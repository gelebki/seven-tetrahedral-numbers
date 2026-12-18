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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R030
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

def residueSplitUniformBenchRoot07R030P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R030P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R030P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R030P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R030P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R030P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R030
namespace Tetrahedral.Stage3.Astra07R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R030P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(200)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R030
namespace Tetrahedral.Stage3.Astra07R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R030P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(245)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(245)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(208)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P03Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R030P03Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R030P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P03Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P03Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R030
namespace Tetrahedral.Stage3.Astra07R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R030P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R030P04Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P04Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P04Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R030P04Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R030
namespace Tetrahedral.Stage3.Astra07R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R030P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R030P01Shot0,residueSplitUniformBenchRoot07R030P01Shot9,residueSplitUniformBenchRoot07R030P01Shot2,residueSplitUniformBenchRoot07R030P01Shot14,residueSplitUniformBenchRoot07R030P01Shot5,residueSplitUniformBenchRoot07R030P01Shot33,residueSplitUniformBenchRoot07R030P01Shot3,residueSplitUniformBenchRoot07R030P01Shot24,residueSplitUniformBenchRoot07R030P01Shot25,residueSplitUniformBenchRoot07R030P01Shot7,residueSplitUniformBenchRoot07R030P01Shot12,residueSplitUniformBenchRoot07R030P01Shot13,residueSplitUniformBenchRoot07R030P01Shot37,residueSplitUniformBenchRoot07R030P01Shot41,residueSplitUniformBenchRoot07R030P01Shot60,residueSplitUniformBenchRoot07R030P01Shot1,residueSplitUniformBenchRoot07R030P01Shot4,residueSplitUniformBenchRoot07R030P01Shot23,residueSplitUniformBenchRoot07R030P01Shot35,residueSplitUniformBenchRoot07R030P01Shot47,residueSplitUniformBenchRoot07R030P01Shot6,residueSplitUniformBenchRoot07R030P01Shot8,residueSplitUniformBenchRoot07R030P01Shot10,residueSplitUniformBenchRoot07R030P01Shot11,residueSplitUniformBenchRoot07R030P01Shot17,residueSplitUniformBenchRoot07R030P01Shot18,residueSplitUniformBenchRoot07R030P01Shot21,residueSplitUniformBenchRoot07R030P01Shot28,residueSplitUniformBenchRoot07R030P01Shot34,residueSplitUniformBenchRoot07R030P01Shot29,residueSplitUniformBenchRoot07R030P01Shot30,residueSplitUniformBenchRoot07R030P01Shot38,residueSplitUniformBenchRoot07R030P01Shot27,residueSplitUniformBenchRoot07R030P01Shot31,residueSplitUniformBenchRoot07R030P01Shot40,residueSplitUniformBenchRoot07R030P01Shot53,residueSplitUniformBenchRoot07R030P01Shot59,residueSplitUniformBenchRoot07R030P01Shot64,residueSplitUniformBenchRoot07R030P01Shot65,residueSplitUniformBenchRoot07R030P01Shot67,residueSplitUniformBenchRoot07R030P01Shot15,residueSplitUniformBenchRoot07R030P01Shot16,residueSplitUniformBenchRoot07R030P01Shot26,residueSplitUniformBenchRoot07R030P01Shot49,residueSplitUniformBenchRoot07R030P01Shot58,residueSplitUniformBenchRoot07R030P01Shot63,residueSplitUniformBenchRoot07R030P01Shot74,residueSplitUniformBenchRoot07R030P01Shot43,residueSplitUniformBenchRoot07R030P01Shot48,residueSplitUniformBenchRoot07R030P01Shot50,residueSplitUniformBenchRoot07R030P01Shot54,residueSplitUniformBenchRoot07R030P01Shot57,residueSplitUniformBenchRoot07R030P01Shot68,residueSplitUniformBenchRoot07R030P01Shot73,residueSplitUniformBenchRoot07R030P01Shot76,residueSplitUniformBenchRoot07R030P01Shot77,residueSplitUniformBenchRoot07R030P01Shot78,residueSplitUniformBenchRoot07R030P01Shot79,residueSplitUniformBenchRoot07R030P01Shot32,residueSplitUniformBenchRoot07R030P01Shot36,residueSplitUniformBenchRoot07R030P01Shot39,residueSplitUniformBenchRoot07R030P01Shot42,residueSplitUniformBenchRoot07R030P01Shot44,residueSplitUniformBenchRoot07R030P01Shot45,residueSplitUniformBenchRoot07R030P01Shot46,residueSplitUniformBenchRoot07R030P01Shot51,residueSplitUniformBenchRoot07R030P01Shot55,residueSplitUniformBenchRoot07R030P01Shot61,residueSplitUniformBenchRoot07R030P01Shot62,residueSplitUniformBenchRoot07R030P01Shot66,residueSplitUniformBenchRoot07R030P01Shot69,residueSplitUniformBenchRoot07R030P01Shot71,residueSplitUniformBenchRoot07R030P01Shot72,residueSplitUniformBenchRoot07R030P01Shot75,residueSplitUniformBenchRoot07R030P01Shot80]
def residueSplitUniformBenchRoot07R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(14),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,18446462598732840960⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,18446462598732840960⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),4285,25,3,1,1,0,12297641735351828480⟩]
theorem residueSplitUniformBenchRoot07R030P01Same : residueSplitUniformBenchRoot07R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R030P01HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [60,61,62,63,64] (.node 2013265920 [60,61,62,63,64] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [23] (.node 1101524901890 [48,49,74] .empty .empty) .empty) (.node 1101592002560 [22] (.node 1101524910082 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk1 : LaneHints := (.node 1101592018946 [23] (.node 1101592010754 [33] (.node 1101592010752 [22] (.node 1101592002562 [33,53,55] .empty .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [48,49] .empty .empty) .empty)) (.node 1101659111426 [23] (.node 1101659111425 [16] (.node 1101659111424 [33] .empty .empty) .empty) (.node 1101659119617 [16] (.node 1101659119616 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk2 : LaneHints := .node 1101592002561 [16] residueSplitUniformBenchRoot07R030P01HintChunk0 residueSplitUniformBenchRoot07R030P01HintChunk1
private def residueSplitUniformBenchRoot07R030P01HintChunk3 : LaneHints := (.node 1101793329152 [22] (.node 1101726228480 [23] (.node 1101726220288 [23] (.node 1101659127809 [16] (.node 1101659127808 [33,53,55] .empty .empty) (.node 1101659127810 [23] .empty .empty)) (.node 1101726220290 [22] (.node 1101726220289 [16] .empty .empty) .empty)) (.node 1101726236672 [22] (.node 1101726228482 [22] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236674 [48,49,74] (.node 1101726236673 [16] .empty .empty) .empty))) (.node 1101793345536 [22] (.node 1101793337344 [48,49] (.node 1101793329154 [33,53,55] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337346 [23] (.node 1101793337345 [16] .empty .empty) .empty)) (.node 1101860438016 [33] (.node 1101793345538 [33] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438018 [23] (.node 1101860438017 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk4 : LaneHints := .node 1101659119618 [22] residueSplitUniformBenchRoot07R030P01HintChunk2 residueSplitUniformBenchRoot07R030P01HintChunk3
private def residueSplitUniformBenchRoot07R030P01HintChunk5 : LaneHints := (.node 2201036578821 [2] (.node 2201036529669 [2] (.node 1101860454401 [16] (.node 1101860446210 [23] (.node 1101860446209 [16] .empty .empty) (.node 1101860454400 [23] .empty .empty)) (.node 2201036529666 [69] (.node 1101860454402 [22] .empty .empty) .empty)) (.node 2201036554245 [2] (.node 2201036554242 [46] (.node 2201036529672 [21] .empty .empty) .empty) (.node 2201036578818 [43] (.node 2201036554248 [21] .empty .empty) .empty))) (.node 2201103638536 [0] (.node 2201103630341 [35] (.node 2201103630338 [0] (.node 2201036578824 [21] .empty .empty) .empty) (.node 2201103638533 [2] (.node 2201103638530 [31,44] .empty .empty) .empty)) (.node 2201103646726 [0] (.node 2201103646723 [46,54] (.node 2201103646720 [26] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk6 : LaneHints := (.node 2201103695878 [0] (.node 2201103679496 [0] (.node 2201103671296 [26] (.node 2201103663109 [0] (.node 2201103663106 [32] .empty .empty) (.node 2201103663112 [44,46,54] .empty .empty)) (.node 2201103679490 [2] (.node 2201103671302 [0] .empty .empty) .empty)) (.node 2201103687688 [32] (.node 2201103687685 [2] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695875 [31,66] (.node 2201103695872 [26] .empty .empty) .empty))) (.node 2201170755590 [1] (.node 2201170739206 [1] (.node 2201170739203 [11] (.node 2201170739200 [31,47] .empty .empty) .empty) (.node 2201170755587 [11] (.node 2201170755584 [3] .empty .empty) .empty)) (.node 2201170763782 [1] (.node 2201170763779 [10] (.node 2201170763776 [11] .empty .empty) .empty) (.node 2201170780163 [3] (.node 2201170780160 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk7 : LaneHints := .node 2201103654920 [35] residueSplitUniformBenchRoot07R030P01HintChunk5 residueSplitUniformBenchRoot07R030P01HintChunk6
private def residueSplitUniformBenchRoot07R030P01HintChunk8 : LaneHints := .node 1101860446208 [33,53,55] residueSplitUniformBenchRoot07R030P01HintChunk4 residueSplitUniformBenchRoot07R030P01HintChunk7
private def residueSplitUniformBenchRoot07R030P01HintChunk9 : LaneHints := (.node 2201237864450 [26] (.node 2201170804736 [11] (.node 2201170788355 [31,47] (.node 2201170788352 [10] .empty .empty) (.node 2201170788358 [1] .empty .empty)) (.node 2201170804742 [1] (.node 2201170804739 [10] .empty .empty) .empty)) (.node 2201237889026 [26] (.node 2201237864456 [3] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237889032 [3] (.node 2201237889029 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk10 : LaneHints := (.node 2201304965123 [0] (.node 2201304956933 [3] (.node 2201237913608 [3] (.node 2201237913605 [2] .empty .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304965120 [3] (.node 2201304956936 [0] .empty .empty) .empty)) (.node 2201304973317 [2] (.node 2201304973314 [31,65] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304981506 [2] (.node 2201304973320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk11 : LaneHints := .node 2201237913602 [26] residueSplitUniformBenchRoot07R030P01HintChunk9 residueSplitUniformBenchRoot07R030P01HintChunk10
private def residueSplitUniformBenchRoot07R030P01HintChunk12 : LaneHints := (.node 2201305014278 [1] (.node 2201304997896 [3] (.node 2201304989702 [1] (.node 2201304989696 [3] (.node 2201304981512 [51] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997893 [2] (.node 2201304997890 [0] .empty .empty) .empty)) (.node 2201305006088 [3] (.node 2201305006085 [51] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014275 [0] (.node 2201305014272 [3] .empty .empty) .empty))) (.node 2201372065798 [1] (.node 2201305022472 [44] (.node 2201305022469 [0] (.node 2201305022466 [3] .empty .empty) .empty) (.node 2201372065795 [10] (.node 2201372065792 [11] .empty .empty) .empty)) (.node 2201372073990 [1] (.node 2201372073987 [34] (.node 2201372073984 [10] .empty .empty) .empty) (.node 2201372090371 [11] (.node 2201372090368 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk13 : LaneHints := .node 2201304981509 [0] residueSplitUniformBenchRoot07R030P01HintChunk11 residueSplitUniformBenchRoot07R030P01HintChunk12
private def residueSplitUniformBenchRoot07R030P01HintChunk14 : LaneHints := (.node 2201439207426 [21] (.node 2201372123136 [11] (.node 2201372114944 [10] (.node 2201372098563 [11] (.node 2201372098560 [34] .empty .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372114950 [1] (.node 2201372114947 [3] .empty .empty) .empty)) (.node 2201439182850 [21] (.node 2201372123142 [1] (.node 2201372123139 [10] .empty .empty) .empty) (.node 2201439182856 [42] (.node 2201439182853 [2] .empty .empty) .empty))) (.node 2201506283522 [2] (.node 2201439232002 [21] (.node 2201439207432 [42] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439232008 [42] (.node 2201439232005 [2] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201506283528 [3] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [32] (.node 2201506291717 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk15 : LaneHints := (.node 2201506332677 [3] (.node 2201506316293 [2] (.node 2201506308101 [35] (.node 2201506299910 [1] (.node 2201506299907 [3] .empty .empty) (.node 2201506308098 [2] .empty .empty)) (.node 2201506316290 [3] (.node 2201506308104 [0] .empty .empty) .empty)) (.node 2201506324483 [3] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324486 [1] .empty .empty) .empty))) (.node 2201506349059 [3] (.node 2201506340869 [0] (.node 2201506340866 [32] (.node 2201506332680 [35] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [3] .empty .empty) .empty)) (.node 2201573392387 [43,71] (.node 2201573392384 [10] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573408768 [10] (.node 2201573392390 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk16 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot07R030P01HintChunk14 residueSplitUniformBenchRoot07R030P01HintChunk15
private def residueSplitUniformBenchRoot07R030P01HintChunk17 : LaneHints := .node 2201372090374 [1] residueSplitUniformBenchRoot07R030P01HintChunk13 residueSplitUniformBenchRoot07R030P01HintChunk16
private def residueSplitUniformBenchRoot07R030P01HintChunk18 : LaneHints := .node 2201170780166 [1] residueSplitUniformBenchRoot07R030P01HintChunk8 residueSplitUniformBenchRoot07R030P01HintChunk17
private def residueSplitUniformBenchRoot07R030P01HintChunk19 : LaneHints := (.node 2201573433350 [1] (.node 2201573416966 [1] (.node 2201573416960 [43,67] (.node 2201573408774 [1] .empty .empty) (.node 2201573416963 [11] .empty .empty)) (.node 2201573433347 [10] (.node 2201573433344 [11] .empty .empty) .empty)) (.node 2201573441542 [1] (.node 2201573441539 [10] (.node 2201573441536 [11] .empty .empty) .empty) (.node 2201573457923 [11] (.node 2201573457920 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk20 : LaneHints := (.node 2201640566786 [69] (.node 2201640542210 [46] (.node 2201640517637 [2] (.node 2201640517634 [43] .empty .empty) (.node 2201640517640 [21] .empty .empty)) (.node 2201640542216 [21] (.node 2201640542213 [2] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640566792 [21] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707618304 [26] (.node 2201707610117 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk21 : LaneHints := .node 2201573457926 [1] residueSplitUniformBenchRoot07R030P01HintChunk19 residueSplitUniformBenchRoot07R030P01HintChunk20
private def residueSplitUniformBenchRoot07R030P01HintChunk22 : LaneHints := (.node 2201707659269 [0] (.node 2201707642880 [26] (.node 2201707626504 [32] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [2] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634690 [2] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [32] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707659266 [2] (.node 2201707651080 [44,46,54] .empty .empty) .empty))) (.node 2201707675653 [2] (.node 2201707667459 [46,54] (.node 2201707667456 [26] (.node 2201707659272 [35] .empty .empty) .empty) (.node 2201707675650 [31,44] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201774718979 [11] (.node 2201774718976 [31,47] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774727168 [11] (.node 2201774718982 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk23 : LaneHints := .node 2201707618307 [31,66] residueSplitUniformBenchRoot07R030P01HintChunk21 residueSplitUniformBenchRoot07R030P01HintChunk22
private def residueSplitUniformBenchRoot07R030P01HintChunk24 : LaneHints := (.node 2201774776326 [1] (.node 2201774751750 [1] (.node 2201774743558 [1] (.node 2201774743552 [10] (.node 2201774727174 [1] .empty .empty) (.node 2201774743555 [31,47] .empty .empty)) (.node 2201774751747 [3] (.node 2201774751744 [10] .empty .empty) .empty)) (.node 2201774768134 [1] (.node 2201774768131 [10] (.node 2201774768128 [11] .empty .empty) .empty) (.node 2201774776323 [11] (.node 2201774776320 [3] .empty .empty) .empty))) (.node 2201841860616 [3] (.node 2201841836040 [3] (.node 2201841836037 [2] (.node 2201841836034 [26] .empty .empty) .empty) (.node 2201841860613 [2] (.node 2201841860610 [26] .empty .empty) .empty)) (.node 2201841885192 [3] (.node 2201841885189 [2] (.node 2201841885186 [26] .empty .empty) .empty) (.node 2201908936709 [3] (.node 2201908936706 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk25 : LaneHints := (.node 2201908977664 [3] (.node 2201908961282 [0] (.node 2201908953088 [3] (.node 2201908944901 [0] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [44] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908961288 [3] (.node 2201908961285 [51] .empty .empty) .empty) (.node 2201908969480 [3] (.node 2201908969477 [2] .empty .empty) .empty))) (.node 2201908994050 [31,65] (.node 2201908985858 [2] (.node 2201908977670 [1] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985864 [51] (.node 2201908985861 [0] .empty .empty) .empty)) (.node 2201909002240 [3] (.node 2201908994056 [0] (.node 2201908994053 [2] .empty .empty) .empty) (.node 2201909002246 [1] (.node 2201909002243 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk26 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot07R030P01HintChunk24 residueSplitUniformBenchRoot07R030P01HintChunk25
private def residueSplitUniformBenchRoot07R030P01HintChunk27 : LaneHints := .node 2201774727171 [10] residueSplitUniformBenchRoot07R030P01HintChunk23 residueSplitUniformBenchRoot07R030P01HintChunk26
private def residueSplitUniformBenchRoot07R030P01HintChunk28 : LaneHints := (.node 2201976070147 [3] (.node 2201976061955 [10] (.node 2201976045574 [1] (.node 2201976045571 [10] .empty .empty) (.node 2201976061952 [11] .empty .empty)) (.node 2201976070144 [10] (.node 2201976061958 [1] .empty .empty) .empty)) (.node 2201976086531 [11] (.node 2201976086528 [34] (.node 2201976070150 [1] .empty .empty) .empty) (.node 2201976094720 [3] (.node 2201976086534 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk29 : LaneHints := (.node 2202043170824 [42] (.node 2201976111110 [1] (.node 2201976111104 [10] (.node 2201976094726 [1] .empty .empty) (.node 2201976111107 [34] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170818 [21] .empty .empty) .empty)) (.node 2202043195400 [42] (.node 2202043195397 [2] (.node 2202043195394 [21] .empty .empty) .empty) (.node 2202043219973 [2] (.node 2202043219970 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk30 : LaneHints := .node 2201976094723 [11] residueSplitUniformBenchRoot07R030P01HintChunk28 residueSplitUniformBenchRoot07R030P01HintChunk29
private def residueSplitUniformBenchRoot07R030P01HintChunk31 : LaneHints := (.node 2202110296064 [0] (.node 2202110279682 [32] (.node 2202110271488 [0] (.node 2202110263301 [0] (.node 2202110263298 [2] .empty .empty) (.node 2202110263304 [3] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [3] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287880 [35] (.node 2202110287877 [3] .empty .empty) .empty))) (.node 2202110312450 [2] (.node 2202110304258 [3] (.node 2202110296070 [1] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304264 [0] (.node 2202110304261 [2] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312456 [0] (.node 2202110312453 [35] .empty .empty) .empty) (.node 2202110320646 [1] (.node 2202110320643 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk32 : LaneHints := .node 2202043219976 [42] residueSplitUniformBenchRoot07R030P01HintChunk30 residueSplitUniformBenchRoot07R030P01HintChunk31
private def residueSplitUniformBenchRoot07R030P01HintChunk33 : LaneHints := (.node 2202177404931 [10] (.node 2202177380355 [11] (.node 2202177372163 [43,71] (.node 2202110328840 [32] (.node 2202110328837 [2] .empty .empty) (.node 2202177372160 [10] .empty .empty)) (.node 2202177380352 [34] (.node 2202177372166 [1] .empty .empty) .empty)) (.node 2202177396739 [10] (.node 2202177396736 [11] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177404928 [11] (.node 2202177396742 [1] .empty .empty) .empty))) (.node 2202177429507 [34] (.node 2202177421315 [11] (.node 2202177421312 [43,67] (.node 2202177404934 [1] .empty .empty) .empty) (.node 2202177429504 [10] (.node 2202177421318 [1] .empty .empty) .empty)) (.node 3300615258129 [4] (.node 3300615258120 [28] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300615266306 [4] (.node 3300615258138 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk34 : LaneHints := (.node 3300615340052 [9] (.node 3300615307287 [5] (.node 3300615299093 [17] (.node 3300615299075 [12,36] (.node 3300615266324 [58] .empty .empty) (.node 3300615299084 [5] .empty .empty)) (.node 3300615307278 [13] (.node 3300615307269 [12] .empty .empty) .empty)) (.node 3300615331866 [18] (.node 3300615331857 [4] (.node 3300615331848 [5] .empty .empty) .empty) (.node 3300615340043 [20] (.node 3300615340034 [4] .empty .empty) .empty))) (.node 3300615381015 [13] (.node 3300615372821 [17] (.node 3300615372812 [5] (.node 3300615372803 [12,19] .empty .empty) .empty) (.node 3300615381006 [12] (.node 3300615380997 [5] .empty .empty) .empty)) (.node 3300615405594 [13] (.node 3300615405585 [4] (.node 3300615405576 [28] .empty .empty) .empty) (.node 3300615413771 [20] (.node 3300615413762 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk35 : LaneHints := .node 3300615266315 [20] residueSplitUniformBenchRoot07R030P01HintChunk33 residueSplitUniformBenchRoot07R030P01HintChunk34
private def residueSplitUniformBenchRoot07R030P01HintChunk36 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot07R030P01HintChunk32 residueSplitUniformBenchRoot07R030P01HintChunk35
private def residueSplitUniformBenchRoot07R030P01HintChunk37 : LaneHints := .node 2201976045568 [11] residueSplitUniformBenchRoot07R030P01HintChunk27 residueSplitUniformBenchRoot07R030P01HintChunk36
private def residueSplitUniformBenchRoot07R030P01HintChunk38 : LaneHints := .node 2201573408771 [34] residueSplitUniformBenchRoot07R030P01HintChunk18 residueSplitUniformBenchRoot07R030P01HintChunk37
private def residueSplitUniformBenchRoot07R030P01HintChunk39 : LaneHints := (.node 3300816650248 [38] (.node 3300615454725 [13] (.node 3300615446540 [5] (.node 3300615446531 [12,36] .empty .empty) (.node 3300615446549 [17] .empty .empty)) (.node 3300615454743 [12] (.node 3300615454734 [5] .empty .empty) .empty)) (.node 3300816723976 [14,38] (.node 3300816650266 [19,14] (.node 3300816650257 [9] .empty .empty) .empty) (.node 3300816723994 [9] (.node 3300816723985 [39,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk40 : LaneHints := (.node 3301219262478 [12] (.node 3301219237905 [4] (.node 3300816797722 [19,45] (.node 3300816797713 [14,39] .empty .empty) (.node 3301219237896 [28] .empty .empty)) (.node 3301219262469 [5] (.node 3301219237914 [13] .empty .empty) .empty)) (.node 3301219270668 [18,36,57] (.node 3301219270659 [17] (.node 3301219262487 [13] .empty .empty) .empty) (.node 3301219303426 [4] (.node 3301219270677 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk41 : LaneHints := .node 3300816797704 [9] residueSplitUniformBenchRoot07R030P01HintChunk39 residueSplitUniformBenchRoot07R030P01HintChunk40
private def residueSplitUniformBenchRoot07R030P01HintChunk42 : LaneHints := (.node 3301219377172 [20] (.node 3301219336215 [5] (.node 3301219311642 [18] (.node 3301219311624 [5] (.node 3301219303444 [20] .empty .empty) (.node 3301219311633 [4] .empty .empty)) (.node 3301219336206 [13] (.node 3301219336197 [12] .empty .empty) .empty)) (.node 3301219344405 [27] (.node 3301219344396 [18,19,57] (.node 3301219344387 [17] .empty .empty) .empty) (.node 3301219377163 [9] (.node 3301219377154 [4] .empty .empty) .empty))) (.node 3301219409943 [12] (.node 3301219385370 [5] (.node 3301219385361 [4] (.node 3301219385352 [28] .empty .empty) .empty) (.node 3301219409934 [5] (.node 3301219409925 [13] .empty .empty) .empty)) (.node 3301219418133 [27] (.node 3301219418124 [18,36,56] (.node 3301219418115 [17] .empty .empty) .empty) (.node 3301219450891 [41] (.node 3301219450882 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk43 : LaneHints := .node 3301219303435 [14] residueSplitUniformBenchRoot07R030P01HintChunk41 residueSplitUniformBenchRoot07R030P01HintChunk42
private def residueSplitUniformBenchRoot07R030P01HintChunk44 : LaneHints := (.node 3301823225858 [4] (.node 3301420720136 [9] (.node 3301420646408 [19,45] (.node 3301420572689 [38,72] (.node 3301420572680 [19,14] .empty .empty) (.node 3301420572698 [9] .empty .empty)) (.node 3301420646426 [14,37] (.node 3301420646417 [9] .empty .empty) .empty)) (.node 3301823217672 [5] (.node 3301420720154 [37] (.node 3301420720145 [14,38] .empty .empty) .empty) (.node 3301823217690 [18] (.node 3301823217681 [4] .empty .empty) .empty))) (.node 3301823266821 [5] (.node 3301823258627 [18,19] (.node 3301823225876 [41] (.node 3301823225867 [9] .empty .empty) .empty) (.node 3301823258645 [27] (.node 3301823258636 [17] .empty .empty) .empty)) (.node 3301823291400 [28] (.node 3301823266839 [13] (.node 3301823266830 [12] .empty .empty) .empty) (.node 3301823291418 [13] (.node 3301823291409 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk45 : LaneHints := (.node 3301823373323 [40] (.node 3301823340558 [5] (.node 3301823332364 [17] (.node 3301823299604 [40] (.node 3301823299595 [41] .empty .empty) (.node 3301823332355 [18] .empty .empty)) (.node 3301823340549 [13] (.node 3301823332373 [27] .empty .empty) .empty)) (.node 3301823365137 [4] (.node 3301823365128 [28] (.node 3301823340567 [12] .empty .empty) .empty) (.node 3301823373314 [4] (.node 3301823365146 [5] .empty .empty) .empty))) (.node 3301823414286 [13] (.node 3301823406092 [17] (.node 3301823406083 [18,73,56] (.node 3301823373332 [9] .empty .empty) .empty) (.node 3301823414277 [12] (.node 3301823406101 [27] .empty .empty) .empty)) (.node 3302024609809 [19,45] (.node 3302024609800 [14,39] (.node 3301823414295 [5] .empty .empty) .empty) (.node 3302024683528 [9] (.node 3302024609818 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk46 : LaneHints := .node 3301823299586 [4] residueSplitUniformBenchRoot07R030P01HintChunk44 residueSplitUniformBenchRoot07R030P01HintChunk45
private def residueSplitUniformBenchRoot07R030P01HintChunk47 : LaneHints := .node 3301219450900 [20] residueSplitUniformBenchRoot07R030P01HintChunk43 residueSplitUniformBenchRoot07R030P01HintChunk46
private def residueSplitUniformBenchRoot07R030P01HintChunk48 : LaneHints := (.node 3302427197466 [5] (.node 3302024757274 [14,37] (.node 3302024757256 [39,52] (.node 3302024683546 [37] .empty .empty) (.node 3302024757265 [9] .empty .empty)) (.node 3302427197457 [4] (.node 3302427197448 [28] .empty .empty) .empty)) (.node 3302427222039 [12] (.node 3302427222030 [5] (.node 3302427222021 [13] .empty .empty) .empty) (.node 3302427230220 [5] (.node 3302427230211 [12,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk49 : LaneHints := (.node 3302427295749 [5] (.node 3302427271176 [28] (.node 3302427262987 [20] (.node 3302427262978 [4] .empty .empty) (.node 3302427262996 [40] .empty .empty)) (.node 3302427271194 [13] (.node 3302427271185 [4] .empty .empty) .empty)) (.node 3302427303939 [12,19] (.node 3302427295767 [13] (.node 3302427295758 [12] .empty .empty) .empty) (.node 3302427303957 [17] (.node 3302427303948 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk50 : LaneHints := .node 3302427230229 [17] residueSplitUniformBenchRoot07R030P01HintChunk48 residueSplitUniformBenchRoot07R030P01HintChunk49
private def residueSplitUniformBenchRoot07R030P01HintChunk51 : LaneHints := (.node 3302427410443 [20] (.node 3302427369486 [13] (.node 3302427344913 [4] (.node 3302427336724 [9] (.node 3302427336715 [20] .empty .empty) (.node 3302427344904 [5] .empty .empty)) (.node 3302427369477 [12] (.node 3302427344922 [18] .empty .empty) .empty)) (.node 3302427377676 [5] (.node 3302427377667 [12,36] (.node 3302427369495 [5] .empty .empty) .empty) (.node 3302427410434 [4] (.node 3302427377685 [17] .empty .empty) .empty))) (.node 3302628605969 [39,52] (.node 3302628532241 [14,39] (.node 3302628532232 [9] (.node 3302427410452 [58] .empty .empty) .empty) (.node 3302628605960 [14,38] (.node 3302628532250 [19,45] .empty .empty) .empty)) (.node 3302628679697 [9] (.node 3302628679688 [38] (.node 3302628605978 [9] .empty .empty) .empty) (.node 3303031177224 [28] (.node 3302628679706 [19,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk52 : LaneHints := .node 3302427336706 [4] residueSplitUniformBenchRoot07R030P01HintChunk50 residueSplitUniformBenchRoot07R030P01HintChunk51
private def residueSplitUniformBenchRoot07R030P01HintChunk53 : LaneHints := (.node 3303031250970 [5] (.node 3303031218197 [27] (.node 3303031185428 [20] (.node 3303031185410 [4] (.node 3303031177242 [13] .empty .empty) (.node 3303031185419 [41] .empty .empty)) (.node 3303031218188 [18,36,56] (.node 3303031218179 [17] .empty .empty) .empty)) (.node 3303031226391 [12] (.node 3303031226382 [5] (.node 3303031226373 [13] .empty .empty) .empty) (.node 3303031250961 [4] (.node 3303031250952 [28] .empty .empty) .empty))) (.node 3303031291925 [27] (.node 3303031259156 [20] (.node 3303031259147 [9] (.node 3303031259138 [4] .empty .empty) .empty) (.node 3303031291916 [18,19,57] (.node 3303031291907 [17] .empty .empty) .empty)) (.node 3303031300119 [5] (.node 3303031300110 [13] (.node 3303031300101 [12] .empty .empty) .empty) (.node 3303031324689 [4] (.node 3303031324680 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk54 : LaneHints := (.node 3303232643080 [19,45] (.node 3303031373829 [5] (.node 3303031365635 [17] (.node 3303031332875 [14] (.node 3303031332866 [4] .empty .empty) (.node 3303031332884 [20] .empty .empty)) (.node 3303031365653 [27] (.node 3303031365644 [18,36,57] .empty .empty) .empty)) (.node 3303232569352 [9] (.node 3303031373847 [13] (.node 3303031373838 [12] .empty .empty) .empty) (.node 3303232569370 [37] (.node 3303232569361 [14,38] .empty .empty) .empty))) (.node 3303635157000 [5] (.node 3303232716808 [19,14] (.node 3303232643098 [14,37] (.node 3303232643089 [9] .empty .empty) .empty) (.node 3303232716826 [9] (.node 3303232716817 [38,72] .empty .empty) .empty)) (.node 3303635181573 [12] (.node 3303635157018 [18] (.node 3303635157009 [4] .empty .empty) .empty) (.node 3303635181591 [5] (.node 3303635181582 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk55 : LaneHints := .node 3303031324698 [18] residueSplitUniformBenchRoot07R030P01HintChunk53 residueSplitUniformBenchRoot07R030P01HintChunk54
private def residueSplitUniformBenchRoot07R030P01HintChunk56 : LaneHints := .node 3303031177233 [4] residueSplitUniformBenchRoot07R030P01HintChunk52 residueSplitUniformBenchRoot07R030P01HintChunk55
private def residueSplitUniformBenchRoot07R030P01HintChunk57 : LaneHints := .node 3302024683537 [19,14] residueSplitUniformBenchRoot07R030P01HintChunk47 residueSplitUniformBenchRoot07R030P01HintChunk56
private def residueSplitUniformBenchRoot07R030P01HintChunk58 : LaneHints := (.node 3303635230737 [4] (.node 3303635222539 [40] (.node 3303635189781 [27] (.node 3303635189772 [17] .empty .empty) (.node 3303635222530 [4] .empty .empty)) (.node 3303635230728 [28] (.node 3303635222548 [9] .empty .empty) .empty)) (.node 3303635255310 [5] (.node 3303635255301 [13] (.node 3303635230746 [5] .empty .empty) .empty) (.node 3303635263491 [18] (.node 3303635255319 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk59 : LaneHints := (.node 3303635304474 [13] (.node 3303635296276 [40] (.node 3303635296258 [4] (.node 3303635263509 [27] .empty .empty) (.node 3303635296267 [41] .empty .empty)) (.node 3303635304465 [4] (.node 3303635304456 [28] .empty .empty) .empty)) (.node 3303635329047 [13] (.node 3303635329038 [12] (.node 3303635329029 [5] .empty .empty) .empty) (.node 3303635337228 [17] (.node 3303635337219 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R030P01HintChunk60 : LaneHints := .node 3303635263500 [17] residueSplitUniformBenchRoot07R030P01HintChunk58 residueSplitUniformBenchRoot07R030P01HintChunk59
private def residueSplitUniformBenchRoot07R030P01HintChunk61 : LaneHints := (.node 4400328278024 [24] (.node 3303836565512 [9] (.node 3303836491784 [39,52] (.node 3303635369995 [9] (.node 3303635369986 [4] .empty .empty) (.node 3303635370004 [41] .empty .empty)) (.node 3303836491802 [14,37] (.node 3303836491793 [9] .empty .empty) .empty)) (.node 3303836639240 [14,39] (.node 3303836565530 [37] (.node 3303836565521 [19,14] .empty .empty) .empty) (.node 3303836639258 [9] (.node 3303836639249 [19,45] .empty .empty) .empty))) (.node 4400328720392 [25] (.node 4400328499208 [15] (.node 4400328278078 [15] (.node 4400328278051 [6] .empty .empty) .empty) (.node 4400328499262 [25] (.node 4400328499235 [6] .empty .empty) .empty)) (.node 4401334886403 [8] (.node 4400328720446 [24] (.node 4400328720419 [15] .empty .empty) .empty) (.node 4401334886457 [30] (.node 4401334886430 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk62 : LaneHints := .node 3303635337237 [27] residueSplitUniformBenchRoot07R030P01HintChunk60 residueSplitUniformBenchRoot07R030P01HintChunk61
private def residueSplitUniformBenchRoot07R030P01HintChunk63 : LaneHints := (.node 4401335402526 [7] (.node 4401335181342 [7] (.node 4401335107614 [7] (.node 4401334960185 [30] (.node 4401334960158 [6] .empty .empty) (.node 4401335107587 [8] .empty .empty)) (.node 4401335181315 [6] (.node 4401335107641 [30] .empty .empty) .empty)) (.node 4401335328798 [7] (.node 4401335328771 [8] (.node 4401335181369 [30] .empty .empty) .empty) (.node 4401335402499 [8] (.node 4401335328825 [30] .empty .empty) .empty))) (.node 4402140528675 [25] (.node 4402140307491 [24] (.node 4402140307464 [15] (.node 4401335402553 [6] .empty .empty) .empty) (.node 4402140528648 [24] (.node 4402140307518 [6] .empty .empty) .empty)) (.node 4402140749859 [15] (.node 4402140749832 [25] (.node 4402140528702 [15] .empty .empty) .empty) (.node 4403146891267 [6] (.node 4402140749886 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk64 : LaneHints := (.node 4403147333689 [6] (.node 4403147112505 [7] (.node 4403146965049 [7] (.node 4403146964995 [29] (.node 4403146891321 [7] .empty .empty) (.node 4403146965022 [8] .empty .empty)) (.node 4403147112478 [6] (.node 4403147112451 [29] .empty .empty) .empty)) (.node 4403147186233 [7] (.node 4403147186206 [8] (.node 4403147186179 [29] .empty .empty) .empty) (.node 4403147333662 [8] (.node 4403147333635 [29] .empty .empty) .empty))) (.node 4403952156734 [25] (.node 4403147407417 [7] (.node 4403147407390 [8] (.node 4403147407363 [29] .empty .empty) .empty) (.node 4403952156707 [24] (.node 4403952156680 [15] .empty .empty) .empty)) (.node 4403952377918 [24] (.node 4403952377891 [15] (.node 4403952377864 [6] .empty .empty) .empty) (.node 4403952599075 [25] (.node 4403952599048 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk65 : LaneHints := .node 4403146891294 [8] residueSplitUniformBenchRoot07R030P01HintChunk63 residueSplitUniformBenchRoot07R030P01HintChunk64
private def residueSplitUniformBenchRoot07R030P01HintChunk66 : LaneHints := .node 4401334960131 [8] residueSplitUniformBenchRoot07R030P01HintChunk62 residueSplitUniformBenchRoot07R030P01HintChunk65
private def residueSplitUniformBenchRoot07R030P01HintChunk67 : LaneHints := (.node 4404959207427 [7] (.node 4404958986243 [7] (.node 4404958838787 [6] (.node 4404958765086 [59] (.node 4404958765059 [7] .empty .empty) (.node 4404958765113 [8] .empty .empty)) (.node 4404958838841 [8] (.node 4404958838814 [50] .empty .empty) .empty)) (.node 4404959059971 [7] (.node 4404958986297 [8] (.node 4404958986270 [70] .empty .empty) .empty) (.node 4404959060025 [6] (.node 4404959059998 [50] .empty .empty) .empty))) (.node 4405764186120 [25] (.node 4404959281155 [7] (.node 4404959207481 [8] (.node 4404959207454 [68] .empty .empty) .empty) (.node 4404959281209 [8] (.node 4404959281182 [6] .empty .empty) .empty)) (.node 4405764407304 [15] (.node 4405764186174 [24] (.node 4405764186147 [15] .empty .empty) .empty) (.node 4405764407358 [25] (.node 4405764407331 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk68 : LaneHints := (.node 4406771064862 [7] (.node 4406770843678 [7] (.node 4406770769950 [7] (.node 4405764628542 [15] (.node 4405764628515 [6] .empty .empty) (.node 4406770769923 [8] .empty .empty)) (.node 4406770843651 [8] (.node 4406770769977 [6] .empty .empty) .empty)) (.node 4406770991134 [7] (.node 4406770991107 [6] (.node 4406770843705 [30] .empty .empty) .empty) (.node 4406771064835 [8] (.node 4406770991161 [30] .empty .empty) .empty))) (.node 4406771286046 [7] (.node 4406771212318 [6] (.node 4406771212291 [8] (.node 4406771064889 [30] .empty .empty) .empty) (.node 4406771286019 [8] (.node 4406771212345 [30] .empty .empty) .empty)) (.node 4407576035363 [15] (.node 4407576035336 [25] (.node 4406771286073 [30] .empty .empty) .empty) (.node 4407576256520 [24] (.node 4407576035390 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk69 : LaneHints := .node 4405764628488 [24] residueSplitUniformBenchRoot07R030P01HintChunk67 residueSplitUniformBenchRoot07R030P01HintChunk68
private def residueSplitUniformBenchRoot07R030P01HintChunk70 : LaneHints := (.node 4408582864953 [7] (.node 4408582643769 [7] (.node 4407576477758 [6] (.node 4407576477704 [15] (.node 4407576256574 [15] .empty .empty) (.node 4407576477731 [24] .empty .empty)) (.node 4408582643742 [8] (.node 4408582643715 [29] .empty .empty) .empty)) (.node 4408582717497 [6] (.node 4408582717470 [8] (.node 4408582717443 [29] .empty .empty) .empty) (.node 4408582864926 [8] (.node 4408582864899 [29] .empty .empty) .empty))) (.node 4408583086137 [7] (.node 4408582938681 [7] (.node 4408582938654 [6] (.node 4408582938627 [29] .empty .empty) .empty) (.node 4408583086110 [8] (.node 4408583086083 [29] .empty .empty) .empty)) (.node 4408583159865 [7] (.node 4408583159838 [8] (.node 4408583159811 [6] .empty .empty) .empty) (.node 4409388064803 [25] (.node 4409388064776 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk71 : LaneHints := (.node 4410394869763 [7] (.node 4410394648579 [7] (.node 4409388507144 [15] (.node 4409388285987 [15] (.node 4409388285960 [6] .empty .empty) (.node 4409388286014 [24] .empty .empty)) (.node 4409388507198 [25] (.node 4409388507171 [24] .empty .empty) .empty)) (.node 4410394722307 [7] (.node 4410394648633 [8] (.node 4410394648606 [6] .empty .empty) .empty) (.node 4410394722361 [8] (.node 4410394722334 [68] .empty .empty) .empty))) (.node 4410395090947 [6] (.node 4410394943491 [7] (.node 4410394869817 [6] (.node 4410394869790 [50] .empty .empty) .empty) (.node 4410394943545 [8] (.node 4410394943518 [70] .empty .empty) .empty)) (.node 4410395164675 [7] (.node 4410395091001 [8] (.node 4410395090974 [50] .empty .empty) .empty) (.node 4410395164729 [8] (.node 4410395164702 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P01HintChunk72 : LaneHints := .node 4409388064830 [15] residueSplitUniformBenchRoot07R030P01HintChunk70 residueSplitUniformBenchRoot07R030P01HintChunk71
private def residueSplitUniformBenchRoot07R030P01HintChunk73 : LaneHints := .node 4407576256547 [25] residueSplitUniformBenchRoot07R030P01HintChunk69 residueSplitUniformBenchRoot07R030P01HintChunk72
private def residueSplitUniformBenchRoot07R030P01HintChunk74 : LaneHints := .node 4403952599102 [15] residueSplitUniformBenchRoot07R030P01HintChunk66 residueSplitUniformBenchRoot07R030P01HintChunk73
private def residueSplitUniformBenchRoot07R030P01HintChunk75 : LaneHints := .node 3303635189763 [18,73,56] residueSplitUniformBenchRoot07R030P01HintChunk57 residueSplitUniformBenchRoot07R030P01HintChunk74
private def residueSplitUniformBenchRoot07R030P01HintChunk76 : LaneHints := .node 3300615413780 [40] residueSplitUniformBenchRoot07R030P01HintChunk38 residueSplitUniformBenchRoot07R030P01HintChunk75
def residueSplitUniformBenchRoot07R030P01Hints : LaneHints := residueSplitUniformBenchRoot07R030P01HintChunk76
theorem residueSplitUniformBenchRoot07R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R030P01Atoms residueSplitUniformBenchRoot07R030P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R030P01Atoms residueSplitUniformBenchRoot07R030P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R030
namespace Tetrahedral.Stage3.Astra07R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R030P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R030P01Shot15,residueSplitUniformBenchRoot07R030P01Shot16,residueSplitUniformBenchRoot07R030P01Shot5,residueSplitUniformBenchRoot07R030P01Shot14,residueSplitUniformBenchRoot07R030P01Shot3,residueSplitUniformBenchRoot07R030P01Shot0,residueSplitUniformBenchRoot07R030P01Shot9,residueSplitUniformBenchRoot07R030P01Shot2,residueSplitUniformBenchRoot07R030P01Shot24,residueSplitUniformBenchRoot07R030P01Shot25,residueSplitUniformBenchRoot07R030P01Shot47,residueSplitUniformBenchRoot07R030P02Shot2,residueSplitUniformBenchRoot07R030P02Shot81,residueSplitUniformBenchRoot07R030P01Shot23,residueSplitUniformBenchRoot07R030P02Shot11,residueSplitUniformBenchRoot07R030P02Shot41,residueSplitUniformBenchRoot07R030P01Shot60,residueSplitUniformBenchRoot07R030P01Shot67,residueSplitUniformBenchRoot07R030P01Shot1,residueSplitUniformBenchRoot07R030P02Shot3,residueSplitUniformBenchRoot07R030P02Shot6,residueSplitUniformBenchRoot07R030P01Shot4,residueSplitUniformBenchRoot07R030P02Shot19,residueSplitUniformBenchRoot07R030P01Shot21,residueSplitUniformBenchRoot07R030P01Shot33,residueSplitUniformBenchRoot07R030P02Shot88,residueSplitUniformBenchRoot07R030P02Shot47,residueSplitUniformBenchRoot07R030P01Shot63,residueSplitUniformBenchRoot07R030P01Shot6,residueSplitUniformBenchRoot07R030P02Shot10,residueSplitUniformBenchRoot07R030P01Shot11,residueSplitUniformBenchRoot07R030P02Shot14,residueSplitUniformBenchRoot07R030P01Shot28,residueSplitUniformBenchRoot07R030P02Shot39,residueSplitUniformBenchRoot07R030P01Shot35,residueSplitUniformBenchRoot07R030P01Shot53,residueSplitUniformBenchRoot07R030P01Shot59,residueSplitUniformBenchRoot07R030P02Shot84,residueSplitUniformBenchRoot07R030P02Shot98,residueSplitUniformBenchRoot07R030P02Shot99,residueSplitUniformBenchRoot07R030P02Shot33,residueSplitUniformBenchRoot07R030P01Shot29,residueSplitUniformBenchRoot07R030P02Shot35,residueSplitUniformBenchRoot07R030P01Shot30,residueSplitUniformBenchRoot07R030P01Shot36,residueSplitUniformBenchRoot07R030P01Shot64,residueSplitUniformBenchRoot07R030P01Shot68,residueSplitUniformBenchRoot07R030P01Shot74,residueSplitUniformBenchRoot07R030P02Shot18,residueSplitUniformBenchRoot07R030P01Shot17,residueSplitUniformBenchRoot07R030P01Shot18,residueSplitUniformBenchRoot07R030P01Shot27,residueSplitUniformBenchRoot07R030P01Shot31,residueSplitUniformBenchRoot07R030P01Shot40,residueSplitUniformBenchRoot07R030P02Shot58,residueSplitUniformBenchRoot07R030P01Shot43,residueSplitUniformBenchRoot07R030P02Shot63,residueSplitUniformBenchRoot07R030P02Shot65,residueSplitUniformBenchRoot07R030P02Shot28,residueSplitUniformBenchRoot07R030P02Shot29,residueSplitUniformBenchRoot07R030P01Shot26,residueSplitUniformBenchRoot07R030P02Shot38,residueSplitUniformBenchRoot07R030P02Shot42,residueSplitUniformBenchRoot07R030P02Shot43,residueSplitUniformBenchRoot07R030P01Shot34,residueSplitUniformBenchRoot07R030P02Shot48,residueSplitUniformBenchRoot07R030P01Shot37,residueSplitUniformBenchRoot07R030P01Shot38,residueSplitUniformBenchRoot07R030P02Shot53,residueSplitUniformBenchRoot07R030P02Shot77,residueSplitUniformBenchRoot07R030P01Shot58,residueSplitUniformBenchRoot07R030P02Shot87,residueSplitUniformBenchRoot07R030P01Shot76,residueSplitUniformBenchRoot07R030P01Shot32,residueSplitUniformBenchRoot07R030P02Shot60,residueSplitUniformBenchRoot07R030P01Shot48,residueSplitUniformBenchRoot07R030P01Shot50,residueSplitUniformBenchRoot07R030P01Shot54,residueSplitUniformBenchRoot07R030P02Shot74,residueSplitUniformBenchRoot07R030P02Shot75,residueSplitUniformBenchRoot07R030P02Shot86,residueSplitUniformBenchRoot07R030P02Shot91,residueSplitUniformBenchRoot07R030P02Shot95,residueSplitUniformBenchRoot07R030P02Shot46,residueSplitUniformBenchRoot07R030P02Shot54,residueSplitUniformBenchRoot07R030P01Shot39,residueSplitUniformBenchRoot07R030P01Shot42,residueSplitUniformBenchRoot07R030P01Shot44,residueSplitUniformBenchRoot07R030P01Shot45,residueSplitUniformBenchRoot07R030P01Shot46,residueSplitUniformBenchRoot07R030P01Shot51,residueSplitUniformBenchRoot07R030P01Shot55,residueSplitUniformBenchRoot07R030P02Shot82,residueSplitUniformBenchRoot07R030P01Shot78]
def residueSplitUniformBenchRoot07R030P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(200),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨8,3,256,27,(127),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-13),24508,52,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-13),24508,52,27,18,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(22),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨6,2,64,9,(-13),1753,25,9,0,1,0,4294901760⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,93823560624810⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(47),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(9),1009,19,27,9,1,0,18446462603027742720⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot07R030P02Same : residueSplitUniformBenchRoot07R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R030P02HintChunk0 : LaneHints := (.node 1101524910082 [31] (.node 1101524901888 [31] (.node 1101524893696 [30] (.node 2080374784 [85,86,87,88,89] (.node 2013265920 [85,86,87,88,89] .empty .empty) .empty) (.node 1101524893698 [31] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [75,76] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002562 [52] (.node 1101592002561 [21] (.node 1101592002560 [31] .empty .empty) .empty) (.node 1101592010752 [31] .empty .empty)) (.node 1101592018945 [21] (.node 1101592018944 [75,76] (.node 1101592010754 [52] .empty .empty) .empty) (.node 1101592018946 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk1 : LaneHints := (.node 1101726220289 [21] (.node 1101659119618 [31] (.node 1101659119616 [30] (.node 1101659111426 [30] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127810 [30] (.node 1101659127809 [21] (.node 1101659127808 [52] .empty .empty) .empty) (.node 1101726220288 [30] .empty .empty))) (.node 1101726236672 [31] (.node 1101726228481 [21] (.node 1101726228480 [30] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726228482 [31] .empty .empty)) (.node 1101793329152 [31] (.node 1101726236674 [75,76] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329153 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk2 : LaneHints := .node 1101659111424 [52] residueSplitUniformBenchRoot07R030P02HintChunk0 residueSplitUniformBenchRoot07R030P02HintChunk1
private def residueSplitUniformBenchRoot07R030P02HintChunk3 : LaneHints := (.node 1101860446208 [52] (.node 1101793345537 [21] (.node 1101793337346 [30] (.node 1101793337345 [21] (.node 1101793337344 [75,76] .empty .empty) .empty) (.node 1101793345536 [31] .empty .empty)) (.node 1101860438017 [21] (.node 1101860438016 [52] (.node 1101793345538 [52] .empty .empty) .empty) (.node 1101860438018 [30] .empty .empty))) (.node 1101860454402 [31] (.node 1101860454400 [30] (.node 1101860446210 [30] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201036529672 [23] (.node 2201036529669 [7] (.node 2201036529666 [61,71] .empty .empty) .empty) (.node 2201036554242 [61,71,47] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk4 : LaneHints := (.node 2201103638536 [5] (.node 2201103630338 [5] (.node 2201036578821 [7] (.node 2201036578818 [61,57,71] (.node 2201036554248 [23] .empty .empty) .empty) (.node 2201036578824 [23] .empty .empty)) (.node 2201103638530 [67,70] (.node 2201103630344 [15] (.node 2201103630341 [35] .empty .empty) .empty) (.node 2201103638533 [7] .empty .empty))) (.node 2201103654917 [5] (.node 2201103646726 [5] (.node 2201103646723 [47,72] (.node 2201103646720 [23] .empty .empty) .empty) (.node 2201103654914 [7] .empty .empty)) (.node 2201103663109 [5] (.node 2201103663106 [51] (.node 2201103654920 [35] .empty .empty) .empty) (.node 2201103663112 [57,70,47,72] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk5 : LaneHints := .node 2201036554245 [7] residueSplitUniformBenchRoot07R030P02HintChunk3 residueSplitUniformBenchRoot07R030P02HintChunk4
private def residueSplitUniformBenchRoot07R030P02HintChunk6 : LaneHints := .node 1101793329154 [52] residueSplitUniformBenchRoot07R030P02HintChunk2 residueSplitUniformBenchRoot07R030P02HintChunk5
private def residueSplitUniformBenchRoot07R030P02HintChunk7 : LaneHints := (.node 2201170739200 [33] (.node 2201103687685 [7] (.node 2201103679493 [15] (.node 2201103679490 [7] (.node 2201103671302 [5] .empty .empty) .empty) (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) .empty)) (.node 2201103695875 [67,91] (.node 2201103695872 [23] (.node 2201103687688 [51] .empty .empty) .empty) (.node 2201103695878 [5] .empty .empty))) (.node 2201170755590 [6] (.node 2201170755584 [3] (.node 2201170739206 [6] (.node 2201170739203 [3] .empty .empty) .empty) (.node 2201170755587 [57,47,72] .empty .empty)) (.node 2201170763782 [6] (.node 2201170763779 [15] (.node 2201170763776 [3] .empty .empty) .empty) (.node 2201170780160 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk8 : LaneHints := (.node 2201237889026 [23] (.node 2201170804739 [57,35,47] (.node 2201170788355 [33] (.node 2201170788352 [15] (.node 2201170780166 [6] .empty .empty) .empty) (.node 2201170788358 [6] .empty .empty)) (.node 2201237864453 [7] (.node 2201237864450 [23] (.node 2201170804742 [6] .empty .empty) .empty) (.node 2201237864456 [3] .empty .empty))) (.node 2201237913608 [3] (.node 2201237913602 [23] (.node 2201237889032 [3] (.node 2201237889029 [7] .empty .empty) .empty) (.node 2201237913605 [7] .empty .empty)) (.node 2201304956936 [5] (.node 2201304956933 [3] (.node 2201304956930 [7] .empty .empty) .empty) (.node 2201304965120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk9 : LaneHints := .node 2201170780163 [3] residueSplitUniformBenchRoot07R030P02HintChunk7 residueSplitUniformBenchRoot07R030P02HintChunk8
private def residueSplitUniformBenchRoot07R030P02HintChunk10 : LaneHints := (.node 2201304989702 [6] (.node 2201304981506 [7] (.node 2201304973317 [7] (.node 2201304973314 [67,90] (.node 2201304965126 [6] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304989696 [3] (.node 2201304981512 [15] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty))) (.node 2201305006085 [15] (.node 2201304997896 [3] (.node 2201304997893 [7] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014272 [3] (.node 2201305006088 [3] .empty .empty) .empty) (.node 2201305014278 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk11 : LaneHints := (.node 2201372090371 [15] (.node 2201372065798 [6] (.node 2201372065792 [15] (.node 2201305022472 [70] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372065795 [33] .empty .empty)) (.node 2201372073990 [6] (.node 2201372073987 [53,54,56] (.node 2201372073984 [3] .empty .empty) .empty) (.node 2201372090368 [3] .empty .empty))) (.node 2201372114944 [33] (.node 2201372098563 [55] (.node 2201372098560 [53,54,56] (.node 2201372090374 [6] .empty .empty) .empty) (.node 2201372098566 [6] .empty .empty)) (.node 2201372123136 [55] (.node 2201372114950 [6] (.node 2201372114947 [3] .empty .empty) .empty) (.node 2201372123139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk12 : LaneHints := .node 2201305022466 [3] residueSplitUniformBenchRoot07R030P02HintChunk10 residueSplitUniformBenchRoot07R030P02HintChunk11
private def residueSplitUniformBenchRoot07R030P02HintChunk13 : LaneHints := .node 2201304965123 [5] residueSplitUniformBenchRoot07R030P02HintChunk9 residueSplitUniformBenchRoot07R030P02HintChunk12
private def residueSplitUniformBenchRoot07R030P02HintChunk14 : LaneHints := .node 2201103671296 [23] residueSplitUniformBenchRoot07R030P02HintChunk6 residueSplitUniformBenchRoot07R030P02HintChunk13
private def residueSplitUniformBenchRoot07R030P02HintChunk15 : LaneHints := (.node 2201506283525 [5] (.node 2201439207432 [60] (.node 2201439182856 [60] (.node 2201439182853 [7] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439207429 [7] (.node 2201439207426 [3] .empty .empty) .empty)) (.node 2201439232008 [60] (.node 2201439232005 [7] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201506283522 [7] .empty .empty))) (.node 2201506299904 [5] (.node 2201506291717 [7] (.node 2201506291714 [5] (.node 2201506283528 [3] .empty .empty) .empty) (.node 2201506291720 [51] .empty .empty)) (.node 2201506308098 [7] (.node 2201506299910 [6] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308101 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk16 : LaneHints := (.node 2201506340866 [51] (.node 2201506324483 [3] (.node 2201506316296 [5] (.node 2201506316293 [7] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506324480 [5] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [5] (.node 2201506324486 [6] .empty .empty) .empty) (.node 2201506332680 [35] .empty .empty))) (.node 2201506349062 [6] (.node 2201506349056 [5] (.node 2201506340872 [3] (.node 2201506340869 [5] .empty .empty) .empty) (.node 2201506349059 [3] .empty .empty)) (.node 2201573392390 [6] (.node 2201573392387 [15] (.node 2201573392384 [3] .empty .empty) .empty) (.node 2201573408768 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk17 : LaneHints := .node 2201506308104 [5] residueSplitUniformBenchRoot07R030P02HintChunk15 residueSplitUniformBenchRoot07R030P02HintChunk16
private def residueSplitUniformBenchRoot07R030P02HintChunk18 : LaneHints := (.node 2201573441542 [6] (.node 2201573433344 [3] (.node 2201573416963 [33] (.node 2201573416960 [15] (.node 2201573408774 [6] .empty .empty) .empty) (.node 2201573416966 [6] .empty .empty)) (.node 2201573441536 [33] (.node 2201573433350 [6] (.node 2201573433347 [55] .empty .empty) .empty) (.node 2201573441539 [3] .empty .empty))) (.node 2201640517637 [7] (.node 2201573457926 [6] (.node 2201573457923 [3] (.node 2201573457920 [53,54,56] .empty .empty) .empty) (.node 2201640517634 [61,57,71] .empty .empty)) (.node 2201640542213 [7] (.node 2201640542210 [61,71,47] (.node 2201640517640 [23] .empty .empty) .empty) (.node 2201640542216 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk19 : LaneHints := (.node 2201707626501 [7] (.node 2201707610120 [15] (.node 2201707610114 [5] (.node 2201640566792 [23] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201707610117 [35] .empty .empty)) (.node 2201707618310 [5] (.node 2201707618307 [67,91] (.node 2201707618304 [23] .empty .empty) .empty) (.node 2201707626498 [5] .empty .empty))) (.node 2201707642880 [23] (.node 2201707634693 [15] (.node 2201707634690 [7] (.node 2201707626504 [51] .empty .empty) .empty) (.node 2201707634696 [5] .empty .empty)) (.node 2201707651077 [5] (.node 2201707651074 [51] (.node 2201707642886 [5] .empty .empty) .empty) (.node 2201707651080 [57,70,47,72] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk20 : LaneHints := .node 2201640566786 [61,71] residueSplitUniformBenchRoot07R030P02HintChunk18 residueSplitUniformBenchRoot07R030P02HintChunk19
private def residueSplitUniformBenchRoot07R030P02HintChunk21 : LaneHints := .node 2201573408771 [53,54,56] residueSplitUniformBenchRoot07R030P02HintChunk17 residueSplitUniformBenchRoot07R030P02HintChunk20
private def residueSplitUniformBenchRoot07R030P02HintChunk22 : LaneHints := (.node 2201774718979 [3] (.node 2201707667462 [5] (.node 2201707667456 [23] (.node 2201707659272 [35] (.node 2201707659269 [5] .empty .empty) .empty) (.node 2201707667459 [47,72] .empty .empty)) (.node 2201707675656 [5] (.node 2201707675653 [7] (.node 2201707675650 [67,70] .empty .empty) .empty) (.node 2201774718976 [33] .empty .empty))) (.node 2201774743555 [33] (.node 2201774727174 [6] (.node 2201774727171 [57,35,47] (.node 2201774718982 [6] .empty .empty) .empty) (.node 2201774743552 [15] .empty .empty)) (.node 2201774751747 [3] (.node 2201774751744 [35] (.node 2201774743558 [6] .empty .empty) .empty) (.node 2201774751750 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk23 : LaneHints := (.node 2201841860613 [7] (.node 2201774776326 [6] (.node 2201774776320 [3] (.node 2201774768134 [6] (.node 2201774768131 [15] .empty .empty) .empty) (.node 2201774776323 [57,47,72] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [7] (.node 2201841836034 [23] .empty .empty) .empty) (.node 2201841860610 [23] .empty .empty))) (.node 2201908936706 [7] (.node 2201841885189 [7] (.node 2201841885186 [23] (.node 2201841860616 [3] .empty .empty) .empty) (.node 2201841885192 [3] .empty .empty)) (.node 2201908944898 [3] (.node 2201908936712 [5] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944901 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk24 : LaneHints := .node 2201774768128 [3] residueSplitUniformBenchRoot07R030P02HintChunk22 residueSplitUniformBenchRoot07R030P02HintChunk23
private def residueSplitUniformBenchRoot07R030P02HintChunk25 : LaneHints := (.node 2201908977664 [3] (.node 2201908961285 [15] (.node 2201908953094 [6] (.node 2201908953091 [5] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961282 [5] .empty .empty)) (.node 2201908969477 [7] (.node 2201908969474 [5] (.node 2201908961288 [3] .empty .empty) .empty) (.node 2201908969480 [3] .empty .empty))) (.node 2201908985864 [15] (.node 2201908985858 [7] (.node 2201908977670 [6] (.node 2201908977667 [5] .empty .empty) .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994056 [5] (.node 2201908994053 [7] (.node 2201908994050 [67,90] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk26 : LaneHints := (.node 2201976070150 [6] (.node 2201976061952 [55] (.node 2201976045571 [33] (.node 2201976045568 [15] (.node 2201909002246 [6] .empty .empty) .empty) (.node 2201976045574 [6] .empty .empty)) (.node 2201976070144 [33] (.node 2201976061958 [6] (.node 2201976061955 [3] .empty .empty) .empty) (.node 2201976070147 [3] .empty .empty))) (.node 2201976094723 [15] (.node 2201976086534 [6] (.node 2201976086531 [55] (.node 2201976086528 [53,54,56] .empty .empty) .empty) (.node 2201976094720 [3] .empty .empty)) (.node 2201976111107 [53,54,56] (.node 2201976111104 [3] (.node 2201976094726 [6] .empty .empty) .empty) (.node 2201976111110 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk27 : LaneHints := .node 2201909002243 [5] residueSplitUniformBenchRoot07R030P02HintChunk25 residueSplitUniformBenchRoot07R030P02HintChunk26
private def residueSplitUniformBenchRoot07R030P02HintChunk28 : LaneHints := .node 2201908944904 [70] residueSplitUniformBenchRoot07R030P02HintChunk24 residueSplitUniformBenchRoot07R030P02HintChunk27
private def residueSplitUniformBenchRoot07R030P02HintChunk29 : LaneHints := .node 2201707659266 [7] residueSplitUniformBenchRoot07R030P02HintChunk21 residueSplitUniformBenchRoot07R030P02HintChunk28
private def residueSplitUniformBenchRoot07R030P02HintChunk30 : LaneHints := .node 2201372123142 [6] residueSplitUniformBenchRoot07R030P02HintChunk14 residueSplitUniformBenchRoot07R030P02HintChunk29
private def residueSplitUniformBenchRoot07R030P02HintChunk31 : LaneHints := (.node 2202110263304 [3] (.node 2202043219970 [3] (.node 2202043195394 [3] (.node 2202043170824 [60] (.node 2202043170821 [7] .empty .empty) .empty) (.node 2202043195400 [60] (.node 2202043195397 [7] .empty .empty) .empty)) (.node 2202110263298 [7] (.node 2202043219976 [60] (.node 2202043219973 [7] .empty .empty) .empty) (.node 2202110263301 [5] .empty .empty))) (.node 2202110279685 [5] (.node 2202110271494 [6] (.node 2202110271491 [3] (.node 2202110271488 [5] .empty .empty) .empty) (.node 2202110279682 [51] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [5] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110287880 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk32 : LaneHints := (.node 2202110320643 [3] (.node 2202110304264 [5] (.node 2202110304258 [3] (.node 2202110296070 [6] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304261 [7] .empty .empty)) (.node 2202110312456 [5] (.node 2202110312453 [35] (.node 2202110312450 [7] .empty .empty) .empty) (.node 2202110320640 [5] .empty .empty))) (.node 2202177372160 [3] (.node 2202110328837 [7] (.node 2202110328834 [5] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202110328840 [51] .empty .empty)) (.node 2202177380352 [53,54,56] (.node 2202177372166 [6] (.node 2202177372163 [15] .empty .empty) .empty) (.node 2202177380355 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk33 : LaneHints := .node 2202110296064 [5] residueSplitUniformBenchRoot07R030P02HintChunk31 residueSplitUniformBenchRoot07R030P02HintChunk32
private def residueSplitUniformBenchRoot07R030P02HintChunk34 : LaneHints := (.node 2202177429504 [55] (.node 2202177404931 [55] (.node 2202177396742 [6] (.node 2202177396739 [3] (.node 2202177396736 [33] .empty .empty) .empty) (.node 2202177404928 [3] .empty .empty)) (.node 2202177421315 [33] (.node 2202177421312 [15] (.node 2202177404934 [6] .empty .empty) .empty) (.node 2202177421318 [6] .empty .empty))) (.node 3300548157460 [36] (.node 3300548157442 [29] (.node 2202177429510 [6] (.node 2202177429507 [53,54,56] .empty .empty) .empty) (.node 3300548157451 [2] .empty .empty)) (.node 3300548231188 [10] (.node 3300548231179 [2] (.node 3300548231170 [29] .empty .empty) .empty) (.node 3300548304898 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk35 : LaneHints := (.node 3300615282714 [0] (.node 3300615266306 [2] (.node 3300615258126 [62] (.node 3300615258117 [0] (.node 3300548304916 [36] .empty .empty) .empty) (.node 3300615258135 [1] .empty .empty)) (.node 3300615282696 [40] (.node 3300615266324 [73] (.node 3300615266315 [28] .empty .empty) .empty) (.node 3300615282705 [2] .empty .empty))) (.node 3300615331854 [0] (.node 3300615299093 [13] (.node 3300615299084 [24] (.node 3300615299075 [66,36] .empty .empty) .empty) (.node 3300615331845 [1] .empty .empty)) (.node 3300615340043 [28] (.node 3300615340034 [2] (.node 3300615331863 [62] .empty .empty) .empty) (.node 3300615340052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk36 : LaneHints := .node 3300548304907 [2] residueSplitUniformBenchRoot07R030P02HintChunk34 residueSplitUniformBenchRoot07R030P02HintChunk35
private def residueSplitUniformBenchRoot07R030P02HintChunk37 : LaneHints := .node 2202177380358 [6] residueSplitUniformBenchRoot07R030P02HintChunk33 residueSplitUniformBenchRoot07R030P02HintChunk36
private def residueSplitUniformBenchRoot07R030P02HintChunk38 : LaneHints := (.node 3300615413771 [28] (.node 3300615372821 [13] (.node 3300615372803 [66,10] (.node 3300615356442 [1] (.node 3300615356433 [2] .empty .empty) .empty) (.node 3300615372812 [24] .empty .empty)) (.node 3300615405591 [0] (.node 3300615405582 [1] (.node 3300615405573 [62] .empty .empty) .empty) (.node 3300615413762 [2] .empty .empty))) (.node 3300615446531 [66,36] (.node 3300615430161 [2] (.node 3300615430152 [1] (.node 3300615413780 [0] .empty .empty) .empty) (.node 3300615430170 [40] .empty .empty)) (.node 3300682407936 [22] (.node 3300615446549 [13] (.node 3300615446540 [24] .empty .empty) .empty) (.node 3300682407945 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk39 : LaneHints := (.node 3300682555392 [10] (.node 3300682481673 [22] (.node 3300682432530 [59] (.node 3300682432521 [0] (.node 3300682432512 [1] .empty .empty) .empty) (.node 3300682481664 [10] .empty .empty)) (.node 3300682506249 [1] (.node 3300682506240 [59] (.node 3300682481682 [26] .empty .empty) .empty) (.node 3300682506258 [0] .empty .empty))) (.node 3300682579986 [1] (.node 3300682579968 [0] (.node 3300682555410 [22] (.node 3300682555401 [12] .empty .empty) .empty) (.node 3300682579977 [59] .empty .empty)) (.node 3300816650266 [10,16] (.node 3300816650257 [17,46] (.node 3300816650248 [12] .empty .empty) .empty) (.node 3300816723976 [16,12] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk40 : LaneHints := .node 3300682407954 [26] residueSplitUniformBenchRoot07R030P02HintChunk38 residueSplitUniformBenchRoot07R030P02HintChunk39
private def residueSplitUniformBenchRoot07R030P02HintChunk41 : LaneHints := (.node 3301017960474 [24] (.node 3301017935877 [1] (.node 3300816797713 [16,17] (.node 3300816797704 [12] (.node 3300816723994 [10,27] .empty .empty) .empty) (.node 3300816797722 [10,27] .empty .empty)) (.node 3301017960456 [1] (.node 3301017935895 [24] (.node 3301017935886 [0] .empty .empty) .empty) (.node 3301017960465 [2] .empty .empty))) (.node 3301018034193 [2] (.node 3301018009623 [0] (.node 3301018009614 [1] (.node 3301018009605 [24] .empty .empty) .empty) (.node 3301018034184 [24] .empty .empty)) (.node 3301018083342 [24] (.node 3301018083333 [0] (.node 3301018034202 [0] .empty .empty) .empty) (.node 3301018083351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk42 : LaneHints := (.node 3301152342027 [2] (.node 3301152194580 [29] (.node 3301152194562 [36] (.node 3301018107930 [1] (.node 3301018107921 [2] .empty .empty) .empty) (.node 3301152194571 [2] .empty .empty)) (.node 3301152268308 [29] (.node 3301152268299 [2] (.node 3301152268290 [10] .empty .empty) .empty) (.node 3301152342018 [36] .empty .empty))) (.node 3301219270659 [13] (.node 3301219237902 [0] (.node 3301219237893 [1] (.node 3301152342036 [29] .empty .empty) .empty) (.node 3301219237911 [40] .empty .empty)) (.node 3301219287048 [42] (.node 3301219270677 [32] (.node 3301219270668 [34,69] .empty .empty) .empty) (.node 3301219287057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk43 : LaneHints := .node 3301018107912 [0] residueSplitUniformBenchRoot07R030P02HintChunk41 residueSplitUniformBenchRoot07R030P02HintChunk42
private def residueSplitUniformBenchRoot07R030P02HintChunk44 : LaneHints := .node 3300816723985 [17,46] residueSplitUniformBenchRoot07R030P02HintChunk40 residueSplitUniformBenchRoot07R030P02HintChunk43
private def residueSplitUniformBenchRoot07R030P02HintChunk45 : LaneHints := .node 3300615356424 [0] residueSplitUniformBenchRoot07R030P02HintChunk37 residueSplitUniformBenchRoot07R030P02HintChunk44
private def residueSplitUniformBenchRoot07R030P02HintChunk46 : LaneHints := (.node 3301219360785 [2] (.node 3301219311639 [1] (.node 3301219303444 [28] (.node 3301219303435 [16] (.node 3301219303426 [2] .empty .empty) .empty) (.node 3301219311630 [40] (.node 3301219311621 [0] .empty .empty) .empty)) (.node 3301219344405 [32] (.node 3301219344396 [34,10,69] (.node 3301219344387 [13] .empty .empty) .empty) (.node 3301219360776 [1] .empty .empty))) (.node 3301219385349 [40] (.node 3301219377163 [0] (.node 3301219377154 [2] (.node 3301219360794 [42] .empty .empty) .empty) (.node 3301219377172 [28] .empty .empty)) (.node 3301219418115 [13] (.node 3301219385367 [0] (.node 3301219385358 [1] .empty .empty) .empty) (.node 3301219418124 [34,69] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk47 : LaneHints := (.node 3301286379520 [17] (.node 3301219450891 [1] (.node 3301219434522 [1] (.node 3301219434513 [2] (.node 3301219434504 [0] .empty .empty) .empty) (.node 3301219450882 [2] .empty .empty)) (.node 3301286354953 [0] (.node 3301286354944 [1] (.node 3301219450900 [28] .empty .empty) .empty) (.node 3301286354962 [58] .empty .empty))) (.node 3301286428690 [1] (.node 3301286428672 [0] (.node 3301286379538 [26] (.node 3301286379529 [22] .empty .empty) .empty) (.node 3301286428681 [58] .empty .empty)) (.node 3301286453266 [26] (.node 3301286453257 [10] (.node 3301286453248 [22] .empty .empty) .empty) (.node 3301286502400 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk48 : LaneHints := .node 3301219418133 [32] residueSplitUniformBenchRoot07R030P02HintChunk46 residueSplitUniformBenchRoot07R030P02HintChunk47
private def residueSplitUniformBenchRoot07R030P02HintChunk49 : LaneHints := (.node 3301420646426 [16,45] (.node 3301420572680 [10,16] (.node 3301286526985 [10] (.node 3301286526976 [17] (.node 3301286502418 [0] .empty .empty) .empty) (.node 3301286526994 [22] .empty .empty)) (.node 3301420646408 [10,27] (.node 3301420572698 [45] (.node 3301420572689 [12,82] .empty .empty) .empty) (.node 3301420646417 [12,82] .empty .empty))) (.node 3301621915665 [2] (.node 3301420720154 [45] (.node 3301420720145 [16,12] (.node 3301420720136 [10,27] .empty .empty) .empty) (.node 3301621915656 [1] .empty .empty)) (.node 3301621940238 [0] (.node 3301621940229 [1] (.node 3301621915674 [25] .empty .empty) .empty) (.node 3301621940247 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk50 : LaneHints := (.node 3301622087694 [1] (.node 3301622013975 [1] (.node 3301622013957 [0] (.node 3301621989402 [1] (.node 3301621989393 [2] .empty .empty) .empty) (.node 3301622013966 [25] .empty .empty)) (.node 3301622063130 [0] (.node 3301622063121 [2] (.node 3301622063112 [64] .empty .empty) .empty) (.node 3301622087685 [25] .empty .empty))) (.node 3301756190722 [13] (.node 3301756117003 [2] (.node 3301756116994 [13] (.node 3301622087703 [0] .empty .empty) .empty) (.node 3301756117012 [81] .empty .empty)) (.node 3301756264459 [2] (.node 3301756264450 [13] (.node 3301756190731 [2] .empty .empty) .empty) (.node 3301756264468 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk51 : LaneHints := .node 3301621989384 [0] residueSplitUniformBenchRoot07R030P02HintChunk49 residueSplitUniformBenchRoot07R030P02HintChunk50
private def residueSplitUniformBenchRoot07R030P02HintChunk52 : LaneHints := .node 3301286502409 [1] residueSplitUniformBenchRoot07R030P02HintChunk48 residueSplitUniformBenchRoot07R030P02HintChunk51
private def residueSplitUniformBenchRoot07R030P02HintChunk53 : LaneHints := (.node 3301823258636 [13] (.node 3301823225876 [1] (.node 3301823225858 [2] (.node 3301823217687 [0] (.node 3301823217678 [1] .empty .empty) .empty) (.node 3301823225867 [73] .empty .empty)) (.node 3301823242266 [83] (.node 3301823242257 [2] (.node 3301823242248 [1] .empty .empty) .empty) (.node 3301823258627 [34,10] .empty .empty))) (.node 3301823299586 [2] (.node 3301823291406 [42] (.node 3301823291397 [0] (.node 3301823258645 [32] .empty .empty) .empty) (.node 3301823291415 [1] .empty .empty)) (.node 3301823315976 [64] (.node 3301823299604 [0] (.node 3301823299595 [1] .empty .empty) .empty) (.node 3301823315985 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk54 : LaneHints := (.node 3301823389713 [2] (.node 3301823365134 [0] (.node 3301823332373 [32] (.node 3301823332364 [13] (.node 3301823332355 [34] .empty .empty) .empty) (.node 3301823365125 [1] .empty .empty)) (.node 3301823373323 [0] (.node 3301823373314 [2] (.node 3301823365143 [42] .empty .empty) .empty) (.node 3301823389704 [0] .empty .empty))) (.node 3301890367488 [12] (.node 3301823406092 [13] (.node 3301823406083 [34,81,93] (.node 3301823389722 [1] .empty .empty) .empty) (.node 3301823406101 [32] .empty .empty)) (.node 3301890392064 [0] (.node 3301890367506 [26] (.node 3301890367497 [22] .empty .empty) .empty) (.node 3301890392073 [10,46] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk55 : LaneHints := .node 3301823315994 [0] residueSplitUniformBenchRoot07R030P02HintChunk53 residueSplitUniformBenchRoot07R030P02HintChunk54
private def residueSplitUniformBenchRoot07R030P02HintChunk56 : LaneHints := (.node 3301890539520 [27] (.node 3301890465801 [0] (.node 3301890441234 [22] (.node 3301890441225 [17] (.node 3301890441216 [12] .empty .empty) .empty) (.node 3301890465792 [1] .empty .empty)) (.node 3301890514953 [17] (.node 3301890514944 [22] (.node 3301890465810 [26] .empty .empty) .empty) (.node 3301890514962 [26] .empty .empty))) (.node 3302024609818 [12,45] (.node 3302024609800 [16,17] (.node 3301890539538 [0] (.node 3301890539529 [1] .empty .empty) .empty) (.node 3302024609809 [10,27] .empty .empty)) (.node 3302024683546 [12,45] (.node 3302024683537 [10,16] (.node 3302024683528 [17,46] .empty .empty) .empty) (.node 3302024757256 [17,46] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk57 : LaneHints := (.node 3302225969175 [25] (.node 3302225920008 [0] (.node 3302225895438 [25] (.node 3302225895429 [0] (.node 3302024757274 [16,12] .empty .empty) .empty) (.node 3302225895447 [1] .empty .empty)) (.node 3302225969157 [1] (.node 3302225920026 [1] (.node 3302225920017 [2] .empty .empty) .empty) (.node 3302225969166 [0] .empty .empty))) (.node 3302226042894 [1] (.node 3302225993754 [25] (.node 3302225993745 [2] (.node 3302225993736 [1] .empty .empty) .empty) (.node 3302226042885 [25] .empty .empty)) (.node 3302226067473 [2] (.node 3302226067464 [64] (.node 3302226042903 [0] .empty .empty) .empty) (.node 3302226067482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk58 : LaneHints := .node 3302024757265 [10,27] residueSplitUniformBenchRoot07R030P02HintChunk56 residueSplitUniformBenchRoot07R030P02HintChunk57
private def residueSplitUniformBenchRoot07R030P02HintChunk59 : LaneHints := .node 3301890392082 [1] residueSplitUniformBenchRoot07R030P02HintChunk55 residueSplitUniformBenchRoot07R030P02HintChunk58
private def residueSplitUniformBenchRoot07R030P02HintChunk60 : LaneHints := .node 3301823217669 [42] residueSplitUniformBenchRoot07R030P02HintChunk52 residueSplitUniformBenchRoot07R030P02HintChunk59
private def residueSplitUniformBenchRoot07R030P02HintChunk61 : LaneHints := .node 3301219287066 [0] residueSplitUniformBenchRoot07R030P02HintChunk45 residueSplitUniformBenchRoot07R030P02HintChunk60
private def residueSplitUniformBenchRoot07R030P02HintChunk62 : LaneHints := .node 2202043170818 [3] residueSplitUniformBenchRoot07R030P02HintChunk30 residueSplitUniformBenchRoot07R030P02HintChunk61
private def residueSplitUniformBenchRoot07R030P02HintChunk63 : LaneHints := (.node 3302427197463 [1] (.node 3302360301570 [29] (.node 3302360227842 [29] (.node 3302360154132 [36] (.node 3302360154123 [2] .empty .empty) .empty) (.node 3302360227860 [10] (.node 3302360227851 [2] .empty .empty) .empty)) (.node 3302427197445 [0] (.node 3302360301588 [36] (.node 3302360301579 [2] .empty .empty) .empty) (.node 3302427197454 [62] .empty .empty))) (.node 3302427246609 [2] (.node 3302427230229 [13] (.node 3302427230220 [24] (.node 3302427230211 [66,36] .empty .empty) .empty) (.node 3302427246600 [1] .empty .empty)) (.node 3302427262987 [28] (.node 3302427262978 [2] (.node 3302427246618 [40] .empty .empty) .empty) (.node 3302427262996 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk64 : LaneHints := (.node 3302427336715 [28] (.node 3302427303957 [13] (.node 3302427303939 [66,10] (.node 3302427271191 [0] (.node 3302427271182 [1] .empty .empty) .empty) (.node 3302427303948 [24] .empty .empty)) (.node 3302427320346 [1] (.node 3302427320337 [2] (.node 3302427320328 [0] .empty .empty) .empty) (.node 3302427336706 [2] .empty .empty))) (.node 3302427377667 [66,36] (.node 3302427344910 [0] (.node 3302427344901 [1] (.node 3302427336724 [1] .empty .empty) .empty) (.node 3302427344919 [62] .empty .empty)) (.node 3302427394056 [40] (.node 3302427377685 [13] (.node 3302427377676 [24] .empty .empty) .empty) (.node 3302427394065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk65 : LaneHints := .node 3302427271173 [62] residueSplitUniformBenchRoot07R030P02HintChunk63 residueSplitUniformBenchRoot07R030P02HintChunk64
private def residueSplitUniformBenchRoot07R030P02HintChunk66 : LaneHints := (.node 3302494388224 [59] (.node 3302494314505 [59] (.node 3302427410452 [73] (.node 3302427410443 [28] (.node 3302427410434 [2] .empty .empty) .empty) (.node 3302494314496 [0] .empty .empty)) (.node 3302494339081 [12] (.node 3302494339072 [10] (.node 3302494314514 [1] .empty .empty) .empty) (.node 3302494339090 [22] .empty .empty))) (.node 3302494412818 [26] (.node 3302494412800 [10] (.node 3302494388242 [0] (.node 3302494388233 [1] .empty .empty) .empty) (.node 3302494412809 [22] .empty .empty)) (.node 3302494461970 [59] (.node 3302494461961 [0] (.node 3302494461952 [1] .empty .empty) .empty) (.node 3302494486528 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk67 : LaneHints := (.node 3302628679706 [10,16] (.node 3302628605960 [16,12] (.node 3302628532241 [16,17] (.node 3302628532232 [12] (.node 3302494486546 [26] .empty .empty) .empty) (.node 3302628532250 [10,27] .empty .empty)) (.node 3302628679688 [12] (.node 3302628605978 [10,27] (.node 3302628605969 [17,46] .empty .empty) .empty) (.node 3302628679697 [17,46] .empty .empty))) (.node 3302829899790 [24] (.node 3302829875226 [1] (.node 3302829875217 [2] (.node 3302829875208 [0] .empty .empty) .empty) (.node 3302829899781 [0] .empty .empty)) (.node 3302829948945 [2] (.node 3302829948936 [24] (.node 3302829899799 [1] .empty .empty) .empty) (.node 3302829948954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk68 : LaneHints := .node 3302494486537 [12] residueSplitUniformBenchRoot07R030P02HintChunk66 residueSplitUniformBenchRoot07R030P02HintChunk67
private def residueSplitUniformBenchRoot07R030P02HintChunk69 : LaneHints := .node 3302427394074 [0] residueSplitUniformBenchRoot07R030P02HintChunk65 residueSplitUniformBenchRoot07R030P02HintChunk68
private def residueSplitUniformBenchRoot07R030P02HintChunk70 : LaneHints := (.node 3302964076555 [2] (.node 3302830022682 [24] (.node 3302830022664 [1] (.node 3302829973527 [0] (.node 3302829973518 [1] .empty .empty) .empty) (.node 3302830022673 [2] .empty .empty)) (.node 3302830047255 [24] (.node 3302830047246 [0] (.node 3302830047237 [1] .empty .empty) .empty) (.node 3302964076546 [36] .empty .empty))) (.node 3302964224002 [36] (.node 3302964150283 [2] (.node 3302964150274 [10] (.node 3302964076564 [29] .empty .empty) .empty) (.node 3302964150292 [29] .empty .empty)) (.node 3303031177221 [1] (.node 3302964224020 [29] (.node 3302964224011 [2] .empty .empty) .empty) (.node 3303031177230 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk71 : LaneHints := (.node 3303031250949 [40] (.node 3303031201809 [2] (.node 3303031185428 [28] (.node 3303031185419 [1] (.node 3303031185410 [2] .empty .empty) .empty) (.node 3303031201800 [0] .empty .empty)) (.node 3303031218188 [34,69] (.node 3303031218179 [13] (.node 3303031201818 [1] .empty .empty) .empty) (.node 3303031218197 [32] .empty .empty))) (.node 3303031259156 [28] (.node 3303031259138 [2] (.node 3303031250967 [0] (.node 3303031250958 [1] .empty .empty) .empty) (.node 3303031259147 [0] .empty .empty)) (.node 3303031275546 [42] (.node 3303031275537 [2] (.node 3303031275528 [1] .empty .empty) .empty) (.node 3303031291907 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk72 : LaneHints := .node 3303031177239 [40] residueSplitUniformBenchRoot07R030P02HintChunk70 residueSplitUniformBenchRoot07R030P02HintChunk71
private def residueSplitUniformBenchRoot07R030P02HintChunk73 : LaneHints := (.node 3303031349274 [0] (.node 3303031332866 [2] (.node 3303031324686 [40] (.node 3303031324677 [0] (.node 3303031291925 [32] .empty .empty) .empty) (.node 3303031324695 [1] .empty .empty)) (.node 3303031349256 [42] (.node 3303031332884 [28] (.node 3303031332875 [16] .empty .empty) .empty) (.node 3303031349265 [2] .empty .empty))) (.node 3303098327049 [10] (.node 3303031365653 [32] (.node 3303031365644 [34,69] (.node 3303031365635 [13] .empty .empty) .empty) (.node 3303098327040 [17] .empty .empty)) (.node 3303098351625 [1] (.node 3303098351616 [58] (.node 3303098327058 [22] .empty .empty) .empty) (.node 3303098351634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk74 : LaneHints := (.node 3303098499081 [0] (.node 3303098425362 [1] (.node 3303098425344 [0] (.node 3303098400786 [26] (.node 3303098400777 [10] .empty .empty) .empty) (.node 3303098425353 [58] .empty .empty)) (.node 3303098474514 [26] (.node 3303098474505 [22] (.node 3303098474496 [17] .empty .empty) .empty) (.node 3303098499072 [1] .empty .empty))) (.node 3303232643080 [10,27] (.node 3303232569361 [16,12] (.node 3303232569352 [10,27] (.node 3303098499090 [58] .empty .empty) .empty) (.node 3303232569370 [45] .empty .empty)) (.node 3303232716808 [10,16] (.node 3303232643098 [16,45] (.node 3303232643089 [12,82] .empty .empty) .empty) (.node 3303232716817 [12,82] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk75 : LaneHints := .node 3303098400768 [22] residueSplitUniformBenchRoot07R030P02HintChunk73 residueSplitUniformBenchRoot07R030P02HintChunk74
private def residueSplitUniformBenchRoot07R030P02HintChunk76 : LaneHints := .node 3303031291916 [34,10,69] residueSplitUniformBenchRoot07R030P02HintChunk72 residueSplitUniformBenchRoot07R030P02HintChunk75
private def residueSplitUniformBenchRoot07R030P02HintChunk77 : LaneHints := .node 3302829973509 [24] residueSplitUniformBenchRoot07R030P02HintChunk69 residueSplitUniformBenchRoot07R030P02HintChunk76
private def residueSplitUniformBenchRoot07R030P02HintChunk78 : LaneHints := (.node 3303433953297 [2] (.node 3303433879578 [0] (.node 3303433854999 [0] (.node 3303433854990 [1] (.node 3303433854981 [25] .empty .empty) .empty) (.node 3303433879569 [2] (.node 3303433879560 [64] .empty .empty) .empty)) (.node 3303433928727 [1] (.node 3303433928718 [25] (.node 3303433928709 [0] .empty .empty) .empty) (.node 3303433953288 [0] .empty .empty))) (.node 3303434027016 [1] (.node 3303434002446 [0] (.node 3303434002437 [1] (.node 3303433953306 [1] .empty .empty) .empty) (.node 3303434002455 [25] .empty .empty)) (.node 3303568113666 [13] (.node 3303434027034 [25] (.node 3303434027025 [2] .empty .empty) .empty) (.node 3303568113675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk79 : LaneHints := (.node 3303635189772 [13] (.node 3303568261140 [81] (.node 3303568261122 [13] (.node 3303568187403 [2] (.node 3303568187394 [13] .empty .empty) .empty) (.node 3303568261131 [2] .empty .empty)) (.node 3303635157015 [0] (.node 3303635157006 [1] (.node 3303635156997 [42] .empty .empty) .empty) (.node 3303635189763 [34,81,93] .empty .empty))) (.node 3303635222530 [2] (.node 3303635206161 [2] (.node 3303635206152 [0] (.node 3303635189781 [32] .empty .empty) .empty) (.node 3303635206170 [1] .empty .empty)) (.node 3303635230734 [0] (.node 3303635230725 [1] (.node 3303635222539 [0] .empty .empty) .empty) (.node 3303635230743 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk80 : LaneHints := .node 3303568113684 [10] residueSplitUniformBenchRoot07R030P02HintChunk78 residueSplitUniformBenchRoot07R030P02HintChunk79
private def residueSplitUniformBenchRoot07R030P02HintChunk81 : LaneHints := (.node 3303635304462 [42] (.node 3303635279898 [0] (.node 3303635279880 [64] (.node 3303635263509 [32] (.node 3303635263500 [13] .empty .empty) .empty) (.node 3303635279889 [2] .empty .empty)) (.node 3303635296276 [0] (.node 3303635296267 [1] (.node 3303635296258 [2] .empty .empty) .empty) (.node 3303635304453 [0] .empty .empty))) (.node 3303635353608 [1] (.node 3303635337228 [13] (.node 3303635337219 [34,10] (.node 3303635304471 [1] .empty .empty) .empty) (.node 3303635337237 [32] .empty .empty)) (.node 3303635369986 [2] (.node 3303635353626 [83] (.node 3303635353617 [2] .empty .empty) .empty) (.node 3303635369995 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk82 : LaneHints := (.node 3303702372352 [12] (.node 3303702298633 [17] (.node 3303702274066 [0] (.node 3303702274057 [1] (.node 3303702274048 [27] .empty .empty) .empty) (.node 3303702298624 [22] .empty .empty)) (.node 3303702347785 [0] (.node 3303702347776 [1] (.node 3303702298642 [26] .empty .empty) .empty) (.node 3303702347794 [26] .empty .empty))) (.node 3303702421522 [1] (.node 3303702421504 [0] (.node 3303702372370 [22] (.node 3303702372361 [17] .empty .empty) .empty) (.node 3303702421513 [10,46] .empty .empty)) (.node 3303702446098 [26] (.node 3303702446089 [22] (.node 3303702446080 [12] .empty .empty) .empty) (.node 3303836491784 [17,46] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk83 : LaneHints := .node 3303635370004 [1] residueSplitUniformBenchRoot07R030P02HintChunk81 residueSplitUniformBenchRoot07R030P02HintChunk82
private def residueSplitUniformBenchRoot07R030P02HintChunk84 : LaneHints := .node 3303635263491 [34] residueSplitUniformBenchRoot07R030P02HintChunk80 residueSplitUniformBenchRoot07R030P02HintChunk83
private def residueSplitUniformBenchRoot07R030P02HintChunk85 : LaneHints := (.node 3304037834778 [0] (.node 3303836639240 [16,17] (.node 3303836565521 [10,16] (.node 3303836565512 [17,46] (.node 3303836491802 [16,12] .empty .empty) .empty) (.node 3303836565530 [12,45] .empty .empty)) (.node 3304037834760 [64] (.node 3303836639258 [12,45] (.node 3303836639249 [10,27] .empty .empty) .empty) (.node 3304037834769 [2] .empty .empty))) (.node 3304037908497 [2] (.node 3304037859351 [0] (.node 3304037859342 [1] (.node 3304037859333 [25] .empty .empty) .empty) (.node 3304037908488 [1] .empty .empty)) (.node 3304037933070 [0] (.node 3304037933061 [1] (.node 3304037908506 [25] .empty .empty) .empty) (.node 3304037933079 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk86 : LaneHints := (.node 4400328425534 [11] (.node 3304038006807 [1] (.node 3304038006789 [0] (.node 3304037982234 [1] (.node 3304037982225 [2] .empty .empty) .empty) (.node 3304038006798 [25] .empty .empty)) (.node 4400328278078 [18] (.node 4400328278051 [4] (.node 4400328278024 [11] .empty .empty) .empty) (.node 4400328425507 [44] .empty .empty))) (.node 4400328646691 [44] (.node 4400328499262 [50] (.node 4400328499235 [4] (.node 4400328499208 [18] .empty .empty) .empty) (.node 4400328646664 [14] .empty .empty)) (.node 4400328720419 [18] (.node 4400328720392 [11] (.node 4400328646718 [11] .empty .empty) .empty) (.node 4400328720446 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk87 : LaneHints := .node 3304037982216 [0] residueSplitUniformBenchRoot07R030P02HintChunk85 residueSplitUniformBenchRoot07R030P02HintChunk86
private def residueSplitUniformBenchRoot07R030P02HintChunk88 : LaneHints := (.node 4401268260911 [8] (.node 4401267818570 [79] (.node 4401267818516 [9] (.node 4400328867902 [11] (.node 4400328867875 [14] .empty .empty) .empty) (.node 4401267818543 [4] .empty .empty)) (.node 4401268039754 [4] (.node 4401268039727 [8] (.node 4401268039700 [9] .empty .empty) .empty) (.node 4401268260884 [4] .empty .empty))) (.node 4401334960131 [9] (.node 4401334886430 [8] (.node 4401334886403 [9] (.node 4401268260938 [79] .empty .empty) .empty) (.node 4401334886457 [43] .empty .empty)) (.node 4401335001108 [20] (.node 4401334960185 [43] (.node 4401334960158 [4] .empty .empty) .empty) (.node 4401335001135 [92] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk89 : LaneHints := (.node 4401335328771 [9] (.node 4401335181342 [8] (.node 4401335107641 [43] (.node 4401335107614 [8] (.node 4401335107587 [9] .empty .empty) .empty) (.node 4401335181315 [4] .empty .empty)) (.node 4401335222319 [48] (.node 4401335222292 [20] (.node 4401335181369 [43] .empty .empty) .empty) (.node 4401335222346 [14] .empty .empty))) (.node 4401335402553 [4] (.node 4401335402499 [9] (.node 4401335328825 [43] (.node 4401335328798 [8] .empty .empty) .empty) (.node 4401335402526 [8] .empty .empty)) (.node 4401335443530 [63] (.node 4401335443503 [14] (.node 4401335443476 [20] .empty .empty) .empty) (.node 4402140160008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk90 : LaneHints := .node 4401335001162 [48] residueSplitUniformBenchRoot07R030P02HintChunk88 residueSplitUniformBenchRoot07R030P02HintChunk89
private def residueSplitUniformBenchRoot07R030P02HintChunk91 : LaneHints := .node 4400328867848 [68] residueSplitUniformBenchRoot07R030P02HintChunk87 residueSplitUniformBenchRoot07R030P02HintChunk90
private def residueSplitUniformBenchRoot07R030P02HintChunk92 : LaneHints := .node 3303836491793 [10,27] residueSplitUniformBenchRoot07R030P02HintChunk84 residueSplitUniformBenchRoot07R030P02HintChunk91
private def residueSplitUniformBenchRoot07R030P02HintChunk93 : LaneHints := .node 3303232716826 [45] residueSplitUniformBenchRoot07R030P02HintChunk77 residueSplitUniformBenchRoot07R030P02HintChunk92
private def residueSplitUniformBenchRoot07R030P02HintChunk94 : LaneHints := (.node 4402140602376 [4] (.node 4402140381219 [68] (.node 4402140307491 [49] (.node 4402140307464 [18] (.node 4402140160062 [11] .empty .empty) .empty) (.node 4402140381192 [4] (.node 4402140307518 [4] .empty .empty) .empty)) (.node 4402140528675 [50] (.node 4402140528648 [11] (.node 4402140381246 [11] .empty .empty) .empty) (.node 4402140528702 [18] .empty .empty))) (.node 4402140749886 [4] (.node 4402140749832 [11] (.node 4402140602430 [11] (.node 4402140602403 [14] .empty .empty) .empty) (.node 4402140749859 [18] .empty .empty)) (.node 4403079815242 [8] (.node 4403079815215 [4] (.node 4403079815188 [78] .empty .empty) .empty) (.node 4403080036372 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk95 : LaneHints := (.node 4403146891321 [8] (.node 4403146850324 [20] (.node 4403080257583 [9] (.node 4403080257556 [78] (.node 4403080036426 [8] .empty .empty) .empty) (.node 4403080257610 [4] .empty .empty)) (.node 4403146891267 [4] (.node 4403146850378 [65] (.node 4403146850351 [48] .empty .empty) .empty) (.node 4403146891294 [9] .empty .empty))) (.node 4403147071535 [14] (.node 4403146965049 [8] (.node 4403146965022 [9] (.node 4403146964995 [41] .empty .empty) .empty) (.node 4403147071508 [20] .empty .empty)) (.node 4403147112478 [4] (.node 4403147112451 [41] (.node 4403147071562 [48] .empty .empty) .empty) (.node 4403147112505 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk96 : LaneHints := .node 4403080036399 [9] residueSplitUniformBenchRoot07R030P02HintChunk94 residueSplitUniformBenchRoot07R030P02HintChunk95
private def residueSplitUniformBenchRoot07R030P02HintChunk97 : LaneHints := (.node 4403147407390 [9] (.node 4403147292746 [14] (.node 4403147292692 [20] (.node 4403147186233 [8] (.node 4403147186206 [9] .empty .empty) .empty) (.node 4403147292719 [68] .empty .empty)) (.node 4403147333689 [4] (.node 4403147333662 [9] (.node 4403147333635 [41] .empty .empty) .empty) (.node 4403147407363 [41] .empty .empty))) (.node 4403952304136 [14] (.node 4403952156707 [49] (.node 4403952156680 [18] (.node 4403147407417 [8] .empty .empty) .empty) (.node 4403952156734 [50] .empty .empty)) (.node 4403952377864 [11] (.node 4403952304190 [11] (.node 4403952304163 [4] .empty .empty) .empty) (.node 4403952377891 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk98 : LaneHints := (.node 4404891697172 [4] (.node 4403952599075 [50] (.node 4403952525374 [11] (.node 4403952525347 [4] (.node 4403952525320 [44] .empty .empty) .empty) (.node 4403952599048 [11] .empty .empty)) (.node 4403952746531 [4] (.node 4403952746504 [44] (.node 4403952599102 [18] .empty .empty) .empty) (.node 4403952746558 [11] .empty .empty))) (.node 4404891918410 [9] (.node 4404891918356 [8] (.node 4404891697226 [9] (.node 4404891697199 [74] .empty .empty) .empty) (.node 4404891918383 [4] .empty .empty)) (.node 4404892139594 [4] (.node 4404892139567 [74] (.node 4404892139540 [8] .empty .empty) .empty) (.node 4404958765059 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk99 : LaneHints := .node 4403952377918 [49] residueSplitUniformBenchRoot07R030P02HintChunk97 residueSplitUniformBenchRoot07R030P02HintChunk98
private def residueSplitUniformBenchRoot07R030P02HintChunk100 : LaneHints := .node 4403147186179 [41] residueSplitUniformBenchRoot07R030P02HintChunk96 residueSplitUniformBenchRoot07R030P02HintChunk99
private def residueSplitUniformBenchRoot07R030P02HintChunk101 : LaneHints := (.node 4404958986297 [9] (.node 4404958879764 [20] (.node 4404958838814 [77] (.node 4404958838787 [4] (.node 4404958765113 [9] .empty .empty) .empty) (.node 4404958838841 [9] .empty .empty)) (.node 4404958986243 [8] (.node 4404958879818 [65] (.node 4404958879791 [14] .empty .empty) .empty) (.node 4404958986270 [80] .empty .empty))) (.node 4404959100975 [63] (.node 4404959060025 [4] (.node 4404959059998 [77] (.node 4404959059971 [8] .empty .empty) .empty) (.node 4404959100948 [20] .empty .empty)) (.node 4404959207454 [80] (.node 4404959207427 [8] (.node 4404959101002 [65] .empty .empty) .empty) (.node 4404959207481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk102 : LaneHints := (.node 4405764186147 [18] (.node 4404959322186 [14] (.node 4404959322132 [20] (.node 4404959281209 [9] (.node 4404959281182 [4] .empty .empty) .empty) (.node 4404959322159 [63] .empty .empty)) (.node 4405764038718 [11] (.node 4405764038691 [14] (.node 4405764038664 [68] .empty .empty) .empty) (.node 4405764186120 [11] .empty .empty))) (.node 4405764407304 [18] (.node 4405764259875 [44] (.node 4405764259848 [14] (.node 4405764186174 [49] .empty .empty) .empty) (.node 4405764259902 [11] .empty .empty)) (.node 4405764481059 [44] (.node 4405764407358 [50] (.node 4405764407331 [4] .empty .empty) .empty) (.node 4405764481086 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk103 : LaneHints := .node 4404959281155 [8] residueSplitUniformBenchRoot07R030P02HintChunk101 residueSplitUniformBenchRoot07R030P02HintChunk102
private def residueSplitUniformBenchRoot07R030P02HintChunk104 : LaneHints := (.node 4406704136239 [4] (.node 4406703693898 [79] (.node 4406703693844 [4] (.node 4405764628542 [18] (.node 4405764628515 [4] .empty .empty) .empty) (.node 4406703693871 [8] .empty .empty)) (.node 4406703915082 [4] (.node 4406703915055 [8] (.node 4406703915028 [9] .empty .empty) .empty) (.node 4406704136212 [9] .empty .empty))) (.node 4406770769923 [9] (.node 4406770729007 [14] (.node 4406770728980 [20] (.node 4406704136266 [79] .empty .empty) .empty) (.node 4406770729034 [63] .empty .empty)) (.node 4406770843651 [9] (.node 4406770769977 [4] (.node 4406770769950 [8] .empty .empty) .empty) (.node 4406770843678 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk105 : LaneHints := (.node 4406771171348 [20] (.node 4406770991134 [8] (.node 4406770950218 [14] (.node 4406770950191 [48] (.node 4406770950164 [20] .empty .empty) .empty) (.node 4406770991107 [4] .empty .empty)) (.node 4406771064862 [8] (.node 4406771064835 [9] (.node 4406770991161 [43] .empty .empty) .empty) (.node 4406771064889 [43] .empty .empty))) (.node 4406771212345 [43] (.node 4406771212291 [9] (.node 4406771171402 [48] (.node 4406771171375 [92] .empty .empty) .empty) (.node 4406771212318 [4] .empty .empty)) (.node 4406771286073 [43] (.node 4406771286046 [8] (.node 4406771286019 [9] .empty .empty) .empty) (.node 4407576035336 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk106 : LaneHints := .node 4406770843705 [43] residueSplitUniformBenchRoot07R030P02HintChunk104 residueSplitUniformBenchRoot07R030P02HintChunk105
private def residueSplitUniformBenchRoot07R030P02HintChunk107 : LaneHints := .node 4405764628488 [11] residueSplitUniformBenchRoot07R030P02HintChunk103 residueSplitUniformBenchRoot07R030P02HintChunk106
private def residueSplitUniformBenchRoot07R030P02HintChunk108 : LaneHints := .node 4404958765086 [44] residueSplitUniformBenchRoot07R030P02HintChunk100 residueSplitUniformBenchRoot07R030P02HintChunk107
private def residueSplitUniformBenchRoot07R030P02HintChunk109 : LaneHints := (.node 4407576477704 [18] (.node 4407576256547 [50] (.node 4407576182819 [14] (.node 4407576182792 [4] (.node 4407576035390 [4] .empty .empty) .empty) (.node 4407576256520 [11] (.node 4407576182846 [11] .empty .empty) .empty)) (.node 4407576404003 [68] (.node 4407576403976 [4] (.node 4407576256574 [18] .empty .empty) .empty) (.node 4407576404030 [11] .empty .empty))) (.node 4407576625214 [11] (.node 4407576625160 [4] (.node 4407576477758 [4] (.node 4407576477731 [49] .empty .empty) .empty) (.node 4407576625187 [84] .empty .empty)) (.node 4408515575882 [4] (.node 4408515575855 [9] (.node 4408515575828 [78] .empty .empty) .empty) (.node 4408515797012 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk110 : LaneHints := (.node 4408582717497 [4] (.node 4408582643715 [41] (.node 4408516018223 [4] (.node 4408516018196 [78] (.node 4408515797066 [8] .empty .empty) .empty) (.node 4408516018250 [8] .empty .empty)) (.node 4408582717443 [41] (.node 4408582643769 [8] (.node 4408582643742 [9] .empty .empty) .empty) (.node 4408582717470 [9] .empty .empty))) (.node 4408582864926 [9] (.node 4408582758474 [14] (.node 4408582758447 [68] (.node 4408582758420 [20] .empty .empty) .empty) (.node 4408582864899 [41] .empty .empty)) (.node 4408582938654 [4] (.node 4408582938627 [41] (.node 4408582864953 [8] .empty .empty) .empty) (.node 4408582938681 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk111 : LaneHints := .node 4408515797039 [9] residueSplitUniformBenchRoot07R030P02HintChunk109 residueSplitUniformBenchRoot07R030P02HintChunk110
private def residueSplitUniformBenchRoot07R030P02HintChunk112 : LaneHints := (.node 4408583200815 [48] (.node 4408583086137 [8] (.node 4408583086083 [41] (.node 4408582979658 [48] (.node 4408582979631 [14] .empty .empty) .empty) (.node 4408583086110 [9] .empty .empty)) (.node 4408583159865 [8] (.node 4408583159838 [9] (.node 4408583159811 [4] .empty .empty) .empty) (.node 4408583200788 [20] .empty .empty))) (.node 4409388064776 [11] (.node 4409387917347 [4] (.node 4409387917320 [44] (.node 4408583200842 [65] .empty .empty) .empty) (.node 4409387917374 [11] .empty .empty)) (.node 4409388138504 [44] (.node 4409388064830 [18] (.node 4409388064803 [50] .empty .empty) .empty) (.node 4409388138531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk113 : LaneHints := (.node 4410327572500 [8] (.node 4409388359715 [4] (.node 4409388286014 [49] (.node 4409388285987 [18] (.node 4409388285960 [11] .empty .empty) .empty) (.node 4409388359688 [14] .empty .empty)) (.node 4409388507171 [49] (.node 4409388507144 [18] (.node 4409388359742 [11] .empty .empty) .empty) (.node 4409388507198 [50] .empty .empty))) (.node 4410327793738 [9] (.node 4410327793684 [8] (.node 4410327572554 [4] (.node 4410327572527 [74] .empty .empty) .empty) (.node 4410327793711 [4] .empty .empty)) (.node 4410328014922 [9] (.node 4410328014895 [74] (.node 4410328014868 [4] .empty .empty) .empty) (.node 4410394607636 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk114 : LaneHints := .node 4409388138558 [11] residueSplitUniformBenchRoot07R030P02HintChunk112 residueSplitUniformBenchRoot07R030P02HintChunk113
private def residueSplitUniformBenchRoot07R030P02HintChunk115 : LaneHints := .node 4408582979604 [20] residueSplitUniformBenchRoot07R030P02HintChunk111 residueSplitUniformBenchRoot07R030P02HintChunk114
private def residueSplitUniformBenchRoot07R030P02HintChunk116 : LaneHints := (.node 4410394828874 [65] (.node 4410394722307 [8] (.node 4410394648606 [4] (.node 4410394648579 [8] (.node 4410394607690 [14] .empty .empty) .empty) (.node 4410394648633 [9] .empty .empty)) (.node 4410394828820 [20] (.node 4410394722361 [9] (.node 4410394722334 [80] .empty .empty) .empty) (.node 4410394828847 [63] .empty .empty))) (.node 4410394943518 [80] (.node 4410394869817 [4] (.node 4410394869790 [77] (.node 4410394869763 [8] .empty .empty) .empty) (.node 4410394943491 [8] .empty .empty)) (.node 4410395050031 [14] (.node 4410395050004 [20] (.node 4410394943545 [9] .empty .empty) .empty) (.node 4410395050058 [65] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk117 : LaneHints := (.node 5499840716889 [39] (.node 4410395164729 [9] (.node 4410395164675 [8] (.node 4410395091001 [9] (.node 4410395090974 [77] .empty .empty) .empty) (.node 4410395164702 [44] .empty .empty)) (.node 5499840053418 [19] (.node 5499840053337 [39] (.node 5499840053256 [37] .empty .empty) .empty) (.node 5499840716808 [19] .empty .empty))) (.node 5505276108808 [19] (.node 5499841380441 [19] (.node 5499841380360 [37] (.node 5499840716970 [38] .empty .empty) .empty) (.node 5499841380522 [38] .empty .empty)) (.node 5505276772360 [38] (.node 5505276108970 [39] (.node 5505276108889 [37] .empty .empty) .empty) (.node 5505276772441 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk118 : LaneHints := .node 4410395090947 [4] residueSplitUniformBenchRoot07R030P02HintChunk116 residueSplitUniformBenchRoot07R030P02HintChunk117
private def residueSplitUniformBenchRoot07R030P02HintChunk119 : LaneHints := (.node 5510713016328 [39] (.node 5510711689305 [38] (.node 5505277436074 [39] (.node 5505277435993 [19] (.node 5505277435912 [38] .empty .empty) .empty) (.node 5510711689224 [19] .empty .empty)) (.node 5510712352857 [19] (.node 5510712352776 [39] (.node 5510711689386 [37] .empty .empty) .empty) (.node 5510712352938 [37] .empty .empty))) (.node 5516147744938 [38] (.node 5516147744776 [37] (.node 5510713016490 [19] (.node 5510713016409 [38] .empty .empty) .empty) (.node 5516147744857 [19] .empty .empty)) (.node 5516148408490 [38] (.node 5516148408409 [39] (.node 5516148408328 [19] .empty .empty) .empty) (.node 5516149071880 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk120 : LaneHints := (.node 5521584652458 [39] (.node 5521583988744 [38] (.node 5521583325273 [19] (.node 5521583325192 [38] (.node 5516149072042 [19] .empty .empty) .empty) (.node 5521583325354 [39] .empty .empty)) (.node 5521584652296 [19] (.node 5521583988906 [19] (.node 5521583988825 [37] .empty .empty) .empty) (.node 5521584652377 [37] .empty .empty))) (.node 5527020044377 [19] (.node 5527019380906 [19] (.node 5527019380825 [38] (.node 5527019380744 [39] .empty .empty) .empty) (.node 5527020044296 [39] .empty .empty)) (.node 5527020707929 [38] (.node 5527020707848 [19] (.node 5527020044458 [37] .empty .empty) .empty) (.node 5527020708010 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P02HintChunk121 : LaneHints := .node 5516149071961 [39] residueSplitUniformBenchRoot07R030P02HintChunk119 residueSplitUniformBenchRoot07R030P02HintChunk120
private def residueSplitUniformBenchRoot07R030P02HintChunk122 : LaneHints := .node 5505276772522 [19] residueSplitUniformBenchRoot07R030P02HintChunk118 residueSplitUniformBenchRoot07R030P02HintChunk121
private def residueSplitUniformBenchRoot07R030P02HintChunk123 : LaneHints := .node 4410394607663 [63] residueSplitUniformBenchRoot07R030P02HintChunk115 residueSplitUniformBenchRoot07R030P02HintChunk122
private def residueSplitUniformBenchRoot07R030P02HintChunk124 : LaneHints := .node 4407576035363 [18] residueSplitUniformBenchRoot07R030P02HintChunk108 residueSplitUniformBenchRoot07R030P02HintChunk123
private def residueSplitUniformBenchRoot07R030P02HintChunk125 : LaneHints := .node 4402140160035 [84] residueSplitUniformBenchRoot07R030P02HintChunk93 residueSplitUniformBenchRoot07R030P02HintChunk124
private def residueSplitUniformBenchRoot07R030P02HintChunk126 : LaneHints := .node 3302360154114 [29] residueSplitUniformBenchRoot07R030P02HintChunk62 residueSplitUniformBenchRoot07R030P02HintChunk125
def residueSplitUniformBenchRoot07R030P02Hints : LaneHints := residueSplitUniformBenchRoot07R030P02HintChunk126
theorem residueSplitUniformBenchRoot07R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R030P02Atoms residueSplitUniformBenchRoot07R030P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R030P02Atoms residueSplitUniformBenchRoot07R030P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R030
namespace Tetrahedral.Stage3.Astra07R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R030P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R030P01Shot24,residueSplitUniformBenchRoot07R030P01Shot0,residueSplitUniformBenchRoot07R030P01Shot25,residueSplitUniformBenchRoot07R030P01Shot9,residueSplitUniformBenchRoot07R030P03Shot19,residueSplitUniformBenchRoot07R030P03Shot21,residueSplitUniformBenchRoot07R030P01Shot14,residueSplitUniformBenchRoot07R030P01Shot7,residueSplitUniformBenchRoot07R030P01Shot2,residueSplitUniformBenchRoot07R030P01Shot23,residueSplitUniformBenchRoot07R030P03Shot2,residueSplitUniformBenchRoot07R030P03Shot7,residueSplitUniformBenchRoot07R030P01Shot5,residueSplitUniformBenchRoot07R030P03Shot23,residueSplitUniformBenchRoot07R030P03Shot53,residueSplitUniformBenchRoot07R030P01Shot33,residueSplitUniformBenchRoot07R030P01Shot6,residueSplitUniformBenchRoot07R030P03Shot13,residueSplitUniformBenchRoot07R030P03Shot56,residueSplitUniformBenchRoot07R030P01Shot15,residueSplitUniformBenchRoot07R030P01Shot16,residueSplitUniformBenchRoot07R030P01Shot28,residueSplitUniformBenchRoot07R030P01Shot12,residueSplitUniformBenchRoot07R030P01Shot13,residueSplitUniformBenchRoot07R030P03Shot47,residueSplitUniformBenchRoot07R030P01Shot41,residueSplitUniformBenchRoot07R030P01Shot1,residueSplitUniformBenchRoot07R030P01Shot3,residueSplitUniformBenchRoot07R030P01Shot4,residueSplitUniformBenchRoot07R030P03Shot11,residueSplitUniformBenchRoot07R030P03Shot14,residueSplitUniformBenchRoot07R030P01Shot17,residueSplitUniformBenchRoot07R030P01Shot18,residueSplitUniformBenchRoot07R030P03Shot31,residueSplitUniformBenchRoot07R030P01Shot21,residueSplitUniformBenchRoot07R030P01Shot35,residueSplitUniformBenchRoot07R030P01Shot37,residueSplitUniformBenchRoot07R030P01Shot47,residueSplitUniformBenchRoot07R030P01Shot29,residueSplitUniformBenchRoot07R030P01Shot30,residueSplitUniformBenchRoot07R030P01Shot60,residueSplitUniformBenchRoot07R030P03Shot3,residueSplitUniformBenchRoot07R030P01Shot10,residueSplitUniformBenchRoot07R030P01Shot11,residueSplitUniformBenchRoot07R030P03Shot30,residueSplitUniformBenchRoot07R030P03Shot33,residueSplitUniformBenchRoot07R030P03Shot40,residueSplitUniformBenchRoot07R030P03Shot41,residueSplitUniformBenchRoot07R030P03Shot52,residueSplitUniformBenchRoot07R030P01Shot34,residueSplitUniformBenchRoot07R030P01Shot53,residueSplitUniformBenchRoot07R030P03Shot87,residueSplitUniformBenchRoot07R030P01Shot32,residueSplitUniformBenchRoot07R030P01Shot38,residueSplitUniformBenchRoot07R030P03Shot75,residueSplitUniformBenchRoot07R030P01Shot59,residueSplitUniformBenchRoot07R030P01Shot64,residueSplitUniformBenchRoot07R030P03Shot101,residueSplitUniformBenchRoot07R030P03Shot10,residueSplitUniformBenchRoot07R030P01Shot27,residueSplitUniformBenchRoot07R030P01Shot31,residueSplitUniformBenchRoot07R030P03Shot51,residueSplitUniformBenchRoot07R030P01Shot40,residueSplitUniformBenchRoot07R030P03Shot69,residueSplitUniformBenchRoot07R030P03Shot81,residueSplitUniformBenchRoot07R030P01Shot65,residueSplitUniformBenchRoot07R030P03Shot93,residueSplitUniformBenchRoot07R030P02Shot18,residueSplitUniformBenchRoot07R030P01Shot26,residueSplitUniformBenchRoot07R030P03Shot42,residueSplitUniformBenchRoot07R030P02Shot38,residueSplitUniformBenchRoot07R030P03Shot60,residueSplitUniformBenchRoot07R030P03Shot62,residueSplitUniformBenchRoot07R030P02Shot65,residueSplitUniformBenchRoot07R030P01Shot49,residueSplitUniformBenchRoot07R030P03Shot95,residueSplitUniformBenchRoot07R030P01Shot79,residueSplitUniformBenchRoot07R030P03Shot32,residueSplitUniformBenchRoot07R030P01Shot51,residueSplitUniformBenchRoot07R030P01Shot54,residueSplitUniformBenchRoot07R030P01Shot57,residueSplitUniformBenchRoot07R030P01Shot58,residueSplitUniformBenchRoot07R030P03Shot86,residueSplitUniformBenchRoot07R030P01Shot63,residueSplitUniformBenchRoot07R030P03Shot94,residueSplitUniformBenchRoot07R030P01Shot73,residueSplitUniformBenchRoot07R030P01Shot77,residueSplitUniformBenchRoot07R030P02Shot95,residueSplitUniformBenchRoot07R030P03Shot102,residueSplitUniformBenchRoot07R030P01Shot36,residueSplitUniformBenchRoot07R030P01Shot39,residueSplitUniformBenchRoot07R030P01Shot42,residueSplitUniformBenchRoot07R030P01Shot44,residueSplitUniformBenchRoot07R030P01Shot45,residueSplitUniformBenchRoot07R030P01Shot46,residueSplitUniformBenchRoot07R030P01Shot55,residueSplitUniformBenchRoot07R030P01Shot66,residueSplitUniformBenchRoot07R030P01Shot75,residueSplitUniformBenchRoot07R030P03Shot103,residueSplitUniformBenchRoot07R030P03Shot104,residueSplitUniformBenchRoot07R030P01Shot80]
def residueSplitUniformBenchRoot07R030P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(245),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(245),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-35),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(39),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),15065,41,9,6,1,0,281470681808895⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),6553,37,27,9,1,0,281470681808895⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,4,128,81,(113),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨8,3,256,27,(-35),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(23),820,16,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(208),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,12297829382473034410⟩,⟨6,2,64,9,(7),1753,25,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(33),66265,73,9,0,1,0,18446462598732840960⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,281470681808895⟩,⟨7,3,128,27,(23),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),34019,59,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-1),4285,25,3,1,1,0,12297641735351828480⟩]
theorem residueSplitUniformBenchRoot07R030P03Same : residueSplitUniformBenchRoot07R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R030P03HintChunk0 : LaneHints := (.node 1101592002560 [42] (.node 1101524901888 [42] (.node 1101524893696 [43] (.node 2080374784 [90,91,92,93,94] (.node 2013265920 [90,91,92,93,94] .empty .empty) .empty) (.node 1101524893698 [42] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [43] (.node 1101524901890 [100] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910082 [42] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101592018945 [28] (.node 1101592010752 [42] (.node 1101592002562 [60,85,86] (.node 1101592002561 [28] .empty .empty) .empty) (.node 1101592010754 [60] (.node 1101592010753 [28] .empty .empty) .empty)) (.node 1101659111425 [28] (.node 1101659111424 [60] (.node 1101592018946 [43] .empty .empty) .empty) (.node 1101659119616 [43] (.node 1101659111426 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk1 : LaneHints := (.node 1101726236673 [28] (.node 1101726220289 [28] (.node 1101659127809 [28] (.node 1101659127808 [60,85,86] (.node 1101659119618 [42] .empty .empty) .empty) (.node 1101726220288 [43] (.node 1101659127810 [43] .empty .empty) .empty)) (.node 1101726228481 [28] (.node 1101726228480 [43] (.node 1101726220290 [42] .empty .empty) .empty) (.node 1101726236672 [42] (.node 1101726228482 [42] .empty .empty) .empty))) (.node 1101793337346 [43] (.node 1101793329153 [28] (.node 1101793329152 [42] (.node 1101726236674 [100] .empty .empty) .empty) (.node 1101793337345 [28] (.node 1101793329154 [60,85,86] .empty .empty) .empty)) (.node 1101793345538 [60] (.node 1101793345537 [28] (.node 1101793345536 [42] .empty .empty) .empty) (.node 1101860438016 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk2 : LaneHints := .node 1101659119617 [28] residueSplitUniformBenchRoot07R030P03HintChunk0 residueSplitUniformBenchRoot07R030P03HintChunk1
private def residueSplitUniformBenchRoot07R030P03HintChunk3 : LaneHints := (.node 2201036554245 [8] (.node 1101860454401 [28] (.node 1101860446209 [28] (.node 1101860446208 [60,85,86] (.node 1101860438018 [43] .empty .empty) .empty) (.node 1101860454400 [43] (.node 1101860446210 [43] .empty .empty) .empty)) (.node 2201036529669 [8] (.node 2201036529666 [70,50,96] (.node 1101860454402 [42] .empty .empty) .empty) (.node 2201036554242 [70,50,99] (.node 2201036529672 [34] .empty .empty) .empty))) (.node 2201103630341 [50] (.node 2201036578821 [8] (.node 2201036578818 [70,63,73,74,54] (.node 2201036554248 [34] .empty .empty) .empty) (.node 2201103630338 [1] (.node 2201036578824 [34] .empty .empty) .empty)) (.node 2201103638536 [1] (.node 2201103638533 [8] (.node 2201103638530 [53,81] .empty .empty) .empty) (.node 2201103646723 [78] (.node 2201103646720 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk4 : LaneHints := (.node 2201103687685 [8] (.node 2201103663112 [63,73] (.node 2201103654920 [50] (.node 2201103654917 [1] (.node 2201103654914 [8] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [59] .empty .empty) .empty)) (.node 2201103679490 [8] (.node 2201103671302 [1] (.node 2201103671296 [34] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty))) (.node 2201170739203 [23] (.node 2201103695875 [53,63,73,95] (.node 2201103695872 [34] (.node 2201103687688 [59] .empty .empty) .empty) (.node 2201170739200 [53,54,82] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201170755587 [23] (.node 2201170755584 [6] (.node 2201170739206 [3] .empty .empty) .empty) (.node 2201170755590 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk5 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot07R030P03HintChunk3 residueSplitUniformBenchRoot07R030P03HintChunk4
private def residueSplitUniformBenchRoot07R030P03HintChunk6 : LaneHints := .node 1101860438017 [28] residueSplitUniformBenchRoot07R030P03HintChunk2 residueSplitUniformBenchRoot07R030P03HintChunk5
private def residueSplitUniformBenchRoot07R030P03HintChunk7 : LaneHints := (.node 2201237864450 [34] (.node 2201170788352 [22] (.node 2201170780160 [22] (.node 2201170763782 [3] (.node 2201170763779 [22] .empty .empty) .empty) (.node 2201170780166 [3] (.node 2201170780163 [6] .empty .empty) .empty)) (.node 2201170804736 [23] (.node 2201170788358 [3] (.node 2201170788355 [53,54,82] .empty .empty) .empty) (.node 2201170804742 [3] (.node 2201170804739 [22] .empty .empty) .empty))) (.node 2201237913602 [34] (.node 2201237889026 [34] (.node 2201237864456 [6] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237889032 [6] (.node 2201237889029 [8] .empty .empty) .empty)) (.node 2201304956930 [8] (.node 2201237913608 [6] (.node 2201237913605 [8] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956933 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk8 : LaneHints := (.node 2201304997890 [1] (.node 2201304981506 [8] (.node 2201304973314 [53,63,78] (.node 2201304965126 [3] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [8] .empty .empty) .empty)) (.node 2201304989696 [6] (.node 2201304981512 [80] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989702 [3] (.node 2201304989699 [1] .empty .empty) .empty))) (.node 2201305014272 [6] (.node 2201305006082 [1] (.node 2201304997896 [6] (.node 2201304997893 [8] .empty .empty) .empty) (.node 2201305006088 [6] (.node 2201305006085 [80] .empty .empty) .empty)) (.node 2201305022466 [6] (.node 2201305014278 [3] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk9 : LaneHints := .node 2201304965120 [6] residueSplitUniformBenchRoot07R030P03HintChunk7 residueSplitUniformBenchRoot07R030P03HintChunk8
private def residueSplitUniformBenchRoot07R030P03HintChunk10 : LaneHints := (.node 2201372098566 [3] (.node 2201372073990 [3] (.node 2201372065798 [3] (.node 2201372065795 [22] (.node 2201372065792 [23] .empty .empty) .empty) (.node 2201372073987 [62] (.node 2201372073984 [22] .empty .empty) .empty)) (.node 2201372090374 [3] (.node 2201372090371 [23] (.node 2201372090368 [6] .empty .empty) .empty) (.node 2201372098563 [23] (.node 2201372098560 [62] .empty .empty) .empty))) (.node 2201372123142 [3] (.node 2201372114950 [3] (.node 2201372114947 [6] (.node 2201372114944 [22] .empty .empty) .empty) (.node 2201372123139 [22] (.node 2201372123136 [23] .empty .empty) .empty)) (.node 2201439182856 [68] (.node 2201439182853 [8] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439207429 [8] (.node 2201439207426 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk11 : LaneHints := (.node 2201506299910 [3] (.node 2201506283528 [6] (.node 2201439232008 [68] (.node 2201439232005 [8] (.node 2201439232002 [6] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [8] .empty .empty) .empty)) (.node 2201506291720 [59] (.node 2201506291717 [8] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299907 [6] (.node 2201506299904 [1] .empty .empty) .empty))) (.node 2201506316296 [1] (.node 2201506308104 [1] (.node 2201506308101 [50] (.node 2201506308098 [8] .empty .empty) .empty) (.node 2201506316293 [8] (.node 2201506316290 [6] .empty .empty) .empty)) (.node 2201506324486 [3] (.node 2201506324483 [6] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk12 : LaneHints := .node 2201439207432 [68] residueSplitUniformBenchRoot07R030P03HintChunk10 residueSplitUniformBenchRoot07R030P03HintChunk11
private def residueSplitUniformBenchRoot07R030P03HintChunk13 : LaneHints := .node 2201305022472 [81] residueSplitUniformBenchRoot07R030P03HintChunk9 residueSplitUniformBenchRoot07R030P03HintChunk12
private def residueSplitUniformBenchRoot07R030P03HintChunk14 : LaneHints := .node 2201170763776 [23] residueSplitUniformBenchRoot07R030P03HintChunk6 residueSplitUniformBenchRoot07R030P03HintChunk13
private def residueSplitUniformBenchRoot07R030P03HintChunk15 : LaneHints := (.node 2201573408771 [62] (.node 2201506349059 [6] (.node 2201506340869 [1] (.node 2201506340866 [59] (.node 2201506332680 [50] .empty .empty) .empty) (.node 2201506349056 [1] (.node 2201506340872 [6] .empty .empty) .empty)) (.node 2201573392387 [74,54] (.node 2201573392384 [22] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573408768 [22] (.node 2201573392390 [3] .empty .empty) .empty))) (.node 2201573433347 [22] (.node 2201573416963 [23] (.node 2201573416960 [74,54] (.node 2201573408774 [3] .empty .empty) .empty) (.node 2201573433344 [23] (.node 2201573416966 [3] .empty .empty) .empty)) (.node 2201573441539 [22] (.node 2201573441536 [23] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573457920 [62] (.node 2201573441542 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk16 : LaneHints := (.node 2201707610117 [50] (.node 2201640542213 [8] (.node 2201640517637 [8] (.node 2201640517634 [70,63,73,74,54] (.node 2201573457926 [3] .empty .empty) .empty) (.node 2201640542210 [70,50,99] (.node 2201640517640 [34] .empty .empty) .empty)) (.node 2201640566789 [8] (.node 2201640566786 [70,50,96] (.node 2201640542216 [34] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201640566792 [34] .empty .empty) .empty))) (.node 2201707626504 [59] (.node 2201707618310 [1] (.node 2201707618307 [53,63,73,95] (.node 2201707618304 [34] .empty .empty) .empty) (.node 2201707626501 [8] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707642880 [34] (.node 2201707634696 [1] (.node 2201707634690 [8] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk17 : LaneHints := .node 2201573457923 [23] residueSplitUniformBenchRoot07R030P03HintChunk15 residueSplitUniformBenchRoot07R030P03HintChunk16
private def residueSplitUniformBenchRoot07R030P03HintChunk18 : LaneHints := (.node 2201774718976 [53,54,82] (.node 2201707667456 [34] (.node 2201707659266 [8] (.node 2201707651080 [63,73] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659272 [50] (.node 2201707659269 [1] .empty .empty) .empty)) (.node 2201707675650 [53,81] (.node 2201707667462 [1] (.node 2201707667459 [78] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675653 [8] .empty .empty) .empty))) (.node 2201774743552 [22] (.node 2201774727168 [23] (.node 2201774718982 [3] (.node 2201774718979 [23] .empty .empty) .empty) (.node 2201774727174 [3] (.node 2201774727171 [22] .empty .empty) .empty)) (.node 2201774751744 [22] (.node 2201774743558 [3] (.node 2201774743555 [53,54,82] .empty .empty) .empty) (.node 2201774751750 [3] (.node 2201774751747 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk19 : LaneHints := (.node 2201841885186 [34] (.node 2201841836034 [34] (.node 2201774776320 [6] (.node 2201774768134 [3] (.node 2201774768131 [22] .empty .empty) .empty) (.node 2201774776326 [3] (.node 2201774776323 [23] .empty .empty) .empty)) (.node 2201841860610 [34] (.node 2201841836040 [6] (.node 2201841836037 [8] .empty .empty) .empty) (.node 2201841860616 [6] (.node 2201841860613 [8] .empty .empty) .empty))) (.node 2201908944898 [6] (.node 2201908936706 [8] (.node 2201841885192 [6] (.node 2201841885189 [8] .empty .empty) .empty) (.node 2201908936712 [1] (.node 2201908936709 [6] .empty .empty) .empty)) (.node 2201908953088 [6] (.node 2201908944904 [81] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk20 : LaneHints := .node 2201774768128 [23] residueSplitUniformBenchRoot07R030P03HintChunk18 residueSplitUniformBenchRoot07R030P03HintChunk19
private def residueSplitUniformBenchRoot07R030P03HintChunk21 : LaneHints := .node 2201707651074 [59] residueSplitUniformBenchRoot07R030P03HintChunk17 residueSplitUniformBenchRoot07R030P03HintChunk20
private def residueSplitUniformBenchRoot07R030P03HintChunk22 : LaneHints := (.node 2201908985864 [80] (.node 2201908969480 [6] (.node 2201908961288 [6] (.node 2201908961285 [80] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969477 [8] (.node 2201908969474 [1] .empty .empty) .empty)) (.node 2201908977670 [3] (.node 2201908977667 [1] (.node 2201908977664 [6] .empty .empty) .empty) (.node 2201908985861 [1] (.node 2201908985858 [8] .empty .empty) .empty))) (.node 2201909002246 [3] (.node 2201908994056 [1] (.node 2201908994053 [8] (.node 2201908994050 [53,63,78] .empty .empty) .empty) (.node 2201909002243 [1] (.node 2201909002240 [6] .empty .empty) .empty)) (.node 2201976045574 [3] (.node 2201976045571 [22] (.node 2201976045568 [23] .empty .empty) .empty) (.node 2201976061955 [22] (.node 2201976061952 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk23 : LaneHints := (.node 2201976111110 [3] (.node 2201976086534 [3] (.node 2201976070150 [3] (.node 2201976070147 [6] (.node 2201976070144 [22] .empty .empty) .empty) (.node 2201976086531 [23] (.node 2201976086528 [62] .empty .empty) .empty)) (.node 2201976094726 [3] (.node 2201976094723 [23] (.node 2201976094720 [6] .empty .empty) .empty) (.node 2201976111107 [62] (.node 2201976111104 [22] .empty .empty) .empty))) (.node 2202043195400 [68] (.node 2202043170824 [68] (.node 2202043170821 [8] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043195397 [8] (.node 2202043195394 [6] .empty .empty) .empty)) (.node 2202043219976 [68] (.node 2202043219973 [8] (.node 2202043219970 [6] .empty .empty) .empty) (.node 2202110263298 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk24 : LaneHints := .node 2201976061958 [3] residueSplitUniformBenchRoot07R030P03HintChunk22 residueSplitUniformBenchRoot07R030P03HintChunk23
private def residueSplitUniformBenchRoot07R030P03HintChunk25 : LaneHints := (.node 2202110296067 [6] (.node 2202110279685 [1] (.node 2202110271491 [6] (.node 2202110271488 [1] (.node 2202110263304 [6] .empty .empty) .empty) (.node 2202110279682 [59] (.node 2202110271494 [3] .empty .empty) .empty)) (.node 2202110287877 [6] (.node 2202110287874 [1] (.node 2202110279688 [6] .empty .empty) .empty) (.node 2202110296064 [1] (.node 2202110287880 [50] .empty .empty) .empty))) (.node 2202110312453 [50] (.node 2202110304261 [8] (.node 2202110304258 [6] (.node 2202110296070 [3] .empty .empty) .empty) (.node 2202110312450 [8] (.node 2202110304264 [1] .empty .empty) .empty)) (.node 2202110320643 [6] (.node 2202110320640 [1] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk26 : LaneHints := (.node 2202177404928 [23] (.node 2202177380352 [62] (.node 2202177372160 [22] (.node 2202110328840 [59] (.node 2202110328837 [8] .empty .empty) .empty) (.node 2202177372166 [3] (.node 2202177372163 [74,54] .empty .empty) .empty)) (.node 2202177396736 [23] (.node 2202177380358 [3] (.node 2202177380355 [23] .empty .empty) .empty) (.node 2202177396742 [3] (.node 2202177396739 [22] .empty .empty) .empty))) (.node 2202177429504 [22] (.node 2202177421312 [74,54] (.node 2202177404934 [3] (.node 2202177404931 [22] .empty .empty) .empty) (.node 2202177421318 [3] (.node 2202177421315 [23] .empty .empty) .empty)) (.node 3300615258120 [49] (.node 2202177429510 [3] (.node 2202177429507 [62] .empty .empty) .empty) (.node 3300615258129 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk27 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot07R030P03HintChunk25 residueSplitUniformBenchRoot07R030P03HintChunk26
private def residueSplitUniformBenchRoot07R030P03HintChunk28 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot07R030P03HintChunk24 residueSplitUniformBenchRoot07R030P03HintChunk27
private def residueSplitUniformBenchRoot07R030P03HintChunk29 : LaneHints := .node 2201908953094 [3] residueSplitUniformBenchRoot07R030P03HintChunk21 residueSplitUniformBenchRoot07R030P03HintChunk28
private def residueSplitUniformBenchRoot07R030P03HintChunk30 : LaneHints := .node 2201506332677 [6] residueSplitUniformBenchRoot07R030P03HintChunk14 residueSplitUniformBenchRoot07R030P03HintChunk29
private def residueSplitUniformBenchRoot07R030P03HintChunk31 : LaneHints := (.node 3300615299093 [9] (.node 3300615274517 [9] (.node 3300615266324 [52] (.node 3300615266315 [16] (.node 3300615266306 [12] .empty .empty) .empty) (.node 3300615274508 [16] (.node 3300615274499 [52] .empty .empty) .empty)) (.node 3300615290906 [7] (.node 3300615290897 [17] (.node 3300615290888 [19] .empty .empty) .empty) (.node 3300615299084 [15] (.node 3300615299075 [36,55] .empty .empty) .empty))) (.node 3300615323669 [17] (.node 3300615307287 [15] (.node 3300615307278 [25] (.node 3300615307269 [14] .empty .empty) .empty) (.node 3300615323660 [46] (.node 3300615323651 [25,55] .empty .empty) .empty)) (.node 3300615331866 [35] (.node 3300615331857 [12] (.node 3300615331848 [15] .empty .empty) .empty) (.node 3300615340043 [16] (.node 3300615340034 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk32 : LaneHints := (.node 3300615381015 [25] (.node 3300615364634 [19] (.node 3300615348245 [9] (.node 3300615348236 [61] (.node 3300615348227 [16] .empty .empty) .empty) (.node 3300615364625 [7] (.node 3300615364616 [14,84] .empty .empty) .empty)) (.node 3300615372821 [9] (.node 3300615372812 [15] (.node 3300615372803 [36,37] .empty .empty) .empty) (.node 3300615381006 [36] (.node 3300615380997 [14] .empty .empty) .empty))) (.node 3300615405594 [25] (.node 3300615397397 [9] (.node 3300615397388 [17] (.node 3300615397379 [46] .empty .empty) .empty) (.node 3300615405585 [12] (.node 3300615405576 [49] .empty .empty) .empty)) (.node 3300615413780 [19] (.node 3300615413771 [16] (.node 3300615413762 [12] .empty .empty) .empty) (.node 3300615421955 [61] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk33 : LaneHints := .node 3300615340052 [7] residueSplitUniformBenchRoot07R030P03HintChunk31 residueSplitUniformBenchRoot07R030P03HintChunk32
private def residueSplitUniformBenchRoot07R030P03HintChunk34 : LaneHints := (.node 3300615471125 [9] (.node 3300615446540 [15] (.node 3300615438353 [17] (.node 3300615438344 [7] (.node 3300615421973 [16] .empty .empty) .empty) (.node 3300615446531 [36,55] (.node 3300615438362 [56] .empty .empty) .empty)) (.node 3300615454734 [15] (.node 3300615454725 [14] (.node 3300615446549 [9] .empty .empty) .empty) (.node 3300615471107 [17] (.node 3300615454743 [36] .empty .empty) .empty))) (.node 3300816723994 [7] (.node 3300816650266 [37,40] (.node 3300816650257 [7] (.node 3300816650248 [65,88] .empty .empty) .empty) (.node 3300816723985 [14,87] (.node 3300816723976 [40,65] .empty .empty) .empty)) (.node 3300816797722 [37,83] (.node 3300816797713 [14,87] (.node 3300816797704 [7] .empty .empty) .empty) (.node 3301085020172 [11] (.node 3301085020163 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk35 : LaneHints := (.node 3301085167637 [11] (.node 3301085093909 [13] (.node 3301085044754 [20] (.node 3301085044745 [13] (.node 3301085044736 [11] .empty .empty) .empty) (.node 3301085093900 [20] (.node 3301085093891 [11] .empty .empty) .empty)) (.node 3301085118482 [11] (.node 3301085118473 [20] (.node 3301085118464 [13] .empty .empty) .empty) (.node 3301085167628 [13] (.node 3301085167619 [20] .empty .empty) .empty))) (.node 3301219237914 [25] (.node 3301085192210 [13] (.node 3301085192201 [11] (.node 3301085192192 [20] .empty .empty) .empty) (.node 3301219237905 [12] (.node 3301219237896 [49] .empty .empty) .empty)) (.node 3301219246101 [21] (.node 3301219246092 [17] (.node 3301219246083 [9] .empty .empty) .empty) (.node 3301219262469 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk36 : LaneHints := .node 3301085020181 [20] residueSplitUniformBenchRoot07R030P03HintChunk34 residueSplitUniformBenchRoot07R030P03HintChunk35
private def residueSplitUniformBenchRoot07R030P03HintChunk37 : LaneHints := .node 3300615421964 [52] residueSplitUniformBenchRoot07R030P03HintChunk33 residueSplitUniformBenchRoot07R030P03HintChunk36
private def residueSplitUniformBenchRoot07R030P03HintChunk38 : LaneHints := (.node 3301219303435 [40] (.node 3301219278865 [20] (.node 3301219270668 [35,55,76] (.node 3301219270659 [9] (.node 3301219262487 [25] .empty .empty) .empty) (.node 3301219278856 [14,84] (.node 3301219270677 [21] .empty .empty) .empty)) (.node 3301219295244 [61] (.node 3301219295235 [16] (.node 3301219278874 [7] .empty .empty) .empty) (.node 3301219303426 [12] (.node 3301219295253 [21] .empty .empty) .empty))) (.node 3301219319820 [46] (.node 3301219311633 [12] (.node 3301219311624 [15] (.node 3301219303444 [16] .empty .empty) .empty) (.node 3301219319811 [9] (.node 3301219311642 [35] .empty .empty) .empty)) (.node 3301219336206 [25] (.node 3301219336197 [14] (.node 3301219319829 [17] .empty .empty) .empty) (.node 3301219344387 [9] (.node 3301219336215 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk39 : LaneHints := (.node 3301219385361 [12] (.node 3301219368972 [16] (.node 3301219352593 [40] (.node 3301219352584 [7] (.node 3301219344405 [21] .empty .empty) .empty) (.node 3301219368963 [9] (.node 3301219352602 [17] .empty .empty) .empty)) (.node 3301219377163 [7] (.node 3301219377154 [12] (.node 3301219368981 [21] .empty .empty) .empty) (.node 3301219385352 [49] (.node 3301219377172 [16] .empty .empty) .empty))) (.node 3301219409934 [15] (.node 3301219393548 [15] (.node 3301219393539 [17] (.node 3301219385370 [15] .empty .empty) .empty) (.node 3301219409925 [14] (.node 3301219393557 [46] .empty .empty) .empty)) (.node 3301219418124 [35,55,76] (.node 3301219418115 [9] (.node 3301219409943 [36] .empty .empty) .empty) (.node 3301219418133 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk40 : LaneHints := .node 3301219344396 [35,37,76] residueSplitUniformBenchRoot07R030P03HintChunk38 residueSplitUniformBenchRoot07R030P03HintChunk39
private def residueSplitUniformBenchRoot07R030P03HintChunk41 : LaneHints := (.node 3301420646408 [37,83] (.node 3301219450882 [12] (.node 3301219442691 [9] (.node 3301219426330 [17] (.node 3301219426321 [7] .empty .empty) .empty) (.node 3301219442709 [16] (.node 3301219442700 [52] .empty .empty) .empty)) (.node 3301420572680 [37,40] (.node 3301219450900 [16] (.node 3301219450891 [20] .empty .empty) .empty) (.node 3301420572698 [7] (.node 3301420572689 [14,65] .empty .empty) .empty))) (.node 3301688999939 [11] (.node 3301420720136 [7] (.node 3301420646426 [40,56] (.node 3301420646417 [7] .empty .empty) .empty) (.node 3301420720154 [56] (.node 3301420720145 [14,65] .empty .empty) .empty)) (.node 3301689049088 [11] (.node 3301688999957 [13] (.node 3301688999948 [19] .empty .empty) .empty) (.node 3301689049097 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk42 : LaneHints := (.node 3301689196562 [11] (.node 3301689122834 [13] (.node 3301689073685 [19] (.node 3301689073676 [11] (.node 3301689073667 [13] .empty .empty) .empty) (.node 3301689122825 [11] (.node 3301689122816 [19] .empty .empty) .empty)) (.node 3301689147413 [11] (.node 3301689147404 [13] (.node 3301689147395 [19] .empty .empty) .empty) (.node 3301689196553 [19] (.node 3301689196544 [13] .empty .empty) .empty))) (.node 3301823225876 [20] (.node 3301823217690 [35] (.node 3301823217681 [12] (.node 3301823217672 [15] .empty .empty) .empty) (.node 3301823225867 [7] (.node 3301823225858 [12] .empty .empty) .empty)) (.node 3301823234069 [21] (.node 3301823234060 [9] (.node 3301823234051 [16] .empty .empty) .empty) (.node 3301823250440 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk43 : LaneHints := .node 3301689049106 [19] residueSplitUniformBenchRoot07R030P03HintChunk41 residueSplitUniformBenchRoot07R030P03HintChunk42
private def residueSplitUniformBenchRoot07R030P03HintChunk44 : LaneHints := .node 3301219426312 [20] residueSplitUniformBenchRoot07R030P03HintChunk40 residueSplitUniformBenchRoot07R030P03HintChunk43
private def residueSplitUniformBenchRoot07R030P03HintChunk45 : LaneHints := .node 3301219262478 [36] residueSplitUniformBenchRoot07R030P03HintChunk37 residueSplitUniformBenchRoot07R030P03HintChunk44
private def residueSplitUniformBenchRoot07R030P03HintChunk46 : LaneHints := (.node 3301823291409 [12] (.node 3301823266830 [36] (.node 3301823258636 [9] (.node 3301823258627 [35,72,37] (.node 3301823250458 [19] .empty .empty) .empty) (.node 3301823266821 [14] (.node 3301823258645 [21] .empty .empty) .empty)) (.node 3301823283212 [17] (.node 3301823283203 [46] (.node 3301823266839 [25] .empty .empty) .empty) (.node 3301823291400 [49] (.node 3301823283221 [21] .empty .empty) .empty))) (.node 3301823307788 [9] (.node 3301823299595 [20] (.node 3301823299586 [12] (.node 3301823291418 [25] .empty .empty) .empty) (.node 3301823307779 [61] (.node 3301823299604 [19] .empty .empty) .empty)) (.node 3301823324177 [19] (.node 3301823324168 [17] (.node 3301823307797 [16] .empty .empty) .empty) (.node 3301823332355 [35,72] (.node 3301823324186 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk47 : LaneHints := (.node 3301823373323 [19] (.node 3301823356940 [9] (.node 3301823340558 [15] (.node 3301823340549 [14] (.node 3301823332373 [21] .empty .empty) .empty) (.node 3301823356931 [17] (.node 3301823340567 [36] .empty .empty) .empty)) (.node 3301823365137 [12] (.node 3301823365128 [49] (.node 3301823356949 [46] .empty .empty) .empty) (.node 3301823373314 [12] (.node 3301823365146 [15] .empty .empty) .empty))) (.node 3301823397905 [7] (.node 3301823381516 [16] (.node 3301823381507 [52] (.node 3301823373332 [7] .empty .empty) .empty) (.node 3301823397896 [17] (.node 3301823381525 [21] .empty .empty) .empty)) (.node 3301823406092 [9] (.node 3301823406083 [35,72,97] (.node 3301823397914 [20] .empty .empty) .empty) (.node 3301823406101 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk48 : LaneHints := .node 3301823332364 [9] residueSplitUniformBenchRoot07R030P03HintChunk46 residueSplitUniformBenchRoot07R030P03HintChunk47
private def residueSplitUniformBenchRoot07R030P03HintChunk49 : LaneHints := (.node 3302024757256 [88] (.node 3302024609800 [40] (.node 3301823430659 [15] (.node 3301823414295 [15] (.node 3301823414286 [25] .empty .empty) .empty) (.node 3301823430677 [17] (.node 3301823430668 [9] .empty .empty) .empty)) (.node 3302024683528 [7] (.node 3302024609818 [7] (.node 3302024609809 [14,37] .empty .empty) .empty) (.node 3302024683546 [56] (.node 3302024683537 [14,37] .empty .empty) .empty))) (.node 3302293004288 [57] (.node 3302292979715 [57] (.node 3302024757274 [40,56] (.node 3302024757265 [7] .empty .empty) .empty) (.node 3302292979733 [11] (.node 3302292979724 [13] .empty .empty) .empty)) (.node 3302293053443 [13] (.node 3302293004306 [13] (.node 3302293004297 [11] .empty .empty) .empty) (.node 3302293053461 [21] (.node 3302293053452 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk50 : LaneHints := (.node 3302427205635 [17] (.node 3302293151744 [13] (.node 3302293127171 [11] (.node 3302293078034 [57] (.node 3302293078025 [13] .empty .empty) .empty) (.node 3302293127189 [13] (.node 3302293127180 [57] .empty .empty) .empty)) (.node 3302427197448 [49] (.node 3302293151762 [11] (.node 3302293151753 [57] .empty .empty) .empty) (.node 3302427197466 [15] (.node 3302427197457 [12] .empty .empty) .empty))) (.node 3302427230220 [15] (.node 3302427222030 [15] (.node 3302427222021 [14] (.node 3302427205653 [9] .empty .empty) .empty) (.node 3302427230211 [36,55] (.node 3302427222039 [36] .empty .empty) .empty)) (.node 3302427238417 [17] (.node 3302427238408 [7] (.node 3302427230229 [9] .empty .empty) .empty) (.node 3302427238426 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk51 : LaneHints := .node 3302293078016 [11] residueSplitUniformBenchRoot07R030P03HintChunk49 residueSplitUniformBenchRoot07R030P03HintChunk50
private def residueSplitUniformBenchRoot07R030P03HintChunk52 : LaneHints := .node 3301823414277 [14] residueSplitUniformBenchRoot07R030P03HintChunk48 residueSplitUniformBenchRoot07R030P03HintChunk51
private def residueSplitUniformBenchRoot07R030P03HintChunk53 : LaneHints := (.node 3302427295749 [14] (.node 3302427271176 [49] (.node 3302427262978 [12] (.node 3302427254805 [16] (.node 3302427254796 [52] .empty .empty) .empty) (.node 3302427262996 [19] (.node 3302427262987 [16] .empty .empty) .empty)) (.node 3302427279363 [46] (.node 3302427271194 [25] (.node 3302427271185 [12] .empty .empty) .empty) (.node 3302427279381 [9] (.node 3302427279372 [17] .empty .empty) .empty))) (.node 3302427312136 [14,84] (.node 3302427303939 [36,37] (.node 3302427295767 [25] (.node 3302427295758 [36] .empty .empty) .empty) (.node 3302427303957 [9] (.node 3302427303948 [15] .empty .empty) .empty)) (.node 3302427328515 [16] (.node 3302427312154 [19] (.node 3302427312145 [7] .empty .empty) .empty) (.node 3302427328533 [9] (.node 3302427328524 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk54 : LaneHints := (.node 3302427377667 [36,55] (.node 3302427353091 [25,55] (.node 3302427344904 [15] (.node 3302427336724 [7] (.node 3302427336715 [16] .empty .empty) .empty) (.node 3302427344922 [35] (.node 3302427344913 [12] .empty .empty) .empty)) (.node 3302427369477 [14] (.node 3302427353109 [17] (.node 3302427353100 [46] .empty .empty) .empty) (.node 3302427369495 [15] (.node 3302427369486 [25] .empty .empty) .empty))) (.node 3302427402243 [52] (.node 3302427385864 [19] (.node 3302427377685 [9] (.node 3302427377676 [15] .empty .empty) .empty) (.node 3302427385882 [7] (.node 3302427385873 [17] .empty .empty) .empty)) (.node 3302427410434 [12] (.node 3302427402261 [9] (.node 3302427402252 [16] .empty .empty) .empty) (.node 3302427410443 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk55 : LaneHints := .node 3302427336706 [12] residueSplitUniformBenchRoot07R030P03HintChunk53 residueSplitUniformBenchRoot07R030P03HintChunk54
private def residueSplitUniformBenchRoot07R030P03HintChunk56 : LaneHints := (.node 3302896959509 [20] (.node 3302628605978 [7] (.node 3302628532250 [37,83] (.node 3302628532241 [14,87] (.node 3302628532232 [7] .empty .empty) .empty) (.node 3302628605969 [14,87] (.node 3302628605960 [40,65] .empty .empty) .empty)) (.node 3302628679706 [37,40] (.node 3302628679697 [7] (.node 3302628679688 [65,88] .empty .empty) .empty) (.node 3302896959500 [11] (.node 3302896959491 [13] .empty .empty) .empty))) (.node 3302897033237 [11] (.node 3302897008658 [13] (.node 3302897008649 [11] (.node 3302897008640 [20] .empty .empty) .empty) (.node 3302897033228 [13] (.node 3302897033219 [20] .empty .empty) .empty)) (.node 3302897082386 [11] (.node 3302897082377 [20] (.node 3302897082368 [13] .empty .empty) .empty) (.node 3302897106947 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk57 : LaneHints := (.node 3303031193612 [52] (.node 3303031177233 [12] (.node 3302897156105 [13] (.node 3302897156096 [11] (.node 3302897106965 [13] .empty .empty) .empty) (.node 3303031177224 [49] (.node 3302897156114 [20] .empty .empty) .empty)) (.node 3303031185419 [20] (.node 3303031185410 [12] (.node 3303031177242 [25] .empty .empty) .empty) (.node 3303031193603 [9] (.node 3303031185428 [16] .empty .empty) .empty))) (.node 3303031218188 [35,55,76] (.node 3303031210001 [7] (.node 3303031209992 [20] (.node 3303031193621 [16] .empty .empty) .empty) (.node 3303031218179 [9] (.node 3303031210010 [17] .empty .empty) .empty)) (.node 3303031226382 [15] (.node 3303031226373 [14] (.node 3303031218197 [21] .empty .empty) .empty) (.node 3303031226391 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk58 : LaneHints := .node 3302897106956 [20] residueSplitUniformBenchRoot07R030P03HintChunk56 residueSplitUniformBenchRoot07R030P03HintChunk57
private def residueSplitUniformBenchRoot07R030P03HintChunk59 : LaneHints := .node 3302427410452 [52] residueSplitUniformBenchRoot07R030P03HintChunk55 residueSplitUniformBenchRoot07R030P03HintChunk58
private def residueSplitUniformBenchRoot07R030P03HintChunk60 : LaneHints := .node 3302427254787 [61] residueSplitUniformBenchRoot07R030P03HintChunk52 residueSplitUniformBenchRoot07R030P03HintChunk59
private def residueSplitUniformBenchRoot07R030P03HintChunk61 : LaneHints := .node 3301823250449 [20] residueSplitUniformBenchRoot07R030P03HintChunk45 residueSplitUniformBenchRoot07R030P03HintChunk60
private def residueSplitUniformBenchRoot07R030P03HintChunk62 : LaneHints := .node 3300615258138 [15] residueSplitUniformBenchRoot07R030P03HintChunk30 residueSplitUniformBenchRoot07R030P03HintChunk61
private def residueSplitUniformBenchRoot07R030P03HintChunk63 : LaneHints := (.node 3303031283720 [7] (.node 3303031259138 [12] (.node 3303031250952 [49] (.node 3303031242773 [46] (.node 3303031242764 [15] .empty .empty) .empty) (.node 3303031250970 [15] (.node 3303031250961 [12] .empty .empty) .empty)) (.node 3303031267331 [9] (.node 3303031259156 [16] (.node 3303031259147 [7] .empty .empty) .empty) (.node 3303031267349 [21] (.node 3303031267340 [16] .empty .empty) .empty))) (.node 3303031300101 [14] (.node 3303031291907 [9] (.node 3303031283738 [17] (.node 3303031283729 [40] .empty .empty) .empty) (.node 3303031291925 [21] (.node 3303031291916 [35,37,76] .empty .empty) .empty)) (.node 3303031316483 [9] (.node 3303031300119 [15] (.node 3303031300110 [25] .empty .empty) .empty) (.node 3303031316501 [17] (.node 3303031316492 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk64 : LaneHints := (.node 3303031365635 [9] (.node 3303031341059 [16] (.node 3303031332866 [12] (.node 3303031324698 [35] (.node 3303031324689 [12] .empty .empty) .empty) (.node 3303031332884 [16] (.node 3303031332875 [40] .empty .empty) .empty)) (.node 3303031357448 [14,84] (.node 3303031341077 [21] (.node 3303031341068 [61] .empty .empty) .empty) (.node 3303031357466 [7] (.node 3303031357457 [20] .empty .empty) .empty))) (.node 3303031390211 [9] (.node 3303031373829 [14] (.node 3303031365653 [21] (.node 3303031365644 [35,55,76] .empty .empty) .empty) (.node 3303031373847 [25] (.node 3303031373838 [36] .empty .empty) .empty)) (.node 3303232569352 [7] (.node 3303031390229 [21] (.node 3303031390220 [17] .empty .empty) .empty) (.node 3303232569361 [14,65] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk65 : LaneHints := .node 3303031324680 [15] residueSplitUniformBenchRoot07R030P03HintChunk63 residueSplitUniformBenchRoot07R030P03HintChunk64
private def residueSplitUniformBenchRoot07R030P03HintChunk66 : LaneHints := (.node 3303500963858 [11] (.node 3303232716826 [7] (.node 3303232643098 [40,56] (.node 3303232643089 [7] (.node 3303232643080 [37,83] .empty .empty) .empty) (.node 3303232716817 [14,65] (.node 3303232716808 [37,40] .empty .empty) .empty)) (.node 3303500939285 [13] (.node 3303500939276 [19] (.node 3303500939267 [11] .empty .empty) .empty) (.node 3303500963849 [19] (.node 3303500963840 [13] .empty .empty) .empty))) (.node 3303501037586 [13] (.node 3303501013013 [11] (.node 3303501013004 [13] (.node 3303501012995 [19] .empty .empty) .empty) (.node 3303501037577 [11] (.node 3303501037568 [19] .empty .empty) .empty)) (.node 3303501086741 [19] (.node 3303501086732 [11] (.node 3303501086723 [13] .empty .empty) .empty) (.node 3303501111305 [13] (.node 3303501111296 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk67 : LaneHints := (.node 3303635189781 [21] (.node 3303635165205 [17] (.node 3303635157018 [35] (.node 3303635157009 [12] (.node 3303635157000 [15] .empty .empty) .empty) (.node 3303635165196 [9] (.node 3303635165187 [15] .empty .empty) .empty)) (.node 3303635181591 [15] (.node 3303635181582 [25] (.node 3303635181573 [14] .empty .empty) .empty) (.node 3303635189772 [9] (.node 3303635189763 [35,72,97] .empty .empty) .empty))) (.node 3303635214357 [21] (.node 3303635197978 [20] (.node 3303635197969 [7] (.node 3303635197960 [17] .empty .empty) .empty) (.node 3303635214348 [16] (.node 3303635214339 [52] .empty .empty) .empty)) (.node 3303635222548 [7] (.node 3303635222539 [19] (.node 3303635222530 [12] .empty .empty) .empty) (.node 3303635230728 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk68 : LaneHints := .node 3303501111314 [19] residueSplitUniformBenchRoot07R030P03HintChunk66 residueSplitUniformBenchRoot07R030P03HintChunk67
private def residueSplitUniformBenchRoot07R030P03HintChunk69 : LaneHints := .node 3303232569370 [56] residueSplitUniformBenchRoot07R030P03HintChunk65 residueSplitUniformBenchRoot07R030P03HintChunk68
private def residueSplitUniformBenchRoot07R030P03HintChunk70 : LaneHints := (.node 3303635271697 [19] (.node 3303635255310 [15] (.node 3303635238924 [9] (.node 3303635238915 [17] (.node 3303635230746 [15] .empty .empty) .empty) (.node 3303635255301 [14] (.node 3303635238933 [46] .empty .empty) .empty)) (.node 3303635263500 [9] (.node 3303635263491 [35,72] (.node 3303635255319 [36] .empty .empty) .empty) (.node 3303635271688 [17] (.node 3303635263509 [21] .empty .empty) .empty))) (.node 3303635296267 [20] (.node 3303635288076 [9] (.node 3303635288067 [61] (.node 3303635271706 [7] .empty .empty) .empty) (.node 3303635296258 [12] (.node 3303635288085 [16] .empty .empty) .empty)) (.node 3303635304465 [12] (.node 3303635304456 [49] (.node 3303635296276 [19] .empty .empty) .empty) (.node 3303635312643 [46] (.node 3303635304474 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk71 : LaneHints := (.node 3303635361804 [9] (.node 3303635337228 [9] (.node 3303635329038 [36] (.node 3303635329029 [14] (.node 3303635312661 [21] .empty .empty) .empty) (.node 3303635337219 [35,72,37] (.node 3303635329047 [25] .empty .empty) .empty)) (.node 3303635345425 [20] (.node 3303635345416 [7] (.node 3303635337237 [21] .empty .empty) .empty) (.node 3303635361795 [16] (.node 3303635345434 [19] .empty .empty) .empty))) (.node 3303836491793 [7] (.node 3303635369995 [7] (.node 3303635369986 [12] (.node 3303635361813 [21] .empty .empty) .empty) (.node 3303836491784 [88] (.node 3303635370004 [20] .empty .empty) .empty)) (.node 3303836565521 [14,37] (.node 3303836565512 [7] (.node 3303836491802 [40,56] .empty .empty) .empty) (.node 3303836565530 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk72 : LaneHints := .node 3303635312652 [17] residueSplitUniformBenchRoot07R030P03HintChunk70 residueSplitUniformBenchRoot07R030P03HintChunk71
private def residueSplitUniformBenchRoot07R030P03HintChunk73 : LaneHints := (.node 3304105041920 [11] (.node 3304104968192 [13] (.node 3304104919043 [57] (.node 3303836639258 [7] (.node 3303836639249 [14,37] .empty .empty) .empty) (.node 3304104919061 [11] (.node 3304104919052 [13] .empty .empty) .empty)) (.node 3304104992771 [11] (.node 3304104968210 [11] (.node 3304104968201 [57] .empty .empty) .empty) (.node 3304104992789 [13] (.node 3304104992780 [57] .empty .empty) .empty))) (.node 3304105115648 [57] (.node 3304105066499 [13] (.node 3304105041938 [57] (.node 3304105041929 [13] .empty .empty) .empty) (.node 3304105066517 [21] (.node 3304105066508 [11] .empty .empty) .empty)) (.node 4400127098892 [0] (.node 3304105115666 [13] (.node 3304105115657 [11] .empty .empty) .empty) (.node 4400127098919 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk74 : LaneHints := (.node 4400731201607 [58] (.node 4400127541314 [45] (.node 4400127320130 [45] (.node 4400127320103 [33] (.node 4400127320076 [0] .empty .empty) .empty) (.node 4400127541287 [33] (.node 4400127541260 [0] .empty .empty) .empty)) (.node 4400730980423 [58] (.node 4400730980396 [71] (.node 4400730980369 [10] .empty .empty) .empty) (.node 4400731201580 [10] (.node 4400731201553 [41] .empty .empty) .empty))) (.node 4401334886457 [39] (.node 4400731422791 [10] (.node 4400731422764 [71] (.node 4400731422737 [41] .empty .empty) .empty) (.node 4401334886430 [0] (.node 4401334886403 [2] .empty .empty) .empty)) (.node 4401334960185 [39] (.node 4401334960158 [27] (.node 4401334960131 [2] .empty .empty) .empty) (.node 4401335033859 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk75 : LaneHints := .node 4400127098946 [45] residueSplitUniformBenchRoot07R030P03HintChunk73 residueSplitUniformBenchRoot07R030P03HintChunk74
private def residueSplitUniformBenchRoot07R030P03HintChunk76 : LaneHints := .node 3303836639240 [40] residueSplitUniformBenchRoot07R030P03HintChunk72 residueSplitUniformBenchRoot07R030P03HintChunk75
private def residueSplitUniformBenchRoot07R030P03HintChunk77 : LaneHints := .node 3303635230737 [12] residueSplitUniformBenchRoot07R030P03HintChunk69 residueSplitUniformBenchRoot07R030P03HintChunk76
private def residueSplitUniformBenchRoot07R030P03HintChunk78 : LaneHints := (.node 4401335328798 [0] (.node 4401335181342 [0] (.node 4401335107614 [0] (.node 4401335107587 [2] (.node 4401335033913 [39] .empty .empty) .empty) (.node 4401335181315 [27] (.node 4401335107641 [39] .empty .empty) .empty)) (.node 4401335255070 [0] (.node 4401335255043 [2] (.node 4401335181369 [39] .empty .empty) .empty) (.node 4401335328771 [2] (.node 4401335255097 [39] .empty .empty) .empty))) (.node 4401335476254 [0] (.node 4401335402526 [0] (.node 4401335402499 [2] (.node 4401335328825 [39] .empty .empty) .empty) (.node 4401335476227 [2] (.node 4401335402553 [27] .empty .empty) .empty)) (.node 4401536237603 [51] (.node 4401536237576 [10] (.node 4401335476281 [39] .empty .empty) .empty) (.node 4401536385032 [31] (.node 4401536237630 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk79 : LaneHints := (.node 4401536827427 [26] (.node 4401536606243 [31] (.node 4401536458787 [10] (.node 4401536458760 [44] (.node 4401536385086 [26] .empty .empty) .empty) (.node 4401536606216 [26] (.node 4401536458814 [48] .empty .empty) .empty)) (.node 4401536679971 [51] (.node 4401536679944 [44] (.node 4401536606270 [32] .empty .empty) .empty) (.node 4401536827400 [32] (.node 4401536679998 [10] .empty .empty) .empty))) (.node 4401939054631 [0] (.node 4401938833447 [0] (.node 4401938833420 [33] (.node 4401536827454 [31] .empty .empty) .empty) (.node 4401939054604 [33] (.node 4401938833474 [45] .empty .empty) .empty)) (.node 4401939275815 [0] (.node 4401939275788 [33] (.node 4401939054658 [45] .empty .empty) .empty) (.node 4401939275842 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk80 : LaneHints := .node 4401536385059 [32] residueSplitUniformBenchRoot07R030P03HintChunk78 residueSplitUniformBenchRoot07R030P03HintChunk79
private def residueSplitUniformBenchRoot07R030P03HintChunk81 : LaneHints := (.node 4403146891267 [27] (.node 4402543353873 [41] (.node 4402543132689 [10] (.node 4402542911559 [71] (.node 4402542911532 [10] .empty .empty) .empty) (.node 4402543132743 [67] (.node 4402543132716 [77] .empty .empty) .empty)) (.node 4403146817539 [38] (.node 4402543353927 [10] (.node 4402543353900 [67] .empty .empty) .empty) (.node 4403146817593 [0] (.node 4403146817566 [2] .empty .empty) .empty))) (.node 4403147038723 [38] (.node 4403146964995 [38] (.node 4403146891321 [0] (.node 4403146891294 [2] .empty .empty) .empty) (.node 4403146965049 [0] (.node 4403146965022 [2] .empty .empty) .empty)) (.node 4403147112451 [38] (.node 4403147038777 [0] (.node 4403147038750 [2] .empty .empty) .empty) (.node 4403147112505 [0] (.node 4403147112478 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk82 : LaneHints := (.node 4403348119560 [26] (.node 4403147333635 [38] (.node 4403147259907 [38] (.node 4403147186233 [0] (.node 4403147186206 [2] .empty .empty) .empty) (.node 4403147259961 [0] (.node 4403147259934 [2] .empty .empty) .empty)) (.node 4403147407363 [38] (.node 4403147333689 [27] (.node 4403147333662 [2] .empty .empty) .empty) (.node 4403147407417 [0] (.node 4403147407390 [2] .empty .empty) .empty))) (.node 4403348340744 [31] (.node 4403348267016 [44] (.node 4403348119614 [32] (.node 4403348119587 [31] .empty .empty) .empty) (.node 4403348267070 [48] (.node 4403348267043 [10] .empty .empty) .empty)) (.node 4403348488200 [10] (.node 4403348340798 [26] (.node 4403348340771 [32] .empty .empty) .empty) (.node 4403348488227 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk83 : LaneHints := .node 4403147186179 [38] residueSplitUniformBenchRoot07R030P03HintChunk81 residueSplitUniformBenchRoot07R030P03HintChunk82
private def residueSplitUniformBenchRoot07R030P03HintChunk84 : LaneHints := .node 4402542911505 [41] residueSplitUniformBenchRoot07R030P03HintChunk80 residueSplitUniformBenchRoot07R030P03HintChunk83
private def residueSplitUniformBenchRoot07R030P03HintChunk85 : LaneHints := (.node 4403751198786 [33] (.node 4403348709438 [10] (.node 4403348561982 [31] (.node 4403348561955 [26] (.node 4403348561928 [32] .empty .empty) .empty) (.node 4403348709411 [51] (.node 4403348709384 [44] .empty .empty) .empty)) (.node 4403750977602 [33] (.node 4403750977575 [2] (.node 4403750977548 [75] .empty .empty) .empty) (.node 4403751198759 [2] (.node 4403751198732 [75] .empty .empty) .empty))) (.node 4404354859079 [67] (.node 4403751419970 [33] (.node 4403751419943 [2] (.node 4403751419916 [75] .empty .empty) .empty) (.node 4404354859052 [10] (.node 4404354859025 [41] .empty .empty) .empty)) (.node 4404355080263 [10] (.node 4404355080236 [58] (.node 4404355080209 [41] .empty .empty) .empty) (.node 4404355301420 [58] (.node 4404355301393 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk86 : LaneHints := (.node 4404959059971 [0] (.node 4404958838841 [2] (.node 4404958765113 [2] (.node 4404958765086 [89] (.node 4404958765059 [0] .empty .empty) .empty) (.node 4404958838814 [79] (.node 4404958838787 [27] .empty .empty) .empty)) (.node 4404958986243 [0] (.node 4404958912569 [2] (.node 4404958912515 [0] .empty .empty) .empty) (.node 4404958986297 [2] (.node 4404958986270 [98] .empty .empty) .empty))) (.node 4404959207481 [2] (.node 4404959133699 [0] (.node 4404959060025 [27] (.node 4404959059998 [79] .empty .empty) .empty) (.node 4404959207427 [0] (.node 4404959133753 [2] .empty .empty) .empty)) (.node 4404959281209 [2] (.node 4404959281182 [27] (.node 4404959281155 [0] .empty .empty) .empty) (.node 4404959354883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk87 : LaneHints := .node 4404355301447 [77] residueSplitUniformBenchRoot07R030P03HintChunk85 residueSplitUniformBenchRoot07R030P03HintChunk86
private def residueSplitUniformBenchRoot07R030P03HintChunk88 : LaneHints := (.node 4405160484926 [31] (.node 4405160263742 [32] (.node 4405160116286 [48] (.node 4405160116259 [10] (.node 4405160116232 [44] .empty .empty) .empty) (.node 4405160263715 [31] (.node 4405160263688 [26] .empty .empty) .empty)) (.node 4405160337470 [10] (.node 4405160337443 [51] (.node 4405160337416 [44] .empty .empty) .empty) (.node 4405160484899 [26] (.node 4405160484872 [32] .empty .empty) .empty))) (.node 4405160706110 [26] (.node 4405160558654 [48] (.node 4405160558627 [51] (.node 4405160558600 [10] .empty .empty) .empty) (.node 4405160706083 [32] (.node 4405160706056 [31] .empty .empty) .empty)) (.node 4405562712130 [45] (.node 4405562712103 [33] (.node 4405562712076 [0] .empty .empty) .empty) (.node 4405562933260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk89 : LaneHints := (.node 4406167232556 [71] (.node 4406166790188 [71] (.node 4405563154471 [33] (.node 4405563154444 [0] (.node 4405562933314 [45] .empty .empty) .empty) (.node 4406166790161 [41] (.node 4405563154498 [45] .empty .empty) .empty)) (.node 4406167011372 [10] (.node 4406167011345 [41] (.node 4406166790215 [10] .empty .empty) .empty) (.node 4406167232529 [10] (.node 4406167011399 [58] .empty .empty) .empty))) (.node 4406770769950 [0] (.node 4406770696222 [0] (.node 4406770696195 [2] (.node 4406167232583 [58] .empty .empty) .empty) (.node 4406770769923 [2] (.node 4406770696249 [39] .empty .empty) .empty)) (.node 4406770843678 [0] (.node 4406770843651 [2] (.node 4406770769977 [27] .empty .empty) .empty) (.node 4406770843705 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk90 : LaneHints := .node 4405562933287 [33] residueSplitUniformBenchRoot07R030P03HintChunk88 residueSplitUniformBenchRoot07R030P03HintChunk89
private def residueSplitUniformBenchRoot07R030P03HintChunk91 : LaneHints := .node 4404959354937 [2] residueSplitUniformBenchRoot07R030P03HintChunk87 residueSplitUniformBenchRoot07R030P03HintChunk90
private def residueSplitUniformBenchRoot07R030P03HintChunk92 : LaneHints := .node 4403348488254 [48] residueSplitUniformBenchRoot07R030P03HintChunk84 residueSplitUniformBenchRoot07R030P03HintChunk91
private def residueSplitUniformBenchRoot07R030P03HintChunk93 : LaneHints := .node 4401335033886 [0] residueSplitUniformBenchRoot07R030P03HintChunk77 residueSplitUniformBenchRoot07R030P03HintChunk92
private def residueSplitUniformBenchRoot07R030P03HintChunk94 : LaneHints := (.node 4406771212291 [2] (.node 4406771064835 [2] (.node 4406770991107 [27] (.node 4406770917433 [39] (.node 4406770917406 [0] .empty .empty) .empty) (.node 4406770991161 [39] (.node 4406770991134 [0] .empty .empty) .empty)) (.node 4406771138563 [2] (.node 4406771064889 [39] (.node 4406771064862 [0] .empty .empty) .empty) (.node 4406771138617 [39] (.node 4406771138590 [0] .empty .empty) .empty))) (.node 4406971998216 [32] (.node 4406771286019 [2] (.node 4406771212345 [39] (.node 4406771212318 [27] .empty .empty) .empty) (.node 4406771286073 [39] (.node 4406771286046 [0] .empty .empty) .empty)) (.node 4406972145672 [44] (.node 4406971998270 [31] (.node 4406971998243 [26] .empty .empty) .empty) (.node 4406972145726 [10] (.node 4406972145699 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk95 : LaneHints := (.node 4407374856204 [33] (.node 4406972440584 [31] (.node 4406972366856 [44] (.node 4406972219454 [32] (.node 4406972219427 [31] .empty .empty) .empty) (.node 4406972366910 [48] (.node 4406972366883 [10] .empty .empty) .empty)) (.node 4406972588040 [10] (.node 4406972440638 [26] (.node 4406972440611 [32] .empty .empty) .empty) (.node 4406972588094 [48] (.node 4406972588067 [51] .empty .empty) .empty))) (.node 4407375298572 [33] (.node 4407375077388 [33] (.node 4407374856258 [45] (.node 4407374856231 [0] .empty .empty) .empty) (.node 4407375077442 [45] (.node 4407375077415 [0] .empty .empty) .empty)) (.node 4407978737681 [41] (.node 4407375298626 [45] (.node 4407375298599 [0] .empty .empty) .empty) (.node 4407978737708 [67] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk96 : LaneHints := .node 4406972219400 [26] residueSplitUniformBenchRoot07R030P03HintChunk94 residueSplitUniformBenchRoot07R030P03HintChunk95
private def residueSplitUniformBenchRoot07R030P03HintChunk97 : LaneHints := (.node 4408582717497 [27] (.node 4407979180103 [71] (.node 4407978958919 [67] (.node 4407978958892 [77] (.node 4407978958865 [10] .empty .empty) .empty) (.node 4407979180076 [10] (.node 4407979180049 [41] .empty .empty) .empty)) (.node 4408582643769 [0] (.node 4408582643742 [2] (.node 4408582643715 [38] .empty .empty) .empty) (.node 4408582717470 [2] (.node 4408582717443 [38] .empty .empty) .empty))) (.node 4408582864953 [0] (.node 4408582791225 [0] (.node 4408582791198 [2] (.node 4408582791171 [38] .empty .empty) .empty) (.node 4408582864926 [2] (.node 4408582864899 [38] .empty .empty) .empty)) (.node 4408582938681 [0] (.node 4408582938654 [27] (.node 4408582938627 [38] .empty .empty) .empty) (.node 4408583012382 [2] (.node 4408583012355 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk98 : LaneHints := (.node 4408783994942 [10] (.node 4408583159865 [0] (.node 4408583086137 [0] (.node 4408583086110 [2] (.node 4408583086083 [38] .empty .empty) .empty) (.node 4408583159838 [2] (.node 4408583159811 [27] .empty .empty) .empty)) (.node 4408583233593 [0] (.node 4408583233566 [2] (.node 4408583233539 [38] .empty .empty) .empty) (.node 4408783994915 [51] (.node 4408783994888 [44] .empty .empty) .empty))) (.node 4408784216126 [48] (.node 4408784142398 [31] (.node 4408784142371 [26] (.node 4408784142344 [32] .empty .empty) .empty) (.node 4408784216099 [51] (.node 4408784216072 [10] .empty .empty) .empty)) (.node 4408784363582 [26] (.node 4408784363555 [32] (.node 4408784363528 [31] .empty .empty) .empty) (.node 4408784437256 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk99 : LaneHints := .node 4408583012409 [0] residueSplitUniformBenchRoot07R030P03HintChunk97 residueSplitUniformBenchRoot07R030P03HintChunk98
private def residueSplitUniformBenchRoot07R030P03HintChunk100 : LaneHints := .node 4407978737735 [10] residueSplitUniformBenchRoot07R030P03HintChunk96 residueSplitUniformBenchRoot07R030P03HintChunk99
private def residueSplitUniformBenchRoot07R030P03HintChunk101 : LaneHints := (.node 4409187033127 [2] (.node 4409186590759 [2] (.node 4408784584739 [31] (.node 4408784584712 [26] (.node 4408784437310 [48] .empty .empty) .empty) (.node 4409186590732 [75] (.node 4408784584766 [32] .empty .empty) .empty)) (.node 4409186811943 [2] (.node 4409186811916 [75] (.node 4409186590786 [33] .empty .empty) .empty) (.node 4409187033100 [75] (.node 4409186811970 [33] .empty .empty) .empty))) (.node 4409790890028 [58] (.node 4409790668844 [58] (.node 4409790668817 [10] (.node 4409187033154 [33] .empty .empty) .empty) (.node 4409790890001 [41] (.node 4409790668871 [77] .empty .empty) .empty)) (.node 4409791111212 [10] (.node 4409791111185 [41] (.node 4409790890055 [10] .empty .empty) .empty) (.node 4410394574851 [0] (.node 4409791111239 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk102 : LaneHints := (.node 4410394943518 [98] (.node 4410394796035 [0] (.node 4410394648633 [2] (.node 4410394648606 [27] (.node 4410394648579 [0] .empty .empty) .empty) (.node 4410394722361 [2] (.node 4410394722307 [0] .empty .empty) .empty)) (.node 4410394869790 [79] (.node 4410394869763 [0] (.node 4410394796089 [2] .empty .empty) .empty) (.node 4410394943491 [0] (.node 4410394869817 [27] .empty .empty) .empty))) (.node 4410395091001 [2] (.node 4410395017273 [2] (.node 4410395017219 [0] (.node 4410394943545 [2] .empty .empty) .empty) (.node 4410395090974 [79] (.node 4410395090947 [27] .empty .empty) .empty)) (.node 4410395164729 [2] (.node 4410395164702 [89] (.node 4410395164675 [0] .empty .empty) .empty) (.node 4410595876872 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk103 : LaneHints := .node 4410394574905 [2] residueSplitUniformBenchRoot07R030P03HintChunk101 residueSplitUniformBenchRoot07R030P03HintChunk102
private def residueSplitUniformBenchRoot07R030P03HintChunk104 : LaneHints := (.node 4410596319267 [31] (.node 4410596098083 [26] (.node 4410596024355 [51] (.node 4410596024328 [10] (.node 4410595876926 [26] .empty .empty) .empty) (.node 4410596098056 [32] (.node 4410596024382 [48] .empty .empty) .empty)) (.node 4410596245539 [51] (.node 4410596245512 [44] (.node 4410596098110 [31] .empty .empty) .empty) (.node 4410596319240 [26] (.node 4410596245566 [10] .empty .empty) .empty))) (.node 5504470540399 [18] (.node 4410596466723 [10] (.node 4410596466696 [44] (.node 4410596319294 [32] .empty .empty) .empty) (.node 5504470540318 [5] (.node 4410596466750 [48] .empty .empty) .empty)) (.node 5504470761583 [4] (.node 5504470761502 [24] (.node 5504470540480 [29] .empty .empty) .empty) (.node 5504470761664 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk105 : LaneHints := (.node 5504471498782 [24] (.node 5504471203870 [5] (.node 5504470982686 [4] (.node 5504470835392 [30] (.node 5504470835311 [47] .empty .empty) .empty) (.node 5504470982848 [18] (.node 5504470982767 [5] .empty .empty) .empty)) (.node 5504471425054 [24] (.node 5504471204032 [4] (.node 5504471203951 [29] .empty .empty) .empty) (.node 5504471425216 [5] (.node 5504471425135 [4] .empty .empty) .empty))) (.node 5504471867422 [29] (.node 5504471646238 [4] (.node 5504471498944 [66] (.node 5504471498863 [30] .empty .empty) .empty) (.node 5504471646400 [18] (.node 5504471646319 [5] .empty .empty) .empty)) (.node 5504472088606 [24] (.node 5504471867584 [4] (.node 5504471867503 [18] .empty .empty) .empty) (.node 5504472088687 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk106 : LaneHints := .node 5504470835230 [24] residueSplitUniformBenchRoot07R030P03HintChunk104 residueSplitUniformBenchRoot07R030P03HintChunk105
private def residueSplitUniformBenchRoot07R030P03HintChunk107 : LaneHints := .node 4410595876899 [32] residueSplitUniformBenchRoot07R030P03HintChunk103 residueSplitUniformBenchRoot07R030P03HintChunk106
private def residueSplitUniformBenchRoot07R030P03HintChunk108 : LaneHints := .node 4408784437283 [10] residueSplitUniformBenchRoot07R030P03HintChunk100 residueSplitUniformBenchRoot07R030P03HintChunk107
private def residueSplitUniformBenchRoot07R030P03HintChunk109 : LaneHints := (.node 5509906350272 [66] (.node 5504472309952 [69] (.node 5504472162496 [64] (.node 5504472162415 [47] (.node 5504472162334 [30] .empty .empty) .empty) (.node 5504472309871 [5] (.node 5504472309790 [4] .empty .empty) .empty)) (.node 5509906202816 [4] (.node 5509906202735 [18] (.node 5509906202654 [5] .empty .empty) .empty) (.node 5509906350191 [30] (.node 5509906350110 [47] .empty .empty) .empty))) (.node 5509906645184 [5] (.node 5509906424000 [18] (.node 5509906423919 [5] (.node 5509906423838 [4] .empty .empty) .empty) (.node 5509906645103 [29] (.node 5509906645022 [24] .empty .empty) .empty)) (.node 5509906866368 [4] (.node 5509906866287 [69] (.node 5509906866206 [5] .empty .empty) .empty) (.node 5509907013743 [64] (.node 5509907013662 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk110 : LaneHints := (.node 5509907677376 [64] (.node 5509907308736 [29] (.node 5509907087552 [18] (.node 5509907087471 [5] (.node 5509907087390 [4] .empty .empty) .empty) (.node 5509907308655 [4] (.node 5509907308574 [24] .empty .empty) .empty)) (.node 5509907529920 [4] (.node 5509907529839 [18] (.node 5509907529758 [5] .empty .empty) .empty) (.node 5509907677295 [66] (.node 5509907677214 [30] .empty .empty) .empty))) (.node 5509907972288 [5] (.node 5509907751104 [18] (.node 5509907751023 [5] (.node 5509907750942 [4] .empty .empty) .empty) (.node 5509907972207 [4] (.node 5509907972126 [29] .empty .empty) .empty)) (.node 5515342176448 [18] (.node 5515342176367 [29] (.node 5515342176286 [4] .empty .empty) .empty) (.node 5515342397470 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk111 : LaneHints := .node 5509907013824 [30] residueSplitUniformBenchRoot07R030P03HintChunk109 residueSplitUniformBenchRoot07R030P03HintChunk110
private def residueSplitUniformBenchRoot07R030P03HintChunk112 : LaneHints := (.node 5515343061103 [18] (.node 5515342618735 [4] (.node 5515342471279 [30] (.node 5515342471198 [24] (.node 5515342397632 [4] .empty .empty) .empty) (.node 5515342618654 [69] (.node 5515342471360 [47] .empty .empty) .empty)) (.node 5515342839919 [5] (.node 5515342839838 [29] (.node 5515342618816 [5] .empty .empty) .empty) (.node 5515343061022 [5] (.node 5515342840000 [18] .empty .empty) .empty))) (.node 5515343282287 [4] (.node 5515343134831 [66] (.node 5515343134750 [30] (.node 5515343061184 [4] .empty .empty) .empty) (.node 5515343282206 [24] (.node 5515343134912 [47] .empty .empty) .empty)) (.node 5515343503471 [5] (.node 5515343503390 [4] (.node 5515343282368 [5] .empty .empty) .empty) (.node 5515343724574 [5] (.node 5515343503552 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk113 : LaneHints := (.node 5520777986159 [47] (.node 5515343945839 [4] (.node 5515343798383 [64] (.node 5515343798302 [24] (.node 5515343724736 [4] .empty .empty) .empty) (.node 5515343945758 [24] (.node 5515343798464 [30] .empty .empty) .empty)) (.node 5520777838703 [5] (.node 5520777838622 [4] (.node 5515343945920 [5] .empty .empty) .empty) (.node 5520777986078 [30] (.node 5520777838784 [69] .empty .empty) .empty))) (.node 5520778281071 [18] (.node 5520778059887 [4] (.node 5520778059806 [24] (.node 5520777986240 [64] .empty .empty) .empty) (.node 5520778280990 [29] (.node 5520778059968 [5] .empty .empty) .empty)) (.node 5520778502255 [5] (.node 5520778502174 [4] (.node 5520778281152 [4] .empty .empty) .empty) (.node 5520778502336 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk114 : LaneHints := .node 5515343724655 [18] residueSplitUniformBenchRoot07R030P03HintChunk112 residueSplitUniformBenchRoot07R030P03HintChunk113
private def residueSplitUniformBenchRoot07R030P03HintChunk115 : LaneHints := .node 5515342397551 [18] residueSplitUniformBenchRoot07R030P03HintChunk111 residueSplitUniformBenchRoot07R030P03HintChunk114
private def residueSplitUniformBenchRoot07R030P03HintChunk116 : LaneHints := (.node 5520779313182 [24] (.node 5520778944542 [5] (.node 5520778723358 [24] (.node 5520778649792 [66] (.node 5520778649711 [30] .empty .empty) .empty) (.node 5520778723520 [5] (.node 5520778723439 [4] .empty .empty) .empty)) (.node 5520779165726 [4] (.node 5520778944704 [4] (.node 5520778944623 [29] .empty .empty) .empty) (.node 5520779165888 [18] (.node 5520779165807 [5] .empty .empty) .empty))) (.node 5520779608094 [5] (.node 5520779386910 [24] (.node 5520779313344 [30] (.node 5520779313263 [47] .empty .empty) .empty) (.node 5520779387072 [5] (.node 5520779386991 [4] .empty .empty) .empty)) (.node 5526213812254 [29] (.node 5520779608256 [29] (.node 5520779608175 [18] .empty .empty) .empty) (.node 5526213812416 [5] (.node 5526213812335 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk117 : LaneHints := (.node 5526214696990 [4] (.node 5526214254622 [5] (.node 5526214107166 [30] (.node 5526214033600 [18] (.node 5526214033519 [5] .empty .empty) .empty) (.node 5526214107328 [64] (.node 5526214107247 [66] .empty .empty) .empty)) (.node 5526214475806 [24] (.node 5526214254784 [4] (.node 5526214254703 [18] .empty .empty) .empty) (.node 5526214475968 [29] (.node 5526214475887 [4] .empty .empty) .empty))) (.node 5526214918174 [5] (.node 5526214770718 [47] (.node 5526214697152 [18] (.node 5526214697071 [5] .empty .empty) .empty) (.node 5526214770880 [30] (.node 5526214770799 [64] .empty .empty) .empty)) (.node 5526215139358 [24] (.node 5526214918336 [4] (.node 5526214918255 [69] .empty .empty) .empty) (.node 5526215139439 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk118 : LaneHints := .node 5526214033438 [4] residueSplitUniformBenchRoot07R030P03HintChunk116 residueSplitUniformBenchRoot07R030P03HintChunk117
private def residueSplitUniformBenchRoot07R030P03HintChunk119 : LaneHints := (.node 5531649474752 [5] (.node 5526215434432 [66] (.node 5526215360704 [18] (.node 5526215360623 [5] (.node 5526215360542 [4] .empty .empty) .empty) (.node 5526215434351 [30] (.node 5526215434270 [47] .empty .empty) .empty)) (.node 5526215581888 [4] (.node 5526215581807 [18] (.node 5526215581726 [5] .empty .empty) .empty) (.node 5531649474671 [4] (.node 5531649474590 [24] .empty .empty) .empty))) (.node 5531649695936 [4] (.node 5531649622208 [30] (.node 5531649622127 [64] (.node 5531649622046 [24] .empty .empty) .empty) (.node 5531649695855 [18] (.node 5531649695774 [5] .empty .empty) .empty)) (.node 5531649917120 [29] (.node 5531649917039 [5] (.node 5531649916958 [4] .empty .empty) .empty) (.node 5531650138142 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk120 : LaneHints := (.node 5531650801775 [4] (.node 5531650359407 [18] (.node 5531650285679 [66] (.node 5531650285598 [30] (.node 5531650138304 [5] .empty .empty) .empty) (.node 5531650359326 [5] (.node 5531650285760 [47] .empty .empty) .empty)) (.node 5531650580591 [5] (.node 5531650580510 [29] (.node 5531650359488 [4] .empty .empty) .empty) (.node 5531650801694 [69] (.node 5531650580672 [18] .empty .empty) .empty))) (.node 5531651022959 [18] (.node 5531650949231 [30] (.node 5531650949150 [24] (.node 5531650801856 [5] .empty .empty) .empty) (.node 5531651022878 [5] (.node 5531650949312 [47] .empty .empty) .empty)) (.node 5531651244143 [29] (.node 5531651244062 [4] (.node 5531651023040 [4] .empty .empty) .empty) (.node 5531651244224 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P03HintChunk121 : LaneHints := .node 5531650138223 [4] residueSplitUniformBenchRoot07R030P03HintChunk119 residueSplitUniformBenchRoot07R030P03HintChunk120
private def residueSplitUniformBenchRoot07R030P03HintChunk122 : LaneHints := .node 5526215139520 [5] residueSplitUniformBenchRoot07R030P03HintChunk118 residueSplitUniformBenchRoot07R030P03HintChunk121
private def residueSplitUniformBenchRoot07R030P03HintChunk123 : LaneHints := .node 5520778649630 [24] residueSplitUniformBenchRoot07R030P03HintChunk115 residueSplitUniformBenchRoot07R030P03HintChunk122
private def residueSplitUniformBenchRoot07R030P03HintChunk124 : LaneHints := .node 5504472088768 [5] residueSplitUniformBenchRoot07R030P03HintChunk108 residueSplitUniformBenchRoot07R030P03HintChunk123
private def residueSplitUniformBenchRoot07R030P03HintChunk125 : LaneHints := .node 4406770917379 [2] residueSplitUniformBenchRoot07R030P03HintChunk93 residueSplitUniformBenchRoot07R030P03HintChunk124
private def residueSplitUniformBenchRoot07R030P03HintChunk126 : LaneHints := .node 3303031242755 [17] residueSplitUniformBenchRoot07R030P03HintChunk62 residueSplitUniformBenchRoot07R030P03HintChunk125
def residueSplitUniformBenchRoot07R030P03Hints : LaneHints := residueSplitUniformBenchRoot07R030P03HintChunk126
theorem residueSplitUniformBenchRoot07R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R030P03Atoms residueSplitUniformBenchRoot07R030P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R030P03Atoms residueSplitUniformBenchRoot07R030P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R030
namespace Tetrahedral.Stage3.Astra07R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R030P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R030P01Shot5,residueSplitUniformBenchRoot07R030P01Shot24,residueSplitUniformBenchRoot07R030P01Shot15,residueSplitUniformBenchRoot07R030P01Shot16,residueSplitUniformBenchRoot07R030P01Shot25,residueSplitUniformBenchRoot07R030P01Shot0,residueSplitUniformBenchRoot07R030P01Shot3,residueSplitUniformBenchRoot07R030P01Shot9,residueSplitUniformBenchRoot07R030P03Shot19,residueSplitUniformBenchRoot07R030P03Shot21,residueSplitUniformBenchRoot07R030P01Shot14,residueSplitUniformBenchRoot07R030P01Shot2,residueSplitUniformBenchRoot07R030P01Shot23,residueSplitUniformBenchRoot07R030P04Shot32,residueSplitUniformBenchRoot07R030P03Shot41,residueSplitUniformBenchRoot07R030P01Shot47,residueSplitUniformBenchRoot07R030P03Shot56,residueSplitUniformBenchRoot07R030P02Shot11,residueSplitUniformBenchRoot07R030P01Shot12,residueSplitUniformBenchRoot07R030P01Shot13,residueSplitUniformBenchRoot07R030P03Shot47,residueSplitUniformBenchRoot07R030P01Shot33,residueSplitUniformBenchRoot07R030P01Shot60,residueSplitUniformBenchRoot07R030P02Shot6,residueSplitUniformBenchRoot07R030P01Shot4,residueSplitUniformBenchRoot07R030P03Shot11,residueSplitUniformBenchRoot07R030P03Shot13,residueSplitUniformBenchRoot07R030P03Shot14,residueSplitUniformBenchRoot07R030P03Shot31,residueSplitUniformBenchRoot07R030P01Shot21,residueSplitUniformBenchRoot07R030P01Shot59,residueSplitUniformBenchRoot07R030P01Shot28,residueSplitUniformBenchRoot07R030P01Shot29,residueSplitUniformBenchRoot07R030P01Shot30,residueSplitUniformBenchRoot07R030P02Shot88,residueSplitUniformBenchRoot07R030P01Shot53,residueSplitUniformBenchRoot07R030P01Shot6,residueSplitUniformBenchRoot07R030P02Shot10,residueSplitUniformBenchRoot07R030P01Shot10,residueSplitUniformBenchRoot07R030P01Shot11,residueSplitUniformBenchRoot07R030P03Shot33,residueSplitUniformBenchRoot07R030P03Shot40,residueSplitUniformBenchRoot07R030P02Shot41,residueSplitUniformBenchRoot07R030P01Shot35,residueSplitUniformBenchRoot07R030P01Shot63,residueSplitUniformBenchRoot07R030P01Shot64,residueSplitUniformBenchRoot07R030P01Shot65,residueSplitUniformBenchRoot07R030P01Shot67,residueSplitUniformBenchRoot07R030P02Shot33,residueSplitUniformBenchRoot07R030P02Shot35,residueSplitUniformBenchRoot07R030P02Shot18,residueSplitUniformBenchRoot07R030P03Shot30,residueSplitUniformBenchRoot07R030P01Shot27,residueSplitUniformBenchRoot07R030P01Shot31,residueSplitUniformBenchRoot07R030P04Shot51,residueSplitUniformBenchRoot07R030P04Shot52,residueSplitUniformBenchRoot07R030P01Shot40,residueSplitUniformBenchRoot07R030P02Shot58,residueSplitUniformBenchRoot07R030P02Shot63,residueSplitUniformBenchRoot07R030P03Shot69,residueSplitUniformBenchRoot07R030P04Shot84,residueSplitUniformBenchRoot07R030P04Shot90,residueSplitUniformBenchRoot07R030P01Shot68,residueSplitUniformBenchRoot07R030P01Shot79,residueSplitUniformBenchRoot07R030P01Shot26,residueSplitUniformBenchRoot07R030P03Shot42,residueSplitUniformBenchRoot07R030P02Shot38,residueSplitUniformBenchRoot07R030P02Shot42,residueSplitUniformBenchRoot07R030P02Shot43,residueSplitUniformBenchRoot07R030P01Shot34,residueSplitUniformBenchRoot07R030P02Shot48,residueSplitUniformBenchRoot07R030P01Shot37,residueSplitUniformBenchRoot07R030P01Shot38,residueSplitUniformBenchRoot07R030P02Shot65,residueSplitUniformBenchRoot07R030P02Shot87,residueSplitUniformBenchRoot07R030P04Shot98,residueSplitUniformBenchRoot07R030P01Shot74,residueSplitUniformBenchRoot07R030P02Shot39,residueSplitUniformBenchRoot07R030P01Shot32,residueSplitUniformBenchRoot07R030P02Shot60,residueSplitUniformBenchRoot07R030P01Shot51,residueSplitUniformBenchRoot07R030P04Shot76,residueSplitUniformBenchRoot07R030P01Shot54,residueSplitUniformBenchRoot07R030P02Shot74,residueSplitUniformBenchRoot07R030P02Shot75,residueSplitUniformBenchRoot07R030P03Shot81,residueSplitUniformBenchRoot07R030P01Shot58,residueSplitUniformBenchRoot07R030P01Shot75,residueSplitUniformBenchRoot07R030P01Shot76,residueSplitUniformBenchRoot07R030P01Shot78,residueSplitUniformBenchRoot07R030P02Shot95,residueSplitUniformBenchRoot07R030P02Shot46,residueSplitUniformBenchRoot07R030P01Shot36,residueSplitUniformBenchRoot07R030P01Shot39,residueSplitUniformBenchRoot07R030P01Shot42,residueSplitUniformBenchRoot07R030P01Shot44,residueSplitUniformBenchRoot07R030P01Shot45,residueSplitUniformBenchRoot07R030P01Shot46,residueSplitUniformBenchRoot07R030P01Shot55,residueSplitUniformBenchRoot07R030P01Shot62,residueSplitUniformBenchRoot07R030P01Shot69,residueSplitUniformBenchRoot07R030P03Shot102]
def residueSplitUniformBenchRoot07R030P04Atoms : List PlainAtom := [⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(245),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(245),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(83),251,11,3,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨8,4,256,81,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-35),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨6,3,64,27,(39),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨7,2,128,9,(87),15065,41,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(87),15065,41,9,6,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨8,3,256,27,(45),7073,35,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(208),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,93823560624810⟩,⟨7,2,128,9,(45),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(47),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-35),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,18446462598732840960⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,18446462598732840960⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot07R030P04Same : residueSplitUniformBenchRoot07R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R030P04HintChunk0 : LaneHints := (.node 1101592002561 [24] (.node 1101524901888 [38] (.node 1101524893696 [39] (.node 2080374784 [93,94,95,96,97] (.node 2013265920 [93,94,95,96,97] .empty .empty) .empty) (.node 1101524893698 [38] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910081 [24] (.node 1101524910080 [39] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101592002560 [38] (.node 1101524910082 [38] .empty .empty) .empty))) (.node 1101592018946 [39] (.node 1101592010753 [24] (.node 1101592010752 [38] (.node 1101592002562 [53] .empty .empty) .empty) (.node 1101592018945 [24] (.node 1101592010754 [53] .empty .empty) .empty)) (.node 1101659111426 [39] (.node 1101659111425 [24] (.node 1101659111424 [53] .empty .empty) .empty) (.node 1101659119617 [24] (.node 1101659119616 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk1 : LaneHints := (.node 1101793329152 [38] (.node 1101726220290 [38] (.node 1101659127810 [39] (.node 1101659127809 [24] (.node 1101659127808 [53] .empty .empty) .empty) (.node 1101726220289 [24] (.node 1101726220288 [39] .empty .empty) .empty)) (.node 1101726228482 [38] (.node 1101726228481 [24] (.node 1101726228480 [39] .empty .empty) .empty) (.node 1101726236673 [24] (.node 1101726236672 [38] .empty .empty) .empty))) (.node 1101793345537 [24] (.node 1101793337345 [24] (.node 1101793329154 [53] (.node 1101793329153 [24] .empty .empty) .empty) (.node 1101793345536 [38] (.node 1101793337346 [39] .empty .empty) .empty)) (.node 1101860438017 [24] (.node 1101860438016 [53] (.node 1101793345538 [53] .empty .empty) .empty) (.node 1101860438018 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk2 : LaneHints := .node 1101659119618 [38] residueSplitUniformBenchRoot07R030P04HintChunk0 residueSplitUniformBenchRoot07R030P04HintChunk1
private def residueSplitUniformBenchRoot07R030P04HintChunk3 : LaneHints := (.node 2201036578818 [66,59,73,35,74] (.node 2201036529666 [66,35,74] (.node 1101860454400 [39] (.node 1101860446210 [39] (.node 1101860446209 [24] .empty .empty) .empty) (.node 1101860454402 [38] (.node 1101860454401 [24] .empty .empty) .empty)) (.node 2201036554242 [66,35,74,76] (.node 2201036529672 [29] (.node 2201036529669 [11] .empty .empty) .empty) (.node 2201036554248 [29] (.node 2201036554245 [11] .empty .empty) .empty))) (.node 2201103638530 [72,86] (.node 2201103630338 [5] (.node 2201036578824 [29] (.node 2201036578821 [11] .empty .empty) .empty) (.node 2201103630344 [42] (.node 2201103630341 [35] .empty .empty) .empty)) (.node 2201103646720 [29] (.node 2201103638536 [5] (.node 2201103638533 [11] .empty .empty) .empty) (.node 2201103646726 [5] (.node 2201103646723 [80,76,88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk4 : LaneHints := (.node 2201103687685 [11] (.node 2201103671296 [29] (.node 2201103663106 [52] (.node 2201103654920 [35] (.node 2201103654917 [5] .empty .empty) .empty) (.node 2201103663112 [59,73,76,88] (.node 2201103663109 [5] .empty .empty) .empty)) (.node 2201103679493 [42] (.node 2201103679490 [11] (.node 2201103671302 [5] .empty .empty) .empty) (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) .empty))) (.node 2201170739203 [19] (.node 2201103695875 [72,59,73,98] (.node 2201103695872 [29] (.node 2201103687688 [52] .empty .empty) .empty) (.node 2201170739200 [77] (.node 2201103695878 [5] .empty .empty) .empty)) (.node 2201170755587 [19] (.node 2201170755584 [10] (.node 2201170739206 [7] .empty .empty) .empty) (.node 2201170755590 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk5 : LaneHints := .node 2201103654914 [11] residueSplitUniformBenchRoot07R030P04HintChunk3 residueSplitUniformBenchRoot07R030P04HintChunk4
private def residueSplitUniformBenchRoot07R030P04HintChunk6 : LaneHints := .node 1101860446208 [53] residueSplitUniformBenchRoot07R030P04HintChunk2 residueSplitUniformBenchRoot07R030P04HintChunk5
private def residueSplitUniformBenchRoot07R030P04HintChunk7 : LaneHints := (.node 2201237864450 [29] (.node 2201170788352 [18] (.node 2201170780160 [18] (.node 2201170763782 [7] (.node 2201170763779 [18] .empty .empty) .empty) (.node 2201170780166 [7] (.node 2201170780163 [10] .empty .empty) .empty)) (.node 2201170804736 [19] (.node 2201170788358 [7] (.node 2201170788355 [77] .empty .empty) .empty) (.node 2201170804742 [7] (.node 2201170804739 [18] .empty .empty) .empty))) (.node 2201237913602 [29] (.node 2201237889026 [29] (.node 2201237864456 [10] (.node 2201237864453 [11] .empty .empty) .empty) (.node 2201237889032 [10] (.node 2201237889029 [11] .empty .empty) .empty)) (.node 2201304956930 [11] (.node 2201237913608 [10] (.node 2201237913605 [11] .empty .empty) .empty) (.node 2201304956936 [5] (.node 2201304956933 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk8 : LaneHints := (.node 2201304997890 [5] (.node 2201304981506 [11] (.node 2201304973314 [72,59,80] (.node 2201304965126 [7] (.node 2201304965123 [5] .empty .empty) .empty) (.node 2201304973320 [5] (.node 2201304973317 [11] .empty .empty) .empty)) (.node 2201304989696 [10] (.node 2201304981512 [42] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989702 [7] (.node 2201304989699 [5] .empty .empty) .empty))) (.node 2201305014272 [10] (.node 2201305006082 [5] (.node 2201304997896 [10] (.node 2201304997893 [11] .empty .empty) .empty) (.node 2201305006088 [10] (.node 2201305006085 [42] .empty .empty) .empty)) (.node 2201305022466 [10] (.node 2201305014278 [7] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022469 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk9 : LaneHints := .node 2201304965120 [10] residueSplitUniformBenchRoot07R030P04HintChunk7 residueSplitUniformBenchRoot07R030P04HintChunk8
private def residueSplitUniformBenchRoot07R030P04HintChunk10 : LaneHints := (.node 2201372098566 [7] (.node 2201372073990 [7] (.node 2201372065798 [7] (.node 2201372065795 [18] (.node 2201372065792 [19] .empty .empty) .empty) (.node 2201372073987 [56,57,58] (.node 2201372073984 [18] .empty .empty) .empty)) (.node 2201372090374 [7] (.node 2201372090371 [19] (.node 2201372090368 [10] .empty .empty) .empty) (.node 2201372098563 [19] (.node 2201372098560 [56,57,58] .empty .empty) .empty))) (.node 2201372123142 [7] (.node 2201372114950 [7] (.node 2201372114947 [10] (.node 2201372114944 [18] .empty .empty) .empty) (.node 2201372123139 [18] (.node 2201372123136 [19] .empty .empty) .empty)) (.node 2201439182856 [64] (.node 2201439182853 [11] (.node 2201439182850 [10] .empty .empty) .empty) (.node 2201439207429 [11] (.node 2201439207426 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk11 : LaneHints := (.node 2201506299910 [7] (.node 2201506283528 [10] (.node 2201439232008 [64] (.node 2201439232005 [11] (.node 2201439232002 [10] .empty .empty) .empty) (.node 2201506283525 [5] (.node 2201506283522 [11] .empty .empty) .empty)) (.node 2201506291720 [52] (.node 2201506291717 [11] (.node 2201506291714 [5] .empty .empty) .empty) (.node 2201506299907 [10] (.node 2201506299904 [5] .empty .empty) .empty))) (.node 2201506316296 [5] (.node 2201506308104 [5] (.node 2201506308101 [35] (.node 2201506308098 [11] .empty .empty) .empty) (.node 2201506316293 [11] (.node 2201506316290 [10] .empty .empty) .empty)) (.node 2201506324486 [7] (.node 2201506324483 [10] (.node 2201506324480 [5] .empty .empty) .empty) (.node 2201506332674 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk12 : LaneHints := .node 2201439207432 [64] residueSplitUniformBenchRoot07R030P04HintChunk10 residueSplitUniformBenchRoot07R030P04HintChunk11
private def residueSplitUniformBenchRoot07R030P04HintChunk13 : LaneHints := .node 2201305022472 [86] residueSplitUniformBenchRoot07R030P04HintChunk9 residueSplitUniformBenchRoot07R030P04HintChunk12
private def residueSplitUniformBenchRoot07R030P04HintChunk14 : LaneHints := .node 2201170763776 [19] residueSplitUniformBenchRoot07R030P04HintChunk6 residueSplitUniformBenchRoot07R030P04HintChunk13
private def residueSplitUniformBenchRoot07R030P04HintChunk15 : LaneHints := (.node 2201573408771 [56,57,58] (.node 2201506349059 [10] (.node 2201506340869 [5] (.node 2201506340866 [52] (.node 2201506332680 [35] .empty .empty) .empty) (.node 2201506349056 [5] (.node 2201506340872 [10] .empty .empty) .empty)) (.node 2201573392387 [42] (.node 2201573392384 [18] (.node 2201506349062 [7] .empty .empty) .empty) (.node 2201573408768 [18] (.node 2201573392390 [7] .empty .empty) .empty))) (.node 2201573433347 [18] (.node 2201573416963 [19] (.node 2201573416960 [42] (.node 2201573408774 [7] .empty .empty) .empty) (.node 2201573433344 [19] (.node 2201573416966 [7] .empty .empty) .empty)) (.node 2201573441539 [18] (.node 2201573441536 [19] (.node 2201573433350 [7] .empty .empty) .empty) (.node 2201573457920 [56,57,58] (.node 2201573441542 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk16 : LaneHints := (.node 2201707610117 [35] (.node 2201640542213 [11] (.node 2201640517637 [11] (.node 2201640517634 [66,59,73,35,74] (.node 2201573457926 [7] .empty .empty) .empty) (.node 2201640542210 [66,35,74,76] (.node 2201640517640 [29] .empty .empty) .empty)) (.node 2201640566789 [11] (.node 2201640566786 [66,35,74] (.node 2201640542216 [29] .empty .empty) .empty) (.node 2201707610114 [5] (.node 2201640566792 [29] .empty .empty) .empty))) (.node 2201707626501 [11] (.node 2201707618307 [72,59,73,98] (.node 2201707618304 [29] (.node 2201707610120 [42] .empty .empty) .empty) (.node 2201707626498 [5] (.node 2201707618310 [5] .empty .empty) .empty)) (.node 2201707634693 [42] (.node 2201707634690 [11] (.node 2201707626504 [52] .empty .empty) .empty) (.node 2201707634696 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk17 : LaneHints := .node 2201573457923 [19] residueSplitUniformBenchRoot07R030P04HintChunk15 residueSplitUniformBenchRoot07R030P04HintChunk16
private def residueSplitUniformBenchRoot07R030P04HintChunk18 : LaneHints := (.node 2201707675653 [11] (.node 2201707659269 [5] (.node 2201707651077 [5] (.node 2201707651074 [52] (.node 2201707642886 [5] .empty .empty) .empty) (.node 2201707659266 [11] (.node 2201707651080 [59,73,76,88] .empty .empty) .empty)) (.node 2201707667459 [80,76,88] (.node 2201707667456 [29] (.node 2201707659272 [35] .empty .empty) .empty) (.node 2201707675650 [72,86] (.node 2201707667462 [5] .empty .empty) .empty))) (.node 2201774727171 [18] (.node 2201774718979 [19] (.node 2201774718976 [77] (.node 2201707675656 [5] .empty .empty) .empty) (.node 2201774727168 [19] (.node 2201774718982 [7] .empty .empty) .empty)) (.node 2201774743555 [77] (.node 2201774743552 [18] (.node 2201774727174 [7] .empty .empty) .empty) (.node 2201774751744 [18] (.node 2201774743558 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk19 : LaneHints := (.node 2201841860613 [11] (.node 2201774776323 [19] (.node 2201774768131 [18] (.node 2201774768128 [19] (.node 2201774751750 [7] .empty .empty) .empty) (.node 2201774776320 [10] (.node 2201774768134 [7] .empty .empty) .empty)) (.node 2201841836037 [11] (.node 2201841836034 [29] (.node 2201774776326 [7] .empty .empty) .empty) (.node 2201841860610 [29] (.node 2201841836040 [10] .empty .empty) .empty))) (.node 2201908936709 [10] (.node 2201841885189 [11] (.node 2201841885186 [29] (.node 2201841860616 [10] .empty .empty) .empty) (.node 2201908936706 [11] (.node 2201841885192 [10] .empty .empty) .empty)) (.node 2201908944901 [5] (.node 2201908944898 [10] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908944904 [86] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk20 : LaneHints := .node 2201774751747 [10] residueSplitUniformBenchRoot07R030P04HintChunk18 residueSplitUniformBenchRoot07R030P04HintChunk19
private def residueSplitUniformBenchRoot07R030P04HintChunk21 : LaneHints := .node 2201707642880 [29] residueSplitUniformBenchRoot07R030P04HintChunk17 residueSplitUniformBenchRoot07R030P04HintChunk20
private def residueSplitUniformBenchRoot07R030P04HintChunk22 : LaneHints := (.node 2201908985858 [11] (.node 2201908969474 [5] (.node 2201908961282 [5] (.node 2201908953094 [7] (.node 2201908953091 [5] .empty .empty) .empty) (.node 2201908961288 [10] (.node 2201908961285 [42] .empty .empty) .empty)) (.node 2201908977664 [10] (.node 2201908969480 [10] (.node 2201908969477 [11] .empty .empty) .empty) (.node 2201908977670 [7] (.node 2201908977667 [5] .empty .empty) .empty))) (.node 2201909002240 [10] (.node 2201908994050 [72,59,80] (.node 2201908985864 [42] (.node 2201908985861 [5] .empty .empty) .empty) (.node 2201908994056 [5] (.node 2201908994053 [11] .empty .empty) .empty)) (.node 2201976045568 [19] (.node 2201909002246 [7] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2201976045574 [7] (.node 2201976045571 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk23 : LaneHints := (.node 2201976111104 [18] (.node 2201976086528 [56,57,58] (.node 2201976070144 [18] (.node 2201976061958 [7] (.node 2201976061955 [18] .empty .empty) .empty) (.node 2201976070150 [7] (.node 2201976070147 [10] .empty .empty) .empty)) (.node 2201976094720 [10] (.node 2201976086534 [7] (.node 2201976086531 [19] .empty .empty) .empty) (.node 2201976094726 [7] (.node 2201976094723 [19] .empty .empty) .empty))) (.node 2202043195394 [10] (.node 2202043170818 [10] (.node 2201976111110 [7] (.node 2201976111107 [56,57,58] .empty .empty) .empty) (.node 2202043170824 [64] (.node 2202043170821 [11] .empty .empty) .empty)) (.node 2202043219970 [10] (.node 2202043195400 [64] (.node 2202043195397 [11] .empty .empty) .empty) (.node 2202043219973 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk24 : LaneHints := .node 2201976061952 [19] residueSplitUniformBenchRoot07R030P04HintChunk22 residueSplitUniformBenchRoot07R030P04HintChunk23
private def residueSplitUniformBenchRoot07R030P04HintChunk25 : LaneHints := (.node 2202110287880 [35] (.node 2202110271494 [7] (.node 2202110263304 [10] (.node 2202110263301 [5] (.node 2202110263298 [11] .empty .empty) .empty) (.node 2202110271491 [10] (.node 2202110271488 [5] .empty .empty) .empty)) (.node 2202110279688 [10] (.node 2202110279685 [5] (.node 2202110279682 [52] .empty .empty) .empty) (.node 2202110287877 [10] (.node 2202110287874 [5] .empty .empty) .empty))) (.node 2202110304264 [5] (.node 2202110296070 [7] (.node 2202110296067 [10] (.node 2202110296064 [5] .empty .empty) .empty) (.node 2202110304261 [11] (.node 2202110304258 [10] .empty .empty) .empty)) (.node 2202110312456 [5] (.node 2202110312453 [35] (.node 2202110312450 [11] .empty .empty) .empty) (.node 2202110320640 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk26 : LaneHints := (.node 2202177396739 [18] (.node 2202177372163 [42] (.node 2202110328837 [11] (.node 2202110328834 [5] (.node 2202110320646 [7] .empty .empty) .empty) (.node 2202177372160 [18] (.node 2202110328840 [52] .empty .empty) .empty)) (.node 2202177380355 [19] (.node 2202177380352 [56,57,58] (.node 2202177372166 [7] .empty .empty) .empty) (.node 2202177396736 [19] (.node 2202177380358 [7] .empty .empty) .empty))) (.node 2202177421315 [19] (.node 2202177404931 [18] (.node 2202177404928 [19] (.node 2202177396742 [7] .empty .empty) .empty) (.node 2202177421312 [42] (.node 2202177404934 [7] .empty .empty) .empty)) (.node 2202177429507 [56,57,58] (.node 2202177429504 [18] (.node 2202177421318 [7] .empty .empty) .empty) (.node 2202177429510 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk27 : LaneHints := .node 2202110320643 [10] residueSplitUniformBenchRoot07R030P04HintChunk25 residueSplitUniformBenchRoot07R030P04HintChunk26
private def residueSplitUniformBenchRoot07R030P04HintChunk28 : LaneHints := .node 2202043219976 [64] residueSplitUniformBenchRoot07R030P04HintChunk24 residueSplitUniformBenchRoot07R030P04HintChunk27
private def residueSplitUniformBenchRoot07R030P04HintChunk29 : LaneHints := .node 2201908953088 [10] residueSplitUniformBenchRoot07R030P04HintChunk21 residueSplitUniformBenchRoot07R030P04HintChunk28
private def residueSplitUniformBenchRoot07R030P04HintChunk30 : LaneHints := .node 2201506332677 [10] residueSplitUniformBenchRoot07R030P04HintChunk14 residueSplitUniformBenchRoot07R030P04HintChunk29
private def residueSplitUniformBenchRoot07R030P04HintChunk31 : LaneHints := (.node 3300615266306 [0] (.node 3300548304898 [37] (.node 3300548231170 [37] (.node 3300548157460 [30] (.node 3300548157451 [0] .empty .empty) .empty) (.node 3300548231188 [15] (.node 3300548231179 [0] .empty .empty) .empty)) (.node 3300615258117 [2] (.node 3300548304916 [30] (.node 3300548304907 [0] .empty .empty) .empty) (.node 3300615258135 [3] (.node 3300615258126 [67] .empty .empty) .empty))) (.node 3300615299075 [71,30] (.node 3300615282696 [48] (.node 3300615266324 [78] (.node 3300615266315 [36] .empty .empty) .empty) (.node 3300615282714 [2] (.node 3300615282705 [0] .empty .empty) .empty)) (.node 3300615323651 [30,63] (.node 3300615299093 [12] (.node 3300615299084 [21] .empty .empty) .empty) (.node 3300615323669 [26] (.node 3300615323660 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk32 : LaneHints := (.node 3300615397379 [41] (.node 3300615356424 [2] (.node 3300615340034 [0] (.node 3300615331863 [67] (.node 3300615331854 [2] .empty .empty) .empty) (.node 3300615340052 [3] (.node 3300615340043 [36] .empty .empty) .empty)) (.node 3300615372803 [71,15] (.node 3300615356442 [3] (.node 3300615356433 [0] .empty .empty) .empty) (.node 3300615372821 [12] (.node 3300615372812 [21] .empty .empty) .empty))) (.node 3300615413762 [0] (.node 3300615405573 [67] (.node 3300615397397 [12] (.node 3300615397388 [26] .empty .empty) .empty) (.node 3300615405591 [2] (.node 3300615405582 [3] .empty .empty) .empty)) (.node 3300615430152 [3] (.node 3300615413780 [2] (.node 3300615413771 [36] .empty .empty) .empty) (.node 3300615430161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk33 : LaneHints := .node 3300615331845 [3] residueSplitUniformBenchRoot07R030P04HintChunk31 residueSplitUniformBenchRoot07R030P04HintChunk32
private def residueSplitUniformBenchRoot07R030P04HintChunk34 : LaneHints := (.node 3300816797704 [46] (.node 3300816650248 [46,101] (.node 3300615446549 [12] (.node 3300615446540 [21] (.node 3300615446531 [71,30] .empty .empty) .empty) (.node 3300615471125 [12] (.node 3300615471107 [26] .empty .empty) .empty)) (.node 3300816723976 [22,46] (.node 3300816650266 [15,22] (.node 3300816650257 [47,62] .empty .empty) .empty) (.node 3300816723994 [15,44] (.node 3300816723985 [47,62] .empty .empty) .empty))) (.node 3301017960456 [3] (.node 3301017935877 [3] (.node 3300816797722 [15,44] (.node 3300816797713 [22,47] .empty .empty) .empty) (.node 3301017935895 [21] (.node 3301017935886 [2] .empty .empty) .empty)) (.node 3301018009605 [21] (.node 3301017960474 [21] (.node 3301017960465 [0] .empty .empty) .empty) (.node 3301018009623 [2] (.node 3301018009614 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk35 : LaneHints := (.node 3301152268290 [15] (.node 3301018107912 [2] (.node 3301018083333 [2] (.node 3301018034202 [2] (.node 3301018034193 [0] .empty .empty) .empty) (.node 3301018083351 [3] (.node 3301018083342 [21] .empty .empty) .empty)) (.node 3301152194562 [30] (.node 3301018107930 [3] (.node 3301018107921 [0] .empty .empty) .empty) (.node 3301152194580 [37] (.node 3301152194571 [0] .empty .empty) .empty))) (.node 3301219237893 [3] (.node 3301152342018 [30] (.node 3301152268308 [37] (.node 3301152268299 [0] .empty .empty) .empty) (.node 3301152342036 [37] (.node 3301152342027 [0] .empty .empty) .empty)) (.node 3301219246083 [12] (.node 3301219237911 [48] (.node 3301219237902 [2] .empty .empty) .empty) (.node 3301219246092 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk36 : LaneHints := .node 3301018034184 [21] residueSplitUniformBenchRoot07R030P04HintChunk34 residueSplitUniformBenchRoot07R030P04HintChunk35
private def residueSplitUniformBenchRoot07R030P04HintChunk37 : LaneHints := .node 3300615430170 [48] residueSplitUniformBenchRoot07R030P04HintChunk33 residueSplitUniformBenchRoot07R030P04HintChunk36
private def residueSplitUniformBenchRoot07R030P04HintChunk38 : LaneHints := (.node 3301219311639 [3] (.node 3301219287066 [2] (.node 3301219270677 [31] (.node 3301219270668 [43,30,63] (.node 3301219270659 [12] .empty .empty) .empty) (.node 3301219287057 [0] (.node 3301219287048 [49] .empty .empty) .empty)) (.node 3301219303444 [36] (.node 3301219303435 [22] (.node 3301219303426 [0] .empty .empty) .empty) (.node 3301219311630 [48] (.node 3301219311621 [2] .empty .empty) .empty))) (.node 3301219344405 [31] (.node 3301219319829 [26] (.node 3301219319820 [41] (.node 3301219319811 [12] .empty .empty) .empty) (.node 3301219344396 [43,15,63] (.node 3301219344387 [12] .empty .empty) .empty)) (.node 3301219360794 [49] (.node 3301219360785 [0] (.node 3301219360776 [3] .empty .empty) .empty) (.node 3301219377163 [2] (.node 3301219377154 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk39 : LaneHints := (.node 3301219434522 [3] (.node 3301219393557 [41] (.node 3301219385367 [2] (.node 3301219385358 [3] (.node 3301219385349 [48] .empty .empty) .empty) (.node 3301219393548 [21] (.node 3301219393539 [26] .empty .empty) .empty)) (.node 3301219418133 [31] (.node 3301219418124 [43,30,89,63] (.node 3301219418115 [12] .empty .empty) .empty) (.node 3301219434513 [0] (.node 3301219434504 [2] .empty .empty) .empty))) (.node 3301420572698 [45] (.node 3301219450900 [36] (.node 3301219450891 [3] (.node 3301219450882 [0] .empty .empty) .empty) (.node 3301420572689 [46,90] (.node 3301420572680 [15,22] .empty .empty) .empty)) (.node 3301420646426 [22,45] (.node 3301420646417 [46,90] (.node 3301420646408 [15,44] .empty .empty) .empty) (.node 3301420720136 [15,44] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk40 : LaneHints := .node 3301219377172 [36] residueSplitUniformBenchRoot07R030P04HintChunk38 residueSplitUniformBenchRoot07R030P04HintChunk39
private def residueSplitUniformBenchRoot07R030P04HintChunk41 : LaneHints := (.node 3301622013966 [34] (.node 3301621940238 [2] (.node 3301621915665 [0] (.node 3301621915656 [3] (.node 3301420720154 [45] .empty .empty) .empty) (.node 3301621940229 [3] (.node 3301621915674 [34] .empty .empty) .empty)) (.node 3301621989393 [0] (.node 3301621989384 [2] (.node 3301621940247 [34] .empty .empty) .empty) (.node 3301622013957 [2] (.node 3301621989402 [3] .empty .empty) .empty))) (.node 3301622087694 [3] (.node 3301622063121 [0] (.node 3301622063112 [69] (.node 3301622013975 [3] .empty .empty) .empty) (.node 3301622087685 [34] (.node 3301622063130 [2] .empty .empty) .empty)) (.node 3301756117003 [0] (.node 3301756116994 [12] (.node 3301622087703 [2] .empty .empty) .empty) (.node 3301756117012 [87] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk42 : LaneHints := (.node 3301823242257 [0] (.node 3301823217678 [3] (.node 3301756264459 [0] (.node 3301756264450 [12] (.node 3301756190731 [0] .empty .empty) .empty) (.node 3301823217669 [49] (.node 3301756264468 [15] .empty .empty) .empty)) (.node 3301823225867 [78] (.node 3301823225858 [0] (.node 3301823217687 [2] .empty .empty) .empty) (.node 3301823242248 [3] (.node 3301823225876 [3] .empty .empty) .empty))) (.node 3301823283212 [26] (.node 3301823258636 [12] (.node 3301823258627 [43,15] (.node 3301823242266 [91] .empty .empty) .empty) (.node 3301823283203 [41] (.node 3301823258645 [31] .empty .empty) .empty)) (.node 3301823291406 [49] (.node 3301823291397 [2] (.node 3301823283221 [31] .empty .empty) .empty) (.node 3301823291415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk43 : LaneHints := .node 3301756190722 [12] residueSplitUniformBenchRoot07R030P04HintChunk41 residueSplitUniformBenchRoot07R030P04HintChunk42
private def residueSplitUniformBenchRoot07R030P04HintChunk44 : LaneHints := .node 3301420720145 [22,46] residueSplitUniformBenchRoot07R030P04HintChunk40 residueSplitUniformBenchRoot07R030P04HintChunk43
private def residueSplitUniformBenchRoot07R030P04HintChunk45 : LaneHints := .node 3301219246101 [31] residueSplitUniformBenchRoot07R030P04HintChunk37 residueSplitUniformBenchRoot07R030P04HintChunk44
private def residueSplitUniformBenchRoot07R030P04HintChunk46 : LaneHints := (.node 3301823365125 [3] (.node 3301823332355 [43] (.node 3301823315976 [69] (.node 3301823299604 [2] (.node 3301823299595 [3] .empty .empty) .empty) (.node 3301823315994 [2] (.node 3301823315985 [0] .empty .empty) .empty)) (.node 3301823356931 [26] (.node 3301823332373 [31] (.node 3301823332364 [12] .empty .empty) .empty) (.node 3301823356949 [41] (.node 3301823356940 [12] .empty .empty) .empty))) (.node 3301823389713 [0] (.node 3301823373314 [0] (.node 3301823365143 [49] (.node 3301823365134 [2] .empty .empty) .empty) (.node 3301823389704 [2] (.node 3301823373323 [2] .empty .empty) .empty)) (.node 3301823406092 [12] (.node 3301823406083 [43,87,89] (.node 3301823389722 [3] .empty .empty) .empty) (.node 3301823430659 [21] (.node 3301823406101 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk47 : LaneHints := (.node 3302225895438 [34] (.node 3302024683537 [15,22] (.node 3302024609809 [15,44] (.node 3302024609800 [22,47] (.node 3301823430677 [26] .empty .empty) .empty) (.node 3302024683528 [47,62] (.node 3302024609818 [45] .empty .empty) .empty)) (.node 3302024757265 [15,44] (.node 3302024757256 [47,62] (.node 3302024683546 [45] .empty .empty) .empty) (.node 3302225895429 [2] (.node 3302024757274 [22,45] .empty .empty) .empty))) (.node 3302225969166 [2] (.node 3302225920017 [0] (.node 3302225920008 [2] (.node 3302225895447 [3] .empty .empty) .empty) (.node 3302225969157 [3] (.node 3302225920026 [3] .empty .empty) .empty)) (.node 3302225993745 [0] (.node 3302225993736 [3] (.node 3302225969175 [34] .empty .empty) .empty) (.node 3302225993754 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk48 : LaneHints := .node 3301823430668 [12] residueSplitUniformBenchRoot07R030P04HintChunk46 residueSplitUniformBenchRoot07R030P04HintChunk47
private def residueSplitUniformBenchRoot07R030P04HintChunk49 : LaneHints := (.node 3302360301570 [37] (.node 3302360154114 [37] (.node 3302226067464 [69] (.node 3302226042903 [2] (.node 3302226042894 [3] .empty .empty) .empty) (.node 3302226067482 [2] (.node 3302226067473 [0] .empty .empty) .empty)) (.node 3302360227842 [37] (.node 3302360154132 [30] (.node 3302360154123 [0] .empty .empty) .empty) (.node 3302360227860 [15] (.node 3302360227851 [0] .empty .empty) .empty))) (.node 3302427205635 [26] (.node 3302427197445 [2] (.node 3302360301588 [30] (.node 3302360301579 [0] .empty .empty) .empty) (.node 3302427197463 [3] (.node 3302427197454 [67] .empty .empty) .empty)) (.node 3302427230220 [21] (.node 3302427230211 [71,30] (.node 3302427205653 [12] .empty .empty) .empty) (.node 3302427246600 [3] (.node 3302427230229 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk50 : LaneHints := (.node 3302427303948 [21] (.node 3302427271182 [3] (.node 3302427262987 [36] (.node 3302427262978 [0] (.node 3302427246618 [48] .empty .empty) .empty) (.node 3302427271173 [67] (.node 3302427262996 [2] .empty .empty) .empty)) (.node 3302427279372 [26] (.node 3302427279363 [41] (.node 3302427271191 [2] .empty .empty) .empty) (.node 3302427303939 [71,15] (.node 3302427279381 [12] .empty .empty) .empty))) (.node 3302427336715 [36] (.node 3302427320337 [0] (.node 3302427320328 [2] (.node 3302427303957 [12] .empty .empty) .empty) (.node 3302427336706 [0] (.node 3302427320346 [3] .empty .empty) .empty)) (.node 3302427344910 [2] (.node 3302427344901 [3] (.node 3302427336724 [3] .empty .empty) .empty) (.node 3302427344919 [67] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk51 : LaneHints := .node 3302427246609 [0] residueSplitUniformBenchRoot07R030P04HintChunk49 residueSplitUniformBenchRoot07R030P04HintChunk50
private def residueSplitUniformBenchRoot07R030P04HintChunk52 : LaneHints := .node 3302226042885 [34] residueSplitUniformBenchRoot07R030P04HintChunk48 residueSplitUniformBenchRoot07R030P04HintChunk51
private def residueSplitUniformBenchRoot07R030P04HintChunk53 : LaneHints := (.node 3302628532232 [46] (.node 3302427394056 [48] (.node 3302427377667 [71,30] (.node 3302427353109 [26] (.node 3302427353100 [41] .empty .empty) .empty) (.node 3302427377685 [12] (.node 3302427377676 [21] .empty .empty) .empty)) (.node 3302427410434 [0] (.node 3302427394074 [2] (.node 3302427394065 [0] .empty .empty) .empty) (.node 3302427410452 [78] (.node 3302427410443 [36] .empty .empty) .empty))) (.node 3302628679688 [46,101] (.node 3302628605960 [22,46] (.node 3302628532250 [15,44] (.node 3302628532241 [22,47] .empty .empty) .empty) (.node 3302628605978 [15,44] (.node 3302628605969 [47,62] .empty .empty) .empty)) (.node 3302829875208 [2] (.node 3302628679706 [15,22] (.node 3302628679697 [47,62] .empty .empty) .empty) (.node 3302829875226 [3] (.node 3302829875217 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk54 : LaneHints := (.node 3302830047237 [3] (.node 3302829973509 [21] (.node 3302829948936 [21] (.node 3302829899799 [3] (.node 3302829899790 [21] .empty .empty) .empty) (.node 3302829948954 [2] (.node 3302829948945 [0] .empty .empty) .empty)) (.node 3302830022664 [3] (.node 3302829973527 [2] (.node 3302829973518 [3] .empty .empty) .empty) (.node 3302830022682 [21] (.node 3302830022673 [0] .empty .empty) .empty))) (.node 3302964150274 [15] (.node 3302964076546 [30] (.node 3302830047255 [21] (.node 3302830047246 [2] .empty .empty) .empty) (.node 3302964076564 [37] (.node 3302964076555 [0] .empty .empty) .empty)) (.node 3302964224002 [30] (.node 3302964150292 [37] (.node 3302964150283 [0] .empty .empty) .empty) (.node 3302964224011 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk55 : LaneHints := .node 3302829899781 [2] residueSplitUniformBenchRoot07R030P04HintChunk53 residueSplitUniformBenchRoot07R030P04HintChunk54
private def residueSplitUniformBenchRoot07R030P04HintChunk56 : LaneHints := (.node 3303031218197 [31] (.node 3303031185428 [36] (.node 3303031177239 [48] (.node 3303031177230 [2] (.node 3303031177221 [3] .empty .empty) .empty) (.node 3303031185419 [3] (.node 3303031185410 [0] .empty .empty) .empty)) (.node 3303031201818 [3] (.node 3303031201809 [0] (.node 3303031201800 [2] .empty .empty) .empty) (.node 3303031218188 [43,30,89,63] (.node 3303031218179 [12] .empty .empty) .empty))) (.node 3303031250967 [2] (.node 3303031242773 [41] (.node 3303031242764 [21] (.node 3303031242755 [26] .empty .empty) .empty) (.node 3303031250958 [3] (.node 3303031250949 [48] .empty .empty) .empty)) (.node 3303031259156 [36] (.node 3303031259147 [2] (.node 3303031259138 [0] .empty .empty) .empty) (.node 3303031275528 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk57 : LaneHints := (.node 3303031332875 [22] (.node 3303031316492 [41] (.node 3303031291916 [43,15,63] (.node 3303031291907 [12] (.node 3303031275546 [49] .empty .empty) .empty) (.node 3303031316483 [12] (.node 3303031291925 [31] .empty .empty) .empty)) (.node 3303031324686 [48] (.node 3303031324677 [2] (.node 3303031316501 [26] .empty .empty) .empty) (.node 3303031332866 [0] (.node 3303031324695 [3] .empty .empty) .empty))) (.node 3303031365644 [43,30,63] (.node 3303031349265 [0] (.node 3303031349256 [49] (.node 3303031332884 [36] .empty .empty) .empty) (.node 3303031365635 [12] (.node 3303031349274 [2] .empty .empty) .empty)) (.node 3303031390220 [26] (.node 3303031390211 [12] (.node 3303031365653 [31] .empty .empty) .empty) (.node 3303031390229 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk58 : LaneHints := .node 3303031275537 [0] residueSplitUniformBenchRoot07R030P04HintChunk56 residueSplitUniformBenchRoot07R030P04HintChunk57
private def residueSplitUniformBenchRoot07R030P04HintChunk59 : LaneHints := .node 3302964224020 [37] residueSplitUniformBenchRoot07R030P04HintChunk55 residueSplitUniformBenchRoot07R030P04HintChunk58
private def residueSplitUniformBenchRoot07R030P04HintChunk60 : LaneHints := .node 3302427353091 [30,63] residueSplitUniformBenchRoot07R030P04HintChunk52 residueSplitUniformBenchRoot07R030P04HintChunk59
private def residueSplitUniformBenchRoot07R030P04HintChunk61 : LaneHints := .node 3301823299586 [0] residueSplitUniformBenchRoot07R030P04HintChunk45 residueSplitUniformBenchRoot07R030P04HintChunk60
private def residueSplitUniformBenchRoot07R030P04HintChunk62 : LaneHints := .node 3300548157442 [37] residueSplitUniformBenchRoot07R030P04HintChunk30 residueSplitUniformBenchRoot07R030P04HintChunk61
private def residueSplitUniformBenchRoot07R030P04HintChunk63 : LaneHints := (.node 3303433879560 [69] (.node 3303232716808 [15,22] (.node 3303232643080 [15,44] (.node 3303232569370 [45] (.node 3303232569361 [22,46] .empty .empty) .empty) (.node 3303232643098 [22,45] (.node 3303232643089 [46,90] .empty .empty) .empty)) (.node 3303433854981 [34] (.node 3303232716826 [45] (.node 3303232716817 [46,90] .empty .empty) .empty) (.node 3303433854999 [2] (.node 3303433854990 [3] .empty .empty) .empty))) (.node 3303433953288 [2] (.node 3303433928709 [2] (.node 3303433879578 [2] (.node 3303433879569 [0] .empty .empty) .empty) (.node 3303433928727 [3] (.node 3303433928718 [34] .empty .empty) .empty)) (.node 3303434002437 [3] (.node 3303433953306 [3] (.node 3303433953297 [0] .empty .empty) .empty) (.node 3303434002455 [34] (.node 3303434002446 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk64 : LaneHints := (.node 3303635157006 [3] (.node 3303568187394 [12] (.node 3303568113666 [12] (.node 3303434027034 [34] (.node 3303434027025 [0] .empty .empty) .empty) (.node 3303568113684 [15] (.node 3303568113675 [0] .empty .empty) .empty)) (.node 3303568261131 [0] (.node 3303568261122 [12] (.node 3303568187403 [0] .empty .empty) .empty) (.node 3303635156997 [49] (.node 3303568261140 [87] .empty .empty) .empty))) (.node 3303635189772 [12] (.node 3303635165196 [12] (.node 3303635165187 [21] (.node 3303635157015 [2] .empty .empty) .empty) (.node 3303635189763 [43,87,89] (.node 3303635165205 [26] .empty .empty) .empty)) (.node 3303635206161 [0] (.node 3303635206152 [2] (.node 3303635189781 [31] .empty .empty) .empty) (.node 3303635206170 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk65 : LaneHints := .node 3303434027016 [3] residueSplitUniformBenchRoot07R030P04HintChunk63 residueSplitUniformBenchRoot07R030P04HintChunk64
private def residueSplitUniformBenchRoot07R030P04HintChunk66 : LaneHints := (.node 3303635279889 [0] (.node 3303635238924 [12] (.node 3303635230734 [2] (.node 3303635230725 [3] (.node 3303635222539 [2] .empty .empty) .empty) (.node 3303635238915 [26] (.node 3303635230743 [49] .empty .empty) .empty)) (.node 3303635263500 [12] (.node 3303635263491 [43] (.node 3303635238933 [41] .empty .empty) .empty) (.node 3303635279880 [69] (.node 3303635263509 [31] .empty .empty) .empty))) (.node 3303635304462 [49] (.node 3303635296267 [3] (.node 3303635296258 [0] (.node 3303635279898 [2] .empty .empty) .empty) (.node 3303635304453 [2] (.node 3303635296276 [2] .empty .empty) .empty)) (.node 3303635312652 [26] (.node 3303635312643 [41] (.node 3303635304471 [3] .empty .empty) .empty) (.node 3303635337219 [43,15] (.node 3303635312661 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk67 : LaneHints := (.node 3303836565521 [15,22] (.node 3303635369995 [78] (.node 3303635353617 [0] (.node 3303635353608 [3] (.node 3303635337237 [31] .empty .empty) .empty) (.node 3303635369986 [0] (.node 3303635353626 [91] .empty .empty) .empty)) (.node 3303836491793 [15,44] (.node 3303836491784 [47,62] (.node 3303635370004 [3] .empty .empty) .empty) (.node 3303836565512 [47,62] (.node 3303836491802 [22,45] .empty .empty) .empty))) (.node 3304037834769 [0] (.node 3303836639249 [15,44] (.node 3303836639240 [22,47] (.node 3303836565530 [45] .empty .empty) .empty) (.node 3304037834760 [69] (.node 3303836639258 [45] .empty .empty) .empty)) (.node 3304037859342 [3] (.node 3304037859333 [34] (.node 3304037834778 [2] .empty .empty) .empty) (.node 3304037859351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk68 : LaneHints := .node 3303635337228 [12] residueSplitUniformBenchRoot07R030P04HintChunk66 residueSplitUniformBenchRoot07R030P04HintChunk67
private def residueSplitUniformBenchRoot07R030P04HintChunk69 : LaneHints := .node 3303635222530 [0] residueSplitUniformBenchRoot07R030P04HintChunk65 residueSplitUniformBenchRoot07R030P04HintChunk68
private def residueSplitUniformBenchRoot07R030P04HintChunk70 : LaneHints := (.node 4400127098892 [1] (.node 3304037982216 [2] (.node 3304037933061 [3] (.node 3304037908506 [34] (.node 3304037908497 [0] .empty .empty) .empty) (.node 3304037933079 [34] (.node 3304037933070 [2] .empty .empty) .empty)) (.node 3304038006789 [2] (.node 3304037982234 [3] (.node 3304037982225 [0] .empty .empty) .empty) (.node 3304038006807 [3] (.node 3304038006798 [34] .empty .empty) .empty))) (.node 4400127541260 [1] (.node 4400127320076 [1] (.node 4400127098946 [40] (.node 4400127098919 [28] .empty .empty) .empty) (.node 4400127320130 [40] (.node 4400127320103 [28] .empty .empty) .empty)) (.node 4400328425480 [54] (.node 4400127541314 [40] (.node 4400127541287 [28] .empty .empty) .empty) (.node 4400328425534 [6] (.node 4400328425507 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk71 : LaneHints := (.node 4401268260884 [6] (.node 4401267818516 [4] (.node 4400328867848 [54] (.node 4400328646718 [6] (.node 4400328646691 [55] .empty .empty) .empty) (.node 4400328867902 [6] (.node 4400328867875 [17] .empty .empty) .empty)) (.node 4401268039700 [4] (.node 4401267818570 [84] (.node 4401267818543 [6] .empty .empty) .empty) (.node 4401268039754 [6] (.node 4401268039727 [1] .empty .empty) .empty))) (.node 4401334960131 [4] (.node 4401334886403 [4] (.node 4401268260938 [84] (.node 4401268260911 [1] .empty .empty) .empty) (.node 4401334886457 [33] (.node 4401334886430 [1] .empty .empty) .empty)) (.node 4401335001108 [23] (.node 4401334960185 [33] (.node 4401334960158 [6] .empty .empty) .empty) (.node 4401335001135 [81] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk72 : LaneHints := .node 4400328646664 [17] residueSplitUniformBenchRoot07R030P04HintChunk70 residueSplitUniformBenchRoot07R030P04HintChunk71
private def residueSplitUniformBenchRoot07R030P04HintChunk73 : LaneHints := (.node 4401335222346 [17] (.node 4401335107641 [33] (.node 4401335033913 [33] (.node 4401335033886 [1] (.node 4401335033859 [4] .empty .empty) .empty) (.node 4401335107614 [1] (.node 4401335107587 [4] .empty .empty) .empty)) (.node 4401335181369 [33] (.node 4401335181342 [1] (.node 4401335181315 [6] .empty .empty) .empty) (.node 4401335222319 [50] (.node 4401335222292 [23] .empty .empty) .empty))) (.node 4401335328825 [33] (.node 4401335255097 [33] (.node 4401335255070 [1] (.node 4401335255043 [4] .empty .empty) .empty) (.node 4401335328798 [1] (.node 4401335328771 [4] .empty .empty) .empty)) (.node 4401335402553 [6] (.node 4401335402526 [1] (.node 4401335402499 [4] .empty .empty) .empty) (.node 4401335443476 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk74 : LaneHints := (.node 4401939275815 [1] (.node 4401938833447 [1] (.node 4401335476254 [1] (.node 4401335476227 [4] (.node 4401335443530 [68] .empty .empty) .empty) (.node 4401938833420 [28] (.node 4401335476281 [33] .empty .empty) .empty)) (.node 4401939054631 [1] (.node 4401939054604 [28] (.node 4401938833474 [40] .empty .empty) .empty) (.node 4401939275788 [28] (.node 4401939054658 [40] .empty .empty) .empty))) (.node 4402140381219 [55] (.node 4402140160035 [55] (.node 4402140160008 [6] (.node 4401939275842 [40] .empty .empty) .empty) (.node 4402140381192 [6] (.node 4402140160062 [51] .empty .empty) .empty)) (.node 4402140602403 [17] (.node 4402140602376 [6] (.node 4402140381246 [17] .empty .empty) .empty) (.node 4402140602430 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk75 : LaneHints := .node 4401335443503 [17] residueSplitUniformBenchRoot07R030P04HintChunk73 residueSplitUniformBenchRoot07R030P04HintChunk74
private def residueSplitUniformBenchRoot07R030P04HintChunk76 : LaneHints := .node 4401335001162 [50] residueSplitUniformBenchRoot07R030P04HintChunk72 residueSplitUniformBenchRoot07R030P04HintChunk75
private def residueSplitUniformBenchRoot07R030P04HintChunk77 : LaneHints := .node 3304037908488 [3] residueSplitUniformBenchRoot07R030P04HintChunk69 residueSplitUniformBenchRoot07R030P04HintChunk76
private def residueSplitUniformBenchRoot07R030P04HintChunk78 : LaneHints := (.node 4403146850324 [23] (.node 4403080257556 [83] (.node 4403080036372 [6] (.node 4403079815242 [1] (.node 4403079815215 [6] .empty .empty) .empty) (.node 4403080036426 [1] (.node 4403080036399 [4] .empty .empty) .empty)) (.node 4403146817539 [32] (.node 4403080257610 [6] (.node 4403080257583 [4] .empty .empty) .empty) (.node 4403146817593 [1] (.node 4403146817566 [4] .empty .empty) .empty))) (.node 4403146964995 [32] (.node 4403146891267 [6] (.node 4403146850378 [70] (.node 4403146850351 [50] .empty .empty) .empty) (.node 4403146891321 [1] (.node 4403146891294 [4] .empty .empty) .empty)) (.node 4403147038723 [32] (.node 4403146965049 [1] (.node 4403146965022 [4] .empty .empty) .empty) (.node 4403147038777 [1] (.node 4403147038750 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk79 : LaneHints := (.node 4403147292692 [23] (.node 4403147186179 [32] (.node 4403147112451 [32] (.node 4403147071562 [50] (.node 4403147071535 [17] .empty .empty) .empty) (.node 4403147112505 [1] (.node 4403147112478 [6] .empty .empty) .empty)) (.node 4403147259907 [32] (.node 4403147186233 [1] (.node 4403147186206 [4] .empty .empty) .empty) (.node 4403147259961 [1] (.node 4403147259934 [4] .empty .empty) .empty))) (.node 4403147407363 [32] (.node 4403147333635 [32] (.node 4403147292746 [17] (.node 4403147292719 [81] .empty .empty) .empty) (.node 4403147333689 [6] (.node 4403147333662 [4] .empty .empty) .empty)) (.node 4403750977548 [75] (.node 4403147407417 [1] (.node 4403147407390 [4] .empty .empty) .empty) (.node 4403750977575 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk80 : LaneHints := .node 4403147071508 [23] residueSplitUniformBenchRoot07R030P04HintChunk78 residueSplitUniformBenchRoot07R030P04HintChunk79
private def residueSplitUniformBenchRoot07R030P04HintChunk81 : LaneHints := (.node 4403952525374 [51] (.node 4403751419970 [28] (.node 4403751198786 [28] (.node 4403751198759 [4] (.node 4403751198732 [75] .empty .empty) .empty) (.node 4403751419943 [4] (.node 4403751419916 [75] .empty .empty) .empty)) (.node 4403952304190 [51] (.node 4403952304163 [6] (.node 4403952304136 [17] .empty .empty) .empty) (.node 4403952525347 [6] (.node 4403952525320 [54] .empty .empty) .empty))) (.node 4404891697226 [4] (.node 4403952746558 [17] (.node 4403952746531 [6] (.node 4403952746504 [54] .empty .empty) .empty) (.node 4404891697199 [79] (.node 4404891697172 [6] .empty .empty) .empty)) (.node 4404891918410 [4] (.node 4404891918383 [6] (.node 4404891918356 [1] .empty .empty) .empty) (.node 4404892139567 [79] (.node 4404892139540 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk82 : LaneHints := (.node 4404958986243 [1] (.node 4404958838841 [4] (.node 4404958765113 [4] (.node 4404958765086 [92] (.node 4404958765059 [1] .empty .empty) .empty) (.node 4404958838814 [82] (.node 4404958838787 [6] .empty .empty) .empty)) (.node 4404958879818 [70] (.node 4404958879791 [17] (.node 4404958879764 [23] .empty .empty) .empty) (.node 4404958912569 [4] (.node 4404958912515 [1] .empty .empty) .empty))) (.node 4404959100948 [23] (.node 4404959059971 [1] (.node 4404958986297 [4] (.node 4404958986270 [100] .empty .empty) .empty) (.node 4404959060025 [6] (.node 4404959059998 [82] .empty .empty) .empty)) (.node 4404959133699 [1] (.node 4404959101002 [70] (.node 4404959100975 [68] .empty .empty) .empty) (.node 4404959133753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk83 : LaneHints := .node 4404892139594 [6] residueSplitUniformBenchRoot07R030P04HintChunk81 residueSplitUniformBenchRoot07R030P04HintChunk82
private def residueSplitUniformBenchRoot07R030P04HintChunk84 : LaneHints := .node 4403750977602 [28] residueSplitUniformBenchRoot07R030P04HintChunk80 residueSplitUniformBenchRoot07R030P04HintChunk83
private def residueSplitUniformBenchRoot07R030P04HintChunk85 : LaneHints := (.node 4405562712103 [28] (.node 4404959322132 [23] (.node 4404959281155 [1] (.node 4404959207481 [4] (.node 4404959207454 [99] .empty .empty) .empty) (.node 4404959281209 [4] (.node 4404959281182 [6] .empty .empty) .empty)) (.node 4404959354883 [1] (.node 4404959322186 [17] (.node 4404959322159 [68] .empty .empty) .empty) (.node 4405562712076 [1] (.node 4404959354937 [4] .empty .empty) .empty))) (.node 4405563154471 [28] (.node 4405562933287 [28] (.node 4405562933260 [1] (.node 4405562712130 [40] .empty .empty) .empty) (.node 4405563154444 [1] (.node 4405562933314 [40] .empty .empty) .empty)) (.node 4405764038691 [17] (.node 4405764038664 [54] (.node 4405563154498 [40] .empty .empty) .empty) (.node 4405764259848 [17] (.node 4405764038718 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk86 : LaneHints := (.node 4406704136239 [6] (.node 4406703693871 [1] (.node 4405764481059 [55] (.node 4405764481032 [54] (.node 4405764259902 [6] .empty .empty) .empty) (.node 4406703693844 [6] (.node 4405764481086 [6] .empty .empty) .empty)) (.node 4406703915055 [1] (.node 4406703915028 [4] (.node 4406703693898 [84] .empty .empty) .empty) (.node 4406704136212 [4] (.node 4406703915082 [6] .empty .empty) .empty))) (.node 4406770729007 [17] (.node 4406770696222 [1] (.node 4406770696195 [4] (.node 4406704136266 [84] .empty .empty) .empty) (.node 4406770728980 [23] (.node 4406770696249 [33] .empty .empty) .empty)) (.node 4406770769950 [1] (.node 4406770769923 [4] (.node 4406770729034 [68] .empty .empty) .empty) (.node 4406770769977 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk87 : LaneHints := .node 4405764259875 [55] residueSplitUniformBenchRoot07R030P04HintChunk85 residueSplitUniformBenchRoot07R030P04HintChunk86
private def residueSplitUniformBenchRoot07R030P04HintChunk88 : LaneHints := (.node 4406771064835 [4] (.node 4406770950164 [23] (.node 4406770917379 [4] (.node 4406770843705 [33] (.node 4406770843678 [1] .empty .empty) .empty) (.node 4406770917433 [33] (.node 4406770917406 [1] .empty .empty) .empty)) (.node 4406770991107 [6] (.node 4406770950218 [17] (.node 4406770950191 [50] .empty .empty) .empty) (.node 4406770991161 [33] (.node 4406770991134 [1] .empty .empty) .empty))) (.node 4406771171348 [23] (.node 4406771138563 [4] (.node 4406771064889 [33] (.node 4406771064862 [1] .empty .empty) .empty) (.node 4406771138617 [33] (.node 4406771138590 [1] .empty .empty) .empty)) (.node 4406771212291 [4] (.node 4406771171402 [50] (.node 4406771171375 [81] .empty .empty) .empty) (.node 4406771212318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk89 : LaneHints := (.node 4407375298626 [40] (.node 4407374856258 [40] (.node 4406771286073 [33] (.node 4406771286046 [1] (.node 4406771286019 [4] .empty .empty) .empty) (.node 4407374856231 [1] (.node 4407374856204 [28] .empty .empty) .empty)) (.node 4407375077442 [40] (.node 4407375077415 [1] (.node 4407375077388 [28] .empty .empty) .empty) (.node 4407375298599 [1] (.node 4407375298572 [28] .empty .empty) .empty))) (.node 4407576404030 [17] (.node 4407576182846 [51] (.node 4407576182819 [17] (.node 4407576182792 [6] .empty .empty) .empty) (.node 4407576404003 [55] (.node 4407576403976 [6] .empty .empty) .empty)) (.node 4407576625214 [51] (.node 4407576625187 [55] (.node 4407576625160 [6] .empty .empty) .empty) (.node 4408515575828 [83] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk90 : LaneHints := .node 4406771212345 [33] residueSplitUniformBenchRoot07R030P04HintChunk88 residueSplitUniformBenchRoot07R030P04HintChunk89
private def residueSplitUniformBenchRoot07R030P04HintChunk91 : LaneHints := .node 4406770843651 [4] residueSplitUniformBenchRoot07R030P04HintChunk87 residueSplitUniformBenchRoot07R030P04HintChunk90
private def residueSplitUniformBenchRoot07R030P04HintChunk92 : LaneHints := .node 4404959207427 [1] residueSplitUniformBenchRoot07R030P04HintChunk84 residueSplitUniformBenchRoot07R030P04HintChunk91
private def residueSplitUniformBenchRoot07R030P04HintChunk93 : LaneHints := .node 4403079815188 [83] residueSplitUniformBenchRoot07R030P04HintChunk77 residueSplitUniformBenchRoot07R030P04HintChunk92
private def residueSplitUniformBenchRoot07R030P04HintChunk94 : LaneHints := (.node 4408582717470 [4] (.node 4408516018223 [6] (.node 4408515797039 [4] (.node 4408515797012 [6] (.node 4408515575882 [6] .empty .empty) .empty) (.node 4408516018196 [83] (.node 4408515797066 [1] .empty .empty) .empty)) (.node 4408582643742 [4] (.node 4408582643715 [32] (.node 4408516018250 [1] .empty .empty) .empty) (.node 4408582717443 [32] (.node 4408582643769 [1] .empty .empty) .empty))) (.node 4408582791198 [4] (.node 4408582758447 [81] (.node 4408582758420 [23] (.node 4408582717497 [6] .empty .empty) .empty) (.node 4408582791171 [32] (.node 4408582758474 [17] .empty .empty) .empty)) (.node 4408582864926 [4] (.node 4408582864899 [32] (.node 4408582791225 [1] .empty .empty) .empty) (.node 4408582938627 [32] (.node 4408582864953 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk95 : LaneHints := (.node 4408583159838 [4] (.node 4408583012382 [4] (.node 4408582979631 [17] (.node 4408582979604 [23] (.node 4408582938681 [1] .empty .empty) .empty) (.node 4408583012355 [32] (.node 4408582979658 [50] .empty .empty) .empty)) (.node 4408583086110 [4] (.node 4408583086083 [32] (.node 4408583012409 [1] .empty .empty) .empty) (.node 4408583159811 [6] (.node 4408583086137 [1] .empty .empty) .empty))) (.node 4408583233566 [4] (.node 4408583200815 [50] (.node 4408583200788 [23] (.node 4408583159865 [1] .empty .empty) .empty) (.node 4408583233539 [32] (.node 4408583200842 [70] .empty .empty) .empty)) (.node 4409186590759 [4] (.node 4409186590732 [75] (.node 4408583233593 [1] .empty .empty) .empty) (.node 4409186590786 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk96 : LaneHints := .node 4408582938654 [6] residueSplitUniformBenchRoot07R030P04HintChunk94 residueSplitUniformBenchRoot07R030P04HintChunk95
private def residueSplitUniformBenchRoot07R030P04HintChunk97 : LaneHints := (.node 4409388359688 [17] (.node 4409387917320 [54] (.node 4409187033100 [75] (.node 4409186811970 [28] (.node 4409186811943 [4] .empty .empty) .empty) (.node 4409187033154 [28] (.node 4409187033127 [4] .empty .empty) .empty)) (.node 4409388138504 [54] (.node 4409387917374 [17] (.node 4409387917347 [6] .empty .empty) .empty) (.node 4409388138558 [51] (.node 4409388138531 [6] .empty .empty) .empty))) (.node 4410327793684 [1] (.node 4410327572500 [1] (.node 4409388359742 [51] (.node 4409388359715 [6] .empty .empty) .empty) (.node 4410327572554 [6] (.node 4410327572527 [79] .empty .empty) .empty)) (.node 4410328014868 [6] (.node 4410327793738 [4] (.node 4410327793711 [6] .empty .empty) .empty) (.node 4410328014922 [4] (.node 4410328014895 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk98 : LaneHints := (.node 4410394796089 [4] (.node 4410394648606 [6] (.node 4410394607663 [68] (.node 4410394607636 [23] (.node 4410394574905 [4] .empty .empty) .empty) (.node 4410394648579 [1] (.node 4410394607690 [17] .empty .empty) .empty)) (.node 4410394722334 [99] (.node 4410394722307 [1] (.node 4410394648633 [4] .empty .empty) .empty) (.node 4410394796035 [1] (.node 4410394722361 [4] .empty .empty) .empty))) (.node 4410394869817 [6] (.node 4410394828874 [70] (.node 4410394828847 [68] (.node 4410394828820 [23] .empty .empty) .empty) (.node 4410394869790 [82] (.node 4410394869763 [1] .empty .empty) .empty)) (.node 4410394943545 [4] (.node 4410394943518 [100] (.node 4410394943491 [1] .empty .empty) .empty) (.node 4410395017219 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk99 : LaneHints := .node 4410394574851 [1] residueSplitUniformBenchRoot07R030P04HintChunk97 residueSplitUniformBenchRoot07R030P04HintChunk98
private def residueSplitUniformBenchRoot07R030P04HintChunk100 : LaneHints := .node 4409186811916 [75] residueSplitUniformBenchRoot07R030P04HintChunk96 residueSplitUniformBenchRoot07R030P04HintChunk99
private def residueSplitUniformBenchRoot07R030P04HintChunk101 : LaneHints := (.node 5504470540480 [25] (.node 4410395091001 [4] (.node 4410395050058 [70] (.node 4410395050031 [17] (.node 4410395050004 [23] .empty .empty) .empty) (.node 4410395090974 [82] (.node 4410395090947 [6] .empty .empty) .empty)) (.node 4410395164729 [4] (.node 4410395164702 [92] (.node 4410395164675 [1] .empty .empty) .empty) (.node 5504470540399 [16] (.node 5504470540318 [9] .empty .empty) .empty))) (.node 5504470761664 [9] (.node 5504470614208 [14] (.node 5504470614127 [60] (.node 5504470614046 [13] .empty .empty) .empty) (.node 5504470761583 [8] (.node 5504470761502 [20] .empty .empty) .empty)) (.node 5504470835392 [27] (.node 5504470835311 [14] (.node 5504470835230 [20] .empty .empty) .empty) (.node 5504470982767 [9] (.node 5504470982686 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk102 : LaneHints := (.node 5504471498944 [13] (.node 5504471277760 [14] (.node 5504471204032 [8] (.node 5504471203951 [25] (.node 5504471203870 [9] .empty .empty) .empty) (.node 5504471277679 [60] (.node 5504471277598 [13] .empty .empty) .empty)) (.node 5504471425216 [9] (.node 5504471425135 [8] (.node 5504471425054 [20] .empty .empty) .empty) (.node 5504471498863 [27] (.node 5504471498782 [20] .empty .empty) .empty))) (.node 5504471867584 [8] (.node 5504471646400 [16] (.node 5504471646319 [9] (.node 5504471646238 [8] .empty .empty) .empty) (.node 5504471867503 [16] (.node 5504471867422 [25] .empty .empty) .empty)) (.node 5504471941312 [14] (.node 5504471941231 [60] (.node 5504471941150 [13] .empty .empty) .empty) (.node 5504472088606 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk103 : LaneHints := .node 5504470982848 [16] residueSplitUniformBenchRoot07R030P04HintChunk101 residueSplitUniformBenchRoot07R030P04HintChunk102
private def residueSplitUniformBenchRoot07R030P04HintChunk104 : LaneHints := (.node 5509906350191 [27] (.node 5504472309871 [9] (.node 5504472162415 [14] (.node 5504472162334 [27] (.node 5504472088768 [9] .empty .empty) .empty) (.node 5504472309790 [8] (.node 5504472162496 [13] .empty .empty) .empty)) (.node 5509906202735 [16] (.node 5509906202654 [9] (.node 5504472309952 [65] .empty .empty) .empty) (.node 5509906350110 [14] (.node 5509906202816 [8] .empty .empty) .empty))) (.node 5509906571375 [14] (.node 5509906423919 [9] (.node 5509906423838 [8] (.node 5509906350272 [61] .empty .empty) .empty) (.node 5509906571294 [20] (.node 5509906424000 [16] .empty .empty) .empty)) (.node 5509906645103 [25] (.node 5509906645022 [20] (.node 5509906571456 [13] .empty .empty) .empty) (.node 5509906645184 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk105 : LaneHints := (.node 5509907308574 [20] (.node 5509907087390 [8] (.node 5509907013662 [14] (.node 5509906866368 [8] (.node 5509906866287 [65] .empty .empty) .empty) (.node 5509907013824 [27] (.node 5509907013743 [13] .empty .empty) .empty)) (.node 5509907234846 [20] (.node 5509907087552 [16] (.node 5509907087471 [9] .empty .empty) .empty) (.node 5509907235008 [13] (.node 5509907234927 [14] .empty .empty) .empty))) (.node 5509907677214 [27] (.node 5509907529758 [9] (.node 5509907308736 [25] (.node 5509907308655 [8] .empty .empty) .empty) (.node 5509907529920 [8] (.node 5509907529839 [16] .empty .empty) .empty)) (.node 5509907750942 [8] (.node 5509907677376 [85] (.node 5509907677295 [13] .empty .empty) .empty) (.node 5509907751023 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk106 : LaneHints := .node 5509906866206 [9] residueSplitUniformBenchRoot07R030P04HintChunk104 residueSplitUniformBenchRoot07R030P04HintChunk105
private def residueSplitUniformBenchRoot07R030P04HintChunk107 : LaneHints := .node 5504472088687 [8] residueSplitUniformBenchRoot07R030P04HintChunk103 residueSplitUniformBenchRoot07R030P04HintChunk106
private def residueSplitUniformBenchRoot07R030P04HintChunk108 : LaneHints := .node 4410395017273 [4] residueSplitUniformBenchRoot07R030P04HintChunk100 residueSplitUniformBenchRoot07R030P04HintChunk107
private def residueSplitUniformBenchRoot07R030P04HintChunk109 : LaneHints := (.node 5515342250176 [61] (.node 5509907972288 [9] (.node 5509907898560 [13] (.node 5509907898479 [14] (.node 5509907898398 [20] .empty .empty) .empty) (.node 5509907972207 [8] (.node 5509907972126 [25] .empty .empty) .empty)) (.node 5515342176448 [16] (.node 5515342176367 [25] (.node 5515342176286 [8] .empty .empty) .empty) (.node 5515342250095 [13] (.node 5515342250014 [14] .empty .empty) .empty))) (.node 5515342471360 [14] (.node 5515342397632 [8] (.node 5515342397551 [16] (.node 5515342397470 [9] .empty .empty) .empty) (.node 5515342471279 [27] (.node 5515342471198 [13] .empty .empty) .empty)) (.node 5515342618816 [9] (.node 5515342618735 [8] (.node 5515342618654 [65] .empty .empty) .empty) (.node 5515342839919 [9] (.node 5515342839838 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk110 : LaneHints := (.node 5515343282368 [9] (.node 5515343061184 [8] (.node 5515342913728 [61] (.node 5515342913647 [13] (.node 5515342913566 [14] .empty .empty) .empty) (.node 5515343061103 [16] (.node 5515343061022 [9] .empty .empty) .empty)) (.node 5515343134912 [14] (.node 5515343134831 [60] (.node 5515343134750 [27] .empty .empty) .empty) (.node 5515343282287 [8] (.node 5515343282206 [20] .empty .empty) .empty))) (.node 5515343577280 [61] (.node 5515343503552 [25] (.node 5515343503471 [9] (.node 5515343503390 [8] .empty .empty) .empty) (.node 5515343577199 [13] (.node 5515343577118 [14] .empty .empty) .empty)) (.node 5515343724736 [8] (.node 5515343724655 [16] (.node 5515343724574 [9] .empty .empty) .empty) (.node 5515343798302 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk111 : LaneHints := .node 5515342840000 [16] residueSplitUniformBenchRoot07R030P04HintChunk109 residueSplitUniformBenchRoot07R030P04HintChunk110
private def residueSplitUniformBenchRoot07R030P04HintChunk112 : LaneHints := (.node 5520778059887 [8] (.node 5520777838703 [9] (.node 5515343945839 [8] (.node 5515343945758 [20] (.node 5515343798464 [27] .empty .empty) .empty) (.node 5520777838622 [8] (.node 5515343945920 [9] .empty .empty) .empty)) (.node 5520777986159 [14] (.node 5520777986078 [27] (.node 5520777838784 [65] .empty .empty) .empty) (.node 5520778059806 [20] (.node 5520777986240 [13] .empty .empty) .empty))) (.node 5520778281071 [16] (.node 5520778207343 [60] (.node 5520778207262 [13] (.node 5520778059968 [9] .empty .empty) .empty) (.node 5520778280990 [25] (.node 5520778207424 [14] .empty .empty) .empty)) (.node 5520778502255 [9] (.node 5520778502174 [8] (.node 5520778281152 [8] .empty .empty) .empty) (.node 5520778649630 [20] (.node 5520778502336 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk113 : LaneHints := (.node 5520779165807 [9] (.node 5520778870895 [60] (.node 5520778723439 [8] (.node 5520778723358 [20] (.node 5520778649792 [13] .empty .empty) .empty) (.node 5520778870814 [13] (.node 5520778723520 [9] .empty .empty) .empty)) (.node 5520778944623 [25] (.node 5520778944542 [9] (.node 5520778870976 [14] .empty .empty) .empty) (.node 5520779165726 [8] (.node 5520778944704 [8] .empty .empty) .empty))) (.node 5520779386991 [8] (.node 5520779313263 [14] (.node 5520779313182 [20] (.node 5520779165888 [16] .empty .empty) .empty) (.node 5520779386910 [20] (.node 5520779313344 [27] .empty .empty) .empty)) (.node 5520779534447 [60] (.node 5520779534366 [13] (.node 5520779387072 [9] .empty .empty) .empty) (.node 5520779534528 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk114 : LaneHints := .node 5520778649711 [27] residueSplitUniformBenchRoot07R030P04HintChunk112 residueSplitUniformBenchRoot07R030P04HintChunk113
private def residueSplitUniformBenchRoot07R030P04HintChunk115 : LaneHints := .node 5515343798383 [85] residueSplitUniformBenchRoot07R030P04HintChunk111 residueSplitUniformBenchRoot07R030P04HintChunk114
private def residueSplitUniformBenchRoot07R030P04HintChunk116 : LaneHints := (.node 5526214107166 [27] (.node 5526213885982 [20] (.node 5526213812254 [25] (.node 5520779608256 [25] (.node 5520779608175 [16] .empty .empty) .empty) (.node 5526213812416 [9] (.node 5526213812335 [8] .empty .empty) .empty)) (.node 5526214033438 [8] (.node 5526213886144 [13] (.node 5526213886063 [14] .empty .empty) .empty) (.node 5526214033600 [16] (.node 5526214033519 [9] .empty .empty) .empty))) (.node 5526214475806 [20] (.node 5526214254622 [9] (.node 5526214107328 [85] (.node 5526214107247 [13] .empty .empty) .empty) (.node 5526214254784 [8] (.node 5526214254703 [16] .empty .empty) .empty)) (.node 5526214549534 [20] (.node 5526214475968 [25] (.node 5526214475887 [8] .empty .empty) .empty) (.node 5526214549696 [13] (.node 5526214549615 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk117 : LaneHints := (.node 5526215213086 [20] (.node 5526214918174 [9] (.node 5526214770718 [14] (.node 5526214697152 [16] (.node 5526214697071 [9] .empty .empty) .empty) (.node 5526214770880 [27] (.node 5526214770799 [13] .empty .empty) .empty)) (.node 5526215139358 [20] (.node 5526214918336 [8] (.node 5526214918255 [65] .empty .empty) .empty) (.node 5526215139520 [9] (.node 5526215139439 [25] .empty .empty) .empty))) (.node 5526215434270 [14] (.node 5526215360542 [8] (.node 5526215213248 [13] (.node 5526215213167 [14] .empty .empty) .empty) (.node 5526215360704 [16] (.node 5526215360623 [9] .empty .empty) .empty)) (.node 5526215581726 [9] (.node 5526215434432 [61] (.node 5526215434351 [27] .empty .empty) .empty) (.node 5526215581807 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk118 : LaneHints := .node 5526214696990 [8] residueSplitUniformBenchRoot07R030P04HintChunk116 residueSplitUniformBenchRoot07R030P04HintChunk117
private def residueSplitUniformBenchRoot07R030P04HintChunk119 : LaneHints := (.node 5531649843392 [61] (.node 5531649622208 [27] (.node 5531649474752 [9] (.node 5531649474671 [8] (.node 5531649474590 [20] .empty .empty) .empty) (.node 5531649622127 [85] (.node 5531649622046 [13] .empty .empty) .empty)) (.node 5531649695936 [8] (.node 5531649695855 [16] (.node 5531649695774 [9] .empty .empty) .empty) (.node 5531649843311 [13] (.node 5531649843230 [14] .empty .empty) .empty))) (.node 5531650138304 [9] (.node 5531649917120 [25] (.node 5531649917039 [9] (.node 5531649916958 [8] .empty .empty) .empty) (.node 5531650138223 [8] (.node 5531650138142 [20] .empty .empty) .empty)) (.node 5531650285760 [14] (.node 5531650285679 [60] (.node 5531650285598 [27] .empty .empty) .empty) (.node 5531650359326 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk120 : LaneHints := (.node 5531650949231 [27] (.node 5531650580591 [9] (.node 5531650506863 [13] (.node 5531650506782 [14] (.node 5531650359488 [8] .empty .empty) .empty) (.node 5531650580510 [25] (.node 5531650506944 [61] .empty .empty) .empty)) (.node 5531650801775 [8] (.node 5531650801694 [65] (.node 5531650580672 [16] .empty .empty) .empty) (.node 5531650949150 [13] (.node 5531650801856 [9] .empty .empty) .empty))) (.node 5531651170415 [13] (.node 5531651022959 [16] (.node 5531651022878 [9] (.node 5531650949312 [14] .empty .empty) .empty) (.node 5531651170334 [14] (.node 5531651023040 [8] .empty .empty) .empty)) (.node 5531651244143 [25] (.node 5531651244062 [8] (.node 5531651170496 [61] .empty .empty) .empty) (.node 5531651244224 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R030P04HintChunk121 : LaneHints := .node 5531650359407 [16] residueSplitUniformBenchRoot07R030P04HintChunk119 residueSplitUniformBenchRoot07R030P04HintChunk120
private def residueSplitUniformBenchRoot07R030P04HintChunk122 : LaneHints := .node 5526215581888 [8] residueSplitUniformBenchRoot07R030P04HintChunk118 residueSplitUniformBenchRoot07R030P04HintChunk121
private def residueSplitUniformBenchRoot07R030P04HintChunk123 : LaneHints := .node 5520779608094 [9] residueSplitUniformBenchRoot07R030P04HintChunk115 residueSplitUniformBenchRoot07R030P04HintChunk122
private def residueSplitUniformBenchRoot07R030P04HintChunk124 : LaneHints := .node 5509907751104 [16] residueSplitUniformBenchRoot07R030P04HintChunk108 residueSplitUniformBenchRoot07R030P04HintChunk123
private def residueSplitUniformBenchRoot07R030P04HintChunk125 : LaneHints := .node 4408515575855 [4] residueSplitUniformBenchRoot07R030P04HintChunk93 residueSplitUniformBenchRoot07R030P04HintChunk124
private def residueSplitUniformBenchRoot07R030P04HintChunk126 : LaneHints := .node 3303232569352 [15,44] residueSplitUniformBenchRoot07R030P04HintChunk62 residueSplitUniformBenchRoot07R030P04HintChunk125
def residueSplitUniformBenchRoot07R030P04Hints : LaneHints := residueSplitUniformBenchRoot07R030P04HintChunk126
theorem residueSplitUniformBenchRoot07R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R030P04Atoms residueSplitUniformBenchRoot07R030P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R030P04Atoms residueSplitUniformBenchRoot07R030P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R030
namespace Tetrahedral.Stage3.Astra07R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R030P01Boxes : List Rect := [⟨14336,15360,94208,95232⟩]
theorem residueSplitUniformBenchRoot07R030P01Packet : PacketClaim residueSplitUniformBenchRoot07R030P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R030P01Shots residueSplitUniformBenchRoot07R030P01Atoms residueSplitUniformBenchRoot07R030P01Same residueSplitUniformBenchRoot07R030P01Hints 4
    residueSplitUniformBenchRoot07R030P01Even residueSplitUniformBenchRoot07R030P01Odd residueSplitUniformBenchRoot07R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R030P01Packet
end Tetrahedral.Stage3.Astra07R030
namespace Tetrahedral.Stage3.Astra07R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R030P02Boxes : List Rect := [⟨14336,15360,95232,96256⟩]
theorem residueSplitUniformBenchRoot07R030P02Packet : PacketClaim residueSplitUniformBenchRoot07R030P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R030P02Shots residueSplitUniformBenchRoot07R030P02Atoms residueSplitUniformBenchRoot07R030P02Same residueSplitUniformBenchRoot07R030P02Hints 5
    residueSplitUniformBenchRoot07R030P02Even residueSplitUniformBenchRoot07R030P02Odd residueSplitUniformBenchRoot07R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R030P02Packet
end Tetrahedral.Stage3.Astra07R030
namespace Tetrahedral.Stage3.Astra07R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R030P03Boxes : List Rect := [⟨15360,16384,94208,95232⟩]
theorem residueSplitUniformBenchRoot07R030P03Packet : PacketClaim residueSplitUniformBenchRoot07R030P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R030P03Shots residueSplitUniformBenchRoot07R030P03Atoms residueSplitUniformBenchRoot07R030P03Same residueSplitUniformBenchRoot07R030P03Hints 5
    residueSplitUniformBenchRoot07R030P03Even residueSplitUniformBenchRoot07R030P03Odd residueSplitUniformBenchRoot07R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R030P03Packet
end Tetrahedral.Stage3.Astra07R030
namespace Tetrahedral.Stage3.Astra07R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R030P04Boxes : List Rect := [⟨15360,16384,95232,96256⟩]
theorem residueSplitUniformBenchRoot07R030P04Packet : PacketClaim residueSplitUniformBenchRoot07R030P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R030P04Shots residueSplitUniformBenchRoot07R030P04Atoms residueSplitUniformBenchRoot07R030P04Same residueSplitUniformBenchRoot07R030P04Hints 5
    residueSplitUniformBenchRoot07R030P04Even residueSplitUniformBenchRoot07R030P04Odd residueSplitUniformBenchRoot07R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R030P04Packet
end Tetrahedral.Stage3.Astra07R030

namespace Tetrahedral.Stage3.Astra07R030
open Simplex Step2Finish
private theorem rootShard07R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,94208,95232⟩)
  | 1 => decide (r = ⟨14336,15360,95232,96256⟩)
  | 2 => decide (r = ⟨15360,16384,94208,95232⟩)
  | 3 => decide (r = ⟨15360,16384,95232,96256⟩)
  | _ => false
private theorem rootShard07R030leaf (p : Nat) (box : Rect) (h : rootShard07R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R030restrict _ _ residueSplitUniformBenchRoot07R030P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R030restrict _ _ residueSplitUniformBenchRoot07R030P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R030restrict _ _ residueSplitUniformBenchRoot07R030P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R030restrict _ _ residueSplitUniformBenchRoot07R030P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R030Sound (i j : Nat) (h : (gridSquare 14336 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R030leaf p box h) a b hin)
    rootShard07R030tree (by decide +kernel) h
#print axioms rootShard07R030Sound
end Tetrahedral.Stage3.Astra07R030

namespace Tetrahedral.Stage3.Astra07R030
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
def rootProdBlock8103007Boxes : List Rect := [⟨14336,15360,94208,95232⟩,⟨14336,15360,95232,96256⟩,⟨15360,16384,94208,95232⟩,⟨15360,16384,95232,96256⟩]
theorem rootProdBlock8103007Packet : PacketClaim rootProdBlock8103007Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103007Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R030P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103007Count : (coverageCells rootProdBlock8103007Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103007Packet
#print axioms rootProdBlock8103007Count
end Tetrahedral.Stage3.Astra07R030
