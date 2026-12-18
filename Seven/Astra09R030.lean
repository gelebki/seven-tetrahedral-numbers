import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R030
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

def residueSplitUniformBenchRoot09R030P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P01Shot68 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra09R030
namespace Tetrahedral.Stage3.Astra09R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R030P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P02Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P02Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P02Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R030P02Shot80 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra09R030
namespace Tetrahedral.Stage3.Astra09R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R030P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R030P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R030P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R030
namespace Tetrahedral.Stage3.Astra09R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R030P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134285328
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R030P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R030
namespace Tetrahedral.Stage3.Astra09R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R030P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R030P01Shot4,residueSplitUniformBenchRoot09R030P01Shot6,residueSplitUniformBenchRoot09R030P01Shot10,residueSplitUniformBenchRoot09R030P01Shot5,residueSplitUniformBenchRoot09R030P01Shot19,residueSplitUniformBenchRoot09R030P01Shot0,residueSplitUniformBenchRoot09R030P01Shot2,residueSplitUniformBenchRoot09R030P01Shot13,residueSplitUniformBenchRoot09R030P01Shot11,residueSplitUniformBenchRoot09R030P01Shot12,residueSplitUniformBenchRoot09R030P01Shot14,residueSplitUniformBenchRoot09R030P01Shot15,residueSplitUniformBenchRoot09R030P01Shot22,residueSplitUniformBenchRoot09R030P01Shot23,residueSplitUniformBenchRoot09R030P01Shot28,residueSplitUniformBenchRoot09R030P01Shot27,residueSplitUniformBenchRoot09R030P01Shot1,residueSplitUniformBenchRoot09R030P01Shot3,residueSplitUniformBenchRoot09R030P01Shot7,residueSplitUniformBenchRoot09R030P01Shot8,residueSplitUniformBenchRoot09R030P01Shot9,residueSplitUniformBenchRoot09R030P01Shot20,residueSplitUniformBenchRoot09R030P01Shot16,residueSplitUniformBenchRoot09R030P01Shot35,residueSplitUniformBenchRoot09R030P01Shot46,residueSplitUniformBenchRoot09R030P01Shot63,residueSplitUniformBenchRoot09R030P01Shot50,residueSplitUniformBenchRoot09R030P01Shot18,residueSplitUniformBenchRoot09R030P01Shot26,residueSplitUniformBenchRoot09R030P01Shot42,residueSplitUniformBenchRoot09R030P01Shot43,residueSplitUniformBenchRoot09R030P01Shot51,residueSplitUniformBenchRoot09R030P01Shot52,residueSplitUniformBenchRoot09R030P01Shot24,residueSplitUniformBenchRoot09R030P01Shot25,residueSplitUniformBenchRoot09R030P01Shot29,residueSplitUniformBenchRoot09R030P01Shot36,residueSplitUniformBenchRoot09R030P01Shot37,residueSplitUniformBenchRoot09R030P01Shot49,residueSplitUniformBenchRoot09R030P01Shot56,residueSplitUniformBenchRoot09R030P01Shot59,residueSplitUniformBenchRoot09R030P01Shot60,residueSplitUniformBenchRoot09R030P01Shot61,residueSplitUniformBenchRoot09R030P01Shot65,residueSplitUniformBenchRoot09R030P01Shot32,residueSplitUniformBenchRoot09R030P01Shot33,residueSplitUniformBenchRoot09R030P01Shot34,residueSplitUniformBenchRoot09R030P01Shot39,residueSplitUniformBenchRoot09R030P01Shot40,residueSplitUniformBenchRoot09R030P01Shot53,residueSplitUniformBenchRoot09R030P01Shot54,residueSplitUniformBenchRoot09R030P01Shot55,residueSplitUniformBenchRoot09R030P01Shot58,residueSplitUniformBenchRoot09R030P01Shot62,residueSplitUniformBenchRoot09R030P01Shot66,residueSplitUniformBenchRoot09R030P01Shot67,residueSplitUniformBenchRoot09R030P01Shot68,residueSplitUniformBenchRoot09R030P01Shot30,residueSplitUniformBenchRoot09R030P01Shot31,residueSplitUniformBenchRoot09R030P01Shot38,residueSplitUniformBenchRoot09R030P01Shot41,residueSplitUniformBenchRoot09R030P01Shot44,residueSplitUniformBenchRoot09R030P01Shot45,residueSplitUniformBenchRoot09R030P01Shot47,residueSplitUniformBenchRoot09R030P01Shot48,residueSplitUniformBenchRoot09R030P01Shot57,residueSplitUniformBenchRoot09R030P01Shot64]
def residueSplitUniformBenchRoot09R030P01Atoms : List PlainAtom := [⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,4919056693281751040⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot09R030P01Same : residueSplitUniformBenchRoot09R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R030P01HintChunk0 : LaneHints := (.node 1101524901889 [18,19] (.node 1101524893697 [18,37] (.node 2080374784 [60,61,62,63,64] (.node 2013265920 [60,61,62,63,64] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910080 [19] (.node 1101524901890 [37] .empty .empty) (.node 1101524910081 [18,37] .empty .empty)) (.node 1101592002561 [18,19] (.node 1101592002560 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk1 : LaneHints := (.node 1101659111425 [18,20] (.node 1101592018944 [35,38] (.node 1101592010753 [18,19] (.node 1101592010752 [20] .empty .empty) (.node 1101592010754 [35,38] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [18,20] .empty .empty) .empty)) (.node 1101659119617 [18,43,55] (.node 1101659119616 [19] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659127808 [43,54,55] (.node 1101659119618 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk2 : LaneHints := .node 1101592002562 [35,38,43,54] residueSplitUniformBenchRoot09R030P01HintChunk0 residueSplitUniformBenchRoot09R030P01HintChunk1
private def residueSplitUniformBenchRoot09R030P01HintChunk3 : LaneHints := (.node 1101726228482 [20] (.node 1101726220290 [20] (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [18,37] .empty .empty)) (.node 1101726228481 [18,37] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101793329152 [20] (.node 1101726236673 [18,19] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [37] .empty .empty)) (.node 1101793329154 [35,38,43,54] (.node 1101793329153 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk4 : LaneHints := (.node 1101860438018 [19] (.node 1101793345537 [18,19] (.node 1101793337346 [19] (.node 1101793337345 [18,20] .empty .empty) (.node 1101793345536 [20] .empty .empty)) (.node 1101860438017 [18,20] (.node 1101793345538 [35,38] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446209 [18,20] (.node 1101860446208 [43,54,55] .empty .empty) .empty) (.node 1101860454401 [18,43,55] (.node 1101860454400 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk5 : LaneHints := .node 1101793337344 [35,38] residueSplitUniformBenchRoot09R030P01HintChunk3 residueSplitUniformBenchRoot09R030P01HintChunk4
private def residueSplitUniformBenchRoot09R030P01HintChunk6 : LaneHints := .node 1101659127809 [18,20] residueSplitUniformBenchRoot09R030P01HintChunk2 residueSplitUniformBenchRoot09R030P01HintChunk5
private def residueSplitUniformBenchRoot09R030P01HintChunk7 : LaneHints := (.node 2201103663109 [5] (.node 2201103646720 [1] (.node 2201103638533 [28] (.node 2201103638530 [58] .empty .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103663106 [28] (.node 2201103646726 [5] .empty .empty) .empty)) (.node 2201103687682 [5] (.node 2201103671296 [21] (.node 2201103663112 [1] .empty .empty) (.node 2201103671302 [5] .empty .empty)) (.node 2201103687688 [1] (.node 2201103687685 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk8 : LaneHints := (.node 2201170747396 [1] (.node 2201170739203 [2] (.node 2201103695878 [5] (.node 2201103695875 [1] .empty .empty) (.node 2201170739200 [29,24] .empty .empty)) (.node 2201170747393 [2] (.node 2201170739206 [13] .empty .empty) .empty)) (.node 2201170755587 [1] (.node 2201170755584 [2] (.node 2201170747399 [27] .empty .empty) .empty) (.node 2201170763776 [2] (.node 2201170755590 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk9 : LaneHints := .node 2201103695872 [21] residueSplitUniformBenchRoot09R030P01HintChunk7 residueSplitUniformBenchRoot09R030P01HintChunk8
private def residueSplitUniformBenchRoot09R030P01HintChunk10 : LaneHints := (.node 2201170780166 [50] (.node 2201170771975 [1] (.node 2201170771969 [2] (.node 2201170763782 [26,31,32] .empty .empty) (.node 2201170771972 [21] .empty .empty)) (.node 2201170780163 [1] (.node 2201170780160 [13] .empty .empty) .empty)) (.node 2201170788358 [2] (.node 2201170788355 [26,31,32] (.node 2201170788352 [13] .empty .empty) .empty) (.node 2201170796548 [21] (.node 2201170796545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk11 : LaneHints := (.node 2201304973314 [1] (.node 2201304965120 [2] (.node 2201170804739 [1] (.node 2201170804736 [24] .empty .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [5] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304973320 [5] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304989702 [44] (.node 2201304989699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk12 : LaneHints := .node 2201170796551 [27] residueSplitUniformBenchRoot09R030P01HintChunk10 residueSplitUniformBenchRoot09R030P01HintChunk11
private def residueSplitUniformBenchRoot09R030P01HintChunk13 : LaneHints := .node 2201170763779 [13] residueSplitUniformBenchRoot09R030P01HintChunk9 residueSplitUniformBenchRoot09R030P01HintChunk12
private def residueSplitUniformBenchRoot09R030P01HintChunk14 : LaneHints := .node 1101860454402 [20] residueSplitUniformBenchRoot09R030P01HintChunk6 residueSplitUniformBenchRoot09R030P01HintChunk13
private def residueSplitUniformBenchRoot09R030P01HintChunk15 : LaneHints := (.node 2201305022469 [5] (.node 2201305014275 [5] (.node 2201304997896 [2] (.node 2201304997893 [46] .empty .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305022466 [1] (.node 2201305014278 [44] .empty .empty) .empty)) (.node 2201372065798 [2] (.node 2201372065792 [29,24] (.node 2201305022472 [57] .empty .empty) (.node 2201372065795 [13] .empty .empty)) (.node 2201372073987 [30] (.node 2201372073984 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk16 : LaneHints := (.node 2201372098560 [30] (.node 2201372090368 [2] (.node 2201372082180 [1] (.node 2201372082177 [13] .empty .empty) (.node 2201372082183 [27] .empty .empty)) (.node 2201372090374 [13] (.node 2201372090371 [26,51] .empty .empty) .empty)) (.node 2201372106753 [1] (.node 2201372098566 [1] (.node 2201372098563 [26] .empty .empty) .empty) (.node 2201372106759 [27] (.node 2201372106756 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk17 : LaneHints := .node 2201372073990 [1] residueSplitUniformBenchRoot09R030P01HintChunk15 residueSplitUniformBenchRoot09R030P01HintChunk16
private def residueSplitUniformBenchRoot09R030P01HintChunk18 : LaneHints := (.node 2201372131332 [2] (.node 2201372123139 [2] (.node 2201372114950 [26,51] (.node 2201372114947 [2] .empty .empty) (.node 2201372123136 [24] .empty .empty)) (.node 2201372131329 [13] (.node 2201372123142 [1] .empty .empty) .empty)) (.node 2201506291720 [28] (.node 2201506291714 [5] (.node 2201372131335 [1] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk19 : LaneHints := (.node 2201506340866 [28] (.node 2201506324480 [5] (.node 2201506316293 [1] (.node 2201506316290 [2] .empty .empty) (.node 2201506316296 [5] .empty .empty)) (.node 2201506324486 [21] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506349056 [5] (.node 2201506340872 [2] (.node 2201506340869 [5] .empty .empty) .empty) (.node 2201506349062 [21] (.node 2201506349059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk20 : LaneHints := .node 2201506299910 [1] residueSplitUniformBenchRoot09R030P01HintChunk18 residueSplitUniformBenchRoot09R030P01HintChunk19
private def residueSplitUniformBenchRoot09R030P01HintChunk21 : LaneHints := .node 2201372114944 [13] residueSplitUniformBenchRoot09R030P01HintChunk17 residueSplitUniformBenchRoot09R030P01HintChunk20
private def residueSplitUniformBenchRoot09R030P01HintChunk22 : LaneHints := (.node 2201573408774 [2] (.node 2201573400583 [2] (.node 2201573400577 [1] (.node 2201573392387 [31,32,49] .empty .empty) (.node 2201573400580 [50] .empty .empty)) (.node 2201573408771 [30] (.node 2201573408768 [1] .empty .empty) .empty)) (.node 2201573425156 [1] (.node 2201573416966 [2] (.node 2201573416960 [29,24] .empty .empty) (.node 2201573425153 [21] .empty .empty)) (.node 2201573433344 [1] (.node 2201573425159 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk23 : LaneHints := (.node 2201573449735 [1] (.node 2201573441542 [31,32,49] (.node 2201573441536 [29,24] (.node 2201573433350 [30] .empty .empty) (.node 2201573441539 [2] .empty .empty)) (.node 2201573449732 [65] (.node 2201573449729 [21] .empty .empty) .empty)) (.node 2201573457926 [13] (.node 2201573457923 [2] (.node 2201573457920 [1] .empty .empty) .empty) (.node 2201707618307 [1] (.node 2201707618304 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk24 : LaneHints := .node 2201573433347 [13] residueSplitUniformBenchRoot09R030P01HintChunk22 residueSplitUniformBenchRoot09R030P01HintChunk23
private def residueSplitUniformBenchRoot09R030P01HintChunk25 : LaneHints := (.node 2201707651077 [5] (.node 2201707642880 [21] (.node 2201707626501 [46] (.node 2201707626498 [5] .empty .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707651074 [28] (.node 2201707642886 [5] .empty .empty) .empty)) (.node 2201707667462 [5] (.node 2201707667456 [1] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707675653 [28] (.node 2201707675650 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk26 : LaneHints := (.node 2201774735361 [1] (.node 2201774727168 [24] (.node 2201774718979 [2] (.node 2201774718976 [29,24] .empty .empty) (.node 2201774718982 [13] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [1] .empty .empty) .empty)) (.node 2201774743552 [13] (.node 2201774735367 [27] (.node 2201774735364 [21] .empty .empty) .empty) (.node 2201774743558 [2] (.node 2201774743555 [26,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk27 : LaneHints := .node 2201707675656 [5] residueSplitUniformBenchRoot09R030P01HintChunk25 residueSplitUniformBenchRoot09R030P01HintChunk26
private def residueSplitUniformBenchRoot09R030P01HintChunk28 : LaneHints := .node 2201707618310 [5] residueSplitUniformBenchRoot09R030P01HintChunk24 residueSplitUniformBenchRoot09R030P01HintChunk27
private def residueSplitUniformBenchRoot09R030P01HintChunk29 : LaneHints := .node 2201573392384 [2] residueSplitUniformBenchRoot09R030P01HintChunk21 residueSplitUniformBenchRoot09R030P01HintChunk28
private def residueSplitUniformBenchRoot09R030P01HintChunk30 : LaneHints := .node 2201304997890 [5] residueSplitUniformBenchRoot09R030P01HintChunk14 residueSplitUniformBenchRoot09R030P01HintChunk29
private def residueSplitUniformBenchRoot09R030P01HintChunk31 : LaneHints := (.node 2201774768131 [13] (.node 2201774759940 [21] (.node 2201774751750 [50] (.node 2201774751747 [1] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774768128 [2] (.node 2201774759943 [1] .empty .empty) .empty)) (.node 2201774776326 [13] (.node 2201774776320 [2] (.node 2201774768134 [26,31,32] .empty .empty) (.node 2201774776323 [1] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk32 : LaneHints := (.node 2201908969474 [5] (.node 2201908953088 [2] (.node 2201908944901 [5] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [57] .empty .empty)) (.node 2201908953094 [44] (.node 2201908953091 [5] .empty .empty) .empty)) (.node 2201908977664 [1] (.node 2201908969480 [2] (.node 2201908969477 [46] .empty .empty) .empty) (.node 2201908977670 [44] (.node 2201908977667 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk33 : LaneHints := .node 2201774784519 [27] residueSplitUniformBenchRoot09R030P01HintChunk31 residueSplitUniformBenchRoot09R030P01HintChunk32
private def residueSplitUniformBenchRoot09R030P01HintChunk34 : LaneHints := (.node 2201976045571 [13] (.node 2201909002243 [5] (.node 2201908994056 [5] (.node 2201908994053 [2] .empty .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201976045568 [29,24] (.node 2201909002246 [1] .empty .empty) .empty)) (.node 2201976053767 [1] (.node 2201976053761 [13] (.node 2201976045574 [2] .empty .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976061955 [2] (.node 2201976061952 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk35 : LaneHints := (.node 2201976086528 [30] (.node 2201976078337 [1] (.node 2201976070147 [2] (.node 2201976070144 [13] .empty .empty) (.node 2201976070150 [26,51] .empty .empty)) (.node 2201976078343 [27] (.node 2201976078340 [2] .empty .empty) .empty)) (.node 2201976094720 [2] (.node 2201976086534 [1] (.node 2201976086531 [26] .empty .empty) .empty) (.node 2201976094726 [13] (.node 2201976094723 [26,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk36 : LaneHints := .node 2201976061958 [1] residueSplitUniformBenchRoot09R030P01HintChunk34 residueSplitUniformBenchRoot09R030P01HintChunk35
private def residueSplitUniformBenchRoot09R030P01HintChunk37 : LaneHints := .node 2201908994050 [1] residueSplitUniformBenchRoot09R030P01HintChunk33 residueSplitUniformBenchRoot09R030P01HintChunk36
private def residueSplitUniformBenchRoot09R030P01HintChunk38 : LaneHints := (.node 2202110271491 [2] (.node 2201976111107 [30] (.node 2201976102919 [27] (.node 2201976102916 [1] .empty .empty) (.node 2201976111104 [2] .empty .empty)) (.node 2202110271488 [5] (.node 2201976111110 [1] .empty .empty) .empty)) (.node 2202110279688 [2] (.node 2202110279682 [28] (.node 2202110271494 [21] .empty .empty) (.node 2202110279685 [5] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk39 : LaneHints := (.node 2202110328834 [5] (.node 2202110320640 [5] (.node 2202110304261 [1] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [5] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty)) (.node 2202177372160 [2] (.node 2202110328840 [28] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177380352 [1] (.node 2202177372163 [31,32,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk40 : LaneHints := .node 2202110296070 [21] residueSplitUniformBenchRoot09R030P01HintChunk38 residueSplitUniformBenchRoot09R030P01HintChunk39
private def residueSplitUniformBenchRoot09R030P01HintChunk41 : LaneHints := (.node 2202177396742 [31,32,49] (.node 2202177388551 [1] (.node 2202177388545 [21] (.node 2202177380358 [13] .empty .empty) (.node 2202177388548 [65] .empty .empty)) (.node 2202177396739 [2] (.node 2202177396736 [29,24] .empty .empty) .empty)) (.node 2202177404934 [30] (.node 2202177404931 [13] (.node 2202177404928 [1] .empty .empty) .empty) (.node 2202177413124 [1] (.node 2202177413121 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk42 : LaneHints := (.node 2202177437700 [50] (.node 2202177429507 [30] (.node 2202177421318 [2] (.node 2202177421312 [29,24] .empty .empty) (.node 2202177429504 [1] .empty .empty)) (.node 2202177437697 [1] (.node 2202177429510 [2] .empty .empty) .empty)) (.node 3300615274508 [17] (.node 3300615274499 [47] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300615299075 [16] (.node 3300615274517 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk43 : LaneHints := .node 2202177413127 [2] residueSplitUniformBenchRoot09R030P01HintChunk41 residueSplitUniformBenchRoot09R030P01HintChunk42
private def residueSplitUniformBenchRoot09R030P01HintChunk44 : LaneHints := .node 2202177380355 [2] residueSplitUniformBenchRoot09R030P01HintChunk40 residueSplitUniformBenchRoot09R030P01HintChunk43
private def residueSplitUniformBenchRoot09R030P01HintChunk45 : LaneHints := .node 2201976102913 [13] residueSplitUniformBenchRoot09R030P01HintChunk37 residueSplitUniformBenchRoot09R030P01HintChunk44
private def residueSplitUniformBenchRoot09R030P01HintChunk46 : LaneHints := (.node 3300615372821 [16] (.node 3300615348245 [12] (.node 3300615348227 [17] (.node 3300615299093 [12] .empty .empty) (.node 3300615348236 [23] .empty .empty)) (.node 3300615372812 [56] (.node 3300615372803 [25] .empty .empty) .empty)) (.node 3300615446540 [16] (.node 3300615421973 [17] (.node 3300615421964 [23] .empty .empty) (.node 3300615446531 [25] .empty .empty)) (.node 3301085020163 [8] (.node 3300615446549 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk47 : LaneHints := (.node 3301085044757 [7] (.node 3301085020184 [10] (.node 3301085020175 [7] (.node 3301085020172 [6] .empty .empty) (.node 3301085020181 [9] .empty .empty)) (.node 3301085044748 [10] (.node 3301085044739 [11] .empty .empty) .empty)) (.node 3301085069336 [6] (.node 3301085069327 [39] (.node 3301085069318 [8] .empty .empty) .empty) (.node 3301085093894 [7] (.node 3301085093891 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk48 : LaneHints := .node 3301085020166 [22] residueSplitUniformBenchRoot09R030P01HintChunk46 residueSplitUniformBenchRoot09R030P01HintChunk47
private def residueSplitUniformBenchRoot09R030P01HintChunk49 : LaneHints := (.node 3301085143046 [39] (.node 3301085118467 [10] (.node 3301085093909 [8] (.node 3301085093903 [10] .empty .empty) (.node 3301085093912 [22] .empty .empty)) (.node 3301085118485 [11] (.node 3301085118476 [7] .empty .empty) .empty)) (.node 3301085167622 [10] (.node 3301085143064 [8] (.node 3301085143055 [6] .empty .empty) (.node 3301085167619 [9] .empty .empty)) (.node 3301085167631 [22] (.node 3301085167628 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk50 : LaneHints := (.node 3301085216792 [39] (.node 3301085192213 [10] (.node 3301085192195 [7] (.node 3301085167640 [7] .empty .empty) (.node 3301085192204 [11] .empty .empty)) (.node 3301085216783 [8] (.node 3301085216774 [6] .empty .empty) .empty)) (.node 3301219270677 [16] (.node 3301219270668 [23] (.node 3301219270659 [12] .empty .empty) .empty) (.node 3301219295244 [47,25] (.node 3301219295235 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk51 : LaneHints := .node 3301085167637 [6] residueSplitUniformBenchRoot09R030P01HintChunk49 residueSplitUniformBenchRoot09R030P01HintChunk50
private def residueSplitUniformBenchRoot09R030P01HintChunk52 : LaneHints := .node 3301085093900 [9] residueSplitUniformBenchRoot09R030P01HintChunk48 residueSplitUniformBenchRoot09R030P01HintChunk51
private def residueSplitUniformBenchRoot09R030P01HintChunk53 : LaneHints := (.node 3301219418115 [12] (.node 3301219368963 [12] (.node 3301219344396 [23] (.node 3301219344387 [16] .empty .empty) (.node 3301219344405 [15] .empty .empty)) (.node 3301219368981 [15] (.node 3301219368972 [17] .empty .empty) .empty)) (.node 3301219442700 [48,25] (.node 3301219418133 [15] (.node 3301219418124 [16] .empty .empty) (.node 3301219442691 [12] .empty .empty)) (.node 3301688999939 [6] (.node 3301219442709 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk54 : LaneHints := (.node 3301689024536 [6] (.node 3301688999960 [7] (.node 3301688999951 [10] (.node 3301688999948 [8] .empty .empty) (.node 3301688999957 [34] .empty .empty)) (.node 3301689024527 [9] (.node 3301689024518 [33] .empty .empty) .empty)) (.node 3301689049109 [11] (.node 3301689049100 [7] (.node 3301689049091 [53] .empty .empty) .empty) (.node 3301689073670 [7] (.node 3301689073667 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk55 : LaneHints := .node 3301688999942 [11] residueSplitUniformBenchRoot09R030P01HintChunk53 residueSplitUniformBenchRoot09R030P01HintChunk54
private def residueSplitUniformBenchRoot09R030P01HintChunk56 : LaneHints := (.node 3301689122819 [11] (.node 3301689098246 [6] (.node 3301689073685 [8] (.node 3301689073679 [11] .empty .empty) (.node 3301689073688 [10] .empty .empty)) (.node 3301689098264 [9] (.node 3301689098255 [33] .empty .empty) .empty)) (.node 3301689147395 [8] (.node 3301689122837 [7] (.node 3301689122828 [53] .empty .empty) .empty) (.node 3301689147404 [34] (.node 3301689147398 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk57 : LaneHints := (.node 3301689196556 [11] (.node 3301689171983 [6] (.node 3301689147416 [11] (.node 3301689147413 [6] .empty .empty) (.node 3301689171974 [9] .empty .empty)) (.node 3301689196547 [7] (.node 3301689171992 [33] .empty .empty) .empty)) (.node 3301823234060 [12] (.node 3301823234051 [17] (.node 3301689196565 [15] .empty .empty) .empty) (.node 3301823258627 [23] (.node 3301823234069 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk58 : LaneHints := .node 3301689147407 [7] residueSplitUniformBenchRoot09R030P01HintChunk56 residueSplitUniformBenchRoot09R030P01HintChunk57
private def residueSplitUniformBenchRoot09R030P01HintChunk59 : LaneHints := .node 3301689073676 [6] residueSplitUniformBenchRoot09R030P01HintChunk55 residueSplitUniformBenchRoot09R030P01HintChunk58
private def residueSplitUniformBenchRoot09R030P01HintChunk60 : LaneHints := .node 3301219295253 [15] residueSplitUniformBenchRoot09R030P01HintChunk52 residueSplitUniformBenchRoot09R030P01HintChunk59
private def residueSplitUniformBenchRoot09R030P01HintChunk61 : LaneHints := .node 3300615299084 [56] residueSplitUniformBenchRoot09R030P01HintChunk45 residueSplitUniformBenchRoot09R030P01HintChunk60
private def residueSplitUniformBenchRoot09R030P01HintChunk62 : LaneHints := .node 2201774751744 [13] residueSplitUniformBenchRoot09R030P01HintChunk30 residueSplitUniformBenchRoot09R030P01HintChunk61
private def residueSplitUniformBenchRoot09R030P01HintChunk63 : LaneHints := (.node 3301823332373 [15] (.node 3301823307797 [17] (.node 3301823307779 [48,25] (.node 3301823258645 [16] .empty .empty) (.node 3301823307788 [12] .empty .empty)) (.node 3301823332364 [16] (.node 3301823332355 [23] .empty .empty) .empty)) (.node 3301823406083 [16] (.node 3301823381516 [17] (.node 3301823381507 [25,66] .empty .empty) (.node 3301823381525 [15] .empty .empty)) (.node 3301823406101 [15] (.node 3301823406092 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk64 : LaneHints := (.node 3302293004300 [7] (.node 3302292979733 [6] (.node 3302292979724 [9] (.node 3302292979718 [7] .empty .empty) (.node 3302292979727 [11] .empty .empty)) (.node 3302293004291 [22] (.node 3302292979736 [40] .empty .empty) .empty)) (.node 3302293028879 [9] (.node 3302293028870 [6] (.node 3302293004309 [10] .empty .empty) .empty) (.node 3302293053443 [9] (.node 3302293028888 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk65 : LaneHints := .node 3302292979715 [45] residueSplitUniformBenchRoot09R030P01HintChunk63 residueSplitUniformBenchRoot09R030P01HintChunk64
private def residueSplitUniformBenchRoot09R030P01HintChunk66 : LaneHints := (.node 3302293078037 [22] (.node 3302293053464 [7] (.node 3302293053455 [40] (.node 3302293053452 [6] .empty .empty) (.node 3302293053461 [15] .empty .empty)) (.node 3302293078028 [10] (.node 3302293078019 [7] .empty .empty) .empty)) (.node 3302293127171 [6] (.node 3302293102607 [8] (.node 3302293102598 [9] .empty .empty) (.node 3302293102616 [6] .empty .empty)) (.node 3302293127180 [45] (.node 3302293127174 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk67 : LaneHints := (.node 3302293176335 [6] (.node 3302293151756 [22] (.node 3302293127192 [11] (.node 3302293127189 [9] .empty .empty) (.node 3302293151747 [10] .empty .empty)) (.node 3302293176326 [8] (.node 3302293151765 [7] .empty .empty) .empty)) (.node 3302427230220 [16] (.node 3302427230211 [25] (.node 3302293176344 [9] .empty .empty) .empty) (.node 3302427254796 [23] (.node 3302427230229 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk68 : LaneHints := .node 3302293127183 [7] residueSplitUniformBenchRoot09R030P01HintChunk66 residueSplitUniformBenchRoot09R030P01HintChunk67
private def residueSplitUniformBenchRoot09R030P01HintChunk69 : LaneHints := .node 3302293053446 [11] residueSplitUniformBenchRoot09R030P01HintChunk65 residueSplitUniformBenchRoot09R030P01HintChunk68
private def residueSplitUniformBenchRoot09R030P01HintChunk70 : LaneHints := (.node 3302427377667 [16] (.node 3302427328515 [17] (.node 3302427303948 [56] (.node 3302427303939 [25] .empty .empty) (.node 3302427303957 [16] .empty .empty)) (.node 3302427328533 [12] (.node 3302427328524 [23] .empty .empty) .empty)) (.node 3302427402252 [17] (.node 3302427377685 [12] (.node 3302427377676 [56] .empty .empty) (.node 3302427402243 [47] .empty .empty)) (.node 3302896959491 [8] (.node 3302427402261 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk71 : LaneHints := (.node 3302896984088 [39] (.node 3302896959512 [10] (.node 3302896959503 [7] (.node 3302896959500 [6] .empty .empty) (.node 3302896959509 [9] .empty .empty)) (.node 3302896984079 [8] (.node 3302896984070 [6] .empty .empty) .empty)) (.node 3302897008661 [10] (.node 3302897008652 [11] (.node 3302897008643 [7] .empty .empty) .empty) (.node 3302897033222 [10] (.node 3302897033219 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk72 : LaneHints := .node 3302896959494 [22] residueSplitUniformBenchRoot09R030P01HintChunk70 residueSplitUniformBenchRoot09R030P01HintChunk71
private def residueSplitUniformBenchRoot09R030P01HintChunk73 : LaneHints := (.node 3302897082371 [10] (.node 3302897057798 [39] (.node 3302897033237 [6] (.node 3302897033231 [22] .empty .empty) (.node 3302897033240 [7] .empty .empty)) (.node 3302897057816 [8] (.node 3302897057807 [6] .empty .empty) .empty)) (.node 3302897106947 [6] (.node 3302897082389 [11] (.node 3302897082380 [7] .empty .empty) .empty) (.node 3302897106956 [9] (.node 3302897106950 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk74 : LaneHints := (.node 3302897156108 [10] (.node 3302897131535 [39] (.node 3302897106968 [22] (.node 3302897106965 [8] .empty .empty) (.node 3302897131526 [8] .empty .empty)) (.node 3302897156099 [11] (.node 3302897131544 [6] .empty .empty) .empty)) (.node 3303031193612 [48,25] (.node 3303031193603 [12] (.node 3302897156117 [7] .empty .empty) .empty) (.node 3303031218179 [12] (.node 3303031193621 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk75 : LaneHints := .node 3302897106959 [10] residueSplitUniformBenchRoot09R030P01HintChunk73 residueSplitUniformBenchRoot09R030P01HintChunk74
private def residueSplitUniformBenchRoot09R030P01HintChunk76 : LaneHints := .node 3302897033228 [8] residueSplitUniformBenchRoot09R030P01HintChunk72 residueSplitUniformBenchRoot09R030P01HintChunk75
private def residueSplitUniformBenchRoot09R030P01HintChunk77 : LaneHints := .node 3302427254805 [17] residueSplitUniformBenchRoot09R030P01HintChunk69 residueSplitUniformBenchRoot09R030P01HintChunk76
private def residueSplitUniformBenchRoot09R030P01HintChunk78 : LaneHints := (.node 3303031291925 [15] (.node 3303031267349 [15] (.node 3303031267331 [12] (.node 3303031218197 [15] .empty .empty) (.node 3303031267340 [17] .empty .empty)) (.node 3303031291916 [23] (.node 3303031291907 [16] .empty .empty) .empty)) (.node 3303031365635 [12] (.node 3303031341068 [47,25] (.node 3303031341059 [17] .empty .empty) (.node 3303031341077 [15] .empty .empty)) (.node 3303031365653 [16] (.node 3303031365644 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk79 : LaneHints := (.node 3303500963852 [11] (.node 3303500939285 [34] (.node 3303500939276 [8] (.node 3303500939270 [11] .empty .empty) (.node 3303500939279 [10] .empty .empty)) (.node 3303500963843 [7] (.node 3303500939288 [7] .empty .empty) .empty)) (.node 3303500988431 [6] (.node 3303500988422 [9] (.node 3303500963861 [15] .empty .empty) .empty) (.node 3303501012995 [8] (.node 3303500988440 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk80 : LaneHints := .node 3303500939267 [6] residueSplitUniformBenchRoot09R030P01HintChunk78 residueSplitUniformBenchRoot09R030P01HintChunk79
private def residueSplitUniformBenchRoot09R030P01HintChunk81 : LaneHints := (.node 3303501037589 [7] (.node 3303501013016 [11] (.node 3303501013007 [7] (.node 3303501013004 [34] .empty .empty) (.node 3303501013013 [6] .empty .empty)) (.node 3303501037580 [53] (.node 3303501037571 [11] .empty .empty) .empty)) (.node 3303501086723 [34] (.node 3303501062159 [33] (.node 3303501062150 [6] .empty .empty) (.node 3303501062168 [9] .empty .empty)) (.node 3303501086732 [6] (.node 3303501086726 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk82 : LaneHints := (.node 3303501135887 [9] (.node 3303501111308 [7] (.node 3303501086744 [10] (.node 3303501086741 [8] .empty .empty) (.node 3303501111299 [53] .empty .empty)) (.node 3303501135878 [33] (.node 3303501111317 [11] .empty .empty) .empty)) (.node 3303635189772 [12] (.node 3303635189763 [16] (.node 3303501135896 [6] .empty .empty) .empty) (.node 3303635214339 [25,66] (.node 3303635189781 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk83 : LaneHints := .node 3303501086735 [11] residueSplitUniformBenchRoot09R030P01HintChunk81 residueSplitUniformBenchRoot09R030P01HintChunk82
private def residueSplitUniformBenchRoot09R030P01HintChunk84 : LaneHints := .node 3303501012998 [10] residueSplitUniformBenchRoot09R030P01HintChunk80 residueSplitUniformBenchRoot09R030P01HintChunk83
private def residueSplitUniformBenchRoot09R030P01HintChunk85 : LaneHints := (.node 3303635288085 [17] (.node 3303635263509 [15] (.node 3303635263491 [23] (.node 3303635214357 [15] .empty .empty) (.node 3303635263500 [16] .empty .empty)) (.node 3303635288076 [12] (.node 3303635288067 [48,25] .empty .empty) .empty)) (.node 3303635361795 [17] (.node 3303635337228 [12] (.node 3303635337219 [23] .empty .empty) (.node 3303635337237 [16] .empty .empty)) (.node 3303635361813 [15] (.node 3303635361804 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk86 : LaneHints := (.node 3304104943631 [6] (.node 3304104919061 [6] (.node 3304104919052 [9] (.node 3304104919046 [7] .empty .empty) (.node 3304104919055 [11] .empty .empty)) (.node 3304104943622 [8] (.node 3304104919064 [40] .empty .empty) .empty)) (.node 3304104968204 [22] (.node 3304104968195 [10] (.node 3304104943640 [9] .empty .empty) .empty) (.node 3304104992771 [6] (.node 3304104968213 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk87 : LaneHints := .node 3304104919043 [45] residueSplitUniformBenchRoot09R030P01HintChunk85 residueSplitUniformBenchRoot09R030P01HintChunk86
private def residueSplitUniformBenchRoot09R030P01HintChunk88 : LaneHints := (.node 3304105017368 [6] (.node 3304104992792 [11] (.node 3304104992783 [7] (.node 3304104992780 [45] .empty .empty) (.node 3304104992789 [9] .empty .empty)) (.node 3304105017359 [8] (.node 3304105017350 [9] .empty .empty) .empty)) (.node 3304105041941 [22] (.node 3304105041932 [10] (.node 3304105041923 [7] .empty .empty) .empty) (.node 3304105066502 [11] (.node 3304105066499 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk89 : LaneHints := (.node 3304105115651 [22] (.node 3304105091078 [6] (.node 3304105066517 [15] (.node 3304105066511 [40] .empty .empty) (.node 3304105066520 [7] .empty .empty)) (.node 3304105091096 [8] (.node 3304105091087 [9] .empty .empty) .empty)) (.node 4400126902275 [0] (.node 3304105115669 [10] (.node 3304105115660 [7] .empty .empty) .empty) (.node 4400126902329 [14] (.node 4400126902302 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk90 : LaneHints := .node 3304105066508 [6] residueSplitUniformBenchRoot09R030P01HintChunk88 residueSplitUniformBenchRoot09R030P01HintChunk89
private def residueSplitUniformBenchRoot09R030P01HintChunk91 : LaneHints := .node 3304104992774 [40] residueSplitUniformBenchRoot09R030P01HintChunk87 residueSplitUniformBenchRoot09R030P01HintChunk90
private def residueSplitUniformBenchRoot09R030P01HintChunk92 : LaneHints := .node 3303635214348 [17] residueSplitUniformBenchRoot09R030P01HintChunk84 residueSplitUniformBenchRoot09R030P01HintChunk91
private def residueSplitUniformBenchRoot09R030P01HintChunk93 : LaneHints := .node 3303031218188 [16] residueSplitUniformBenchRoot09R030P01HintChunk77 residueSplitUniformBenchRoot09R030P01HintChunk92
private def residueSplitUniformBenchRoot09R030P01HintChunk94 : LaneHints := (.node 4400127074334 [0] (.node 4400127049758 [3] (.node 4400127000633 [0] (.node 4400127000606 [52] .empty .empty) (.node 4400127049731 [4] .empty .empty)) (.node 4400127074307 [3] (.node 4400127049785 [0] .empty .empty) .empty)) (.node 4400127123513 [14] (.node 4400127123459 [0] (.node 4400127074361 [4] .empty .empty) (.node 4400127123486 [3] .empty .empty)) (.node 4400127221790 [59] (.node 4400127221763 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk95 : LaneHints := (.node 4400127344643 [0] (.node 4400127295491 [3] (.node 4400127270942 [3] (.node 4400127270915 [4] .empty .empty) (.node 4400127270969 [0] .empty .empty)) (.node 4400127295545 [4] (.node 4400127295518 [0] .empty .empty) .empty)) (.node 4400127442947 [3] (.node 4400127344697 [14] (.node 4400127344670 [3] .empty .empty) .empty) (.node 4400127443001 [0] (.node 4400127442974 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk96 : LaneHints := .node 4400127221817 [0] residueSplitUniformBenchRoot09R030P01HintChunk94 residueSplitUniformBenchRoot09R030P01HintChunk95
private def residueSplitUniformBenchRoot09R030P01HintChunk97 : LaneHints := (.node 4401938858014 [4] (.node 4400127516702 [0] (.node 4400127492153 [0] (.node 4400127492126 [3] .empty .empty) (.node 4400127516675 [3] .empty .empty)) (.node 4401938857987 [0] (.node 4400127516729 [4] .empty .empty) .empty)) (.node 4401938882617 [4] (.node 4401938882563 [41] (.node 4401938858041 [14] .empty .empty) (.node 4401938882590 [0] .empty .empty)) (.node 4401938931742 [0] (.node 4401938931715 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk98 : LaneHints := (.node 4401939103747 [41] (.node 4401939079171 [0] (.node 4401939030046 [3] (.node 4401939030019 [4] .empty .empty) (.node 4401939030073 [0] .empty .empty)) (.node 4401939079225 [14] (.node 4401939079198 [4] .empty .empty) .empty)) (.node 4401939152899 [3] (.node 4401939103801 [4] (.node 4401939103774 [0] .empty .empty) .empty) (.node 4401939152953 [4] (.node 4401939152926 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk99 : LaneHints := .node 4401938931769 [4] residueSplitUniformBenchRoot09R030P01HintChunk97 residueSplitUniformBenchRoot09R030P01HintChunk98
private def residueSplitUniformBenchRoot09R030P01HintChunk100 : LaneHints := .node 4400127492099 [4] residueSplitUniformBenchRoot09R030P01HintChunk96 residueSplitUniformBenchRoot09R030P01HintChunk99
private def residueSplitUniformBenchRoot09R030P01HintChunk101 : LaneHints := (.node 4401939324958 [0] (.node 4401939300382 [4] (.node 4401939251257 [0] (.node 4401939251230 [3] .empty .empty) (.node 4401939300355 [0] .empty .empty)) (.node 4401939324931 [41] (.node 4401939300409 [14] .empty .empty) .empty)) (.node 4401939374137 [4] (.node 4401939374083 [3] (.node 4401939324985 [4] .empty .empty) (.node 4401939374110 [0] .empty .empty)) (.node 4401939472414 [3] (.node 4401939472387 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk102 : LaneHints := (.node 4403750928387 [0] (.node 4403750879235 [0] (.node 4403750780958 [0] (.node 4403750780931 [42] .empty .empty) (.node 4403750780985 [4] .empty .empty)) (.node 4403750879289 [14] (.node 4403750879262 [4] .empty .empty) .empty)) (.node 4403750952963 [3] (.node 4403750928441 [14] (.node 4403750928414 [3] .empty .empty) .empty) (.node 4403750953017 [0] (.node 4403750952990 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk103 : LaneHints := .node 4401939472441 [0] residueSplitUniformBenchRoot09R030P01HintChunk101 residueSplitUniformBenchRoot09R030P01HintChunk102
private def residueSplitUniformBenchRoot09R030P01HintChunk104 : LaneHints := (.node 4403751149598 [3] (.node 4403751100446 [4] (.node 4403751002169 [4] (.node 4403751002142 [0] .empty .empty) (.node 4403751100419 [0] .empty .empty)) (.node 4403751149571 [0] (.node 4403751100473 [14] .empty .empty) .empty)) (.node 4403751174174 [36] (.node 4403751174147 [3] (.node 4403751149625 [14] .empty .empty) .empty) (.node 4403751223299 [42] (.node 4403751174201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk105 : LaneHints := (.node 4403751370809 [14] (.node 4403751321657 [14] (.node 4403751321603 [0] (.node 4403751223353 [4] .empty .empty) (.node 4403751321630 [4] .empty .empty)) (.node 4403751370782 [3] (.node 4403751370755 [0] .empty .empty) .empty)) (.node 4403751395385 [0] (.node 4403751395358 [36] (.node 4403751395331 [3] .empty .empty) .empty) (.node 4405562736670 [0] (.node 4405562736643 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk106 : LaneHints := .node 4403751223326 [0] residueSplitUniformBenchRoot09R030P01HintChunk104 residueSplitUniformBenchRoot09R030P01HintChunk105
private def residueSplitUniformBenchRoot09R030P01HintChunk107 : LaneHints := .node 4403751002115 [42] residueSplitUniformBenchRoot09R030P01HintChunk103 residueSplitUniformBenchRoot09R030P01HintChunk106
private def residueSplitUniformBenchRoot09R030P01HintChunk108 : LaneHints := .node 4401939251203 [4] residueSplitUniformBenchRoot09R030P01HintChunk100 residueSplitUniformBenchRoot09R030P01HintChunk107
private def residueSplitUniformBenchRoot09R030P01HintChunk109 : LaneHints := (.node 4405562908675 [0] (.node 4405562810371 [3] (.node 4405562761246 [3] (.node 4405562761219 [4] .empty .empty) (.node 4405562761273 [0] .empty .empty)) (.node 4405562810425 [0] (.node 4405562810398 [52] .empty .empty) .empty)) (.node 4405562957854 [0] (.node 4405562908729 [14] (.node 4405562908702 [3] .empty .empty) (.node 4405562957827 [3] .empty .empty)) (.node 4405562982403 [4] (.node 4405562957881 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk110 : LaneHints := (.node 4405563129913 [14] (.node 4405563031609 [0] (.node 4405563031555 [3] (.node 4405562982457 [0] .empty .empty) (.node 4405563031582 [59] .empty .empty)) (.node 4405563129886 [3] (.node 4405563129859 [0] .empty .empty) .empty)) (.node 4405563179065 [4] (.node 4405563179038 [0] (.node 4405563179011 [3] .empty .empty) .empty) (.node 4405563203614 [3] (.node 4405563203587 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk111 : LaneHints := .node 4405562982430 [3] residueSplitUniformBenchRoot09R030P01HintChunk109 residueSplitUniformBenchRoot09R030P01HintChunk110
private def residueSplitUniformBenchRoot09R030P01HintChunk112 : LaneHints := (.node 4407374659587 [4] (.node 4405563351043 [0] (.node 4405563252766 [52] (.node 4405563252739 [3] .empty .empty) (.node 4405563252793 [0] .empty .empty)) (.node 4405563351097 [14] (.node 4405563351070 [3] .empty .empty) .empty)) (.node 4407374757891 [3] (.node 4407374659641 [0] (.node 4407374659614 [3] .empty .empty) .empty) (.node 4407374757945 [4] (.node 4407374757918 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk113 : LaneHints := (.node 4407374880798 [3] (.node 4407374831646 [4] (.node 4407374807097 [4] (.node 4407374807070 [0] .empty .empty) (.node 4407374831619 [0] .empty .empty)) (.node 4407374880771 [4] (.node 4407374831673 [14] .empty .empty) .empty)) (.node 4407374979102 [0] (.node 4407374979075 [3] (.node 4407374880825 [0] .empty .empty) .empty) (.node 4407375028227 [41] (.node 4407374979129 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk114 : LaneHints := .node 4407374807043 [41] residueSplitUniformBenchRoot09R030P01HintChunk112 residueSplitUniformBenchRoot09R030P01HintChunk113
private def residueSplitUniformBenchRoot09R030P01HintChunk115 : LaneHints := .node 4405563203641 [0] residueSplitUniformBenchRoot09R030P01HintChunk111 residueSplitUniformBenchRoot09R030P01HintChunk114
private def residueSplitUniformBenchRoot09R030P01HintChunk116 : LaneHints := (.node 4407375102009 [0] (.node 4407375052857 [14] (.node 4407375052803 [0] (.node 4407375028281 [4] .empty .empty) (.node 4407375052830 [4] .empty .empty)) (.node 4407375101982 [3] (.node 4407375101955 [4] .empty .empty) .empty)) (.node 4407375249411 [41] (.node 4407375200286 [0] (.node 4407375200259 [3] .empty .empty) (.node 4407375200313 [4] .empty .empty)) (.node 4407375249465 [4] (.node 4407375249438 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk117 : LaneHints := (.node 4409186639902 [3] (.node 4409186615326 [36] (.node 4407375274041 [14] (.node 4407375274014 [4] .empty .empty) (.node 4409186615299 [3] .empty .empty)) (.node 4409186639875 [0] (.node 4409186615353 [0] .empty .empty) .empty)) (.node 4409186689054 [4] (.node 4409186689027 [0] (.node 4409186639929 [14] .empty .empty) .empty) (.node 4409186787331 [42] (.node 4409186689081 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk118 : LaneHints := .node 4407375273987 [0] residueSplitUniformBenchRoot09R030P01HintChunk116 residueSplitUniformBenchRoot09R030P01HintChunk117
private def residueSplitUniformBenchRoot09R030P01HintChunk119 : LaneHints := (.node 4409186861113 [14] (.node 4409186836537 [0] (.node 4409186836483 [3] (.node 4409186787385 [4] .empty .empty) (.node 4409186836510 [36] .empty .empty)) (.node 4409186861086 [3] (.node 4409186861059 [0] .empty .empty) .empty)) (.node 4409186910265 [14] (.node 4409186910238 [4] (.node 4409186910211 [0] .empty .empty) .empty) (.node 4409187008542 [0] (.node 4409187008515 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk120 : LaneHints := (.node 4409187131395 [0] (.node 4409187082243 [0] (.node 4409187057694 [36] (.node 4409187057667 [3] .empty .empty) (.node 4409187057721 [0] .empty .empty)) (.node 4409187082297 [14] (.node 4409187082270 [3] .empty .empty) .empty)) (.node 4409187229699 [42] (.node 4409187131449 [14] (.node 4409187131422 [4] .empty .empty) .empty) (.node 4409187229753 [4] (.node 4409187229726 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P01HintChunk121 : LaneHints := .node 4409187008569 [4] residueSplitUniformBenchRoot09R030P01HintChunk119 residueSplitUniformBenchRoot09R030P01HintChunk120
private def residueSplitUniformBenchRoot09R030P01HintChunk122 : LaneHints := .node 4409186787358 [0] residueSplitUniformBenchRoot09R030P01HintChunk118 residueSplitUniformBenchRoot09R030P01HintChunk121
private def residueSplitUniformBenchRoot09R030P01HintChunk123 : LaneHints := .node 4407375028254 [0] residueSplitUniformBenchRoot09R030P01HintChunk115 residueSplitUniformBenchRoot09R030P01HintChunk122
private def residueSplitUniformBenchRoot09R030P01HintChunk124 : LaneHints := .node 4405562736697 [4] residueSplitUniformBenchRoot09R030P01HintChunk108 residueSplitUniformBenchRoot09R030P01HintChunk123
private def residueSplitUniformBenchRoot09R030P01HintChunk125 : LaneHints := .node 4400127000579 [3] residueSplitUniformBenchRoot09R030P01HintChunk93 residueSplitUniformBenchRoot09R030P01HintChunk124
private def residueSplitUniformBenchRoot09R030P01HintChunk126 : LaneHints := .node 3301823258636 [12] residueSplitUniformBenchRoot09R030P01HintChunk62 residueSplitUniformBenchRoot09R030P01HintChunk125
def residueSplitUniformBenchRoot09R030P01Hints : LaneHints := residueSplitUniformBenchRoot09R030P01HintChunk126
theorem residueSplitUniformBenchRoot09R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R030P01Atoms residueSplitUniformBenchRoot09R030P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R030P01Atoms residueSplitUniformBenchRoot09R030P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R030
namespace Tetrahedral.Stage3.Astra09R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R030P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R030P01Shot5,residueSplitUniformBenchRoot09R030P02Shot10,residueSplitUniformBenchRoot09R030P02Shot12,residueSplitUniformBenchRoot09R030P01Shot10,residueSplitUniformBenchRoot09R030P01Shot0,residueSplitUniformBenchRoot09R030P01Shot2,residueSplitUniformBenchRoot09R030P01Shot4,residueSplitUniformBenchRoot09R030P02Shot5,residueSplitUniformBenchRoot09R030P02Shot6,residueSplitUniformBenchRoot09R030P02Shot20,residueSplitUniformBenchRoot09R030P02Shot22,residueSplitUniformBenchRoot09R030P02Shot24,residueSplitUniformBenchRoot09R030P01Shot36,residueSplitUniformBenchRoot09R030P01Shot19,residueSplitUniformBenchRoot09R030P01Shot22,residueSplitUniformBenchRoot09R030P02Shot26,residueSplitUniformBenchRoot09R030P02Shot27,residueSplitUniformBenchRoot09R030P01Shot28,residueSplitUniformBenchRoot09R030P02Shot41,residueSplitUniformBenchRoot09R030P02Shot29,residueSplitUniformBenchRoot09R030P01Shot1,residueSplitUniformBenchRoot09R030P01Shot3,residueSplitUniformBenchRoot09R030P01Shot7,residueSplitUniformBenchRoot09R030P01Shot8,residueSplitUniformBenchRoot09R030P01Shot9,residueSplitUniformBenchRoot09R030P02Shot14,residueSplitUniformBenchRoot09R030P01Shot11,residueSplitUniformBenchRoot09R030P01Shot12,residueSplitUniformBenchRoot09R030P01Shot20,residueSplitUniformBenchRoot09R030P01Shot27,residueSplitUniformBenchRoot09R030P02Shot42,residueSplitUniformBenchRoot09R030P02Shot28,residueSplitUniformBenchRoot09R030P01Shot26,residueSplitUniformBenchRoot09R030P02Shot33,residueSplitUniformBenchRoot09R030P01Shot34,residueSplitUniformBenchRoot09R030P01Shot35,residueSplitUniformBenchRoot09R030P02Shot46,residueSplitUniformBenchRoot09R030P02Shot49,residueSplitUniformBenchRoot09R030P01Shot43,residueSplitUniformBenchRoot09R030P02Shot69,residueSplitUniformBenchRoot09R030P02Shot35,residueSplitUniformBenchRoot09R030P02Shot47,residueSplitUniformBenchRoot09R030P02Shot59,residueSplitUniformBenchRoot09R030P02Shot66,residueSplitUniformBenchRoot09R030P01Shot18,residueSplitUniformBenchRoot09R030P01Shot24,residueSplitUniformBenchRoot09R030P01Shot29,residueSplitUniformBenchRoot09R030P01Shot32,residueSplitUniformBenchRoot09R030P01Shot37,residueSplitUniformBenchRoot09R030P02Shot52,residueSplitUniformBenchRoot09R030P01Shot49,residueSplitUniformBenchRoot09R030P01Shot51,residueSplitUniformBenchRoot09R030P01Shot56,residueSplitUniformBenchRoot09R030P01Shot65,residueSplitUniformBenchRoot09R030P02Shot44,residueSplitUniformBenchRoot09R030P01Shot46,residueSplitUniformBenchRoot09R030P02Shot58,residueSplitUniformBenchRoot09R030P01Shot50,residueSplitUniformBenchRoot09R030P01Shot53,residueSplitUniformBenchRoot09R030P02Shot65,residueSplitUniformBenchRoot09R030P02Shot70,residueSplitUniformBenchRoot09R030P02Shot71,residueSplitUniformBenchRoot09R030P01Shot67,residueSplitUniformBenchRoot09R030P02Shot79,residueSplitUniformBenchRoot09R030P01Shot38,residueSplitUniformBenchRoot09R030P01Shot39,residueSplitUniformBenchRoot09R030P01Shot41,residueSplitUniformBenchRoot09R030P01Shot44,residueSplitUniformBenchRoot09R030P01Shot45,residueSplitUniformBenchRoot09R030P01Shot47,residueSplitUniformBenchRoot09R030P01Shot48,residueSplitUniformBenchRoot09R030P02Shot67,residueSplitUniformBenchRoot09R030P02Shot75,residueSplitUniformBenchRoot09R030P02Shot80]
def residueSplitUniformBenchRoot09R030P02Atoms : List PlainAtom := [⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(36),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,18446744073709551615⟩,⟨8,4,256,81,(55),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(45),21923,47,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,65535⟩,⟨7,3,128,27,(23),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R030P02Same : residueSplitUniformBenchRoot09R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R030P02HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [24] (.node 1101524893696 [23] (.node 2080374784 [66,67,68,69,70] (.node 2013265920 [66,67,68,69,70] .empty .empty) .empty) (.node 1101524893697 [22,48] .empty .empty)) (.node 1101524901889 [22,23] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [48] .empty .empty))) (.node 1101592002561 [22,23] (.node 1101524910082 [24] (.node 1101524910081 [22,48] .empty .empty) (.node 1101592002560 [24] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [40,46,50,53] .empty .empty) (.node 1101592010753 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk1 : LaneHints := (.node 1101659119618 [24] (.node 1101659111425 [22,24] (.node 1101592018946 [23] (.node 1101592018945 [22,24] (.node 1101592018944 [46,50] .empty .empty) .empty) (.node 1101659111424 [40] .empty .empty)) (.node 1101659119616 [23] (.node 1101659111426 [23] .empty .empty) (.node 1101659119617 [22,53,62] .empty .empty))) (.node 1101726220288 [23] (.node 1101659127809 [22,24] (.node 1101659127808 [40,53,62] .empty .empty) (.node 1101659127810 [23] .empty .empty)) (.node 1101726220290 [24] (.node 1101726220289 [22,48] .empty .empty) (.node 1101726228480 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk2 : LaneHints := .node 1101592010754 [40,46,50] residueSplitUniformBenchRoot09R030P02HintChunk0 residueSplitUniformBenchRoot09R030P02HintChunk1
private def residueSplitUniformBenchRoot09R030P02HintChunk3 : LaneHints := (.node 1101793337345 [22,24] (.node 1101793329152 [24] (.node 1101726236673 [22,23] (.node 1101726236672 [24] (.node 1101726228482 [24] .empty .empty) .empty) (.node 1101726236674 [48] .empty .empty)) (.node 1101793329154 [40,46,50,53] (.node 1101793329153 [22,23] .empty .empty) (.node 1101793337344 [46,50] .empty .empty))) (.node 1101793345538 [40,46,50] (.node 1101793345536 [24] (.node 1101793337346 [23] .empty .empty) (.node 1101793345537 [22,23] .empty .empty)) (.node 1101860438017 [22,24] (.node 1101860438016 [40] .empty .empty) (.node 1101860438018 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk4 : LaneHints := (.node 2201103638536 [4] (.node 1101860454401 [22,53,62] (.node 1101860446210 [23] (.node 1101860446209 [22,24] .empty .empty) (.node 1101860454400 [23] .empty .empty)) (.node 2201103638530 [34] (.node 1101860454402 [24] .empty .empty) (.node 2201103638533 [32] .empty .empty))) (.node 2201103663109 [4] (.node 2201103646726 [4] (.node 2201103646720 [28] .empty .empty) (.node 2201103663106 [32] .empty .empty)) (.node 2201103671296 [28] (.node 2201103663112 [34] .empty .empty) (.node 2201103671302 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk5 : LaneHints := .node 1101860446208 [40,53,62] residueSplitUniformBenchRoot09R030P02HintChunk3 residueSplitUniformBenchRoot09R030P02HintChunk4
private def residueSplitUniformBenchRoot09R030P02HintChunk6 : LaneHints := .node 1101726228481 [22,48] residueSplitUniformBenchRoot09R030P02HintChunk2 residueSplitUniformBenchRoot09R030P02HintChunk5
private def residueSplitUniformBenchRoot09R030P02HintChunk7 : LaneHints := (.node 2201170747393 [2] (.node 2201103695878 [4] (.node 2201103695872 [28] (.node 2201103687688 [32] (.node 2201103687685 [34] .empty .empty) .empty) (.node 2201103695875 [41,71] .empty .empty)) (.node 2201170739203 [2] (.node 2201170739200 [41,55] .empty .empty) (.node 2201170739206 [1] .empty .empty))) (.node 2201170755587 [2] (.node 2201170747399 [44] (.node 2201170747396 [1] .empty .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170763776 [2] (.node 2201170755590 [1] .empty .empty) (.node 2201170763779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk8 : LaneHints := (.node 2201170788358 [2] (.node 2201170780163 [3] (.node 2201170771975 [44] (.node 2201170771972 [1] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [1] .empty .empty)) (.node 2201170788352 [1] (.node 2201170780166 [2] .empty .empty) (.node 2201170788355 [41,57] .empty .empty))) (.node 2201170804736 [2] (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) (.node 2201170796551 [44] .empty .empty)) (.node 2201170804742 [3] (.node 2201170804739 [1] .empty .empty) (.node 2201304965120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk9 : LaneHints := .node 2201170763782 [41,57] residueSplitUniformBenchRoot09R030P02HintChunk7 residueSplitUniformBenchRoot09R030P02HintChunk8
private def residueSplitUniformBenchRoot09R030P02HintChunk10 : LaneHints := (.node 2201304997893 [34] (.node 2201304989696 [3] (.node 2201304973317 [3] (.node 2201304973314 [34] (.node 2201304965126 [47] .empty .empty) .empty) (.node 2201304973320 [4] .empty .empty)) (.node 2201304989702 [47] (.node 2201304989699 [4] .empty .empty) (.node 2201304997890 [4] .empty .empty))) (.node 2201305014278 [47] (.node 2201305014272 [3] (.node 2201304997896 [3] .empty .empty) (.node 2201305014275 [4] .empty .empty)) (.node 2201305022469 [4] (.node 2201305022466 [3] .empty .empty) (.node 2201305022472 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk11 : LaneHints := (.node 2201372082183 [2] (.node 2201372073987 [38] (.node 2201372065798 [3] (.node 2201372065795 [1] .empty .empty) (.node 2201372073984 [1] .empty .empty)) (.node 2201372082177 [1] (.node 2201372073990 [2] .empty .empty) (.node 2201372082180 [3] .empty .empty))) (.node 2201372098560 [38] (.node 2201372090371 [2] (.node 2201372090368 [3] .empty .empty) (.node 2201372090374 [1] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [2] .empty .empty) (.node 2201372106753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk12 : LaneHints := .node 2201372065792 [2] residueSplitUniformBenchRoot09R030P02HintChunk10 residueSplitUniformBenchRoot09R030P02HintChunk11
private def residueSplitUniformBenchRoot09R030P02HintChunk13 : LaneHints := .node 2201304965123 [4] residueSplitUniformBenchRoot09R030P02HintChunk9 residueSplitUniformBenchRoot09R030P02HintChunk12
private def residueSplitUniformBenchRoot09R030P02HintChunk14 : LaneHints := .node 2201103687682 [4] residueSplitUniformBenchRoot09R030P02HintChunk6 residueSplitUniformBenchRoot09R030P02HintChunk13
private def residueSplitUniformBenchRoot09R030P02HintChunk15 : LaneHints := (.node 2201372131332 [3] (.node 2201372123136 [2] (.node 2201372114947 [3] (.node 2201372114944 [1] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372114950 [2] .empty .empty)) (.node 2201372123142 [38] (.node 2201372123139 [1] .empty .empty) (.node 2201372131329 [1] .empty .empty))) (.node 2201506291720 [32] (.node 2201506291714 [4] (.node 2201372131335 [2] .empty .empty) (.node 2201506291717 [3] .empty .empty)) (.node 2201506299907 [3] (.node 2201506299904 [4] .empty .empty) (.node 2201506299910 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk16 : LaneHints := (.node 2201506349056 [4] (.node 2201506324486 [28] (.node 2201506324480 [4] (.node 2201506316296 [4] (.node 2201506316293 [32] .empty .empty) .empty) (.node 2201506324483 [3] .empty .empty)) (.node 2201506340869 [4] (.node 2201506340866 [32] .empty .empty) (.node 2201506340872 [3] .empty .empty))) (.node 2201573392387 [51,58] (.node 2201506349062 [28] (.node 2201506349059 [3] .empty .empty) (.node 2201573392384 [1] .empty .empty)) (.node 2201573400577 [28] (.node 2201573392390 [2] .empty .empty) (.node 2201573400580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk17 : LaneHints := .node 2201506316290 [3] residueSplitUniformBenchRoot09R030P02HintChunk15 residueSplitUniformBenchRoot09R030P02HintChunk16
private def residueSplitUniformBenchRoot09R030P02HintChunk18 : LaneHints := (.node 2201573425159 [1] (.node 2201573416963 [2] (.node 2201573408774 [2] (.node 2201573408771 [38] (.node 2201573408768 [1] .empty .empty) .empty) (.node 2201573416960 [55,51] .empty .empty)) (.node 2201573425153 [28] (.node 2201573416966 [1] .empty .empty) (.node 2201573425156 [2] .empty .empty))) (.node 2201573441536 [2] (.node 2201573433347 [1] (.node 2201573433344 [2] .empty .empty) (.node 2201573433350 [38] .empty .empty)) (.node 2201573441542 [51,58] (.node 2201573441539 [1] .empty .empty) (.node 2201573449729 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk19 : LaneHints := (.node 2201707626498 [4] (.node 2201573457926 [1] (.node 2201573457920 [38] (.node 2201573449735 [1] .empty .empty) (.node 2201573457923 [2] .empty .empty)) (.node 2201707618307 [41,71] (.node 2201707618304 [28] .empty .empty) (.node 2201707618310 [4] .empty .empty))) (.node 2201707642886 [4] (.node 2201707626504 [32] (.node 2201707626501 [34] .empty .empty) (.node 2201707642880 [28] .empty .empty)) (.node 2201707651077 [4] (.node 2201707651074 [32] .empty .empty) (.node 2201707651080 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk20 : LaneHints := .node 2201573449732 [2] residueSplitUniformBenchRoot09R030P02HintChunk18 residueSplitUniformBenchRoot09R030P02HintChunk19
private def residueSplitUniformBenchRoot09R030P02HintChunk21 : LaneHints := .node 2201573400583 [1] residueSplitUniformBenchRoot09R030P02HintChunk17 residueSplitUniformBenchRoot09R030P02HintChunk20
private def residueSplitUniformBenchRoot09R030P02HintChunk22 : LaneHints := (.node 2201774727171 [1] (.node 2201774718976 [41,55] (.node 2201707675653 [32] (.node 2201707675650 [34] (.node 2201707667462 [4] .empty .empty) .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201774718982 [1] (.node 2201774718979 [2] .empty .empty) (.node 2201774727168 [2] .empty .empty))) (.node 2201774735367 [44] (.node 2201774735361 [2] (.node 2201774727174 [3] .empty .empty) (.node 2201774735364 [1] .empty .empty)) (.node 2201774743555 [41,57] (.node 2201774743552 [1] .empty .empty) (.node 2201774743558 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk23 : LaneHints := (.node 2201774776320 [3] (.node 2201774759943 [44] (.node 2201774759937 [2] (.node 2201774751750 [2] (.node 2201774751747 [3] .empty .empty) .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774768131 [1] (.node 2201774768128 [2] .empty .empty) (.node 2201774768134 [41,57] .empty .empty))) (.node 2201774784516 [1] (.node 2201774776326 [1] (.node 2201774776323 [2] .empty .empty) (.node 2201774784513 [2] .empty .empty)) (.node 2201908944898 [3] (.node 2201774784519 [44] .empty .empty) (.node 2201908944901 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk24 : LaneHints := .node 2201774751744 [1] residueSplitUniformBenchRoot09R030P02HintChunk22 residueSplitUniformBenchRoot09R030P02HintChunk23
private def residueSplitUniformBenchRoot09R030P02HintChunk25 : LaneHints := (.node 2201908977670 [47] (.node 2201908969477 [34] (.node 2201908953094 [47] (.node 2201908953091 [4] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908969474 [4] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [3] .empty .empty) (.node 2201908977667 [4] .empty .empty))) (.node 2201909002240 [3] (.node 2201908994053 [3] (.node 2201908994050 [34] .empty .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002246 [47] (.node 2201909002243 [4] .empty .empty) (.node 2201976045568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk26 : LaneHints := (.node 2201976070144 [1] (.node 2201976053767 [2] (.node 2201976053761 [1] (.node 2201976045574 [3] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976061955 [1] (.node 2201976061952 [2] .empty .empty) (.node 2201976061958 [38] .empty .empty))) (.node 2201976078340 [3] (.node 2201976070150 [2] (.node 2201976070147 [3] .empty .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976086528 [38] (.node 2201976078343 [2] .empty .empty) (.node 2201976086531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk27 : LaneHints := .node 2201976045571 [1] residueSplitUniformBenchRoot09R030P02HintChunk25 residueSplitUniformBenchRoot09R030P02HintChunk26
private def residueSplitUniformBenchRoot09R030P02HintChunk28 : LaneHints := .node 2201908944904 [34] residueSplitUniformBenchRoot09R030P02HintChunk24 residueSplitUniformBenchRoot09R030P02HintChunk27
private def residueSplitUniformBenchRoot09R030P02HintChunk29 : LaneHints := .node 2201707667456 [28] residueSplitUniformBenchRoot09R030P02HintChunk21 residueSplitUniformBenchRoot09R030P02HintChunk28
private def residueSplitUniformBenchRoot09R030P02HintChunk30 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot09R030P02HintChunk14 residueSplitUniformBenchRoot09R030P02HintChunk29
private def residueSplitUniformBenchRoot09R030P02HintChunk31 : LaneHints := (.node 2201976111110 [2] (.node 2201976102916 [3] (.node 2201976094726 [1] (.node 2201976094723 [2] (.node 2201976094720 [3] .empty .empty) .empty) (.node 2201976102913 [1] .empty .empty)) (.node 2201976111104 [1] (.node 2201976102919 [2] .empty .empty) (.node 2201976111107 [38] .empty .empty))) (.node 2202110279682 [32] (.node 2202110271491 [3] (.node 2202110271488 [4] .empty .empty) (.node 2202110271494 [28] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279685 [4] .empty .empty) (.node 2202110296064 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk32 : LaneHints := (.node 2202110328837 [3] (.node 2202110320640 [4] (.node 2202110304261 [32] (.node 2202110304258 [3] (.node 2202110296070 [28] .empty .empty) .empty) (.node 2202110304264 [4] .empty .empty)) (.node 2202110320646 [28] (.node 2202110320643 [3] .empty .empty) (.node 2202110328834 [4] .empty .empty))) (.node 2202177372166 [2] (.node 2202177372160 [1] (.node 2202110328840 [32] .empty .empty) (.node 2202177372163 [51,58] .empty .empty)) (.node 2202177380355 [2] (.node 2202177380352 [38] .empty .empty) (.node 2202177380358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk33 : LaneHints := .node 2202110296067 [3] residueSplitUniformBenchRoot09R030P02HintChunk31 residueSplitUniformBenchRoot09R030P02HintChunk32
private def residueSplitUniformBenchRoot09R030P02HintChunk34 : LaneHints := (.node 2202177413121 [28] (.node 2202177396742 [51,58] (.node 2202177396736 [2] (.node 2202177388551 [1] (.node 2202177388548 [2] .empty .empty) .empty) (.node 2202177396739 [1] .empty .empty)) (.node 2202177404931 [1] (.node 2202177404928 [2] .empty .empty) (.node 2202177404934 [38] .empty .empty))) (.node 2202177421315 [2] (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) (.node 2202177421312 [55,51] .empty .empty)) (.node 2202177429504 [1] (.node 2202177421318 [1] .empty .empty) (.node 2202177429507 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk35 : LaneHints := (.node 3300615299084 [49,42] (.node 3300615274499 [65,42] (.node 2202177437700 [2] (.node 2202177437697 [28] .empty .empty) (.node 2202177437703 [1] .empty .empty)) (.node 3300615274517 [14] (.node 3300615274508 [21] .empty .empty) (.node 3300615299075 [20] .empty .empty))) (.node 3300615348245 [14] (.node 3300615348227 [21] (.node 3300615299093 [14] .empty .empty) (.node 3300615348236 [35] .empty .empty)) (.node 3300615372812 [49,42] (.node 3300615372803 [36,37] .empty .empty) (.node 3300615372821 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk36 : LaneHints := .node 2202177429510 [2] residueSplitUniformBenchRoot09R030P02HintChunk34 residueSplitUniformBenchRoot09R030P02HintChunk35
private def residueSplitUniformBenchRoot09R030P02HintChunk37 : LaneHints := .node 2202177388545 [28] residueSplitUniformBenchRoot09R030P02HintChunk33 residueSplitUniformBenchRoot09R030P02HintChunk36
private def residueSplitUniformBenchRoot09R030P02HintChunk38 : LaneHints := (.node 3301085069318 [26] (.node 3300615446549 [14] (.node 3300615446531 [36,37] (.node 3300615421973 [21] (.node 3300615421964 [35] .empty .empty) .empty) (.node 3300615446540 [20] .empty .empty)) (.node 3301085020172 [5] (.node 3301085020163 [25] .empty .empty) (.node 3301085020181 [27] .empty .empty))) (.node 3301085093900 [27] (.node 3301085069336 [5] (.node 3301085069327 [52] .empty .empty) (.node 3301085093891 [5] .empty .empty)) (.node 3301085143046 [52] (.node 3301085093909 [25] .empty .empty) (.node 3301085143055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk39 : LaneHints := (.node 3301219270677 [20] (.node 3301085216783 [26] (.node 3301085167637 [5] (.node 3301085167628 [25] (.node 3301085167619 [27] .empty .empty) .empty) (.node 3301085216774 [5] .empty .empty)) (.node 3301219270659 [14] (.node 3301085216792 [52] .empty .empty) (.node 3301219270668 [35] .empty .empty))) (.node 3301219344387 [20] (.node 3301219295244 [36,37] (.node 3301219295235 [21] .empty .empty) (.node 3301219295253 [29] .empty .empty)) (.node 3301219344405 [29] (.node 3301219344396 [35] .empty .empty) (.node 3301219368963 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk40 : LaneHints := .node 3301085143064 [26] residueSplitUniformBenchRoot09R030P02HintChunk38 residueSplitUniformBenchRoot09R030P02HintChunk39
private def residueSplitUniformBenchRoot09R030P02HintChunk41 : LaneHints := (.node 3301688999948 [26] (.node 3301219442691 [14] (.node 3301219418124 [20] (.node 3301219418115 [14] (.node 3301219368981 [29] .empty .empty) .empty) (.node 3301219418133 [29] .empty .empty)) (.node 3301219442709 [21] (.node 3301219442700 [36,37] .empty .empty) (.node 3301688999939 [5] .empty .empty))) (.node 3301689024536 [5] (.node 3301689024518 [45] (.node 3301688999957 [25] .empty .empty) (.node 3301689024527 [27] .empty .empty)) (.node 3301689073676 [5] (.node 3301689073667 [25] .empty .empty) (.node 3301689073685 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk42 : LaneHints := (.node 3301689171992 [45] (.node 3301689147404 [25] (.node 3301689098264 [27] (.node 3301689098255 [45] .empty .empty) (.node 3301689147395 [26] .empty .empty)) (.node 3301689171974 [27] (.node 3301689147413 [5] .empty .empty) (.node 3301689171983 [5] .empty .empty))) (.node 3301823258627 [35] (.node 3301823234060 [14] (.node 3301823234051 [21] .empty .empty) (.node 3301823234069 [29] .empty .empty)) (.node 3301823258645 [20] (.node 3301823258636 [14] .empty .empty) (.node 3301823307779 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk43 : LaneHints := .node 3301689098246 [5] residueSplitUniformBenchRoot09R030P02HintChunk41 residueSplitUniformBenchRoot09R030P02HintChunk42
private def residueSplitUniformBenchRoot09R030P02HintChunk44 : LaneHints := .node 3301219368972 [21] residueSplitUniformBenchRoot09R030P02HintChunk40 residueSplitUniformBenchRoot09R030P02HintChunk43
private def residueSplitUniformBenchRoot09R030P02HintChunk45 : LaneHints := .node 3300615421955 [49,42] residueSplitUniformBenchRoot09R030P02HintChunk37 residueSplitUniformBenchRoot09R030P02HintChunk44
private def residueSplitUniformBenchRoot09R030P02HintChunk46 : LaneHints := (.node 3301823406092 [14] (.node 3301823381507 [36,37] (.node 3301823332364 [20] (.node 3301823332355 [35] (.node 3301823307797 [21] .empty .empty) .empty) (.node 3301823332373 [29] .empty .empty)) (.node 3301823381525 [29] (.node 3301823381516 [21] .empty .empty) (.node 3301823406083 [20] .empty .empty))) (.node 3302292979733 [5] (.node 3302292979715 [63] (.node 3301823406101 [29] .empty .empty) (.node 3302292979724 [25] .empty .empty)) (.node 3302293028879 [27] (.node 3302293028870 [5] .empty .empty) (.node 3302293028888 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk47 : LaneHints := (.node 3302293176326 [26] (.node 3302293102616 [5] (.node 3302293102598 [27] (.node 3302293053461 [29] (.node 3302293053452 [5] .empty .empty) .empty) (.node 3302293102607 [26] .empty .empty)) (.node 3302293127180 [63] (.node 3302293127171 [5] .empty .empty) (.node 3302293127189 [25] .empty .empty))) (.node 3302427230220 [20] (.node 3302293176344 [27] (.node 3302293176335 [5] .empty .empty) (.node 3302427230211 [36,37] .empty .empty)) (.node 3302427254787 [49,42] (.node 3302427230229 [14] .empty .empty) (.node 3302427254796 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk48 : LaneHints := .node 3302293053443 [25] residueSplitUniformBenchRoot09R030P02HintChunk46 residueSplitUniformBenchRoot09R030P02HintChunk47
private def residueSplitUniformBenchRoot09R030P02HintChunk49 : LaneHints := (.node 3302427377685 [14] (.node 3302427328524 [35] (.node 3302427303957 [20] (.node 3302427303948 [49,42] (.node 3302427303939 [36,37] .empty .empty) .empty) (.node 3302427328515 [21] .empty .empty)) (.node 3302427377667 [20] (.node 3302427328533 [14] .empty .empty) (.node 3302427377676 [49,42] .empty .empty))) (.node 3302896959491 [25] (.node 3302427402252 [21] (.node 3302427402243 [65,42] .empty .empty) (.node 3302427402261 [14] .empty .empty)) (.node 3302896959509 [27] (.node 3302896959500 [5] .empty .empty) (.node 3302896984070 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk50 : LaneHints := (.node 3302897106947 [5] (.node 3302897033237 [5] (.node 3302897033219 [27] (.node 3302896984088 [52] .empty .empty) (.node 3302897033228 [25] .empty .empty)) (.node 3302897057807 [5] (.node 3302897057798 [52] .empty .empty) (.node 3302897057816 [26] .empty .empty))) (.node 3302897131535 [52] (.node 3302897106965 [25] (.node 3302897106956 [27] .empty .empty) (.node 3302897131526 [26] .empty .empty)) (.node 3303031193603 [14] (.node 3302897131544 [5] .empty .empty) (.node 3303031193612 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk51 : LaneHints := .node 3302896984079 [26] residueSplitUniformBenchRoot09R030P02HintChunk49 residueSplitUniformBenchRoot09R030P02HintChunk50
private def residueSplitUniformBenchRoot09R030P02HintChunk52 : LaneHints := .node 3302427254805 [21] residueSplitUniformBenchRoot09R030P02HintChunk48 residueSplitUniformBenchRoot09R030P02HintChunk51
private def residueSplitUniformBenchRoot09R030P02HintChunk53 : LaneHints := (.node 3303031291925 [29] (.node 3303031267340 [21] (.node 3303031218197 [29] (.node 3303031218188 [20] (.node 3303031218179 [14] .empty .empty) .empty) (.node 3303031267331 [14] .empty .empty)) (.node 3303031291907 [20] (.node 3303031267349 [29] .empty .empty) (.node 3303031291916 [35] .empty .empty))) (.node 3303031365635 [14] (.node 3303031341068 [36,37] (.node 3303031341059 [21] .empty .empty) (.node 3303031341077 [29] .empty .empty)) (.node 3303031365653 [20] (.node 3303031365644 [35] .empty .empty) (.node 3303500939267 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk54 : LaneHints := (.node 3303501062159 [45] (.node 3303501012995 [26] (.node 3303500988431 [5] (.node 3303500988422 [27] (.node 3303500939285 [25] .empty .empty) .empty) (.node 3303500988440 [45] .empty .empty)) (.node 3303501013013 [5] (.node 3303501013004 [25] .empty .empty) (.node 3303501062150 [5] .empty .empty))) (.node 3303501086741 [26] (.node 3303501086723 [25] (.node 3303501062168 [27] .empty .empty) (.node 3303501086732 [5] .empty .empty)) (.node 3303501135887 [27] (.node 3303501135878 [45] .empty .empty) (.node 3303501135896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk55 : LaneHints := .node 3303500939276 [26] residueSplitUniformBenchRoot09R030P02HintChunk53 residueSplitUniformBenchRoot09R030P02HintChunk54
private def residueSplitUniformBenchRoot09R030P02HintChunk56 : LaneHints := (.node 3303635288067 [36,37] (.node 3303635214357 [29] (.node 3303635214339 [36,37] (.node 3303635189781 [29] (.node 3303635189772 [14] .empty .empty) .empty) (.node 3303635214348 [21] .empty .empty)) (.node 3303635263500 [20] (.node 3303635263491 [35] .empty .empty) (.node 3303635263509 [29] .empty .empty))) (.node 3303635337228 [14] (.node 3303635288085 [21] (.node 3303635288076 [14] .empty .empty) (.node 3303635337219 [35] .empty .empty)) (.node 3303635361795 [21] (.node 3303635337237 [20] .empty .empty) (.node 3303635361804 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk57 : LaneHints := (.node 3304104992780 [63] (.node 3304104943622 [26] (.node 3304104919052 [25] (.node 3304104919043 [63] .empty .empty) (.node 3304104919061 [5] .empty .empty)) (.node 3304104943640 [27] (.node 3304104943631 [5] .empty .empty) (.node 3304104992771 [5] .empty .empty))) (.node 3304105017368 [5] (.node 3304105017350 [27] (.node 3304104992789 [25] .empty .empty) (.node 3304105017359 [26] .empty .empty)) (.node 3304105066508 [5] (.node 3304105066499 [25] .empty .empty) (.node 3304105066517 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk58 : LaneHints := .node 3303635361813 [29] residueSplitUniformBenchRoot09R030P02HintChunk56 residueSplitUniformBenchRoot09R030P02HintChunk57
private def residueSplitUniformBenchRoot09R030P02HintChunk59 : LaneHints := .node 3303635189763 [20] residueSplitUniformBenchRoot09R030P02HintChunk55 residueSplitUniformBenchRoot09R030P02HintChunk58
private def residueSplitUniformBenchRoot09R030P02HintChunk60 : LaneHints := .node 3303031193621 [21] residueSplitUniformBenchRoot09R030P02HintChunk52 residueSplitUniformBenchRoot09R030P02HintChunk59
private def residueSplitUniformBenchRoot09R030P02HintChunk61 : LaneHints := .node 3301823307788 [14] residueSplitUniformBenchRoot09R030P02HintChunk45 residueSplitUniformBenchRoot09R030P02HintChunk60
private def residueSplitUniformBenchRoot09R030P02HintChunk62 : LaneHints := .node 2201976086534 [1] residueSplitUniformBenchRoot09R030P02HintChunk30 residueSplitUniformBenchRoot09R030P02HintChunk61
private def residueSplitUniformBenchRoot09R030P02HintChunk63 : LaneHints := (.node 4400127221763 [0] (.node 4400127000633 [6] (.node 4400127000579 [0] (.node 3304105091096 [26] (.node 3304105091087 [27] .empty .empty) .empty) (.node 4400127000606 [72] .empty .empty)) (.node 4400127074334 [6] (.node 4400127074307 [0] .empty .empty) (.node 4400127074361 [13] .empty .empty))) (.node 4400127295518 [6] (.node 4400127221817 [6] (.node 4400127221790 [64] .empty .empty) (.node 4400127295491 [0] .empty .empty)) (.node 4400127442947 [0] (.node 4400127295545 [13] .empty .empty) (.node 4400127442974 [73] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk64 : LaneHints := (.node 4400731144204 [12] (.node 4400730923047 [9] (.node 4400127516729 [13] (.node 4400127516702 [6] (.node 4400127516675 [0] .empty .empty) .empty) (.node 4400730923020 [12] .empty .empty)) (.node 4400731070503 [9] (.node 4400730923074 [18] .empty .empty) (.node 4400731070530 [12] .empty .empty))) (.node 4400731291687 [9] (.node 4400731144258 [18] (.node 4400731144231 [9] .empty .empty) (.node 4400731291660 [56] .empty .empty)) (.node 4400731365388 [12] (.node 4400731291714 [12] .empty .empty) (.node 4400731365415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk65 : LaneHints := .node 4400127443001 [6] residueSplitUniformBenchRoot09R030P02HintChunk63 residueSplitUniformBenchRoot09R030P02HintChunk64
private def residueSplitUniformBenchRoot09R030P02HintChunk66 : LaneHints := (.node 4401335156739 [16] (.node 4401334935609 [17] (.node 4401334935555 [16] (.node 4400731512898 [12] (.node 4400731512871 [9] .empty .empty) .empty) (.node 4401334935582 [0] .empty .empty)) (.node 4401335009310 [0] (.node 4401335009283 [16] .empty .empty) (.node 4401335009337 [17] .empty .empty))) (.node 4401335230494 [0] (.node 4401335156793 [17] (.node 4401335156766 [0] .empty .empty) (.node 4401335230467 [16] .empty .empty)) (.node 4401335377923 [16] (.node 4401335230521 [17] .empty .empty) (.node 4401335377950 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk67 : LaneHints := (.node 4401938931742 [6] (.node 4401938857987 [6] (.node 4401335451678 [0] (.node 4401335451651 [16] .empty .empty) (.node 4401335451705 [17] .empty .empty)) (.node 4401938858041 [17] (.node 4401938858014 [13] .empty .empty) (.node 4401938931715 [0] .empty .empty))) (.node 4401939079225 [17] (.node 4401939079171 [6] (.node 4401938931769 [13] .empty .empty) (.node 4401939079198 [13] .empty .empty)) (.node 4401939152926 [6] (.node 4401939152899 [0] .empty .empty) (.node 4401939152953 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk68 : LaneHints := .node 4401335377977 [17] residueSplitUniformBenchRoot09R030P02HintChunk66 residueSplitUniformBenchRoot09R030P02HintChunk67
private def residueSplitUniformBenchRoot09R030P02HintChunk69 : LaneHints := .node 4400731365442 [18] residueSplitUniformBenchRoot09R030P02HintChunk65 residueSplitUniformBenchRoot09R030P02HintChunk68
private def residueSplitUniformBenchRoot09R030P02HintChunk70 : LaneHints := (.node 4402542968844 [43] (.node 4401939374137 [13] (.node 4401939374083 [0] (.node 4401939300409 [17] (.node 4401939300382 [13] .empty .empty) .empty) (.node 4401939374110 [6] .empty .empty)) (.node 4402542821415 [9] (.node 4402542821388 [18] .empty .empty) (.node 4402542821442 [56] .empty .empty))) (.node 4402543042599 [9] (.node 4402542968898 [12] (.node 4402542968871 [9] .empty .empty) (.node 4402543042572 [18] .empty .empty)) (.node 4402543190055 [9] (.node 4402543190028 [43] .empty .empty) (.node 4402543190082 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk71 : LaneHints := (.node 4403146915870 [0] (.node 4403146842115 [33] (.node 4402543411239 [9] (.node 4402543411212 [59] (.node 4402543263783 [9] .empty .empty) .empty) (.node 4402543411266 [12] .empty .empty)) (.node 4403146842169 [15] (.node 4403146842142 [0] .empty .empty) (.node 4403146915843 [33] .empty .empty))) (.node 4403147063353 [15] (.node 4403147063299 [33] (.node 4403146915897 [15] .empty .empty) (.node 4403147063326 [0] .empty .empty)) (.node 4403147137054 [0] (.node 4403147137027 [33] .empty .empty) (.node 4403147137081 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk72 : LaneHints := .node 4402543263756 [18] residueSplitUniformBenchRoot09R030P02HintChunk70 residueSplitUniformBenchRoot09R030P02HintChunk71
private def residueSplitUniformBenchRoot09R030P02HintChunk73 : LaneHints := (.node 4403750952963 [0] (.node 4403147358265 [15] (.node 4403147358211 [33] (.node 4403147284537 [15] (.node 4403147284510 [0] .empty .empty) .empty) (.node 4403147358238 [0] .empty .empty)) (.node 4403750879262 [13] (.node 4403750879235 [6] .empty .empty) (.node 4403750879289 [17] .empty .empty))) (.node 4403751100446 [13] (.node 4403750953017 [6] (.node 4403750952990 [12] .empty .empty) (.node 4403751100419 [6] .empty .empty)) (.node 4403751174147 [0] (.node 4403751100473 [17] .empty .empty) (.node 4403751174174 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk74 : LaneHints := (.node 4404354801703 [9] (.node 4403751395331 [0] (.node 4403751321630 [13] (.node 4403751321603 [6] .empty .empty) (.node 4403751321657 [17] .empty .empty)) (.node 4403751395385 [6] (.node 4403751395358 [12] .empty .empty) (.node 4404354801676 [18] .empty .empty))) (.node 4404354949186 [18] (.node 4404354949132 [12] (.node 4404354801730 [43] .empty .empty) (.node 4404354949159 [9] .empty .empty)) (.node 4404355022887 [9] (.node 4404355022860 [18] .empty .empty) (.node 4404355022914 [59] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk75 : LaneHints := .node 4403751174201 [6] residueSplitUniformBenchRoot09R030P02HintChunk73 residueSplitUniformBenchRoot09R030P02HintChunk74
private def residueSplitUniformBenchRoot09R030P02HintChunk76 : LaneHints := .node 4403147284483 [33] residueSplitUniformBenchRoot09R030P02HintChunk72 residueSplitUniformBenchRoot09R030P02HintChunk75
private def residueSplitUniformBenchRoot09R030P02HintChunk77 : LaneHints := .node 4401939300355 [6] residueSplitUniformBenchRoot09R030P02HintChunk69 residueSplitUniformBenchRoot09R030P02HintChunk76
private def residueSplitUniformBenchRoot09R030P02HintChunk78 : LaneHints := (.node 4404958814211 [15] (.node 4404355244098 [43] (.node 4404355244044 [18] (.node 4404355170370 [18] (.node 4404355170343 [9] .empty .empty) .empty) (.node 4404355244071 [9] .empty .empty)) (.node 4404355391527 [9] (.node 4404355391500 [12] .empty .empty) (.node 4404355391554 [18] .empty .empty))) (.node 4404958887966 [0] (.node 4404958814265 [16] (.node 4404958814238 [0] .empty .empty) (.node 4404958887939 [15] .empty .empty)) (.node 4404959035395 [15] (.node 4404958887993 [16] .empty .empty) (.node 4404959035422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk79 : LaneHints := (.node 4404959330361 [16] (.node 4404959256606 [0] (.node 4404959109177 [16] (.node 4404959109150 [0] (.node 4404959109123 [15] .empty .empty) .empty) (.node 4404959256579 [15] .empty .empty)) (.node 4404959330307 [15] (.node 4404959256633 [16] .empty .empty) (.node 4404959330334 [0] .empty .empty))) (.node 4405562810371 [0] (.node 4405562736670 [6] (.node 4405562736643 [0] .empty .empty) (.node 4405562736697 [13] .empty .empty)) (.node 4405562810425 [6] (.node 4405562810398 [73] .empty .empty) (.node 4405562957827 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk80 : LaneHints := .node 4404959035449 [16] residueSplitUniformBenchRoot09R030P02HintChunk78 residueSplitUniformBenchRoot09R030P02HintChunk79
private def residueSplitUniformBenchRoot09R030P02HintChunk81 : LaneHints := (.node 4405563252766 [72] (.node 4405563179011 [0] (.node 4405563031582 [64] (.node 4405563031555 [0] (.node 4405562957881 [13] .empty .empty) .empty) (.node 4405563031609 [6] .empty .empty)) (.node 4405563179065 [13] (.node 4405563179038 [6] .empty .empty) (.node 4405563252739 [0] .empty .empty))) (.node 4406166847500 [12] (.node 4406166700071 [9] (.node 4405563252793 [6] .empty .empty) (.node 4406166700098 [12] .empty .empty)) (.node 4406166847554 [18] (.node 4406166847527 [9] .empty .empty) (.node 4406166921228 [56] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk82 : LaneHints := (.node 4406167289895 [9] (.node 4406167068738 [18] (.node 4406167068684 [12] (.node 4406166921282 [12] .empty .empty) (.node 4406167068711 [9] .empty .empty)) (.node 4406167142466 [12] (.node 4406167142439 [9] .empty .empty) (.node 4406167289868 [12] .empty .empty))) (.node 4406770720825 [17] (.node 4406770720771 [16] (.node 4406167289922 [18] .empty .empty) (.node 4406770720798 [0] .empty .empty)) (.node 4406770794526 [0] (.node 4406770794499 [16] .empty .empty) (.node 4406770794553 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk83 : LaneHints := .node 4406166921255 [9] residueSplitUniformBenchRoot09R030P02HintChunk81 residueSplitUniformBenchRoot09R030P02HintChunk82
private def residueSplitUniformBenchRoot09R030P02HintChunk84 : LaneHints := .node 4405562957854 [6] residueSplitUniformBenchRoot09R030P02HintChunk80 residueSplitUniformBenchRoot09R030P02HintChunk83
private def residueSplitUniformBenchRoot09R030P02HintChunk85 : LaneHints := (.node 4406771236867 [16] (.node 4406771015737 [17] (.node 4406771015683 [16] (.node 4406770942009 [17] (.node 4406770941982 [0] .empty .empty) .empty) (.node 4406771015710 [0] .empty .empty)) (.node 4406771163166 [0] (.node 4406771163139 [16] .empty .empty) (.node 4406771163193 [17] .empty .empty))) (.node 4407374757918 [6] (.node 4406771236921 [17] (.node 4406771236894 [0] .empty .empty) (.node 4407374757891 [0] .empty .empty)) (.node 4407374831619 [6] (.node 4407374757945 [13] .empty .empty) (.node 4407374831646 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk86 : LaneHints := (.node 4407375200313 [13] (.node 4407375052830 [13] (.node 4407374979129 [13] (.node 4407374979102 [6] (.node 4407374979075 [0] .empty .empty) .empty) (.node 4407375052803 [6] .empty .empty)) (.node 4407375200259 [0] (.node 4407375052857 [17] .empty .empty) (.node 4407375200286 [6] .empty .empty))) (.node 4407978680332 [59] (.node 4407375274014 [13] (.node 4407375273987 [6] .empty .empty) (.node 4407375274041 [17] .empty .empty)) (.node 4407978680386 [12] (.node 4407978680359 [9] .empty .empty) (.node 4407978827788 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk87 : LaneHints := .node 4407374831673 [17] residueSplitUniformBenchRoot09R030P02HintChunk85 residueSplitUniformBenchRoot09R030P02HintChunk86
private def residueSplitUniformBenchRoot09R030P02HintChunk88 : LaneHints := (.node 4407979270156 [18] (.node 4407979048999 [9] (.node 4407978901570 [12] (.node 4407978901543 [9] (.node 4407978901516 [43] .empty .empty) .empty) (.node 4407979048972 [18] .empty .empty)) (.node 4407979122727 [9] (.node 4407979122700 [43] .empty .empty) (.node 4407979122754 [12] .empty .empty))) (.node 4408582692894 [0] (.node 4407979270210 [56] (.node 4407979270183 [9] .empty .empty) (.node 4408582692867 [33] .empty .empty)) (.node 4408582766595 [33] (.node 4408582692921 [15] .empty .empty) (.node 4408582766622 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk89 : LaneHints := (.node 4408583135262 [0] (.node 4408582987779 [33] (.node 4408582914078 [0] (.node 4408582914051 [33] .empty .empty) (.node 4408582914105 [15] .empty .empty)) (.node 4408582987833 [15] (.node 4408582987806 [0] .empty .empty) (.node 4408583135235 [33] .empty .empty))) (.node 4408583209017 [15] (.node 4408583208963 [33] (.node 4408583135289 [15] .empty .empty) (.node 4408583208990 [0] .empty .empty)) (.node 4409186615326 [12] (.node 4409186615299 [0] .empty .empty) (.node 4409186615353 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk90 : LaneHints := .node 4408582766649 [15] residueSplitUniformBenchRoot09R030P02HintChunk88 residueSplitUniformBenchRoot09R030P02HintChunk89
private def residueSplitUniformBenchRoot09R030P02HintChunk91 : LaneHints := .node 4407978827815 [9] residueSplitUniformBenchRoot09R030P02HintChunk87 residueSplitUniformBenchRoot09R030P02HintChunk90
private def residueSplitUniformBenchRoot09R030P02HintChunk92 : LaneHints := .node 4406770941955 [16] residueSplitUniformBenchRoot09R030P02HintChunk84 residueSplitUniformBenchRoot09R030P02HintChunk91
private def residueSplitUniformBenchRoot09R030P02HintChunk93 : LaneHints := .node 4404355170316 [12] residueSplitUniformBenchRoot09R030P02HintChunk77 residueSplitUniformBenchRoot09R030P02HintChunk92
private def residueSplitUniformBenchRoot09R030P02HintChunk94 : LaneHints := (.node 4409187057667 [0] (.node 4409186836537 [6] (.node 4409186836483 [0] (.node 4409186689081 [17] (.node 4409186689054 [13] .empty .empty) .empty) (.node 4409186836510 [12] .empty .empty)) (.node 4409186910238 [13] (.node 4409186910211 [6] .empty .empty) (.node 4409186910265 [17] .empty .empty))) (.node 4409187131422 [13] (.node 4409187057721 [6] (.node 4409187057694 [12] .empty .empty) (.node 4409187131395 [6] .empty .empty)) (.node 4409790578700 [12] (.node 4409187131449 [17] .empty .empty) (.node 4409790578727 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk95 : LaneHints := (.node 4409790947394 [59] (.node 4409790799911 [9] (.node 4409790726210 [43] (.node 4409790726183 [9] (.node 4409790726156 [18] .empty .empty) .empty) (.node 4409790799884 [12] .empty .empty)) (.node 4409790947340 [18] (.node 4409790799938 [18] .empty .empty) (.node 4409790947367 [9] .empty .empty))) (.node 4409791168524 [18] (.node 4409791021095 [9] (.node 4409791021068 [12] .empty .empty) (.node 4409791021122 [18] .empty .empty)) (.node 4409791168578 [43] (.node 4409791168551 [9] .empty .empty) (.node 4410394599427 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk96 : LaneHints := .node 4409790578754 [18] residueSplitUniformBenchRoot09R030P02HintChunk94 residueSplitUniformBenchRoot09R030P02HintChunk95
private def residueSplitUniformBenchRoot09R030P02HintChunk97 : LaneHints := (.node 4410394894366 [0] (.node 4410394820611 [15] (.node 4410394673182 [0] (.node 4410394673155 [15] (.node 4410394599481 [16] .empty .empty) .empty) (.node 4410394673209 [16] .empty .empty)) (.node 4410394820665 [16] (.node 4410394820638 [0] .empty .empty) (.node 4410394894339 [15] .empty .empty))) (.node 4410395041849 [16] (.node 4410395041795 [15] (.node 4410394894393 [16] .empty .empty) (.node 4410395041822 [0] .empty .empty)) (.node 4410395115550 [0] (.node 4410395115523 [15] .empty .empty) (.node 4410395115577 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk98 : LaneHints := (.node 5500243361966 [7] (.node 5500243140701 [8] (.node 5500242698414 [7] (.node 5500242698333 [8] .empty .empty) (.node 5500243140620 [39] .empty .empty)) (.node 5500243361804 [30] (.node 5500243140782 [7] .empty .empty) (.node 5500243361885 [8] .empty .empty))) (.node 5500244025356 [30] (.node 5500243804253 [8] (.node 5500243804172 [31] .empty .empty) (.node 5500243804334 [7] .empty .empty)) (.node 5500244025518 [7] (.node 5500244025437 [8] .empty .empty) (.node 5500244467724 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk99 : LaneHints := .node 5500242698252 [30] residueSplitUniformBenchRoot09R030P02HintChunk97 residueSplitUniformBenchRoot09R030P02HintChunk98
private def residueSplitUniformBenchRoot09R030P02HintChunk100 : LaneHints := .node 4410394599454 [0] residueSplitUniformBenchRoot09R030P02HintChunk96 residueSplitUniformBenchRoot09R030P02HintChunk99
private def residueSplitUniformBenchRoot09R030P02HintChunk101 : LaneHints := (.node 5502055334035 [11] (.node 5502054891586 [10] (.node 5502054670483 [11] (.node 5502054670402 [10] (.node 5500244467886 [7] .empty .empty) .empty) (.node 5502054670564 [19] .empty .empty)) (.node 5502054891748 [31] (.node 5502054891667 [11] .empty .empty) (.node 5502055333954 [10] .empty .empty))) (.node 5502055555300 [30] (.node 5502055555138 [10] (.node 5502055334116 [19] .empty .empty) (.node 5502055555219 [11] .empty .empty)) (.node 5502055997587 [11] (.node 5502055997506 [10] .empty .empty) (.node 5502055997668 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk102 : LaneHints := (.node 5505678991372 [60] (.node 5505678327982 [7] (.node 5505678327820 [60] (.node 5502056218852 [30] (.node 5502056218771 [11] .empty .empty) .empty) (.node 5505678327901 [8] .empty .empty)) (.node 5505678770269 [8] (.node 5505678770188 [19] .empty .empty) (.node 5505678770350 [7] .empty .empty))) (.node 5505679433821 [8] (.node 5505678991534 [7] (.node 5505678991453 [8] .empty .empty) (.node 5505679433740 [19] .empty .empty)) (.node 5505679654924 [31] (.node 5505679433902 [7] .empty .empty) (.node 5505679655005 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk103 : LaneHints := .node 5502056218690 [10] residueSplitUniformBenchRoot09R030P02HintChunk101 residueSplitUniformBenchRoot09R030P02HintChunk102
private def residueSplitUniformBenchRoot09R030P02HintChunk104 : LaneHints := (.node 5507490676964 [30] (.node 5507490455699 [11] (.node 5505680097454 [7] (.node 5505680097373 [8] (.node 5505680097292 [19] .empty .empty) .empty) (.node 5507490455618 [10] .empty .empty)) (.node 5507490676802 [10] (.node 5507490455780 [19] .empty .empty) (.node 5507490676883 [11] .empty .empty))) (.node 5507491340354 [10] (.node 5507491119251 [11] (.node 5507491119170 [10] .empty .empty) (.node 5507491119332 [31] .empty .empty)) (.node 5507491340516 [30] (.node 5507491340435 [11] .empty .empty) (.node 5507491782722 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk105 : LaneHints := (.node 5511114776588 [19] (.node 5507492004068 [30] (.node 5507492003906 [10] (.node 5507491782884 [19] .empty .empty) (.node 5507492003987 [11] .empty .empty)) (.node 5511114334301 [8] (.node 5511114334220 [39] .empty .empty) (.node 5511114334382 [7] .empty .empty))) (.node 5511114997853 [8] (.node 5511114776750 [7] (.node 5511114776669 [8] .empty .empty) (.node 5511114997772 [54] .empty .empty)) (.node 5511115440140 [19] (.node 5511114997934 [7] .empty .empty) (.node 5511115440221 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk106 : LaneHints := .node 5507491782803 [11] residueSplitUniformBenchRoot09R030P02HintChunk104 residueSplitUniformBenchRoot09R030P02HintChunk105
private def residueSplitUniformBenchRoot09R030P02HintChunk107 : LaneHints := .node 5505679655086 [7] residueSplitUniformBenchRoot09R030P02HintChunk103 residueSplitUniformBenchRoot09R030P02HintChunk106
private def residueSplitUniformBenchRoot09R030P02HintChunk108 : LaneHints := .node 5500244467805 [8] residueSplitUniformBenchRoot09R030P02HintChunk100 residueSplitUniformBenchRoot09R030P02HintChunk107
private def residueSplitUniformBenchRoot09R030P02HintChunk109 : LaneHints := (.node 5512926306532 [61] (.node 5511116103773 [8] (.node 5511115661486 [7] (.node 5511115661405 [8] (.node 5511115661324 [39] .empty .empty) .empty) (.node 5511116103692 [31] .empty .empty)) (.node 5512926306370 [10] (.node 5511116103854 [7] .empty .empty) (.node 5512926306451 [11] .empty .empty))) (.node 5512926969922 [10] (.node 5512926527635 [11] (.node 5512926527554 [10] .empty .empty) (.node 5512926527716 [39] .empty .empty)) (.node 5512926970084 [54] (.node 5512926970003 [11] .empty .empty) (.node 5512927191106 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk110 : LaneHints := (.node 5516549963869 [8] (.node 5512927854658 [10] (.node 5512927633555 [11] (.node 5512927633474 [10] (.node 5512927191268 [39] .empty .empty) .empty) (.node 5512927633636 [61] .empty .empty)) (.node 5512927854820 [31] (.node 5512927854739 [11] .empty .empty) (.node 5516549963788 [39] .empty .empty))) (.node 5516550406318 [7] (.node 5516550406156 [30] (.node 5516549963950 [7] .empty .empty) (.node 5516550406237 [8] .empty .empty)) (.node 5516550627421 [8] (.node 5516550627340 [31] .empty .empty) (.node 5516550627502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk111 : LaneHints := .node 5512927191187 [11] residueSplitUniformBenchRoot09R030P02HintChunk109 residueSplitUniformBenchRoot09R030P02HintChunk110
private def residueSplitUniformBenchRoot09R030P02HintChunk112 : LaneHints := (.node 5518362091586 [10] (.node 5516551291054 [7] (.node 5516551290892 [39] (.node 5516551069870 [7] (.node 5516551069789 [8] .empty .empty) .empty) (.node 5516551290973 [8] .empty .empty)) (.node 5516551733341 [8] (.node 5516551733260 [30] .empty .empty) (.node 5516551733422 [7] .empty .empty))) (.node 5518362312851 [11] (.node 5518362091748 [30] (.node 5518362091667 [11] .empty .empty) (.node 5518362312770 [10] .empty .empty)) (.node 5518362755138 [10] (.node 5518362312932 [19] .empty .empty) (.node 5518362755219 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk113 : LaneHints := (.node 5518363639955 [11] (.node 5518363418690 [10] (.node 5518362976403 [11] (.node 5518362976322 [10] .empty .empty) (.node 5518362976484 [19] .empty .empty)) (.node 5518363418852 [31] (.node 5518363418771 [11] .empty .empty) (.node 5518363639874 [10] .empty .empty))) (.node 5521985970350 [7] (.node 5521985970188 [19] (.node 5518363640036 [19] .empty .empty) (.node 5521985970269 [8] .empty .empty)) (.node 5521986412637 [8] (.node 5521986412556 [31] .empty .empty) (.node 5521986412718 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk114 : LaneHints := .node 5518362755300 [30] residueSplitUniformBenchRoot09R030P02HintChunk112 residueSplitUniformBenchRoot09R030P02HintChunk113
private def residueSplitUniformBenchRoot09R030P02HintChunk115 : LaneHints := .node 5516551069708 [30] residueSplitUniformBenchRoot09R030P02HintChunk111 residueSplitUniformBenchRoot09R030P02HintChunk114
private def residueSplitUniformBenchRoot09R030P02HintChunk116 : LaneHints := (.node 5521987739660 [60] (.node 5521987076270 [7] (.node 5521987076108 [60] (.node 5521986633902 [7] (.node 5521986633821 [8] .empty .empty) .empty) (.node 5521987076189 [8] .empty .empty)) (.node 5521987297373 [8] (.node 5521987297292 [19] .empty .empty) (.node 5521987297454 [7] .empty .empty))) (.node 5523797942419 [11] (.node 5521987739822 [7] (.node 5521987739741 [8] .empty .empty) (.node 5523797942338 [10] .empty .empty)) (.node 5523798163522 [10] (.node 5523797942500 [30] .empty .empty) (.node 5523798163603 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk117 : LaneHints := (.node 5523799269523 [11] (.node 5523798827074 [10] (.node 5523798605971 [11] (.node 5523798605890 [10] .empty .empty) (.node 5523798606052 [30] .empty .empty)) (.node 5523798827236 [31] (.node 5523798827155 [11] .empty .empty) (.node 5523799269442 [10] .empty .empty))) (.node 5523799490788 [19] (.node 5523799490626 [10] (.node 5523799269604 [30] .empty .empty) (.node 5523799490707 [11] .empty .empty)) (.node 5527421599837 [8] (.node 5527421599756 [31] .empty .empty) (.node 5527421599918 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk118 : LaneHints := .node 5523798163684 [19] residueSplitUniformBenchRoot09R030P02HintChunk116 residueSplitUniformBenchRoot09R030P02HintChunk117
private def residueSplitUniformBenchRoot09R030P02HintChunk119 : LaneHints := (.node 5527422926860 [19] (.node 5527422263470 [7] (.node 5527422263308 [19] (.node 5527422042286 [7] (.node 5527422042205 [8] .empty .empty) .empty) (.node 5527422263389 [8] .empty .empty)) (.node 5527422705757 [8] (.node 5527422705676 [54] .empty .empty) (.node 5527422705838 [7] .empty .empty))) (.node 5527423369309 [8] (.node 5527422927022 [7] (.node 5527422926941 [8] .empty .empty) (.node 5527423369228 [39] .empty .empty)) (.node 5529233727554 [10] (.node 5527423369390 [7] .empty .empty) (.node 5529233727635 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk120 : LaneHints := (.node 5529234612371 [11] (.node 5529234391106 [10] (.node 5529233948819 [11] (.node 5529233948738 [10] .empty .empty) (.node 5529233948900 [61] .empty .empty)) (.node 5529234391268 [39] (.node 5529234391187 [11] .empty .empty) (.node 5529234612290 [10] .empty .empty))) (.node 5529235054820 [39] (.node 5529235054658 [10] (.node 5529234612452 [54] .empty .empty) (.node 5529235054739 [11] .empty .empty)) (.node 5529235275923 [11] (.node 5529235275842 [10] .empty .empty) (.node 5529235276004 [61] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P02HintChunk121 : LaneHints := .node 5529233727716 [31] residueSplitUniformBenchRoot09R030P02HintChunk119 residueSplitUniformBenchRoot09R030P02HintChunk120
private def residueSplitUniformBenchRoot09R030P02HintChunk122 : LaneHints := .node 5527422042124 [39] residueSplitUniformBenchRoot09R030P02HintChunk118 residueSplitUniformBenchRoot09R030P02HintChunk121
private def residueSplitUniformBenchRoot09R030P02HintChunk123 : LaneHints := .node 5521986633740 [19] residueSplitUniformBenchRoot09R030P02HintChunk115 residueSplitUniformBenchRoot09R030P02HintChunk122
private def residueSplitUniformBenchRoot09R030P02HintChunk124 : LaneHints := .node 5511115440302 [7] residueSplitUniformBenchRoot09R030P02HintChunk108 residueSplitUniformBenchRoot09R030P02HintChunk123
private def residueSplitUniformBenchRoot09R030P02HintChunk125 : LaneHints := .node 4409186689027 [6] residueSplitUniformBenchRoot09R030P02HintChunk93 residueSplitUniformBenchRoot09R030P02HintChunk124
private def residueSplitUniformBenchRoot09R030P02HintChunk126 : LaneHints := .node 3304105091078 [5] residueSplitUniformBenchRoot09R030P02HintChunk62 residueSplitUniformBenchRoot09R030P02HintChunk125
def residueSplitUniformBenchRoot09R030P02Hints : LaneHints := residueSplitUniformBenchRoot09R030P02HintChunk126
theorem residueSplitUniformBenchRoot09R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R030P02Atoms residueSplitUniformBenchRoot09R030P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R030P02Atoms residueSplitUniformBenchRoot09R030P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R030
namespace Tetrahedral.Stage3.Astra09R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R030P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R030P03Shot11,residueSplitUniformBenchRoot09R030P03Shot0,residueSplitUniformBenchRoot09R030P03Shot1,residueSplitUniformBenchRoot09R030P03Shot23,residueSplitUniformBenchRoot09R030P03Shot2,residueSplitUniformBenchRoot09R030P03Shot3,residueSplitUniformBenchRoot09R030P03Shot8,residueSplitUniformBenchRoot09R030P03Shot14,residueSplitUniformBenchRoot09R030P03Shot19,residueSplitUniformBenchRoot09R030P03Shot9,residueSplitUniformBenchRoot09R030P03Shot10,residueSplitUniformBenchRoot09R030P03Shot12,residueSplitUniformBenchRoot09R030P03Shot13,residueSplitUniformBenchRoot09R030P03Shot15,residueSplitUniformBenchRoot09R030P03Shot16,residueSplitUniformBenchRoot09R030P03Shot20,residueSplitUniformBenchRoot09R030P03Shot22,residueSplitUniformBenchRoot09R030P03Shot25,residueSplitUniformBenchRoot09R030P03Shot29,residueSplitUniformBenchRoot09R030P03Shot31,residueSplitUniformBenchRoot09R030P03Shot38,residueSplitUniformBenchRoot09R030P03Shot30,residueSplitUniformBenchRoot09R030P03Shot39,residueSplitUniformBenchRoot09R030P03Shot41,residueSplitUniformBenchRoot09R030P03Shot49,residueSplitUniformBenchRoot09R030P03Shot17,residueSplitUniformBenchRoot09R030P03Shot24,residueSplitUniformBenchRoot09R030P03Shot26,residueSplitUniformBenchRoot09R030P03Shot27,residueSplitUniformBenchRoot09R030P03Shot28,residueSplitUniformBenchRoot09R030P03Shot42,residueSplitUniformBenchRoot09R030P03Shot43,residueSplitUniformBenchRoot09R030P03Shot46,residueSplitUniformBenchRoot09R030P03Shot54,residueSplitUniformBenchRoot09R030P03Shot57,residueSplitUniformBenchRoot09R030P03Shot32,residueSplitUniformBenchRoot09R030P03Shot36,residueSplitUniformBenchRoot09R030P03Shot37,residueSplitUniformBenchRoot09R030P03Shot44,residueSplitUniformBenchRoot09R030P03Shot47,residueSplitUniformBenchRoot09R030P03Shot48,residueSplitUniformBenchRoot09R030P03Shot50,residueSplitUniformBenchRoot09R030P03Shot52,residueSplitUniformBenchRoot09R030P03Shot53,residueSplitUniformBenchRoot09R030P03Shot55,residueSplitUniformBenchRoot09R030P03Shot60,residueSplitUniformBenchRoot09R030P03Shot4,residueSplitUniformBenchRoot09R030P03Shot5,residueSplitUniformBenchRoot09R030P03Shot6,residueSplitUniformBenchRoot09R030P03Shot7,residueSplitUniformBenchRoot09R030P03Shot33,residueSplitUniformBenchRoot09R030P03Shot34,residueSplitUniformBenchRoot09R030P03Shot35,residueSplitUniformBenchRoot09R030P03Shot40,residueSplitUniformBenchRoot09R030P03Shot45,residueSplitUniformBenchRoot09R030P03Shot51,residueSplitUniformBenchRoot09R030P03Shot56,residueSplitUniformBenchRoot09R030P03Shot58,residueSplitUniformBenchRoot09R030P03Shot62]
def residueSplitUniformBenchRoot09R030P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,18446744069414584320⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(52),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R030P03Same : residueSplitUniformBenchRoot09R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R030P03HintChunk0 : LaneHints := (.node 1101524901890 [50] (.node 1101524893697 [6] (.node 2080374784 [46,47,48,49,51,52,53] (.node 2013265920 [46,47,48,49,51,52,53] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [6] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [27,30,45] (.node 1101592002561 [6] .empty .empty) (.node 1101592010752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P03HintChunk1 : LaneHints := (.node 1101659119617 [6] (.node 1101592018946 [9] (.node 1101592018944 [27,30] (.node 1101592010754 [27,30] .empty .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [9] .empty .empty))) (.node 1101659127810 [9] (.node 1101659127808 [57,45] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot09R030P03HintChunk0 residueSplitUniformBenchRoot09R030P03HintChunk1
private def residueSplitUniformBenchRoot09R030P03HintChunk3 : LaneHints := (.node 1101793329153 [6] (.node 1101726236672 [10] (.node 1101726228481 [6] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101726236674 [50] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [10] .empty .empty))) (.node 1101793337346 [9] (.node 1101793337344 [27,30] (.node 1101793329154 [27,30,45] .empty .empty) (.node 1101793337345 [6] .empty .empty)) (.node 1101793345537 [6] (.node 1101793345536 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk4 : LaneHints := (.node 1101860454402 [10] (.node 1101860446209 [6] (.node 1101860438018 [9] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [57,45] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [6] .empty .empty))) (.node 2201103646720 [15] (.node 2201103638533 [17] (.node 2201103638530 [18] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103663106 [17] (.node 2201103646726 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk5 : LaneHints := .node 1101793345538 [27,30] residueSplitUniformBenchRoot09R030P03HintChunk3 residueSplitUniformBenchRoot09R030P03HintChunk4
private def residueSplitUniformBenchRoot09R030P03HintChunk6 : LaneHints := .node 1101726220290 [10] residueSplitUniformBenchRoot09R030P03HintChunk2 residueSplitUniformBenchRoot09R030P03HintChunk5
private def residueSplitUniformBenchRoot09R030P03HintChunk7 : LaneHints := (.node 2201103695872 [15] (.node 2201103671302 [1] (.node 2201103671296 [15] (.node 2201103663112 [18] .empty .empty) (.node 2201103671299 [34] .empty .empty)) (.node 2201103687685 [18] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [17] .empty .empty))) (.node 2201170739203 [0] (.node 2201103695878 [1] (.node 2201103695875 [55] .empty .empty) (.node 2201170739200 [22,23] .empty .empty)) (.node 2201170755584 [2] (.node 2201170739206 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk8 : LaneHints := (.node 2201170788352 [2,3] (.node 2201170763782 [19] (.node 2201170763776 [0] (.node 2201170755590 [3] .empty .empty) (.node 2201170763779 [2,3] .empty .empty)) (.node 2201170780163 [2] (.node 2201170780160 [3] .empty .empty) (.node 2201170780166 [40] .empty .empty))) (.node 2201170804739 [3] (.node 2201170788358 [0] (.node 2201170788355 [38,39,41] .empty .empty) (.node 2201170804736 [19] .empty .empty)) (.node 2201304965120 [0] (.node 2201170804742 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk9 : LaneHints := .node 2201170755587 [34] residueSplitUniformBenchRoot09R030P03HintChunk7 residueSplitUniformBenchRoot09R030P03HintChunk8
private def residueSplitUniformBenchRoot09R030P03HintChunk10 : LaneHints := (.node 2201304997890 [1] (.node 2201304973320 [1] (.node 2201304973314 [18] (.node 2201304965126 [28] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [28] .empty .empty))) (.node 2201305014275 [1] (.node 2201304997896 [0] (.node 2201304997893 [18] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk11 : LaneHints := (.node 2201372090368 [0] (.node 2201372065798 [0] (.node 2201372065792 [22,23] (.node 2201305022472 [18] .empty .empty) (.node 2201372065795 [2,3] .empty .empty)) (.node 2201372073987 [2] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [34] .empty .empty))) (.node 2201372098563 [40] (.node 2201372090374 [2,3] (.node 2201372090371 [38,41] .empty .empty) (.node 2201372098560 [2] .empty .empty)) (.node 2201372114944 [2,3] (.node 2201372098566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk12 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot09R030P03HintChunk10 residueSplitUniformBenchRoot09R030P03HintChunk11
private def residueSplitUniformBenchRoot09R030P03HintChunk13 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot09R030P03HintChunk9 residueSplitUniformBenchRoot09R030P03HintChunk12
private def residueSplitUniformBenchRoot09R030P03HintChunk14 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot09R030P03HintChunk6 residueSplitUniformBenchRoot09R030P03HintChunk13
private def residueSplitUniformBenchRoot09R030P03HintChunk15 : LaneHints := (.node 2201506299904 [1] (.node 2201372123142 [2] (.node 2201372123136 [19] (.node 2201372114950 [19] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [17] .empty .empty))) (.node 2201506316293 [17] (.node 2201506299910 [15] (.node 2201506299907 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P03HintChunk16 : LaneHints := (.node 2201573392387 [54,39] (.node 2201506349056 [1] (.node 2201506340869 [1] (.node 2201506340866 [17] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201506349062 [15] (.node 2201506349059 [0] .empty .empty) (.node 2201573392384 [2,0] .empty .empty))) (.node 2201573408774 [0] (.node 2201573408768 [3] (.node 2201573392390 [19] .empty .empty) (.node 2201573408771 [2] .empty .empty)) (.node 2201573416966 [2,0] (.node 2201573416960 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk17 : LaneHints := .node 2201506324486 [15] residueSplitUniformBenchRoot09R030P03HintChunk15 residueSplitUniformBenchRoot09R030P03HintChunk16
private def residueSplitUniformBenchRoot09R030P03HintChunk18 : LaneHints := (.node 2201573457926 [3] (.node 2201573441539 [2,0] (.node 2201573433350 [2] (.node 2201573433347 [3] .empty .empty) (.node 2201573441536 [22,23] .empty .empty)) (.node 2201573457920 [2] (.node 2201573441542 [19] .empty .empty) (.node 2201573457923 [0] .empty .empty))) (.node 2201707626498 [1] (.node 2201707618307 [55] (.node 2201707618304 [15] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626504 [17] (.node 2201707626501 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk19 : LaneHints := (.node 2201707675650 [18] (.node 2201707651077 [1] (.node 2201707642886 [1] (.node 2201707642883 [34] .empty .empty) (.node 2201707651074 [17] .empty .empty)) (.node 2201707667456 [15] (.node 2201707651080 [18] .empty .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201774718979 [0] (.node 2201707675656 [1] (.node 2201707675653 [17] .empty .empty) (.node 2201774718976 [22,23] .empty .empty)) (.node 2201774727168 [19] (.node 2201774718982 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk20 : LaneHints := .node 2201707642880 [15] residueSplitUniformBenchRoot09R030P03HintChunk18 residueSplitUniformBenchRoot09R030P03HintChunk19
private def residueSplitUniformBenchRoot09R030P03HintChunk21 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot09R030P03HintChunk17 residueSplitUniformBenchRoot09R030P03HintChunk20
private def residueSplitUniformBenchRoot09R030P03HintChunk22 : LaneHints := (.node 2201774768128 [0] (.node 2201774743558 [0] (.node 2201774743552 [2,3] (.node 2201774727174 [2] .empty .empty) (.node 2201774743555 [38,39,41] .empty .empty)) (.node 2201774751747 [2] (.node 2201774751744 [3] .empty .empty) (.node 2201774751750 [40] .empty .empty))) (.node 2201774776323 [34] (.node 2201774768134 [19] (.node 2201774768131 [2,3] .empty .empty) (.node 2201774776320 [2] .empty .empty)) (.node 2201908944898 [0] (.node 2201774776326 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk23 : LaneHints := (.node 2201908977664 [0] (.node 2201908953094 [28] (.node 2201908953088 [0] (.node 2201908944904 [18] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969477 [18] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201908994053 [0] (.node 2201908977670 [28] (.node 2201908977667 [1] .empty .empty) (.node 2201908994050 [18] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk24 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot09R030P03HintChunk22 residueSplitUniformBenchRoot09R030P03HintChunk23
private def residueSplitUniformBenchRoot09R030P03HintChunk25 : LaneHints := (.node 2201976070144 [2,3] (.node 2201976045574 [0] (.node 2201976045568 [22,23] (.node 2201909002246 [28] .empty .empty) (.node 2201976045571 [2,3] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [19] .empty .empty) (.node 2201976061958 [2] .empty .empty))) (.node 2201976086531 [40] (.node 2201976070150 [19] (.node 2201976070147 [0] .empty .empty) (.node 2201976086528 [2] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk26 : LaneHints := (.node 2202110279682 [17] (.node 2201976111110 [34] (.node 2201976111104 [0] (.node 2201976094726 [2,3] .empty .empty) (.node 2201976111107 [2] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [15] .empty .empty))) (.node 2202110296067 [0] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk27 : LaneHints := .node 2201976094723 [38,41] residueSplitUniformBenchRoot09R030P03HintChunk25 residueSplitUniformBenchRoot09R030P03HintChunk26
private def residueSplitUniformBenchRoot09R030P03HintChunk28 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot09R030P03HintChunk24 residueSplitUniformBenchRoot09R030P03HintChunk27
private def residueSplitUniformBenchRoot09R030P03HintChunk29 : LaneHints := .node 2201774727171 [3] residueSplitUniformBenchRoot09R030P03HintChunk21 residueSplitUniformBenchRoot09R030P03HintChunk28
private def residueSplitUniformBenchRoot09R030P03HintChunk30 : LaneHints := .node 2201372114947 [0] residueSplitUniformBenchRoot09R030P03HintChunk14 residueSplitUniformBenchRoot09R030P03HintChunk29
private def residueSplitUniformBenchRoot09R030P03HintChunk31 : LaneHints := (.node 2202177372160 [2,0] (.node 2202110320646 [15] (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) (.node 2202110320643 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [17] .empty .empty))) (.node 2202177380355 [0] (.node 2202177372166 [19] (.node 2202177372163 [54,39] .empty .empty) (.node 2202177380352 [2] .empty .empty)) (.node 2202177396736 [22,23] (.node 2202177380358 [3] .empty .empty) (.node 2202177396739 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P03HintChunk32 : LaneHints := (.node 2202177429510 [0] (.node 2202177421312 [22,23] (.node 2202177404931 [3] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177429504 [3] (.node 2202177421318 [2,0] .empty .empty) (.node 2202177429507 [2] .empty .empty))) (.node 3300615348227 [5] (.node 3300615274508 [5] (.node 3300615274499 [36] .empty .empty) (.node 3300615274517 [16] .empty .empty)) (.node 3300615348245 [16] (.node 3300615348236 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk33 : LaneHints := .node 2202177396742 [19] residueSplitUniformBenchRoot09R030P03HintChunk31 residueSplitUniformBenchRoot09R030P03HintChunk32
private def residueSplitUniformBenchRoot09R030P03HintChunk34 : LaneHints := (.node 3301085044757 [7] (.node 3301085020172 [4] (.node 3300615421973 [5] (.node 3300615421964 [21] .empty .empty) (.node 3301085020163 [11] .empty .empty)) (.node 3301085044739 [14] (.node 3301085020181 [12] .empty .empty) (.node 3301085044748 [13] .empty .empty))) (.node 3301085118467 [13] (.node 3301085093900 [12] (.node 3301085093891 [4] .empty .empty) (.node 3301085093909 [11] .empty .empty)) (.node 3301085118485 [14] (.node 3301085118476 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk35 : LaneHints := (.node 3301219295253 [37] (.node 3301085192204 [14] (.node 3301085167637 [4] (.node 3301085167628 [11] .empty .empty) (.node 3301085192195 [7] .empty .empty)) (.node 3301219295235 [5] (.node 3301085192213 [13] .empty .empty) (.node 3301219295244 [35] .empty .empty))) (.node 3301219442691 [16] (.node 3301219368972 [5] (.node 3301219368963 [16] .empty .empty) (.node 3301219368981 [36] .empty .empty)) (.node 3301219442709 [5] (.node 3301219442700 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk36 : LaneHints := .node 3301085167619 [12] residueSplitUniformBenchRoot09R030P03HintChunk34 residueSplitUniformBenchRoot09R030P03HintChunk35
private def residueSplitUniformBenchRoot09R030P03HintChunk37 : LaneHints := .node 3300615421955 [42] residueSplitUniformBenchRoot09R030P03HintChunk33 residueSplitUniformBenchRoot09R030P03HintChunk36
private def residueSplitUniformBenchRoot09R030P03HintChunk38 : LaneHints := (.node 3301689073685 [11] (.node 3301689049100 [7] (.node 3301688999957 [26] (.node 3301688999948 [11] .empty .empty) (.node 3301689049091 [31,32] .empty .empty)) (.node 3301689073667 [26] (.node 3301689049109 [14] .empty .empty) (.node 3301689073676 [4] .empty .empty))) (.node 3301689147395 [11] (.node 3301689122828 [31,32] (.node 3301689122819 [14] .empty .empty) (.node 3301689122837 [7] .empty .empty)) (.node 3301689147413 [4] (.node 3301689147404 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk39 : LaneHints := (.node 3301823307797 [5] (.node 3301823234060 [16] (.node 3301689196565 [31,32] (.node 3301689196556 [14] .empty .empty) (.node 3301823234051 [5] .empty .empty)) (.node 3301823307779 [37] (.node 3301823234069 [21] .empty .empty) (.node 3301823307788 [16] .empty .empty))) (.node 3302292979715 [29] (.node 3301823381516 [5] (.node 3301823381507 [42,56] .empty .empty) (.node 3301823381525 [21] .empty .empty)) (.node 3302292979733 [4] (.node 3302292979724 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk40 : LaneHints := .node 3301689196547 [7] residueSplitUniformBenchRoot09R030P03HintChunk38 residueSplitUniformBenchRoot09R030P03HintChunk39
private def residueSplitUniformBenchRoot09R030P03HintChunk41 : LaneHints := (.node 3302293078037 [25] (.node 3302293053452 [4] (.node 3302293004309 [13] (.node 3302293004300 [7] .empty .empty) (.node 3302293053443 [12] .empty .empty)) (.node 3302293078019 [7] (.node 3302293053461 [29] .empty .empty) (.node 3302293078028 [13] .empty .empty))) (.node 3302293151747 [13] (.node 3302293127180 [29] (.node 3302293127171 [4] .empty .empty) (.node 3302293127189 [12] .empty .empty)) (.node 3302293151765 [7] (.node 3302293151756 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk42 : LaneHints := (.node 3302427402261 [16] (.node 3302427328524 [21] (.node 3302427254805 [5] (.node 3302427254796 [21] .empty .empty) (.node 3302427328515 [5] .empty .empty)) (.node 3302427402243 [36] (.node 3302427328533 [16] .empty .empty) (.node 3302427402252 [5] .empty .empty))) (.node 3302897008643 [7] (.node 3302896959500 [4] (.node 3302896959491 [11] .empty .empty) (.node 3302896959509 [12] .empty .empty)) (.node 3302897008661 [13] (.node 3302897008652 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk43 : LaneHints := .node 3302427254787 [42] residueSplitUniformBenchRoot09R030P03HintChunk41 residueSplitUniformBenchRoot09R030P03HintChunk42
private def residueSplitUniformBenchRoot09R030P03HintChunk44 : LaneHints := .node 3302293004291 [25] residueSplitUniformBenchRoot09R030P03HintChunk40 residueSplitUniformBenchRoot09R030P03HintChunk43
private def residueSplitUniformBenchRoot09R030P03HintChunk45 : LaneHints := .node 3301688999939 [4] residueSplitUniformBenchRoot09R030P03HintChunk37 residueSplitUniformBenchRoot09R030P03HintChunk44
private def residueSplitUniformBenchRoot09R030P03HintChunk46 : LaneHints := (.node 3302897106965 [11] (.node 3302897082380 [7] (.node 3302897033237 [4] (.node 3302897033228 [11] .empty .empty) (.node 3302897082371 [13] .empty .empty)) (.node 3302897106947 [4] (.node 3302897082389 [14] .empty .empty) (.node 3302897106956 [12] .empty .empty))) (.node 3303031193603 [16] (.node 3302897156108 [13] (.node 3302897156099 [14] .empty .empty) (.node 3302897156117 [7] .empty .empty)) (.node 3303031193621 [5] (.node 3303031193612 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk47 : LaneHints := (.node 3303500939285 [26] (.node 3303031341068 [35] (.node 3303031267349 [36] (.node 3303031267340 [5] .empty .empty) (.node 3303031341059 [5] .empty .empty)) (.node 3303500939267 [4] (.node 3303031341077 [37] .empty .empty) (.node 3303500939276 [11] .empty .empty))) (.node 3303501012995 [11] (.node 3303500963852 [14] (.node 3303500963843 [7] .empty .empty) (.node 3303500963861 [31,32] .empty .empty)) (.node 3303501013013 [4] (.node 3303501013004 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk48 : LaneHints := .node 3303031267331 [16] residueSplitUniformBenchRoot09R030P03HintChunk46 residueSplitUniformBenchRoot09R030P03HintChunk47
private def residueSplitUniformBenchRoot09R030P03HintChunk49 : LaneHints := (.node 3303501111317 [14] (.node 3303501086732 [4] (.node 3303501037589 [7] (.node 3303501037580 [31,32] .empty .empty) (.node 3303501086723 [26] .empty .empty)) (.node 3303501111299 [31,32] (.node 3303501086741 [11] .empty .empty) (.node 3303501111308 [7] .empty .empty))) (.node 3303635288067 [37] (.node 3303635214348 [5] (.node 3303635214339 [42,56] .empty .empty) (.node 3303635214357 [21] .empty .empty)) (.node 3303635288085 [5] (.node 3303635288076 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk50 : LaneHints := (.node 3304104968213 [7] (.node 3304104919052 [12] (.node 3303635361813 [21] (.node 3303635361804 [16] .empty .empty) (.node 3304104919043 [29] .empty .empty)) (.node 3304104968195 [13] (.node 3304104919061 [4] .empty .empty) (.node 3304104968204 [25] .empty .empty))) (.node 3304105041923 [7] (.node 3304104992780 [29] (.node 3304104992771 [4] .empty .empty) (.node 3304104992789 [12] .empty .empty)) (.node 3304105041941 [25] (.node 3304105041932 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk51 : LaneHints := .node 3303635361795 [5] residueSplitUniformBenchRoot09R030P03HintChunk49 residueSplitUniformBenchRoot09R030P03HintChunk50
private def residueSplitUniformBenchRoot09R030P03HintChunk52 : LaneHints := .node 3303501037571 [14] residueSplitUniformBenchRoot09R030P03HintChunk48 residueSplitUniformBenchRoot09R030P03HintChunk51
private def residueSplitUniformBenchRoot09R030P03HintChunk53 : LaneHints := (.node 4400127049785 [20] (.node 3304105115660 [7] (.node 3304105066517 [29] (.node 3304105066508 [4] .empty .empty) (.node 3304105115651 [25] .empty .empty)) (.node 4400127049731 [8] (.node 3304105115669 [13] .empty .empty) (.node 4400127049758 [33] .empty .empty))) (.node 4400127492099 [8] (.node 4400127270942 [20] (.node 4400127270915 [8] .empty .empty) (.node 4400127270969 [44] .empty .empty)) (.node 4400127492153 [44] (.node 4400127492126 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk54 : LaneHints := (.node 4401939324985 [8] (.node 4401939103774 [20] (.node 4401938882617 [8] (.node 4401938882590 [24] .empty .empty) (.node 4401939103747 [43] .empty .empty)) (.node 4401939324931 [24] (.node 4401939103801 [8] .empty .empty) (.node 4401939324958 [33] .empty .empty))) (.node 4403751149571 [24] (.node 4403750928414 [8] (.node 4403750928387 [43] .empty .empty) (.node 4403750928441 [20] .empty .empty)) (.node 4403751149625 [58] (.node 4403751149598 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk55 : LaneHints := .node 4401938882563 [20] residueSplitUniformBenchRoot09R030P03HintChunk53 residueSplitUniformBenchRoot09R030P03HintChunk54
private def residueSplitUniformBenchRoot09R030P03HintChunk56 : LaneHints := (.node 4405562982457 [44] (.node 4405562761246 [33] (.node 4403751370809 [24] (.node 4403751370782 [8] .empty .empty) (.node 4405562761219 [8] .empty .empty)) (.node 4405562982403 [8] (.node 4405562761273 [44] .empty .empty) (.node 4405562982430 [20] .empty .empty))) (.node 4407374807043 [24] (.node 4405563203614 [33] (.node 4405563203587 [8] .empty .empty) (.node 4405563203641 [20] .empty .empty)) (.node 4407374807097 [8] (.node 4407374807070 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk57 : LaneHints := (.node 4409186639929 [24] (.node 4407375249438 [24] (.node 4407375028281 [8] (.node 4407375028254 [20] .empty .empty) (.node 4407375249411 [20] .empty .empty)) (.node 4409186639875 [20] (.node 4407375249465 [8] .empty .empty) (.node 4409186639902 [8] .empty .empty))) (.node 4409187082243 [43] (.node 4409186861086 [8] (.node 4409186861059 [24] .empty .empty) (.node 4409186861113 [58] .empty .empty)) (.node 4409187082297 [20] (.node 4409187082270 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R030P03HintChunk58 : LaneHints := .node 4407375028227 [43] residueSplitUniformBenchRoot09R030P03HintChunk56 residueSplitUniformBenchRoot09R030P03HintChunk57
private def residueSplitUniformBenchRoot09R030P03HintChunk59 : LaneHints := .node 4403751370755 [20] residueSplitUniformBenchRoot09R030P03HintChunk55 residueSplitUniformBenchRoot09R030P03HintChunk58
private def residueSplitUniformBenchRoot09R030P03HintChunk60 : LaneHints := .node 3304105066499 [12] residueSplitUniformBenchRoot09R030P03HintChunk52 residueSplitUniformBenchRoot09R030P03HintChunk59
private def residueSplitUniformBenchRoot09R030P03HintChunk61 : LaneHints := .node 3302897033219 [12] residueSplitUniformBenchRoot09R030P03HintChunk45 residueSplitUniformBenchRoot09R030P03HintChunk60
private def residueSplitUniformBenchRoot09R030P03HintChunk62 : LaneHints := .node 2202110304261 [17] residueSplitUniformBenchRoot09R030P03HintChunk30 residueSplitUniformBenchRoot09R030P03HintChunk61
def residueSplitUniformBenchRoot09R030P03Hints : LaneHints := residueSplitUniformBenchRoot09R030P03HintChunk62
theorem residueSplitUniformBenchRoot09R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R030P03Atoms residueSplitUniformBenchRoot09R030P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R030P03Atoms residueSplitUniformBenchRoot09R030P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R030
namespace Tetrahedral.Stage3.Astra09R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R030P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R030P04Shot9,residueSplitUniformBenchRoot09R030P04Shot0,residueSplitUniformBenchRoot09R030P04Shot3,residueSplitUniformBenchRoot09R030P04Shot5,residueSplitUniformBenchRoot09R030P04Shot23,residueSplitUniformBenchRoot09R030P04Shot24,residueSplitUniformBenchRoot09R030P04Shot18,residueSplitUniformBenchRoot09R030P04Shot19,residueSplitUniformBenchRoot09R030P04Shot20,residueSplitUniformBenchRoot09R030P04Shot22,residueSplitUniformBenchRoot09R030P04Shot34,residueSplitUniformBenchRoot09R030P04Shot57,residueSplitUniformBenchRoot09R030P04Shot1,residueSplitUniformBenchRoot09R030P04Shot2,residueSplitUniformBenchRoot09R030P04Shot6,residueSplitUniformBenchRoot09R030P04Shot7,residueSplitUniformBenchRoot09R030P04Shot8,residueSplitUniformBenchRoot09R030P04Shot12,residueSplitUniformBenchRoot09R030P04Shot35,residueSplitUniformBenchRoot09R030P04Shot36,residueSplitUniformBenchRoot09R030P04Shot56,residueSplitUniformBenchRoot09R030P04Shot4,residueSplitUniformBenchRoot09R030P04Shot10,residueSplitUniformBenchRoot09R030P04Shot11,residueSplitUniformBenchRoot09R030P04Shot13,residueSplitUniformBenchRoot09R030P04Shot14,residueSplitUniformBenchRoot09R030P04Shot17,residueSplitUniformBenchRoot09R030P04Shot26,residueSplitUniformBenchRoot09R030P04Shot33,residueSplitUniformBenchRoot09R030P04Shot58,residueSplitUniformBenchRoot09R030P04Shot37,residueSplitUniformBenchRoot09R030P04Shot40,residueSplitUniformBenchRoot09R030P04Shot28,residueSplitUniformBenchRoot09R030P04Shot43,residueSplitUniformBenchRoot09R030P04Shot45,residueSplitUniformBenchRoot09R030P04Shot46,residueSplitUniformBenchRoot09R030P04Shot48,residueSplitUniformBenchRoot09R030P04Shot53,residueSplitUniformBenchRoot09R030P04Shot15,residueSplitUniformBenchRoot09R030P04Shot25,residueSplitUniformBenchRoot09R030P04Shot29,residueSplitUniformBenchRoot09R030P04Shot30,residueSplitUniformBenchRoot09R030P04Shot31,residueSplitUniformBenchRoot09R030P04Shot32,residueSplitUniformBenchRoot09R030P04Shot38,residueSplitUniformBenchRoot09R030P04Shot39,residueSplitUniformBenchRoot09R030P04Shot47,residueSplitUniformBenchRoot09R030P04Shot60,residueSplitUniformBenchRoot09R030P04Shot64,residueSplitUniformBenchRoot09R030P04Shot66,residueSplitUniformBenchRoot09R030P04Shot27,residueSplitUniformBenchRoot09R030P04Shot44,residueSplitUniformBenchRoot09R030P04Shot52,residueSplitUniformBenchRoot09R030P04Shot61,residueSplitUniformBenchRoot09R030P04Shot62,residueSplitUniformBenchRoot09R030P04Shot67,residueSplitUniformBenchRoot09R030P04Shot68,residueSplitUniformBenchRoot09R030P04Shot41,residueSplitUniformBenchRoot09R030P04Shot42,residueSplitUniformBenchRoot09R030P04Shot49,residueSplitUniformBenchRoot09R030P04Shot50,residueSplitUniformBenchRoot09R030P04Shot51,residueSplitUniformBenchRoot09R030P04Shot55,residueSplitUniformBenchRoot09R030P04Shot63,residueSplitUniformBenchRoot09R030P04Shot65]
def residueSplitUniformBenchRoot09R030P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-63),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,4294967295⟩,⟨8,5,256,243,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,5570645⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,2863311530⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1437226410⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,574890564⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,134285328⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1437226410⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,4278255360⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot09R030P04Same : residueSplitUniformBenchRoot09R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R030P04HintChunk0 : LaneHints := (.node 1101592002562 [32,40,41,46,49] (.node 1101524901890 [44] (.node 1101524893698 [16] (.node 1101524893697 [14,44] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901889 [14,15] (.node 1101524901888 [16] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910081 [14,44] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002561 [14,15] (.node 1101592002560 [16] .empty .empty) .empty))) (.node 1101592018946 [15] (.node 1101592010754 [32,40,41,46] (.node 1101592010753 [14,15] (.node 1101592010752 [16] .empty .empty) .empty) (.node 1101592018945 [14,16] (.node 1101592018944 [40,41,46] .empty .empty) .empty)) (.node 1101659111426 [15] (.node 1101659111425 [14,16] (.node 1101659111424 [32] .empty .empty) .empty) (.node 1101659119617 [14,49,55,56] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk1 : LaneHints := (.node 1101726236674 [44] (.node 1101726220290 [16] (.node 1101659127810 [15] (.node 1101659127809 [14,16] (.node 1101659127808 [32,49,55,56] .empty .empty) .empty) (.node 1101726220289 [14,44] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [16] (.node 1101726228481 [14,44] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236673 [14,15] (.node 1101726236672 [16] .empty .empty) .empty))) (.node 1101793337346 [15] (.node 1101793329154 [32,40,41,46,49] (.node 1101793329153 [14,15] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793337345 [14,16] (.node 1101793337344 [40,41,46] .empty .empty) .empty)) (.node 1101793345538 [32,40,41,46] (.node 1101793345537 [14,15] (.node 1101793345536 [16] .empty .empty) .empty) (.node 1101860438016 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk2 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot09R030P04HintChunk0 residueSplitUniformBenchRoot09R030P04HintChunk1
private def residueSplitUniformBenchRoot09R030P04HintChunk3 : LaneHints := (.node 2201103646726 [1] (.node 1101860454401 [14,49,55,56] (.node 1101860446209 [14,16] (.node 1101860446208 [32,49,55,56] (.node 1101860438018 [15] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty)) (.node 2201103638533 [27] (.node 2201103638530 [28] (.node 1101860454402 [16] .empty .empty) .empty) (.node 2201103646720 [7] (.node 2201103638536 [1] .empty .empty) .empty))) (.node 2201103671302 [1] (.node 2201103663112 [28] (.node 2201103663109 [1] (.node 2201103663106 [27] .empty .empty) .empty) (.node 2201103671299 [48] (.node 2201103671296 [7] .empty .empty) .empty)) (.node 2201103687688 [27] (.node 2201103687685 [28] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695875 [31,62] (.node 2201103695872 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk4 : LaneHints := (.node 2201170763782 [18] (.node 2201170747399 [26] (.node 2201170739206 [5] (.node 2201170739203 [0] (.node 2201170739200 [31,35] .empty .empty) .empty) (.node 2201170747396 [7] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170755590 [5] (.node 2201170755587 [48] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763779 [5] (.node 2201170763776 [0] .empty .empty) .empty))) (.node 2201170780166 [52] (.node 2201170771975 [26] (.node 2201170771972 [7] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780163 [0] (.node 2201170780160 [5] .empty .empty) .empty)) (.node 2201170788358 [0] (.node 2201170788355 [31,36] (.node 2201170788352 [5] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk5 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot09R030P04HintChunk3 residueSplitUniformBenchRoot09R030P04HintChunk4
private def residueSplitUniformBenchRoot09R030P04HintChunk6 : LaneHints := .node 1101860438017 [14,16] residueSplitUniformBenchRoot09R030P04HintChunk2 residueSplitUniformBenchRoot09R030P04HintChunk5
private def residueSplitUniformBenchRoot09R030P04HintChunk7 : LaneHints := (.node 2201304989699 [1] (.node 2201304965123 [1] (.node 2201170804739 [5] (.node 2201170804736 [18] (.node 2201170796551 [26] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201170804742 [0] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973314 [28] (.node 2201304965126 [42] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304973320 [1] .empty .empty) .empty))) (.node 2201305014275 [1] (.node 2201304997893 [28] (.node 2201304997890 [1] (.node 2201304989702 [42] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022466 [0] (.node 2201305014278 [42] .empty .empty) .empty) (.node 2201372065792 [31,35] (.node 2201305022472 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk8 : LaneHints := (.node 2201372098563 [36] (.node 2201372082180 [0] (.node 2201372073987 [34] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372082177 [5] (.node 2201372073990 [36] .empty .empty) .empty)) (.node 2201372090371 [31,36] (.node 2201372090368 [0] (.node 2201372082183 [26] .empty .empty) .empty) (.node 2201372098560 [18] (.node 2201372090374 [5] .empty .empty) .empty))) (.node 2201372114947 [0] (.node 2201372106756 [0] (.node 2201372106753 [5] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114944 [5] (.node 2201372106759 [26] .empty .empty) .empty)) (.node 2201372123139 [0] (.node 2201372123136 [18] (.node 2201372114950 [18] .empty .empty) .empty) (.node 2201372123142 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk9 : LaneHints := .node 2201372065795 [5] residueSplitUniformBenchRoot09R030P04HintChunk7 residueSplitUniformBenchRoot09R030P04HintChunk8
private def residueSplitUniformBenchRoot09R030P04HintChunk10 : LaneHints := (.node 2201506324480 [1] (.node 2201506299904 [1] (.node 2201506291714 [1] (.node 2201372131335 [26] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506291720 [27] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506316290 [0] (.node 2201506299910 [7] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506316296 [1] (.node 2201506316293 [27] .empty .empty) .empty))) (.node 2201506349056 [1] (.node 2201506340866 [27] (.node 2201506324486 [7] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201573392384 [0] (.node 2201506349062 [7] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392390 [18] (.node 2201573392387 [59,60,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk11 : LaneHints := (.node 2201573433347 [5] (.node 2201573416960 [51,35] (.node 2201573408768 [5] (.node 2201573400583 [0] (.node 2201573400580 [52] .empty .empty) .empty) (.node 2201573408774 [0] (.node 2201573408771 [34] .empty .empty) .empty)) (.node 2201573425156 [64] (.node 2201573425153 [7] (.node 2201573416966 [0] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) .empty))) (.node 2201573449732 [48] (.node 2201573441539 [0] (.node 2201573441536 [51,35] (.node 2201573433350 [34] .empty .empty) .empty) (.node 2201573449729 [7] (.node 2201573441542 [18] .empty .empty) .empty)) (.node 2201573457923 [0] (.node 2201573457920 [18] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201573457926 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk12 : LaneHints := .node 2201573400577 [7] residueSplitUniformBenchRoot09R030P04HintChunk10 residueSplitUniformBenchRoot09R030P04HintChunk11
private def residueSplitUniformBenchRoot09R030P04HintChunk13 : LaneHints := .node 2201372131329 [5] residueSplitUniformBenchRoot09R030P04HintChunk9 residueSplitUniformBenchRoot09R030P04HintChunk12
private def residueSplitUniformBenchRoot09R030P04HintChunk14 : LaneHints := .node 2201170796548 [7] residueSplitUniformBenchRoot09R030P04HintChunk6 residueSplitUniformBenchRoot09R030P04HintChunk13
private def residueSplitUniformBenchRoot09R030P04HintChunk15 : LaneHints := (.node 2201707667456 [7] (.node 2201707642880 [7] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [31,62] .empty .empty) .empty) (.node 2201707626504 [27] (.node 2201707626501 [28] .empty .empty) .empty)) (.node 2201707651074 [27] (.node 2201707642886 [1] (.node 2201707642883 [48] .empty .empty) .empty) (.node 2201707651080 [28] (.node 2201707651077 [1] .empty .empty) .empty))) (.node 2201774718979 [0] (.node 2201707675653 [27] (.node 2201707675650 [28] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774718976 [31,35] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201774727171 [5] (.node 2201774727168 [18] (.node 2201774718982 [5] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk16 : LaneHints := (.node 2201774768131 [5] (.node 2201774751747 [0] (.node 2201774743555 [31,36] (.node 2201774743552 [5] (.node 2201774735367 [26] .empty .empty) .empty) (.node 2201774751744 [5] (.node 2201774743558 [0] .empty .empty) .empty)) (.node 2201774759940 [7] (.node 2201774759937 [0] (.node 2201774751750 [52] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774759943 [26] .empty .empty) .empty))) (.node 2201774784516 [7] (.node 2201774776323 [48] (.node 2201774776320 [0] (.node 2201774768134 [18] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776326 [5] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [0] (.node 2201774784519 [26] .empty .empty) .empty) (.node 2201908944904 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk17 : LaneHints := .node 2201774735364 [7] residueSplitUniformBenchRoot09R030P04HintChunk15 residueSplitUniformBenchRoot09R030P04HintChunk16
private def residueSplitUniformBenchRoot09R030P04HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977664 [0] (.node 2201908969474 [1] (.node 2201908953094 [42] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [28] .empty .empty) .empty)) (.node 2201908994050 [28] (.node 2201908977670 [42] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty))) (.node 2201976053761 [5] (.node 2201976045568 [31,35] (.node 2201909002246 [42] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045574 [0] (.node 2201976045571 [5] .empty .empty) .empty)) (.node 2201976061952 [18] (.node 2201976053767 [26] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061958 [34] (.node 2201976061955 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk19 : LaneHints := (.node 2201976102913 [5] (.node 2201976086528 [18] (.node 2201976078337 [5] (.node 2201976070150 [18] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078343 [26] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [36] .empty .empty) .empty) (.node 2201976094726 [5] (.node 2201976094723 [31,36] .empty .empty) .empty))) (.node 2202110271488 [1] (.node 2201976111104 [0] (.node 2201976102919 [26] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111110 [36] (.node 2201976111107 [34] .empty .empty) .empty)) (.node 2202110279682 [27] (.node 2202110271494 [7] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk20 : LaneHints := .node 2201976070144 [5] residueSplitUniformBenchRoot09R030P04HintChunk18 residueSplitUniformBenchRoot09R030P04HintChunk19
private def residueSplitUniformBenchRoot09R030P04HintChunk21 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot09R030P04HintChunk17 residueSplitUniformBenchRoot09R030P04HintChunk20
private def residueSplitUniformBenchRoot09R030P04HintChunk22 : LaneHints := (.node 2202110328840 [27] (.node 2202110304264 [1] (.node 2202110296070 [7] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304261 [27] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110320646 [7] (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) .empty))) (.node 2202177380358 [5] (.node 2202177372166 [18] (.node 2202177372163 [59,60,61] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380355 [0] (.node 2202177380352 [18] .empty .empty) .empty)) (.node 2202177388551 [0] (.node 2202177388548 [48] (.node 2202177388545 [7] .empty .empty) .empty) (.node 2202177396739 [0] (.node 2202177396736 [51,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk23 : LaneHints := (.node 2202177437697 [7] (.node 2202177413127 [0] (.node 2202177404934 [34] (.node 2202177404931 [5] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413124 [64] (.node 2202177413121 [7] .empty .empty) .empty)) (.node 2202177429504 [5] (.node 2202177421318 [0] (.node 2202177421312 [51,35] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [34] .empty .empty) .empty))) (.node 3300615299075 [30] (.node 3300615274499 [57] (.node 2202177437703 [0] (.node 2202177437700 [52] .empty .empty) .empty) (.node 3300615274517 [4] (.node 3300615274508 [13] .empty .empty) .empty)) (.node 3300615348227 [13] (.node 3300615299093 [4] (.node 3300615299084 [45] .empty .empty) .empty) (.node 3300615348236 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk24 : LaneHints := .node 2202177396742 [18] residueSplitUniformBenchRoot09R030P04HintChunk22 residueSplitUniformBenchRoot09R030P04HintChunk23
private def residueSplitUniformBenchRoot09R030P04HintChunk25 : LaneHints := (.node 3301085044739 [25] (.node 3300615446531 [30] (.node 3300615372821 [4] (.node 3300615372812 [45] (.node 3300615372803 [30] .empty .empty) .empty) (.node 3300615421973 [13] (.node 3300615421964 [10] .empty .empty) .empty)) (.node 3301085020163 [22] (.node 3300615446549 [4] (.node 3300615446540 [45] .empty .empty) .empty) (.node 3301085020181 [23] (.node 3301085020172 [12] .empty .empty) .empty))) (.node 3301085118467 [24] (.node 3301085093891 [12] (.node 3301085044757 [17] (.node 3301085044748 [24] .empty .empty) .empty) (.node 3301085093909 [22] (.node 3301085093900 [23] .empty .empty) .empty)) (.node 3301085167619 [23] (.node 3301085118485 [25] (.node 3301085118476 [17] .empty .empty) .empty) (.node 3301085167628 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk26 : LaneHints := (.node 3301219344405 [19] (.node 3301219270677 [19] (.node 3301085192213 [24] (.node 3301085192204 [25] (.node 3301085192195 [17] .empty .empty) .empty) (.node 3301219270668 [10] (.node 3301219270659 [4] .empty .empty) .empty)) (.node 3301219295253 [30] (.node 3301219295244 [19] (.node 3301219295235 [13] .empty .empty) .empty) (.node 3301219344396 [10] (.node 3301219344387 [4] .empty .empty) .empty))) (.node 3301219418133 [19] (.node 3301219368981 [30] (.node 3301219368972 [13] (.node 3301219368963 [4] .empty .empty) .empty) (.node 3301219418124 [10] (.node 3301219418115 [4] .empty .empty) .empty)) (.node 3301219442709 [13] (.node 3301219442700 [19] (.node 3301219442691 [4] .empty .empty) .empty) (.node 3301688999939 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk27 : LaneHints := .node 3301085167637 [12] residueSplitUniformBenchRoot09R030P04HintChunk25 residueSplitUniformBenchRoot09R030P04HintChunk26
private def residueSplitUniformBenchRoot09R030P04HintChunk28 : LaneHints := .node 3300615348245 [4] residueSplitUniformBenchRoot09R030P04HintChunk24 residueSplitUniformBenchRoot09R030P04HintChunk27
private def residueSplitUniformBenchRoot09R030P04HintChunk29 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot09R030P04HintChunk21 residueSplitUniformBenchRoot09R030P04HintChunk28
private def residueSplitUniformBenchRoot09R030P04HintChunk30 : LaneHints := .node 2201707618304 [7] residueSplitUniformBenchRoot09R030P04HintChunk14 residueSplitUniformBenchRoot09R030P04HintChunk29
private def residueSplitUniformBenchRoot09R030P04HintChunk31 : LaneHints := (.node 3301689147404 [39] (.node 3301689073676 [12] (.node 3301689049100 [17] (.node 3301689049091 [47] (.node 3301688999957 [39] .empty .empty) .empty) (.node 3301689073667 [39] (.node 3301689049109 [25] .empty .empty) .empty)) (.node 3301689122828 [47] (.node 3301689122819 [25] (.node 3301689073685 [22] .empty .empty) .empty) (.node 3301689147395 [22] (.node 3301689122837 [17] .empty .empty) .empty))) (.node 3301823234060 [4] (.node 3301689196556 [25] (.node 3301689196547 [17] (.node 3301689147413 [12] .empty .empty) .empty) (.node 3301823234051 [13] (.node 3301689196565 [47] .empty .empty) .empty)) (.node 3301823258636 [4] (.node 3301823258627 [10] (.node 3301823234069 [10] .empty .empty) .empty) (.node 3301823307779 [58,53] (.node 3301823258645 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk32 : LaneHints := (.node 3302292979724 [23] (.node 3301823381516 [13] (.node 3301823332364 [4] (.node 3301823332355 [10] (.node 3301823307797 [13] .empty .empty) .empty) (.node 3301823381507 [53,63] (.node 3301823332373 [19] .empty .empty) .empty)) (.node 3301823406092 [4] (.node 3301823406083 [10] (.node 3301823381525 [10] .empty .empty) .empty) (.node 3302292979715 [43] (.node 3301823406101 [19] .empty .empty) .empty))) (.node 3302293053452 [12] (.node 3302293004300 [17] (.node 3302293004291 [38] (.node 3302292979733 [12] .empty .empty) .empty) (.node 3302293053443 [23] (.node 3302293004309 [24] .empty .empty) .empty)) (.node 3302293078028 [24] (.node 3302293078019 [17] (.node 3302293053461 [43] .empty .empty) .empty) (.node 3302293078037 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk33 : LaneHints := .node 3301823307788 [4] residueSplitUniformBenchRoot09R030P04HintChunk31 residueSplitUniformBenchRoot09R030P04HintChunk32
private def residueSplitUniformBenchRoot09R030P04HintChunk34 : LaneHints := (.node 3302427303948 [45] (.node 3302427230211 [30] (.node 3302293151747 [24] (.node 3302293127189 [23] (.node 3302293127180 [43] .empty .empty) .empty) (.node 3302293151765 [17] (.node 3302293151756 [38] .empty .empty) .empty)) (.node 3302427254796 [10] (.node 3302427230229 [4] (.node 3302427230220 [45] .empty .empty) .empty) (.node 3302427303939 [30] (.node 3302427254805 [13] .empty .empty) .empty))) (.node 3302427377676 [45] (.node 3302427328524 [10] (.node 3302427328515 [13] (.node 3302427303957 [4] .empty .empty) .empty) (.node 3302427377667 [30] (.node 3302427328533 [4] .empty .empty) .empty)) (.node 3302427402252 [13] (.node 3302427402243 [57] (.node 3302427377685 [4] .empty .empty) .empty) (.node 3302896959491 [22] (.node 3302427402261 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk35 : LaneHints := (.node 3302897106956 [23] (.node 3302897033228 [22] (.node 3302897008652 [25] (.node 3302897008643 [17] (.node 3302896959509 [23] .empty .empty) .empty) (.node 3302897033219 [23] (.node 3302897008661 [24] .empty .empty) .empty)) (.node 3302897082380 [17] (.node 3302897082371 [24] (.node 3302897033237 [12] .empty .empty) .empty) (.node 3302897106947 [12] (.node 3302897082389 [25] .empty .empty) .empty))) (.node 3303031193612 [19] (.node 3302897156108 [24] (.node 3302897156099 [25] (.node 3302897106965 [22] .empty .empty) .empty) (.node 3303031193603 [4] (.node 3302897156117 [17] .empty .empty) .empty)) (.node 3303031218188 [10] (.node 3303031218179 [4] (.node 3303031193621 [13] .empty .empty) .empty) (.node 3303031218197 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk36 : LaneHints := .node 3302896959500 [12] residueSplitUniformBenchRoot09R030P04HintChunk34 residueSplitUniformBenchRoot09R030P04HintChunk35
private def residueSplitUniformBenchRoot09R030P04HintChunk37 : LaneHints := .node 3302293127171 [12] residueSplitUniformBenchRoot09R030P04HintChunk33 residueSplitUniformBenchRoot09R030P04HintChunk36
private def residueSplitUniformBenchRoot09R030P04HintChunk38 : LaneHints := (.node 3303500939267 [12] (.node 3303031341059 [13] (.node 3303031291907 [4] (.node 3303031267349 [30] (.node 3303031267340 [13] .empty .empty) .empty) (.node 3303031291925 [19] (.node 3303031291916 [10] .empty .empty) .empty)) (.node 3303031365635 [4] (.node 3303031341077 [30] (.node 3303031341068 [19] .empty .empty) .empty) (.node 3303031365653 [19] (.node 3303031365644 [10] .empty .empty) .empty))) (.node 3303501012995 [22] (.node 3303500963843 [17] (.node 3303500939285 [39] (.node 3303500939276 [22] .empty .empty) .empty) (.node 3303500963861 [47] (.node 3303500963852 [25] .empty .empty) .empty)) (.node 3303501037571 [25] (.node 3303501013013 [12] (.node 3303501013004 [39] .empty .empty) .empty) (.node 3303501037589 [17] (.node 3303501037580 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk39 : LaneHints := (.node 3303635263491 [10] (.node 3303635189763 [10] (.node 3303501111299 [47] (.node 3303501086741 [22] (.node 3303501086732 [12] .empty .empty) .empty) (.node 3303501111317 [25] (.node 3303501111308 [17] .empty .empty) .empty)) (.node 3303635214339 [53,63] (.node 3303635189781 [19] (.node 3303635189772 [4] .empty .empty) .empty) (.node 3303635214357 [10] (.node 3303635214348 [13] .empty .empty) .empty))) (.node 3303635337219 [10] (.node 3303635288067 [58,53] (.node 3303635263509 [19] (.node 3303635263500 [4] .empty .empty) .empty) (.node 3303635288085 [13] (.node 3303635288076 [4] .empty .empty) .empty)) (.node 3303635361795 [13] (.node 3303635337237 [19] (.node 3303635337228 [4] .empty .empty) .empty) (.node 3303635361804 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk40 : LaneHints := .node 3303501086723 [39] residueSplitUniformBenchRoot09R030P04HintChunk38 residueSplitUniformBenchRoot09R030P04HintChunk39
private def residueSplitUniformBenchRoot09R030P04HintChunk41 : LaneHints := (.node 3304105041941 [38] (.node 3304104968213 [17] (.node 3304104919061 [12] (.node 3304104919052 [23] (.node 3304104919043 [43] .empty .empty) .empty) (.node 3304104968204 [38] (.node 3304104968195 [24] .empty .empty) .empty)) (.node 3304104992789 [23] (.node 3304104992780 [43] (.node 3304104992771 [12] .empty .empty) .empty) (.node 3304105041932 [24] (.node 3304105041923 [17] .empty .empty) .empty))) (.node 3304105115669 [24] (.node 3304105066517 [43] (.node 3304105066508 [12] (.node 3304105066499 [23] .empty .empty) .empty) (.node 3304105115660 [17] (.node 3304105115651 [38] .empty .empty) .empty)) (.node 4400126902329 [11] (.node 4400126902302 [3] (.node 4400126902275 [29] .empty .empty) .empty) (.node 4400127049731 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk42 : LaneHints := (.node 4400127492126 [3] (.node 4400127270942 [3] (.node 4400127123486 [3] (.node 4400127123459 [29] (.node 4400127049785 [33,37] .empty .empty) .empty) (.node 4400127270915 [6] (.node 4400127123513 [11] .empty .empty) .empty)) (.node 4400127344670 [3] (.node 4400127344643 [29] (.node 4400127270969 [54] .empty .empty) .empty) (.node 4400127492099 [6] (.node 4400127344697 [11] .empty .empty) .empty))) (.node 4401939030046 [3] (.node 4401938882590 [3] (.node 4401938882563 [33,11] (.node 4400127492153 [54] .empty .empty) .empty) (.node 4401939030019 [6] (.node 4401938882617 [6] .empty .empty) .empty)) (.node 4401939103774 [3] (.node 4401939103747 [11] (.node 4401939030073 [11] .empty .empty) .empty) (.node 4401939103801 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk43 : LaneHints := .node 4400127049758 [3] residueSplitUniformBenchRoot09R030P04HintChunk41 residueSplitUniformBenchRoot09R030P04HintChunk42
private def residueSplitUniformBenchRoot09R030P04HintChunk44 : LaneHints := .node 3303635361813 [10] residueSplitUniformBenchRoot09R030P04HintChunk40 residueSplitUniformBenchRoot09R030P04HintChunk43
private def residueSplitUniformBenchRoot09R030P04HintChunk45 : LaneHints := .node 3303031267331 [4] residueSplitUniformBenchRoot09R030P04HintChunk37 residueSplitUniformBenchRoot09R030P04HintChunk44
private def residueSplitUniformBenchRoot09R030P04HintChunk46 : LaneHints := (.node 4403750928387 [11] (.node 4401939472387 [6] (.node 4401939324931 [37] (.node 4401939251257 [11] (.node 4401939251230 [3] .empty .empty) .empty) (.node 4401939324985 [6] (.node 4401939324958 [3] .empty .empty) .empty)) (.node 4403750780931 [29] (.node 4401939472441 [11] (.node 4401939472414 [3] .empty .empty) .empty) (.node 4403750780985 [6] (.node 4403750780958 [3] .empty .empty) .empty))) (.node 4403751149571 [37] (.node 4403751002115 [29] (.node 4403750928441 [33] (.node 4403750928414 [3] .empty .empty) .empty) (.node 4403751002169 [6] (.node 4403751002142 [3] .empty .empty) .empty)) (.node 4403751223326 [3] (.node 4403751223299 [29] (.node 4403751149598 [3] .empty .empty) .empty) (.node 4403751370755 [33,11] (.node 4403751223353 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk47 : LaneHints := (.node 4405563129886 [3] (.node 4405562908702 [3] (.node 4405562761246 [3] (.node 4405562761219 [6] (.node 4403751370809 [37] .empty .empty) .empty) (.node 4405562908675 [29] (.node 4405562761273 [54] .empty .empty) .empty)) (.node 4405562982430 [3] (.node 4405562982403 [6] (.node 4405562908729 [11] .empty .empty) .empty) (.node 4405563129859 [29] (.node 4405562982457 [54] .empty .empty) .empty))) (.node 4405563351070 [3] (.node 4405563203614 [3] (.node 4405563203587 [6] (.node 4405563129913 [11] .empty .empty) .empty) (.node 4405563351043 [29] (.node 4405563203641 [33,37] .empty .empty) .empty)) (.node 4407374659614 [3] (.node 4407374659587 [6] (.node 4405563351097 [11] .empty .empty) .empty) (.node 4407374659641 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk48 : LaneHints := .node 4403751370782 [3] residueSplitUniformBenchRoot09R030P04HintChunk46 residueSplitUniformBenchRoot09R030P04HintChunk47
private def residueSplitUniformBenchRoot09R030P04HintChunk49 : LaneHints := (.node 4407375249411 [33,11] (.node 4407375028227 [11] (.node 4407374880771 [6] (.node 4407374807097 [6] (.node 4407374807070 [3] .empty .empty) .empty) (.node 4407374880825 [11] (.node 4407374880798 [3] .empty .empty) .empty)) (.node 4407375101955 [6] (.node 4407375028281 [6] (.node 4407375028254 [3] .empty .empty) .empty) (.node 4407375102009 [11] (.node 4407375101982 [3] .empty .empty) .empty))) (.node 4409186787331 [29] (.node 4409186639875 [33,11] (.node 4407375249465 [6] (.node 4407375249438 [3] .empty .empty) .empty) (.node 4409186639929 [37] (.node 4409186639902 [3] .empty .empty) .empty)) (.node 4409186861059 [37] (.node 4409186787385 [6] (.node 4409186787358 [3] .empty .empty) .empty) (.node 4409187008515 [29] (.node 4409186861086 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk50 : LaneHints := (.node 5503262777482 [50] (.node 4409187229726 [3] (.node 4409187082270 [3] (.node 4409187082243 [11] (.node 4409187008569 [6] .empty .empty) .empty) (.node 4409187229699 [29] (.node 4409187082297 [33] .empty .empty) .empty)) (.node 5503262556298 [8] (.node 5503262556217 [20] (.node 4409187229753 [6] .empty .empty) .empty) (.node 5503262777401 [21] (.node 5503262556379 [2] .empty .empty) .empty))) (.node 5503263441034 [20] (.node 5503263219850 [8] (.node 5503263219769 [20] (.node 5503262777563 [2] .empty .empty) .empty) (.node 5503263440953 [9] (.node 5503263219931 [2] .empty .empty) .empty)) (.node 5503263883402 [8] (.node 5503263883321 [20] (.node 5503263441115 [2] .empty .empty) .empty) (.node 5503263883483 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk51 : LaneHints := .node 4409187008542 [3] residueSplitUniformBenchRoot09R030P04HintChunk49 residueSplitUniformBenchRoot09R030P04HintChunk50
private def residueSplitUniformBenchRoot09R030P04HintChunk52 : LaneHints := .node 4407374807043 [37] residueSplitUniformBenchRoot09R030P04HintChunk48 residueSplitUniformBenchRoot09R030P04HintChunk51
private def residueSplitUniformBenchRoot09R030P04HintChunk53 : LaneHints := (.node 5508699373625 [8] (.node 5508698710073 [8] (.node 5508698488889 [50] (.node 5503264104667 [2] (.node 5503264104586 [21] .empty .empty) .empty) (.node 5508698489051 [2] (.node 5508698488970 [8] .empty .empty) .empty)) (.node 5508699152441 [21] (.node 5508698710235 [2] (.node 5508698710154 [9] .empty .empty) .empty) (.node 5508699152603 [2] (.node 5508699152522 [8] .empty .empty) .empty))) (.node 5508700037177 [8] (.node 5508699815993 [20] (.node 5508699373787 [2] (.node 5508699373706 [9] .empty .empty) .empty) (.node 5508699816155 [2] (.node 5508699816074 [21] .empty .empty) .empty)) (.node 5514134192185 [9] (.node 5508700037339 [2] (.node 5508700037258 [9] .empty .empty) .empty) (.node 5514134192347 [2] (.node 5514134192266 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk54 : LaneHints := (.node 5514135740473 [21] (.node 5514135076921 [8] (.node 5514134855737 [9] (.node 5514134413531 [2] (.node 5514134413450 [9] .empty .empty) .empty) (.node 5514134855899 [2] (.node 5514134855818 [20] .empty .empty) .empty)) (.node 5514135519289 [9] (.node 5514135077083 [2] (.node 5514135077002 [21] .empty .empty) .empty) (.node 5514135519451 [2] (.node 5514135519370 [20] .empty .empty) .empty))) (.node 5519570346041 [20] (.node 5519570124857 [9] (.node 5514135740635 [2] (.node 5514135740554 [9] .empty .empty) .empty) (.node 5519570125019 [2] (.node 5519570124938 [21] .empty .empty) .empty)) (.node 5519570788409 [9] (.node 5519570346203 [2] (.node 5519570346122 [8] .empty .empty) .empty) (.node 5519570788490 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk55 : LaneHints := .node 5514134413369 [8] residueSplitUniformBenchRoot09R030P04HintChunk53 residueSplitUniformBenchRoot09R030P04HintChunk54
private def residueSplitUniformBenchRoot09R030P04HintChunk56 : LaneHints := (.node 5525005828315 [2] (.node 5519571452123 [2] (.node 5519571009755 [2] (.node 5519571009674 [8] (.node 5519571009593 [20] .empty .empty) .empty) (.node 5519571452042 [50] (.node 5519571451961 [21] .empty .empty) .empty)) (.node 5519571673307 [2] (.node 5519571673226 [8] (.node 5519571673145 [20] .empty .empty) .empty) (.node 5525005828234 [9] (.node 5525005828153 [8] .empty .empty) .empty))) (.node 5525006491867 [2] (.node 5525006049499 [2] (.node 5525006049418 [21] (.node 5525006049337 [20] .empty .empty) .empty) (.node 5525006491786 [9] (.node 5525006491705 [8] .empty .empty) .empty)) (.node 5525006713051 [2] (.node 5525006712970 [8] (.node 5525006712889 [21] .empty .empty) .empty) (.node 5525007155257 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk57 : LaneHints := (.node 5530442424458 [21] (.node 5530441760906 [9] (.node 5525007376522 [8] (.node 5525007376441 [50] (.node 5525007155419 [2] .empty .empty) .empty) (.node 5530441760825 [21] (.node 5525007376603 [2] .empty .empty) .empty)) (.node 5530441982090 [20] (.node 5530441982009 [9] (.node 5530441760987 [2] .empty .empty) .empty) (.node 5530442424377 [8] (.node 5530441982171 [2] .empty .empty) .empty))) (.node 5530443088010 [9] (.node 5530442645642 [20] (.node 5530442645561 [9] (.node 5530442424539 [2] .empty .empty) .empty) (.node 5530443087929 [8] (.node 5530442645723 [2] .empty .empty) .empty)) (.node 5530443309194 [20] (.node 5530443309113 [9] (.node 5530443088091 [2] .empty .empty) .empty) (.node 5530443309275 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R030P04HintChunk58 : LaneHints := .node 5525007155338 [9] residueSplitUniformBenchRoot09R030P04HintChunk56 residueSplitUniformBenchRoot09R030P04HintChunk57
private def residueSplitUniformBenchRoot09R030P04HintChunk59 : LaneHints := .node 5519570788571 [2] residueSplitUniformBenchRoot09R030P04HintChunk55 residueSplitUniformBenchRoot09R030P04HintChunk58
private def residueSplitUniformBenchRoot09R030P04HintChunk60 : LaneHints := .node 5503264104505 [9] residueSplitUniformBenchRoot09R030P04HintChunk52 residueSplitUniformBenchRoot09R030P04HintChunk59
private def residueSplitUniformBenchRoot09R030P04HintChunk61 : LaneHints := .node 4401939251203 [6] residueSplitUniformBenchRoot09R030P04HintChunk45 residueSplitUniformBenchRoot09R030P04HintChunk60
private def residueSplitUniformBenchRoot09R030P04HintChunk62 : LaneHints := .node 3301688999948 [22] residueSplitUniformBenchRoot09R030P04HintChunk30 residueSplitUniformBenchRoot09R030P04HintChunk61
def residueSplitUniformBenchRoot09R030P04Hints : LaneHints := residueSplitUniformBenchRoot09R030P04HintChunk62
theorem residueSplitUniformBenchRoot09R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R030P04Atoms residueSplitUniformBenchRoot09R030P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R030P04Atoms residueSplitUniformBenchRoot09R030P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R030
namespace Tetrahedral.Stage3.Astra09R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R030P01Boxes : List Rect := [⟨18432,19456,94208,95232⟩]
theorem residueSplitUniformBenchRoot09R030P01Packet : PacketClaim residueSplitUniformBenchRoot09R030P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R030P01Shots residueSplitUniformBenchRoot09R030P01Atoms residueSplitUniformBenchRoot09R030P01Same residueSplitUniformBenchRoot09R030P01Hints 4
    residueSplitUniformBenchRoot09R030P01Even residueSplitUniformBenchRoot09R030P01Odd residueSplitUniformBenchRoot09R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R030P01Packet
end Tetrahedral.Stage3.Astra09R030
namespace Tetrahedral.Stage3.Astra09R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R030P02Boxes : List Rect := [⟨18432,19456,95232,96256⟩]
theorem residueSplitUniformBenchRoot09R030P02Packet : PacketClaim residueSplitUniformBenchRoot09R030P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R030P02Shots residueSplitUniformBenchRoot09R030P02Atoms residueSplitUniformBenchRoot09R030P02Same residueSplitUniformBenchRoot09R030P02Hints 5
    residueSplitUniformBenchRoot09R030P02Even residueSplitUniformBenchRoot09R030P02Odd residueSplitUniformBenchRoot09R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R030P02Packet
end Tetrahedral.Stage3.Astra09R030
namespace Tetrahedral.Stage3.Astra09R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R030P03Boxes : List Rect := [⟨19456,20480,94208,95232⟩]
theorem residueSplitUniformBenchRoot09R030P03Packet : PacketClaim residueSplitUniformBenchRoot09R030P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R030P03Shots residueSplitUniformBenchRoot09R030P03Atoms residueSplitUniformBenchRoot09R030P03Same residueSplitUniformBenchRoot09R030P03Hints 4
    residueSplitUniformBenchRoot09R030P03Even residueSplitUniformBenchRoot09R030P03Odd residueSplitUniformBenchRoot09R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R030P03Packet
end Tetrahedral.Stage3.Astra09R030
namespace Tetrahedral.Stage3.Astra09R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R030P04Boxes : List Rect := [⟨19456,20480,95232,96256⟩]
theorem residueSplitUniformBenchRoot09R030P04Packet : PacketClaim residueSplitUniformBenchRoot09R030P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R030P04Shots residueSplitUniformBenchRoot09R030P04Atoms residueSplitUniformBenchRoot09R030P04Same residueSplitUniformBenchRoot09R030P04Hints 5
    residueSplitUniformBenchRoot09R030P04Even residueSplitUniformBenchRoot09R030P04Odd residueSplitUniformBenchRoot09R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R030P04Packet
end Tetrahedral.Stage3.Astra09R030

namespace Tetrahedral.Stage3.Astra09R030
open Simplex Step2Finish
private theorem rootShard09R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,94208,95232⟩)
  | 1 => decide (r = ⟨18432,19456,95232,96256⟩)
  | 2 => decide (r = ⟨19456,20480,94208,95232⟩)
  | 3 => decide (r = ⟨19456,20480,95232,96256⟩)
  | _ => false
private theorem rootShard09R030leaf (p : Nat) (box : Rect) (h : rootShard09R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R030restrict _ _ residueSplitUniformBenchRoot09R030P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R030restrict _ _ residueSplitUniformBenchRoot09R030P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R030restrict _ _ residueSplitUniformBenchRoot09R030P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R030restrict _ _ residueSplitUniformBenchRoot09R030P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R030Sound (i j : Nat) (h : (gridSquare 18432 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R030leaf p box h) a b hin)
    rootShard09R030tree (by decide +kernel) h
#print axioms rootShard09R030Sound
end Tetrahedral.Stage3.Astra09R030

namespace Tetrahedral.Stage3.Astra09R030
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
def rootProdBlock8103009Boxes : List Rect := [⟨18432,19456,94208,95232⟩,⟨18432,19456,95232,96256⟩,⟨19456,20480,94208,95232⟩,⟨19456,20480,95232,96256⟩]
theorem rootProdBlock8103009Packet : PacketClaim rootProdBlock8103009Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103009Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R030P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103009Count : (coverageCells rootProdBlock8103009Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103009Packet
#print axioms rootProdBlock8103009Count
end Tetrahedral.Stage3.Astra09R030
