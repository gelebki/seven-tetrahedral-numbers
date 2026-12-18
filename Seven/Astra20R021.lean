import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R021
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

def residueSplitUniformBenchRoot20R021P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot20R021P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot20R021P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P02Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R021P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R021P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P05Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R021P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R021P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R021P01Shot6,residueSplitUniformBenchRoot20R021P01Shot2,residueSplitUniformBenchRoot20R021P01Shot8,residueSplitUniformBenchRoot20R021P01Shot0,residueSplitUniformBenchRoot20R021P01Shot1,residueSplitUniformBenchRoot20R021P01Shot16,residueSplitUniformBenchRoot20R021P01Shot17,residueSplitUniformBenchRoot20R021P01Shot7,residueSplitUniformBenchRoot20R021P01Shot12,residueSplitUniformBenchRoot20R021P01Shot15,residueSplitUniformBenchRoot20R021P01Shot3,residueSplitUniformBenchRoot20R021P01Shot4,residueSplitUniformBenchRoot20R021P01Shot5,residueSplitUniformBenchRoot20R021P01Shot10,residueSplitUniformBenchRoot20R021P01Shot11,residueSplitUniformBenchRoot20R021P01Shot24,residueSplitUniformBenchRoot20R021P01Shot25,residueSplitUniformBenchRoot20R021P01Shot26,residueSplitUniformBenchRoot20R021P01Shot9,residueSplitUniformBenchRoot20R021P01Shot13,residueSplitUniformBenchRoot20R021P01Shot14,residueSplitUniformBenchRoot20R021P01Shot20,residueSplitUniformBenchRoot20R021P01Shot23,residueSplitUniformBenchRoot20R021P01Shot29,residueSplitUniformBenchRoot20R021P01Shot18,residueSplitUniformBenchRoot20R021P01Shot34,residueSplitUniformBenchRoot20R021P01Shot37,residueSplitUniformBenchRoot20R021P01Shot39,residueSplitUniformBenchRoot20R021P01Shot19,residueSplitUniformBenchRoot20R021P01Shot21,residueSplitUniformBenchRoot20R021P01Shot28,residueSplitUniformBenchRoot20R021P01Shot30,residueSplitUniformBenchRoot20R021P01Shot31,residueSplitUniformBenchRoot20R021P01Shot32,residueSplitUniformBenchRoot20R021P01Shot33,residueSplitUniformBenchRoot20R021P01Shot35,residueSplitUniformBenchRoot20R021P01Shot36,residueSplitUniformBenchRoot20R021P01Shot38,residueSplitUniformBenchRoot20R021P01Shot40,residueSplitUniformBenchRoot20R021P01Shot41,residueSplitUniformBenchRoot20R021P01Shot42,residueSplitUniformBenchRoot20R021P01Shot43,residueSplitUniformBenchRoot20R021P01Shot44,residueSplitUniformBenchRoot20R021P01Shot45,residueSplitUniformBenchRoot20R021P01Shot46,residueSplitUniformBenchRoot20R021P01Shot47]
def residueSplitUniformBenchRoot20R021P01Atoms : List PlainAtom := [⟨5,3,32,27,(-13),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot20R021P01Same : residueSplitUniformBenchRoot20R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R021P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [14] (.node 1101524893696 [20] (.node 2080374784 [32,33,34,35,36] (.node 2013265920 [32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [39] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [24] .empty .empty))) (.node 1101592010752 [25] (.node 1101592002561 [14] (.node 1101592002560 [20] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592010754 [20] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk1 : LaneHints := (.node 1101659127809 [19] (.node 1101659119616 [20] (.node 1101659111425 [24,41,42] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [19] .empty .empty)) (.node 1101659119618 [19] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726228480 [24] (.node 1101726220289 [29] (.node 1101726220288 [20] (.node 1101659127810 [20] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk2 : LaneHints := .node 1101592018945 [28,25] residueSplitUniformBenchRoot20R021P01HintChunk0 residueSplitUniformBenchRoot20R021P01HintChunk1
private def residueSplitUniformBenchRoot20R021P01HintChunk3 : LaneHints := (.node 1101793345538 [20] (.node 1101793337344 [20] (.node 1101793329153 [14] (.node 1101793329152 [20] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793345536 [25] (.node 1101793337346 [14] (.node 1101793337345 [28,25] .empty .empty) .empty) (.node 1101793345537 [14] .empty .empty))) (.node 1101860446209 [19] (.node 1101860438018 [19] (.node 1101860438017 [24,41,42] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [14] .empty .empty)) (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) (.node 1101860454401 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk4 : LaneHints := (.node 2201036554247 [10] (.node 2201036537859 [12] (.node 2201036529671 [12] (.node 2201036529668 [1] (.node 2201036529665 [8] .empty .empty) .empty) (.node 2201036537856 [4] .empty .empty)) (.node 2201036554241 [12] (.node 2201036537862 [1] .empty .empty) (.node 2201036554244 [1] .empty .empty))) (.node 2201036578823 [9] (.node 2201036578817 [10] (.node 2201036562435 [12] (.node 2201036562432 [4] .empty .empty) .empty) (.node 2201036578820 [1] .empty .empty)) (.node 2201036587011 [1] (.node 2201036587008 [4] .empty .empty) (.node 2201103638528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk5 : LaneHints := .node 1101860454402 [19] residueSplitUniformBenchRoot20R021P01HintChunk3 residueSplitUniformBenchRoot20R021P01HintChunk4
private def residueSplitUniformBenchRoot20R021P01HintChunk6 : LaneHints := .node 1101726236673 [39] residueSplitUniformBenchRoot20R021P01HintChunk2 residueSplitUniformBenchRoot20R021P01HintChunk5
private def residueSplitUniformBenchRoot20R021P01HintChunk7 : LaneHints := (.node 2201103671303 [31] (.node 2201103663104 [4] (.node 2201103646724 [16] (.node 2201103646721 [11] (.node 2201103638534 [11] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103671297 [11] (.node 2201103663110 [45] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty))) (.node 2201103695876 [16] (.node 2201103687686 [22] (.node 2201103687683 [3] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201170739201 [1] (.node 2201103695879 [38,44] .empty .empty) (.node 2201170739204 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk8 : LaneHints := (.node 2201237856262 [12] (.node 2201170788356 [1] (.node 2201170763783 [1] (.node 2201170763780 [8] (.node 2201170763777 [9] .empty .empty) .empty) (.node 2201170788353 [16] .empty .empty)) (.node 2201237856256 [4] (.node 2201170788359 [9] .empty .empty) (.node 2201237856259 [10] .empty .empty))) (.node 2201237880835 [10] (.node 2201237864455 [12] (.node 2201237864452 [10] (.node 2201237864449 [1] .empty .empty) .empty) (.node 2201237880832 [4] .empty .empty)) (.node 2201237889025 [1] (.node 2201237880838 [1] .empty .empty) (.node 2201237889028 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk9 : LaneHints := .node 2201170739207 [16] residueSplitUniformBenchRoot20R021P01HintChunk7 residueSplitUniformBenchRoot20R021P01HintChunk8
private def residueSplitUniformBenchRoot20R021P01HintChunk10 : LaneHints := (.node 2201304973312 [4] (.node 2201237913604 [23] (.node 2201237905414 [12] (.node 2201237905411 [1] (.node 2201237905408 [4] .empty .empty) .empty) (.node 2201237913601 [1] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [8] (.node 2201237913607 [10] .empty .empty) .empty) (.node 2201304965127 [11] .empty .empty))) (.node 2201304989703 [3] (.node 2201304989697 [8] (.node 2201304973318 [3] (.node 2201304973315 [9] .empty .empty) .empty) (.node 2201304989700 [9] .empty .empty)) (.node 2201304997891 [9] (.node 2201304997888 [4] .empty .empty) (.node 2201304997894 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk11 : LaneHints := (.node 2201372090369 [1] (.node 2201305022470 [3] (.node 2201305022464 [4] (.node 2201305014279 [11] (.node 2201305014276 [22] .empty .empty) .empty) (.node 2201305022467 [11] .empty .empty)) (.node 2201372065796 [8] (.node 2201372065793 [16] .empty .empty) (.node 2201372065799 [1] .empty .empty))) (.node 2201372114951 [16] (.node 2201372114945 [9] (.node 2201372090375 [9] (.node 2201372090372 [8] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201439182852 [12] (.node 2201439182849 [10] .empty .empty) (.node 2201439182855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk12 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot20R021P01HintChunk10 residueSplitUniformBenchRoot20R021P01HintChunk11
private def residueSplitUniformBenchRoot20R021P01HintChunk13 : LaneHints := .node 2201237889031 [23] residueSplitUniformBenchRoot20R021P01HintChunk9 residueSplitUniformBenchRoot20R021P01HintChunk12
private def residueSplitUniformBenchRoot20R021P01HintChunk14 : LaneHints := .node 2201103638531 [3] residueSplitUniformBenchRoot20R021P01HintChunk6 residueSplitUniformBenchRoot20R021P01HintChunk13
private def residueSplitUniformBenchRoot20R021P01HintChunk15 : LaneHints := (.node 2201439232007 [1] (.node 2201439215616 [4] (.node 2201439207428 [10] (.node 2201439207425 [8] (.node 2201439191046 [10] .empty .empty) .empty) (.node 2201439207431 [1] .empty .empty)) (.node 2201439232001 [12] (.node 2201439215622 [10] (.node 2201439215619 [1] .empty .empty) .empty) (.node 2201439232004 [23] .empty .empty))) (.node 2201506291718 [37,40] (.node 2201506291712 [3] (.node 2201439240198 [1] (.node 2201439240192 [4] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [8] .empty .empty) (.node 2201506299911 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk16 : LaneHints := (.node 2201506349057 [8] (.node 2201506324487 [22] (.node 2201506324481 [3] (.node 2201506316294 [11] (.node 2201506316291 [9] .empty .empty) .empty) (.node 2201506324484 [11] .empty .empty)) (.node 2201506340867 [11] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [16] .empty .empty))) (.node 2201573392391 [26] (.node 2201573392385 [22] (.node 2201506349063 [3] (.node 2201506349060 [11] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573416964 [8] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk17 : LaneHints := .node 2201506316288 [3] residueSplitUniformBenchRoot20R021P01HintChunk15 residueSplitUniformBenchRoot20R021P01HintChunk16
private def residueSplitUniformBenchRoot20R021P01HintChunk18 : LaneHints := (.node 2201640542209 [12] (.node 2201640517633 [10] (.node 2201640509440 [4] (.node 2201573441543 [1] (.node 2201573441540 [8] .empty .empty) .empty) (.node 2201640509443 [1] .empty .empty)) (.node 2201640534016 [4] (.node 2201640517639 [9] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640534019 [12] .empty .empty))) (.node 2201640558598 [1] (.node 2201640558592 [4] (.node 2201640542215 [10] (.node 2201640542212 [1] .empty .empty) .empty) (.node 2201640558595 [12] .empty .empty)) (.node 2201640566788 [1] (.node 2201640566785 [8] .empty .empty) (.node 2201640566791 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk19 : LaneHints := (.node 2201707651072 [4] (.node 2201707626502 [22] (.node 2201707626496 [4] (.node 2201707618311 [38,44] (.node 2201707618308 [16] .empty .empty) .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [11] .empty .empty) (.node 2201707642887 [31] .empty .empty))) (.node 2201707667463 [3] (.node 2201707667457 [11] (.node 2201707651078 [45] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707667460 [16] .empty .empty)) (.node 2201707675651 [3] (.node 2201707675648 [4] .empty .empty) (.node 2201707675654 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk20 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot20R021P01HintChunk18 residueSplitUniformBenchRoot20R021P01HintChunk19
private def residueSplitUniformBenchRoot20R021P01HintChunk21 : LaneHints := .node 2201573441537 [26] residueSplitUniformBenchRoot20R021P01HintChunk17 residueSplitUniformBenchRoot20R021P01HintChunk20
private def residueSplitUniformBenchRoot20R021P01HintChunk22 : LaneHints := (.node 2201841836036 [23] (.node 2201774743559 [9] (.node 2201774743553 [16] (.node 2201774718983 [16] (.node 2201774718980 [8] .empty .empty) .empty) (.node 2201774743556 [1] .empty .empty)) (.node 2201774768135 [1] (.node 2201774768132 [8] (.node 2201774768129 [9] .empty .empty) .empty) (.node 2201841836033 [1] .empty .empty))) (.node 2201841860609 [1] (.node 2201841844227 [1] (.node 2201841844224 [4] (.node 2201841836039 [10] .empty .empty) .empty) (.node 2201841844230 [12] .empty .empty)) (.node 2201841860615 [23] (.node 2201841860612 [12] .empty .empty) (.node 2201841868800 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk23 : LaneHints := (.node 2201908944899 [11] (.node 2201841893376 [4] (.node 2201841885188 [10] (.node 2201841885185 [1] (.node 2201841868806 [1] .empty .empty) .empty) (.node 2201841885191 [12] .empty .empty)) (.node 2201841893382 [12] (.node 2201841893379 [10] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908969472 [4] (.node 2201908953092 [22] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [11] .empty .empty)) (.node 2201908969478 [3] (.node 2201908969475 [9] .empty .empty) (.node 2201908977665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk24 : LaneHints := .node 2201841868803 [10] residueSplitUniformBenchRoot20R021P01HintChunk22 residueSplitUniformBenchRoot20R021P01HintChunk23
private def residueSplitUniformBenchRoot20R021P01HintChunk25 : LaneHints := (.node 2201976045572 [8] (.node 2201909002241 [8] (.node 2201908994051 [9] (.node 2201908994048 [4] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [11] (.node 2201909002244 [3] .empty .empty) (.node 2201976045569 [16] .empty .empty))) (.node 2201976094721 [1] (.node 2201976070148 [1] (.node 2201976070145 [9] (.node 2201976045575 [1] .empty .empty) .empty) (.node 2201976070151 [16] .empty .empty)) (.node 2201976094727 [9] (.node 2201976094724 [8] .empty .empty) (.node 2202043162624 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk26 : LaneHints := (.node 2202043195399 [1] (.node 2202043187203 [1] (.node 2202043170823 [1] (.node 2202043170820 [23] (.node 2202043170817 [12] .empty .empty) .empty) (.node 2202043187200 [4] .empty .empty)) (.node 2202043195393 [8] (.node 2202043187206 [10] .empty .empty) (.node 2202043195396 [10] .empty .empty))) (.node 2202043219975 [1] (.node 2202043219969 [10] (.node 2202043211782 [10] (.node 2202043211776 [4] .empty .empty) .empty) (.node 2202043219972 [12] .empty .empty)) (.node 2202110271492 [11] (.node 2202110271489 [8] .empty .empty) (.node 2202110271495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk27 : LaneHints := .node 2202043162630 [1] residueSplitUniformBenchRoot20R021P01HintChunk25 residueSplitUniformBenchRoot20R021P01HintChunk26
private def residueSplitUniformBenchRoot20R021P01HintChunk28 : LaneHints := .node 2201908977668 [9] residueSplitUniformBenchRoot20R021P01HintChunk24 residueSplitUniformBenchRoot20R021P01HintChunk27
private def residueSplitUniformBenchRoot20R021P01HintChunk29 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot20R021P01HintChunk21 residueSplitUniformBenchRoot20R021P01HintChunk28
private def residueSplitUniformBenchRoot20R021P01HintChunk30 : LaneHints := .node 2201439191040 [4] residueSplitUniformBenchRoot20R021P01HintChunk14 residueSplitUniformBenchRoot20R021P01HintChunk29
private def residueSplitUniformBenchRoot20R021P01HintChunk31 : LaneHints := (.node 2202110320644 [3] (.node 2202110296071 [22] (.node 2202110296065 [3] (.node 2202110279686 [16] (.node 2202110279683 [11] .empty .empty) .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [9] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty))) (.node 2202177372161 [22] (.node 2202110328835 [9] (.node 2202110328832 [3] (.node 2202110320647 [9] .empty .empty) .empty) (.node 2202110328838 [37,40] .empty .empty)) (.node 2202177372167 [26] (.node 2202177372164 [1] .empty .empty) (.node 2202177396737 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk32 : LaneHints := (.node 3300548214799 [15] (.node 3300548190214 [0] (.node 2202177421316 [8] (.node 2202177421313 [1] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177421319 [22] .empty .empty)) (.node 3300548190232 [2] (.node 3300548190223 [15] .empty .empty) (.node 3300548214790 [17] .empty .empty))) (.node 3300548288518 [7] (.node 3300548263951 [21] (.node 3300548263942 [0] (.node 3300548214808 [0] .empty .empty) .empty) (.node 3300548263960 [2] .empty .empty)) (.node 3300548288536 [0] (.node 3300548288527 [15] .empty .empty) (.node 3300548337670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk33 : LaneHints := .node 2202177396740 [8] residueSplitUniformBenchRoot20R021P01HintChunk31 residueSplitUniformBenchRoot20R021P01HintChunk32
private def residueSplitUniformBenchRoot20R021P01HintChunk34 : LaneHints := (.node 3300615364632 [2] (.node 3300615290886 [18] (.node 3300548362255 [7] (.node 3300548362246 [17] (.node 3300548337688 [2] .empty .empty) .empty) (.node 3300548362264 [0] .empty .empty)) (.node 3300615364614 [18] (.node 3300615290904 [2] (.node 3300615290895 [5] .empty .empty) .empty) (.node 3300615364623 [5] .empty .empty))) (.node 3300950818828 [6] (.node 3300615438360 [2] (.node 3300615438351 [5] (.node 3300615438342 [18] .empty .empty) .empty) (.node 3300950818819 [27] .empty .empty)) (.node 3300950867971 [21] (.node 3300950818837 [0] .empty .empty) (.node 3300950867980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk35 : LaneHints := (.node 3300950966293 [0] (.node 3300950941708 [0] (.node 3300950892565 [0] (.node 3300950892556 [6] (.node 3300950892547 [7] .empty .empty) .empty) (.node 3300950941699 [13] .empty .empty)) (.node 3300950966275 [27] (.node 3300950941717 [5] .empty .empty) (.node 3300950966284 [7] .empty .empty))) (.node 3301152137231 [17] (.node 3300951015445 [5] (.node 3300951015436 [0] (.node 3300951015427 [15] .empty .empty) .empty) (.node 3301152137222 [0] .empty .empty)) (.node 3301152161798 [13] (.node 3301152137240 [2] .empty .empty) (.node 3301152161807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk36 : LaneHints := .node 3300950867989 [13] residueSplitUniformBenchRoot20R021P01HintChunk34 residueSplitUniformBenchRoot20R021P01HintChunk35
private def residueSplitUniformBenchRoot20R021P01HintChunk37 : LaneHints := .node 3300548337679 [13] residueSplitUniformBenchRoot20R021P01HintChunk33 residueSplitUniformBenchRoot20R021P01HintChunk36
private def residueSplitUniformBenchRoot20R021P01HintChunk38 : LaneHints := (.node 3301152309254 [43] (.node 3301152235535 [0] (.node 3301152210968 [7] (.node 3301152210959 [17] (.node 3301152210950 [0] .empty .empty) .empty) (.node 3301152235526 [21] .empty .empty)) (.node 3301152284687 [7] (.node 3301152284678 [0] (.node 3301152235544 [2] .empty .empty) .empty) (.node 3301152284696 [2] .empty .empty))) (.node 3301219278872 [2] (.node 3301219278854 [6] (.node 3301152309272 [2] (.node 3301152309263 [0] .empty .empty) .empty) (.node 3301219278863 [18] .empty .empty)) (.node 3301219352591 [18] (.node 3301219352582 [6] .empty .empty) (.node 3301219352600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk39 : LaneHints := (.node 3301554864131 [21] (.node 3301554790421 [0] (.node 3301554790403 [13] (.node 3301219426328 [2] (.node 3301219426319 [18] .empty .empty) .empty) (.node 3301554790412 [6] .empty .empty)) (.node 3301554839564 [6] (.node 3301554839555 [0] .empty .empty) (.node 3301554839573 [5] .empty .empty))) (.node 3301554913301 [7] (.node 3301554913283 [0] (.node 3301554864149 [0] (.node 3301554864140 [6] .empty .empty) .empty) (.node 3301554913292 [6] .empty .empty)) (.node 3301554937868 [13] (.node 3301554937859 [17] .empty .empty) (.node 3301554937877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk40 : LaneHints := .node 3301219426310 [6] residueSplitUniformBenchRoot20R021P01HintChunk38 residueSplitUniformBenchRoot20R021P01HintChunk39
private def residueSplitUniformBenchRoot20R021P01HintChunk41 : LaneHints := (.node 3301756223494 [15] (.node 3301756149784 [0] (.node 3301756149766 [13] (.node 3301554987029 [5] (.node 3301554987020 [7] .empty .empty) .empty) (.node 3301756149775 [21] .empty .empty)) (.node 3301756174351 [0] (.node 3301756174342 [7] .empty .empty) (.node 3301756174360 [2] .empty .empty))) (.node 3301756248088 [2] (.node 3301756248070 [15] (.node 3301756223512 [0] (.node 3301756223503 [13] .empty .empty) .empty) (.node 3301756248079 [0] .empty .empty)) (.node 3301756297231 [30] (.node 3301756297222 [21] .empty .empty) (.node 3301756297240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk42 : LaneHints := (.node 3301823397894 [6] (.node 3301823250456 [2] (.node 3301823250438 [6] (.node 3301756321816 [7] (.node 3301756321807 [0] .empty .empty) .empty) (.node 3301823250447 [5] .empty .empty)) (.node 3301823324175 [5] (.node 3301823324166 [6] .empty .empty) (.node 3301823324184 [2] .empty .empty))) (.node 3302158778389 [5] (.node 3302158778371 [7] (.node 3301823397912 [2] (.node 3301823397903 [5] .empty .empty) .empty) (.node 3302158778380 [0] .empty .empty)) (.node 3302158827532 [6] (.node 3302158827523 [0] .empty .empty) (.node 3302158827541 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk43 : LaneHints := .node 3301756321798 [15] residueSplitUniformBenchRoot20R021P01HintChunk41 residueSplitUniformBenchRoot20R021P01HintChunk42
private def residueSplitUniformBenchRoot20R021P01HintChunk44 : LaneHints := .node 3301554987011 [0] residueSplitUniformBenchRoot20R021P01HintChunk40 residueSplitUniformBenchRoot20R021P01HintChunk43
private def residueSplitUniformBenchRoot20R021P01HintChunk45 : LaneHints := .node 3301152161816 [2] residueSplitUniformBenchRoot20R021P01HintChunk37 residueSplitUniformBenchRoot20R021P01HintChunk44
private def residueSplitUniformBenchRoot20R021P01HintChunk46 : LaneHints := (.node 3302158974988 [6] (.node 3302158901269 [5] (.node 3302158901251 [0] (.node 3302158852117 [5] (.node 3302158852108 [0] .empty .empty) .empty) (.node 3302158901260 [13] .empty .empty)) (.node 3302158925845 [7] (.node 3302158925836 [0] (.node 3302158925827 [17] .empty .empty) .empty) (.node 3302158974979 [0] .empty .empty))) (.node 3302360121350 [0] (.node 3302360096783 [7] (.node 3302360096774 [17] (.node 3302158974997 [13] .empty .empty) .empty) (.node 3302360096792 [0] .empty .empty)) (.node 3302360121368 [2] (.node 3302360121359 [13] .empty .empty) (.node 3302360170502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk47 : LaneHints := (.node 3302360268815 [15] (.node 3302360244230 [17] (.node 3302360195087 [21] (.node 3302360195078 [0] (.node 3302360170520 [0] .empty .empty) .empty) (.node 3302360195096 [2] .empty .empty)) (.node 3302360244248 [0] (.node 3302360244239 [15] .empty .empty) (.node 3302360268806 [0] .empty .empty))) (.node 3302427312134 [18] (.node 3302427238415 [5] (.node 3302427238406 [18] (.node 3302360268824 [2] .empty .empty) .empty) (.node 3302427238424 [2] .empty .empty)) (.node 3302427312152 [2] (.node 3302427312143 [5] .empty .empty) (.node 3302427385862 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk48 : LaneHints := .node 3302360170511 [15] residueSplitUniformBenchRoot20R021P01HintChunk46 residueSplitUniformBenchRoot20R021P01HintChunk47
private def residueSplitUniformBenchRoot20R021P01HintChunk49 : LaneHints := (.node 3302762823701 [5] (.node 3302762799107 [27] (.node 3302762749964 [0] (.node 3302762749955 [15] (.node 3302427385880 [2] .empty .empty) .empty) (.node 3302762749973 [5] .empty .empty)) (.node 3302762823683 [13] (.node 3302762799125 [0] (.node 3302762799116 [7] .empty .empty) .empty) (.node 3302762823692 [0] .empty .empty))) (.node 3302762897420 [0] (.node 3302762872853 [0] (.node 3302762872844 [6] (.node 3302762872835 [7] .empty .empty) .empty) (.node 3302762897411 [21] .empty .empty)) (.node 3302762946563 [27] (.node 3302762897429 [13] .empty .empty) (.node 3302762946572 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk50 : LaneHints := (.node 3302964183064 [2] (.node 3302964133903 [7] (.node 3302964109336 [2] (.node 3302964109327 [0] (.node 3302964109318 [43] .empty .empty) .empty) (.node 3302964133894 [0] .empty .empty)) (.node 3302964183046 [21] (.node 3302964133912 [2] .empty .empty) (.node 3302964183055 [0] .empty .empty))) (.node 3302964256783 [0] (.node 3302964207640 [7] (.node 3302964207631 [17] (.node 3302964207622 [0] .empty .empty) .empty) (.node 3302964256774 [13] .empty .empty)) (.node 3302964281350 [0] (.node 3302964256792 [2] .empty .empty) (.node 3302964281359 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk51 : LaneHints := .node 3302762946581 [0] residueSplitUniformBenchRoot20R021P01HintChunk49 residueSplitUniformBenchRoot20R021P01HintChunk50
private def residueSplitUniformBenchRoot20R021P01HintChunk52 : LaneHints := .node 3302427385871 [5] residueSplitUniformBenchRoot20R021P01HintChunk48 residueSplitUniformBenchRoot20R021P01HintChunk51
private def residueSplitUniformBenchRoot20R021P01HintChunk53 : LaneHints := (.node 3303366737923 [0] (.node 3303031283727 [18] (.node 3303031210008 [2] (.node 3303031209999 [18] (.node 3303031209990 [6] .empty .empty) .empty) (.node 3303031283718 [6] .empty .empty)) (.node 3303031357455 [18] (.node 3303031357446 [6] (.node 3303031283736 [2] .empty .empty) .empty) (.node 3303031357464 [2] .empty .empty))) (.node 3303366787093 [0] (.node 3303366787075 [17] (.node 3303366737941 [5] (.node 3303366737932 [7] .empty .empty) .empty) (.node 3303366787084 [13] .empty .empty)) (.node 3303366811660 [6] (.node 3303366811651 [0] .empty .empty) (.node 3303366811669 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk54 : LaneHints := (.node 3303568056326 [15] (.node 3303366885397 [5] (.node 3303366885379 [0] (.node 3303366860821 [0] (.node 3303366860812 [6] .empty .empty) .empty) (.node 3303366885388 [6] .empty .empty)) (.node 3303366934540 [6] (.node 3303366934531 [13] .empty .empty) (.node 3303366934549 [0] .empty .empty))) (.node 3303568080920 [0] (.node 3303568080902 [21] (.node 3303568056344 [7] (.node 3303568056335 [0] .empty .empty) .empty) (.node 3303568080911 [30] .empty .empty)) (.node 3303568130063 [0] (.node 3303568130054 [15] .empty .empty) (.node 3303568130072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk55 : LaneHints := .node 3303366860803 [21] residueSplitUniformBenchRoot20R021P01HintChunk53 residueSplitUniformBenchRoot20R021P01HintChunk54
private def residueSplitUniformBenchRoot20R021P01HintChunk56 : LaneHints := (.node 3303635197958 [6] (.node 3303568203800 [2] (.node 3303568203782 [7] (.node 3303568154648 [0] (.node 3303568154639 [13] .empty .empty) .empty) (.node 3303568203791 [0] .empty .empty)) (.node 3303568228367 [21] (.node 3303568228358 [13] .empty .empty) (.node 3303568228376 [0] .empty .empty))) (.node 3303635271704 [2] (.node 3303635271686 [6] (.node 3303635197976 [2] (.node 3303635197967 [5] .empty .empty) .empty) (.node 3303635271695 [5] .empty .empty)) (.node 3303635345423 [5] (.node 3303635345414 [6] .empty .empty) (.node 3303635345432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk57 : LaneHints := (.node 3303970832387 [17] (.node 3303970758677 [7] (.node 3303970758659 [17] (.node 3303970709525 [13] (.node 3303970709516 [6] .empty .empty) .empty) (.node 3303970758668 [0] .empty .empty)) (.node 3303970783244 [13] (.node 3303970783235 [0] .empty .empty) (.node 3303970783253 [5] .empty .empty))) (.node 3303970856981 [5] (.node 3303970856963 [0] (.node 3303970832405 [5] (.node 3303970832396 [0] .empty .empty) .empty) (.node 3303970856972 [6] .empty .empty)) (.node 3303970906124 [0] (.node 3303970906115 [7] .empty .empty) (.node 3303970906133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P01HintChunk58 : LaneHints := .node 3303970709507 [0] residueSplitUniformBenchRoot20R021P01HintChunk56 residueSplitUniformBenchRoot20R021P01HintChunk57
private def residueSplitUniformBenchRoot20R021P01HintChunk59 : LaneHints := .node 3303568154630 [15] residueSplitUniformBenchRoot20R021P01HintChunk55 residueSplitUniformBenchRoot20R021P01HintChunk58
private def residueSplitUniformBenchRoot20R021P01HintChunk60 : LaneHints := .node 3302964281368 [2] residueSplitUniformBenchRoot20R021P01HintChunk52 residueSplitUniformBenchRoot20R021P01HintChunk59
private def residueSplitUniformBenchRoot20R021P01HintChunk61 : LaneHints := .node 3302158852099 [17] residueSplitUniformBenchRoot20R021P01HintChunk45 residueSplitUniformBenchRoot20R021P01HintChunk60
private def residueSplitUniformBenchRoot20R021P01HintChunk62 : LaneHints := .node 2202110279680 [3] residueSplitUniformBenchRoot20R021P01HintChunk30 residueSplitUniformBenchRoot20R021P01HintChunk61
def residueSplitUniformBenchRoot20R021P01Hints : LaneHints := residueSplitUniformBenchRoot20R021P01HintChunk62
theorem residueSplitUniformBenchRoot20R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R021P01Atoms residueSplitUniformBenchRoot20R021P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R021P01Atoms residueSplitUniformBenchRoot20R021P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R021P01Shot8,residueSplitUniformBenchRoot20R021P01Shot17,residueSplitUniformBenchRoot20R021P01Shot6,residueSplitUniformBenchRoot20R021P01Shot16,residueSplitUniformBenchRoot20R021P01Shot7,residueSplitUniformBenchRoot20R021P01Shot12,residueSplitUniformBenchRoot20R021P01Shot0,residueSplitUniformBenchRoot20R021P01Shot10,residueSplitUniformBenchRoot20R021P01Shot2,residueSplitUniformBenchRoot20R021P01Shot15,residueSplitUniformBenchRoot20R021P02Shot7,residueSplitUniformBenchRoot20R021P01Shot3,residueSplitUniformBenchRoot20R021P02Shot5,residueSplitUniformBenchRoot20R021P02Shot6,residueSplitUniformBenchRoot20R021P01Shot4,residueSplitUniformBenchRoot20R021P01Shot1,residueSplitUniformBenchRoot20R021P02Shot17,residueSplitUniformBenchRoot20R021P01Shot20,residueSplitUniformBenchRoot20R021P02Shot41,residueSplitUniformBenchRoot20R021P01Shot9,residueSplitUniformBenchRoot20R021P02Shot12,residueSplitUniformBenchRoot20R021P01Shot13,residueSplitUniformBenchRoot20R021P01Shot14,residueSplitUniformBenchRoot20R021P02Shot35,residueSplitUniformBenchRoot20R021P02Shot36,residueSplitUniformBenchRoot20R021P02Shot40,residueSplitUniformBenchRoot20R021P01Shot24,residueSplitUniformBenchRoot20R021P01Shot26,residueSplitUniformBenchRoot20R021P02Shot42,residueSplitUniformBenchRoot20R021P02Shot13,residueSplitUniformBenchRoot20R021P02Shot15,residueSplitUniformBenchRoot20R021P02Shot16,residueSplitUniformBenchRoot20R021P02Shot26,residueSplitUniformBenchRoot20R021P02Shot34,residueSplitUniformBenchRoot20R021P02Shot65,residueSplitUniformBenchRoot20R021P01Shot18,residueSplitUniformBenchRoot20R021P01Shot19,residueSplitUniformBenchRoot20R021P01Shot29,residueSplitUniformBenchRoot20R021P01Shot34,residueSplitUniformBenchRoot20R021P02Shot53,residueSplitUniformBenchRoot20R021P02Shot60,residueSplitUniformBenchRoot20R021P02Shot61,residueSplitUniformBenchRoot20R021P01Shot41,residueSplitUniformBenchRoot20R021P01Shot45,residueSplitUniformBenchRoot20R021P02Shot27,residueSplitUniformBenchRoot20R021P02Shot28,residueSplitUniformBenchRoot20R021P02Shot30,residueSplitUniformBenchRoot20R021P02Shot38,residueSplitUniformBenchRoot20R021P02Shot45,residueSplitUniformBenchRoot20R021P02Shot51,residueSplitUniformBenchRoot20R021P01Shot38,residueSplitUniformBenchRoot20R021P02Shot55,residueSplitUniformBenchRoot20R021P02Shot56,residueSplitUniformBenchRoot20R021P01Shot39,residueSplitUniformBenchRoot20R021P01Shot40,residueSplitUniformBenchRoot20R021P01Shot44,residueSplitUniformBenchRoot20R021P02Shot67,residueSplitUniformBenchRoot20R021P01Shot47,residueSplitUniformBenchRoot20R021P02Shot37,residueSplitUniformBenchRoot20R021P02Shot39,residueSplitUniformBenchRoot20R021P02Shot43,residueSplitUniformBenchRoot20R021P01Shot30,residueSplitUniformBenchRoot20R021P01Shot31,residueSplitUniformBenchRoot20R021P01Shot32,residueSplitUniformBenchRoot20R021P01Shot33,residueSplitUniformBenchRoot20R021P01Shot35,residueSplitUniformBenchRoot20R021P01Shot36,residueSplitUniformBenchRoot20R021P02Shot58,residueSplitUniformBenchRoot20R021P01Shot43,residueSplitUniformBenchRoot20R021P01Shot46,residueSplitUniformBenchRoot20R021P02Shot70,residueSplitUniformBenchRoot20R021P02Shot71,residueSplitUniformBenchRoot20R021P02Shot73,residueSplitUniformBenchRoot20R021P02Shot74]
def residueSplitUniformBenchRoot20R021P02Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,6148820869107548160⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(23),1009,19,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(-14),6553,37,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(23),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot20R021P02Same : residueSplitUniformBenchRoot20R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R021P02HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [21] (.node 1101524893696 [22] (.node 2080374784 [62,63,64,65,66] (.node 2013265920 [62,63,64,65,66] .empty .empty) .empty) (.node 1101524893697 [42] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [42] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [35] .empty .empty))) (.node 1101592010752 [38] (.node 1101592002561 [36,38,39] (.node 1101592002560 [22] (.node 1101524910082 [22] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592018944 [22] (.node 1101592010754 [22] (.node 1101592010753 [21] .empty .empty) .empty) (.node 1101592018945 [36,38] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk1 : LaneHints := (.node 1101726220288 [22] (.node 1101659119617 [35,39,55] (.node 1101659111426 [21] (.node 1101659111425 [35,68,55] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127809 [21] (.node 1101659127808 [36,39,42] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101659127810 [22] .empty .empty))) (.node 1101726228482 [22] (.node 1101726228480 [35] (.node 1101726220290 [21] (.node 1101726220289 [42] .empty .empty) .empty) (.node 1101726228481 [21] .empty .empty)) (.node 1101726236673 [42] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk2 : LaneHints := .node 1101592018946 [21] residueSplitUniformBenchRoot20R021P02HintChunk0 residueSplitUniformBenchRoot20R021P02HintChunk1
private def residueSplitUniformBenchRoot20R021P02HintChunk3 : LaneHints := (.node 1101860438017 [35,68,55] (.node 1101793337346 [21] (.node 1101793337344 [22] (.node 1101793329154 [21] (.node 1101793329153 [36,38,39] .empty .empty) .empty) (.node 1101793337345 [36,38] .empty .empty)) (.node 1101793345538 [22] (.node 1101793345537 [21] (.node 1101793345536 [38] .empty .empty) .empty) (.node 1101860438016 [22] .empty .empty))) (.node 1101860454400 [22] (.node 1101860446209 [21] (.node 1101860446208 [36,39,42] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [21] (.node 1101860454401 [35,39,55] .empty .empty) (.node 2201036521473 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk4 : LaneHints := (.node 2201036554241 [5] (.node 2201036537856 [15] (.node 2201036529668 [8] (.node 2201036529665 [5] (.node 2201036521479 [32,25] .empty .empty) .empty) (.node 2201036529671 [32,46] .empty .empty)) (.node 2201036546052 [5] (.node 2201036546049 [18] (.node 2201036537862 [8] .empty .empty) .empty) (.node 2201036546055 [11] .empty .empty))) (.node 2201036570628 [11] (.node 2201036562432 [15] (.node 2201036554247 [11] (.node 2201036554244 [8] .empty .empty) .empty) (.node 2201036570625 [18] .empty .empty)) (.node 2201036578817 [11] (.node 2201036570631 [32,25] .empty .empty) (.node 2201036578820 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk5 : LaneHints := .node 2201036521476 [5] residueSplitUniformBenchRoot20R021P02HintChunk3 residueSplitUniformBenchRoot20R021P02HintChunk4
private def residueSplitUniformBenchRoot20R021P02HintChunk6 : LaneHints := .node 1101793329152 [22] residueSplitUniformBenchRoot20R021P02HintChunk2 residueSplitUniformBenchRoot20R021P02HintChunk5
private def residueSplitUniformBenchRoot20R021P02HintChunk7 : LaneHints := (.node 2201103646724 [18] (.node 2201103630343 [6] (.node 2201103630337 [18] (.node 2201036587011 [8] (.node 2201036587008 [15] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty)) (.node 2201103638534 [14] (.node 2201103638531 [6] (.node 2201103638528 [15] .empty .empty) .empty) (.node 2201103646721 [14] .empty .empty))) (.node 2201103663104 [15] (.node 2201103654916 [5] (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103654919 [33] .empty .empty)) (.node 2201103671297 [14] (.node 2201103663110 [57] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103671300 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk8 : LaneHints := (.node 2201170739201 [8] (.node 2201103687683 [6] (.node 2201103679495 [25] (.node 2201103679492 [6] (.node 2201103679489 [33] .empty .empty) .empty) (.node 2201103687680 [15] .empty .empty)) (.node 2201103695876 [18] (.node 2201103695873 [6] (.node 2201103687686 [73] .empty .empty) .empty) (.node 2201103695879 [54,69] .empty .empty))) (.node 2201170747399 [16] (.node 2201170747393 [5] (.node 2201170739207 [25] (.node 2201170739204 [16] .empty .empty) .empty) (.node 2201170747396 [33] .empty .empty)) (.node 2201170763780 [5] (.node 2201170763777 [16] .empty .empty) (.node 2201170763783 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk9 : LaneHints := .node 2201103671303 [61] residueSplitUniformBenchRoot20R021P02HintChunk7 residueSplitUniformBenchRoot20R021P02HintChunk8
private def residueSplitUniformBenchRoot20R021P02HintChunk10 : LaneHints := (.node 2201237848068 [11] (.node 2201170788359 [16] (.node 2201170788353 [18] (.node 2201170771975 [49] (.node 2201170771972 [9] .empty .empty) .empty) (.node 2201170788356 [8] .empty .empty)) (.node 2201170796551 [9] (.node 2201170796548 [16] (.node 2201170796545 [5] .empty .empty) .empty) (.node 2201237848065 [9] .empty .empty))) (.node 2201237864452 [11] (.node 2201237856259 [11] (.node 2201237856256 [15] (.node 2201237848071 [14] .empty .empty) .empty) (.node 2201237864449 [8] .empty .empty)) (.node 2201237872641 [14] (.node 2201237864455 [9] .empty .empty) (.node 2201237872644 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk11 : LaneHints := (.node 2201237905408 [15] (.node 2201237889028 [9] (.node 2201237880838 [8] (.node 2201237880835 [11] (.node 2201237880832 [15] .empty .empty) .empty) (.node 2201237889025 [8] .empty .empty)) (.node 2201237897220 [14] (.node 2201237897217 [11] (.node 2201237889031 [37] .empty .empty) .empty) (.node 2201237897223 [9] .empty .empty))) (.node 2201304956929 [6] (.node 2201237913604 [32,37] (.node 2201237913601 [8] (.node 2201237905411 [8] .empty .empty) .empty) (.node 2201237913607 [11] .empty .empty)) (.node 2201304956935 [9] (.node 2201304956932 [5] .empty .empty) (.node 2201304965121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk12 : LaneHints := .node 2201237872647 [11] residueSplitUniformBenchRoot20R021P02HintChunk10 residueSplitUniformBenchRoot20R021P02HintChunk11
private def residueSplitUniformBenchRoot20R021P02HintChunk13 : LaneHints := .node 2201170771969 [16] residueSplitUniformBenchRoot20R021P02HintChunk9 residueSplitUniformBenchRoot20R021P02HintChunk12
private def residueSplitUniformBenchRoot20R021P02HintChunk14 : LaneHints := .node 2201036578823 [9] residueSplitUniformBenchRoot20R021P02HintChunk6 residueSplitUniformBenchRoot20R021P02HintChunk13
private def residueSplitUniformBenchRoot20R021P02HintChunk15 : LaneHints := (.node 2201304989703 [6] (.node 2201304981505 [18] (.node 2201304973315 [9] (.node 2201304973312 [15] (.node 2201304965127 [14] .empty .empty) .empty) (.node 2201304973318 [6] .empty .empty)) (.node 2201304989697 [5] (.node 2201304981511 [6] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304989700 [9] .empty .empty))) (.node 2201305006084 [6] (.node 2201304997894 [6] (.node 2201304997891 [9] (.node 2201304997888 [15] .empty .empty) .empty) (.node 2201305006081 [9] .empty .empty)) (.node 2201305014276 [18] (.node 2201305014273 [6] (.node 2201305006087 [25] .empty .empty) .empty) (.node 2201305014279 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk16 : LaneHints := (.node 2201372090372 [5] (.node 2201372065799 [8] (.node 2201372065793 [18] (.node 2201305022470 [6] (.node 2201305022467 [14] .empty .empty) .empty) (.node 2201372065796 [5] .empty .empty)) (.node 2201372082183 [16] (.node 2201372082180 [18] (.node 2201372082177 [5] .empty .empty) .empty) (.node 2201372090369 [8] .empty .empty))) (.node 2201372114948 [8] (.node 2201372106756 [16] (.node 2201372106753 [5] (.node 2201372090375 [9] .empty .empty) .empty) (.node 2201372114945 [9] .empty .empty)) (.node 2201372131329 [16] (.node 2201372114951 [25] .empty .empty) (.node 2201372131332 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk17 : LaneHints := .node 2201305022464 [15] residueSplitUniformBenchRoot20R021P02HintChunk15 residueSplitUniformBenchRoot20R021P02HintChunk16
private def residueSplitUniformBenchRoot20R021P02HintChunk18 : LaneHints := (.node 2201439199236 [11] (.node 2201439182852 [46] (.node 2201439174663 [11] (.node 2201439174660 [14] (.node 2201439174657 [9] .empty .empty) .empty) (.node 2201439182849 [11] .empty .empty)) (.node 2201439191046 [11] (.node 2201439191040 [15] (.node 2201439182855 [8] .empty .empty) .empty) (.node 2201439199233 [14] .empty .empty))) (.node 2201439215616 [15] (.node 2201439207428 [11] (.node 2201439207425 [5] (.node 2201439199239 [9] .empty .empty) .empty) (.node 2201439207431 [8] .empty .empty)) (.node 2201439215622 [11] (.node 2201439215619 [8] .empty .empty) (.node 2201439223809 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk19 : LaneHints := (.node 2201506291712 [6] (.node 2201439240192 [15] (.node 2201439232004 [37] (.node 2201439232001 [5] (.node 2201439223815 [14] .empty .empty) .empty) (.node 2201439232007 [8] .empty .empty)) (.node 2201506283524 [6] (.node 2201506283521 [18] (.node 2201439240198 [8] .empty .empty) .empty) (.node 2201506283527 [9] .empty .empty))) (.node 2201506299911 [9] (.node 2201506299905 [5] (.node 2201506291718 [50,51] (.node 2201506291715 [9] .empty .empty) .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk20 : LaneHints := .node 2201439223812 [5] residueSplitUniformBenchRoot20R021P02HintChunk18 residueSplitUniformBenchRoot20R021P02HintChunk19
private def residueSplitUniformBenchRoot20R021P02HintChunk21 : LaneHints := .node 2201372131335 [49] residueSplitUniformBenchRoot20R021P02HintChunk17 residueSplitUniformBenchRoot20R021P02HintChunk20
private def residueSplitUniformBenchRoot20R021P02HintChunk22 : LaneHints := (.node 2201506340867 [14] (.node 2201506324487 [67,54] (.node 2201506324481 [6] (.node 2201506316294 [14] (.node 2201506316291 [9] .empty .empty) .empty) (.node 2201506324484 [14] .empty .empty)) (.node 2201506332679 [25] (.node 2201506332676 [5] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506340864 [6] .empty .empty))) (.node 2201573392385 [16] (.node 2201506349060 [14] (.node 2201506349057 [5] (.node 2201506340870 [50,51,57] .empty .empty) .empty) (.node 2201506349063 [6] .empty .empty)) (.node 2201573392391 [25] (.node 2201573392388 [8] .empty .empty) (.node 2201573400577 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk23 : LaneHints := (.node 2201573441543 [8] (.node 2201573425153 [5] (.node 2201573416964 [5] (.node 2201573416961 [8] (.node 2201573400583 [33] .empty .empty) .empty) (.node 2201573416967 [16] .empty .empty)) (.node 2201573441537 [18] (.node 2201573425159 [16] (.node 2201573425156 [9] .empty .empty) .empty) (.node 2201573441540 [16] .empty .empty))) (.node 2201640501252 [5] (.node 2201573449735 [9] (.node 2201573449732 [18] (.node 2201573449729 [16] .empty .empty) .empty) (.node 2201640501249 [11] .empty .empty)) (.node 2201640509440 [15] (.node 2201640501255 [32,25] .empty .empty) (.node 2201640509443 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk24 : LaneHints := .node 2201573400580 [16] residueSplitUniformBenchRoot20R021P02HintChunk22 residueSplitUniformBenchRoot20R021P02HintChunk23
private def residueSplitUniformBenchRoot20R021P02HintChunk25 : LaneHints := (.node 2201640550401 [18] (.node 2201640525831 [32,25] (.node 2201640525825 [18] (.node 2201640517639 [9] (.node 2201640517636 [8] .empty .empty) .empty) (.node 2201640525828 [11] .empty .empty)) (.node 2201640542212 [8] (.node 2201640542209 [5] (.node 2201640534016 [15] .empty .empty) .empty) (.node 2201640542215 [11] .empty .empty))) (.node 2201640566785 [5] (.node 2201640558592 [15] (.node 2201640550407 [11] (.node 2201640550404 [5] .empty .empty) .empty) (.node 2201640558598 [8] .empty .empty)) (.node 2201640566791 [32,46] (.node 2201640566788 [8] .empty .empty) (.node 2201707610113 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk26 : LaneHints := (.node 2201707634695 [25] (.node 2201707626496 [15] (.node 2201707618308 [18] (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707618311 [54,69] .empty .empty)) (.node 2201707634689 [33] (.node 2201707626502 [73] (.node 2201707626499 [6] .empty .empty) .empty) (.node 2201707634692 [6] .empty .empty))) (.node 2201707651075 [6] (.node 2201707642887 [61] (.node 2201707642884 [6] (.node 2201707642881 [14] .empty .empty) .empty) (.node 2201707651072 [15] .empty .empty)) (.node 2201707659265 [6] (.node 2201707651078 [57] .empty .empty) (.node 2201707659268 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk27 : LaneHints := .node 2201707610116 [5] residueSplitUniformBenchRoot20R021P02HintChunk25 residueSplitUniformBenchRoot20R021P02HintChunk26
private def residueSplitUniformBenchRoot20R021P02HintChunk28 : LaneHints := .node 2201640517633 [11] residueSplitUniformBenchRoot20R021P02HintChunk24 residueSplitUniformBenchRoot20R021P02HintChunk27
private def residueSplitUniformBenchRoot20R021P02HintChunk29 : LaneHints := .node 2201506316288 [6] residueSplitUniformBenchRoot20R021P02HintChunk21 residueSplitUniformBenchRoot20R021P02HintChunk28
private def residueSplitUniformBenchRoot20R021P02HintChunk30 : LaneHints := .node 2201304965124 [6] residueSplitUniformBenchRoot20R021P02HintChunk14 residueSplitUniformBenchRoot20R021P02HintChunk29
private def residueSplitUniformBenchRoot20R021P02HintChunk31 : LaneHints := (.node 2201774735361 [5] (.node 2201707675651 [6] (.node 2201707667463 [6] (.node 2201707667460 [18] (.node 2201707667457 [14] .empty .empty) .empty) (.node 2201707675648 [15] .empty .empty)) (.node 2201774718980 [16] (.node 2201774718977 [8] (.node 2201707675654 [14] .empty .empty) .empty) (.node 2201774718983 [25] .empty .empty))) (.node 2201774743559 [16] (.node 2201774743553 [18] (.node 2201774735367 [9] (.node 2201774735364 [16] .empty .empty) .empty) (.node 2201774743556 [8] .empty .empty)) (.node 2201774759943 [49] (.node 2201774759940 [9] (.node 2201774759937 [16] .empty .empty) .empty) (.node 2201774768129 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk32 : LaneHints := (.node 2201841836039 [11] (.node 2201841827841 [9] (.node 2201774784516 [33] (.node 2201774784513 [5] (.node 2201774768135 [8] .empty .empty) .empty) (.node 2201774784519 [16] .empty .empty)) (.node 2201841836033 [8] (.node 2201841827847 [14] (.node 2201841827844 [11] .empty .empty) .empty) (.node 2201841836036 [32,37] .empty .empty))) (.node 2201841852423 [9] (.node 2201841852417 [11] (.node 2201841844227 [8] (.node 2201841844224 [15] .empty .empty) .empty) (.node 2201841852420 [14] .empty .empty)) (.node 2201841860612 [9] (.node 2201841860609 [8] .empty .empty) (.node 2201841860615 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk33 : LaneHints := .node 2201774768132 [5] residueSplitUniformBenchRoot20R021P02HintChunk31 residueSplitUniformBenchRoot20R021P02HintChunk32
private def residueSplitUniformBenchRoot20R021P02HintChunk34 : LaneHints := (.node 2201841893379 [11] (.node 2201841876999 [11] (.node 2201841876993 [14] (.node 2201841868806 [8] (.node 2201841868803 [11] .empty .empty) .empty) (.node 2201841876996 [5] .empty .empty)) (.node 2201841885191 [9] (.node 2201841885188 [11] (.node 2201841885185 [8] .empty .empty) .empty) (.node 2201841893376 [15] .empty .empty))) (.node 2201908944899 [14] (.node 2201908936711 [9] (.node 2201908936708 [5] (.node 2201908936705 [6] .empty .empty) .empty) (.node 2201908944896 [15] .empty .empty)) (.node 2201908953089 [6] (.node 2201908944902 [6] .empty .empty) (.node 2201908953092 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk35 : LaneHints := (.node 2201908985857 [18] (.node 2201908969475 [9] (.node 2201908961287 [25] (.node 2201908961284 [6] (.node 2201908961281 [9] .empty .empty) .empty) (.node 2201908969472 [15] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [5] (.node 2201908969478 [6] .empty .empty) .empty) (.node 2201908977671 [6] .empty .empty))) (.node 2201908994054 [6] (.node 2201908994048 [15] (.node 2201908985863 [6] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994051 [9] .empty .empty)) (.node 2201909002244 [6] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk36 : LaneHints := .node 2201908953095 [14] residueSplitUniformBenchRoot20R021P02HintChunk34 residueSplitUniformBenchRoot20R021P02HintChunk35
private def residueSplitUniformBenchRoot20R021P02HintChunk37 : LaneHints := .node 2201841868800 [15] residueSplitUniformBenchRoot20R021P02HintChunk33 residueSplitUniformBenchRoot20R021P02HintChunk36
private def residueSplitUniformBenchRoot20R021P02HintChunk38 : LaneHints := (.node 2201976078340 [16] (.node 2201976053767 [49] (.node 2201976053761 [16] (.node 2201976045575 [8] (.node 2201976045572 [5] .empty .empty) .empty) (.node 2201976053764 [18] .empty .empty)) (.node 2201976070151 [25] (.node 2201976070148 [8] (.node 2201976070145 [9] .empty .empty) .empty) (.node 2201976078337 [5] .empty .empty))) (.node 2201976102916 [18] (.node 2201976094727 [9] (.node 2201976094724 [5] (.node 2201976094721 [8] .empty .empty) .empty) (.node 2201976102913 [5] .empty .empty)) (.node 2202043154436 [14] (.node 2202043154433 [9] (.node 2201976102919 [16] .empty .empty) .empty) (.node 2202043154439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk39 : LaneHints := (.node 2202043187206 [11] (.node 2202043179009 [11] (.node 2202043170820 [37] (.node 2202043170817 [5] (.node 2202043162630 [8] .empty .empty) .empty) (.node 2202043170823 [8] .empty .empty)) (.node 2202043187200 [15] (.node 2202043179015 [14] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043187203 [8] .empty .empty))) (.node 2202043203588 [11] (.node 2202043195399 [8] (.node 2202043195396 [11] (.node 2202043195393 [5] .empty .empty) .empty) (.node 2202043203585 [14] .empty .empty)) (.node 2202043211776 [15] (.node 2202043203591 [9] .empty .empty) (.node 2202043211782 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk40 : LaneHints := .node 2202043162624 [15] residueSplitUniformBenchRoot20R021P02HintChunk38 residueSplitUniformBenchRoot20R021P02HintChunk39
private def residueSplitUniformBenchRoot20R021P02HintChunk41 : LaneHints := (.node 2202110279683 [14] (.node 2202110263303 [9] (.node 2202110263297 [18] (.node 2202043219975 [8] (.node 2202043219972 [46] .empty .empty) .empty) (.node 2202110263300 [6] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271492 [14] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110279680 [6] .empty .empty))) (.node 2202110296065 [6] (.node 2202110287876 [5] (.node 2202110287873 [6] (.node 2202110279686 [50,51,57] .empty .empty) .empty) (.node 2202110287879 [25] .empty .empty)) (.node 2202110296071 [67,54] (.node 2202110296068 [14] .empty .empty) (.node 2202110304256 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk42 : LaneHints := (.node 2202110328838 [50,51] (.node 2202110320641 [5] (.node 2202110312452 [5] (.node 2202110312449 [9] (.node 2202110304262 [14] .empty .empty) .empty) (.node 2202110312455 [6] .empty .empty)) (.node 2202110328832 [6] (.node 2202110320647 [9] (.node 2202110320644 [6] .empty .empty) .empty) (.node 2202110328835 [9] .empty .empty))) (.node 2202177388548 [18] (.node 2202177372167 [25] (.node 2202177372164 [8] (.node 2202177372161 [16] .empty .empty) .empty) (.node 2202177388545 [16] .empty .empty)) (.node 2202177396737 [18] (.node 2202177388551 [9] .empty .empty) (.node 2202177396740 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk43 : LaneHints := .node 2202110304259 [9] residueSplitUniformBenchRoot20R021P02HintChunk41 residueSplitUniformBenchRoot20R021P02HintChunk42
private def residueSplitUniformBenchRoot20R021P02HintChunk44 : LaneHints := .node 2202043219969 [11] residueSplitUniformBenchRoot20R021P02HintChunk40 residueSplitUniformBenchRoot20R021P02HintChunk43
private def residueSplitUniformBenchRoot20R021P02HintChunk45 : LaneHints := .node 2201976045569 [18] residueSplitUniformBenchRoot20R021P02HintChunk37 residueSplitUniformBenchRoot20R021P02HintChunk44
private def residueSplitUniformBenchRoot20R021P02HintChunk46 : LaneHints := (.node 3300548165635 [3] (.node 2202177421316 [5] (.node 2202177413127 [16] (.node 2202177413124 [9] (.node 2202177413121 [5] .empty .empty) .empty) (.node 2202177421313 [8] .empty .empty)) (.node 2202177437700 [16] (.node 2202177437697 [5] (.node 2202177421319 [16] .empty .empty) .empty) (.node 2202177437703 [33] .empty .empty))) (.node 3300548190220 [1] (.node 3300548190211 [4] (.node 3300548165653 [1] (.node 3300548165644 [7] .empty .empty) .empty) (.node 3300548190214 [2] .empty .empty)) (.node 3300548190232 [0] (.node 3300548190229 [3] (.node 3300548190223 [26] .empty .empty) .empty) (.node 3300548214790 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk47 : LaneHints := (.node 3300548263960 [0] (.node 3300548263939 [24] (.node 3300548239372 [24] (.node 3300548239363 [3] (.node 3300548214808 [2] .empty .empty) .empty) (.node 3300548239381 [7] .empty .empty)) (.node 3300548263951 [17] (.node 3300548263948 [4] (.node 3300548263942 [2] .empty .empty) .empty) (.node 3300548263957 [3] .empty .empty))) (.node 3300548313100 [17] (.node 3300548288536 [2] (.node 3300548288527 [26] (.node 3300548288518 [4] .empty .empty) .empty) (.node 3300548313091 [7] .empty .empty)) (.node 3300548337667 [24] (.node 3300548313109 [1] .empty .empty) (.node 3300548337670 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk48 : LaneHints := .node 3300548214799 [26] residueSplitUniformBenchRoot20R021P02HintChunk46 residueSplitUniformBenchRoot20R021P02HintChunk47
private def residueSplitUniformBenchRoot20R021P02HintChunk49 : LaneHints := (.node 3300615315462 [19] (.node 3300548362255 [4] (.node 3300548337688 [0] (.node 3300548337685 [4] (.node 3300548337679 [7] .empty .empty) .empty) (.node 3300548362246 [27] .empty .empty)) (.node 3300615290895 [3] (.node 3300615290886 [19] (.node 3300548362264 [2] .empty .empty) .empty) (.node 3300615290904 [0] .empty .empty))) (.node 3300615364632 [0] (.node 3300615364614 [19] (.node 3300615315480 [13] (.node 3300615315471 [3] .empty .empty) .empty) (.node 3300615364623 [3] .empty .empty)) (.node 3300615389199 [13] (.node 3300615389190 [19] .empty .empty) (.node 3300615389208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk50 : LaneHints := (.node 3300682473488 [31] (.node 3300615462936 [0] (.node 3300615462918 [13] (.node 3300615438360 [0] (.node 3300615438351 [3] .empty .empty) .empty) (.node 3300615462927 [3] .empty .empty)) (.node 3300682399769 [10] (.node 3300682399760 [12] (.node 3300682399751 [30] .empty .empty) .empty) (.node 3300682473479 [30] .empty .empty))) (.node 3300749484038 [17] (.node 3300682547216 [31] (.node 3300682547207 [12] (.node 3300682473497 [12] .empty .empty) .empty) (.node 3300682547225 [10] .empty .empty)) (.node 3300749484056 [0] (.node 3300749484047 [23] .empty .empty) (.node 3300749533190 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk51 : LaneHints := .node 3300615438342 [19] residueSplitUniformBenchRoot20R021P02HintChunk49 residueSplitUniformBenchRoot20R021P02HintChunk50
private def residueSplitUniformBenchRoot20R021P02HintChunk52 : LaneHints := .node 3300548337676 [1] residueSplitUniformBenchRoot20R021P02HintChunk48 residueSplitUniformBenchRoot20R021P02HintChunk51
private def residueSplitUniformBenchRoot20R021P02HintChunk53 : LaneHints := (.node 3300749631512 [0] (.node 3300749606918 [24] (.node 3300749557775 [7] (.node 3300749557766 [24] (.node 3300749533208 [4] .empty .empty) .empty) (.node 3300749557784 [0] .empty .empty)) (.node 3300749631494 [7] (.node 3300749606936 [0] (.node 3300749606927 [4] .empty .empty) .empty) (.node 3300749631503 [17] .empty .empty))) (.node 3300883734544 [20] (.node 3300749680664 [0] (.node 3300749680655 [23] (.node 3300749680646 [4] .empty .empty) .empty) (.node 3300883734535 [3] .empty .empty)) (.node 3300883759111 [20] (.node 3300883734553 [10] .empty .empty) (.node 3300883759120 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk54 : LaneHints := (.node 3300883906567 [12] (.node 3300883832848 [12] (.node 3300883808281 [10] (.node 3300883808272 [20] (.node 3300883808263 [60] .empty .empty) .empty) (.node 3300883832839 [20] .empty .empty)) (.node 3300883882000 [20] (.node 3300883881991 [29] (.node 3300883832857 [28] .empty .empty) .empty) (.node 3300883882009 [10] .empty .empty))) (.node 3300950818837 [2] (.node 3300950818819 [53] (.node 3300883906585 [28] (.node 3300883906576 [10] .empty .empty) .empty) (.node 3300950818828 [1] .empty .empty)) (.node 3300950867980 [2] (.node 3300950867971 [17] .empty .empty) (.node 3300950867989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk55 : LaneHints := .node 3300883759129 [12] residueSplitUniformBenchRoot20R021P02HintChunk53 residueSplitUniformBenchRoot20R021P02HintChunk54
private def residueSplitUniformBenchRoot20R021P02HintChunk56 : LaneHints := (.node 3300951015436 [2] (.node 3300950941717 [3] (.node 3300950941699 [7] (.node 3300950892565 [2] (.node 3300950892556 [1] .empty .empty) .empty) (.node 3300950941708 [2] .empty .empty)) (.node 3300950966293 [2] (.node 3300950966284 [4] (.node 3300950966275 [53] .empty .empty) .empty) (.node 3300951015427 [26] .empty .empty))) (.node 3301017993222 [45,52] (.node 3301017919503 [1] (.node 3301017919494 [13] (.node 3300951015445 [3] .empty .empty) .empty) (.node 3301017919512 [0] .empty .empty)) (.node 3301017993240 [13] (.node 3301017993231 [1] .empty .empty) (.node 3301018066950 [45,52] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk57 : LaneHints := (.node 3301152161816 [0] (.node 3301152161795 [47] (.node 3301152137231 [27] (.node 3301152137222 [2] (.node 3301018066968 [0] .empty .empty) .empty) (.node 3301152137240 [0] .empty .empty)) (.node 3301152161807 [2] (.node 3301152161804 [4] (.node 3301152161798 [7] .empty .empty) .empty) (.node 3301152161813 [3] .empty .empty))) (.node 3301152210959 [27] (.node 3301152186389 [7] (.node 3301152186380 [59] (.node 3301152186371 [3] .empty .empty) .empty) (.node 3301152210950 [2] .empty .empty)) (.node 3301152235523 [4] (.node 3301152210968 [4] .empty .empty) (.node 3301152235526 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk58 : LaneHints := .node 3301018066959 [13] residueSplitUniformBenchRoot20R021P02HintChunk56 residueSplitUniformBenchRoot20R021P02HintChunk57
private def residueSplitUniformBenchRoot20R021P02HintChunk59 : LaneHints := .node 3300950892547 [4] residueSplitUniformBenchRoot20R021P02HintChunk55 residueSplitUniformBenchRoot20R021P02HintChunk58
private def residueSplitUniformBenchRoot20R021P02HintChunk60 : LaneHints := .node 3300749533199 [23] residueSplitUniformBenchRoot20R021P02HintChunk52 residueSplitUniformBenchRoot20R021P02HintChunk59
private def residueSplitUniformBenchRoot20R021P02HintChunk61 : LaneHints := .node 2202177396743 [8] residueSplitUniformBenchRoot20R021P02HintChunk45 residueSplitUniformBenchRoot20R021P02HintChunk60
private def residueSplitUniformBenchRoot20R021P02HintChunk62 : LaneHints := .node 2201707659271 [33] residueSplitUniformBenchRoot20R021P02HintChunk30 residueSplitUniformBenchRoot20R021P02HintChunk61
private def residueSplitUniformBenchRoot20R021P02HintChunk63 : LaneHints := (.node 3301152309251 [47] (.node 3301152260108 [7] (.node 3301152235544 [0] (.node 3301152235541 [3] (.node 3301152235535 [2] .empty .empty) .empty) (.node 3301152260099 [3] .empty .empty)) (.node 3301152284687 [4] (.node 3301152284678 [2] (.node 3301152260117 [1] .empty .empty) .empty) (.node 3301152284696 [0] .empty .empty))) (.node 3301152309272 [0] (.node 3301152309263 [2] (.node 3301152309260 [1] (.node 3301152309254 [40,41] .empty .empty) .empty) (.node 3301152309269 [4] .empty .empty)) (.node 3301152333845 [1] (.node 3301152333836 [17] (.node 3301152333827 [7] .empty .empty) .empty) (.node 3301219254278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk64 : LaneHints := (.node 3301219352600 [0] (.node 3301219328006 [13] (.node 3301219278863 [19] (.node 3301219278854 [1] (.node 3301219254296 [13] .empty .empty) .empty) (.node 3301219278872 [0] .empty .empty)) (.node 3301219352582 [1] (.node 3301219328024 [0] (.node 3301219328015 [19] .empty .empty) .empty) (.node 3301219352591 [19] .empty .empty))) (.node 3301219426319 [19] (.node 3301219401752 [0] (.node 3301219401743 [13] (.node 3301219401734 [1] .empty .empty) .empty) (.node 3301219426310 [1] .empty .empty)) (.node 3301286387719 [31] (.node 3301219426328 [0] .empty .empty) (.node 3301286387728 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk65 : LaneHints := .node 3301219254287 [19] residueSplitUniformBenchRoot20R021P02HintChunk63 residueSplitUniformBenchRoot20R021P02HintChunk64
private def residueSplitUniformBenchRoot20R021P02HintChunk66 : LaneHints := (.node 3301353521158 [17] (.node 3301286535184 [3] (.node 3301286461465 [10] (.node 3301286461456 [1] (.node 3301286461447 [12] .empty .empty) .empty) (.node 3301286535175 [31] .empty .empty)) (.node 3301353472015 [24] (.node 3301353472006 [70,72] (.node 3301286535193 [12] .empty .empty) .empty) (.node 3301353472024 [4] .empty .empty))) (.node 3301353545752 [0] (.node 3301353545734 [4] (.node 3301353521176 [0] (.node 3301353521167 [24] .empty .empty) .empty) (.node 3301353545743 [24] .empty .empty)) (.node 3301353594895 [17] (.node 3301353594886 [7] .empty .empty) (.node 3301353594904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk67 : LaneHints := (.node 3301487706128 [29] (.node 3301353668632 [0] (.node 3301353668614 [43] (.node 3301353619480 [0] (.node 3301353619471 [4] .empty .empty) .empty) (.node 3301353668623 [7] .empty .empty)) (.node 3301487681561 [20] (.node 3301487681552 [12] (.node 3301487681543 [34] .empty .empty) .empty) (.node 3301487706119 [20] .empty .empty))) (.node 3301487779847 [20] (.node 3301487755280 [10] (.node 3301487755271 [34] (.node 3301487706137 [10] .empty .empty) .empty) (.node 3301487755289 [12] .empty .empty)) (.node 3301487779865 [10] (.node 3301487779856 [1] .empty .empty) (.node 3301487828999 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk68 : LaneHints := .node 3301353619462 [71] residueSplitUniformBenchRoot20R021P02HintChunk66 residueSplitUniformBenchRoot20R021P02HintChunk67
private def residueSplitUniformBenchRoot20R021P02HintChunk69 : LaneHints := .node 3301286387737 [10] residueSplitUniformBenchRoot20R021P02HintChunk65 residueSplitUniformBenchRoot20R021P02HintChunk68
private def residueSplitUniformBenchRoot20R021P02HintChunk70 : LaneHints := (.node 3301554839573 [3] (.node 3301554790403 [7] (.node 3301487853584 [28] (.node 3301487853575 [20] (.node 3301487829017 [20] .empty .empty) .empty) (.node 3301487853593 [10] .empty .empty)) (.node 3301554839555 [2] (.node 3301554790421 [2] (.node 3301554790412 [1] .empty .empty) .empty) (.node 3301554839564 [1] .empty .empty))) (.node 3301554913292 [1] (.node 3301554864149 [2] (.node 3301554864140 [1] (.node 3301554864131 [17] .empty .empty) .empty) (.node 3301554913283 [2] .empty .empty)) (.node 3301554937868 [7] (.node 3301554937859 [27] (.node 3301554913301 [4] .empty .empty) .empty) (.node 3301554937877 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk71 : LaneHints := (.node 3301622104079 [1] (.node 3301621956632 [0] (.node 3301621956614 [13] (.node 3301554987029 [3] (.node 3301554987020 [4] .empty .empty) .empty) (.node 3301621956623 [1] .empty .empty)) (.node 3301622030360 [0] (.node 3301622030351 [13] (.node 3301622030342 [44,56] .empty .empty) .empty) (.node 3301622104070 [44,56] .empty .empty))) (.node 3301756149763 [23] (.node 3301756125196 [23] (.node 3301756125187 [3] (.node 3301622104088 [13] .empty .empty) .empty) (.node 3301756125205 [7] .empty .empty)) (.node 3301756149772 [4] (.node 3301756149766 [7] .empty .empty) (.node 3301756149775 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk72 : LaneHints := .node 3301554987011 [2] residueSplitUniformBenchRoot20R021P02HintChunk70 residueSplitUniformBenchRoot20R021P02HintChunk71
private def residueSplitUniformBenchRoot20R021P02HintChunk73 : LaneHints := (.node 3301756223500 [1] (.node 3301756198915 [7] (.node 3301756174351 [2] (.node 3301756174342 [4] (.node 3301756149784 [2] .empty .empty) .empty) (.node 3301756174360 [0] .empty .empty)) (.node 3301756223491 [23] (.node 3301756198933 [1] (.node 3301756198924 [17] .empty .empty) .empty) (.node 3301756223494 [26] .empty .empty))) (.node 3301756248079 [2] (.node 3301756223512 [2] (.node 3301756223509 [4] (.node 3301756223503 [7] .empty .empty) .empty) (.node 3301756248070 [26] .empty .empty)) (.node 3301756272643 [3] (.node 3301756248088 [0] .empty .empty) (.node 3301756272652 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk74 : LaneHints := (.node 3301823250438 [1] (.node 3301756297237 [3] (.node 3301756297228 [1] (.node 3301756297222 [17] (.node 3301756297219 [4] .empty .empty) .empty) (.node 3301756297231 [43] .empty .empty)) (.node 3301756321807 [2] (.node 3301756321798 [26] (.node 3301756297240 [2] .empty .empty) .empty) (.node 3301756321816 [4] .empty .empty))) (.node 3301823275032 [0] (.node 3301823275014 [13] (.node 3301823250456 [0] (.node 3301823250447 [3] .empty .empty) .empty) (.node 3301823275023 [3] .empty .empty)) (.node 3301823324175 [3] (.node 3301823324166 [1] .empty .empty) (.node 3301823324184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk75 : LaneHints := .node 3301756272661 [1] residueSplitUniformBenchRoot20R021P02HintChunk73 residueSplitUniformBenchRoot20R021P02HintChunk74
private def residueSplitUniformBenchRoot20R021P02HintChunk76 : LaneHints := .node 3301756149781 [3] residueSplitUniformBenchRoot20R021P02HintChunk72 residueSplitUniformBenchRoot20R021P02HintChunk75
private def residueSplitUniformBenchRoot20R021P02HintChunk77 : LaneHints := .node 3301487829008 [10] residueSplitUniformBenchRoot20R021P02HintChunk69 residueSplitUniformBenchRoot20R021P02HintChunk76
private def residueSplitUniformBenchRoot20R021P02HintChunk78 : LaneHints := (.node 3301890359312 [30] (.node 3301823397912 [0] (.node 3301823397894 [1] (.node 3301823348760 [13] (.node 3301823348751 [3] .empty .empty) .empty) (.node 3301823397903 [3] .empty .empty)) (.node 3301823422488 [0] (.node 3301823422479 [13] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3301890359303 [12] .empty .empty))) (.node 3301890506759 [3] (.node 3301890433040 [12] (.node 3301890433031 [58] (.node 3301890359321 [10] .empty .empty) .empty) (.node 3301890433049 [10] .empty .empty)) (.node 3301957443590 [7] (.node 3301890506777 [12] (.node 3301890506768 [30] .empty .empty) .empty) (.node 3301957443599 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk79 : LaneHints := (.node 3301957591046 [23] (.node 3301957517327 [43] (.node 3301957492760 [0] (.node 3301957492751 [40,41] (.node 3301957492742 [4] .empty .empty) .empty) (.node 3301957517318 [17] .empty .empty)) (.node 3301957566479 [40,41] (.node 3301957566470 [23] (.node 3301957517336 [0] .empty .empty) .empty) (.node 3301957566488 [4] .empty .empty))) (.node 3301957640216 [0] (.node 3301957640198 [23] (.node 3301957591064 [0] (.node 3301957591055 [7] .empty .empty) .empty) (.node 3301957640207 [4] .empty .empty)) (.node 3302091694096 [29] (.node 3302091694087 [3] .empty .empty) (.node 3302091694105 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk80 : LaneHints := .node 3301957443608 [0] residueSplitUniformBenchRoot20R021P02HintChunk78 residueSplitUniformBenchRoot20R021P02HintChunk79
private def residueSplitUniformBenchRoot20R021P02HintChunk81 : LaneHints := (.node 3302091841552 [3] (.node 3302091767833 [10] (.node 3302091767815 [29] (.node 3302091718681 [28] (.node 3302091718672 [12] .empty .empty) .empty) (.node 3302091767824 [1] .empty .empty)) (.node 3302091792409 [28] (.node 3302091792400 [10] (.node 3302091792391 [12] .empty .empty) .empty) (.node 3302091841543 [1] .empty .empty))) (.node 3302158778371 [4] (.node 3302091866128 [10] (.node 3302091866119 [34] (.node 3302091841561 [10] .empty .empty) .empty) (.node 3302091866137 [12] .empty .empty)) (.node 3302158778389 [3] (.node 3302158778380 [2] .empty .empty) (.node 3302158827523 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk82 : LaneHints := (.node 3302158925845 [4] (.node 3302158901251 [2] (.node 3302158852108 [2] (.node 3302158852099 [27] (.node 3302158827541 [3] .empty .empty) .empty) (.node 3302158852117 [3] .empty .empty)) (.node 3302158925827 [27] (.node 3302158901269 [3] (.node 3302158901260 [7] .empty .empty) .empty) (.node 3302158925836 [2] .empty .empty))) (.node 3302225879055 [13] (.node 3302158974997 [7] (.node 3302158974988 [1] (.node 3302158974979 [2] .empty .empty) .empty) (.node 3302225879046 [48] .empty .empty)) (.node 3302225952774 [13] (.node 3302225879064 [0] .empty .empty) (.node 3302225952783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk83 : LaneHints := .node 3302158827532 [1] residueSplitUniformBenchRoot20R021P02HintChunk81 residueSplitUniformBenchRoot20R021P02HintChunk82
private def residueSplitUniformBenchRoot20R021P02HintChunk84 : LaneHints := .node 3302091718663 [34] residueSplitUniformBenchRoot20R021P02HintChunk80 residueSplitUniformBenchRoot20R021P02HintChunk83
private def residueSplitUniformBenchRoot20R021P02HintChunk85 : LaneHints := (.node 3302360121359 [7] (.node 3302360096783 [4] (.node 3302226026520 [13] (.node 3302226026511 [1] (.node 3302226026502 [48] .empty .empty) .empty) (.node 3302360096774 [27] .empty .empty)) (.node 3302360121350 [2] (.node 3302360121347 [24] (.node 3302360096792 [2] .empty .empty) .empty) (.node 3302360121356 [1] .empty .empty))) (.node 3302360145941 [1] (.node 3302360145923 [7] (.node 3302360121368 [0] (.node 3302360121365 [4] .empty .empty) .empty) (.node 3302360145932 [17] .empty .empty)) (.node 3302360170511 [26] (.node 3302360170502 [4] .empty .empty) (.node 3302360170520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk86 : LaneHints := (.node 3302360244239 [26] (.node 3302360195096 [0] (.node 3302360195087 [17] (.node 3302360195084 [4] (.node 3302360195078 [2] .empty .empty) .empty) (.node 3302360195093 [3] .empty .empty)) (.node 3302360219669 [7] (.node 3302360219660 [24] (.node 3302360219651 [3] .empty .empty) .empty) (.node 3302360244230 [27] .empty .empty))) (.node 3302360268815 [26] (.node 3302360268806 [2] (.node 3302360268803 [4] (.node 3302360244248 [2] .empty .empty) .empty) (.node 3302360268812 [1] .empty .empty)) (.node 3302360268824 [0] (.node 3302360268821 [3] .empty .empty) (.node 3302360293379 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk87 : LaneHints := .node 3302360195075 [24] residueSplitUniformBenchRoot20R021P02HintChunk85 residueSplitUniformBenchRoot20R021P02HintChunk86
private def residueSplitUniformBenchRoot20R021P02HintChunk88 : LaneHints := (.node 3302427287576 [0] (.node 3302427238406 [19] (.node 3302427213839 [3] (.node 3302427213830 [13] (.node 3302360293397 [1] .empty .empty) .empty) (.node 3302427213848 [0] .empty .empty)) (.node 3302427287558 [19] (.node 3302427238424 [0] (.node 3302427238415 [3] .empty .empty) .empty) (.node 3302427287567 [13] .empty .empty))) (.node 3302427361295 [3] (.node 3302427312152 [0] (.node 3302427312143 [3] (.node 3302427312134 [19] .empty .empty) .empty) (.node 3302427361286 [19] .empty .empty)) (.node 3302427385862 [19] (.node 3302427361304 [13] .empty .empty) (.node 3302427385871 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk89 : LaneHints := (.node 3302561431558 [4] (.node 3302494421008 [31] (.node 3302494347289 [10] (.node 3302494347280 [31] (.node 3302494347271 [12] .empty .empty) .empty) (.node 3302494420999 [30] .empty .empty)) (.node 3302494494736 [12] (.node 3302494494727 [30] (.node 3302494421017 [12] .empty .empty) .empty) (.node 3302494494745 [10] .empty .empty))) (.node 3302561480728 [0] (.node 3302561480710 [7] (.node 3302561431576 [0] (.node 3302561431567 [23] .empty .empty) .empty) (.node 3302561480719 [17] .empty .empty)) (.node 3302561505295 [4] (.node 3302561505286 [24] .empty .empty) (.node 3302561505304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk90 : LaneHints := .node 3302427385880 [0] residueSplitUniformBenchRoot20R021P02HintChunk88 residueSplitUniformBenchRoot20R021P02HintChunk89
private def residueSplitUniformBenchRoot20R021P02HintChunk91 : LaneHints := .node 3302360293388 [7] residueSplitUniformBenchRoot20R021P02HintChunk87 residueSplitUniformBenchRoot20R021P02HintChunk90
private def residueSplitUniformBenchRoot20R021P02HintChunk92 : LaneHints := .node 3302225952792 [0] residueSplitUniformBenchRoot20R021P02HintChunk84 residueSplitUniformBenchRoot20R021P02HintChunk91
private def residueSplitUniformBenchRoot20R021P02HintChunk93 : LaneHints := .node 3301823348742 [1] residueSplitUniformBenchRoot20R021P02HintChunk77 residueSplitUniformBenchRoot20R021P02HintChunk92
private def residueSplitUniformBenchRoot20R021P02HintChunk94 : LaneHints := (.node 3302695641104 [10] (.node 3302561579032 [4] (.node 3302561579014 [24] (.node 3302561554456 [0] (.node 3302561554447 [7] .empty .empty) .empty) (.node 3302561579023 [23] .empty .empty)) (.node 3302561628184 [0] (.node 3302561628175 [23] (.node 3302561628166 [17] .empty .empty) .empty) (.node 3302695641095 [12] .empty .empty))) (.node 3302695714823 [20] (.node 3302695665680 [20] (.node 3302695665671 [29] (.node 3302695641113 [28] .empty .empty) .empty) (.node 3302695665689 [10] .empty .empty)) (.node 3302695739399 [60] (.node 3302695714841 [28] (.node 3302695714832 [12] .empty .empty) .empty) (.node 3302695739408 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk95 : LaneHints := (.node 3302762799107 [53] (.node 3302695813136 [20] (.node 3302695788569 [12] (.node 3302695788560 [10] (.node 3302695788551 [20] .empty .empty) .empty) (.node 3302695813127 [3] .empty .empty)) (.node 3302762749964 [2] (.node 3302762749955 [26] (.node 3302695813145 [10] .empty .empty) .empty) (.node 3302762749973 [3] .empty .empty))) (.node 3302762823701 [3] (.node 3302762823683 [7] (.node 3302762799125 [2] (.node 3302762799116 [4] .empty .empty) .empty) (.node 3302762823692 [2] .empty .empty)) (.node 3302762872844 [1] (.node 3302762872835 [4] .empty .empty) (.node 3302762872853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk96 : LaneHints := .node 3302695739417 [10] residueSplitUniformBenchRoot20R021P02HintChunk94 residueSplitUniformBenchRoot20R021P02HintChunk95
private def residueSplitUniformBenchRoot20R021P02HintChunk97 : LaneHints := (.node 3302829989903 [1] (.node 3302762946581 [2] (.node 3302762946563 [53] (.node 3302762897429 [7] (.node 3302762897420 [2] .empty .empty) .empty) (.node 3302762946572 [1] .empty .empty)) (.node 3302829916184 [0] (.node 3302829916175 [13] (.node 3302829916166 [45,52] .empty .empty) .empty) (.node 3302829989894 [45,52] .empty .empty))) (.node 3302964084739 [7] (.node 3302830063631 [1] (.node 3302830063622 [13] (.node 3302829989912 [13] .empty .empty) .empty) (.node 3302830063640 [0] .empty .empty)) (.node 3302964084757 [1] (.node 3302964084748 [17] .empty .empty) (.node 3302964109315 [47] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk98 : LaneHints := (.node 3302964158485 [1] (.node 3302964133894 [2] (.node 3302964109333 [4] (.node 3302964109327 [2] (.node 3302964109324 [1] .empty .empty) .empty) (.node 3302964109336 [0] .empty .empty)) (.node 3302964158467 [3] (.node 3302964133912 [0] (.node 3302964133903 [4] .empty .empty) .empty) (.node 3302964158476 [7] .empty .empty))) (.node 3302964183061 [3] (.node 3302964183052 [1] (.node 3302964183046 [17] (.node 3302964183043 [4] .empty .empty) .empty) (.node 3302964183055 [2] .empty .empty)) (.node 3302964207622 [2] (.node 3302964183064 [0] .empty .empty) (.node 3302964207631 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk99 : LaneHints := .node 3302964109318 [40,41] residueSplitUniformBenchRoot20R021P02HintChunk97 residueSplitUniformBenchRoot20R021P02HintChunk98
private def residueSplitUniformBenchRoot20R021P02HintChunk100 : LaneHints := .node 3302762897411 [17] residueSplitUniformBenchRoot20R021P02HintChunk96 residueSplitUniformBenchRoot20R021P02HintChunk99
private def residueSplitUniformBenchRoot20R021P02HintChunk101 : LaneHints := (.node 3302964281350 [2] (.node 3302964256774 [7] (.node 3302964232213 [7] (.node 3302964232204 [59] (.node 3302964232195 [3] .empty .empty) .empty) (.node 3302964256771 [47] .empty .empty)) (.node 3302964256789 [3] (.node 3302964256783 [2] (.node 3302964256780 [4] .empty .empty) .empty) (.node 3302964256792 [0] .empty .empty))) (.node 3303031210008 [0] (.node 3303031209990 [1] (.node 3302964281368 [0] (.node 3302964281359 [27] .empty .empty) .empty) (.node 3303031209999 [19] .empty .empty)) (.node 3303031234575 [13] (.node 3303031234566 [1] .empty .empty) (.node 3303031234584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk102 : LaneHints := (.node 3303031382031 [19] (.node 3303031308312 [0] (.node 3303031308294 [13] (.node 3303031283736 [0] (.node 3303031283727 [19] .empty .empty) .empty) (.node 3303031308303 [19] .empty .empty)) (.node 3303031357464 [0] (.node 3303031357455 [19] (.node 3303031357446 [1] .empty .empty) .empty) (.node 3303031382022 [1] .empty .empty))) (.node 3303098392583 [12] (.node 3303098318864 [3] (.node 3303098318855 [31] (.node 3303031382040 [13] .empty .empty) .empty) (.node 3303098318873 [12] .empty .empty)) (.node 3303098392601 [10] (.node 3303098392592 [1] .empty .empty) (.node 3303098466311 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk103 : LaneHints := .node 3303031283718 [1] residueSplitUniformBenchRoot20R021P02HintChunk101 residueSplitUniformBenchRoot20R021P02HintChunk102
private def residueSplitUniformBenchRoot20R021P02HintChunk104 : LaneHints := (.node 3303165476888 [0] (.node 3303165452294 [71] (.node 3303165403151 [7] (.node 3303165403142 [43] (.node 3303098466329 [10] .empty .empty) .empty) (.node 3303165403160 [0] .empty .empty)) (.node 3303165476870 [7] (.node 3303165452312 [0] (.node 3303165452303 [4] .empty .empty) .empty) (.node 3303165476879 [17] .empty .empty))) (.node 3303165550607 [24] (.node 3303165526040 [0] (.node 3303165526031 [24] (.node 3303165526022 [4] .empty .empty) .empty) (.node 3303165550598 [17] .empty .empty)) (.node 3303165599750 [70,72] (.node 3303165550616 [0] .empty .empty) (.node 3303165599759 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk105 : LaneHints := (.node 3303299751943 [34] (.node 3303299678224 [10] (.node 3303299653657 [10] (.node 3303299653648 [28] (.node 3303299653639 [20] .empty .empty) .empty) (.node 3303299678215 [12] .empty .empty)) (.node 3303299727376 [1] (.node 3303299727367 [20] (.node 3303299678233 [20] .empty .empty) .empty) (.node 3303299727385 [10] .empty .empty))) (.node 3303299801113 [10] (.node 3303299801095 [20] (.node 3303299751961 [12] (.node 3303299751952 [10] .empty .empty) .empty) (.node 3303299801104 [29] .empty .empty)) (.node 3303299825680 [12] (.node 3303299825671 [34] .empty .empty) (.node 3303299825689 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk106 : LaneHints := .node 3303165599768 [4] residueSplitUniformBenchRoot20R021P02HintChunk104 residueSplitUniformBenchRoot20R021P02HintChunk105
private def residueSplitUniformBenchRoot20R021P02HintChunk107 : LaneHints := .node 3303098466320 [12] residueSplitUniformBenchRoot20R021P02HintChunk103 residueSplitUniformBenchRoot20R021P02HintChunk106
private def residueSplitUniformBenchRoot20R021P02HintChunk108 : LaneHints := .node 3302964207640 [4] residueSplitUniformBenchRoot20R021P02HintChunk100 residueSplitUniformBenchRoot20R021P02HintChunk107
private def residueSplitUniformBenchRoot20R021P02HintChunk109 : LaneHints := (.node 3303366860812 [1] (.node 3303366787093 [2] (.node 3303366787075 [27] (.node 3303366737941 [3] (.node 3303366737932 [4] .empty .empty) .empty) (.node 3303366787084 [7] .empty .empty)) (.node 3303366811669 [4] (.node 3303366811660 [1] (.node 3303366811651 [2] .empty .empty) .empty) (.node 3303366860803 [17] .empty .empty))) (.node 3303366934531 [7] (.node 3303366885388 [1] (.node 3303366885379 [2] (.node 3303366860821 [2] .empty .empty) .empty) (.node 3303366885397 [3] .empty .empty)) (.node 3303433838598 [44,56] (.node 3303366934549 [2] (.node 3303366934540 [1] .empty .empty) .empty) (.node 3303433838607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk110 : LaneHints := (.node 3303568080899 [4] (.node 3303433986063 [1] (.node 3303433912344 [0] (.node 3303433912335 [13] (.node 3303433912326 [44,56] .empty .empty) .empty) (.node 3303433986054 [13] .empty .empty)) (.node 3303568056335 [2] (.node 3303568056326 [26] (.node 3303433986072 [0] .empty .empty) .empty) (.node 3303568056344 [4] .empty .empty))) (.node 3303568080920 [2] (.node 3303568080911 [43] (.node 3303568080908 [1] (.node 3303568080902 [17] .empty .empty) .empty) (.node 3303568080917 [3] .empty .empty)) (.node 3303568105484 [7] (.node 3303568105475 [3] .empty .empty) (.node 3303568105493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk111 : LaneHints := .node 3303433838616 [13] residueSplitUniformBenchRoot20R021P02HintChunk109 residueSplitUniformBenchRoot20R021P02HintChunk110
private def residueSplitUniformBenchRoot20R021P02HintChunk112 : LaneHints := (.node 3303568179212 [17] (.node 3303568154636 [1] (.node 3303568154627 [23] (.node 3303568130072 [0] (.node 3303568130063 [2] .empty .empty) .empty) (.node 3303568154630 [26] .empty .empty)) (.node 3303568154648 [2] (.node 3303568154645 [4] (.node 3303568154639 [7] .empty .empty) .empty) (.node 3303568179203 [7] .empty .empty))) (.node 3303568228355 [23] (.node 3303568203791 [2] (.node 3303568203782 [4] (.node 3303568179221 [1] .empty .empty) .empty) (.node 3303568203800 [0] .empty .empty)) (.node 3303568228364 [4] (.node 3303568228358 [7] .empty .empty) (.node 3303568228367 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk113 : LaneHints := (.node 3303635197976 [0] (.node 3303635173382 [1] (.node 3303568252940 [23] (.node 3303568252931 [3] (.node 3303568228376 [2] .empty .empty) .empty) (.node 3303568252949 [7] .empty .empty)) (.node 3303635197958 [1] (.node 3303635173400 [0] (.node 3303635173391 [13] .empty .empty) .empty) (.node 3303635197967 [3] .empty .empty))) (.node 3303635271695 [3] (.node 3303635247128 [13] (.node 3303635247119 [3] (.node 3303635247110 [1] .empty .empty) .empty) (.node 3303635271686 [1] .empty .empty)) (.node 3303635320838 [13] (.node 3303635271704 [0] .empty .empty) (.node 3303635320847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk114 : LaneHints := .node 3303568228373 [3] residueSplitUniformBenchRoot20R021P02HintChunk112 residueSplitUniformBenchRoot20R021P02HintChunk113
private def residueSplitUniformBenchRoot20R021P02HintChunk115 : LaneHints := .node 3303568130054 [26] residueSplitUniformBenchRoot20R021P02HintChunk111 residueSplitUniformBenchRoot20R021P02HintChunk114
private def residueSplitUniformBenchRoot20R021P02HintChunk116 : LaneHints := (.node 3303702454279 [12] (.node 3303702306832 [30] (.node 3303635345432 [0] (.node 3303635345423 [3] (.node 3303635345414 [1] .empty .empty) .empty) (.node 3303702306823 [3] .empty .empty)) (.node 3303702380560 [12] (.node 3303702380551 [58] (.node 3303702306841 [12] .empty .empty) .empty) (.node 3303702380569 [10] .empty .empty))) (.node 3303769391128 [0] (.node 3303769391110 [23] (.node 3303702454297 [10] (.node 3303702454288 [30] .empty .empty) .empty) (.node 3303769391119 [4] .empty .empty)) (.node 3303769440271 [7] (.node 3303769440262 [23] .empty .empty) (.node 3303769440280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk117 : LaneHints := (.node 3303769587727 [17] (.node 3303769514008 [0] (.node 3303769513990 [17] (.node 3303769464856 [4] (.node 3303769464847 [40,41] .empty .empty) .empty) (.node 3303769513999 [43] .empty .empty)) (.node 3303769538584 [0] (.node 3303769538575 [40,41] (.node 3303769538566 [4] .empty .empty) .empty) (.node 3303769587718 [7] .empty .empty))) (.node 3303903625223 [1] (.node 3303903600656 [10] (.node 3303903600647 [34] (.node 3303769587736 [0] .empty .empty) .empty) (.node 3303903600665 [12] .empty .empty)) (.node 3303903625241 [10] (.node 3303903625232 [3] .empty .empty) (.node 3303903674375 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk118 : LaneHints := .node 3303769464838 [23] residueSplitUniformBenchRoot20R021P02HintChunk116 residueSplitUniformBenchRoot20R021P02HintChunk117
private def residueSplitUniformBenchRoot20R021P02HintChunk119 : LaneHints := (.node 3303903772697 [10] (.node 3303903748103 [34] (.node 3303903698960 [1] (.node 3303903698951 [29] (.node 3303903674393 [28] .empty .empty) .empty) (.node 3303903698969 [10] .empty .empty)) (.node 3303903772679 [3] (.node 3303903748121 [28] (.node 3303903748112 [12] .empty .empty) .empty) (.node 3303903772688 [29] .empty .empty))) (.node 3303970758668 [2] (.node 3303970709525 [7] (.node 3303970709516 [1] (.node 3303970709507 [2] .empty .empty) .empty) (.node 3303970758659 [27] .empty .empty)) (.node 3303970783235 [2] (.node 3303970758677 [4] .empty .empty) (.node 3303970783244 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk120 : LaneHints := (.node 3304037875718 [48] (.node 3303970856972 [1] (.node 3303970832405 [3] (.node 3303970832396 [2] (.node 3303970832387 [27] .empty .empty) .empty) (.node 3303970856963 [2] .empty .empty)) (.node 3303970906124 [2] (.node 3303970906115 [4] (.node 3303970856981 [3] .empty .empty) .empty) (.node 3303970906133 [3] .empty .empty))) (.node 3304037949464 [0] (.node 3304037949446 [13] (.node 3304037875736 [13] (.node 3304037875727 [1] .empty .empty) .empty) (.node 3304037949455 [1] .empty .empty)) (.node 3304038023183 [13] (.node 3304038023174 [48] .empty .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P02HintChunk121 : LaneHints := .node 3303970783253 [3] residueSplitUniformBenchRoot20R021P02HintChunk119 residueSplitUniformBenchRoot20R021P02HintChunk120
private def residueSplitUniformBenchRoot20R021P02HintChunk122 : LaneHints := .node 3303903674384 [10] residueSplitUniformBenchRoot20R021P02HintChunk118 residueSplitUniformBenchRoot20R021P02HintChunk121
private def residueSplitUniformBenchRoot20R021P02HintChunk123 : LaneHints := .node 3303635320856 [0] residueSplitUniformBenchRoot20R021P02HintChunk115 residueSplitUniformBenchRoot20R021P02HintChunk122
private def residueSplitUniformBenchRoot20R021P02HintChunk124 : LaneHints := .node 3303366737923 [2] residueSplitUniformBenchRoot20R021P02HintChunk108 residueSplitUniformBenchRoot20R021P02HintChunk123
private def residueSplitUniformBenchRoot20R021P02HintChunk125 : LaneHints := .node 3302561554438 [24] residueSplitUniformBenchRoot20R021P02HintChunk93 residueSplitUniformBenchRoot20R021P02HintChunk124
private def residueSplitUniformBenchRoot20R021P02HintChunk126 : LaneHints := .node 3301152235532 [1] residueSplitUniformBenchRoot20R021P02HintChunk62 residueSplitUniformBenchRoot20R021P02HintChunk125
def residueSplitUniformBenchRoot20R021P02Hints : LaneHints := residueSplitUniformBenchRoot20R021P02HintChunk126
theorem residueSplitUniformBenchRoot20R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R021P02Atoms residueSplitUniformBenchRoot20R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R021P02Atoms residueSplitUniformBenchRoot20R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R021P03Shot1,residueSplitUniformBenchRoot20R021P03Shot3,residueSplitUniformBenchRoot20R021P03Shot5,residueSplitUniformBenchRoot20R021P03Shot17,residueSplitUniformBenchRoot20R021P03Shot20,residueSplitUniformBenchRoot20R021P03Shot2,residueSplitUniformBenchRoot20R021P03Shot13,residueSplitUniformBenchRoot20R021P03Shot6,residueSplitUniformBenchRoot20R021P03Shot11,residueSplitUniformBenchRoot20R021P03Shot15,residueSplitUniformBenchRoot20R021P03Shot16,residueSplitUniformBenchRoot20R021P03Shot14,residueSplitUniformBenchRoot20R021P03Shot21,residueSplitUniformBenchRoot20R021P03Shot22,residueSplitUniformBenchRoot20R021P03Shot12,residueSplitUniformBenchRoot20R021P03Shot18,residueSplitUniformBenchRoot20R021P03Shot19,residueSplitUniformBenchRoot20R021P03Shot28,residueSplitUniformBenchRoot20R021P03Shot27,residueSplitUniformBenchRoot20R021P03Shot42,residueSplitUniformBenchRoot20R021P03Shot43,residueSplitUniformBenchRoot20R021P03Shot23,residueSplitUniformBenchRoot20R021P03Shot24,residueSplitUniformBenchRoot20R021P03Shot30,residueSplitUniformBenchRoot20R021P03Shot37,residueSplitUniformBenchRoot20R021P03Shot39,residueSplitUniformBenchRoot20R021P03Shot44,residueSplitUniformBenchRoot20R021P03Shot45,residueSplitUniformBenchRoot20R021P03Shot51,residueSplitUniformBenchRoot20R021P03Shot26,residueSplitUniformBenchRoot20R021P03Shot29,residueSplitUniformBenchRoot20R021P03Shot31,residueSplitUniformBenchRoot20R021P03Shot35,residueSplitUniformBenchRoot20R021P03Shot46,residueSplitUniformBenchRoot20R021P03Shot49,residueSplitUniformBenchRoot20R021P03Shot52,residueSplitUniformBenchRoot20R021P03Shot0,residueSplitUniformBenchRoot20R021P03Shot4,residueSplitUniformBenchRoot20R021P03Shot7,residueSplitUniformBenchRoot20R021P03Shot8,residueSplitUniformBenchRoot20R021P03Shot9,residueSplitUniformBenchRoot20R021P03Shot10,residueSplitUniformBenchRoot20R021P03Shot33,residueSplitUniformBenchRoot20R021P03Shot34,residueSplitUniformBenchRoot20R021P03Shot36,residueSplitUniformBenchRoot20R021P03Shot38,residueSplitUniformBenchRoot20R021P03Shot40,residueSplitUniformBenchRoot20R021P03Shot41,residueSplitUniformBenchRoot20R021P03Shot47,residueSplitUniformBenchRoot20R021P03Shot48,residueSplitUniformBenchRoot20R021P03Shot50,residueSplitUniformBenchRoot20R021P03Shot53,residueSplitUniformBenchRoot20R021P03Shot54,residueSplitUniformBenchRoot20R021P03Shot55]
def residueSplitUniformBenchRoot20R021P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(33),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R021P03Same : residueSplitUniformBenchRoot20R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R021P03HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [15] (.node 1101524893696 [16] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [26,33] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [26,33] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [21,26] .empty .empty))) (.node 1101592010752 [25] (.node 1101592002561 [22,25] (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592010754 [16] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119616 [16] (.node 1101659111425 [21,28,35] (.node 1101659111424 [16] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659127808 [22,49,28] (.node 1101659119618 [15] (.node 1101659119617 [21,28,35] .empty .empty) .empty) (.node 1101659127809 [15] .empty .empty))) (.node 1101726228481 [15] (.node 1101726220290 [15] (.node 1101726220289 [26,33] (.node 1101726220288 [16] .empty .empty) .empty) (.node 1101726228480 [21,26] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [26,33] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk2 : LaneHints := .node 1101592018945 [22,25] residueSplitUniformBenchRoot20R021P03HintChunk0 residueSplitUniformBenchRoot20R021P03HintChunk1
private def residueSplitUniformBenchRoot20R021P03HintChunk3 : LaneHints := (.node 1101860438016 [16] (.node 1101793337345 [22,25] (.node 1101793329154 [15] (.node 1101793329153 [22,25] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793337344 [16] .empty .empty)) (.node 1101793345537 [15] (.node 1101793345536 [25] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty))) (.node 1101860446210 [16] (.node 1101860446208 [22,49,28] (.node 1101860438018 [15] (.node 1101860438017 [21,28,35] .empty .empty) .empty) (.node 1101860446209 [15] .empty .empty)) (.node 1101860454401 [21,28,35] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk4 : LaneHints := (.node 2201036546049 [8] (.node 2201036529671 [1] (.node 2201036529665 [3] (.node 2201036521479 [24] (.node 2201036521476 [8] .empty .empty) .empty) (.node 2201036529668 [2] .empty .empty)) (.node 2201036537859 [8] (.node 2201036537856 [5] .empty .empty) (.node 2201036537862 [2] .empty .empty))) (.node 2201036554247 [1] (.node 2201036554241 [8] (.node 2201036546055 [7] (.node 2201036546052 [3] .empty .empty) .empty) (.node 2201036554244 [2] .empty .empty)) (.node 2201036562435 [1] (.node 2201036562432 [5] .empty .empty) (.node 2201036562438 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk5 : LaneHints := .node 2201036521473 [7] residueSplitUniformBenchRoot20R021P03HintChunk3 residueSplitUniformBenchRoot20R021P03HintChunk4
private def residueSplitUniformBenchRoot20R021P03HintChunk6 : LaneHints := .node 1101726236674 [15] residueSplitUniformBenchRoot20R021P03HintChunk2 residueSplitUniformBenchRoot20R021P03HintChunk5
private def residueSplitUniformBenchRoot20R021P03HintChunk7 : LaneHints := (.node 2201103630340 [3] (.node 2201036578823 [1] (.node 2201036578817 [7] (.node 2201036570631 [8] (.node 2201036570628 [7] .empty .empty) .empty) (.node 2201036578820 [2] .empty .empty)) (.node 2201036587014 [1] (.node 2201036587011 [2] (.node 2201036587008 [5] .empty .empty) .empty) (.node 2201103630337 [17] .empty .empty))) (.node 2201103646721 [9] (.node 2201103638531 [0] (.node 2201103638528 [5] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [23] .empty .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk8 : LaneHints := (.node 2201103679495 [17] (.node 2201103671297 [9] (.node 2201103663107 [0] (.node 2201103663104 [5] (.node 2201103654919 [18] .empty .empty) .empty) (.node 2201103663110 [50] .empty .empty)) (.node 2201103679489 [18] (.node 2201103671303 [32] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695876 [32] (.node 2201103687686 [34] (.node 2201103687683 [0] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170739201 [2] (.node 2201103695879 [23] .empty .empty) (.node 2201170739204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk9 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot20R021P03HintChunk7 residueSplitUniformBenchRoot20R021P03HintChunk8
private def residueSplitUniformBenchRoot20R021P03HintChunk10 : LaneHints := (.node 2201170788353 [19] (.node 2201170763780 [3] (.node 2201170747399 [10] (.node 2201170747396 [18] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170763777 [1] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771969 [10] (.node 2201170763783 [2] .empty .empty) .empty) (.node 2201170771975 [31] .empty .empty))) (.node 2201170796551 [4] (.node 2201170796545 [3] (.node 2201170788359 [1] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201170796548 [10] .empty .empty)) (.node 2201237848068 [7] (.node 2201237848065 [4] .empty .empty) (.node 2201237848071 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk11 : LaneHints := (.node 2201237880832 [5] (.node 2201237864455 [8] (.node 2201237864449 [2] (.node 2201237856262 [8] (.node 2201237856259 [1] .empty .empty) .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237872644 [3] (.node 2201237872641 [8] .empty .empty) (.node 2201237872647 [7] .empty .empty))) (.node 2201237889031 [29] (.node 2201237889025 [2] (.node 2201237880838 [2] (.node 2201237880835 [7] .empty .empty) .empty) (.node 2201237889028 [1] .empty .empty)) (.node 2201237897220 [8] (.node 2201237897217 [7] .empty .empty) (.node 2201237897223 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk12 : LaneHints := .node 2201237856256 [5] residueSplitUniformBenchRoot20R021P03HintChunk10 residueSplitUniformBenchRoot20R021P03HintChunk11
private def residueSplitUniformBenchRoot20R021P03HintChunk13 : LaneHints := .node 2201170739207 [19] residueSplitUniformBenchRoot20R021P03HintChunk9 residueSplitUniformBenchRoot20R021P03HintChunk12
private def residueSplitUniformBenchRoot20R021P03HintChunk14 : LaneHints := .node 2201036570625 [51] residueSplitUniformBenchRoot20R021P03HintChunk6 residueSplitUniformBenchRoot20R021P03HintChunk13
private def residueSplitUniformBenchRoot20R021P03HintChunk15 : LaneHints := (.node 2201304965124 [0] (.node 2201237913607 [7] (.node 2201237913601 [2] (.node 2201237905414 [1] (.node 2201237905411 [2] .empty .empty) .empty) (.node 2201237913604 [1] .empty .empty)) (.node 2201304956935 [4] (.node 2201304956932 [3] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty))) (.node 2201304981505 [20,27] (.node 2201304973315 [4] (.node 2201304973312 [5] (.node 2201304965127 [9] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk16 : LaneHints := (.node 2201305014279 [9] (.node 2201305006081 [4] (.node 2201304997891 [4] (.node 2201304997888 [5] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [20,27] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [48,53] .empty .empty))) (.node 2201372065796 [3] (.node 2201305022470 [0] (.node 2201305022467 [9] (.node 2201305022464 [5] .empty .empty) .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372082177 [3] (.node 2201372065799 [2] .empty .empty) (.node 2201372082180 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk17 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot20R021P03HintChunk15 residueSplitUniformBenchRoot20R021P03HintChunk16
private def residueSplitUniformBenchRoot20R021P03HintChunk18 : LaneHints := (.node 2201372131329 [10] (.node 2201372106756 [10] (.node 2201372090375 [4] (.node 2201372090372 [1] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372106753 [3] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [4] (.node 2201372106759 [17] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty))) (.node 2201439174663 [7] (.node 2201439174657 [8] (.node 2201372131335 [17] (.node 2201372131332 [27] .empty .empty) .empty) (.node 2201439174660 [9] .empty .empty)) (.node 2201439182852 [8] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk19 : LaneHints := (.node 2201439215616 [5] (.node 2201439199239 [8] (.node 2201439199233 [9] (.node 2201439191046 [7] (.node 2201439191043 [1] .empty .empty) .empty) (.node 2201439199236 [7] .empty .empty)) (.node 2201439207428 [7] (.node 2201439207425 [1] .empty .empty) (.node 2201439207431 [2] .empty .empty))) (.node 2201439223815 [9] (.node 2201439223809 [7] (.node 2201439215622 [1] (.node 2201439215619 [2] .empty .empty) .empty) (.node 2201439223812 [8] .empty .empty)) (.node 2201439232004 [29] (.node 2201439232001 [1] .empty .empty) (.node 2201439232007 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk20 : LaneHints := .node 2201439191040 [5] residueSplitUniformBenchRoot20R021P03HintChunk18 residueSplitUniformBenchRoot20R021P03HintChunk19
private def residueSplitUniformBenchRoot20R021P03HintChunk21 : LaneHints := .node 2201372082183 [10] residueSplitUniformBenchRoot20R021P03HintChunk17 residueSplitUniformBenchRoot20R021P03HintChunk20
private def residueSplitUniformBenchRoot20R021P03HintChunk22 : LaneHints := (.node 2201506299908 [0] (.node 2201506283527 [4] (.node 2201506283521 [19,20] (.node 2201439240198 [2] (.node 2201439240195 [30] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291718 [24,34] (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [3] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [3] (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk23 : LaneHints := (.node 2201506349060 [9] (.node 2201506340864 [0] (.node 2201506332676 [3] (.node 2201506332673 [0] (.node 2201506324487 [23] .empty .empty) .empty) (.node 2201506332679 [19,20] .empty .empty)) (.node 2201506340870 [24,52] (.node 2201506340867 [9] .empty .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201573400577 [3] (.node 2201573392388 [2] (.node 2201573392385 [10] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573392391 [1] .empty .empty)) (.node 2201573400583 [18] (.node 2201573400580 [10] .empty .empty) (.node 2201573416961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk24 : LaneHints := .node 2201506324484 [9] residueSplitUniformBenchRoot20R021P03HintChunk22 residueSplitUniformBenchRoot20R021P03HintChunk23
private def residueSplitUniformBenchRoot20R021P03HintChunk25 : LaneHints := (.node 2201573449735 [4] (.node 2201573441537 [1] (.node 2201573425156 [4] (.node 2201573425153 [3] (.node 2201573416967 [10] .empty .empty) .empty) (.node 2201573425159 [10] .empty .empty)) (.node 2201573449729 [10] (.node 2201573441543 [2] (.node 2201573441540 [10] .empty .empty) .empty) (.node 2201573449732 [17] .empty .empty))) (.node 2201640509443 [2] (.node 2201640501255 [24] (.node 2201640501252 [8] (.node 2201640501249 [7] .empty .empty) .empty) (.node 2201640509440 [5] .empty .empty)) (.node 2201640517633 [7] (.node 2201640509446 [1] .empty .empty) (.node 2201640517636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk26 : LaneHints := (.node 2201640542215 [1] (.node 2201640534019 [1] (.node 2201640525831 [8] (.node 2201640525828 [7] (.node 2201640525825 [51] .empty .empty) .empty) (.node 2201640534016 [5] .empty .empty)) (.node 2201640542209 [8] (.node 2201640534022 [30] .empty .empty) (.node 2201640542212 [2] .empty .empty))) (.node 2201640558595 [8] (.node 2201640550407 [7] (.node 2201640550404 [3] (.node 2201640550401 [8] .empty .empty) .empty) (.node 2201640558592 [5] .empty .empty)) (.node 2201640566785 [3] (.node 2201640558598 [2] .empty .empty) (.node 2201640566788 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk27 : LaneHints := .node 2201640517639 [1] residueSplitUniformBenchRoot20R021P03HintChunk25 residueSplitUniformBenchRoot20R021P03HintChunk26
private def residueSplitUniformBenchRoot20R021P03HintChunk28 : LaneHints := .node 2201573416964 [1] residueSplitUniformBenchRoot20R021P03HintChunk24 residueSplitUniformBenchRoot20R021P03HintChunk27
private def residueSplitUniformBenchRoot20R021P03HintChunk29 : LaneHints := .node 2201439240192 [5] residueSplitUniformBenchRoot20R021P03HintChunk21 residueSplitUniformBenchRoot20R021P03HintChunk28
private def residueSplitUniformBenchRoot20R021P03HintChunk30 : LaneHints := .node 2201237905408 [5] residueSplitUniformBenchRoot20R021P03HintChunk14 residueSplitUniformBenchRoot20R021P03HintChunk29
private def residueSplitUniformBenchRoot20R021P03HintChunk31 : LaneHints := (.node 2201707634689 [18] (.node 2201707618308 [32] (.node 2201707610119 [0] (.node 2201707610116 [3] (.node 2201707610113 [17] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [5] (.node 2201707618311 [23] .empty .empty) .empty) (.node 2201707626502 [34] .empty .empty))) (.node 2201707642887 [32] (.node 2201707642881 [9] (.node 2201707634695 [17] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [5] .empty .empty) (.node 2201707651078 [50] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk32 : LaneHints := (.node 2201774718980 [1] (.node 2201707667463 [0] (.node 2201707667457 [9] (.node 2201707659271 [18] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667460 [23] .empty .empty)) (.node 2201707675654 [9] (.node 2201707675651 [0] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201774718977 [2] .empty .empty))) (.node 2201774743553 [19] (.node 2201774735364 [10] (.node 2201774735361 [3] (.node 2201774718983 [19] .empty .empty) .empty) (.node 2201774735367 [4] .empty .empty)) (.node 2201774743559 [1] (.node 2201774743556 [2] .empty .empty) (.node 2201774759937 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk33 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot20R021P03HintChunk31 residueSplitUniformBenchRoot20R021P03HintChunk32
private def residueSplitUniformBenchRoot20R021P03HintChunk34 : LaneHints := (.node 2201841827847 [8] (.node 2201774784513 [3] (.node 2201774768132 [3] (.node 2201774768129 [1] (.node 2201774759943 [31] .empty .empty) .empty) (.node 2201774768135 [2] .empty .empty)) (.node 2201841827841 [4] (.node 2201774784519 [10] (.node 2201774784516 [18] .empty .empty) .empty) (.node 2201841827844 [7] .empty .empty))) (.node 2201841844227 [2] (.node 2201841836039 [7] (.node 2201841836036 [1] (.node 2201841836033 [2] .empty .empty) .empty) (.node 2201841844224 [5] .empty .empty)) (.node 2201841852417 [7] (.node 2201841844230 [1] .empty .empty) (.node 2201841852420 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk35 : LaneHints := (.node 2201841876999 [7] (.node 2201841868803 [7] (.node 2201841860615 [29] (.node 2201841860612 [1] (.node 2201841860609 [2] .empty .empty) .empty) (.node 2201841868800 [5] .empty .empty)) (.node 2201841876993 [8] (.node 2201841868806 [2] .empty .empty) (.node 2201841876996 [3] .empty .empty))) (.node 2201841893379 [1] (.node 2201841885191 [8] (.node 2201841885188 [1] (.node 2201841885185 [2] .empty .empty) .empty) (.node 2201841893376 [5] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893382 [8] .empty .empty) (.node 2201908936708 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk36 : LaneHints := .node 2201841852423 [4] residueSplitUniformBenchRoot20R021P03HintChunk34 residueSplitUniformBenchRoot20R021P03HintChunk35
private def residueSplitUniformBenchRoot20R021P03HintChunk37 : LaneHints := .node 2201774759940 [4] residueSplitUniformBenchRoot20R021P03HintChunk33 residueSplitUniformBenchRoot20R021P03HintChunk36
private def residueSplitUniformBenchRoot20R021P03HintChunk38 : LaneHints := (.node 2201908969472 [5] (.node 2201908953092 [48,53] (.node 2201908944902 [0] (.node 2201908944899 [9] (.node 2201908944896 [5] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [4] (.node 2201908953095 [9] .empty .empty) .empty) (.node 2201908961287 [20,27] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [3] (.node 2201908969478 [0] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [20,27] .empty .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk39 : LaneHints := (.node 2201976053761 [10] (.node 2201909002247 [9] (.node 2201909002241 [3] (.node 2201908994054 [0] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976045572 [3] (.node 2201976045569 [1] .empty .empty) (.node 2201976045575 [2] .empty .empty))) (.node 2201976070151 [1] (.node 2201976070145 [4] (.node 2201976053767 [17] (.node 2201976053764 [27] .empty .empty) .empty) (.node 2201976070148 [2] .empty .empty)) (.node 2201976078340 [10] (.node 2201976078337 [3] .empty .empty) (.node 2201976078343 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk40 : LaneHints := .node 2201908994048 [5] residueSplitUniformBenchRoot20R021P03HintChunk38 residueSplitUniformBenchRoot20R021P03HintChunk39
private def residueSplitUniformBenchRoot20R021P03HintChunk41 : LaneHints := (.node 2202043162627 [30] (.node 2201976102919 [10] (.node 2201976102913 [3] (.node 2201976094727 [4] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976102916 [31] .empty .empty)) (.node 2202043154439 [7] (.node 2202043154436 [9] (.node 2202043154433 [8] .empty .empty) .empty) (.node 2202043162624 [5] .empty .empty))) (.node 2202043179009 [7] (.node 2202043170820 [29] (.node 2202043170817 [1] (.node 2202043162630 [2] .empty .empty) .empty) (.node 2202043170823 [2] .empty .empty)) (.node 2202043179015 [9] (.node 2202043179012 [8] .empty .empty) (.node 2202043187200 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk42 : LaneHints := (.node 2202043211779 [1] (.node 2202043203585 [9] (.node 2202043195396 [7] (.node 2202043195393 [1] (.node 2202043187206 [1] .empty .empty) .empty) (.node 2202043195399 [2] .empty .empty)) (.node 2202043203591 [8] (.node 2202043203588 [7] .empty .empty) (.node 2202043211776 [5] .empty .empty))) (.node 2202110263297 [19,20] (.node 2202043219972 [8] (.node 2202043219969 [1] (.node 2202043211782 [7] .empty .empty) .empty) (.node 2202043219975 [2] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk43 : LaneHints := .node 2202043187203 [2] residueSplitUniformBenchRoot20R021P03HintChunk41 residueSplitUniformBenchRoot20R021P03HintChunk42
private def residueSplitUniformBenchRoot20R021P03HintChunk44 : LaneHints := .node 2201976094721 [2] residueSplitUniformBenchRoot20R021P03HintChunk40 residueSplitUniformBenchRoot20R021P03HintChunk43
private def residueSplitUniformBenchRoot20R021P03HintChunk45 : LaneHints := .node 2201908936711 [4] residueSplitUniformBenchRoot20R021P03HintChunk37 residueSplitUniformBenchRoot20R021P03HintChunk44
private def residueSplitUniformBenchRoot20R021P03HintChunk46 : LaneHints := (.node 2202110296071 [23] (.node 2202110287873 [0] (.node 2202110279683 [9] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [24,52] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [19,20] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty))) (.node 2202110312452 [3] (.node 2202110304262 [9] (.node 2202110304259 [4] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk47 : LaneHints := (.node 2202177396737 [1] (.node 2202177372164 [2] (.node 2202110328838 [24,34] (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372161 [10] .empty .empty)) (.node 2202177388548 [17] (.node 2202177388545 [10] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177388551 [4] .empty .empty))) (.node 2202177413127 [10] (.node 2202177413121 [3] (.node 2202177396743 [2] (.node 2202177396740 [10] .empty .empty) .empty) (.node 2202177413124 [4] .empty .empty)) (.node 2202177421316 [1] (.node 2202177421313 [2] .empty .empty) (.node 2202177421319 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk48 : LaneHints := .node 2202110320647 [4] residueSplitUniformBenchRoot20R021P03HintChunk46 residueSplitUniformBenchRoot20R021P03HintChunk47
private def residueSplitUniformBenchRoot20R021P03HintChunk49 : LaneHints := (.node 3300615364623 [12] (.node 3300615290904 [6] (.node 3300615290886 [11] (.node 2202177437703 [18] (.node 2202177437700 [10] .empty .empty) .empty) (.node 3300615290895 [12] .empty .empty)) (.node 3300615315480 [14] (.node 3300615315471 [12] (.node 3300615315462 [11] .empty .empty) .empty) (.node 3300615364614 [11] .empty .empty))) (.node 3300615438342 [11] (.node 3300615389199 [14] (.node 3300615389190 [11] (.node 3300615364632 [6] .empty .empty) .empty) (.node 3300615389208 [6] .empty .empty)) (.node 3300615438360 [6] (.node 3300615438351 [12] .empty .empty) (.node 3300615462918 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk50 : LaneHints := (.node 3301219328015 [11] (.node 3301219278854 [13] (.node 3301219254287 [11] (.node 3301219254278 [13] (.node 3300615462936 [6] .empty .empty) .empty) (.node 3301219254296 [14] .empty .empty)) (.node 3301219278872 [6] (.node 3301219278863 [11] .empty .empty) (.node 3301219328006 [14] .empty .empty))) (.node 3301219401734 [13] (.node 3301219352591 [11] (.node 3301219352582 [13] (.node 3301219328024 [6] .empty .empty) .empty) (.node 3301219352600 [6] .empty .empty)) (.node 3301219401752 [6] (.node 3301219401743 [14] .empty .empty) (.node 3301219426310 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk51 : LaneHints := .node 3300615462927 [12] residueSplitUniformBenchRoot20R021P03HintChunk49 residueSplitUniformBenchRoot20R021P03HintChunk50
private def residueSplitUniformBenchRoot20R021P03HintChunk52 : LaneHints := .node 2202177437697 [3] residueSplitUniformBenchRoot20R021P03HintChunk48 residueSplitUniformBenchRoot20R021P03HintChunk51
private def residueSplitUniformBenchRoot20R021P03HintChunk53 : LaneHints := (.node 3301823324184 [6] (.node 3301823275014 [14] (.node 3301823250447 [12] (.node 3301823250438 [13] (.node 3301219426328 [6] .empty .empty) .empty) (.node 3301823250456 [6] .empty .empty)) (.node 3301823324166 [13] (.node 3301823275032 [6] (.node 3301823275023 [12] .empty .empty) .empty) (.node 3301823324175 [12] .empty .empty))) (.node 3301823397903 [12] (.node 3301823348760 [14] (.node 3301823348751 [12] (.node 3301823348742 [13] .empty .empty) .empty) (.node 3301823397894 [13] .empty .empty)) (.node 3301823422470 [13] (.node 3301823397912 [6] .empty .empty) (.node 3301823422479 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk54 : LaneHints := (.node 3302427287576 [6] (.node 3302427238415 [12] (.node 3302427213848 [6] (.node 3302427213839 [12] (.node 3302427213830 [14] .empty .empty) .empty) (.node 3302427238406 [11] .empty .empty)) (.node 3302427287558 [11] (.node 3302427238424 [6] .empty .empty) (.node 3302427287567 [14] .empty .empty))) (.node 3302427361295 [12] (.node 3302427312152 [6] (.node 3302427312143 [12] (.node 3302427312134 [11] .empty .empty) .empty) (.node 3302427361286 [11] .empty .empty)) (.node 3302427385862 [11] (.node 3302427361304 [14] .empty .empty) (.node 3302427385871 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk55 : LaneHints := .node 3301823422488 [6] residueSplitUniformBenchRoot20R021P03HintChunk53 residueSplitUniformBenchRoot20R021P03HintChunk54
private def residueSplitUniformBenchRoot20R021P03HintChunk56 : LaneHints := (.node 3303031308294 [14] (.node 3303031234575 [14] (.node 3303031210008 [6] (.node 3303031209999 [11] (.node 3303031209990 [13] .empty .empty) .empty) (.node 3303031234566 [13] .empty .empty)) (.node 3303031283727 [11] (.node 3303031283718 [13] (.node 3303031234584 [6] .empty .empty) .empty) (.node 3303031283736 [6] .empty .empty))) (.node 3303031357464 [6] (.node 3303031357446 [13] (.node 3303031308312 [6] (.node 3303031308303 [11] .empty .empty) .empty) (.node 3303031357455 [11] .empty .empty)) (.node 3303031382031 [11] (.node 3303031382022 [13] .empty .empty) (.node 3303031382040 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk57 : LaneHints := (.node 3303635271686 [13] (.node 3303635197976 [6] (.node 3303635197958 [13] (.node 3303635173400 [6] (.node 3303635173391 [14] .empty .empty) .empty) (.node 3303635197967 [12] .empty .empty)) (.node 3303635247119 [12] (.node 3303635247110 [13] .empty .empty) (.node 3303635247128 [14] .empty .empty))) (.node 3303635320856 [6] (.node 3303635320838 [14] (.node 3303635271704 [6] (.node 3303635271695 [12] .empty .empty) .empty) (.node 3303635320847 [12] .empty .empty)) (.node 3303635345423 [12] (.node 3303635345414 [13] .empty .empty) (.node 3303635345432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P03HintChunk58 : LaneHints := .node 3303635173382 [13] residueSplitUniformBenchRoot20R021P03HintChunk56 residueSplitUniformBenchRoot20R021P03HintChunk57
private def residueSplitUniformBenchRoot20R021P03HintChunk59 : LaneHints := .node 3302427385880 [6] residueSplitUniformBenchRoot20R021P03HintChunk55 residueSplitUniformBenchRoot20R021P03HintChunk58
private def residueSplitUniformBenchRoot20R021P03HintChunk60 : LaneHints := .node 3301219426319 [11] residueSplitUniformBenchRoot20R021P03HintChunk52 residueSplitUniformBenchRoot20R021P03HintChunk59
private def residueSplitUniformBenchRoot20R021P03HintChunk61 : LaneHints := .node 2202110271492 [9] residueSplitUniformBenchRoot20R021P03HintChunk45 residueSplitUniformBenchRoot20R021P03HintChunk60
private def residueSplitUniformBenchRoot20R021P03HintChunk62 : LaneHints := .node 2201640566791 [1] residueSplitUniformBenchRoot20R021P03HintChunk30 residueSplitUniformBenchRoot20R021P03HintChunk61
def residueSplitUniformBenchRoot20R021P03Hints : LaneHints := residueSplitUniformBenchRoot20R021P03HintChunk62
theorem residueSplitUniformBenchRoot20R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R021P03Atoms residueSplitUniformBenchRoot20R021P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R021P03Atoms residueSplitUniformBenchRoot20R021P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R021P03Shot5,residueSplitUniformBenchRoot20R021P03Shot6,residueSplitUniformBenchRoot20R021P03Shot1,residueSplitUniformBenchRoot20R021P04Shot7,residueSplitUniformBenchRoot20R021P03Shot11,residueSplitUniformBenchRoot20R021P03Shot2,residueSplitUniformBenchRoot20R021P03Shot17,residueSplitUniformBenchRoot20R021P03Shot20,residueSplitUniformBenchRoot20R021P04Shot12,residueSplitUniformBenchRoot20R021P04Shot14,residueSplitUniformBenchRoot20R021P04Shot13,residueSplitUniformBenchRoot20R021P03Shot16,residueSplitUniformBenchRoot20R021P03Shot18,residueSplitUniformBenchRoot20R021P03Shot19,residueSplitUniformBenchRoot20R021P04Shot26,residueSplitUniformBenchRoot20R021P04Shot33,residueSplitUniformBenchRoot20R021P03Shot42,residueSplitUniformBenchRoot20R021P04Shot43,residueSplitUniformBenchRoot20R021P03Shot26,residueSplitUniformBenchRoot20R021P03Shot30,residueSplitUniformBenchRoot20R021P03Shot37,residueSplitUniformBenchRoot20R021P03Shot44,residueSplitUniformBenchRoot20R021P03Shot23,residueSplitUniformBenchRoot20R021P04Shot25,residueSplitUniformBenchRoot20R021P03Shot35,residueSplitUniformBenchRoot20R021P03Shot39,residueSplitUniformBenchRoot20R021P04Shot37,residueSplitUniformBenchRoot20R021P03Shot46,residueSplitUniformBenchRoot20R021P04Shot44,residueSplitUniformBenchRoot20R021P04Shot45,residueSplitUniformBenchRoot20R021P03Shot49,residueSplitUniformBenchRoot20R021P03Shot54,residueSplitUniformBenchRoot20R021P03Shot0,residueSplitUniformBenchRoot20R021P03Shot4,residueSplitUniformBenchRoot20R021P03Shot7,residueSplitUniformBenchRoot20R021P03Shot8,residueSplitUniformBenchRoot20R021P03Shot9,residueSplitUniformBenchRoot20R021P03Shot10,residueSplitUniformBenchRoot20R021P03Shot24,residueSplitUniformBenchRoot20R021P03Shot33,residueSplitUniformBenchRoot20R021P03Shot34,residueSplitUniformBenchRoot20R021P03Shot36,residueSplitUniformBenchRoot20R021P03Shot38,residueSplitUniformBenchRoot20R021P03Shot40,residueSplitUniformBenchRoot20R021P03Shot41,residueSplitUniformBenchRoot20R021P03Shot47,residueSplitUniformBenchRoot20R021P03Shot51,residueSplitUniformBenchRoot20R021P03Shot52,residueSplitUniformBenchRoot20R021P03Shot53]
def residueSplitUniformBenchRoot20R021P04Atoms : List PlainAtom := [⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(33),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(-37),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot20R021P04Same : residueSplitUniformBenchRoot20R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R021P04HintChunk0 : LaneHints := (.node 1101524901889 [21,27] (.node 1101524893697 [21,27] (.node 2080374784 [32,33,34,35,36,37,39,40,41,42,43,44] (.node 2013265920 [32,33,34,35,36,37,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [22,21] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk1 : LaneHints := (.node 1101659111424 [9] (.node 1101592018944 [13] (.node 1101592010753 [9] (.node 1101592010752 [25] .empty .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [38,25] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [12] (.node 1101659111425 [22,46,47] .empty .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk2 : LaneHints := .node 1101592002562 [12] residueSplitUniformBenchRoot20R021P04HintChunk0 residueSplitUniformBenchRoot20R021P04HintChunk1
private def residueSplitUniformBenchRoot20R021P04HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [9] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [21,27] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [22,21] .empty .empty) .empty)) (.node 1101793329152 [13] (.node 1101726236673 [21,27] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk4 : LaneHints := (.node 1101860438017 [22,46,47] (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337345 [38,25] .empty .empty) (.node 1101793345536 [25] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446209 [12] (.node 1101860446208 [9] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk5 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot20R021P04HintChunk3 residueSplitUniformBenchRoot20R021P04HintChunk4
private def residueSplitUniformBenchRoot20R021P04HintChunk6 : LaneHints := .node 1101659127809 [12] residueSplitUniformBenchRoot20R021P04HintChunk2 residueSplitUniformBenchRoot20R021P04HintChunk5
private def residueSplitUniformBenchRoot20R021P04HintChunk7 : LaneHints := (.node 2201036529671 [4] (.node 2201036521479 [20] (.node 2201036521473 [1] (.node 1101860454402 [12] .empty .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036529668 [0] (.node 2201036529665 [6] .empty .empty) .empty)) (.node 2201036546049 [4] (.node 2201036537859 [4] (.node 2201036537856 [5] .empty .empty) (.node 2201036537862 [0] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk8 : LaneHints := (.node 2201036570628 [1] (.node 2201036562435 [4] (.node 2201036554247 [1] (.node 2201036554244 [0] .empty .empty) (.node 2201036562432 [5] .empty .empty)) (.node 2201036570625 [48] (.node 2201036562438 [17] .empty .empty) .empty)) (.node 2201036578820 [0] (.node 2201036578817 [1] (.node 2201036570631 [4] .empty .empty) .empty) (.node 2201036587008 [5] (.node 2201036578823 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk9 : LaneHints := .node 2201036554241 [4] residueSplitUniformBenchRoot20R021P04HintChunk7 residueSplitUniformBenchRoot20R021P04HintChunk8
private def residueSplitUniformBenchRoot20R021P04HintChunk10 : LaneHints := (.node 2201103646727 [2] (.node 2201103638534 [3] (.node 2201103638528 [5] (.node 2201036587014 [17] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646724 [19] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103671297 [3] (.node 2201103663107 [2] (.node 2201103663104 [5] .empty .empty) (.node 2201103663110 [17,31] .empty .empty)) (.node 2201103671303 [24] (.node 2201103671300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk11 : LaneHints := (.node 2201170739204 [11] (.node 2201103695876 [24] (.node 2201103687686 [17,30] (.node 2201103687683 [2] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170739201 [0] (.node 2201103695879 [19] .empty .empty) .empty)) (.node 2201170763780 [6] (.node 2201170763777 [11] (.node 2201170739207 [16] .empty .empty) .empty) (.node 2201170788353 [16] (.node 2201170763783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk12 : LaneHints := .node 2201103687680 [5] residueSplitUniformBenchRoot20R021P04HintChunk10 residueSplitUniformBenchRoot20R021P04HintChunk11
private def residueSplitUniformBenchRoot20R021P04HintChunk13 : LaneHints := .node 2201036587011 [0] residueSplitUniformBenchRoot20R021P04HintChunk9 residueSplitUniformBenchRoot20R021P04HintChunk12
private def residueSplitUniformBenchRoot20R021P04HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot20R021P04HintChunk6 residueSplitUniformBenchRoot20R021P04HintChunk13
private def residueSplitUniformBenchRoot20R021P04HintChunk15 : LaneHints := (.node 2201237856262 [4] (.node 2201237848071 [3] (.node 2201237848065 [7] (.node 2201170788359 [11] .empty .empty) (.node 2201237848068 [1] .empty .empty)) (.node 2201237856259 [1] (.node 2201237856256 [5] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864452 [1] (.node 2201237864449 [0] .empty .empty) (.node 2201237864455 [4] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk16 : LaneHints := (.node 2201237897220 [3] (.node 2201237889028 [4] (.node 2201237880838 [0] (.node 2201237880835 [1] .empty .empty) (.node 2201237889025 [0] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [18] .empty .empty) .empty)) (.node 2201237905411 [0] (.node 2201237905408 [5] (.node 2201237897223 [7] .empty .empty) .empty) (.node 2201237913601 [0] (.node 2201237905414 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk17 : LaneHints := .node 2201237880832 [5] residueSplitUniformBenchRoot20R021P04HintChunk15 residueSplitUniformBenchRoot20R021P04HintChunk16
private def residueSplitUniformBenchRoot20R021P04HintChunk18 : LaneHints := (.node 2201304973318 [2] (.node 2201304965127 [3] (.node 2201304965121 [6] (.node 2201237913607 [1] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [5] .empty .empty) .empty)) (.node 2201304997888 [5] (.node 2201304989700 [7] (.node 2201304989697 [6] .empty .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk19 : LaneHints := (.node 2201372065796 [6] (.node 2201305022467 [3] (.node 2201305014279 [3] (.node 2201305014276 [45,29] .empty .empty) (.node 2201305022464 [5] .empty .empty)) (.node 2201372065793 [29] (.node 2201305022470 [2] .empty .empty) .empty)) (.node 2201372090372 [6] (.node 2201372090369 [0] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372114945 [7] (.node 2201372090375 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk20 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot20R021P04HintChunk18 residueSplitUniformBenchRoot20R021P04HintChunk19
private def residueSplitUniformBenchRoot20R021P04HintChunk21 : LaneHints := .node 2201237913604 [18] residueSplitUniformBenchRoot20R021P04HintChunk17 residueSplitUniformBenchRoot20R021P04HintChunk20
private def residueSplitUniformBenchRoot20R021P04HintChunk22 : LaneHints := (.node 2201439191040 [5] (.node 2201439182849 [1] (.node 2201439174660 [3] (.node 2201439174657 [4] .empty .empty) (.node 2201439174663 [1] .empty .empty)) (.node 2201439182855 [0] (.node 2201439182852 [4] .empty .empty) .empty)) (.node 2201439199236 [1] (.node 2201439191046 [1] (.node 2201439191043 [23] .empty .empty) (.node 2201439199233 [3] .empty .empty)) (.node 2201439207425 [6] (.node 2201439199239 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk23 : LaneHints := (.node 2201439223815 [3] (.node 2201439215622 [1] (.node 2201439215616 [5] (.node 2201439207431 [0] .empty .empty) (.node 2201439215619 [0] .empty .empty)) (.node 2201439223812 [4] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439232007 [0] (.node 2201439232004 [18] (.node 2201439232001 [4] .empty .empty) .empty) (.node 2201439240195 [23] (.node 2201439240192 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk24 : LaneHints := .node 2201439207428 [1] residueSplitUniformBenchRoot20R021P04HintChunk22 residueSplitUniformBenchRoot20R021P04HintChunk23
private def residueSplitUniformBenchRoot20R021P04HintChunk25 : LaneHints := (.node 2201506316288 [2] (.node 2201506299905 [6] (.node 2201506291715 [7] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [20,30] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506324484 [3] (.node 2201506316294 [3] (.node 2201506316291 [7] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506324487 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk26 : LaneHints := (.node 2201573392391 [16] (.node 2201506349063 [2] (.node 2201506349057 [6] (.node 2201506340870 [20,31] .empty .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201573392388 [0] (.node 2201573392385 [11] .empty .empty) .empty)) (.node 2201573416967 [11] (.node 2201573416964 [6] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573441540 [11] (.node 2201573441537 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk27 : LaneHints := .node 2201506340867 [3] residueSplitUniformBenchRoot20R021P04HintChunk25 residueSplitUniformBenchRoot20R021P04HintChunk26
private def residueSplitUniformBenchRoot20R021P04HintChunk28 : LaneHints := .node 2201439240198 [0] residueSplitUniformBenchRoot20R021P04HintChunk24 residueSplitUniformBenchRoot20R021P04HintChunk27
private def residueSplitUniformBenchRoot20R021P04HintChunk29 : LaneHints := .node 2201372114948 [0] residueSplitUniformBenchRoot20R021P04HintChunk21 residueSplitUniformBenchRoot20R021P04HintChunk28
private def residueSplitUniformBenchRoot20R021P04HintChunk30 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot20R021P04HintChunk14 residueSplitUniformBenchRoot20R021P04HintChunk29
private def residueSplitUniformBenchRoot20R021P04HintChunk31 : LaneHints := (.node 2201640517633 [1] (.node 2201640509440 [5] (.node 2201640501252 [4] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [20] .empty .empty)) (.node 2201640509446 [17] (.node 2201640509443 [0] .empty .empty) .empty)) (.node 2201640525828 [1] (.node 2201640517639 [7] (.node 2201640517636 [0] .empty .empty) (.node 2201640525825 [48] .empty .empty)) (.node 2201640534016 [5] (.node 2201640525831 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk32 : LaneHints := (.node 2201640550407 [1] (.node 2201640542215 [1] (.node 2201640542209 [4] (.node 2201640534022 [17] .empty .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640550404 [6] (.node 2201640550401 [4] .empty .empty) .empty)) (.node 2201640558598 [0] (.node 2201640558595 [4] (.node 2201640558592 [5] .empty .empty) .empty) (.node 2201640566788 [0] (.node 2201640566785 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk33 : LaneHints := .node 2201640534019 [4] residueSplitUniformBenchRoot20R021P04HintChunk31 residueSplitUniformBenchRoot20R021P04HintChunk32
private def residueSplitUniformBenchRoot20R021P04HintChunk34 : LaneHints := (.node 2201707642881 [3] (.node 2201707626496 [5] (.node 2201707618308 [24] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [19] .empty .empty)) (.node 2201707626502 [17,30] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707651075 [2] (.node 2201707642887 [24] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707667457 [3] (.node 2201707651078 [17,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk35 : LaneHints := (.node 2201774718983 [16] (.node 2201707675654 [3] (.node 2201707675648 [5] (.node 2201707667463 [2] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201774718980 [11] (.node 2201774718977 [0] .empty .empty) .empty)) (.node 2201774743559 [11] (.node 2201774743556 [0] (.node 2201774743553 [16] .empty .empty) .empty) (.node 2201774768132 [6] (.node 2201774768129 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk36 : LaneHints := .node 2201707667460 [19] residueSplitUniformBenchRoot20R021P04HintChunk34 residueSplitUniformBenchRoot20R021P04HintChunk35
private def residueSplitUniformBenchRoot20R021P04HintChunk37 : LaneHints := .node 2201640566791 [4] residueSplitUniformBenchRoot20R021P04HintChunk33 residueSplitUniformBenchRoot20R021P04HintChunk36
private def residueSplitUniformBenchRoot20R021P04HintChunk38 : LaneHints := (.node 2201841844224 [5] (.node 2201841836033 [0] (.node 2201841827844 [1] (.node 2201841827841 [7] .empty .empty) (.node 2201841827847 [3] .empty .empty)) (.node 2201841836039 [1] (.node 2201841836036 [18] .empty .empty) .empty)) (.node 2201841852420 [3] (.node 2201841844230 [4] (.node 2201841844227 [0] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841860609 [0] (.node 2201841852423 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk39 : LaneHints := (.node 2201841876999 [1] (.node 2201841868806 [0] (.node 2201841868800 [5] (.node 2201841860615 [18] .empty .empty) (.node 2201841868803 [1] .empty .empty)) (.node 2201841876996 [6] (.node 2201841876993 [3] .empty .empty) .empty)) (.node 2201841885191 [4] (.node 2201841885188 [1] (.node 2201841885185 [0] .empty .empty) .empty) (.node 2201841893379 [1] (.node 2201841893376 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk40 : LaneHints := .node 2201841860612 [4] residueSplitUniformBenchRoot20R021P04HintChunk38 residueSplitUniformBenchRoot20R021P04HintChunk39
private def residueSplitUniformBenchRoot20R021P04HintChunk41 : LaneHints := (.node 2201908969472 [5] (.node 2201908953089 [2] (.node 2201908944899 [3] (.node 2201908944896 [5] .empty .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953092 [45,29] .empty .empty) .empty)) (.node 2201908977668 [7] (.node 2201908969478 [2] (.node 2201908969475 [7] .empty .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201908994048 [5] (.node 2201908977671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk42 : LaneHints := (.node 2201976045575 [0] (.node 2201909002247 [3] (.node 2201909002241 [6] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty)) (.node 2201976045572 [6] (.node 2201976045569 [29] .empty .empty) .empty)) (.node 2201976094721 [0] (.node 2201976070148 [0] (.node 2201976070145 [7] .empty .empty) .empty) (.node 2201976094727 [7] (.node 2201976094724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk43 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot20R021P04HintChunk41 residueSplitUniformBenchRoot20R021P04HintChunk42
private def residueSplitUniformBenchRoot20R021P04HintChunk44 : LaneHints := .node 2201841893382 [4] residueSplitUniformBenchRoot20R021P04HintChunk40 residueSplitUniformBenchRoot20R021P04HintChunk43
private def residueSplitUniformBenchRoot20R021P04HintChunk45 : LaneHints := .node 2201774768135 [0] residueSplitUniformBenchRoot20R021P04HintChunk37 residueSplitUniformBenchRoot20R021P04HintChunk44
private def residueSplitUniformBenchRoot20R021P04HintChunk46 : LaneHints := (.node 2202043170820 [18] (.node 2202043162627 [23] (.node 2202043154439 [1] (.node 2202043154436 [3] .empty .empty) (.node 2202043162624 [5] .empty .empty)) (.node 2202043170817 [4] (.node 2202043162630 [0] .empty .empty) .empty)) (.node 2202043179015 [3] (.node 2202043179009 [1] (.node 2202043170823 [0] .empty .empty) (.node 2202043179012 [4] .empty .empty)) (.node 2202043187203 [0] (.node 2202043187200 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk47 : LaneHints := (.node 2202043211776 [5] (.node 2202043203585 [3] (.node 2202043195396 [1] (.node 2202043195393 [6] .empty .empty) (.node 2202043195399 [0] .empty .empty)) (.node 2202043203591 [4] (.node 2202043203588 [1] .empty .empty) .empty)) (.node 2202043219969 [1] (.node 2202043211782 [1] (.node 2202043211779 [23] .empty .empty) .empty) (.node 2202043219975 [0] (.node 2202043219972 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk48 : LaneHints := .node 2202043187206 [1] residueSplitUniformBenchRoot20R021P04HintChunk46 residueSplitUniformBenchRoot20R021P04HintChunk47
private def residueSplitUniformBenchRoot20R021P04HintChunk49 : LaneHints := (.node 2202110296068 [3] (.node 2202110279683 [3] (.node 2202110271495 [2] (.node 2202110271492 [3] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110296065 [2] (.node 2202110279686 [20,31] .empty .empty) .empty)) (.node 2202110304262 [3] (.node 2202110304256 [2] (.node 2202110296071 [19] .empty .empty) (.node 2202110304259 [7] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk50 : LaneHints := (.node 2202177396737 [16] (.node 2202177372161 [11] (.node 2202110328835 [7] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [20,30] .empty .empty)) (.node 2202177372167 [16] (.node 2202177372164 [0] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177396743 [0] (.node 2202177396740 [11] .empty .empty) .empty) (.node 2202177421319 [11] (.node 2202177421316 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk51 : LaneHints := .node 2202110320647 [7] residueSplitUniformBenchRoot20R021P04HintChunk49 residueSplitUniformBenchRoot20R021P04HintChunk50
private def residueSplitUniformBenchRoot20R021P04HintChunk52 : LaneHints := .node 2202110271489 [6] residueSplitUniformBenchRoot20R021P04HintChunk48 residueSplitUniformBenchRoot20R021P04HintChunk51
private def residueSplitUniformBenchRoot20R021P04HintChunk53 : LaneHints := (.node 3300883890192 [10] (.node 3300883816464 [8] (.node 3300883742745 [10] (.node 3300883742736 [28] .empty .empty) (.node 3300883816455 [10] .empty .empty)) (.node 3300883890183 [14] (.node 3300883816473 [28] .empty .empty) .empty)) (.node 3301487697945 [10] (.node 3301487697927 [14] (.node 3300883890201 [8] .empty .empty) (.node 3301487697936 [8] .empty .empty)) (.node 3301487771664 [10] (.node 3301487771655 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk54 : LaneHints := (.node 3302091776007 [14] (.node 3302091702279 [14] (.node 3301487845392 [15] (.node 3301487845383 [10] .empty .empty) (.node 3301487845401 [8] .empty .empty)) (.node 3302091702297 [15] (.node 3302091702288 [8] .empty .empty) .empty)) (.node 3302091849735 [8] (.node 3302091776025 [8] (.node 3302091776016 [26] .empty .empty) .empty) (.node 3302091849753 [26] (.node 3302091849744 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk55 : LaneHints := .node 3301487771673 [15] residueSplitUniformBenchRoot20R021P04HintChunk53 residueSplitUniformBenchRoot20R021P04HintChunk54
private def residueSplitUniformBenchRoot20R021P04HintChunk56 : LaneHints := (.node 3302695804944 [28] (.node 3302695731216 [8] (.node 3302695657497 [8] (.node 3302695657488 [10] .empty .empty) (.node 3302695731207 [10] .empty .empty)) (.node 3302695804935 [8] (.node 3302695731225 [28] .empty .empty) .empty)) (.node 3303299661849 [8] (.node 3303299661831 [10] (.node 3302695804953 [10] .empty .empty) (.node 3303299661840 [15] .empty .empty)) (.node 3303299735568 [10] (.node 3303299735559 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk57 : LaneHints := (.node 3303903690759 [14] (.node 3303903617031 [8] (.node 3303299809296 [8] (.node 3303299809287 [14] .empty .empty) (.node 3303299809305 [10] .empty .empty)) (.node 3303903617049 [26] (.node 3303903617040 [15] .empty .empty) .empty)) (.node 3303903764487 [14] (.node 3303903690777 [8] (.node 3303903690768 [26] .empty .empty) .empty) (.node 3303903764505 [15] (.node 3303903764496 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P04HintChunk58 : LaneHints := .node 3303299735577 [15] residueSplitUniformBenchRoot20R021P04HintChunk56 residueSplitUniformBenchRoot20R021P04HintChunk57
private def residueSplitUniformBenchRoot20R021P04HintChunk59 : LaneHints := .node 3302695657479 [14] residueSplitUniformBenchRoot20R021P04HintChunk55 residueSplitUniformBenchRoot20R021P04HintChunk58
private def residueSplitUniformBenchRoot20R021P04HintChunk60 : LaneHints := .node 3300883742727 [8] residueSplitUniformBenchRoot20R021P04HintChunk52 residueSplitUniformBenchRoot20R021P04HintChunk59
private def residueSplitUniformBenchRoot20R021P04HintChunk61 : LaneHints := .node 2202043154433 [4] residueSplitUniformBenchRoot20R021P04HintChunk45 residueSplitUniformBenchRoot20R021P04HintChunk60
private def residueSplitUniformBenchRoot20R021P04HintChunk62 : LaneHints := .node 2201573441543 [0] residueSplitUniformBenchRoot20R021P04HintChunk30 residueSplitUniformBenchRoot20R021P04HintChunk61
def residueSplitUniformBenchRoot20R021P04Hints : LaneHints := residueSplitUniformBenchRoot20R021P04HintChunk62
theorem residueSplitUniformBenchRoot20R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R021P04Atoms residueSplitUniformBenchRoot20R021P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R021P04Atoms residueSplitUniformBenchRoot20R021P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R021P01Shot6,residueSplitUniformBenchRoot20R021P01Shot0,residueSplitUniformBenchRoot20R021P01Shot2,residueSplitUniformBenchRoot20R021P01Shot12,residueSplitUniformBenchRoot20R021P01Shot3,residueSplitUniformBenchRoot20R021P01Shot8,residueSplitUniformBenchRoot20R021P01Shot15,residueSplitUniformBenchRoot20R021P01Shot4,residueSplitUniformBenchRoot20R021P01Shot5,residueSplitUniformBenchRoot20R021P01Shot1,residueSplitUniformBenchRoot20R021P02Shot17,residueSplitUniformBenchRoot20R021P01Shot16,residueSplitUniformBenchRoot20R021P01Shot17,residueSplitUniformBenchRoot20R021P01Shot7,residueSplitUniformBenchRoot20R021P02Shot41,residueSplitUniformBenchRoot20R021P01Shot10,residueSplitUniformBenchRoot20R021P01Shot24,residueSplitUniformBenchRoot20R021P01Shot13,residueSplitUniformBenchRoot20R021P01Shot14,residueSplitUniformBenchRoot20R021P01Shot26,residueSplitUniformBenchRoot20R021P01Shot9,residueSplitUniformBenchRoot20R021P02Shot40,residueSplitUniformBenchRoot20R021P05Shot27,residueSplitUniformBenchRoot20R021P02Shot34,residueSplitUniformBenchRoot20R021P01Shot18,residueSplitUniformBenchRoot20R021P01Shot19,residueSplitUniformBenchRoot20R021P01Shot29,residueSplitUniformBenchRoot20R021P01Shot34,residueSplitUniformBenchRoot20R021P01Shot41,residueSplitUniformBenchRoot20R021P01Shot43,residueSplitUniformBenchRoot20R021P02Shot26,residueSplitUniformBenchRoot20R021P01Shot28,residueSplitUniformBenchRoot20R021P01Shot38,residueSplitUniformBenchRoot20R021P01Shot39,residueSplitUniformBenchRoot20R021P01Shot40,residueSplitUniformBenchRoot20R021P01Shot42,residueSplitUniformBenchRoot20R021P01Shot44,residueSplitUniformBenchRoot20R021P01Shot47,residueSplitUniformBenchRoot20R021P01Shot30,residueSplitUniformBenchRoot20R021P01Shot31,residueSplitUniformBenchRoot20R021P01Shot32,residueSplitUniformBenchRoot20R021P01Shot33,residueSplitUniformBenchRoot20R021P01Shot35,residueSplitUniformBenchRoot20R021P01Shot36,residueSplitUniformBenchRoot20R021P05Shot38,residueSplitUniformBenchRoot20R021P02Shot58,residueSplitUniformBenchRoot20R021P01Shot45,residueSplitUniformBenchRoot20R021P05Shot47,residueSplitUniformBenchRoot20R021P01Shot46,residueSplitUniformBenchRoot20R021P05Shot49,residueSplitUniformBenchRoot20R021P02Shot74]
def residueSplitUniformBenchRoot20R021P05Atoms : List PlainAtom := [⟨5,3,32,27,(-13),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(14),1522,22,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(-1),24508,52,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot20R021P05Same : residueSplitUniformBenchRoot20R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R021P05HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [39,40,41,42,43] (.node 2013265920 [39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [17] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910082 [18] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101592018944 [18] (.node 1101592010752 [27] (.node 1101592002562 [17] (.node 1101592002561 [25,27] .empty .empty) .empty) (.node 1101592010754 [18] (.node 1101592010753 [17] .empty .empty) .empty)) (.node 1101659111424 [18] (.node 1101592018946 [17] (.node 1101592018945 [25,27] .empty .empty) .empty) (.node 1101659111426 [17] (.node 1101659111425 [24,29,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk1 : LaneHints := (.node 1101726236672 [18] (.node 1101726220288 [18] (.node 1101659127808 [25,28,29] (.node 1101659119618 [17] (.node 1101659119617 [24,29,36] .empty .empty) .empty) (.node 1101659127810 [18] (.node 1101659127809 [17] .empty .empty) .empty)) (.node 1101726228480 [24] (.node 1101726220290 [17] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228482 [18] (.node 1101726228481 [17] .empty .empty) .empty))) (.node 1101793337344 [18] (.node 1101793329152 [18] (.node 1101726236674 [17] (.node 1101726236673 [28] .empty .empty) .empty) (.node 1101793329154 [17] (.node 1101793329153 [25,27] .empty .empty) .empty)) (.node 1101793345536 [27] (.node 1101793337346 [17] (.node 1101793337345 [25,27] .empty .empty) .empty) (.node 1101793345537 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk2 : LaneHints := .node 1101659119616 [18] residueSplitUniformBenchRoot20R021P05HintChunk0 residueSplitUniformBenchRoot20R021P05HintChunk1
private def residueSplitUniformBenchRoot20R021P05HintChunk3 : LaneHints := (.node 2201036521479 [30,21] (.node 1101860446210 [18] (.node 1101860438018 [17] (.node 1101860438017 [24,29,36] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446209 [17] (.node 1101860446208 [25,28,29] .empty .empty) .empty)) (.node 1101860454402 [17] (.node 1101860454401 [24,29,36] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201036521476 [8] (.node 2201036521473 [4] .empty .empty) .empty))) (.node 2201036537862 [2] (.node 2201036529671 [8] (.node 2201036529668 [2] (.node 2201036529665 [3] .empty .empty) .empty) (.node 2201036537859 [8] (.node 2201036537856 [9] .empty .empty) .empty)) (.node 2201036546055 [4] (.node 2201036546052 [3] (.node 2201036546049 [8] .empty .empty) .empty) (.node 2201036554244 [2] (.node 2201036554241 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk4 : LaneHints := (.node 2201103630340 [3] (.node 2201036578817 [4] (.node 2201036570625 [14] (.node 2201036562435 [8] (.node 2201036562432 [9] .empty .empty) .empty) (.node 2201036570631 [8] (.node 2201036570628 [4] .empty .empty) .empty)) (.node 2201036587008 [9] (.node 2201036578823 [6] (.node 2201036578820 [2] .empty .empty) .empty) (.node 2201103630337 [22] (.node 2201036587011 [2] .empty .empty) .empty))) (.node 2201103646724 [14] (.node 2201103638531 [1] (.node 2201103638528 [9] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646721 [7] (.node 2201103638534 [7] .empty .empty) .empty)) (.node 2201103654916 [3] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654919 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk5 : LaneHints := .node 2201036554247 [4] residueSplitUniformBenchRoot20R021P05HintChunk3 residueSplitUniformBenchRoot20R021P05HintChunk4
private def residueSplitUniformBenchRoot20R021P05HintChunk6 : LaneHints := .node 1101793345538 [18] residueSplitUniformBenchRoot20R021P05HintChunk2 residueSplitUniformBenchRoot20R021P05HintChunk5
private def residueSplitUniformBenchRoot20R021P05HintChunk7 : LaneHints := (.node 2201103695873 [1] (.node 2201103679489 [23] (.node 2201103671297 [7] (.node 2201103663110 [37] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671303 [38] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201103687680 [9] (.node 2201103679495 [22] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687686 [35,50] (.node 2201103687683 [1] .empty .empty) .empty))) (.node 2201170747393 [3] (.node 2201170739201 [2] (.node 2201103695879 [34,48] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201170739207 [21] (.node 2201170739204 [10] .empty .empty) .empty)) (.node 2201170763777 [10] (.node 2201170747399 [10] (.node 2201170747396 [23] .empty .empty) .empty) (.node 2201170763783 [2] (.node 2201170763780 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk8 : LaneHints := (.node 2201237856256 [9] (.node 2201170796545 [3] (.node 2201170788353 [14] (.node 2201170771975 [44] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170788359 [10] (.node 2201170788356 [2] .empty .empty) .empty)) (.node 2201237848065 [6] (.node 2201170796551 [6] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201237848071 [7] (.node 2201237848068 [4] .empty .empty) .empty))) (.node 2201237872641 [7] (.node 2201237864449 [2] (.node 2201237856262 [8] (.node 2201237856259 [4] .empty .empty) .empty) (.node 2201237864455 [8] (.node 2201237864452 [4] .empty .empty) .empty)) (.node 2201237880832 [9] (.node 2201237872647 [4] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237880835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk9 : LaneHints := .node 2201170771969 [10] residueSplitUniformBenchRoot20R021P05HintChunk7 residueSplitUniformBenchRoot20R021P05HintChunk8
private def residueSplitUniformBenchRoot20R021P05HintChunk10 : LaneHints := (.node 2201237913607 [4] (.node 2201237897223 [6] (.node 2201237889031 [26] (.node 2201237889028 [8] (.node 2201237889025 [2] .empty .empty) .empty) (.node 2201237897220 [7] (.node 2201237897217 [4] .empty .empty) .empty)) (.node 2201237905414 [8] (.node 2201237905411 [2] (.node 2201237905408 [9] .empty .empty) .empty) (.node 2201237913604 [30,26] (.node 2201237913601 [2] .empty .empty) .empty))) (.node 2201304965127 [7] (.node 2201304956935 [6] (.node 2201304956932 [3] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [3] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973315 [6] (.node 2201304973312 [9] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk11 : LaneHints := (.node 2201305014279 [7] (.node 2201304997894 [1] (.node 2201304989703 [1] (.node 2201304989700 [6] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304997891 [6] (.node 2201304997888 [9] .empty .empty) .empty)) (.node 2201305006087 [21] (.node 2201305006084 [1] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014276 [14] (.node 2201305014273 [1] .empty .empty) .empty))) (.node 2201372065799 [2] (.node 2201305022470 [1] (.node 2201305022467 [7] (.node 2201305022464 [9] .empty .empty) .empty) (.node 2201372065796 [3] (.node 2201372065793 [14] .empty .empty) .empty)) (.node 2201372082183 [10] (.node 2201372082180 [14] (.node 2201372082177 [3] .empty .empty) .empty) (.node 2201372090369 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk12 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot20R021P05HintChunk10 residueSplitUniformBenchRoot20R021P05HintChunk11
private def residueSplitUniformBenchRoot20R021P05HintChunk13 : LaneHints := .node 2201237880838 [2] residueSplitUniformBenchRoot20R021P05HintChunk9 residueSplitUniformBenchRoot20R021P05HintChunk12
private def residueSplitUniformBenchRoot20R021P05HintChunk14 : LaneHints := .node 2201103663104 [9] residueSplitUniformBenchRoot20R021P05HintChunk6 residueSplitUniformBenchRoot20R021P05HintChunk13
private def residueSplitUniformBenchRoot20R021P05HintChunk15 : LaneHints := (.node 2201439174660 [7] (.node 2201372114948 [2] (.node 2201372106756 [10] (.node 2201372106753 [3] (.node 2201372090375 [6] .empty .empty) .empty) (.node 2201372114945 [6] (.node 2201372106759 [22] .empty .empty) .empty)) (.node 2201372131332 [14] (.node 2201372131329 [10] (.node 2201372114951 [21] .empty .empty) .empty) (.node 2201439174657 [8] (.node 2201372131335 [22] .empty .empty) .empty))) (.node 2201439191046 [4] (.node 2201439182852 [8] (.node 2201439182849 [4] (.node 2201439174663 [4] .empty .empty) .empty) (.node 2201439191040 [9] (.node 2201439182855 [2] .empty .empty) .empty)) (.node 2201439199239 [8] (.node 2201439199236 [4] (.node 2201439199233 [7] .empty .empty) .empty) (.node 2201439207428 [4] (.node 2201439207425 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk16 : LaneHints := (.node 2201506283521 [14] (.node 2201439223815 [7] (.node 2201439215622 [4] (.node 2201439215619 [2] (.node 2201439215616 [9] .empty .empty) .empty) (.node 2201439223812 [8] (.node 2201439223809 [4] .empty .empty) .empty)) (.node 2201439232007 [2] (.node 2201439232004 [26] (.node 2201439232001 [8] .empty .empty) .empty) (.node 2201439240198 [2] (.node 2201439240192 [9] .empty .empty) .empty))) (.node 2201506299905 [3] (.node 2201506291712 [1] (.node 2201506283527 [6] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291718 [32,35] (.node 2201506291715 [6] .empty .empty) .empty)) (.node 2201506308097 [6] (.node 2201506299911 [6] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk17 : LaneHints := .node 2201439207431 [2] residueSplitUniformBenchRoot20R021P05HintChunk15 residueSplitUniformBenchRoot20R021P05HintChunk16
private def residueSplitUniformBenchRoot20R021P05HintChunk18 : LaneHints := (.node 2201506340870 [32,37] (.node 2201506324487 [45,34] (.node 2201506316294 [7] (.node 2201506316291 [6] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324484 [7] (.node 2201506324481 [1] .empty .empty) .empty)) (.node 2201506332679 [21] (.node 2201506332676 [3] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340867 [7] (.node 2201506340864 [1] .empty .empty) .empty))) (.node 2201573392391 [21] (.node 2201506349063 [1] (.node 2201506349060 [7] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573392388 [2] (.node 2201573392385 [10] .empty .empty) .empty)) (.node 2201573400583 [23] (.node 2201573400580 [10] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573416964 [3] (.node 2201573416961 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk19 : LaneHints := (.node 2201640501255 [30,21] (.node 2201573441543 [2] (.node 2201573425159 [10] (.node 2201573425156 [6] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573441540 [10] (.node 2201573441537 [14] .empty .empty) .empty)) (.node 2201573449735 [6] (.node 2201573449732 [22] (.node 2201573449729 [10] .empty .empty) .empty) (.node 2201640501252 [8] (.node 2201640501249 [4] .empty .empty) .empty))) (.node 2201640525825 [14] (.node 2201640517633 [4] (.node 2201640509443 [2] (.node 2201640509440 [9] .empty .empty) .empty) (.node 2201640517639 [6] (.node 2201640517636 [2] .empty .empty) .empty)) (.node 2201640534016 [9] (.node 2201640525831 [8] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640534019 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk20 : LaneHints := .node 2201573416967 [10] residueSplitUniformBenchRoot20R021P05HintChunk18 residueSplitUniformBenchRoot20R021P05HintChunk19
private def residueSplitUniformBenchRoot20R021P05HintChunk21 : LaneHints := .node 2201506308103 [1] residueSplitUniformBenchRoot20R021P05HintChunk17 residueSplitUniformBenchRoot20R021P05HintChunk20
private def residueSplitUniformBenchRoot20R021P05HintChunk22 : LaneHints := (.node 2201707610113 [22] (.node 2201640558592 [9] (.node 2201640550401 [8] (.node 2201640542215 [4] (.node 2201640542212 [2] .empty .empty) .empty) (.node 2201640550407 [4] (.node 2201640550404 [3] .empty .empty) .empty)) (.node 2201640566785 [3] (.node 2201640558598 [2] (.node 2201640558595 [8] .empty .empty) .empty) (.node 2201640566791 [8] (.node 2201640566788 [2] .empty .empty) .empty))) (.node 2201707626496 [9] (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707618311 [34,48] (.node 2201707618308 [14] .empty .empty) .empty)) (.node 2201707634689 [23] (.node 2201707626502 [35,50] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634695 [22] (.node 2201707634692 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk23 : LaneHints := (.node 2201707675648 [9] (.node 2201707659265 [1] (.node 2201707651072 [9] (.node 2201707642887 [38] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651078 [37] (.node 2201707651075 [1] .empty .empty) .empty)) (.node 2201707667457 [7] (.node 2201707659271 [23] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [14] .empty .empty) .empty))) (.node 2201774735361 [3] (.node 2201774718977 [2] (.node 2201707675654 [7] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718983 [21] (.node 2201774718980 [10] .empty .empty) .empty)) (.node 2201774743553 [14] (.node 2201774735367 [6] (.node 2201774735364 [10] .empty .empty) .empty) (.node 2201774743556 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk24 : LaneHints := .node 2201707642881 [7] residueSplitUniformBenchRoot20R021P05HintChunk22 residueSplitUniformBenchRoot20R021P05HintChunk23
private def residueSplitUniformBenchRoot20R021P05HintChunk25 : LaneHints := (.node 2201841827847 [7] (.node 2201774768135 [2] (.node 2201774759943 [44] (.node 2201774759940 [6] (.node 2201774759937 [10] .empty .empty) .empty) (.node 2201774768132 [3] (.node 2201774768129 [10] .empty .empty) .empty)) (.node 2201774784519 [10] (.node 2201774784516 [23] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201841827844 [4] (.node 2201841827841 [6] .empty .empty) .empty))) (.node 2201841844230 [8] (.node 2201841836039 [4] (.node 2201841836036 [30,26] (.node 2201841836033 [2] .empty .empty) .empty) (.node 2201841844227 [2] (.node 2201841844224 [9] .empty .empty) .empty)) (.node 2201841852423 [6] (.node 2201841852420 [7] (.node 2201841852417 [4] .empty .empty) .empty) (.node 2201841860612 [8] (.node 2201841860609 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk26 : LaneHints := (.node 2201841893382 [8] (.node 2201841876999 [4] (.node 2201841868806 [2] (.node 2201841868803 [4] (.node 2201841868800 [9] .empty .empty) .empty) (.node 2201841876996 [3] (.node 2201841876993 [7] .empty .empty) .empty)) (.node 2201841885191 [8] (.node 2201841885188 [4] (.node 2201841885185 [2] .empty .empty) .empty) (.node 2201841893379 [4] (.node 2201841893376 [9] .empty .empty) .empty))) (.node 2201908944902 [1] (.node 2201908936711 [6] (.node 2201908936708 [3] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944899 [7] (.node 2201908944896 [9] .empty .empty) .empty)) (.node 2201908953095 [7] (.node 2201908953092 [14] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk27 : LaneHints := .node 2201841860615 [26] residueSplitUniformBenchRoot20R021P05HintChunk25 residueSplitUniformBenchRoot20R021P05HintChunk26
private def residueSplitUniformBenchRoot20R021P05HintChunk28 : LaneHints := .node 2201774743559 [10] residueSplitUniformBenchRoot20R021P05HintChunk24 residueSplitUniformBenchRoot20R021P05HintChunk27
private def residueSplitUniformBenchRoot20R021P05HintChunk29 : LaneHints := .node 2201640542209 [8] residueSplitUniformBenchRoot20R021P05HintChunk21 residueSplitUniformBenchRoot20R021P05HintChunk28
private def residueSplitUniformBenchRoot20R021P05HintChunk30 : LaneHints := .node 2201372090372 [3] residueSplitUniformBenchRoot20R021P05HintChunk14 residueSplitUniformBenchRoot20R021P05HintChunk29
private def residueSplitUniformBenchRoot20R021P05HintChunk31 : LaneHints := (.node 2201908994051 [6] (.node 2201908977668 [6] (.node 2201908969475 [6] (.node 2201908969472 [9] (.node 2201908961287 [21] .empty .empty) .empty) (.node 2201908977665 [3] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201908985860 [3] (.node 2201908985857 [14] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994048 [9] (.node 2201908985863 [1] .empty .empty) .empty))) (.node 2201976045572 [3] (.node 2201909002244 [1] (.node 2201909002241 [3] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976045569 [14] (.node 2201909002247 [7] .empty .empty) .empty)) (.node 2201976053764 [14] (.node 2201976053761 [10] (.node 2201976045575 [2] .empty .empty) .empty) (.node 2201976070145 [6] (.node 2201976053767 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk32 : LaneHints := (.node 2202043154436 [7] (.node 2201976094724 [3] (.node 2201976078340 [10] (.node 2201976078337 [3] (.node 2201976070151 [21] .empty .empty) .empty) (.node 2201976094721 [2] (.node 2201976078343 [22] .empty .empty) .empty)) (.node 2201976102916 [14] (.node 2201976102913 [3] (.node 2201976094727 [6] .empty .empty) .empty) (.node 2202043154433 [8] (.node 2201976102919 [10] .empty .empty) .empty))) (.node 2202043170823 [2] (.node 2202043162630 [2] (.node 2202043162624 [9] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043170820 [26] (.node 2202043170817 [8] .empty .empty) .empty)) (.node 2202043179015 [7] (.node 2202043179012 [8] (.node 2202043179009 [4] .empty .empty) .empty) (.node 2202043187200 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk33 : LaneHints := .node 2201976070148 [2] residueSplitUniformBenchRoot20R021P05HintChunk31 residueSplitUniformBenchRoot20R021P05HintChunk32
private def residueSplitUniformBenchRoot20R021P05HintChunk34 : LaneHints := (.node 2202043219975 [2] (.node 2202043203588 [4] (.node 2202043195396 [4] (.node 2202043195393 [3] (.node 2202043187206 [4] .empty .empty) .empty) (.node 2202043203585 [7] (.node 2202043195399 [2] .empty .empty) .empty)) (.node 2202043211782 [4] (.node 2202043211776 [9] (.node 2202043203591 [8] .empty .empty) .empty) (.node 2202043219972 [8] (.node 2202043219969 [4] .empty .empty) .empty))) (.node 2202110271495 [1] (.node 2202110263303 [6] (.node 2202110263300 [1] (.node 2202110263297 [14] .empty .empty) .empty) (.node 2202110271492 [7] (.node 2202110271489 [3] .empty .empty) .empty)) (.node 2202110279686 [32,37] (.node 2202110279683 [7] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287873 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk35 : LaneHints := (.node 2202110320647 [6] (.node 2202110304262 [7] (.node 2202110296071 [45,34] (.node 2202110296068 [7] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [6] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110312455 [1] (.node 2202110312452 [3] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [3] .empty .empty) .empty))) (.node 2202177372167 [21] (.node 2202110328838 [32,35] (.node 2202110328835 [6] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372164 [2] (.node 2202177372161 [10] .empty .empty) .empty)) (.node 2202177388551 [6] (.node 2202177388548 [22] (.node 2202177388545 [10] .empty .empty) .empty) (.node 2202177396737 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk36 : LaneHints := .node 2202110287879 [21] residueSplitUniformBenchRoot20R021P05HintChunk34 residueSplitUniformBenchRoot20R021P05HintChunk35
private def residueSplitUniformBenchRoot20R021P05HintChunk37 : LaneHints := .node 2202043187203 [2] residueSplitUniformBenchRoot20R021P05HintChunk33 residueSplitUniformBenchRoot20R021P05HintChunk36
private def residueSplitUniformBenchRoot20R021P05HintChunk38 : LaneHints := (.node 3300548190223 [16] (.node 2202177421316 [3] (.node 2202177413124 [6] (.node 2202177413121 [3] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177421313 [2] (.node 2202177413127 [10] .empty .empty) .empty)) (.node 2202177437700 [10] (.node 2202177437697 [3] (.node 2202177421319 [10] .empty .empty) .empty) (.node 3300548190214 [0] (.node 2202177437703 [23] .empty .empty) .empty))) (.node 3300548263951 [16] (.node 3300548214799 [16] (.node 3300548214790 [19] (.node 3300548190232 [5] .empty .empty) .empty) (.node 3300548263942 [0] (.node 3300548214808 [0] .empty .empty) .empty)) (.node 3300548288527 [16] (.node 3300548288518 [13] (.node 3300548263960 [5] .empty .empty) .empty) (.node 3300548337670 [0] (.node 3300548288536 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk39 : LaneHints := (.node 3300615438351 [11] (.node 3300615290895 [11] (.node 3300548362255 [13] (.node 3300548362246 [19] (.node 3300548337688 [5] .empty .empty) .empty) (.node 3300615290886 [20] (.node 3300548362264 [0] .empty .empty) .empty)) (.node 3300615364623 [11] (.node 3300615364614 [20] (.node 3300615290904 [5] .empty .empty) .empty) (.node 3300615438342 [20] (.node 3300615364632 [5] .empty .empty) .empty))) (.node 3300950867980 [0] (.node 3300950818828 [12] (.node 3300950818819 [33] (.node 3300615438360 [5] .empty .empty) .empty) (.node 3300950867971 [16] (.node 3300950818837 [0] .empty .empty) .empty)) (.node 3300950892556 [12] (.node 3300950892547 [13] (.node 3300950867989 [15] .empty .empty) .empty) (.node 3300950892565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk40 : LaneHints := .node 3300548337679 [15] residueSplitUniformBenchRoot20R021P05HintChunk38 residueSplitUniformBenchRoot20R021P05HintChunk39
private def residueSplitUniformBenchRoot20R021P05HintChunk41 : LaneHints := (.node 3301152161798 [15] (.node 3300951015427 [16] (.node 3300950966275 [33] (.node 3300950941717 [11] (.node 3300950941708 [0] .empty .empty) .empty) (.node 3300950966293 [0] (.node 3300950966284 [13] .empty .empty) .empty)) (.node 3301152137222 [0] (.node 3300951015445 [11] (.node 3300951015436 [0] .empty .empty) .empty) (.node 3301152137240 [5] (.node 3301152137231 [19] .empty .empty) .empty))) (.node 3301152235526 [47,49] (.node 3301152210950 [0] (.node 3301152161816 [5] (.node 3301152161807 [0] .empty .empty) .empty) (.node 3301152210968 [13] (.node 3301152210959 [19] .empty .empty) .empty)) (.node 3301152284678 [0] (.node 3301152235544 [5] (.node 3301152235535 [0] .empty .empty) .empty) (.node 3301152284696 [5] (.node 3301152284687 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk42 : LaneHints := (.node 3301554790403 [15] (.node 3301219352582 [12] (.node 3301219278854 [12] (.node 3301152309272 [5] (.node 3301152309263 [0] .empty .empty) .empty) (.node 3301219278872 [5] (.node 3301219278863 [20] .empty .empty) .empty)) (.node 3301219426310 [12] (.node 3301219352600 [5] (.node 3301219352591 [20] .empty .empty) .empty) (.node 3301219426328 [5] (.node 3301219426319 [20] .empty .empty) .empty))) (.node 3301554864131 [19] (.node 3301554839555 [0] (.node 3301554790421 [0] (.node 3301554790412 [12] .empty .empty) .empty) (.node 3301554839573 [11] (.node 3301554839564 [12] .empty .empty) .empty)) (.node 3301554913283 [0] (.node 3301554864149 [0] (.node 3301554864140 [12] .empty .empty) .empty) (.node 3301554913292 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk43 : LaneHints := .node 3301152309254 [46] residueSplitUniformBenchRoot20R021P05HintChunk41 residueSplitUniformBenchRoot20R021P05HintChunk42
private def residueSplitUniformBenchRoot20R021P05HintChunk44 : LaneHints := .node 3300950941699 [15] residueSplitUniformBenchRoot20R021P05HintChunk40 residueSplitUniformBenchRoot20R021P05HintChunk43
private def residueSplitUniformBenchRoot20R021P05HintChunk45 : LaneHints := .node 2202177396740 [10] residueSplitUniformBenchRoot20R021P05HintChunk37 residueSplitUniformBenchRoot20R021P05HintChunk44
private def residueSplitUniformBenchRoot20R021P05HintChunk46 : LaneHints := (.node 3301756174360 [5] (.node 3301554987029 [11] (.node 3301554937877 [0] (.node 3301554937868 [15] (.node 3301554937859 [19] .empty .empty) .empty) (.node 3301554987020 [13] (.node 3301554987011 [0] .empty .empty) .empty)) (.node 3301756149784 [0] (.node 3301756149775 [31] (.node 3301756149766 [15] .empty .empty) .empty) (.node 3301756174351 [0] (.node 3301756174342 [13] .empty .empty) .empty))) (.node 3301756248088 [5] (.node 3301756223512 [0] (.node 3301756223503 [15] (.node 3301756223494 [16] .empty .empty) .empty) (.node 3301756248079 [0] (.node 3301756248070 [16] .empty .empty) .empty)) (.node 3301756297240 [0] (.node 3301756297231 [31] (.node 3301756297222 [16] .empty .empty) .empty) (.node 3301756321807 [0] (.node 3301756321798 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk47 : LaneHints := (.node 3302158778389 [11] (.node 3301823324184 [5] (.node 3301823250456 [5] (.node 3301823250447 [11] (.node 3301823250438 [12] .empty .empty) .empty) (.node 3301823324175 [11] (.node 3301823324166 [12] .empty .empty) .empty)) (.node 3301823397912 [5] (.node 3301823397903 [11] (.node 3301823397894 [12] .empty .empty) .empty) (.node 3302158778380 [0] (.node 3302158778371 [13] .empty .empty) .empty))) (.node 3302158852117 [11] (.node 3302158827541 [11] (.node 3302158827532 [12] (.node 3302158827523 [0] .empty .empty) .empty) (.node 3302158852108 [0] (.node 3302158852099 [19] .empty .empty) .empty)) (.node 3302158901269 [11] (.node 3302158901260 [15] (.node 3302158901251 [0] .empty .empty) .empty) (.node 3302158925827 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk48 : LaneHints := .node 3301756321816 [13] residueSplitUniformBenchRoot20R021P05HintChunk46 residueSplitUniformBenchRoot20R021P05HintChunk47
private def residueSplitUniformBenchRoot20R021P05HintChunk49 : LaneHints := (.node 3302360170511 [16] (.node 3302360096783 [13] (.node 3302158974988 [12] (.node 3302158974979 [0] (.node 3302158925845 [13] .empty .empty) .empty) (.node 3302360096774 [19] (.node 3302158974997 [15] .empty .empty) .empty)) (.node 3302360121359 [15] (.node 3302360121350 [0] (.node 3302360096792 [0] .empty .empty) .empty) (.node 3302360170502 [13] (.node 3302360121368 [5] .empty .empty) .empty))) (.node 3302360244239 [16] (.node 3302360195087 [16] (.node 3302360195078 [0] (.node 3302360170520 [0] .empty .empty) .empty) (.node 3302360244230 [19] (.node 3302360195096 [5] .empty .empty) .empty)) (.node 3302360268815 [16] (.node 3302360268806 [0] (.node 3302360244248 [0] .empty .empty) .empty) (.node 3302427238406 [20] (.node 3302360268824 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk50 : LaneHints := (.node 3302762799116 [13] (.node 3302427385871 [11] (.node 3302427312143 [11] (.node 3302427312134 [20] (.node 3302427238424 [5] .empty .empty) .empty) (.node 3302427385862 [20] (.node 3302427312152 [5] .empty .empty) .empty)) (.node 3302762749964 [0] (.node 3302762749955 [16] (.node 3302427385880 [5] .empty .empty) .empty) (.node 3302762799107 [33] (.node 3302762749973 [11] .empty .empty) .empty))) (.node 3302762872844 [12] (.node 3302762823692 [0] (.node 3302762823683 [15] (.node 3302762799125 [0] .empty .empty) .empty) (.node 3302762872835 [13] (.node 3302762823701 [11] .empty .empty) .empty)) (.node 3302762897420 [0] (.node 3302762897411 [16] (.node 3302762872853 [0] .empty .empty) .empty) (.node 3302762897429 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk51 : LaneHints := .node 3302427238415 [11] residueSplitUniformBenchRoot20R021P05HintChunk49 residueSplitUniformBenchRoot20R021P05HintChunk50
private def residueSplitUniformBenchRoot20R021P05HintChunk52 : LaneHints := .node 3302158925836 [0] residueSplitUniformBenchRoot20R021P05HintChunk48 residueSplitUniformBenchRoot20R021P05HintChunk51
private def residueSplitUniformBenchRoot20R021P05HintChunk53 : LaneHints := (.node 3302964207622 [0] (.node 3302964133894 [0] (.node 3302964109318 [46] (.node 3302762946581 [0] (.node 3302762946572 [12] .empty .empty) .empty) (.node 3302964109336 [5] (.node 3302964109327 [0] .empty .empty) .empty)) (.node 3302964183046 [47,49] (.node 3302964133912 [5] (.node 3302964133903 [13] .empty .empty) .empty) (.node 3302964183064 [5] (.node 3302964183055 [0] .empty .empty) .empty))) (.node 3302964281350 [0] (.node 3302964256774 [15] (.node 3302964207640 [13] (.node 3302964207631 [19] .empty .empty) .empty) (.node 3302964256792 [5] (.node 3302964256783 [0] .empty .empty) .empty)) (.node 3303031209990 [12] (.node 3302964281368 [5] (.node 3302964281359 [19] .empty .empty) .empty) (.node 3303031210008 [5] (.node 3303031209999 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk54 : LaneHints := (.node 3303366811651 [0] (.node 3303366737923 [0] (.node 3303031357446 [12] (.node 3303031283736 [5] (.node 3303031283727 [20] .empty .empty) .empty) (.node 3303031357464 [5] (.node 3303031357455 [20] .empty .empty) .empty)) (.node 3303366787075 [19] (.node 3303366737941 [11] (.node 3303366737932 [13] .empty .empty) .empty) (.node 3303366787093 [0] (.node 3303366787084 [15] .empty .empty) .empty))) (.node 3303366885379 [0] (.node 3303366860803 [19] (.node 3303366811669 [13] (.node 3303366811660 [12] .empty .empty) .empty) (.node 3303366860821 [0] (.node 3303366860812 [12] .empty .empty) .empty)) (.node 3303366934531 [15] (.node 3303366885397 [11] (.node 3303366885388 [12] .empty .empty) .empty) (.node 3303366934540 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk55 : LaneHints := .node 3303031283718 [12] residueSplitUniformBenchRoot20R021P05HintChunk53 residueSplitUniformBenchRoot20R021P05HintChunk54
private def residueSplitUniformBenchRoot20R021P05HintChunk56 : LaneHints := (.node 3303568154648 [0] (.node 3303568080920 [0] (.node 3303568056344 [13] (.node 3303568056335 [0] (.node 3303568056326 [16] .empty .empty) .empty) (.node 3303568080911 [31] (.node 3303568080902 [16] .empty .empty) .empty)) (.node 3303568130072 [5] (.node 3303568130063 [0] (.node 3303568130054 [16] .empty .empty) .empty) (.node 3303568154639 [15] (.node 3303568154630 [16] .empty .empty) .empty))) (.node 3303568228376 [0] (.node 3303568203800 [5] (.node 3303568203791 [0] (.node 3303568203782 [13] .empty .empty) .empty) (.node 3303568228367 [31] (.node 3303568228358 [15] .empty .empty) .empty)) (.node 3303635197976 [5] (.node 3303635197967 [11] (.node 3303635197958 [12] .empty .empty) .empty) (.node 3303635271686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk57 : LaneHints := (.node 3303970783244 [15] (.node 3303970709516 [12] (.node 3303635345423 [11] (.node 3303635345414 [12] (.node 3303635271704 [5] .empty .empty) .empty) (.node 3303970709507 [0] (.node 3303635345432 [5] .empty .empty) .empty)) (.node 3303970758668 [0] (.node 3303970758659 [19] (.node 3303970709525 [15] .empty .empty) .empty) (.node 3303970783235 [0] (.node 3303970758677 [13] .empty .empty) .empty))) (.node 3303970856972 [12] (.node 3303970832396 [0] (.node 3303970832387 [19] (.node 3303970783253 [11] .empty .empty) .empty) (.node 3303970856963 [0] (.node 3303970832405 [11] .empty .empty) .empty)) (.node 3303970906124 [0] (.node 3303970906115 [13] (.node 3303970856981 [11] .empty .empty) .empty) (.node 3303970906133 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R021P05HintChunk58 : LaneHints := .node 3303635271695 [11] residueSplitUniformBenchRoot20R021P05HintChunk56 residueSplitUniformBenchRoot20R021P05HintChunk57
private def residueSplitUniformBenchRoot20R021P05HintChunk59 : LaneHints := .node 3303366934549 [0] residueSplitUniformBenchRoot20R021P05HintChunk55 residueSplitUniformBenchRoot20R021P05HintChunk58
private def residueSplitUniformBenchRoot20R021P05HintChunk60 : LaneHints := .node 3302762946563 [33] residueSplitUniformBenchRoot20R021P05HintChunk52 residueSplitUniformBenchRoot20R021P05HintChunk59
private def residueSplitUniformBenchRoot20R021P05HintChunk61 : LaneHints := .node 3301554913301 [13] residueSplitUniformBenchRoot20R021P05HintChunk45 residueSplitUniformBenchRoot20R021P05HintChunk60
private def residueSplitUniformBenchRoot20R021P05HintChunk62 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot20R021P05HintChunk30 residueSplitUniformBenchRoot20R021P05HintChunk61
def residueSplitUniformBenchRoot20R021P05Hints : LaneHints := residueSplitUniformBenchRoot20R021P05HintChunk62
theorem residueSplitUniformBenchRoot20R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R021P05Atoms residueSplitUniformBenchRoot20R021P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R021P05Atoms residueSplitUniformBenchRoot20R021P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R021P03Shot17,residueSplitUniformBenchRoot20R021P03Shot20,residueSplitUniformBenchRoot20R021P03Shot1,residueSplitUniformBenchRoot20R021P03Shot3,residueSplitUniformBenchRoot20R021P03Shot5,residueSplitUniformBenchRoot20R021P03Shot15,residueSplitUniformBenchRoot20R021P03Shot18,residueSplitUniformBenchRoot20R021P03Shot19,residueSplitUniformBenchRoot20R021P06Shot18,residueSplitUniformBenchRoot20R021P06Shot17,residueSplitUniformBenchRoot20R021P03Shot16,residueSplitUniformBenchRoot20R021P03Shot23,residueSplitUniformBenchRoot20R021P03Shot24,residueSplitUniformBenchRoot20R021P06Shot19,residueSplitUniformBenchRoot20R021P03Shot27,residueSplitUniformBenchRoot20R021P06Shot28,residueSplitUniformBenchRoot20R021P03Shot42,residueSplitUniformBenchRoot20R021P03Shot43,residueSplitUniformBenchRoot20R021P03Shot0,residueSplitUniformBenchRoot20R021P03Shot4,residueSplitUniformBenchRoot20R021P03Shot7,residueSplitUniformBenchRoot20R021P03Shot8,residueSplitUniformBenchRoot20R021P03Shot9,residueSplitUniformBenchRoot20R021P03Shot10,residueSplitUniformBenchRoot20R021P03Shot33,residueSplitUniformBenchRoot20R021P03Shot34,residueSplitUniformBenchRoot20R021P03Shot36,residueSplitUniformBenchRoot20R021P03Shot37,residueSplitUniformBenchRoot20R021P03Shot38,residueSplitUniformBenchRoot20R021P03Shot39,residueSplitUniformBenchRoot20R021P03Shot40,residueSplitUniformBenchRoot20R021P03Shot41,residueSplitUniformBenchRoot20R021P06Shot32,residueSplitUniformBenchRoot20R021P03Shot44,residueSplitUniformBenchRoot20R021P03Shot46,residueSplitUniformBenchRoot20R021P03Shot51,residueSplitUniformBenchRoot20R021P03Shot52]
def residueSplitUniformBenchRoot20R021P06Atoms : List PlainAtom := [⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot20R021P06Same : residueSplitUniformBenchRoot20R021P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R021P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R021P06HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [33,34] (.node 2080374784 [18,19,20,21,22,23,24,25,26,28,30,31] (.node 2013265920 [18,19,20,21,22,23,24,25,26,28,30,31] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [11,9] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [12,29] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010753 [6] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [12,9] .empty .empty) .empty)) (.node 1101659119617 [11,9] (.node 1101659111426 [6] (.node 1101659111425 [11,35,36] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [12,9] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot20R021P06HintChunk0 residueSplitUniformBenchRoot20R021P06HintChunk1
private def residueSplitUniformBenchRoot20R021P06HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [6] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [33,34] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [11,9] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [9] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [12,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk4 : LaneHints := (.node 1101860438017 [11,35,36] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [12,9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [12,9] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot20R021P06HintChunk3 residueSplitUniformBenchRoot20R021P06HintChunk4
private def residueSplitUniformBenchRoot20R021P06HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot20R021P06HintChunk2 residueSplitUniformBenchRoot20R021P06HintChunk5
private def residueSplitUniformBenchRoot20R021P06HintChunk7 : LaneHints := (.node 2201036546055 [5] (.node 2201036521479 [8] (.node 2201036521473 [5] (.node 1101860454402 [6] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [32] .empty .empty) .empty)) (.node 2201103630337 [8] (.node 2201036570628 [5] (.node 2201036570625 [8] .empty .empty) (.node 2201036570631 [27] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk8 : LaneHints := (.node 2201170739204 [3] (.node 2201103679492 [2] (.node 2201103654919 [14] (.node 2201103654916 [0] .empty .empty) (.node 2201103679489 [14] .empty .empty)) (.node 2201170739201 [4] (.node 2201103679495 [8] .empty .empty) .empty)) (.node 2201170763783 [4] (.node 2201170763777 [3] (.node 2201170739207 [16] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170788356 [4] (.node 2201170788353 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk9 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot20R021P06HintChunk7 residueSplitUniformBenchRoot20R021P06HintChunk8
private def residueSplitUniformBenchRoot20R021P06HintChunk10 : LaneHints := (.node 2201237897217 [13] (.node 2201237872641 [5] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [5] .empty .empty)) (.node 2201237872647 [13] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201304956932 [0] (.node 2201237897223 [1] (.node 2201237897220 [5] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304981505 [15,17] (.node 2201304956935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk11 : LaneHints := (.node 2201372065799 [4] (.node 2201305006087 [15,17] (.node 2201305006081 [1] (.node 2201304981511 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [3] .empty .empty) .empty)) (.node 2201372090375 [1] (.node 2201372090372 [3] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372114948 [4] (.node 2201372114945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk12 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot20R021P06HintChunk10 residueSplitUniformBenchRoot20R021P06HintChunk11
private def residueSplitUniformBenchRoot20R021P06HintChunk13 : LaneHints := .node 2201170788359 [3] residueSplitUniformBenchRoot20R021P06HintChunk9 residueSplitUniformBenchRoot20R021P06HintChunk12
private def residueSplitUniformBenchRoot20R021P06HintChunk14 : LaneHints := .node 1101860454401 [11,9] residueSplitUniformBenchRoot20R021P06HintChunk6 residueSplitUniformBenchRoot20R021P06HintChunk13
private def residueSplitUniformBenchRoot20R021P06HintChunk15 : LaneHints := (.node 2201439223809 [8] (.node 2201439199233 [5] (.node 2201439174660 [5] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [8] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201439223815 [5] (.node 2201439223812 [0] .empty .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506308097 [1] (.node 2201506283527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk16 : LaneHints := (.node 2201573392391 [3] (.node 2201506332679 [8] (.node 2201506332673 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201573392388 [4] (.node 2201573392385 [10] .empty .empty) .empty)) (.node 2201573441537 [3] (.node 2201573416964 [3] (.node 2201573416961 [4] .empty .empty) (.node 2201573416967 [10] .empty .empty)) (.node 2201573441543 [4] (.node 2201573441540 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk17 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot20R021P06HintChunk15 residueSplitUniformBenchRoot20R021P06HintChunk16
private def residueSplitUniformBenchRoot20R021P06HintChunk18 : LaneHints := (.node 2201640550404 [0] (.node 2201640525828 [5] (.node 2201640501255 [8] (.node 2201640501252 [0] .empty .empty) (.node 2201640525825 [8] .empty .empty)) (.node 2201640550401 [32] (.node 2201640525831 [27] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610113 [8] (.node 2201640550407 [5] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk19 : LaneHints := (.node 2201774743553 [16] (.node 2201774718977 [4] (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [14] .empty .empty)) (.node 2201774718983 [16] (.node 2201774718980 [3] .empty .empty) .empty)) (.node 2201774768129 [3] (.node 2201774743559 [3] (.node 2201774743556 [4] .empty .empty) .empty) (.node 2201774768135 [4] (.node 2201774768132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk20 : LaneHints := .node 2201707634695 [8] residueSplitUniformBenchRoot20R021P06HintChunk18 residueSplitUniformBenchRoot20R021P06HintChunk19
private def residueSplitUniformBenchRoot20R021P06HintChunk21 : LaneHints := .node 2201640501249 [5] residueSplitUniformBenchRoot20R021P06HintChunk17 residueSplitUniformBenchRoot20R021P06HintChunk20
private def residueSplitUniformBenchRoot20R021P06HintChunk22 : LaneHints := (.node 2201841876996 [0] (.node 2201841852420 [5] (.node 2201841827847 [5] (.node 2201841827844 [0] .empty .empty) (.node 2201841852417 [13] .empty .empty)) (.node 2201841876993 [5] (.node 2201841852423 [1] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936705 [2] (.node 2201841876999 [13] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk23 : LaneHints := (.node 2201976070145 [1] (.node 2201976045569 [3] (.node 2201908985860 [0] (.node 2201908985857 [15,17] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201976045575 [4] (.node 2201976045572 [0] .empty .empty) .empty)) (.node 2201976094721 [4] (.node 2201976070151 [3] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk24 : LaneHints := .node 2201908961287 [15,17] residueSplitUniformBenchRoot20R021P06HintChunk22 residueSplitUniformBenchRoot20R021P06HintChunk23
private def residueSplitUniformBenchRoot20R021P06HintChunk25 : LaneHints := (.node 2202043203588 [0] (.node 2202043179012 [0] (.node 2202043154439 [8] (.node 2202043154436 [5] .empty .empty) (.node 2202043179009 [8] .empty .empty)) (.node 2202043203585 [5] (.node 2202043179015 [5] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263297 [8] (.node 2202043203591 [1] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk26 : LaneHints := (.node 2202177396737 [3] (.node 2202177372161 [10] (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202177372167 [3] (.node 2202177372164 [4] .empty .empty) .empty)) (.node 2202177421313 [4] (.node 2202177396743 [4] (.node 2202177396740 [10] .empty .empty) .empty) (.node 2202177421319 [10] (.node 2202177421316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R021P06HintChunk27 : LaneHints := .node 2202110287879 [8] residueSplitUniformBenchRoot20R021P06HintChunk25 residueSplitUniformBenchRoot20R021P06HintChunk26
private def residueSplitUniformBenchRoot20R021P06HintChunk28 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot20R021P06HintChunk24 residueSplitUniformBenchRoot20R021P06HintChunk27
private def residueSplitUniformBenchRoot20R021P06HintChunk29 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot20R021P06HintChunk21 residueSplitUniformBenchRoot20R021P06HintChunk28
private def residueSplitUniformBenchRoot20R021P06HintChunk30 : LaneHints := .node 2201372114951 [3] residueSplitUniformBenchRoot20R021P06HintChunk14 residueSplitUniformBenchRoot20R021P06HintChunk29
def residueSplitUniformBenchRoot20R021P06Hints : LaneHints := residueSplitUniformBenchRoot20R021P06HintChunk30
theorem residueSplitUniformBenchRoot20R021P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R021P06Atoms residueSplitUniformBenchRoot20R021P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R021P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R021P06Atoms residueSplitUniformBenchRoot20R021P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P01Boxes : List Rect := [⟨40960,41984,75776,76800⟩]
theorem residueSplitUniformBenchRoot20R021P01Packet : PacketClaim residueSplitUniformBenchRoot20R021P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R021P01Shots residueSplitUniformBenchRoot20R021P01Atoms residueSplitUniformBenchRoot20R021P01Same residueSplitUniformBenchRoot20R021P01Hints 3
    residueSplitUniformBenchRoot20R021P01Even residueSplitUniformBenchRoot20R021P01Odd residueSplitUniformBenchRoot20R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R021P01Packet
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P02Boxes : List Rect := [⟨40960,41984,76800,77824⟩]
theorem residueSplitUniformBenchRoot20R021P02Packet : PacketClaim residueSplitUniformBenchRoot20R021P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R021P02Shots residueSplitUniformBenchRoot20R021P02Atoms residueSplitUniformBenchRoot20R021P02Same residueSplitUniformBenchRoot20R021P02Hints 3
    residueSplitUniformBenchRoot20R021P02Even residueSplitUniformBenchRoot20R021P02Odd residueSplitUniformBenchRoot20R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R021P02Packet
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P03Boxes : List Rect := [⟨41984,42496,75776,76288⟩]
theorem residueSplitUniformBenchRoot20R021P03Packet : PacketClaim residueSplitUniformBenchRoot20R021P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R021P03Shots residueSplitUniformBenchRoot20R021P03Atoms residueSplitUniformBenchRoot20R021P03Same residueSplitUniformBenchRoot20R021P03Hints 3
    residueSplitUniformBenchRoot20R021P03Even residueSplitUniformBenchRoot20R021P03Odd residueSplitUniformBenchRoot20R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R021P03Packet
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P04Boxes : List Rect := [⟨41984,42496,76288,76800⟩]
theorem residueSplitUniformBenchRoot20R021P04Packet : PacketClaim residueSplitUniformBenchRoot20R021P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R021P04Shots residueSplitUniformBenchRoot20R021P04Atoms residueSplitUniformBenchRoot20R021P04Same residueSplitUniformBenchRoot20R021P04Hints 3
    residueSplitUniformBenchRoot20R021P04Even residueSplitUniformBenchRoot20R021P04Odd residueSplitUniformBenchRoot20R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R021P04Packet
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P05Boxes : List Rect := [⟨41984,43008,76800,77824⟩]
theorem residueSplitUniformBenchRoot20R021P05Packet : PacketClaim residueSplitUniformBenchRoot20R021P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R021P05Shots residueSplitUniformBenchRoot20R021P05Atoms residueSplitUniformBenchRoot20R021P05Same residueSplitUniformBenchRoot20R021P05Hints 3
    residueSplitUniformBenchRoot20R021P05Even residueSplitUniformBenchRoot20R021P05Odd residueSplitUniformBenchRoot20R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R021P05Packet
end Tetrahedral.Stage3.Astra20R021
namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R021P06Boxes : List Rect := [⟨42496,43008,75776,76288⟩,⟨42496,43008,76288,76800⟩]
theorem residueSplitUniformBenchRoot20R021P06Packet : PacketClaim residueSplitUniformBenchRoot20R021P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R021P06Shots residueSplitUniformBenchRoot20R021P06Atoms residueSplitUniformBenchRoot20R021P06Same residueSplitUniformBenchRoot20R021P06Hints 2
    residueSplitUniformBenchRoot20R021P06Even residueSplitUniformBenchRoot20R021P06Odd residueSplitUniformBenchRoot20R021P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R021P06Packet
end Tetrahedral.Stage3.Astra20R021

namespace Tetrahedral.Stage3.Astra20R021
open Simplex Step2Finish
private theorem rootShard20R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,75776,76800⟩)
  | 1 => decide (r = ⟨40960,41984,76800,77824⟩)
  | 2 => decide (r = ⟨41984,42496,75776,76288⟩)
  | 3 => decide (r = ⟨41984,42496,76288,76800⟩)
  | 4 => decide (r = ⟨41984,43008,76800,77824⟩)
  | 5 => decide (r = ⟨42496,43008,75776,76288⟩)
  | 6 => decide (r = ⟨42496,43008,76288,76800⟩)
  | _ => false
private theorem rootShard20R021leaf (p : Nat) (box : Rect) (h : rootShard20R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R021restrict _ _ residueSplitUniformBenchRoot20R021P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R021restrict _ _ residueSplitUniformBenchRoot20R021P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R021restrict _ _ residueSplitUniformBenchRoot20R021P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R021restrict _ _ residueSplitUniformBenchRoot20R021P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R021restrict _ _ residueSplitUniformBenchRoot20R021P05Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R021restrict _ _ residueSplitUniformBenchRoot20R021P06Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R021restrict _ _ residueSplitUniformBenchRoot20R021P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R021tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard20R021Sound (i j : Nat) (h : (gridSquare 40960 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R021leaf p box h) a b hin)
    rootShard20R021tree (by decide +kernel) h
#print axioms rootShard20R021Sound
end Tetrahedral.Stage3.Astra20R021

namespace Tetrahedral.Stage3.Astra20R021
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
def rootProdBlock8102120Boxes : List Rect := [⟨40960,41984,75776,76800⟩,⟨40960,41984,76800,77824⟩,⟨41984,42496,75776,76288⟩,⟨41984,42496,76288,76800⟩,⟨41984,43008,76800,77824⟩,⟨42496,43008,75776,76288⟩,⟨42496,43008,76288,76800⟩]
theorem rootProdBlock8102120Packet : PacketClaim rootProdBlock8102120Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102120Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R021P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102120Count : (coverageCells rootProdBlock8102120Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102120Packet
#print axioms rootProdBlock8102120Count
end Tetrahedral.Stage3.Astra20R021
