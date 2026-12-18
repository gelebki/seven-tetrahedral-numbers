import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R030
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

def residueSplitUniformBenchRoot03R030P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R030P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(237)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R030P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R030P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R030
namespace Tetrahedral.Stage3.Astra03R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R030P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R030P01Shot18,residueSplitUniformBenchRoot03R030P01Shot16,residueSplitUniformBenchRoot03R030P01Shot6,residueSplitUniformBenchRoot03R030P01Shot10,residueSplitUniformBenchRoot03R030P01Shot17,residueSplitUniformBenchRoot03R030P01Shot22,residueSplitUniformBenchRoot03R030P01Shot19,residueSplitUniformBenchRoot03R030P01Shot42,residueSplitUniformBenchRoot03R030P01Shot0,residueSplitUniformBenchRoot03R030P01Shot13,residueSplitUniformBenchRoot03R030P01Shot61,residueSplitUniformBenchRoot03R030P01Shot25,residueSplitUniformBenchRoot03R030P01Shot2,residueSplitUniformBenchRoot03R030P01Shot3,residueSplitUniformBenchRoot03R030P01Shot4,residueSplitUniformBenchRoot03R030P01Shot37,residueSplitUniformBenchRoot03R030P01Shot5,residueSplitUniformBenchRoot03R030P01Shot8,residueSplitUniformBenchRoot03R030P01Shot23,residueSplitUniformBenchRoot03R030P01Shot26,residueSplitUniformBenchRoot03R030P01Shot27,residueSplitUniformBenchRoot03R030P01Shot31,residueSplitUniformBenchRoot03R030P01Shot41,residueSplitUniformBenchRoot03R030P01Shot1,residueSplitUniformBenchRoot03R030P01Shot9,residueSplitUniformBenchRoot03R030P01Shot11,residueSplitUniformBenchRoot03R030P01Shot20,residueSplitUniformBenchRoot03R030P01Shot40,residueSplitUniformBenchRoot03R030P01Shot43,residueSplitUniformBenchRoot03R030P01Shot38,residueSplitUniformBenchRoot03R030P01Shot39,residueSplitUniformBenchRoot03R030P01Shot58,residueSplitUniformBenchRoot03R030P01Shot62,residueSplitUniformBenchRoot03R030P01Shot66,residueSplitUniformBenchRoot03R030P01Shot7,residueSplitUniformBenchRoot03R030P01Shot12,residueSplitUniformBenchRoot03R030P01Shot14,residueSplitUniformBenchRoot03R030P01Shot15,residueSplitUniformBenchRoot03R030P01Shot29,residueSplitUniformBenchRoot03R030P01Shot32,residueSplitUniformBenchRoot03R030P01Shot35,residueSplitUniformBenchRoot03R030P01Shot36,residueSplitUniformBenchRoot03R030P01Shot57,residueSplitUniformBenchRoot03R030P01Shot55,residueSplitUniformBenchRoot03R030P01Shot30,residueSplitUniformBenchRoot03R030P01Shot34,residueSplitUniformBenchRoot03R030P01Shot44,residueSplitUniformBenchRoot03R030P01Shot45,residueSplitUniformBenchRoot03R030P01Shot28,residueSplitUniformBenchRoot03R030P01Shot33,residueSplitUniformBenchRoot03R030P01Shot48,residueSplitUniformBenchRoot03R030P01Shot52,residueSplitUniformBenchRoot03R030P01Shot60,residueSplitUniformBenchRoot03R030P01Shot68,residueSplitUniformBenchRoot03R030P01Shot46,residueSplitUniformBenchRoot03R030P01Shot47,residueSplitUniformBenchRoot03R030P01Shot49,residueSplitUniformBenchRoot03R030P01Shot50,residueSplitUniformBenchRoot03R030P01Shot51,residueSplitUniformBenchRoot03R030P01Shot53,residueSplitUniformBenchRoot03R030P01Shot54,residueSplitUniformBenchRoot03R030P01Shot56,residueSplitUniformBenchRoot03R030P01Shot59,residueSplitUniformBenchRoot03R030P01Shot63,residueSplitUniformBenchRoot03R030P01Shot64,residueSplitUniformBenchRoot03R030P01Shot65,residueSplitUniformBenchRoot03R030P01Shot67,residueSplitUniformBenchRoot03R030P01Shot69,residueSplitUniformBenchRoot03R030P01Shot70]
def residueSplitUniformBenchRoot03R030P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(41),3,3,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,281470681808895⟩,⟨7,3,128,27,(55),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,281470681808895⟩,⟨8,3,256,27,(237),2969,29,3,2,1,0,281470681808895⟩,⟨7,3,128,27,(51),820,16,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,281470681743360⟩,⟨6,1,64,3,(39),66275,83,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot03R030P01Same : residueSplitUniformBenchRoot03R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R030P01HintChunk0 : LaneHints := (.node 1101524910082 [37] (.node 1101524901888 [37] (.node 1101524893696 [36] (.node 2080374784 [56,57,58,59,60] (.node 2013265920 [56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [37] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [36] (.node 1101524901890 [25] (.node 1101524901889 [35,36] .empty .empty) .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592010753 [35,36] (.node 1101592002562 [45] (.node 1101592002561 [35,36] (.node 1101592002560 [25] .empty .empty) .empty) (.node 1101592010752 [25] .empty .empty)) (.node 1101592018946 [36] (.node 1101592018945 [25] (.node 1101592010754 [45] .empty .empty) .empty) (.node 1101659111424 [45,51] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk1 : LaneHints := (.node 1101726228480 [36] (.node 1101659127809 [35,37] (.node 1101659119617 [35,51] (.node 1101659119616 [25] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659127808 [45,51] (.node 1101659119618 [37] .empty .empty) .empty)) (.node 1101726220289 [25] (.node 1101726220288 [36] (.node 1101659127810 [25] .empty .empty) .empty) (.node 1101726220290 [37] .empty .empty))) (.node 1101726236674 [25] (.node 1101726236672 [37] (.node 1101726228482 [37] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [35,36] .empty .empty)) (.node 1101793329154 [45] (.node 1101793329153 [35,36] (.node 1101793329152 [25] .empty .empty) .empty) (.node 1101793337345 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk2 : LaneHints := .node 1101659111425 [35,37] residueSplitUniformBenchRoot03R030P01HintChunk0 residueSplitUniformBenchRoot03R030P01HintChunk1
private def residueSplitUniformBenchRoot03R030P01HintChunk3 : LaneHints := (.node 1101860454401 [35,51] (.node 1101860438018 [25] (.node 1101793345538 [45] (.node 1101793345537 [35,36] (.node 1101793345536 [25] .empty .empty) .empty) (.node 1101860438017 [35,37] (.node 1101860438016 [45,51] .empty .empty) .empty)) (.node 1101860446210 [25] (.node 1101860446209 [35,37] (.node 1101860446208 [45,51] .empty .empty) .empty) (.node 1101860454400 [25] .empty .empty))) (.node 2201103638530 [54,55,50] (.node 2201103630341 [42,67] (.node 2201103630338 [8] (.node 1101860454402 [37] .empty .empty) .empty) (.node 2201103630344 [21] .empty .empty)) (.node 2201103646720 [18] (.node 2201103638536 [8] (.node 2201103638533 [16] .empty .empty) .empty) (.node 2201103646723 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk4 : LaneHints := (.node 2201103679496 [8] (.node 2201103663112 [27] (.node 2201103654920 [42] (.node 2201103654917 [8] (.node 2201103654914 [16] .empty .empty) .empty) (.node 2201103663109 [8] (.node 2201103663106 [44] .empty .empty) .empty)) (.node 2201103679490 [16] (.node 2201103671302 [8] (.node 2201103671296 [18] .empty .empty) .empty) (.node 2201103679493 [21] .empty .empty))) (.node 2201103695875 [30] (.node 2201103687688 [44] (.node 2201103687685 [16] (.node 2201103687682 [8] .empty .empty) .empty) (.node 2201103695872 [18] .empty .empty)) (.node 2201170739203 [9] (.node 2201170739200 [40] (.node 2201103695878 [8] .empty .empty) .empty) (.node 2201170739206 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk5 : LaneHints := .node 2201103646726 [8] residueSplitUniformBenchRoot03R030P01HintChunk3 residueSplitUniformBenchRoot03R030P01HintChunk4
private def residueSplitUniformBenchRoot03R030P01HintChunk6 : LaneHints := .node 1101793337346 [36] residueSplitUniformBenchRoot03R030P01HintChunk2 residueSplitUniformBenchRoot03R030P01HintChunk5
private def residueSplitUniformBenchRoot03R030P01HintChunk7 : LaneHints := (.node 2201170771975 [48] (.node 2201170763776 [9] (.node 2201170755584 [1] (.node 2201170747399 [48] (.node 2201170747396 [18] .empty .empty) .empty) (.node 2201170755590 [9] (.node 2201170755587 [27] .empty .empty) .empty)) (.node 2201170771969 [9] (.node 2201170763782 [40] (.node 2201170763779 [21] .empty .empty) .empty) (.node 2201170771972 [18] .empty .empty))) (.node 2201170788355 [40] (.node 2201170780166 [50] (.node 2201170780163 [1] (.node 2201170780160 [9] .empty .empty) .empty) (.node 2201170788352 [21] .empty .empty)) (.node 2201170796548 [18] (.node 2201170796545 [9] (.node 2201170788358 [9] .empty .empty) .empty) (.node 2201170796551 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk8 : LaneHints := (.node 2201304973320 [8] (.node 2201304965120 [1] (.node 2201304956930 [16] (.node 2201170804742 [1] (.node 2201170804739 [9] .empty .empty) .empty) (.node 2201304956936 [8] (.node 2201304956933 [1] .empty .empty) .empty)) (.node 2201304973314 [27] (.node 2201304965126 [30] (.node 2201304965123 [8] .empty .empty) .empty) (.node 2201304973317 [16] .empty .empty))) (.node 2201304989699 [8] (.node 2201304981512 [21] (.node 2201304981509 [8] (.node 2201304981506 [16] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997893 [16] (.node 2201304997890 [8] (.node 2201304989702 [61,62] .empty .empty) .empty) (.node 2201304997896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk9 : LaneHints := .node 2201170804736 [30] residueSplitUniformBenchRoot03R030P01HintChunk7 residueSplitUniformBenchRoot03R030P01HintChunk8
private def residueSplitUniformBenchRoot03R030P01HintChunk10 : LaneHints := (.node 2201372065798 [1] (.node 2201305022466 [1] (.node 2201305014272 [1] (.node 2201305006088 [1] (.node 2201305006085 [21] .empty .empty) .empty) (.node 2201305014278 [27] (.node 2201305014275 [8] .empty .empty) .empty)) (.node 2201372065792 [9] (.node 2201305022472 [30] (.node 2201305022469 [8] .empty .empty) .empty) (.node 2201372065795 [40] .empty .empty))) (.node 2201372082183 [9] (.node 2201372073990 [27] (.node 2201372073987 [30] (.node 2201372073984 [9] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090374 [40] (.node 2201372090371 [9] (.node 2201372090368 [1] .empty .empty) .empty) (.node 2201372098560 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk11 : LaneHints := (.node 2201372123142 [27] (.node 2201372114944 [40] (.node 2201372106756 [1] (.node 2201372106753 [30] (.node 2201372098566 [9] .empty .empty) .empty) (.node 2201372106759 [9] .empty .empty)) (.node 2201372123136 [42] (.node 2201372114950 [9] (.node 2201372114947 [1] .empty .empty) .empty) (.node 2201372123139 [9] .empty .empty))) (.node 2201506283525 [8] (.node 2201372131335 [9] (.node 2201372131332 [1] (.node 2201372131329 [27] .empty .empty) .empty) (.node 2201506283522 [16] .empty .empty)) (.node 2201506291717 [16] (.node 2201506291714 [8] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk12 : LaneHints := .node 2201372098563 [30] residueSplitUniformBenchRoot03R030P01HintChunk10 residueSplitUniformBenchRoot03R030P01HintChunk11
private def residueSplitUniformBenchRoot03R030P01HintChunk13 : LaneHints := .node 2201305006082 [8] residueSplitUniformBenchRoot03R030P01HintChunk9 residueSplitUniformBenchRoot03R030P01HintChunk12
private def residueSplitUniformBenchRoot03R030P01HintChunk14 : LaneHints := .node 2201170747393 [9] residueSplitUniformBenchRoot03R030P01HintChunk6 residueSplitUniformBenchRoot03R030P01HintChunk13
private def residueSplitUniformBenchRoot03R030P01HintChunk15 : LaneHints := (.node 2201506324486 [18] (.node 2201506316290 [1] (.node 2201506308098 [16] (.node 2201506299910 [18] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506308104 [8] (.node 2201506308101 [42] .empty .empty) .empty)) (.node 2201506324480 [8] (.node 2201506316296 [8] (.node 2201506316293 [16] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty))) (.node 2201506340869 [8] (.node 2201506332680 [42] (.node 2201506332677 [1] (.node 2201506332674 [8] .empty .empty) .empty) (.node 2201506340866 [44] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [8] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201506349062 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk16 : LaneHints := (.node 2201573416966 [1] (.node 2201573408768 [9] (.node 2201573400577 [18] (.node 2201573392390 [9] (.node 2201573392387 [21] .empty .empty) .empty) (.node 2201573400583 [1] (.node 2201573400580 [9] .empty .empty) .empty)) (.node 2201573416960 [21] (.node 2201573408774 [1] (.node 2201573408771 [42] .empty .empty) .empty) (.node 2201573416963 [9] .empty .empty))) (.node 2201573433347 [9] (.node 2201573425159 [1] (.node 2201573425156 [9] (.node 2201573425153 [18] .empty .empty) .empty) (.node 2201573433344 [1] .empty .empty)) (.node 2201573441539 [1] (.node 2201573441536 [9] (.node 2201573433350 [30] .empty .empty) .empty) (.node 2201573441542 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk17 : LaneHints := .node 2201573392384 [1] residueSplitUniformBenchRoot03R030P01HintChunk15 residueSplitUniformBenchRoot03R030P01HintChunk16
private def residueSplitUniformBenchRoot03R030P01HintChunk18 : LaneHints := (.node 2201707618310 [8] (.node 2201707610114 [8] (.node 2201573457920 [27] (.node 2201573449735 [1] (.node 2201573449732 [9] .empty .empty) .empty) (.node 2201573457926 [9] (.node 2201573457923 [1] .empty .empty) .empty)) (.node 2201707618304 [18] (.node 2201707610120 [21] (.node 2201707610117 [42,67] .empty .empty) .empty) (.node 2201707618307 [30] .empty .empty))) (.node 2201707634693 [21] (.node 2201707626504 [44] (.node 2201707626501 [16] (.node 2201707626498 [8] .empty .empty) .empty) (.node 2201707634690 [16] .empty .empty)) (.node 2201707642886 [8] (.node 2201707642880 [18] (.node 2201707634696 [8] .empty .empty) .empty) (.node 2201707651074 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk19 : LaneHints := (.node 2201774718976 [40] (.node 2201707667459 [27] (.node 2201707659269 [8] (.node 2201707659266 [16] (.node 2201707651080 [27] .empty .empty) .empty) (.node 2201707667456 [18] (.node 2201707659272 [42] .empty .empty) .empty)) (.node 2201707675653 [16] (.node 2201707675650 [54,55,50] (.node 2201707667462 [8] .empty .empty) .empty) (.node 2201707675656 [8] .empty .empty))) (.node 2201774727174 [1] (.node 2201774727168 [30] (.node 2201774718982 [21] (.node 2201774718979 [9] .empty .empty) .empty) (.node 2201774727171 [9] .empty .empty)) (.node 2201774735367 [48] (.node 2201774735364 [18] (.node 2201774735361 [9] .empty .empty) .empty) (.node 2201774743552 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk20 : LaneHints := .node 2201707651077 [8] residueSplitUniformBenchRoot03R030P01HintChunk18 residueSplitUniformBenchRoot03R030P01HintChunk19
private def residueSplitUniformBenchRoot03R030P01HintChunk21 : LaneHints := .node 2201573449729 [18] residueSplitUniformBenchRoot03R030P01HintChunk17 residueSplitUniformBenchRoot03R030P01HintChunk20
private def residueSplitUniformBenchRoot03R030P01HintChunk22 : LaneHints := (.node 2201774776320 [1] (.node 2201774759940 [18] (.node 2201774751747 [1] (.node 2201774751744 [9] (.node 2201774743558 [9] .empty .empty) .empty) (.node 2201774759937 [9] (.node 2201774751750 [50] .empty .empty) .empty)) (.node 2201774768131 [21] (.node 2201774768128 [9] (.node 2201774759943 [48] .empty .empty) .empty) (.node 2201774768134 [40] .empty .empty))) (.node 2201774784519 [48] (.node 2201774784513 [9] (.node 2201774776326 [9] (.node 2201774776323 [27] .empty .empty) .empty) (.node 2201774784516 [18] .empty .empty)) (.node 2201908936712 [8] (.node 2201908936709 [1] (.node 2201908936706 [16] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk23 : LaneHints := (.node 2201908977664 [1] (.node 2201908961285 [21] (.node 2201908953091 [8] (.node 2201908953088 [1] (.node 2201908944904 [30] .empty .empty) .empty) (.node 2201908961282 [8] (.node 2201908953094 [27] .empty .empty) .empty)) (.node 2201908969477 [16] (.node 2201908969474 [8] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908985864 [21] (.node 2201908985858 [16] (.node 2201908977670 [61,62] (.node 2201908977667 [8] .empty .empty) .empty) (.node 2201908985861 [8] .empty .empty)) (.node 2201908994056 [8] (.node 2201908994053 [16] (.node 2201908994050 [27] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk24 : LaneHints := .node 2201908944901 [8] residueSplitUniformBenchRoot03R030P01HintChunk22 residueSplitUniformBenchRoot03R030P01HintChunk23
private def residueSplitUniformBenchRoot03R030P01HintChunk25 : LaneHints := (.node 2201976070144 [40] (.node 2201976053764 [1] (.node 2201976045571 [40] (.node 2201976045568 [9] (.node 2201909002246 [30] .empty .empty) .empty) (.node 2201976053761 [27] (.node 2201976045574 [1] .empty .empty) .empty)) (.node 2201976061955 [9] (.node 2201976061952 [42] (.node 2201976053767 [9] .empty .empty) .empty) (.node 2201976061958 [27] .empty .empty))) (.node 2201976078343 [9] (.node 2201976078337 [30] (.node 2201976070150 [9] (.node 2201976070147 [1] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976086534 [9] (.node 2201976086531 [30] (.node 2201976086528 [50] .empty .empty) .empty) (.node 2201976094720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk26 : LaneHints := (.node 2202110271488 [8] (.node 2201976111107 [30] (.node 2201976102919 [9] (.node 2201976102916 [1] (.node 2201976094726 [40] .empty .empty) .empty) (.node 2201976111104 [9] .empty .empty)) (.node 2202110263301 [8] (.node 2202110263298 [16] (.node 2201976111110 [27] .empty .empty) .empty) (.node 2202110263304 [1] .empty .empty))) (.node 2202110279688 [1] (.node 2202110279682 [44] (.node 2202110271494 [18] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279685 [8] .empty .empty)) (.node 2202110287880 [42] (.node 2202110287877 [1] (.node 2202110287874 [8] .empty .empty) .empty) (.node 2202110296064 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk27 : LaneHints := .node 2201976094723 [9] residueSplitUniformBenchRoot03R030P01HintChunk25 residueSplitUniformBenchRoot03R030P01HintChunk26
private def residueSplitUniformBenchRoot03R030P01HintChunk28 : LaneHints := .node 2201909002243 [8] residueSplitUniformBenchRoot03R030P01HintChunk24 residueSplitUniformBenchRoot03R030P01HintChunk27
private def residueSplitUniformBenchRoot03R030P01HintChunk29 : LaneHints := .node 2201774743555 [40] residueSplitUniformBenchRoot03R030P01HintChunk21 residueSplitUniformBenchRoot03R030P01HintChunk28
private def residueSplitUniformBenchRoot03R030P01HintChunk30 : LaneHints := .node 2201506299904 [8] residueSplitUniformBenchRoot03R030P01HintChunk14 residueSplitUniformBenchRoot03R030P01HintChunk29
private def residueSplitUniformBenchRoot03R030P01HintChunk31 : LaneHints := (.node 2202110328834 [8] (.node 2202110312453 [42] (.node 2202110304261 [16] (.node 2202110304258 [1] (.node 2202110296070 [18] .empty .empty) .empty) (.node 2202110312450 [16] (.node 2202110304264 [8] .empty .empty) .empty)) (.node 2202110320643 [1] (.node 2202110320640 [8] (.node 2202110312456 [8] .empty .empty) .empty) (.node 2202110320646 [18] .empty .empty))) (.node 2202177372166 [9] (.node 2202177372160 [1] (.node 2202110328840 [44] (.node 2202110328837 [16] .empty .empty) .empty) (.node 2202177372163 [21] .empty .empty)) (.node 2202177380358 [9] (.node 2202177380355 [1] (.node 2202177380352 [27] .empty .empty) .empty) (.node 2202177388545 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk32 : LaneHints := (.node 2202177421312 [21] (.node 2202177404931 [9] (.node 2202177396739 [1] (.node 2202177396736 [9] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177404928 [1] (.node 2202177396742 [21] .empty .empty) .empty)) (.node 2202177413124 [9] (.node 2202177413121 [18] (.node 2202177404934 [30] .empty .empty) .empty) (.node 2202177413127 [1] .empty .empty))) (.node 2202177429510 [1] (.node 2202177429504 [9] (.node 2202177421318 [1] (.node 2202177421315 [9] .empty .empty) .empty) (.node 2202177429507 [42] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [9] (.node 2202177437697 [18] .empty .empty) .empty) (.node 3300615258117 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk33 : LaneHints := .node 2202177388548 [9] residueSplitUniformBenchRoot03R030P01HintChunk31 residueSplitUniformBenchRoot03R030P01HintChunk32
private def residueSplitUniformBenchRoot03R030P01HintChunk34 : LaneHints := (.node 3300615331854 [4] (.node 3300615282714 [4] (.node 3300615266315 [4] (.node 3300615266306 [0] (.node 3300615258135 [13] .empty .empty) .empty) (.node 3300615282705 [0] (.node 3300615282696 [3] .empty .empty) .empty)) (.node 3300615299093 [11] (.node 3300615299084 [28] (.node 3300615299075 [33] .empty .empty) .empty) (.node 3300615331845 [0] .empty .empty))) (.node 3300615356424 [4] (.node 3300615340043 [33] (.node 3300615340034 [4] (.node 3300615331863 [13] .empty .empty) .empty) (.node 3300615340052 [0] .empty .empty)) (.node 3300615372803 [43] (.node 3300615356442 [0] (.node 3300615356433 [3] .empty .empty) .empty) (.node 3300615372812 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk35 : LaneHints := (.node 3300615446540 [28] (.node 3300615413780 [4] (.node 3300615405591 [13] (.node 3300615405582 [0] (.node 3300615405573 [3] .empty .empty) .empty) (.node 3300615413771 [0] (.node 3300615413762 [22] .empty .empty) .empty)) (.node 3300615430170 [3] (.node 3300615430161 [4] (.node 3300615430152 [0] .empty .empty) .empty) (.node 3300615446531 [22] .empty .empty))) (.node 3300816691206 [39] (.node 3300816617487 [26] (.node 3300816617478 [39] (.node 3300615446549 [11] .empty .empty) .empty) (.node 3300816617496 [11] .empty .empty)) (.node 3300816764934 [39] (.node 3300816691224 [11] (.node 3300816691215 [26] .empty .empty) .empty) (.node 3300816764943 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk36 : LaneHints := .node 3300615372821 [11] residueSplitUniformBenchRoot03R030P01HintChunk34 residueSplitUniformBenchRoot03R030P01HintChunk35
private def residueSplitUniformBenchRoot03R030P01HintChunk37 : LaneHints := .node 3300615258126 [3] residueSplitUniformBenchRoot03R030P01HintChunk33 residueSplitUniformBenchRoot03R030P01HintChunk36
private def residueSplitUniformBenchRoot03R030P01HintChunk38 : LaneHints := (.node 3301017935886 [4] (.node 3300883783699 [11] (.node 3300883709971 [11] (.node 3300883709962 [41] (.node 3300883709953 [24] .empty .empty) .empty) (.node 3300883783690 [41] (.node 3300883783681 [24] .empty .empty) .empty)) (.node 3300883857427 [11] (.node 3300883857418 [41] (.node 3300883857409 [24] .empty .empty) .empty) (.node 3301017935877 [3] .empty .empty))) (.node 3301018009605 [28] (.node 3301017960465 [3] (.node 3301017960456 [0] (.node 3301017935895 [13] .empty .empty) .empty) (.node 3301017960474 [28] .empty .empty)) (.node 3301018034184 [28] (.node 3301018009623 [13] (.node 3301018009614 [3] .empty .empty) .empty) (.node 3301018034193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk39 : LaneHints := (.node 3301219270668 [22] (.node 3301018107930 [0] (.node 3301018083351 [13] (.node 3301018083342 [28] (.node 3301018083333 [4] .empty .empty) .empty) (.node 3301018107921 [28] (.node 3301018107912 [3] .empty .empty) .empty)) (.node 3301219237911 [13] (.node 3301219237902 [4] (.node 3301219237893 [0] .empty .empty) .empty) (.node 3301219270659 [11] .empty .empty))) (.node 3301219303426 [4] (.node 3301219287057 [0] (.node 3301219287048 [3] (.node 3301219270677 [33] .empty .empty) .empty) (.node 3301219287066 [4] .empty .empty)) (.node 3301219311621 [4] (.node 3301219303444 [0] (.node 3301219303435 [22] .empty .empty) .empty) (.node 3301219311630 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk40 : LaneHints := .node 3301018034202 [3] residueSplitUniformBenchRoot03R030P01HintChunk38 residueSplitUniformBenchRoot03R030P01HintChunk39
private def residueSplitUniformBenchRoot03R030P01HintChunk41 : LaneHints := (.node 3301219385358 [0] (.node 3301219360794 [3] (.node 3301219344405 [22] (.node 3301219344396 [47,43] (.node 3301219344387 [11] .empty .empty) .empty) (.node 3301219360785 [4] (.node 3301219360776 [0] .empty .empty) .empty)) (.node 3301219377172 [33] (.node 3301219377163 [4] (.node 3301219377154 [0] .empty .empty) .empty) (.node 3301219385349 [3] .empty .empty))) (.node 3301219434504 [4] (.node 3301219418124 [47,33] (.node 3301219418115 [11] (.node 3301219385367 [13] .empty .empty) .empty) (.node 3301219418133 [43] .empty .empty)) (.node 3301219450882 [46] (.node 3301219434522 [0] (.node 3301219434513 [3] .empty .empty) .empty) (.node 3301219450891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk42 : LaneHints := (.node 3301487730689 [24] (.node 3301420679183 [26] (.node 3301420605464 [39] (.node 3301420605455 [26] (.node 3301420605446 [11] .empty .empty) .empty) (.node 3301420679174 [11] .empty .empty)) (.node 3301420752911 [26] (.node 3301420752902 [11] (.node 3301420679192 [39] .empty .empty) .empty) (.node 3301420752920 [39] .empty .empty))) (.node 3301487804435 [38] (.node 3301487804417 [24] (.node 3301487730707 [38] (.node 3301487730698 [41] .empty .empty) .empty) (.node 3301487804426 [41] .empty .empty)) (.node 3301487878163 [38] (.node 3301487878154 [41] (.node 3301487878145 [24] .empty .empty) .empty) (.node 3301621915656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk43 : LaneHints := .node 3301219450900 [4] residueSplitUniformBenchRoot03R030P01HintChunk41 residueSplitUniformBenchRoot03R030P01HintChunk42
private def residueSplitUniformBenchRoot03R030P01HintChunk44 : LaneHints := .node 3301219311639 [13] residueSplitUniformBenchRoot03R030P01HintChunk40 residueSplitUniformBenchRoot03R030P01HintChunk43
private def residueSplitUniformBenchRoot03R030P01HintChunk45 : LaneHints := .node 3300816764952 [11] residueSplitUniformBenchRoot03R030P01HintChunk37 residueSplitUniformBenchRoot03R030P01HintChunk44
private def residueSplitUniformBenchRoot03R030P01HintChunk46 : LaneHints := (.node 3301622063121 [0] (.node 3301621989393 [52] (.node 3301621940238 [4] (.node 3301621940229 [3] (.node 3301621915674 [63] .empty .empty) .empty) (.node 3301621989384 [3] (.node 3301621940247 [13] .empty .empty) .empty)) (.node 3301622013975 [13] (.node 3301622013957 [4] (.node 3301621989402 [0] .empty .empty) .empty) (.node 3301622063112 [46] .empty .empty))) (.node 3301823217678 [0] (.node 3301622087703 [13] (.node 3301622087694 [3] (.node 3301622063130 [3] .empty .empty) .empty) (.node 3301823217669 [3] .empty .empty)) (.node 3301823225876 [0] (.node 3301823225858 [4] (.node 3301823217687 [13] .empty .empty) .empty) (.node 3301823242248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk47 : LaneHints := (.node 3301823315976 [3] (.node 3301823291406 [3] (.node 3301823258636 [11] (.node 3301823258627 [47,43] (.node 3301823242266 [3] .empty .empty) .empty) (.node 3301823291397 [4] (.node 3301823258645 [28] .empty .empty) .empty)) (.node 3301823299595 [0] (.node 3301823299586 [46] (.node 3301823291415 [13] .empty .empty) .empty) (.node 3301823299604 [4] .empty .empty))) (.node 3301823332373 [28] (.node 3301823332355 [22] (.node 3301823315994 [4] (.node 3301823315985 [0] .empty .empty) .empty) (.node 3301823332364 [11] .empty .empty)) (.node 3301823365143 [13] (.node 3301823365134 [4] (.node 3301823365125 [0] .empty .empty) .empty) (.node 3301823373314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk48 : LaneHints := .node 3301823242257 [4] residueSplitUniformBenchRoot03R030P01HintChunk46 residueSplitUniformBenchRoot03R030P01HintChunk47
private def residueSplitUniformBenchRoot03R030P01HintChunk49 : LaneHints := (.node 3302024650758 [49] (.node 3301823406092 [11] (.node 3301823389713 [3] (.node 3301823389704 [4] (.node 3301823373332 [22] .empty .empty) .empty) (.node 3301823406083 [47,33] (.node 3301823389722 [0] .empty .empty) .empty)) (.node 3302024577039 [26] (.node 3302024577030 [49] (.node 3301823406101 [22] .empty .empty) .empty) (.node 3302024577048 [33] .empty .empty))) (.node 3302024724504 [43,68] (.node 3302024724486 [49] (.node 3302024650776 [22] (.node 3302024650767 [26] .empty .empty) .empty) (.node 3302024724495 [26] .empty .empty)) (.node 3302091669523 [38] (.node 3302091669514 [11] (.node 3302091669505 [24] .empty .empty) .empty) (.node 3302091743233 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk50 : LaneHints := (.node 3302225969166 [4] (.node 3302225895447 [13] (.node 3302091816970 [11] (.node 3302091816961 [24] (.node 3302091743251 [38] .empty .empty) .empty) (.node 3302225895429 [4] (.node 3302091816979 [38] .empty .empty) .empty)) (.node 3302225920026 [0] (.node 3302225920017 [52] (.node 3302225920008 [3] .empty .empty) .empty) (.node 3302225969157 [3] .empty .empty))) (.node 3302226042894 [3] (.node 3302225993745 [3] (.node 3302225993736 [0] (.node 3302225969175 [13] .empty .empty) .empty) (.node 3302225993754 [64] .empty .empty)) (.node 3302226067473 [0] (.node 3302226067464 [46] (.node 3302226042903 [13] .empty .empty) .empty) (.node 3302226067482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk51 : LaneHints := .node 3302091743242 [11] residueSplitUniformBenchRoot03R030P01HintChunk49 residueSplitUniformBenchRoot03R030P01HintChunk50
private def residueSplitUniformBenchRoot03R030P01HintChunk52 : LaneHints := .node 3301823373323 [4] residueSplitUniformBenchRoot03R030P01HintChunk48 residueSplitUniformBenchRoot03R030P01HintChunk51
private def residueSplitUniformBenchRoot03R030P01HintChunk53 : LaneHints := (.node 3302427262996 [4] (.node 3302427246600 [0] (.node 3302427230211 [22] (.node 3302427197463 [13] (.node 3302427197454 [3] .empty .empty) .empty) (.node 3302427230229 [11] (.node 3302427230220 [28] .empty .empty) .empty)) (.node 3302427262978 [22] (.node 3302427246618 [3] (.node 3302427246609 [4] .empty .empty) .empty) (.node 3302427262987 [0] .empty .empty))) (.node 3302427303948 [22] (.node 3302427271191 [13] (.node 3302427271182 [0] (.node 3302427271173 [3] .empty .empty) .empty) (.node 3302427303939 [43] .empty .empty)) (.node 3302427320337 [3] (.node 3302427320328 [4] (.node 3302427303957 [11] .empty .empty) .empty) (.node 3302427320346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk54 : LaneHints := (.node 3302427394074 [4] (.node 3302427377667 [33] (.node 3302427344901 [0] (.node 3302427336724 [0] (.node 3302427336715 [33] .empty .empty) .empty) (.node 3302427344919 [13] (.node 3302427344910 [4] .empty .empty) .empty)) (.node 3302427394056 [3] (.node 3302427377685 [11] (.node 3302427377676 [28] .empty .empty) .empty) (.node 3302427394065 [0] .empty .empty))) (.node 3302628565016 [11] (.node 3302628564998 [39] (.node 3302427410443 [4] (.node 3302427410434 [0] .empty .empty) .empty) (.node 3302628565007 [26] .empty .empty)) (.node 3302628638744 [11] (.node 3302628638735 [26] (.node 3302628638726 [39] .empty .empty) .empty) (.node 3302628712454 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk55 : LaneHints := .node 3302427336706 [4] residueSplitUniformBenchRoot03R030P01HintChunk53 residueSplitUniformBenchRoot03R030P01HintChunk54
private def residueSplitUniformBenchRoot03R030P01HintChunk56 : LaneHints := (.node 3302829875208 [3] (.node 3302695763978 [41] (.node 3302695690250 [41] (.node 3302695690241 [24] (.node 3302628712472 [11] .empty .empty) .empty) (.node 3302695763969 [24] (.node 3302695690259 [11] .empty .empty) .empty)) (.node 3302695837706 [41] (.node 3302695837697 [24] (.node 3302695763987 [11] .empty .empty) .empty) (.node 3302695837715 [11] .empty .empty))) (.node 3302829899799 [13] (.node 3302829899781 [4] (.node 3302829875226 [0] (.node 3302829875217 [28] .empty .empty) .empty) (.node 3302829899790 [28] .empty .empty)) (.node 3302829948954 [3] (.node 3302829948945 [0] (.node 3302829948936 [28] .empty .empty) .empty) (.node 3302829973509 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk57 : LaneHints := (.node 3303031177239 [13] (.node 3302830047237 [3] (.node 3302830022673 [3] (.node 3302830022664 [0] (.node 3302829973527 [13] .empty .empty) .empty) (.node 3302830022682 [28] .empty .empty)) (.node 3303031177221 [0] (.node 3302830047255 [13] (.node 3302830047246 [4] .empty .empty) .empty) (.node 3303031177230 [4] .empty .empty))) (.node 3303031201809 [3] (.node 3303031185428 [4] (.node 3303031185419 [0] (.node 3303031185410 [46] .empty .empty) .empty) (.node 3303031201800 [4] .empty .empty)) (.node 3303031218188 [47,33] (.node 3303031218179 [11] (.node 3303031201818 [0] .empty .empty) .empty) (.node 3303031218197 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk58 : LaneHints := .node 3302829973518 [3] residueSplitUniformBenchRoot03R030P01HintChunk56 residueSplitUniformBenchRoot03R030P01HintChunk57
private def residueSplitUniformBenchRoot03R030P01HintChunk59 : LaneHints := .node 3302628712463 [26] residueSplitUniformBenchRoot03R030P01HintChunk55 residueSplitUniformBenchRoot03R030P01HintChunk58
private def residueSplitUniformBenchRoot03R030P01HintChunk60 : LaneHints := .node 3302427197445 [4] residueSplitUniformBenchRoot03R030P01HintChunk52 residueSplitUniformBenchRoot03R030P01HintChunk59
private def residueSplitUniformBenchRoot03R030P01HintChunk61 : LaneHints := .node 3301621915665 [3] residueSplitUniformBenchRoot03R030P01HintChunk45 residueSplitUniformBenchRoot03R030P01HintChunk60
private def residueSplitUniformBenchRoot03R030P01HintChunk62 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot03R030P01HintChunk30 residueSplitUniformBenchRoot03R030P01HintChunk61
private def residueSplitUniformBenchRoot03R030P01HintChunk63 : LaneHints := (.node 3303031291925 [22] (.node 3303031275528 [0] (.node 3303031259138 [0] (.node 3303031250967 [13] (.node 3303031250958 [0] .empty .empty) .empty) (.node 3303031259156 [33] (.node 3303031259147 [4] .empty .empty) .empty)) (.node 3303031291907 [11] (.node 3303031275546 [3] (.node 3303031275537 [4] .empty .empty) .empty) (.node 3303031291916 [47,43] .empty .empty))) (.node 3303031332875 [22] (.node 3303031324695 [13] (.node 3303031324686 [3] (.node 3303031324677 [4] .empty .empty) .empty) (.node 3303031332866 [4] .empty .empty)) (.node 3303031349265 [0] (.node 3303031349256 [3] (.node 3303031332884 [0] .empty .empty) .empty) (.node 3303031349274 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk64 : LaneHints := (.node 3303232684056 [39] (.node 3303232610310 [11] (.node 3303232536582 [11] (.node 3303031365653 [33] (.node 3303031365644 [22] .empty .empty) .empty) (.node 3303232536600 [39] (.node 3303232536591 [26] .empty .empty) .empty)) (.node 3303232684038 [11] (.node 3303232610328 [39] (.node 3303232610319 [26] .empty .empty) .empty) (.node 3303232684047 [26] .empty .empty))) (.node 3303299702794 [41] (.node 3303299629075 [38] (.node 3303299629066 [41] (.node 3303299629057 [24] .empty .empty) .empty) (.node 3303299702785 [24] .empty .empty)) (.node 3303299776522 [41] (.node 3303299776513 [24] (.node 3303299702803 [38] .empty .empty) .empty) (.node 3303299776531 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk65 : LaneHints := .node 3303031365635 [11] residueSplitUniformBenchRoot03R030P01HintChunk63 residueSplitUniformBenchRoot03R030P01HintChunk64
private def residueSplitUniformBenchRoot03R030P01HintChunk66 : LaneHints := (.node 3303434002446 [4] (.node 3303433928727 [13] (.node 3303433879569 [0] (.node 3303433879560 [46] (.node 3303433854999 [13] .empty .empty) .empty) (.node 3303433928709 [4] (.node 3303433879578 [3] .empty .empty) .empty)) (.node 3303433953306 [0] (.node 3303433953297 [52] (.node 3303433953288 [3] .empty .empty) .empty) (.node 3303434002437 [3] .empty .empty))) (.node 3303635156997 [3] (.node 3303434027025 [3] (.node 3303434027016 [0] (.node 3303434002455 [13] .empty .empty) .empty) (.node 3303434027034 [63] .empty .empty)) (.node 3303635189763 [47,33] (.node 3303635157015 [13] (.node 3303635157006 [0] .empty .empty) .empty) (.node 3303635189772 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk67 : LaneHints := (.node 3303635263500 [11] (.node 3303635222548 [22] (.node 3303635206170 [0] (.node 3303635206161 [3] (.node 3303635206152 [4] .empty .empty) .empty) (.node 3303635222539 [4] (.node 3303635222530 [0] .empty .empty) .empty)) (.node 3303635230743 [13] (.node 3303635230734 [4] (.node 3303635230725 [0] .empty .empty) .empty) (.node 3303635263491 [22] .empty .empty))) (.node 3303635296258 [46] (.node 3303635279889 [0] (.node 3303635279880 [3] (.node 3303635263509 [28] .empty .empty) .empty) (.node 3303635279898 [4] .empty .empty)) (.node 3303635304453 [4] (.node 3303635296276 [4] (.node 3303635296267 [0] .empty .empty) .empty) (.node 3303635304462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk68 : LaneHints := .node 3303635189781 [22] residueSplitUniformBenchRoot03R030P01HintChunk66 residueSplitUniformBenchRoot03R030P01HintChunk67
private def residueSplitUniformBenchRoot03R030P01HintChunk69 : LaneHints := .node 3303433854990 [3] residueSplitUniformBenchRoot03R030P01HintChunk65 residueSplitUniformBenchRoot03R030P01HintChunk68
private def residueSplitUniformBenchRoot03R030P01HintChunk70 : LaneHints := (.node 3303836524568 [43,68] (.node 3303635353626 [3] (.node 3303635337237 [28] (.node 3303635337228 [11] (.node 3303635337219 [47,43] .empty .empty) .empty) (.node 3303635353617 [4] (.node 3303635353608 [0] .empty .empty) .empty)) (.node 3303836524550 [49] (.node 3303635370004 [0] (.node 3303635369986 [4] .empty .empty) .empty) (.node 3303836524559 [26] .empty .empty))) (.node 3303836672015 [26] (.node 3303836598296 [22] (.node 3303836598287 [26] (.node 3303836598278 [49] .empty .empty) .empty) (.node 3303836672006 [49] .empty .empty)) (.node 3303903649802 [11] (.node 3303903649793 [24] (.node 3303836672024 [33] .empty .empty) .empty) (.node 3303903649811 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk71 : LaneHints := (.node 3304037908488 [0] (.node 3304037834760 [46] (.node 3303903797249 [24] (.node 3303903723539 [38] (.node 3303903723530 [11] .empty .empty) .empty) (.node 3303903797267 [38] (.node 3303903797258 [11] .empty .empty) .empty)) (.node 3304037859342 [3] (.node 3304037834778 [3] (.node 3304037834769 [0] .empty .empty) .empty) (.node 3304037859351 [13] .empty .empty))) (.node 3304037933079 [13] (.node 3304037933061 [3] (.node 3304037908506 [64] (.node 3304037908497 [3] .empty .empty) .empty) (.node 3304037933070 [4] .empty .empty)) (.node 3304037982234 [0] (.node 3304037982225 [52] (.node 3304037982216 [3] .empty .empty) .empty) (.node 3304038006789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk72 : LaneHints := .node 3303903723521 [24] residueSplitUniformBenchRoot03R030P01HintChunk70 residueSplitUniformBenchRoot03R030P01HintChunk71
private def residueSplitUniformBenchRoot03R030P01HintChunk73 : LaneHints := (.node 4400127221790 [7] (.node 4400127000633 [7] (.node 4400126894154 [23] (.node 4400126894127 [6] (.node 4400126894100 [32] .empty .empty) .empty) (.node 4400127000606 [5] (.node 4400127000579 [2] .empty .empty) .empty)) (.node 4400127115338 [34] (.node 4400127115311 [23] (.node 4400127115284 [6] .empty .empty) .empty) (.node 4400127221763 [2] .empty .empty))) (.node 4400127442947 [2] (.node 4400127336495 [7] (.node 4400127336468 [23] (.node 4400127221817 [10] .empty .empty) .empty) (.node 4400127336522 [34] .empty .empty)) (.node 4400730972172 [31] (.node 4400127443001 [5] (.node 4400127442974 [10] .empty .empty) .empty) (.node 4400730972199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk74 : LaneHints := (.node 4400731414540 [5] (.node 4400731193383 [10] (.node 4400731045963 [5] (.node 4400731045936 [10] (.node 4400731045909 [2] .empty .empty) .empty) (.node 4400731193356 [7] .empty .empty)) (.node 4400731267120 [7] (.node 4400731267093 [2] (.node 4400731193410 [5] .empty .empty) .empty) (.node 4400731267147 [20] .empty .empty))) (.node 4400731488331 [20] (.node 4400731488277 [2] (.node 4400731414594 [10] (.node 4400731414567 [7] .empty .empty) .empty) (.node 4400731488304 [5] .empty .empty)) (.node 4401133641796 [2] (.node 4401133641769 [12] (.node 4401133641742 [29] .empty .empty) .empty) (.node 4401133715461 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk75 : LaneHints := .node 4400730972226 [7] residueSplitUniformBenchRoot03R030P01HintChunk73 residueSplitUniformBenchRoot03R030P01HintChunk74
private def residueSplitUniformBenchRoot03R030P01HintChunk76 : LaneHints := .node 3304038006807 [13] residueSplitUniformBenchRoot03R030P01HintChunk72 residueSplitUniformBenchRoot03R030P01HintChunk75
private def residueSplitUniformBenchRoot03R030P01HintChunk77 : LaneHints := .node 3303635304471 [13] residueSplitUniformBenchRoot03R030P01HintChunk69 residueSplitUniformBenchRoot03R030P01HintChunk76
private def residueSplitUniformBenchRoot03R030P01HintChunk78 : LaneHints := (.node 4401134157829 [29] (.node 4401133936672 [14] (.node 4401133862953 [12] (.node 4401133862926 [15] (.node 4401133715515 [29] .empty .empty) .empty) (.node 4401133936645 [2] (.node 4401133862980 [29] .empty .empty) .empty)) (.node 4401134084137 [12] (.node 4401134084110 [2] (.node 4401133936699 [15] .empty .empty) .empty) (.node 4401134084164 [15] .empty .empty))) (.node 4401334853697 [7] (.node 4401334853643 [10] (.node 4401134157883 [2] (.node 4401134157856 [14] .empty .empty) .empty) (.node 4401334853670 [6] .empty .empty)) (.node 4401334886457 [7] (.node 4401334886430 [5] (.node 4401334886403 [20] .empty .empty) .empty) (.node 4401335074827 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk79 : LaneHints := (.node 4401737523214 [65] (.node 4401335296038 [32] (.node 4401335107614 [19] (.node 4401335107587 [5] (.node 4401335074881 [7] .empty .empty) .empty) (.node 4401335296011 [10] (.node 4401335107641 [10] .empty .empty) .empty)) (.node 4401335328798 [19] (.node 4401335328771 [20] (.node 4401335296065 [6] .empty .empty) .empty) (.node 4401335328825 [5] .empty .empty))) (.node 4401737670715 [15] (.node 4401737670661 [53] (.node 4401737523268 [15] (.node 4401737523241 [12] .empty .empty) .empty) (.node 4401737670688 [14] .empty .empty)) (.node 4401737744452 [17] (.node 4401737744425 [12] (.node 4401737744398 [15] .empty .empty) .empty) (.node 4401737891845 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk80 : LaneHints := .node 4401335074854 [32] residueSplitUniformBenchRoot03R030P01HintChunk78 residueSplitUniformBenchRoot03R030P01HintChunk79
private def residueSplitUniformBenchRoot03R030P01HintChunk81 : LaneHints := (.node 4401939038228 [6] (.node 4401738113056 [14] (.node 4401737965609 [12] (.node 4401737965582 [17] (.node 4401737891899 [17] .empty .empty) .empty) (.node 4401738113029 [17] (.node 4401737965636 [53] .empty .empty) .empty)) (.node 4401938931742 [7] (.node 4401938931715 [5] (.node 4401738113083 [66] .empty .empty) .empty) (.node 4401938931769 [2] .empty .empty))) (.node 4401939152953 [2] (.node 4401939152899 [10] (.node 4401939038282 [23] (.node 4401939038255 [32] .empty .empty) .empty) (.node 4401939152926 [5] .empty .empty)) (.node 4401939259466 [34] (.node 4401939259439 [6] (.node 4401939259412 [23] .empty .empty) .empty) (.node 4401939374083 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk82 : LaneHints := (.node 4402543067157 [20] (.node 4402542846000 [19] (.node 4401939480623 [23] (.node 4401939480596 [10] (.node 4401939374137 [2] .empty .empty) .empty) (.node 4402542845973 [20] (.node 4401939480650 [34] .empty .empty) .empty)) (.node 4402542919719 [5] (.node 4402542919692 [10] (.node 4402542846027 [2] .empty .empty) .empty) (.node 4402542919746 [7] .empty .empty))) (.node 4402543140930 [31] (.node 4402543140876 [5] (.node 4402543067211 [2] (.node 4402543067184 [5] .empty .empty) .empty) (.node 4402543140903 [7] .empty .empty)) (.node 4402543288395 [2] (.node 4402543288368 [19] (.node 4402543288341 [5] .empty .empty) .empty) (.node 4402543362060 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk83 : LaneHints := .node 4401939374110 [10] residueSplitUniformBenchRoot03R030P01HintChunk81 residueSplitUniformBenchRoot03R030P01HintChunk82
private def residueSplitUniformBenchRoot03R030P01HintChunk84 : LaneHints := .node 4401737891872 [14] residueSplitUniformBenchRoot03R030P01HintChunk80 residueSplitUniformBenchRoot03R030P01HintChunk83
private def residueSplitUniformBenchRoot03R030P01HintChunk85 : LaneHints := (.node 4402945777678 [2] (.node 4402945556521 [12] (.node 4402945482784 [14] (.node 4402945482757 [6] (.node 4402543362114 [5] .empty .empty) .empty) (.node 4402945556494 [15] (.node 4402945482811 [15] .empty .empty) .empty)) (.node 4402945703968 [14] (.node 4402945703941 [15] (.node 4402945556548 [2] .empty .empty) .empty) (.node 4402945703995 [2] .empty .empty))) (.node 4402945925179 [6] (.node 4402945925125 [2] (.node 4402945777732 [6] (.node 4402945777705 [12] .empty .empty) .empty) (.node 4402945925152 [14] .empty .empty)) (.node 4402945998916 [15] (.node 4402945998889 [12] (.node 4402945998862 [6] .empty .empty) .empty) (.node 4403146964995 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk86 : LaneHints := (.node 4403147407363 [7] (.node 4403147186206 [5] (.node 4403146997798 [10] (.node 4403146997771 [6] (.node 4403146965049 [19] .empty .empty) .empty) (.node 4403147186179 [31] (.node 4403146997825 [32] .empty .empty) .empty)) (.node 4403147218982 [6] (.node 4403147218955 [7] (.node 4403147186233 [19] .empty .empty) .empty) (.node 4403147219009 [32] .empty .empty))) (.node 4403147440193 [6] (.node 4403147440139 [7] (.node 4403147407417 [5] (.node 4403147407390 [20] .empty .empty) .empty) (.node 4403147440166 [10] .empty .empty)) (.node 4403549487163 [17] (.node 4403549487136 [14] (.node 4403549487109 [31] .empty .empty) .empty) (.node 4403549634574 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk87 : LaneHints := .node 4403146965022 [20] residueSplitUniformBenchRoot03R030P01HintChunk85 residueSplitUniformBenchRoot03R030P01HintChunk86
private def residueSplitUniformBenchRoot03R030P01HintChunk88 : LaneHints := (.node 4403550076942 [17] (.node 4403549855785 [12] (.node 4403549708320 [14] (.node 4403549708293 [6] (.node 4403549634628 [17] .empty .empty) .empty) (.node 4403549855758 [6] (.node 4403549708347 [31] .empty .empty) .empty)) (.node 4403549929504 [14] (.node 4403549929477 [17] (.node 4403549855812 [31] .empty .empty) .empty) (.node 4403549929531 [6] .empty .empty))) (.node 4403750772810 [34] (.node 4403750772756 [23] (.node 4403550076996 [6] (.node 4403550076969 [12] .empty .empty) .empty) (.node 4403750772783 [10] .empty .empty)) (.node 4403750879289 [10] (.node 4403750879262 [2] (.node 4403750879235 [5] .empty .empty) .empty) (.node 4403750993940 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk89 : LaneHints := (.node 4403751321657 [7] (.node 4403751215124 [7] (.node 4403751100446 [2] (.node 4403751100419 [7] (.node 4403750993994 [23] .empty .empty) .empty) (.node 4403751100473 [5] .empty .empty)) (.node 4403751321603 [10] (.node 4403751215178 [34] (.node 4403751215151 [23] .empty .empty) .empty) (.node 4403751321630 [2] .empty .empty))) (.node 4404354924592 [2] (.node 4404354850882 [10] (.node 4404354850855 [7] (.node 4404354850828 [5] .empty .empty) .empty) (.node 4404354924565 [10] .empty .empty)) (.node 4404355072039 [5] (.node 4404355072012 [10] (.node 4404354924619 [19] .empty .empty) .empty) (.node 4404355072066 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk90 : LaneHints := .node 4403750993967 [10] residueSplitUniformBenchRoot03R030P01HintChunk88 residueSplitUniformBenchRoot03R030P01HintChunk89
private def residueSplitUniformBenchRoot03R030P01HintChunk91 : LaneHints := .node 4403549634601 [12] residueSplitUniformBenchRoot03R030P01HintChunk87 residueSplitUniformBenchRoot03R030P01HintChunk90
private def residueSplitUniformBenchRoot03R030P01HintChunk92 : LaneHints := .node 4402543362087 [10] residueSplitUniformBenchRoot03R030P01HintChunk84 residueSplitUniformBenchRoot03R030P01HintChunk91
private def residueSplitUniformBenchRoot03R030P01HintChunk93 : LaneHints := .node 4401133715488 [14] residueSplitUniformBenchRoot03R030P01HintChunk77 residueSplitUniformBenchRoot03R030P01HintChunk92
private def residueSplitUniformBenchRoot03R030P01HintChunk94 : LaneHints := (.node 4404757520452 [29] (.node 4404355366933 [5] (.node 4404355293196 [7] (.node 4404355145803 [5] (.node 4404355145776 [2] .empty .empty) .empty) (.node 4404355293250 [5] (.node 4404355293223 [31] .empty .empty) .empty)) (.node 4404757520398 [2] (.node 4404355366987 [19] (.node 4404355366960 [2] .empty .empty) .empty) (.node 4404757520425 [12] .empty .empty))) (.node 4404757741609 [12] (.node 4404757594171 [2] (.node 4404757594144 [14] (.node 4404757594117 [6] .empty .empty) .empty) (.node 4404757741582 [6] .empty .empty)) (.node 4404757815328 [14] (.node 4404757815301 [29] (.node 4404757741636 [2] .empty .empty) .empty) (.node 4404757815355 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk95 : LaneHints := (.node 4404958765113 [20] (.node 4404958732299 [6] (.node 4404758036485 [2] (.node 4404757962820 [6] (.node 4404757962793 [12] .empty .empty) .empty) (.node 4404758036539 [29] (.node 4404758036512 [14] .empty .empty) .empty)) (.node 4404958765059 [5] (.node 4404958732353 [10] (.node 4404958732326 [7] .empty .empty) .empty) (.node 4404958765086 [7] .empty .empty))) (.node 4404958986270 [10] (.node 4404958953537 [6] (.node 4404958953510 [7] (.node 4404958953483 [32] .empty .empty) .empty) (.node 4404958986243 [19] .empty .empty)) (.node 4404959174694 [6] (.node 4404959174667 [32] (.node 4404958986297 [5] .empty .empty) .empty) (.node 4404959174721 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk96 : LaneHints := .node 4404757962766 [29] residueSplitUniformBenchRoot03R030P01HintChunk94 residueSplitUniformBenchRoot03R030P01HintChunk95
private def residueSplitUniformBenchRoot03R030P01HintChunk97 : LaneHints := (.node 4405361623108 [15] (.node 4405361549317 [6] (.node 4405361401870 [6] (.node 4404959207481 [20] (.node 4404959207454 [5] .empty .empty) .empty) (.node 4405361401924 [17] (.node 4405361401897 [12] .empty .empty) .empty)) (.node 4405361623054 [17] (.node 4405361549371 [17] (.node 4405361549344 [14] .empty .empty) .empty) (.node 4405361623081 [12] .empty .empty))) (.node 4405361844265 [12] (.node 4405361770555 [15] (.node 4405361770528 [14] (.node 4405361770501 [17] .empty .empty) .empty) (.node 4405361844238 [15] .empty .empty)) (.node 4405361991712 [14] (.node 4405361991685 [15] (.node 4405361844292 [6] .empty .empty) .empty) (.node 4405361991739 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk98 : LaneHints := (.node 4405563138122 [34] (.node 4405563031555 [2] (.node 4405562916884 [23] (.node 4405562810425 [5] (.node 4405562810398 [10] .empty .empty) .empty) (.node 4405562916938 [34] (.node 4405562916911 [7] .empty .empty) .empty)) (.node 4405563138068 [6] (.node 4405563031609 [10] (.node 4405563031582 [7] .empty .empty) .empty) (.node 4405563138095 [23] .empty .empty))) (.node 4405563359279 [6] (.node 4405563252793 [7] (.node 4405563252766 [5] (.node 4405563252739 [2] .empty .empty) .empty) (.node 4405563359252 [32] .empty .empty)) (.node 4406166724656 [5] (.node 4406166724629 [2] (.node 4405563359306 [23] .empty .empty) .empty) (.node 4406166724683 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk99 : LaneHints := .node 4405562810371 [2] residueSplitUniformBenchRoot03R030P01HintChunk97 residueSplitUniformBenchRoot03R030P01HintChunk98
private def residueSplitUniformBenchRoot03R030P01HintChunk100 : LaneHints := .node 4404959207427 [19] residueSplitUniformBenchRoot03R030P01HintChunk96 residueSplitUniformBenchRoot03R030P01HintChunk99
private def residueSplitUniformBenchRoot03R030P01HintChunk101 : LaneHints := (.node 4406167167051 [5] (.node 4406167019532 [7] (.node 4406166945813 [2] (.node 4406166798402 [10] (.node 4406166798375 [7] .empty .empty) .empty) (.node 4406166945867 [20] (.node 4406166945840 [7] .empty .empty) .empty)) (.node 4406167166997 [2] (.node 4406167019586 [5] (.node 4406167019559 [10] .empty .empty) .empty) (.node 4406167167024 [10] .empty .empty))) (.node 4406569361440 [14] (.node 4406167240770 [7] (.node 4406167240743 [5] (.node 4406167240716 [31] .empty .empty) .empty) (.node 4406569361413 [29] .empty .empty)) (.node 4406569435177 [12] (.node 4406569435150 [2] (.node 4406569361467 [2] .empty .empty) .empty) (.node 4406569435204 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk102 : LaneHints := (.node 4406569877572 [2] (.node 4406569803781 [15] (.node 4406569656334 [15] (.node 4406569582651 [15] (.node 4406569582624 [14] .empty .empty) .empty) (.node 4406569656388 [29] (.node 4406569656361 [12] .empty .empty) .empty)) (.node 4406569877518 [29] (.node 4406569803835 [29] (.node 4406569803808 [14] .empty .empty) .empty) (.node 4406569877545 [12] .empty .empty))) (.node 4406770876454 [32] (.node 4406770843705 [5] (.node 4406770843678 [19] (.node 4406770843651 [20] .empty .empty) .empty) (.node 4406770876427 [10] .empty .empty)) (.node 4406771064862 [19] (.node 4406771064835 [5] (.node 4406770876481 [6] .empty .empty) .empty) (.node 4406771064889 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk103 : LaneHints := .node 4406569582597 [2] residueSplitUniformBenchRoot03R030P01HintChunk101 residueSplitUniformBenchRoot03R030P01HintChunk102
private def residueSplitUniformBenchRoot03R030P01HintChunk104 : LaneHints := (.node 4407173365819 [66] (.node 4406771318795 [10] (.node 4406771286019 [20] (.node 4406771097665 [7] (.node 4406771097638 [32] .empty .empty) .empty) (.node 4406771286073 [7] (.node 4406771286046 [5] .empty .empty) .empty)) (.node 4407173365765 [17] (.node 4406771318849 [7] (.node 4406771318822 [6] .empty .empty) .empty) (.node 4407173365792 [14] .empty .empty))) (.node 4407173586976 [14] (.node 4407173513284 [53] (.node 4407173513257 [12] (.node 4407173513230 [17] .empty .empty) .empty) (.node 4407173586949 [15] .empty .empty)) (.node 4407173734441 [12] (.node 4407173734414 [15] (.node 4407173587003 [17] .empty .empty) .empty) (.node 4407173734468 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk105 : LaneHints := (.node 4407374757918 [10] (.node 4407173955652 [15] (.node 4407173955598 [65] (.node 4407173808187 [15] (.node 4407173808160 [14] .empty .empty) .empty) (.node 4407173955625 [12] .empty .empty)) (.node 4407374651466 [34] (.node 4407374651439 [23] (.node 4407374651412 [10] .empty .empty) .empty) (.node 4407374757891 [7] .empty .empty))) (.node 4407374979075 [10] (.node 4407374872623 [6] (.node 4407374872596 [23] (.node 4407374757945 [2] .empty .empty) .empty) (.node 4407374872650 [34] .empty .empty)) (.node 4407375093780 [6] (.node 4407374979129 [2] (.node 4407374979102 [5] .empty .empty) .empty) (.node 4407375093807 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk106 : LaneHints := .node 4407173808133 [53] residueSplitUniformBenchRoot03R030P01HintChunk104 residueSplitUniformBenchRoot03R030P01HintChunk105
private def residueSplitUniformBenchRoot03R030P01HintChunk107 : LaneHints := .node 4406771097611 [6] residueSplitUniformBenchRoot03R030P01HintChunk103 residueSplitUniformBenchRoot03R030P01HintChunk106
private def residueSplitUniformBenchRoot03R030P01HintChunk108 : LaneHints := .node 4406166798348 [5] residueSplitUniformBenchRoot03R030P01HintChunk100 residueSplitUniformBenchRoot03R030P01HintChunk107
private def residueSplitUniformBenchRoot03R030P01HintChunk109 : LaneHints := (.node 4407978950695 [7] (.node 4407978729538 [5] (.node 4407375200313 [2] (.node 4407375200286 [7] (.node 4407375200259 [5] .empty .empty) .empty) (.node 4407978729511 [10] (.node 4407978729484 [7] .empty .empty) .empty)) (.node 4407978803275 [2] (.node 4407978803248 [19] (.node 4407978803221 [5] .empty .empty) .empty) (.node 4407978950668 [5] .empty .empty))) (.node 4407979171852 [10] (.node 4407979024432 [5] (.node 4407979024405 [20] (.node 4407978950722 [31] .empty .empty) .empty) (.node 4407979024459 [2] .empty .empty)) (.node 4407979245589 [20] (.node 4407979171906 [7] (.node 4407979171879 [5] .empty .empty) .empty) (.node 4407979245616 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk110 : LaneHints := (.node 4408381693984 [14] (.node 4408381472827 [6] (.node 4408381399108 [15] (.node 4408381399081 [12] (.node 4408381399054 [6] .empty .empty) .empty) (.node 4408381472800 [14] (.node 4408381472773 [2] .empty .empty) .empty)) (.node 4408381620292 [6] (.node 4408381620265 [12] (.node 4408381620238 [2] .empty .empty) .empty) (.node 4408381693957 [15] .empty .empty))) (.node 4408381915141 [6] (.node 4408381841449 [12] (.node 4408381841422 [15] (.node 4408381694011 [2] .empty .empty) .empty) (.node 4408381841476 [2] .empty .empty)) (.node 4408582610955 [7] (.node 4408381915195 [15] (.node 4408381915168 [14] .empty .empty) .empty) (.node 4408582610982 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk111 : LaneHints := .node 4407979245643 [2] residueSplitUniformBenchRoot03R030P01HintChunk109 residueSplitUniformBenchRoot03R030P01HintChunk110
private def residueSplitUniformBenchRoot03R030P01HintChunk112 : LaneHints := (.node 4408583053350 [10] (.node 4408582832193 [32] (.node 4408582643769 [5] (.node 4408582643742 [20] (.node 4408582643715 [7] .empty .empty) .empty) (.node 4408582832166 [6] (.node 4408582832139 [7] .empty .empty) .empty)) (.node 4408582864953 [19] (.node 4408582864926 [5] (.node 4408582864899 [31] .empty .empty) .empty) (.node 4408583053323 [6] .empty .empty))) (.node 4408985280526 [17] (.node 4408583086110 [20] (.node 4408583086083 [5] (.node 4408583053377 [32] .empty .empty) .empty) (.node 4408583086137 [19] .empty .empty)) (.node 4408985427973 [17] (.node 4408985280580 [6] (.node 4408985280553 [12] .empty .empty) .empty) (.node 4408985428000 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk113 : LaneHints := (.node 4408985870341 [31] (.node 4408985649184 [14] (.node 4408985501764 [31] (.node 4408985501737 [12] (.node 4408985501710 [6] .empty .empty) .empty) (.node 4408985649157 [6] .empty .empty)) (.node 4408985722921 [12] (.node 4408985722894 [31] (.node 4408985649211 [31] .empty .empty) .empty) (.node 4408985722948 [17] .empty .empty))) (.node 4409186689081 [7] (.node 4409186689027 [10] (.node 4408985870395 [17] (.node 4408985870368 [14] .empty .empty) .empty) (.node 4409186689054 [2] .empty .empty)) (.node 4409186795594 [34] (.node 4409186795567 [23] (.node 4409186795540 [7] .empty .empty) .empty) (.node 4409186910211 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk114 : LaneHints := .node 4408985428027 [6] residueSplitUniformBenchRoot03R030P01HintChunk112 residueSplitUniformBenchRoot03R030P01HintChunk113
private def residueSplitUniformBenchRoot03R030P01HintChunk115 : LaneHints := .node 4408582611009 [6] residueSplitUniformBenchRoot03R030P01HintChunk111 residueSplitUniformBenchRoot03R030P01HintChunk114
private def residueSplitUniformBenchRoot03R030P01HintChunk116 : LaneHints := (.node 4409790603285 [5] (.node 4409187131422 [2] (.node 4409187016751 [10] (.node 4409187016724 [7] (.node 4409186910265 [5] .empty .empty) .empty) (.node 4409187131395 [5] (.node 4409187016778 [23] .empty .empty) .empty)) (.node 4409187237935 [10] (.node 4409187237908 [23] (.node 4409187131449 [10] .empty .empty) .empty) (.node 4409187237962 [34] .empty .empty))) (.node 4409790677058 [5] (.node 4409790677004 [7] (.node 4409790603339 [19] (.node 4409790603312 [2] .empty .empty) .empty) (.node 4409790677031 [31] .empty .empty)) (.node 4409790824523 [5] (.node 4409790824496 [2] (.node 4409790824469 [7] .empty .empty) .empty) (.node 4409790898188 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk117 : LaneHints := (.node 4410193313806 [29] (.node 4409791119399 [7] (.node 4409791045680 [2] (.node 4409791045653 [10] (.node 4409790898242 [7] .empty .empty) .empty) (.node 4409791119372 [5] (.node 4409791045707 [19] .empty .empty) .empty)) (.node 4410193240096 [14] (.node 4410193240069 [2] (.node 4409791119426 [10] .empty .empty) .empty) (.node 4410193240123 [29] .empty .empty))) (.node 4410193461307 [6] (.node 4410193461253 [29] (.node 4410193313860 [6] (.node 4410193313833 [12] .empty .empty) .empty) (.node 4410193461280 [14] .empty .empty)) (.node 4410193535044 [2] (.node 4410193535017 [12] (.node 4410193534990 [6] .empty .empty) .empty) (.node 4410193682437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk118 : LaneHints := .node 4409790898215 [5] residueSplitUniformBenchRoot03R030P01HintChunk116 residueSplitUniformBenchRoot03R030P01HintChunk117
private def residueSplitUniformBenchRoot03R030P01HintChunk119 : LaneHints := (.node 4410394943491 [19] (.node 4410394722334 [5] (.node 4410193756201 [12] (.node 4410193756174 [2] (.node 4410193682491 [2] .empty .empty) .empty) (.node 4410394722307 [19] (.node 4410193756228 [29] .empty .empty) .empty)) (.node 4410394755110 [6] (.node 4410394755083 [32] (.node 4410394722361 [20] .empty .empty) .empty) (.node 4410394755137 [10] .empty .empty))) (.node 4410394976321 [6] (.node 4410394976267 [32] (.node 4410394943545 [5] (.node 4410394943518 [10] .empty .empty) .empty) (.node 4410394976294 [7] .empty .empty)) (.node 4410395164729 [20] (.node 4410395164702 [7] (.node 4410395164675 [5] .empty .empty) .empty) (.node 4410395197451 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk120 : LaneHints := (.node 4410797465659 [15] (.node 4410797391886 [15] (.node 4410797244448 [14] (.node 4410797244421 [15] (.node 4410395197505 [10] .empty .empty) .empty) (.node 4410797244475 [6] .empty .empty)) (.node 4410797465605 [17] (.node 4410797391940 [6] (.node 4410797391913 [12] .empty .empty) .empty) (.node 4410797465632 [14] .empty .empty))) (.node 4410797686816 [14] (.node 4410797613124 [15] (.node 4410797613097 [12] (.node 4410797613070 [17] .empty .empty) .empty) (.node 4410797686789 [6] .empty .empty)) (.node 4410797834281 [12] (.node 4410797834254 [6] (.node 4410797686843 [17] .empty .empty) .empty) (.node 4410797834308 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R030P01HintChunk121 : LaneHints := .node 4410395197478 [7] residueSplitUniformBenchRoot03R030P01HintChunk119 residueSplitUniformBenchRoot03R030P01HintChunk120
private def residueSplitUniformBenchRoot03R030P01HintChunk122 : LaneHints := .node 4410193682464 [14] residueSplitUniformBenchRoot03R030P01HintChunk118 residueSplitUniformBenchRoot03R030P01HintChunk121
private def residueSplitUniformBenchRoot03R030P01HintChunk123 : LaneHints := .node 4409186910238 [2] residueSplitUniformBenchRoot03R030P01HintChunk115 residueSplitUniformBenchRoot03R030P01HintChunk122
private def residueSplitUniformBenchRoot03R030P01HintChunk124 : LaneHints := .node 4407375093834 [23] residueSplitUniformBenchRoot03R030P01HintChunk108 residueSplitUniformBenchRoot03R030P01HintChunk123
private def residueSplitUniformBenchRoot03R030P01HintChunk125 : LaneHints := .node 4404355145749 [7] residueSplitUniformBenchRoot03R030P01HintChunk93 residueSplitUniformBenchRoot03R030P01HintChunk124
private def residueSplitUniformBenchRoot03R030P01HintChunk126 : LaneHints := .node 3303031250949 [3] residueSplitUniformBenchRoot03R030P01HintChunk62 residueSplitUniformBenchRoot03R030P01HintChunk125
def residueSplitUniformBenchRoot03R030P01Hints : LaneHints := residueSplitUniformBenchRoot03R030P01HintChunk126
theorem residueSplitUniformBenchRoot03R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R030P01Atoms residueSplitUniformBenchRoot03R030P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R030P01Atoms residueSplitUniformBenchRoot03R030P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R030
namespace Tetrahedral.Stage3.Astra03R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R030P01Boxes : List Rect := [⟨6144,8192,94208,96256⟩]
theorem residueSplitUniformBenchRoot03R030P01Packet : PacketClaim residueSplitUniformBenchRoot03R030P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R030P01Shots residueSplitUniformBenchRoot03R030P01Atoms residueSplitUniformBenchRoot03R030P01Same residueSplitUniformBenchRoot03R030P01Hints 4
    residueSplitUniformBenchRoot03R030P01Even residueSplitUniformBenchRoot03R030P01Odd residueSplitUniformBenchRoot03R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R030P01Packet
end Tetrahedral.Stage3.Astra03R030

namespace Tetrahedral.Stage3.Astra03R030
open Simplex Step2Finish
private theorem rootShard03R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,94208,96256⟩)
  | _ => false
private theorem rootShard03R030leaf (p : Nat) (box : Rect) (h : rootShard03R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,94208,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R030restrict _ _ residueSplitUniformBenchRoot03R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R030tree : GridQuad := (.leaf 0)
theorem rootShard03R030Sound (i j : Nat) (h : (gridSquare 6144 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R030leaf p box h) a b hin)
    rootShard03R030tree (by decide +kernel) h
#print axioms rootShard03R030Sound
end Tetrahedral.Stage3.Astra03R030

namespace Tetrahedral.Stage3.Astra03R030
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
def rootProdBlock8103003Boxes : List Rect := [⟨6144,8192,94208,96256⟩]
theorem rootProdBlock8103003Packet : PacketClaim rootProdBlock8103003Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103003Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R030P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103003Count : (coverageCells rootProdBlock8103003Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103003Packet
#print axioms rootProdBlock8103003Count
end Tetrahedral.Stage3.Astra03R030
