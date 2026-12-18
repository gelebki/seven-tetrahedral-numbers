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
namespace Tetrahedral.Stage3.Astra08R017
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

def residueSplitUniformBenchRoot08R017P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(197)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(197)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,8,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot85 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot100 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P01Shot110 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P03Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P03Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,9,4,(437)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,9,4,(437)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,6,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(103)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R017P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R017P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(198)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(198)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91323,0,4,9,12,4,0,81,27,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91323,0,4,9,12,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P04Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P04Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P04Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P05Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P05Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P05Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P06Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P06Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P06Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P06Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P06Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P06Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P06Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P06Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P06Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P06Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(437)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P06Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P06Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P07Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(403)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot119 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R017P07Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(188)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(188)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R017P07Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R017P07Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R017P01Shot34,residueSplitUniformBenchRoot08R017P01Shot0,residueSplitUniformBenchRoot08R017P01Shot38,residueSplitUniformBenchRoot08R017P01Shot26,residueSplitUniformBenchRoot08R017P01Shot40,residueSplitUniformBenchRoot08R017P01Shot5,residueSplitUniformBenchRoot08R017P01Shot10,residueSplitUniformBenchRoot08R017P01Shot37,residueSplitUniformBenchRoot08R017P01Shot32,residueSplitUniformBenchRoot08R017P01Shot1,residueSplitUniformBenchRoot08R017P01Shot2,residueSplitUniformBenchRoot08R017P01Shot4,residueSplitUniformBenchRoot08R017P01Shot7,residueSplitUniformBenchRoot08R017P01Shot11,residueSplitUniformBenchRoot08R017P01Shot13,residueSplitUniformBenchRoot08R017P01Shot14,residueSplitUniformBenchRoot08R017P01Shot19,residueSplitUniformBenchRoot08R017P01Shot20,residueSplitUniformBenchRoot08R017P01Shot31,residueSplitUniformBenchRoot08R017P01Shot33,residueSplitUniformBenchRoot08R017P01Shot18,residueSplitUniformBenchRoot08R017P01Shot52,residueSplitUniformBenchRoot08R017P01Shot9,residueSplitUniformBenchRoot08R017P01Shot21,residueSplitUniformBenchRoot08R017P01Shot57,residueSplitUniformBenchRoot08R017P01Shot25,residueSplitUniformBenchRoot08R017P01Shot30,residueSplitUniformBenchRoot08R017P01Shot39,residueSplitUniformBenchRoot08R017P01Shot41,residueSplitUniformBenchRoot08R017P01Shot50,residueSplitUniformBenchRoot08R017P01Shot6,residueSplitUniformBenchRoot08R017P01Shot8,residueSplitUniformBenchRoot08R017P01Shot15,residueSplitUniformBenchRoot08R017P01Shot16,residueSplitUniformBenchRoot08R017P01Shot17,residueSplitUniformBenchRoot08R017P01Shot22,residueSplitUniformBenchRoot08R017P01Shot23,residueSplitUniformBenchRoot08R017P01Shot29,residueSplitUniformBenchRoot08R017P01Shot43,residueSplitUniformBenchRoot08R017P01Shot80,residueSplitUniformBenchRoot08R017P01Shot83,residueSplitUniformBenchRoot08R017P01Shot58,residueSplitUniformBenchRoot08R017P01Shot61,residueSplitUniformBenchRoot08R017P01Shot91,residueSplitUniformBenchRoot08R017P01Shot12,residueSplitUniformBenchRoot08R017P01Shot24,residueSplitUniformBenchRoot08R017P01Shot27,residueSplitUniformBenchRoot08R017P01Shot28,residueSplitUniformBenchRoot08R017P01Shot35,residueSplitUniformBenchRoot08R017P01Shot36,residueSplitUniformBenchRoot08R017P01Shot42,residueSplitUniformBenchRoot08R017P01Shot47,residueSplitUniformBenchRoot08R017P01Shot53,residueSplitUniformBenchRoot08R017P01Shot72,residueSplitUniformBenchRoot08R017P01Shot88,residueSplitUniformBenchRoot08R017P01Shot94,residueSplitUniformBenchRoot08R017P01Shot46,residueSplitUniformBenchRoot08R017P01Shot56,residueSplitUniformBenchRoot08R017P01Shot62,residueSplitUniformBenchRoot08R017P01Shot64,residueSplitUniformBenchRoot08R017P01Shot3,residueSplitUniformBenchRoot08R017P01Shot49,residueSplitUniformBenchRoot08R017P01Shot54,residueSplitUniformBenchRoot08R017P01Shot55,residueSplitUniformBenchRoot08R017P01Shot60,residueSplitUniformBenchRoot08R017P01Shot69,residueSplitUniformBenchRoot08R017P01Shot77,residueSplitUniformBenchRoot08R017P01Shot78,residueSplitUniformBenchRoot08R017P01Shot81,residueSplitUniformBenchRoot08R017P01Shot82,residueSplitUniformBenchRoot08R017P01Shot89,residueSplitUniformBenchRoot08R017P01Shot97,residueSplitUniformBenchRoot08R017P01Shot102,residueSplitUniformBenchRoot08R017P01Shot104,residueSplitUniformBenchRoot08R017P01Shot101,residueSplitUniformBenchRoot08R017P01Shot103,residueSplitUniformBenchRoot08R017P01Shot109,residueSplitUniformBenchRoot08R017P01Shot59,residueSplitUniformBenchRoot08R017P01Shot71,residueSplitUniformBenchRoot08R017P01Shot73,residueSplitUniformBenchRoot08R017P01Shot74,residueSplitUniformBenchRoot08R017P01Shot75,residueSplitUniformBenchRoot08R017P01Shot76,residueSplitUniformBenchRoot08R017P01Shot79,residueSplitUniformBenchRoot08R017P01Shot85,residueSplitUniformBenchRoot08R017P01Shot90,residueSplitUniformBenchRoot08R017P01Shot44,residueSplitUniformBenchRoot08R017P01Shot45,residueSplitUniformBenchRoot08R017P01Shot48,residueSplitUniformBenchRoot08R017P01Shot51,residueSplitUniformBenchRoot08R017P01Shot63,residueSplitUniformBenchRoot08R017P01Shot65,residueSplitUniformBenchRoot08R017P01Shot66,residueSplitUniformBenchRoot08R017P01Shot67,residueSplitUniformBenchRoot08R017P01Shot68,residueSplitUniformBenchRoot08R017P01Shot70,residueSplitUniformBenchRoot08R017P01Shot84,residueSplitUniformBenchRoot08R017P01Shot86,residueSplitUniformBenchRoot08R017P01Shot87,residueSplitUniformBenchRoot08R017P01Shot92,residueSplitUniformBenchRoot08R017P01Shot93,residueSplitUniformBenchRoot08R017P01Shot95,residueSplitUniformBenchRoot08R017P01Shot96,residueSplitUniformBenchRoot08R017P01Shot98,residueSplitUniformBenchRoot08R017P01Shot100,residueSplitUniformBenchRoot08R017P01Shot107,residueSplitUniformBenchRoot08R017P01Shot108,residueSplitUniformBenchRoot08R017P01Shot110]
def residueSplitUniformBenchRoot08R017P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(116),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(197),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(197),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-46),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-55),134371,91,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(62),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(97),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(97),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(34),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨7,3,128,27,(-9),603,15,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot08R017P01Same : residueSplitUniformBenchRoot08R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R017P01HintChunk0 : LaneHints := (.node 1101524901889 [37] (.node 1101524893697 [37] (.node 2080374784 [90,91,93,94,95] (.node 2013265920 [90,91,93,94,95] .empty .empty) (.node 1101524893696 [32,104,74] .empty .empty)) (.node 1101524901888 [32,80,74] (.node 1101524893698 [30,33,62,63] .empty .empty) .empty)) (.node 1101524910082 [30,33,62,63] (.node 1101524910080 [32,96] (.node 1101524901890 [30,33,51] .empty .empty) (.node 1101524910081 [37] .empty .empty)) (.node 1101592002562 [30,32,37] (.node 1101592002561 [33,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk1 : LaneHints := (.node 1101659111426 [30,62,63] (.node 1101592018946 [30,32,37] (.node 1101592010754 [30,32,37] (.node 1101592010753 [33,51] .empty .empty) (.node 1101592018945 [33,84] .empty .empty)) (.node 1101659111425 [32,51] (.node 1101659111424 [33,37] .empty .empty) .empty)) (.node 1101659119618 [30,51] (.node 1101659119617 [32,80,74] (.node 1101659119616 [33,37] .empty .empty) .empty) (.node 1101659127809 [32,51] (.node 1101659127808 [33,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk2 : LaneHints := .node 1101592010752 [84,98] residueSplitUniformBenchRoot08R017P01HintChunk0 residueSplitUniformBenchRoot08R017P01HintChunk1
private def residueSplitUniformBenchRoot08R017P01HintChunk3 : LaneHints := (.node 1101726236672 [32,80,74] (.node 1101726228480 [32,96] (.node 1101726220289 [37] (.node 1101726220288 [32,104,74] .empty .empty) (.node 1101726220290 [30,33,62,63] .empty .empty)) (.node 1101726228482 [30,33,62,63] (.node 1101726228481 [37] .empty .empty) .empty)) (.node 1101793329154 [30,32,37] (.node 1101726236674 [30,33,51] (.node 1101726236673 [37] .empty .empty) (.node 1101793329153 [33,51] .empty .empty)) (.node 1101793337346 [30,32,37] (.node 1101793337345 [33,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk4 : LaneHints := (.node 1101860446209 [32,51] (.node 1101860438017 [32,51] (.node 1101793345538 [30,32,37] (.node 1101793345537 [33,51] .empty .empty) (.node 1101860438016 [33,37] .empty .empty)) (.node 1101860446208 [33,37] (.node 1101860438018 [30,62,63] .empty .empty) .empty)) (.node 1101860454401 [32,80,74] (.node 1101860454400 [33,37] (.node 1101860446210 [30,62,63,97] .empty .empty) .empty) (.node 2201036521472 [1] (.node 1101860454402 [30,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk5 : LaneHints := .node 1101793345536 [84,98] residueSplitUniformBenchRoot08R017P01HintChunk3 residueSplitUniformBenchRoot08R017P01HintChunk4
private def residueSplitUniformBenchRoot08R017P01HintChunk6 : LaneHints := .node 1101659127810 [30,62,63,97] residueSplitUniformBenchRoot08R017P01HintChunk2 residueSplitUniformBenchRoot08R017P01HintChunk5
private def residueSplitUniformBenchRoot08R017P01HintChunk7 : LaneHints := (.node 2201036546051 [9] (.node 2201036537856 [1] (.node 2201036529664 [1] (.node 2201036521478 [9] .empty .empty) (.node 2201036529670 [8] .empty .empty)) (.node 2201036546048 [1] (.node 2201036537862 [8] .empty .empty) .empty)) (.node 2201036562432 [1] (.node 2201036554240 [1] (.node 2201036546054 [19] .empty .empty) (.node 2201036554246 [8] .empty .empty)) (.node 2201036562438 [8] (.node 2201036562435 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk8 : LaneHints := (.node 2201103630336 [1] (.node 2201036578822 [8] (.node 2201036570630 [19] (.node 2201036570627 [8] .empty .empty) (.node 2201036578816 [1] .empty .empty)) (.node 2201036587014 [9] (.node 2201036587008 [1] .empty .empty) .empty)) (.node 2201103638528 [1] (.node 2201103630342 [5] (.node 2201103630339 [23] .empty .empty) .empty) (.node 2201103638534 [5] (.node 2201103638531 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk9 : LaneHints := .node 2201036570624 [1] residueSplitUniformBenchRoot08R017P01HintChunk7 residueSplitUniformBenchRoot08R017P01HintChunk8
private def residueSplitUniformBenchRoot08R017P01HintChunk10 : LaneHints := (.node 2201103654915 [41,42,58,75,73] (.node 2201103646726 [9] (.node 2201103646723 [23] (.node 2201103646721 [5] .empty .empty) (.node 2201103646724 [92,102] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646727 [11] .empty .empty) .empty)) (.node 2201103663107 [5] (.node 2201103663104 [1] (.node 2201103654918 [23] .empty .empty) .empty) (.node 2201103671296 [1] (.node 2201103663110 [66,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk11 : LaneHints := (.node 2201103687680 [1] (.node 2201103679488 [1] (.node 2201103671302 [9] (.node 2201103671300 [105] .empty .empty) (.node 2201103671303 [11] .empty .empty)) (.node 2201103679494 [71,76] (.node 2201103679491 [5] .empty .empty) .empty)) (.node 2201103695872 [1] (.node 2201103687686 [66] (.node 2201103687683 [67,39] .empty .empty) .empty) (.node 2201103695875 [65,78] (.node 2201103695873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk12 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot08R017P01HintChunk10 residueSplitUniformBenchRoot08R017P01HintChunk11
private def residueSplitUniformBenchRoot08R017P01HintChunk13 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot08R017P01HintChunk9 residueSplitUniformBenchRoot08R017P01HintChunk12
private def residueSplitUniformBenchRoot08R017P01HintChunk14 : LaneHints := .node 2201036521475 [8] residueSplitUniformBenchRoot08R017P01HintChunk6 residueSplitUniformBenchRoot08R017P01HintChunk13
private def residueSplitUniformBenchRoot08R017P01HintChunk15 : LaneHints := (.node 2201170747396 [59] (.node 2201170739205 [82] (.node 2201103695879 [11] (.node 2201103695878 [9] .empty .empty) (.node 2201170739202 [19] .empty .empty)) (.node 2201170747393 [38] (.node 2201170739208 [5] .empty .empty) .empty)) (.node 2201170763784 [20] (.node 2201170763778 [19] (.node 2201170747399 [11] .empty .empty) (.node 2201170763781 [5] .empty .empty)) (.node 2201170771972 [59] (.node 2201170771969 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk16 : LaneHints := (.node 2201237848064 [1] (.node 2201170796545 [38] (.node 2201170788357 [82,83] (.node 2201170788354 [5] .empty .empty) (.node 2201170788360 [20] .empty .empty)) (.node 2201170796551 [11] (.node 2201170796548 [23] .empty .empty) .empty)) (.node 2201237856256 [1] (.node 2201237848070 [8] (.node 2201237848067 [9] .empty .empty) .empty) (.node 2201237856262 [39] (.node 2201237856259 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk17 : LaneHints := .node 2201170771975 [11] residueSplitUniformBenchRoot08R017P01HintChunk15 residueSplitUniformBenchRoot08R017P01HintChunk16
private def residueSplitUniformBenchRoot08R017P01HintChunk18 : LaneHints := (.node 2201237880835 [60] (.node 2201237872643 [73] (.node 2201237864454 [59] (.node 2201237864451 [19] .empty .empty) (.node 2201237872640 [1] .empty .empty)) (.node 2201237880832 [1] (.node 2201237872646 [9] .empty .empty) .empty)) (.node 2201237889030 [59] (.node 2201237889027 [19] (.node 2201237889024 [1] .empty .empty) .empty) (.node 2201237897219 [39] (.node 2201237897216 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk19 : LaneHints := (.node 2201304956928 [1] (.node 2201237913600 [1] (.node 2201237905411 [60] (.node 2201237905408 [1] .empty .empty) (.node 2201237905414 [9] .empty .empty)) (.node 2201237913606 [59] (.node 2201237913603 [19] .empty .empty) .empty)) (.node 2201304965120 [1] (.node 2201304956934 [20,23] (.node 2201304956931 [5] .empty .empty) .empty) (.node 2201304965123 [9] (.node 2201304965121 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk20 : LaneHints := .node 2201237897222 [8] residueSplitUniformBenchRoot08R017P01HintChunk18 residueSplitUniformBenchRoot08R017P01HintChunk19
private def residueSplitUniformBenchRoot08R017P01HintChunk21 : LaneHints := .node 2201237864448 [1] residueSplitUniformBenchRoot08R017P01HintChunk17 residueSplitUniformBenchRoot08R017P01HintChunk20
private def residueSplitUniformBenchRoot08R017P01HintChunk22 : LaneHints := (.node 2201304981507 [23] (.node 2201304973315 [66,39] (.node 2201304965127 [11] (.node 2201304965126 [20,41,42] .empty .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973318 [5] .empty .empty) .empty)) (.node 2201304989699 [9] (.node 2201304989696 [1] (.node 2201304981510 [20,71,76] .empty .empty) (.node 2201304989697 [8] .empty .empty)) (.node 2201304989702 [20,41,42] (.node 2201304989700 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk23 : LaneHints := (.node 2201305014272 [1] (.node 2201305006080 [1] (.node 2201304997891 [66] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [57] .empty .empty)) (.node 2201305006086 [5] (.node 2201305006083 [75,73] .empty .empty) .empty)) (.node 2201305014276 [19] (.node 2201305014275 [9] (.node 2201305014273 [8] .empty .empty) .empty) (.node 2201305014279 [11] (.node 2201305014278 [20,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk24 : LaneHints := .node 2201304989703 [11] residueSplitUniformBenchRoot08R017P01HintChunk22 residueSplitUniformBenchRoot08R017P01HintChunk23
private def residueSplitUniformBenchRoot08R017P01HintChunk25 : LaneHints := (.node 2201372082180 [65,72] (.node 2201372065797 [5] (.node 2201305022470 [57] (.node 2201305022467 [5] .empty .empty) (.node 2201372065794 [8] .empty .empty)) (.node 2201372082177 [38] (.node 2201372065800 [58] .empty .empty) .empty)) (.node 2201372090373 [20] (.node 2201372090370 [8] (.node 2201372082183 [11] .empty .empty) .empty) (.node 2201372106753 [38] (.node 2201372090376 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk26 : LaneHints := (.node 2201372131335 [11] (.node 2201372114952 [58,83] (.node 2201372114946 [5] (.node 2201372106759 [11] .empty .empty) (.node 2201372114949 [20] .empty .empty)) (.node 2201372131332 [72] (.node 2201372131329 [23] .empty .empty) .empty)) (.node 2201439174662 [39] (.node 2201439174659 [19] (.node 2201439174656 [1] .empty .empty) .empty) (.node 2201439182851 [8] (.node 2201439182848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk27 : LaneHints := .node 2201372106756 [23] residueSplitUniformBenchRoot08R017P01HintChunk25 residueSplitUniformBenchRoot08R017P01HintChunk26
private def residueSplitUniformBenchRoot08R017P01HintChunk28 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot08R017P01HintChunk24 residueSplitUniformBenchRoot08R017P01HintChunk27
private def residueSplitUniformBenchRoot08R017P01HintChunk29 : LaneHints := .node 2201304965124 [19] residueSplitUniformBenchRoot08R017P01HintChunk21 residueSplitUniformBenchRoot08R017P01HintChunk28
private def residueSplitUniformBenchRoot08R017P01HintChunk30 : LaneHints := .node 2201103695876 [57] residueSplitUniformBenchRoot08R017P01HintChunk14 residueSplitUniformBenchRoot08R017P01HintChunk29
private def residueSplitUniformBenchRoot08R017P01HintChunk31 : LaneHints := (.node 2201439207424 [1] (.node 2201439199232 [1] (.node 2201439191043 [9] (.node 2201439191040 [1] .empty .empty) (.node 2201439191046 [60] .empty .empty)) (.node 2201439199238 [9] (.node 2201439199235 [19] .empty .empty) .empty)) (.node 2201439215619 [8] (.node 2201439207430 [19] (.node 2201439207427 [8] .empty .empty) (.node 2201439215616 [1] .empty .empty)) (.node 2201439223808 [1] (.node 2201439215622 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk32 : LaneHints := (.node 2201439240198 [60] (.node 2201439232006 [19] (.node 2201439232000 [1] (.node 2201439223814 [71] .empty .empty) (.node 2201439232003 [8] .empty .empty)) (.node 2201439240195 [8] (.node 2201439240192 [1] .empty .empty) .empty)) (.node 2201506283526 [41,42,58,71,76] (.node 2201506283523 [20,39] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506291715 [57] (.node 2201506291712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk33 : LaneHints := .node 2201439223811 [9] residueSplitUniformBenchRoot08R017P01HintChunk31 residueSplitUniformBenchRoot08R017P01HintChunk32
private def residueSplitUniformBenchRoot08R017P01HintChunk34 : LaneHints := (.node 2201506308096 [1] (.node 2201506299908 [5] (.node 2201506299905 [38] (.node 2201506299904 [1] .empty .empty) (.node 2201506299907 [20,41,42] .empty .empty)) (.node 2201506299911 [11] (.node 2201506299910 [65,78,72] .empty .empty) .empty)) (.node 2201506316288 [1] (.node 2201506308102 [41,42,58,39] (.node 2201506308099 [5] .empty .empty) .empty) (.node 2201506316294 [5] (.node 2201506316291 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk35 : LaneHints := (.node 2201506332675 [20,75,73] (.node 2201506324486 [23] (.node 2201506324483 [20,41,42] (.node 2201506324481 [38] .empty .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506332672 [1] (.node 2201506324487 [11] .empty .empty) .empty)) (.node 2201506340867 [5] (.node 2201506340864 [1] (.node 2201506332678 [5] .empty .empty) .empty) (.node 2201506349056 [1] (.node 2201506340870 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk36 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot08R017P01HintChunk34 residueSplitUniformBenchRoot08R017P01HintChunk35
private def residueSplitUniformBenchRoot08R017P01HintChunk37 : LaneHints := .node 2201506291718 [67] residueSplitUniformBenchRoot08R017P01HintChunk33 residueSplitUniformBenchRoot08R017P01HintChunk36
private def residueSplitUniformBenchRoot08R017P01HintChunk38 : LaneHints := (.node 2201573392392 [19] (.node 2201506349063 [11] (.node 2201506349060 [5] (.node 2201506349059 [20,23] .empty .empty) (.node 2201506349062 [72] .empty .empty)) (.node 2201573392389 [8] (.node 2201573392386 [5] .empty .empty) .empty)) (.node 2201573416962 [20] (.node 2201573400580 [23] (.node 2201573400577 [38] .empty .empty) (.node 2201573400583 [11] .empty .empty)) (.node 2201573416968 [5] (.node 2201573416965 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk39 : LaneHints := (.node 2201573449735 [11] (.node 2201573441541 [5] (.node 2201573425159 [11] (.node 2201573425156 [65,103] .empty .empty) (.node 2201573441538 [20] .empty .empty)) (.node 2201573449729 [23] (.node 2201573441544 [19] .empty .empty) .empty)) (.node 2201640501254 [9] (.node 2201640501251 [8] (.node 2201640501248 [1] .empty .empty) .empty) (.node 2201640509446 [9] (.node 2201640509440 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk40 : LaneHints := .node 2201573425153 [38] residueSplitUniformBenchRoot08R017P01HintChunk38 residueSplitUniformBenchRoot08R017P01HintChunk39
private def residueSplitUniformBenchRoot08R017P01HintChunk41 : LaneHints := (.node 2201640534022 [8] (.node 2201640525830 [19] (.node 2201640525824 [1] (.node 2201640517638 [8] .empty .empty) (.node 2201640525827 [8] .empty .empty)) (.node 2201640534019 [9] (.node 2201640534016 [1] .empty .empty) .empty)) (.node 2201640550400 [1] (.node 2201640542214 [8] (.node 2201640542208 [1] .empty .empty) .empty) (.node 2201640550406 [19] (.node 2201640550403 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk42 : LaneHints := (.node 2201707618304 [1] (.node 2201707610112 [1] (.node 2201640566784 [1] (.node 2201640558598 [8] .empty .empty) (.node 2201640566790 [8] .empty .empty)) (.node 2201707610118 [5] (.node 2201707610115 [23] .empty .empty) .empty)) (.node 2201707618308 [57] (.node 2201707618307 [65,78] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707618311 [11] (.node 2201707618310 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk43 : LaneHints := .node 2201640558592 [1] residueSplitUniformBenchRoot08R017P01HintChunk41 residueSplitUniformBenchRoot08R017P01HintChunk42
private def residueSplitUniformBenchRoot08R017P01HintChunk44 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot08R017P01HintChunk40 residueSplitUniformBenchRoot08R017P01HintChunk43
private def residueSplitUniformBenchRoot08R017P01HintChunk45 : LaneHints := .node 2201506349057 [38] residueSplitUniformBenchRoot08R017P01HintChunk37 residueSplitUniformBenchRoot08R017P01HintChunk44
private def residueSplitUniformBenchRoot08R017P01HintChunk46 : LaneHints := (.node 2201707642881 [5] (.node 2201707634691 [5] (.node 2201707626502 [66] (.node 2201707626499 [67,39] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634694 [71,76] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707642886 [9] (.node 2201707642884 [105] .empty .empty) (.node 2201707642887 [11] .empty .empty)) (.node 2201707651078 [66,39] (.node 2201707651075 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk47 : LaneHints := (.node 2201707667462 [9] (.node 2201707667457 [5] (.node 2201707659270 [23] (.node 2201707659267 [41,42,58,75,73] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667460 [92,102] (.node 2201707667459 [23] .empty .empty) .empty)) (.node 2201707675651 [67] (.node 2201707675648 [1] (.node 2201707667463 [11] .empty .empty) .empty) (.node 2201774718978 [19] (.node 2201707675654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk48 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot08R017P01HintChunk46 residueSplitUniformBenchRoot08R017P01HintChunk47
private def residueSplitUniformBenchRoot08R017P01HintChunk49 : LaneHints := (.node 2201774743560 [20] (.node 2201774735367 [11] (.node 2201774735361 [38] (.node 2201774718984 [5] .empty .empty) (.node 2201774735364 [23] .empty .empty)) (.node 2201774743557 [82,83] (.node 2201774743554 [5] .empty .empty) .empty)) (.node 2201774759943 [11] (.node 2201774759940 [59] (.node 2201774759937 [23] .empty .empty) .empty) (.node 2201774768133 [5] (.node 2201774768130 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk50 : LaneHints := (.node 2201841836032 [1] (.node 2201841827840 [1] (.node 2201774784516 [59] (.node 2201774784513 [38] .empty .empty) (.node 2201774784519 [11] .empty .empty)) (.node 2201841827846 [8] (.node 2201841827843 [9] .empty .empty) .empty)) (.node 2201841844224 [1] (.node 2201841836038 [59] (.node 2201841836035 [19] .empty .empty) .empty) (.node 2201841844230 [9] (.node 2201841844227 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk51 : LaneHints := .node 2201774768136 [20] residueSplitUniformBenchRoot08R017P01HintChunk49 residueSplitUniformBenchRoot08R017P01HintChunk50
private def residueSplitUniformBenchRoot08R017P01HintChunk52 : LaneHints := .node 2201774718981 [82] residueSplitUniformBenchRoot08R017P01HintChunk48 residueSplitUniformBenchRoot08R017P01HintChunk51
private def residueSplitUniformBenchRoot08R017P01HintChunk53 : LaneHints := (.node 2201841868803 [60] (.node 2201841860611 [19] (.node 2201841852422 [8] (.node 2201841852419 [39] .empty .empty) (.node 2201841860608 [1] .empty .empty)) (.node 2201841868800 [1] (.node 2201841860614 [59] .empty .empty) .empty)) (.node 2201841885184 [1] (.node 2201841876995 [73] (.node 2201841876992 [1] .empty .empty) (.node 2201841876998 [9] .empty .empty)) (.node 2201841885190 [59] (.node 2201841885187 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk54 : LaneHints := (.node 2201908944899 [5] (.node 2201908936707 [5] (.node 2201841893382 [39] (.node 2201841893379 [9] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [20,23] .empty .empty) .empty)) (.node 2201908953089 [8] (.node 2201908953088 [1] (.node 2201908944902 [57] .empty .empty) .empty) (.node 2201908953092 [19] (.node 2201908953091 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk55 : LaneHints := .node 2201841893376 [1] residueSplitUniformBenchRoot08R017P01HintChunk53 residueSplitUniformBenchRoot08R017P01HintChunk54
private def residueSplitUniformBenchRoot08R017P01HintChunk56 : LaneHints := (.node 2201908969478 [57] (.node 2201908961286 [5] (.node 2201908961280 [1] (.node 2201908953095 [11] .empty .empty) (.node 2201908961283 [75,73] .empty .empty)) (.node 2201908969475 [66] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908977667 [9] (.node 2201908977665 [8] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908977670 [20,41,42] (.node 2201908977668 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk57 : LaneHints := (.node 2201909002240 [1] (.node 2201908994048 [1] (.node 2201908985859 [23] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [20,71,76] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994051 [66,39] .empty .empty) .empty)) (.node 2201909002244 [19] (.node 2201909002243 [9] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2201909002247 [11] (.node 2201909002246 [20,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk58 : LaneHints := .node 2201908977671 [11] residueSplitUniformBenchRoot08R017P01HintChunk56 residueSplitUniformBenchRoot08R017P01HintChunk57
private def residueSplitUniformBenchRoot08R017P01HintChunk59 : LaneHints := .node 2201908953094 [20,23] residueSplitUniformBenchRoot08R017P01HintChunk55 residueSplitUniformBenchRoot08R017P01HintChunk58
private def residueSplitUniformBenchRoot08R017P01HintChunk60 : LaneHints := .node 2201841852416 [1] residueSplitUniformBenchRoot08R017P01HintChunk52 residueSplitUniformBenchRoot08R017P01HintChunk59
private def residueSplitUniformBenchRoot08R017P01HintChunk61 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot08R017P01HintChunk45 residueSplitUniformBenchRoot08R017P01HintChunk60
private def residueSplitUniformBenchRoot08R017P01HintChunk62 : LaneHints := .node 2201439182854 [19] residueSplitUniformBenchRoot08R017P01HintChunk30 residueSplitUniformBenchRoot08R017P01HintChunk61
private def residueSplitUniformBenchRoot08R017P01HintChunk63 : LaneHints := (.node 2201976070149 [20] (.node 2201976053764 [72] (.node 2201976045576 [58] (.node 2201976045573 [5] .empty .empty) (.node 2201976053761 [23] .empty .empty)) (.node 2201976070146 [5] (.node 2201976053767 [11] .empty .empty) .empty)) (.node 2201976078343 [11] (.node 2201976078337 [38] (.node 2201976070152 [58,83] .empty .empty) (.node 2201976078340 [23] .empty .empty)) (.node 2201976094725 [20] (.node 2201976094722 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk64 : LaneHints := (.node 2202043162624 [1] (.node 2202043154432 [1] (.node 2201976102916 [65,72] (.node 2201976102913 [38] .empty .empty) (.node 2201976102919 [11] .empty .empty)) (.node 2202043154438 [39] (.node 2202043154435 [19] .empty .empty) .empty)) (.node 2202043170816 [1] (.node 2202043162630 [60] (.node 2202043162627 [8] .empty .empty) .empty) (.node 2202043170822 [19] (.node 2202043170819 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk65 : LaneHints := .node 2201976094728 [5] residueSplitUniformBenchRoot08R017P01HintChunk63 residueSplitUniformBenchRoot08R017P01HintChunk64
private def residueSplitUniformBenchRoot08R017P01HintChunk66 : LaneHints := (.node 2202043195395 [8] (.node 2202043187203 [8] (.node 2202043179014 [71] (.node 2202043179011 [9] .empty .empty) (.node 2202043187200 [1] .empty .empty)) (.node 2202043195392 [1] (.node 2202043187206 [9] .empty .empty) .empty)) (.node 2202043203590 [9] (.node 2202043203584 [1] (.node 2202043195398 [19] .empty .empty) (.node 2202043203587 [19] .empty .empty)) (.node 2202043211779 [9] (.node 2202043211776 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk67 : LaneHints := (.node 2202110271488 [1] (.node 2202110263296 [1] (.node 2202043219971 [8] (.node 2202043219968 [1] .empty .empty) (.node 2202043219974 [19] .empty .empty)) (.node 2202110263302 [41,42,58,71,76] (.node 2202110263299 [20,39] .empty .empty) .empty)) (.node 2202110271492 [5] (.node 2202110271491 [20,23] (.node 2202110271489 [38] .empty .empty) .empty) (.node 2202110271495 [11] (.node 2202110271494 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk68 : LaneHints := .node 2202043211782 [60] residueSplitUniformBenchRoot08R017P01HintChunk66 residueSplitUniformBenchRoot08R017P01HintChunk67
private def residueSplitUniformBenchRoot08R017P01HintChunk69 : LaneHints := .node 2202043179008 [1] residueSplitUniformBenchRoot08R017P01HintChunk65 residueSplitUniformBenchRoot08R017P01HintChunk68
private def residueSplitUniformBenchRoot08R017P01HintChunk70 : LaneHints := (.node 2202110296065 [38] (.node 2202110287875 [20,75,73] (.node 2202110279686 [67] (.node 2202110279683 [5] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296064 [1] (.node 2202110287878 [5] .empty .empty) .empty)) (.node 2202110296071 [11] (.node 2202110296068 [5] (.node 2202110296067 [20,41,42] .empty .empty) (.node 2202110296070 [23] .empty .empty)) (.node 2202110304259 [57] (.node 2202110304256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk71 : LaneHints := (.node 2202110320644 [5] (.node 2202110320640 [1] (.node 2202110312451 [5] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [41,42,58,39] .empty .empty)) (.node 2202110320643 [20,41,42] (.node 2202110320641 [38] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110320647 [11] (.node 2202110320646 [65,78,72] .empty .empty) .empty) (.node 2202110328838 [67] (.node 2202110328835 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk72 : LaneHints := .node 2202110304262 [5] residueSplitUniformBenchRoot08R017P01HintChunk70 residueSplitUniformBenchRoot08R017P01HintChunk71
private def residueSplitUniformBenchRoot08R017P01HintChunk73 : LaneHints := (.node 2202177396744 [19] (.node 2202177388551 [11] (.node 2202177372168 [19] (.node 2202177372165 [8] .empty .empty) (.node 2202177388545 [23] .empty .empty)) (.node 2202177396741 [5] (.node 2202177396738 [20] .empty .empty) .empty)) (.node 2202177413127 [11] (.node 2202177413124 [65,103] (.node 2202177413121 [38] .empty .empty) .empty) (.node 2202177421317 [8] (.node 2202177421314 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk74 : LaneHints := (.node 3300548165635 [2] (.node 3300548157443 [2] (.node 2202177437700 [23] (.node 2202177437697 [38] .empty .empty) (.node 2202177437703 [11] .empty .empty)) (.node 3300548157461 [0] (.node 3300548157452 [53] .empty .empty) .empty)) (.node 3300548182019 [2] (.node 3300548165653 [0] (.node 3300548165644 [7] .empty .empty) .empty) (.node 3300548182037 [3] (.node 3300548182028 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk75 : LaneHints := .node 2202177421320 [5] residueSplitUniformBenchRoot08R017P01HintChunk73 residueSplitUniformBenchRoot08R017P01HintChunk74
private def residueSplitUniformBenchRoot08R017P01HintChunk76 : LaneHints := .node 2202177372162 [5] residueSplitUniformBenchRoot08R017P01HintChunk72 residueSplitUniformBenchRoot08R017P01HintChunk75
private def residueSplitUniformBenchRoot08R017P01HintChunk77 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot08R017P01HintChunk69 residueSplitUniformBenchRoot08R017P01HintChunk76
private def residueSplitUniformBenchRoot08R017P01HintChunk78 : LaneHints := (.node 3300548231180 [53] (.node 3300548214796 [0] (.node 3300548206613 [12] (.node 3300548206604 [56] .empty .empty) (.node 3300548214787 [7] .empty .empty)) (.node 3300548231171 [2] (.node 3300548214805 [27] .empty .empty) .empty)) (.node 3300548239381 [0] (.node 3300548239363 [2] (.node 3300548231189 [0] .empty .empty) (.node 3300548239372 [7] .empty .empty)) (.node 3300548255756 [0] (.node 3300548255747 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk79 : LaneHints := (.node 3300548304899 [2] (.node 3300548288515 [7] (.node 3300548280332 [56] (.node 3300548280323 [12] .empty .empty) (.node 3300548280341 [4] .empty .empty)) (.node 3300548288533 [27] (.node 3300548288524 [0] .empty .empty) .empty)) (.node 3300548313091 [2] (.node 3300548304917 [0] (.node 3300548304908 [29] .empty .empty) .empty) (.node 3300548313109 [0] (.node 3300548313100 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk80 : LaneHints := .node 3300548255765 [4] residueSplitUniformBenchRoot08R017P01HintChunk78 residueSplitUniformBenchRoot08R017P01HintChunk79
private def residueSplitUniformBenchRoot08R017P01HintChunk81 : LaneHints := (.node 3300548362252 [0] (.node 3300548354060 [12] (.node 3300548329493 [4] (.node 3300548329484 [3] .empty .empty) (.node 3300548354051 [0] .empty .empty)) (.node 3300548362243 [7] (.node 3300548354069 [4] .empty .empty) .empty)) (.node 3300615266316 [55] (.node 3300615266307 [2] (.node 3300548362261 [27] .empty .empty) .empty) (.node 3300615299075 [22] (.node 3300615266325 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk82 : LaneHints := (.node 3300615323669 [34] (.node 3300615315480 [69] (.node 3300615315462 [12] (.node 3300615299093 [17,4] .empty .empty) (.node 3300615315471 [24] .empty .empty)) (.node 3300615323660 [35] (.node 3300615323651 [16,36] .empty .empty) .empty)) (.node 3300615340053 [4] (.node 3300615340044 [55] (.node 3300615340035 [2] .empty .empty) .empty) (.node 3300615372812 [61] (.node 3300615372803 [16,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk83 : LaneHints := .node 3300615299084 [25] residueSplitUniformBenchRoot08R017P01HintChunk81 residueSplitUniformBenchRoot08R017P01HintChunk82
private def residueSplitUniformBenchRoot08R017P01HintChunk84 : LaneHints := .node 3300548329475 [2] residueSplitUniformBenchRoot08R017P01HintChunk80 residueSplitUniformBenchRoot08R017P01HintChunk83
private def residueSplitUniformBenchRoot08R017P01HintChunk85 : LaneHints := (.node 3300615413763 [2] (.node 3300615397379 [16,35] (.node 3300615389199 [24] (.node 3300615389190 [12] .empty .empty) (.node 3300615389208 [69] .empty .empty)) (.node 3300615397397 [17,36] (.node 3300615397388 [34] .empty .empty) .empty)) (.node 3300615446540 [22] (.node 3300615413781 [4] (.node 3300615413772 [55] .empty .empty) (.node 3300615446531 [16,2] .empty .empty)) (.node 3300615462918 [12] (.node 3300615446549 [17,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk86 : LaneHints := (.node 3300682366999 [29] (.node 3300615471125 [17,35] (.node 3300615471107 [34] (.node 3300615462936 [69] .empty .empty) (.node 3300615471116 [36] .empty .empty)) (.node 3300682366990 [54] (.node 3300682366981 [0] .empty .empty) .empty)) (.node 3300682440727 [85] (.node 3300682440718 [29] (.node 3300682440709 [0] .empty .empty) .empty) (.node 3300682514446 [54] (.node 3300682514437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk87 : LaneHints := .node 3300615462927 [24] residueSplitUniformBenchRoot08R017P01HintChunk85 residueSplitUniformBenchRoot08R017P01HintChunk86
private def residueSplitUniformBenchRoot08R017P01HintChunk88 : LaneHints := (.node 3300749656070 [7] (.node 3300749582342 [7] (.node 3300749508623 [61] (.node 3300749508614 [7] .empty .empty) (.node 3300749508632 [0] .empty .empty)) (.node 3300749582360 [0] (.node 3300749582351 [81] .empty .empty) .empty)) (.node 3300816625667 [2] (.node 3300749656088 [0] (.node 3300749656079 [81] .empty .empty) .empty) (.node 3300816625685 [6] (.node 3300816625676 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk89 : LaneHints := (.node 3300883693594 [6] (.node 3300816773141 [3] (.node 3300816773123 [26] (.node 3300816699413 [3] .empty .empty) (.node 3300816773132 [6] .empty .empty)) (.node 3300883693585 [17] (.node 3300883693576 [89] .empty .empty) .empty)) (.node 3300883767322 [16] (.node 3300883767313 [17] (.node 3300883767304 [6] .empty .empty) .empty) (.node 3300883841041 [6] (.node 3300883841032 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk90 : LaneHints := .node 3300816699395 [6] residueSplitUniformBenchRoot08R017P01HintChunk88 residueSplitUniformBenchRoot08R017P01HintChunk89
private def residueSplitUniformBenchRoot08R017P01HintChunk91 : LaneHints := .node 3300682514455 [99] residueSplitUniformBenchRoot08R017P01HintChunk87 residueSplitUniformBenchRoot08R017P01HintChunk90
private def residueSplitUniformBenchRoot08R017P01HintChunk92 : LaneHints := .node 3300615372821 [22] residueSplitUniformBenchRoot08R017P01HintChunk84 residueSplitUniformBenchRoot08R017P01HintChunk91
private def residueSplitUniformBenchRoot08R017P01HintChunk93 : LaneHints := .node 3300548206595 [0] residueSplitUniformBenchRoot08R017P01HintChunk77 residueSplitUniformBenchRoot08R017P01HintChunk92
private def residueSplitUniformBenchRoot08R017P01HintChunk94 : LaneHints := (.node 3301017993222 [21] (.node 3301017968646 [21] (.node 3301017919503 [3] (.node 3301017919494 [21] .empty .empty) (.node 3301017919512 [24] .empty .empty)) (.node 3301017968664 [6] (.node 3301017968655 [26] .empty .empty) .empty)) (.node 3301018042383 [6] (.node 3301017993240 [24] (.node 3301017993231 [3] .empty .empty) (.node 3301018042374 [26] .empty .empty)) (.node 3301018066950 [21] (.node 3301018042392 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk95 : LaneHints := (.node 3301085077526 [31] (.node 3301018116120 [3] (.node 3301018116102 [6] (.node 3301018066968 [24] .empty .empty) (.node 3301018116111 [24] .empty .empty)) (.node 3301085077517 [22] (.node 3301085077508 [88] .empty .empty) .empty)) (.node 3301085151254 [31] (.node 3301085151245 [45] (.node 3301085151236 [25] .empty .empty) .empty) (.node 3301085224973 [45] (.node 3301085224964 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk96 : LaneHints := .node 3301018066959 [3] residueSplitUniformBenchRoot08R017P01HintChunk94 residueSplitUniformBenchRoot08R017P01HintChunk95
private def residueSplitUniformBenchRoot08R017P01HintChunk97 : LaneHints := (.node 3301152169987 [2] (.node 3301152145411 [2] (.node 3301152137228 [7] (.node 3301152137219 [2] .empty .empty) (.node 3301152137237 [0] .empty .empty)) (.node 3301152145429 [12] (.node 3301152145420 [0] .empty .empty) .empty)) (.node 3301152186371 [0] (.node 3301152170005 [3] (.node 3301152169996 [106] .empty .empty) .empty) (.node 3301152186389 [7] (.node 3301152186380 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk98 : LaneHints := (.node 3301152219148 [12] (.node 3301152210956 [7] (.node 3301152194581 [4] (.node 3301152194572 [56] .empty .empty) (.node 3301152210947 [2] .empty .empty)) (.node 3301152219139 [2] (.node 3301152210965 [0] .empty .empty) .empty)) (.node 3301152243724 [3] (.node 3301152243715 [2] (.node 3301152219157 [4] .empty .empty) .empty) (.node 3301152260099 [0] (.node 3301152243733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk99 : LaneHints := .node 3301152194563 [0] residueSplitUniformBenchRoot08R017P01HintChunk97 residueSplitUniformBenchRoot08R017P01HintChunk98
private def residueSplitUniformBenchRoot08R017P01HintChunk100 : LaneHints := .node 3301085224982 [31] residueSplitUniformBenchRoot08R017P01HintChunk96 residueSplitUniformBenchRoot08R017P01HintChunk99
private def residueSplitUniformBenchRoot08R017P01HintChunk101 : LaneHints := (.node 3301152284693 [0] (.node 3301152268309 [4] (.node 3301152268291 [0] (.node 3301152260117 [7] .empty .empty) (.node 3301152268300 [56] .empty .empty)) (.node 3301152284684 [7] (.node 3301152284675 [2] .empty .empty) .empty)) (.node 3301152317443 [3] (.node 3301152292876 [0] (.node 3301152292867 [12] .empty .empty) (.node 3301152292885 [4] .empty .empty)) (.node 3301152317461 [0] (.node 3301152317452 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk102 : LaneHints := (.node 3301219246092 [34] (.node 3301152342028 [56] (.node 3301152333845 [7] (.node 3301152333836 [27] .empty .empty) (.node 3301152342019 [0] .empty .empty)) (.node 3301219246083 [35] (.node 3301152342037 [4] .empty .empty) .empty)) (.node 3301219254287 [12] (.node 3301219254278 [21] (.node 3301219246101 [16,36] .empty .empty) .empty) (.node 3301219270659 [25] (.node 3301219254296 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk103 : LaneHints := .node 3301152333827 [0] residueSplitUniformBenchRoot08R017P01HintChunk101 residueSplitUniformBenchRoot08R017P01HintChunk102
private def residueSplitUniformBenchRoot08R017P01HintChunk104 : LaneHints := (.node 3301219319829 [34] (.node 3301219303445 [4] (.node 3301219303427 [2] (.node 3301219270677 [22] .empty .empty) (.node 3301219303436 [55] .empty .empty)) (.node 3301219319820 [17,35] (.node 3301219319811 [36] .empty .empty) .empty)) (.node 3301219328024 [43] (.node 3301219328015 [12] (.node 3301219328006 [21] .empty .empty) .empty) (.node 3301219344396 [17,25] (.node 3301219344387 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk105 : LaneHints := (.node 3301219401734 [21] (.node 3301219393539 [34] (.node 3301219377164 [55] (.node 3301219377155 [2] .empty .empty) (.node 3301219377173 [4] .empty .empty)) (.node 3301219393557 [16,35] (.node 3301219393548 [17,36] .empty .empty) .empty)) (.node 3301219418115 [2] (.node 3301219401752 [43] (.node 3301219401743 [12] .empty .empty) .empty) (.node 3301219418133 [16,25] (.node 3301219418124 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk106 : LaneHints := .node 3301219344405 [16,4] residueSplitUniformBenchRoot08R017P01HintChunk104 residueSplitUniformBenchRoot08R017P01HintChunk105
private def residueSplitUniformBenchRoot08R017P01HintChunk107 : LaneHints := .node 3301219270668 [17,100] residueSplitUniformBenchRoot08R017P01HintChunk103 residueSplitUniformBenchRoot08R017P01HintChunk106
private def residueSplitUniformBenchRoot08R017P01HintChunk108 : LaneHints := .node 3301152260108 [27] residueSplitUniformBenchRoot08R017P01HintChunk100 residueSplitUniformBenchRoot08R017P01HintChunk107
private def residueSplitUniformBenchRoot08R017P01HintChunk109 : LaneHints := (.node 3301286420494 [0] (.node 3301286346766 [0] (.node 3301219450901 [4] (.node 3301219450892 [55] .empty .empty) (.node 3301286346757 [29] .empty .empty)) (.node 3301286420485 [85] (.node 3301286346775 [54] .empty .empty) .empty)) (.node 3301286494231 [29] (.node 3301286494213 [64] (.node 3301286420503 [64] .empty .empty) (.node 3301286494222 [0] .empty .empty)) (.node 3301353496591 [7] (.node 3301353496582 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk110 : LaneHints := (.node 3301420597251 [6] (.node 3301353644038 [0] (.node 3301353570319 [7] (.node 3301353570310 [0] .empty .empty) (.node 3301353570328 [61] .empty .empty)) (.node 3301353644056 [79] (.node 3301353644047 [7] .empty .empty) .empty)) (.node 3301420670988 [26] (.node 3301420670979 [3] (.node 3301420597269 [26] .empty .empty) .empty) (.node 3301420744707 [3] (.node 3301420670997 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk111 : LaneHints := .node 3301353496600 [79] residueSplitUniformBenchRoot08R017P01HintChunk109 residueSplitUniformBenchRoot08R017P01HintChunk110
private def residueSplitUniformBenchRoot08R017P01HintChunk112 : LaneHints := (.node 3301487747098 [0] (.node 3301487673370 [0] (.node 3301487673352 [17] (.node 3301420744725 [4] .empty .empty) (.node 3301487673361 [6] .empty .empty)) (.node 3301487747089 [16] (.node 3301487747080 [6] .empty .empty) .empty)) (.node 3301487820826 [6] (.node 3301487820817 [16] (.node 3301487820808 [17] .empty .empty) .empty) (.node 3301621907471 [26] (.node 3301621907462 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk113 : LaneHints := (.node 3301622030342 [21] (.node 3301621981190 [6] (.node 3301621956623 [70] (.node 3301621956614 [21] .empty .empty) (.node 3301621956632 [3] .empty .empty)) (.node 3301621981208 [26] (.node 3301621981199 [24] .empty .empty) .empty)) (.node 3301622054918 [3] (.node 3301622030360 [3] (.node 3301622030351 [70] .empty .empty) .empty) (.node 3301622054936 [43] (.node 3301622054927 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk114 : LaneHints := .node 3301621907480 [6] residueSplitUniformBenchRoot08R017P01HintChunk112 residueSplitUniformBenchRoot08R017P01HintChunk113
private def residueSplitUniformBenchRoot08R017P01HintChunk115 : LaneHints := .node 3301420744716 [6] residueSplitUniformBenchRoot08R017P01HintChunk111 residueSplitUniformBenchRoot08R017P01HintChunk114
private def residueSplitUniformBenchRoot08R017P01HintChunk116 : LaneHints := (.node 3301689090061 [31] (.node 3301689016333 [31] (.node 3301622104088 [3] (.node 3301622104079 [70] .empty .empty) (.node 3301689016324 [45] .empty .empty)) (.node 3301689090052 [22] (.node 3301689016342 [25] .empty .empty) .empty)) (.node 3301689163798 [22] (.node 3301689163780 [45] (.node 3301689090070 [87] .empty .empty) (.node 3301689163789 [31] .empty .empty)) (.node 3301756117004 [0] (.node 3301756116995 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk117 : LaneHints := (.node 3301756166147 [2] (.node 3301756141571 [0] (.node 3301756125196 [0] (.node 3301756125187 [7] .empty .empty) (.node 3301756125205 [27] .empty .empty)) (.node 3301756141589 [4] (.node 3301756141580 [3] .empty .empty) .empty)) (.node 3301756174339 [0] (.node 3301756166165 [0] (.node 3301756166156 [12] .empty .empty) .empty) (.node 3301756174357 [7] (.node 3301756174348 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk118 : LaneHints := .node 3301756117013 [4] residueSplitUniformBenchRoot08R017P01HintChunk116 residueSplitUniformBenchRoot08R017P01HintChunk117
private def residueSplitUniformBenchRoot08R017P01HintChunk119 : LaneHints := (.node 3301756215308 [53] (.node 3301756198924 [0] (.node 3301756190741 [4] (.node 3301756190732 [0] .empty .empty) (.node 3301756198915 [7] .empty .empty)) (.node 3301756215299 [0] (.node 3301756198933 [27] .empty .empty) .empty)) (.node 3301756239884 [53] (.node 3301756239875 [2] (.node 3301756215317 [3] .empty .empty) .empty) (.node 3301756248067 [0] (.node 3301756239893 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk120 : LaneHints := (.node 3301756272661 [27] (.node 3301756264469 [4] (.node 3301756264451 [2] (.node 3301756248085 [7] .empty .empty) (.node 3301756264460 [0] .empty .empty)) (.node 3301756272652 [0] (.node 3301756272643 [7] .empty .empty) .empty)) (.node 3301756289045 [4] (.node 3301756289036 [53] (.node 3301756289027 [3] .empty .empty) .empty) (.node 3301756313612 [53] (.node 3301756313603 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk121 : LaneHints := .node 3301756248076 [27] residueSplitUniformBenchRoot08R017P01HintChunk119 residueSplitUniformBenchRoot08R017P01HintChunk120
private def residueSplitUniformBenchRoot08R017P01HintChunk122 : LaneHints := .node 3301756190723 [2] residueSplitUniformBenchRoot08R017P01HintChunk118 residueSplitUniformBenchRoot08R017P01HintChunk121
private def residueSplitUniformBenchRoot08R017P01HintChunk123 : LaneHints := .node 3301622104070 [21] residueSplitUniformBenchRoot08R017P01HintChunk115 residueSplitUniformBenchRoot08R017P01HintChunk122
private def residueSplitUniformBenchRoot08R017P01HintChunk124 : LaneHints := .node 3301219450883 [2] residueSplitUniformBenchRoot08R017P01HintChunk108 residueSplitUniformBenchRoot08R017P01HintChunk123
private def residueSplitUniformBenchRoot08R017P01HintChunk125 : LaneHints := .node 3300883841050 [16] residueSplitUniformBenchRoot08R017P01HintChunk93 residueSplitUniformBenchRoot08R017P01HintChunk124
private def residueSplitUniformBenchRoot08R017P01HintChunk126 : LaneHints := .node 2201976045570 [8] residueSplitUniformBenchRoot08R017P01HintChunk62 residueSplitUniformBenchRoot08R017P01HintChunk125
private def residueSplitUniformBenchRoot08R017P01HintChunk127 : LaneHints := (.node 3301823258627 [17,25] (.node 3301823225859 [2] (.node 3301756321804 [27] (.node 3301756321795 [0] .empty .empty) (.node 3301756321813 [7] .empty .empty)) (.node 3301823225877 [4] (.node 3301823225868 [29] .empty .empty) .empty)) (.node 3301823275023 [24] (.node 3301823258645 [22] (.node 3301823258636 [16,101] .empty .empty) (.node 3301823275014 [21] .empty .empty)) (.node 3301823283203 [17,35] (.node 3301823275032 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk128 : LaneHints := (.node 3301823332373 [25] (.node 3301823299605 [4] (.node 3301823299587 [2] (.node 3301823283221 [36] .empty .empty) (.node 3301823299596 [29] .empty .empty)) (.node 3301823332364 [22] (.node 3301823332355 [17,2] .empty .empty) .empty)) (.node 3301823348760 [12] (.node 3301823348751 [24] (.node 3301823348742 [21] .empty .empty) .empty) (.node 3301823356940 [16,36] (.node 3301823356931 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk129 : LaneHints := .node 3301823283212 [34] residueSplitUniformBenchRoot08R017P01HintChunk127 residueSplitUniformBenchRoot08R017P01HintChunk128
private def residueSplitUniformBenchRoot08R017P01HintChunk130 : LaneHints := (.node 3301823422470 [21] (.node 3301823406083 [22] (.node 3301823373324 [29] (.node 3301823373315 [2] .empty .empty) (.node 3301823373333 [4] .empty .empty)) (.node 3301823406101 [4] (.node 3301823406092 [16,25] .empty .empty) .empty)) (.node 3301823430668 [16,35] (.node 3301823422488 [12] (.node 3301823422479 [24] .empty .empty) (.node 3301823430659 [17,36] .empty .empty)) (.node 3301890326533 [64] (.node 3301823430677 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk131 : LaneHints := (.node 3301890474007 [0] (.node 3301890400279 [0] (.node 3301890400261 [29] (.node 3301890326551 [0] .empty .empty) (.node 3301890400270 [107] .empty .empty)) (.node 3301890473998 [64] (.node 3301890473989 [54] .empty .empty) .empty)) (.node 3301957468184 [7] (.node 3301957468175 [0] (.node 3301957468166 [21] .empty .empty) .empty) (.node 3301957541903 [0] (.node 3301957541894 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk132 : LaneHints := .node 3301890326542 [29] residueSplitUniformBenchRoot08R017P01HintChunk130 residueSplitUniformBenchRoot08R017P01HintChunk131
private def residueSplitUniformBenchRoot08R017P01HintChunk133 : LaneHints := .node 3301823356949 [35] residueSplitUniformBenchRoot08R017P01HintChunk129 residueSplitUniformBenchRoot08R017P01HintChunk132
private def residueSplitUniformBenchRoot08R017P01HintChunk134 : LaneHints := (.node 3302024658947 [26] (.node 3302024585219 [6] (.node 3301957615631 [0] (.node 3301957615622 [61] .empty .empty) (.node 3301957615640 [7] .empty .empty)) (.node 3302024585237 [26] (.node 3302024585228 [3] .empty .empty) .empty)) (.node 3302024732684 [3] (.node 3302024658965 [4] (.node 3302024658956 [6] .empty .empty) (.node 3302024732675 [2] .empty .empty)) (.node 3302091653128 [6] (.node 3302024732693 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk135 : LaneHints := (.node 3302091800602 [6] (.node 3302091726874 [17] (.node 3302091726856 [16] (.node 3302091653146 [17] .empty .empty) (.node 3302091726865 [6] .empty .empty)) (.node 3302091800593 [54] (.node 3302091800584 [16] .empty .empty) .empty)) (.node 3302225879064 [24] (.node 3302225879055 [43] (.node 3302225879046 [3] .empty .empty) .empty) (.node 3302225928207 [3] (.node 3302225928198 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk136 : LaneHints := .node 3302091653137 [54] residueSplitUniformBenchRoot08R017P01HintChunk134 residueSplitUniformBenchRoot08R017P01HintChunk135
private def residueSplitUniformBenchRoot08R017P01HintChunk137 : LaneHints := (.node 3302226026502 [3] (.node 3302226001926 [21] (.node 3302225952783 [43] (.node 3302225952774 [3] .empty .empty) (.node 3302225952792 [24] .empty .empty)) (.node 3302226001944 [6] (.node 3302226001935 [3] .empty .empty) .empty)) (.node 3302226075654 [26] (.node 3302226026520 [24] (.node 3302226026511 [43] .empty .empty) .empty) (.node 3302226075672 [70] (.node 3302226075663 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk138 : LaneHints := (.node 3302293184525 [86] (.node 3302293110797 [22] (.node 3302293037078 [45] (.node 3302293037069 [25] .empty .empty) (.node 3302293110788 [31] .empty .empty)) (.node 3302293184516 [31] (.node 3302293110806 [45] .empty .empty) .empty)) (.node 3302360096780 [0] (.node 3302360096771 [7] (.node 3302293184534 [22] .empty .empty) .empty) (.node 3302360104963 [0] (.node 3302360096789 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk139 : LaneHints := .node 3302293037060 [31] residueSplitUniformBenchRoot08R017P01HintChunk137 residueSplitUniformBenchRoot08R017P01HintChunk138
private def residueSplitUniformBenchRoot08R017P01HintChunk140 : LaneHints := .node 3302225928216 [26] residueSplitUniformBenchRoot08R017P01HintChunk136 residueSplitUniformBenchRoot08R017P01HintChunk139
private def residueSplitUniformBenchRoot08R017P01HintChunk141 : LaneHints := .node 3301957541912 [7] residueSplitUniformBenchRoot08R017P01HintChunk133 residueSplitUniformBenchRoot08R017P01HintChunk140
private def residueSplitUniformBenchRoot08R017P01HintChunk142 : LaneHints := (.node 3302360145941 [0] (.node 3302360129557 [4] (.node 3302360129539 [2] (.node 3302360104981 [4] .empty .empty) (.node 3302360129548 [3] .empty .empty)) (.node 3302360145932 [7] (.node 3302360145923 [2] .empty .empty) .empty)) (.node 3302360170499 [7] (.node 3302360154124 [29] (.node 3302360154115 [2] .empty .empty) (.node 3302360154133 [0] .empty .empty)) (.node 3302360170517 [27] (.node 3302360170508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk143 : LaneHints := (.node 3302360219660 [7] (.node 3302360203276 [0] (.node 3302360178709 [4] (.node 3302360178700 [56] .empty .empty) (.node 3302360203267 [3] .empty .empty)) (.node 3302360219651 [2] (.node 3302360203285 [4] .empty .empty) .empty)) (.node 3302360227852 [53] (.node 3302360227843 [2] (.node 3302360219669 [0] .empty .empty) .empty) (.node 3302360244227 [7] (.node 3302360227861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk144 : LaneHints := .node 3302360178691 [12] residueSplitUniformBenchRoot08R017P01HintChunk142 residueSplitUniformBenchRoot08R017P01HintChunk143
private def residueSplitUniformBenchRoot08R017P01HintChunk145 : LaneHints := (.node 3302360277013 [3] (.node 3302360252437 [12] (.node 3302360252419 [0] (.node 3302360244245 [27] .empty .empty) (.node 3302360252428 [56] .empty .empty)) (.node 3302360277004 [0] (.node 3302360276995 [2] .empty .empty) .empty)) (.node 3302360293397 [0] (.node 3302360293388 [7] (.node 3302360293379 [2] .empty .empty) .empty) (.node 3302360301580 [53] (.node 3302360301571 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk146 : LaneHints := (.node 3302427230211 [16,2] (.node 3302427213830 [12] (.node 3302427205644 [36] (.node 3302427205635 [34] .empty .empty) (.node 3302427205653 [17,35] .empty .empty)) (.node 3302427213848 [69] (.node 3302427213839 [24] .empty .empty) .empty)) (.node 3302427262979 [2] (.node 3302427230229 [17,25] (.node 3302427230220 [22] .empty .empty) .empty) (.node 3302427262997 [4] (.node 3302427262988 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk147 : LaneHints := .node 3302360301589 [0] residueSplitUniformBenchRoot08R017P01HintChunk145 residueSplitUniformBenchRoot08R017P01HintChunk146
private def residueSplitUniformBenchRoot08R017P01HintChunk148 : LaneHints := .node 3302360244236 [0] residueSplitUniformBenchRoot08R017P01HintChunk144 residueSplitUniformBenchRoot08R017P01HintChunk147
private def residueSplitUniformBenchRoot08R017P01HintChunk149 : LaneHints := (.node 3302427303948 [61] (.node 3302427287567 [24] (.node 3302427279381 [17,36] (.node 3302427279372 [34] .empty .empty) (.node 3302427287558 [12] .empty .empty)) (.node 3302427303939 [16,25] (.node 3302427287576 [69] .empty .empty) .empty)) (.node 3302427336725 [4] (.node 3302427336707 [2] (.node 3302427303957 [22] .empty .empty) (.node 3302427336716 [55] .empty .empty)) (.node 3302427353100 [35] (.node 3302427353091 [16,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk150 : LaneHints := (.node 3302427410435 [2] (.node 3302427377667 [22] (.node 3302427361295 [24] (.node 3302427361286 [12] .empty .empty) (.node 3302427361304 [69] .empty .empty)) (.node 3302427377685 [17,4] (.node 3302427377676 [25] .empty .empty) .empty)) (.node 3302494306309 [0] (.node 3302427410453 [4] (.node 3302427410444 [55] .empty .empty) .empty) (.node 3302494306327 [29] (.node 3302494306318 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk151 : LaneHints := .node 3302427353109 [34] residueSplitUniformBenchRoot08R017P01HintChunk149 residueSplitUniformBenchRoot08R017P01HintChunk150
private def residueSplitUniformBenchRoot08R017P01HintChunk152 : LaneHints := (.node 3302561456143 [81] (.node 3302494453774 [29] (.node 3302494380055 [99] (.node 3302494380046 [54] .empty .empty) (.node 3302494453765 [0] .empty .empty)) (.node 3302561456134 [7] (.node 3302494453783 [85] .empty .empty) .empty)) (.node 3302561529871 [81] (.node 3302561529862 [7] (.node 3302561456152 [0] .empty .empty) .empty) (.node 3302561603590 [7] (.node 3302561529880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk153 : LaneHints := (.node 3302628704259 [2] (.node 3302628556821 [3] (.node 3302628556803 [26] (.node 3302561603608 [0] .empty .empty) (.node 3302628556812 [6] .empty .empty)) (.node 3302628630549 [3] (.node 3302628630531 [6] .empty .empty) .empty)) (.node 3302695632904 [89] (.node 3302628704277 [6] (.node 3302628704268 [26] .empty .empty) .empty) (.node 3302695632922 [6] (.node 3302695632913 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk154 : LaneHints := .node 3302561603599 [61] residueSplitUniformBenchRoot08R017P01HintChunk152 residueSplitUniformBenchRoot08R017P01HintChunk153
private def residueSplitUniformBenchRoot08R017P01HintChunk155 : LaneHints := .node 3302494380037 [0] residueSplitUniformBenchRoot08R017P01HintChunk151 residueSplitUniformBenchRoot08R017P01HintChunk154
private def residueSplitUniformBenchRoot08R017P01HintChunk156 : LaneHints := .node 3302427279363 [16,35] residueSplitUniformBenchRoot08R017P01HintChunk148 residueSplitUniformBenchRoot08R017P01HintChunk155
private def residueSplitUniformBenchRoot08R017P01HintChunk157 : LaneHints := .node 3302360104972 [12] residueSplitUniformBenchRoot08R017P01HintChunk141 residueSplitUniformBenchRoot08R017P01HintChunk156
private def residueSplitUniformBenchRoot08R017P01HintChunk158 : LaneHints := (.node 3302829867023 [24] (.node 3302695780369 [17] (.node 3302695706650 [16] (.node 3302695706641 [6] .empty .empty) (.node 3302695780360 [6] .empty .empty)) (.node 3302829867014 [6] (.node 3302695780378 [16] .empty .empty) .empty)) (.node 3302829916184 [24] (.node 3302829916166 [21] (.node 3302829867032 [3] .empty .empty) (.node 3302829916175 [3] .empty .empty)) (.node 3302829940751 [6] (.node 3302829940742 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk159 : LaneHints := (.node 3302830063622 [21] (.node 3302830014470 [21] (.node 3302829989903 [3] (.node 3302829989894 [21] .empty .empty) (.node 3302829989912 [24] .empty .empty)) (.node 3302830014488 [6] (.node 3302830014479 [26] .empty .empty) .empty)) (.node 3302896975876 [22] (.node 3302830063640 [24] (.node 3302830063631 [3] .empty .empty) .empty) (.node 3302896975894 [31] (.node 3302896975885 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk160 : LaneHints := .node 3302829940760 [3] residueSplitUniformBenchRoot08R017P01HintChunk158 residueSplitUniformBenchRoot08R017P01HintChunk159
private def residueSplitUniformBenchRoot08R017P01HintChunk161 : LaneHints := (.node 3302964076556 [56] (.node 3302897123341 [22] (.node 3302897049622 [31] (.node 3302897049613 [45] .empty .empty) (.node 3302897123332 [88] .empty .empty)) (.node 3302964076547 [0] (.node 3302897123350 [31] .empty .empty) .empty)) (.node 3302964084748 [27] (.node 3302964084739 [0] (.node 3302964076565 [4] .empty .empty) .empty) (.node 3302964101123 [3] (.node 3302964084757 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk162 : LaneHints := (.node 3302964133909 [0] (.node 3302964125717 [4] (.node 3302964125699 [12] (.node 3302964101141 [0] .empty .empty) (.node 3302964125708 [0] .empty .empty)) (.node 3302964133900 [7] (.node 3302964133891 [2] .empty .empty) .empty)) (.node 3302964150293 [4] (.node 3302964150284 [56] (.node 3302964150275 [0] .empty .empty) .empty) (.node 3302964158476 [27] (.node 3302964158467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk163 : LaneHints := .node 3302964101132 [69] residueSplitUniformBenchRoot08R017P01HintChunk161 residueSplitUniformBenchRoot08R017P01HintChunk162
private def residueSplitUniformBenchRoot08R017P01HintChunk164 : LaneHints := .node 3302897049604 [25] residueSplitUniformBenchRoot08R017P01HintChunk160 residueSplitUniformBenchRoot08R017P01HintChunk163
private def residueSplitUniformBenchRoot08R017P01HintChunk165 : LaneHints := (.node 3302964207619 [2] (.node 3302964199427 [2] (.node 3302964174860 [3] (.node 3302964174851 [2] .empty .empty) (.node 3302964174869 [0] .empty .empty)) (.node 3302964199445 [4] (.node 3302964199436 [12] .empty .empty) .empty)) (.node 3302964224012 [56] (.node 3302964207637 [0] (.node 3302964207628 [7] .empty .empty) (.node 3302964224003 [0] .empty .empty)) (.node 3302964232195 [0] (.node 3302964224021 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk166 : LaneHints := (.node 3302964273173 [12] (.node 3302964248597 [3] (.node 3302964248579 [2] (.node 3302964232213 [7] .empty .empty) (.node 3302964248588 [106] .empty .empty)) (.node 3302964273164 [0] (.node 3302964273155 [2] .empty .empty) .empty)) (.node 3302964281365 [0] (.node 3302964281356 [7] (.node 3302964281347 [2] .empty .empty) .empty) (.node 3303031185420 [55] (.node 3303031185411 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk167 : LaneHints := .node 3302964232204 [27] residueSplitUniformBenchRoot08R017P01HintChunk165 residueSplitUniformBenchRoot08R017P01HintChunk166
private def residueSplitUniformBenchRoot08R017P01HintChunk168 : LaneHints := (.node 3303031242755 [34] (.node 3303031234566 [21] (.node 3303031218188 [22] (.node 3303031218179 [2] .empty .empty) (.node 3303031218197 [16,25] .empty .empty)) (.node 3303031234584 [43] (.node 3303031234575 [12] .empty .empty) .empty)) (.node 3303031259139 [2] (.node 3303031242773 [16,35] (.node 3303031242764 [17,36] .empty .empty) .empty) (.node 3303031259157 [4] (.node 3303031259148 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk169 : LaneHints := (.node 3303031316492 [17,35] (.node 3303031308303 [12] (.node 3303031291925 [16,4] (.node 3303031291916 [17,25] .empty .empty) (.node 3303031308294 [21] .empty .empty)) (.node 3303031316483 [36] (.node 3303031308312 [43] .empty .empty) .empty)) (.node 3303031332876 [55] (.node 3303031332867 [2] (.node 3303031316501 [34] .empty .empty) .empty) (.node 3303031365635 [25] (.node 3303031332885 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk170 : LaneHints := .node 3303031291907 [22] residueSplitUniformBenchRoot08R017P01HintChunk168 residueSplitUniformBenchRoot08R017P01HintChunk169
private def residueSplitUniformBenchRoot08R017P01HintChunk171 : LaneHints := .node 3303031185429 [4] residueSplitUniformBenchRoot08R017P01HintChunk167 residueSplitUniformBenchRoot08R017P01HintChunk170
private def residueSplitUniformBenchRoot08R017P01HintChunk172 : LaneHints := .node 3302964158485 [7] residueSplitUniformBenchRoot08R017P01HintChunk164 residueSplitUniformBenchRoot08R017P01HintChunk171
private def residueSplitUniformBenchRoot08R017P01HintChunk173 : LaneHints := (.node 3303031390229 [16,36] (.node 3303031382040 [43] (.node 3303031382022 [21] (.node 3303031365653 [22] .empty .empty) (.node 3303031382031 [12] .empty .empty)) (.node 3303031390220 [34] (.node 3303031390211 [35] .empty .empty) .empty)) (.node 3303098359813 [64] (.node 3303098286094 [0] (.node 3303098286085 [29] .empty .empty) (.node 3303098286103 [54] .empty .empty)) (.node 3303098359831 [29] (.node 3303098359822 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk174 : LaneHints := (.node 3303165501455 [7] (.node 3303165427727 [7] (.node 3303098433559 [64] (.node 3303098433550 [0] .empty .empty) (.node 3303165427718 [0] .empty .empty)) (.node 3303165501446 [0] (.node 3303165427736 [79] .empty .empty) .empty)) (.node 3303165575183 [7] (.node 3303165575174 [0] (.node 3303165501464 [61] .empty .empty) .empty) (.node 3303232544771 [3] (.node 3303165575192 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk175 : LaneHints := .node 3303098433541 [85] residueSplitUniformBenchRoot08R017P01HintChunk173 residueSplitUniformBenchRoot08R017P01HintChunk174
private def residueSplitUniformBenchRoot08R017P01HintChunk176 : LaneHints := (.node 3303299612680 [17] (.node 3303232618517 [6] (.node 3303232618499 [3] (.node 3303232544789 [4] .empty .empty) (.node 3303232618508 [26] .empty .empty)) (.node 3303232692245 [26] (.node 3303232692227 [6] .empty .empty) .empty)) (.node 3303299686408 [17] (.node 3303299612698 [0] (.node 3303299612689 [6] .empty .empty) .empty) (.node 3303299686426 [6] (.node 3303299686417 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk177 : LaneHints := (.node 3303433887759 [6] (.node 3303433838607 [70] (.node 3303299760154 [0] (.node 3303299760145 [16] .empty .empty) (.node 3303433838598 [21] .empty .empty)) (.node 3303433887750 [3] (.node 3303433838616 [3] .empty .empty) .empty)) (.node 3303433912335 [70] (.node 3303433912326 [21] (.node 3303433887768 [43] .empty .empty) .empty) (.node 3303433961478 [6] (.node 3303433912344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk178 : LaneHints := .node 3303299760136 [6] residueSplitUniformBenchRoot08R017P01HintChunk176 residueSplitUniformBenchRoot08R017P01HintChunk177
private def residueSplitUniformBenchRoot08R017P01HintChunk179 : LaneHints := .node 3303232544780 [6] residueSplitUniformBenchRoot08R017P01HintChunk175 residueSplitUniformBenchRoot08R017P01HintChunk178
private def residueSplitUniformBenchRoot08R017P01HintChunk180 : LaneHints := (.node 3303434035224 [6] (.node 3303433986072 [3] (.node 3303433986054 [21] (.node 3303433961496 [26] .empty .empty) (.node 3303433986063 [70] .empty .empty)) (.node 3303434035215 [26] (.node 3303434035206 [3] .empty .empty) .empty)) (.node 3303501070340 [22] (.node 3303500996621 [31] (.node 3303500996612 [45] .empty .empty) (.node 3303500996630 [22] .empty .empty)) (.node 3303501070358 [87] (.node 3303501070349 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk181 : LaneHints := (.node 3303568064524 [53] (.node 3303568056332 [27] (.node 3303501144086 [25] (.node 3303501144077 [31] .empty .empty) (.node 3303568056323 [0] .empty .empty)) (.node 3303568064515 [12] (.node 3303568056341 [7] .empty .empty) .empty)) (.node 3303568089100 [53] (.node 3303568089091 [3] (.node 3303568064533 [0] .empty .empty) .empty) (.node 3303568105475 [7] (.node 3303568089109 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk182 : LaneHints := .node 3303501144068 [45] residueSplitUniformBenchRoot08R017P01HintChunk180 residueSplitUniformBenchRoot08R017P01HintChunk181
private def residueSplitUniformBenchRoot08R017P01HintChunk183 : LaneHints := (.node 3303568130069 [7] (.node 3303568113685 [4] (.node 3303568113667 [2] (.node 3303568105493 [27] .empty .empty) (.node 3303568113676 [0] .empty .empty)) (.node 3303568130060 [27] (.node 3303568130051 [0] .empty .empty) .empty)) (.node 3303568138261 [12] (.node 3303568138252 [53] (.node 3303568138243 [2] .empty .empty) .empty) (.node 3303568162828 [53] (.node 3303568162819 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk184 : LaneHints := (.node 3303568203779 [0] (.node 3303568187395 [2] (.node 3303568179212 [0] (.node 3303568179203 [7] .empty .empty) (.node 3303568179221 [27] .empty .empty)) (.node 3303568187413 [4] (.node 3303568187404 [0] .empty .empty) .empty)) (.node 3303568211971 [2] (.node 3303568203797 [7] (.node 3303568203788 [27] .empty .empty) .empty) (.node 3303568211989 [0] (.node 3303568211980 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk185 : LaneHints := .node 3303568162837 [3] residueSplitUniformBenchRoot08R017P01HintChunk183 residueSplitUniformBenchRoot08R017P01HintChunk184
private def residueSplitUniformBenchRoot08R017P01HintChunk186 : LaneHints := .node 3303568105484 [0] residueSplitUniformBenchRoot08R017P01HintChunk182 residueSplitUniformBenchRoot08R017P01HintChunk185
private def residueSplitUniformBenchRoot08R017P01HintChunk187 : LaneHints := .node 3303433961487 [24] residueSplitUniformBenchRoot08R017P01HintChunk179 residueSplitUniformBenchRoot08R017P01HintChunk186
private def residueSplitUniformBenchRoot08R017P01HintChunk188 : LaneHints := .node 3303031365644 [17,100] residueSplitUniformBenchRoot08R017P01HintChunk172 residueSplitUniformBenchRoot08R017P01HintChunk187
private def residueSplitUniformBenchRoot08R017P01HintChunk189 : LaneHints := .node 3302695706632 [29] residueSplitUniformBenchRoot08R017P01HintChunk157 residueSplitUniformBenchRoot08R017P01HintChunk188
private def residueSplitUniformBenchRoot08R017P01HintChunk190 : LaneHints := (.node 3303568261132 [0] (.node 3303568252940 [0] (.node 3303568236565 [4] (.node 3303568236556 [3] .empty .empty) (.node 3303568252931 [7] .empty .empty)) (.node 3303568261123 [2] (.node 3303568252949 [27] .empty .empty) .empty)) (.node 3303635165205 [34] (.node 3303635165187 [17,36] (.node 3303568261141 [4] .empty .empty) (.node 3303635165196 [16,35] .empty .empty)) (.node 3303635173391 [24] (.node 3303635173382 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk191 : LaneHints := (.node 3303635238915 [34] (.node 3303635222531 [2] (.node 3303635189772 [16,25] (.node 3303635189763 [22] .empty .empty) (.node 3303635189781 [4] .empty .empty)) (.node 3303635222549 [4] (.node 3303635222540 [29] .empty .empty) .empty)) (.node 3303635247110 [21] (.node 3303635238933 [35] (.node 3303635238924 [16,36] .empty .empty) .empty) (.node 3303635247128 [12] (.node 3303635247119 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk192 : LaneHints := .node 3303635173400 [12] residueSplitUniformBenchRoot08R017P01HintChunk190 residueSplitUniformBenchRoot08R017P01HintChunk191
private def residueSplitUniformBenchRoot08R017P01HintChunk193 : LaneHints := (.node 3303635312652 [34] (.node 3303635296268 [29] (.node 3303635263509 [25] (.node 3303635263500 [22] .empty .empty) (.node 3303635296259 [2] .empty .empty)) (.node 3303635312643 [17,35] (.node 3303635296277 [4] .empty .empty) .empty)) (.node 3303635320847 [24] (.node 3303635320838 [21] (.node 3303635312661 [36] .empty .empty) .empty) (.node 3303635337219 [17,25] (.node 3303635320856 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk194 : LaneHints := (.node 3303702265879 [0] (.node 3303635370005 [4] (.node 3303635369987 [2] (.node 3303635337237 [22] .empty .empty) (.node 3303635369996 [29] .empty .empty)) (.node 3303702265870 [29] (.node 3303702265861 [64] .empty .empty) .empty)) (.node 3303702339607 [0] (.node 3303702339598 [64] (.node 3303702339589 [54] .empty .empty) .empty) (.node 3303702413326 [107] (.node 3303702413317 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk195 : LaneHints := .node 3303635337228 [16,101] residueSplitUniformBenchRoot08R017P01HintChunk193 residueSplitUniformBenchRoot08R017P01HintChunk194
private def residueSplitUniformBenchRoot08R017P01HintChunk196 : LaneHints := .node 3303635263491 [17,2] residueSplitUniformBenchRoot08R017P01HintChunk192 residueSplitUniformBenchRoot08R017P01HintChunk195
private def residueSplitUniformBenchRoot08R017P01HintChunk197 : LaneHints := (.node 3303769563142 [21] (.node 3303769489414 [21] (.node 3303769415695 [0] (.node 3303769415686 [61] .empty .empty) (.node 3303769415704 [7] .empty .empty)) (.node 3303769489432 [7] (.node 3303769489423 [0] .empty .empty) .empty)) (.node 3303836516364 [3] (.node 3303769563160 [7] (.node 3303769563151 [0] .empty .empty) (.node 3303836516355 [2] .empty .empty)) (.node 3303836590083 [26] (.node 3303836516373 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk198 : LaneHints := (.node 3303903592474 [17] (.node 3303836663829 [26] (.node 3303836663811 [6] (.node 3303836590101 [4] .empty .empty) (.node 3303836663820 [3] .empty .empty)) (.node 3303903592465 [54] (.node 3303903592456 [6] .empty .empty) .empty)) (.node 3303903666202 [6] (.node 3303903666193 [54] (.node 3303903666184 [16] .empty .empty) .empty) (.node 3303903739921 [6] (.node 3303903739912 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk199 : LaneHints := .node 3303836590092 [6] residueSplitUniformBenchRoot08R017P01HintChunk197 residueSplitUniformBenchRoot08R017P01HintChunk198
private def residueSplitUniformBenchRoot08R017P01HintChunk200 : LaneHints := (.node 3304037900294 [21] (.node 3304037875718 [3] (.node 3304037826575 [6] (.node 3304037826566 [26] .empty .empty) (.node 3304037826584 [70] .empty .empty)) (.node 3304037875736 [24] (.node 3304037875727 [43] .empty .empty) .empty)) (.node 3304037949446 [3] (.node 3304037900312 [6] (.node 3304037900303 [3] .empty .empty) .empty) (.node 3304037949464 [24] (.node 3304037949455 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk201 : LaneHints := (.node 3304104935437 [86] (.node 3304038023183 [43] (.node 3304037974040 [26] (.node 3304037974031 [3] .empty .empty) (.node 3304038023174 [3] .empty .empty)) (.node 3304104935428 [31] (.node 3304038023192 [24] .empty .empty) .empty)) (.node 3304105009165 [22] (.node 3304105009156 [31] (.node 3304104935446 [22] .empty .empty) .empty) (.node 3304105082884 [31] (.node 3304105009174 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk202 : LaneHints := .node 3304037974022 [6] residueSplitUniformBenchRoot08R017P01HintChunk200 residueSplitUniformBenchRoot08R017P01HintChunk201
private def residueSplitUniformBenchRoot08R017P01HintChunk203 : LaneHints := .node 3303903739930 [17] residueSplitUniformBenchRoot08R017P01HintChunk199 residueSplitUniformBenchRoot08R017P01HintChunk202
private def residueSplitUniformBenchRoot08R017P01HintChunk204 : LaneHints := .node 3303702413335 [0] residueSplitUniformBenchRoot08R017P01HintChunk196 residueSplitUniformBenchRoot08R017P01HintChunk203
private def residueSplitUniformBenchRoot08R017P01HintChunk205 : LaneHints := (.node 4400328769575 [50] (.node 4400328548391 [50] (.node 4400328327207 [13] (.node 3304105082902 [45] .empty .empty) (.node 4400328327234 [52] .empty .empty)) (.node 4400328769548 [13] (.node 4400328548418 [13] .empty .empty) .empty)) (.node 4400932225090 [13] (.node 4400932225036 [44] (.node 4400328769602 [52] .empty .empty) (.node 4400932225063 [47] .empty .empty)) (.node 4400932446247 [13] (.node 4400932446220 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk206 : LaneHints := (.node 4402140479554 [52] (.node 4402140258343 [50] (.node 4400932667431 [47] (.node 4400932667404 [13] .empty .empty) (.node 4400932667458 [46] .empty .empty)) (.node 4402140479527 [13] (.node 4402140258370 [13] .empty .empty) .empty)) (.node 4402140700738 [52] (.node 4402140700711 [50] (.node 4402140700684 [13] .empty .empty) .empty) (.node 4402744320039 [44] (.node 4402744320012 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk207 : LaneHints := .node 4400932446274 [46] residueSplitUniformBenchRoot08R017P01HintChunk205 residueSplitUniformBenchRoot08R017P01HintChunk206
private def residueSplitUniformBenchRoot08R017P01HintChunk208 : LaneHints := (.node 4403952205836 [77] (.node 4402744762380 [46] (.node 4402744541223 [44] (.node 4402744541196 [13] .empty .empty) (.node 4402744541250 [47] .empty .empty)) (.node 4402744762434 [47] (.node 4402744762407 [13] .empty .empty) .empty)) (.node 4403952427020 [13] (.node 4403952205890 [13] (.node 4403952205863 [50] .empty .empty) .empty) (.node 4403952427074 [52] (.node 4403952427047 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk209 : LaneHints := (.node 4404556324903 [46] (.node 4404556103719 [46] (.node 4403952648258 [52] (.node 4403952648231 [13] .empty .empty) (.node 4404556103692 [13] .empty .empty)) (.node 4404556324876 [47] (.node 4404556103746 [44] .empty .empty) .empty)) (.node 4404556546087 [13] (.node 4404556546060 [47] (.node 4404556324930 [13] .empty .empty) .empty) (.node 4405764136972 [13] (.node 4404556546114 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk210 : LaneHints := .node 4403952648204 [77] residueSplitUniformBenchRoot08R017P01HintChunk208 residueSplitUniformBenchRoot08R017P01HintChunk209
private def residueSplitUniformBenchRoot08R017P01HintChunk211 : LaneHints := .node 4402744320066 [13] residueSplitUniformBenchRoot08R017P01HintChunk207 residueSplitUniformBenchRoot08R017P01HintChunk210
private def residueSplitUniformBenchRoot08R017P01HintChunk212 : LaneHints := (.node 4406368198695 [47] (.node 4405764579367 [13] (.node 4405764358183 [50] (.node 4405764137026 [52] .empty .empty) (.node 4405764358210 [13] .empty .empty)) (.node 4406368198668 [13] (.node 4405764579394 [52] .empty .empty) .empty)) (.node 4406368419906 [46] (.node 4406368419852 [44] (.node 4406368198722 [46] .empty .empty) (.node 4406368419879 [13] .empty .empty)) (.node 4406368641063 [47] (.node 4406368641036 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk213 : LaneHints := (.node 4407576526914 [13] (.node 4407576305703 [13] (.node 4407576084519 [50] (.node 4407576084492 [13] .empty .empty) (.node 4407576084546 [52] .empty .empty)) (.node 4407576526887 [50] (.node 4407576305730 [52] .empty .empty) .empty)) (.node 4408179982402 [47] (.node 4408179982375 [13] (.node 4408179982348 [46] .empty .empty) .empty) (.node 4408180203559 [44] (.node 4408180203532 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk214 : LaneHints := .node 4406368641090 [13] residueSplitUniformBenchRoot08R017P01HintChunk212 residueSplitUniformBenchRoot08R017P01HintChunk213
private def residueSplitUniformBenchRoot08R017P01HintChunk215 : LaneHints := (.node 4409388236812 [13] (.node 4409388015628 [77] (.node 4408180424743 [44] (.node 4408180424716 [46] .empty .empty) (.node 4408180424770 [13] .empty .empty)) (.node 4409388015682 [52] (.node 4409388015655 [13] .empty .empty) .empty)) (.node 4409388457996 [77] (.node 4409388236866 [52] (.node 4409388236839 [50] .empty .empty) .empty) (.node 4409388458050 [13] (.node 4409388458023 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk216 : LaneHints := (.node 4409992519719 [46] (.node 4409992298535 [46] (.node 4409992077378 [44] (.node 4409992077351 [13] .empty .empty) (.node 4409992298508 [47] .empty .empty)) (.node 4409992519692 [13] (.node 4409992298562 [13] .empty .empty) .empty)) (.node 5499839955037 [15] (.node 5499839954956 [14] (.node 4409992519746 [44] .empty .empty) .empty) (.node 5499840176140 [28] (.node 5499839955118 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk217 : LaneHints := .node 4409992077324 [47] residueSplitUniformBenchRoot08R017P01HintChunk215 residueSplitUniformBenchRoot08R017P01HintChunk216
private def residueSplitUniformBenchRoot08R017P01HintChunk218 : LaneHints := .node 4408180203586 [47] residueSplitUniformBenchRoot08R017P01HintChunk214 residueSplitUniformBenchRoot08R017P01HintChunk217
private def residueSplitUniformBenchRoot08R017P01HintChunk219 : LaneHints := .node 4405764136999 [50] residueSplitUniformBenchRoot08R017P01HintChunk211 residueSplitUniformBenchRoot08R017P01HintChunk218
private def residueSplitUniformBenchRoot08R017P01HintChunk220 : LaneHints := .node 3304105082893 [25] residueSplitUniformBenchRoot08R017P01HintChunk204 residueSplitUniformBenchRoot08R017P01HintChunk219
private def residueSplitUniformBenchRoot08R017P01HintChunk221 : LaneHints := (.node 5499840839854 [10] (.node 5499840618670 [15] (.node 5499840618508 [40] (.node 5499840176302 [18] .empty .empty) (.node 5499840618589 [14] .empty .empty)) (.node 5499840839773 [28] (.node 5499840839692 [18] .empty .empty) .empty)) (.node 5499841503244 [10] (.node 5499841282141 [40] (.node 5499841282060 [15] .empty .empty) (.node 5499841282222 [14] .empty .empty)) (.node 5499841503406 [28] (.node 5499841503325 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk222 : LaneHints := (.node 5501652549725 [10] (.node 5501652107357 [14] (.node 5501651886254 [10] (.node 5501651886173 [49] .empty .empty) (.node 5501652107276 [49] .empty .empty)) (.node 5501652549644 [48] (.node 5501652107438 [15] .empty .empty) .empty)) (.node 5501652770909 [15] (.node 5501652770828 [14] (.node 5501652549806 [18] .empty .empty) .empty) (.node 5501653213196 [10] (.node 5501652770990 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk223 : LaneHints := .node 5501651886092 [18] residueSplitUniformBenchRoot08R017P01HintChunk221 residueSplitUniformBenchRoot08R017P01HintChunk222
private def residueSplitUniformBenchRoot08R017P01HintChunk224 : LaneHints := (.node 5505275986094 [10] (.node 5501653434542 [14] (.node 5501653434380 [15] (.node 5501653213358 [28] .empty .empty) (.node 5501653434461 [40] .empty .empty)) (.node 5505275986013 [28] (.node 5505275985932 [18] .empty .empty) .empty)) (.node 5505276207278 [15] (.node 5505276207197 [14] (.node 5505276207116 [40] .empty .empty) .empty) (.node 5505276649565 [10] (.node 5505276649484 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk225 : LaneHints := (.node 5505277534220 [15] (.node 5505277313036 [10] (.node 5505276870749 [15] (.node 5505276870668 [14] .empty .empty) (.node 5505276870830 [68] .empty .empty)) (.node 5505277313198 [28] (.node 5505277313117 [18] .empty .empty) .empty)) (.node 5507087933452 [48] (.node 5505277534382 [14] (.node 5505277534301 [40] .empty .empty) .empty) (.node 5507087933614 [15] (.node 5507087933533 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk226 : LaneHints := .node 5505276649646 [18] residueSplitUniformBenchRoot08R017P01HintChunk224 residueSplitUniformBenchRoot08R017P01HintChunk225
private def residueSplitUniformBenchRoot08R017P01HintChunk227 : LaneHints := .node 5501653213277 [18] residueSplitUniformBenchRoot08R017P01HintChunk223 residueSplitUniformBenchRoot08R017P01HintChunk226
private def residueSplitUniformBenchRoot08R017P01HintChunk228 : LaneHints := (.node 5507088818269 [18] (.node 5507088597085 [49] (.node 5507088154798 [10] (.node 5507088154717 [48] .empty .empty) (.node 5507088597004 [15] .empty .empty)) (.node 5507088818188 [10] (.node 5507088597166 [14] .empty .empty) .empty)) (.node 5507089260718 [68] (.node 5507089260556 [14] (.node 5507088818350 [49] .empty .empty) (.node 5507089260637 [15] .empty .empty)) (.node 5507089481821 [10] (.node 5507089481740 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk229 : LaneHints := (.node 5510712254476 [15] (.node 5510711812108 [18] (.node 5510711591005 [14] (.node 5510711590924 [40] .empty .empty) (.node 5510711591086 [15] .empty .empty)) (.node 5510711812270 [10] (.node 5510711812189 [28] .empty .empty) .empty)) (.node 5510712475660 [10] (.node 5510712254638 [14] (.node 5510712254557 [40] .empty .empty) .empty) (.node 5510712475822 [28] (.node 5510712475741 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk230 : LaneHints := .node 5507089481902 [18] residueSplitUniformBenchRoot08R017P01HintChunk228 residueSplitUniformBenchRoot08R017P01HintChunk229
private def residueSplitUniformBenchRoot08R017P01HintChunk231 : LaneHints := (.node 5512523522141 [18] (.node 5510713139293 [10] (.node 5510712918190 [68] (.node 5510712918109 [15] .empty .empty) (.node 5510713139212 [28] .empty .empty)) (.node 5512523522060 [10] (.node 5510713139374 [18] .empty .empty) .empty)) (.node 5512523743325 [48] (.node 5512523743244 [15] (.node 5512523522222 [48] .empty .empty) .empty) (.node 5512524185612 [18] (.node 5512523743406 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk232 : LaneHints := (.node 5512524849326 [18] (.node 5512524406958 [15] (.node 5512524406796 [40] (.node 5512524185774 [10] .empty .empty) (.node 5512524406877 [14] .empty .empty)) (.node 5512524849245 [10] (.node 5512524849164 [49] .empty .empty) .empty)) (.node 5512525070510 [49] (.node 5512525070429 [15] (.node 5512525070348 [14] .empty .empty) .empty) (.node 5516147621981 [18] (.node 5516147621900 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk233 : LaneHints := .node 5512524185693 [28] residueSplitUniformBenchRoot08R017P01HintChunk231 residueSplitUniformBenchRoot08R017P01HintChunk232
private def residueSplitUniformBenchRoot08R017P01HintChunk234 : LaneHints := .node 5510712918028 [14] residueSplitUniformBenchRoot08R017P01HintChunk230 residueSplitUniformBenchRoot08R017P01HintChunk233
private def residueSplitUniformBenchRoot08R017P01HintChunk235 : LaneHints := .node 5507088154636 [18] residueSplitUniformBenchRoot08R017P01HintChunk227 residueSplitUniformBenchRoot08R017P01HintChunk234
private def residueSplitUniformBenchRoot08R017P01HintChunk236 : LaneHints := (.node 5516148506636 [40] (.node 5516148285452 [18] (.node 5516147843165 [40] (.node 5516147843084 [15] .empty .empty) (.node 5516147843246 [14] .empty .empty)) (.node 5516148285614 [10] (.node 5516148285533 [28] .empty .empty) .empty)) (.node 5516148949085 [10] (.node 5516148506798 [15] (.node 5516148506717 [14] .empty .empty) (.node 5516148949004 [28] .empty .empty)) (.node 5516149170188 [14] (.node 5516148949166 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk237 : LaneHints := (.node 5517959790766 [28] (.node 5517959569582 [14] (.node 5517959569420 [15] (.node 5516149170350 [68] .empty .empty) (.node 5517959569501 [40] .empty .empty)) (.node 5517959790685 [18] (.node 5517959790604 [10] .empty .empty) .empty)) (.node 5517960233134 [48] (.node 5517960233053 [15] (.node 5517960232972 [14] .empty .empty) .empty) (.node 5517960454237 [10] (.node 5517960454156 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk238 : LaneHints := .node 5516149170269 [15] residueSplitUniformBenchRoot08R017P01HintChunk236 residueSplitUniformBenchRoot08R017P01HintChunk237
private def residueSplitUniformBenchRoot08R017P01HintChunk239 : LaneHints := (.node 5521583226892 [15] (.node 5517961117708 [18] (.node 5517960896605 [14] (.node 5517960896524 [49] .empty .empty) (.node 5517960896686 [15] .empty .empty)) (.node 5517961117870 [10] (.node 5517961117789 [49] .empty .empty) .empty)) (.node 5521583448076 [10] (.node 5521583227054 [14] (.node 5521583226973 [40] .empty .empty) .empty) (.node 5521583448238 [28] (.node 5521583448157 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk240 : LaneHints := (.node 5521584554077 [14] (.node 5521584111709 [10] (.node 5521583890606 [68] (.node 5521583890525 [15] .empty .empty) (.node 5521584111628 [28] .empty .empty)) (.node 5521584553996 [40] (.node 5521584111790 [18] .empty .empty) .empty)) (.node 5521584775261 [28] (.node 5521584775180 [18] (.node 5521584554158 [15] .empty .empty) .empty) (.node 5523395158028 [28] (.node 5521584775342 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk241 : LaneHints := .node 5521583890444 [14] residueSplitUniformBenchRoot08R017P01HintChunk239 residueSplitUniformBenchRoot08R017P01HintChunk240
private def residueSplitUniformBenchRoot08R017P01HintChunk242 : LaneHints := .node 5517960454318 [18] residueSplitUniformBenchRoot08R017P01HintChunk238 residueSplitUniformBenchRoot08R017P01HintChunk241
private def residueSplitUniformBenchRoot08R017P01HintChunk243 : LaneHints := (.node 5523395821742 [49] (.node 5523395379374 [68] (.node 5523395379212 [14] (.node 5523395158190 [18] .empty .empty) (.node 5523395379293 [15] .empty .empty)) (.node 5523395821661 [18] (.node 5523395821580 [10] .empty .empty) .empty)) (.node 5523396485132 [18] (.node 5523396042845 [49] (.node 5523396042764 [15] .empty .empty) (.node 5523396042926 [14] .empty .empty)) (.node 5523396485294 [10] (.node 5523396485213 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk244 : LaneHints := (.node 5527019479133 [15] (.node 5527019257949 [10] (.node 5523396706478 [15] (.node 5523396706397 [14] .empty .empty) (.node 5527019257868 [28] .empty .empty)) (.node 5527019479052 [14] (.node 5527019258030 [18] .empty .empty) .empty)) (.node 5527019921501 [18] (.node 5527019921420 [10] (.node 5527019479214 [68] .empty .empty) .empty) (.node 5527020142604 [15] (.node 5527019921582 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk245 : LaneHints := .node 5523396706316 [48] residueSplitUniformBenchRoot08R017P01HintChunk243 residueSplitUniformBenchRoot08R017P01HintChunk244
private def residueSplitUniformBenchRoot08R017P01HintChunk246 : LaneHints := (.node 5527020806318 [15] (.node 5527020585134 [10] (.node 5527020584972 [18] (.node 5527020142766 [14] .empty .empty) (.node 5527020585053 [28] .empty .empty)) (.node 5527020806237 [14] (.node 5527020806156 [40] .empty .empty) .empty)) (.node 5528831205550 [49] (.node 5528831205469 [15] (.node 5528831205388 [14] .empty .empty) .empty) (.node 5528831426653 [10] (.node 5528831426572 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk247 : LaneHints := (.node 5528832532492 [15] (.node 5528832090124 [18] (.node 5528831869021 [14] (.node 5528831868940 [40] .empty .empty) (.node 5528831869102 [15] .empty .empty)) (.node 5528832090286 [10] (.node 5528832090205 [28] .empty .empty) .empty)) (.node 5528832753676 [10] (.node 5528832532654 [14] (.node 5528832532573 [48] .empty .empty) .empty) (.node 5528832753838 [48] (.node 5528832753757 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P01HintChunk248 : LaneHints := .node 5528831426734 [18] residueSplitUniformBenchRoot08R017P01HintChunk246 residueSplitUniformBenchRoot08R017P01HintChunk247
private def residueSplitUniformBenchRoot08R017P01HintChunk249 : LaneHints := .node 5527020142685 [40] residueSplitUniformBenchRoot08R017P01HintChunk245 residueSplitUniformBenchRoot08R017P01HintChunk248
private def residueSplitUniformBenchRoot08R017P01HintChunk250 : LaneHints := .node 5523395158109 [10] residueSplitUniformBenchRoot08R017P01HintChunk242 residueSplitUniformBenchRoot08R017P01HintChunk249
private def residueSplitUniformBenchRoot08R017P01HintChunk251 : LaneHints := .node 5516147622062 [28] residueSplitUniformBenchRoot08R017P01HintChunk235 residueSplitUniformBenchRoot08R017P01HintChunk250
private def residueSplitUniformBenchRoot08R017P01HintChunk252 : LaneHints := .node 5499840176221 [10] residueSplitUniformBenchRoot08R017P01HintChunk220 residueSplitUniformBenchRoot08R017P01HintChunk251
private def residueSplitUniformBenchRoot08R017P01HintChunk253 : LaneHints := .node 3303568236547 [0] residueSplitUniformBenchRoot08R017P01HintChunk189 residueSplitUniformBenchRoot08R017P01HintChunk252
private def residueSplitUniformBenchRoot08R017P01HintChunk254 : LaneHints := .node 3301756313621 [0] residueSplitUniformBenchRoot08R017P01HintChunk126 residueSplitUniformBenchRoot08R017P01HintChunk253
def residueSplitUniformBenchRoot08R017P01Hints : LaneHints := residueSplitUniformBenchRoot08R017P01HintChunk254
theorem residueSplitUniformBenchRoot08R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P01Atoms residueSplitUniformBenchRoot08R017P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P01Atoms residueSplitUniformBenchRoot08R017P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot08R017P02Shot0]
def residueSplitUniformBenchRoot08R017P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot08R017P02Same : residueSplitUniformBenchRoot08R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R017P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot08R017P02Hints : LaneHints := residueSplitUniformBenchRoot08R017P02HintChunk0
theorem residueSplitUniformBenchRoot08R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P02Atoms residueSplitUniformBenchRoot08R017P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P02Atoms residueSplitUniformBenchRoot08R017P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R017P01Shot0,residueSplitUniformBenchRoot08R017P01Shot34,residueSplitUniformBenchRoot08R017P03Shot14,residueSplitUniformBenchRoot08R017P01Shot5,residueSplitUniformBenchRoot08R017P01Shot10,residueSplitUniformBenchRoot08R017P01Shot26,residueSplitUniformBenchRoot08R017P01Shot37,residueSplitUniformBenchRoot08R017P03Shot29,residueSplitUniformBenchRoot08R017P03Shot31,residueSplitUniformBenchRoot08R017P01Shot38,residueSplitUniformBenchRoot08R017P01Shot1,residueSplitUniformBenchRoot08R017P01Shot4,residueSplitUniformBenchRoot08R017P01Shot7,residueSplitUniformBenchRoot08R017P01Shot19,residueSplitUniformBenchRoot08R017P01Shot20,residueSplitUniformBenchRoot08R017P01Shot32,residueSplitUniformBenchRoot08R017P01Shot33,residueSplitUniformBenchRoot08R017P01Shot18,residueSplitUniformBenchRoot08R017P01Shot9,residueSplitUniformBenchRoot08R017P01Shot40,residueSplitUniformBenchRoot08R017P01Shot21,residueSplitUniformBenchRoot08R017P01Shot25,residueSplitUniformBenchRoot08R017P01Shot30,residueSplitUniformBenchRoot08R017P01Shot39,residueSplitUniformBenchRoot08R017P01Shot52,residueSplitUniformBenchRoot08R017P03Shot27,residueSplitUniformBenchRoot08R017P01Shot57,residueSplitUniformBenchRoot08R017P03Shot2,residueSplitUniformBenchRoot08R017P01Shot2,residueSplitUniformBenchRoot08R017P01Shot6,residueSplitUniformBenchRoot08R017P01Shot8,residueSplitUniformBenchRoot08R017P01Shot12,residueSplitUniformBenchRoot08R017P01Shot13,residueSplitUniformBenchRoot08R017P01Shot14,residueSplitUniformBenchRoot08R017P01Shot15,residueSplitUniformBenchRoot08R017P01Shot16,residueSplitUniformBenchRoot08R017P01Shot17,residueSplitUniformBenchRoot08R017P01Shot22,residueSplitUniformBenchRoot08R017P01Shot23,residueSplitUniformBenchRoot08R017P01Shot27,residueSplitUniformBenchRoot08R017P01Shot28,residueSplitUniformBenchRoot08R017P01Shot29,residueSplitUniformBenchRoot08R017P01Shot31,residueSplitUniformBenchRoot08R017P01Shot80,residueSplitUniformBenchRoot08R017P01Shot43,residueSplitUniformBenchRoot08R017P01Shot50,residueSplitUniformBenchRoot08R017P01Shot58,residueSplitUniformBenchRoot08R017P01Shot61,residueSplitUniformBenchRoot08R017P03Shot39,residueSplitUniformBenchRoot08R017P03Shot40,residueSplitUniformBenchRoot08R017P01Shot42,residueSplitUniformBenchRoot08R017P01Shot47,residueSplitUniformBenchRoot08R017P01Shot53,residueSplitUniformBenchRoot08R017P01Shot88,residueSplitUniformBenchRoot08R017P01Shot56,residueSplitUniformBenchRoot08R017P01Shot62,residueSplitUniformBenchRoot08R017P01Shot91,residueSplitUniformBenchRoot08R017P01Shot3,residueSplitUniformBenchRoot08R017P03Shot12,residueSplitUniformBenchRoot08R017P01Shot49,residueSplitUniformBenchRoot08R017P01Shot54,residueSplitUniformBenchRoot08R017P01Shot55,residueSplitUniformBenchRoot08R017P01Shot69,residueSplitUniformBenchRoot08R017P01Shot77,residueSplitUniformBenchRoot08R017P01Shot78,residueSplitUniformBenchRoot08R017P01Shot94,residueSplitUniformBenchRoot08R017P01Shot97,residueSplitUniformBenchRoot08R017P01Shot102,residueSplitUniformBenchRoot08R017P01Shot104,residueSplitUniformBenchRoot08R017P01Shot41,residueSplitUniformBenchRoot08R017P01Shot46,residueSplitUniformBenchRoot08R017P01Shot59,residueSplitUniformBenchRoot08R017P01Shot82,residueSplitUniformBenchRoot08R017P03Shot88,residueSplitUniformBenchRoot08R017P01Shot89,residueSplitUniformBenchRoot08R017P01Shot101,residueSplitUniformBenchRoot08R017P01Shot103,residueSplitUniformBenchRoot08R017P01Shot109,residueSplitUniformBenchRoot08R017P01Shot44,residueSplitUniformBenchRoot08R017P01Shot45,residueSplitUniformBenchRoot08R017P01Shot71,residueSplitUniformBenchRoot08R017P01Shot72,residueSplitUniformBenchRoot08R017P01Shot73,residueSplitUniformBenchRoot08R017P01Shot74,residueSplitUniformBenchRoot08R017P01Shot75,residueSplitUniformBenchRoot08R017P01Shot79,residueSplitUniformBenchRoot08R017P01Shot90,residueSplitUniformBenchRoot08R017P03Shot106,residueSplitUniformBenchRoot08R017P01Shot51,residueSplitUniformBenchRoot08R017P01Shot63,residueSplitUniformBenchRoot08R017P01Shot65,residueSplitUniformBenchRoot08R017P01Shot66,residueSplitUniformBenchRoot08R017P01Shot67,residueSplitUniformBenchRoot08R017P01Shot68,residueSplitUniformBenchRoot08R017P01Shot70,residueSplitUniformBenchRoot08R017P03Shot82,residueSplitUniformBenchRoot08R017P01Shot84,residueSplitUniformBenchRoot08R017P03Shot84,residueSplitUniformBenchRoot08R017P01Shot85,residueSplitUniformBenchRoot08R017P01Shot86,residueSplitUniformBenchRoot08R017P01Shot87,residueSplitUniformBenchRoot08R017P01Shot93,residueSplitUniformBenchRoot08R017P01Shot95,residueSplitUniformBenchRoot08R017P01Shot96,residueSplitUniformBenchRoot08R017P01Shot98,residueSplitUniformBenchRoot08R017P03Shot101,residueSplitUniformBenchRoot08R017P01Shot100,residueSplitUniformBenchRoot08R017P01Shot107,residueSplitUniformBenchRoot08R017P01Shot108]
def residueSplitUniformBenchRoot08R017P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨6,4,64,81,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(116),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(62),17,5,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(197),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(197),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨9,4,512,81,(437),155,11,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(437),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨8,4,256,81,(-46),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(34),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(47),820,16,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-9),603,15,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(47),820,16,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R017P03Same : residueSplitUniformBenchRoot08R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R017P03HintChunk0 : LaneHints := (.node 1101592002562 [29,34,41] (.node 1101524901889 [41] (.node 1101524893697 [41] (.node 2080374784 [89,90,92,93,94] (.node 2013265920 [89,90,92,93,94] .empty .empty) (.node 1101524893696 [34,106,75] .empty .empty)) (.node 1101524901888 [34,83,75] (.node 1101524893698 [29,35,60,61] .empty .empty) .empty)) (.node 1101524910081 [41] (.node 1101524910080 [34,96] (.node 1101524901890 [29,35,51] .empty .empty) .empty) (.node 1101592002561 [35,51] (.node 1101524910082 [29,35,60,61] .empty .empty) .empty))) (.node 1101659111424 [35,41] (.node 1101592010754 [29,34,41] (.node 1101592010753 [35,51] (.node 1101592010752 [98,100] .empty .empty) .empty) (.node 1101592018946 [29,34,41] (.node 1101592018945 [35,97] .empty .empty) .empty)) (.node 1101659119616 [35,41] (.node 1101659111426 [29,60,61] (.node 1101659111425 [34,51] .empty .empty) .empty) (.node 1101659119618 [29,51] (.node 1101659119617 [34,83,75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk1 : LaneHints := (.node 1101793329154 [29,34,41] (.node 1101726228481 [41] (.node 1101726220289 [41] (.node 1101659127810 [29,60,61,99] (.node 1101659127809 [34,51] .empty .empty) (.node 1101726220288 [34,106,75] .empty .empty)) (.node 1101726228480 [34,96] (.node 1101726220290 [29,35,60,61] .empty .empty) .empty)) (.node 1101726236673 [41] (.node 1101726236672 [34,83,75] (.node 1101726228482 [29,35,60,61] .empty .empty) .empty) (.node 1101793329153 [35,51] (.node 1101726236674 [29,35,51] .empty .empty) .empty))) (.node 1101860438016 [35,41] (.node 1101793345536 [98,100] (.node 1101793337346 [29,34,41] (.node 1101793337345 [35,97] .empty .empty) .empty) (.node 1101793345538 [29,34,41] (.node 1101793345537 [35,51] .empty .empty) .empty)) (.node 1101860446208 [35,41] (.node 1101860438018 [29,60,61] (.node 1101860438017 [34,51] .empty .empty) .empty) (.node 1101860446210 [29,60,61,99] (.node 1101860446209 [34,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk2 : LaneHints := .node 1101659127808 [35,41] residueSplitUniformBenchRoot08R017P03HintChunk0 residueSplitUniformBenchRoot08R017P03HintChunk1
private def residueSplitUniformBenchRoot08R017P03HintChunk3 : LaneHints := (.node 2201036554240 [0] (.node 2201036529670 [15] (.node 2201036521475 [15] (.node 1101860454402 [29,51] (.node 1101860454401 [34,83,75] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [10] .empty .empty) .empty)) (.node 2201036546048 [0] (.node 2201036537862 [15] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546054 [16] (.node 2201036546051 [10] .empty .empty) .empty))) (.node 2201036570627 [15] (.node 2201036562435 [10] (.node 2201036562432 [0] (.node 2201036554246 [15] .empty .empty) .empty) (.node 2201036570624 [0] (.node 2201036562438 [15] .empty .empty) .empty)) (.node 2201036578822 [15] (.node 2201036578816 [0] (.node 2201036570630 [16] .empty .empty) .empty) (.node 2201036587014 [10] (.node 2201036587008 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk4 : LaneHints := (.node 2201103654915 [46,47,55,76,68] (.node 2201103646721 [3] (.node 2201103638531 [64] (.node 2201103630342 [3] (.node 2201103630339 [20] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [3] .empty .empty) .empty)) (.node 2201103646726 [10] (.node 2201103646724 [91,103] (.node 2201103646723 [20] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646727 [11] .empty .empty) .empty))) (.node 2201103671297 [3] (.node 2201103663107 [3] (.node 2201103663104 [0] (.node 2201103654918 [20] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663110 [63,43] .empty .empty) .empty)) (.node 2201103671303 [11] (.node 2201103671302 [10] (.node 2201103671300 [107] .empty .empty) .empty) (.node 2201103679491 [3] (.node 2201103679488 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot08R017P03HintChunk3 residueSplitUniformBenchRoot08R017P03HintChunk4
private def residueSplitUniformBenchRoot08R017P03HintChunk6 : LaneHints := .node 1101860454400 [35,41] residueSplitUniformBenchRoot08R017P03HintChunk2 residueSplitUniformBenchRoot08R017P03HintChunk5
private def residueSplitUniformBenchRoot08R017P03HintChunk7 : LaneHints := (.node 2201170747393 [44] (.node 2201103695876 [54] (.node 2201103695872 [0] (.node 2201103687683 [64,43] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [63] .empty .empty)) (.node 2201103695875 [62,80] (.node 2201103695873 [3] .empty .empty) .empty)) (.node 2201170739202 [16] (.node 2201103695879 [11] (.node 2201103695878 [10] .empty .empty) .empty) (.node 2201170739208 [3] (.node 2201170739205 [95] .empty .empty) .empty))) (.node 2201170771969 [20] (.node 2201170763778 [16] (.node 2201170747399 [11] (.node 2201170747396 [25] .empty .empty) .empty) (.node 2201170763784 [17] (.node 2201170763781 [3] .empty .empty) .empty)) (.node 2201170788354 [3] (.node 2201170771975 [11] (.node 2201170771972 [25] .empty .empty) .empty) (.node 2201170788360 [17] (.node 2201170788357 [85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk8 : LaneHints := (.node 2201237872643 [68] (.node 2201237856259 [10] (.node 2201237848067 [10] (.node 2201170796551 [11] (.node 2201170796548 [20] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848070 [15] .empty .empty) .empty)) (.node 2201237864451 [16] (.node 2201237864448 [0] (.node 2201237856262 [43] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864454 [25] .empty .empty) .empty))) (.node 2201237889030 [25] (.node 2201237880835 [57] (.node 2201237880832 [0] (.node 2201237872646 [10] .empty .empty) .empty) (.node 2201237889027 [16] (.node 2201237889024 [0] .empty .empty) .empty)) (.node 2201237897222 [15] (.node 2201237897219 [43] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237905411 [57] (.node 2201237905408 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk9 : LaneHints := .node 2201170796545 [44] residueSplitUniformBenchRoot08R017P03HintChunk7 residueSplitUniformBenchRoot08R017P03HintChunk8
private def residueSplitUniformBenchRoot08R017P03HintChunk10 : LaneHints := (.node 2201304973312 [0] (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237913603 [16] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [25] .empty .empty)) (.node 2201304956934 [17,20] (.node 2201304956931 [3] .empty .empty) .empty)) (.node 2201304965124 [16] (.node 2201304965123 [10] (.node 2201304965121 [15] .empty .empty) .empty) (.node 2201304965127 [11] (.node 2201304965126 [17,46,47] .empty .empty) .empty))) (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973318 [3] (.node 2201304973315 [63,43] .empty .empty) .empty) (.node 2201304981510 [17,66,77] (.node 2201304981507 [20] .empty .empty) .empty)) (.node 2201304989700 [16] (.node 2201304989699 [10] (.node 2201304989697 [15] .empty .empty) .empty) (.node 2201304989703 [11] (.node 2201304989702 [17,46,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk11 : LaneHints := (.node 2201305022467 [3] (.node 2201305014273 [15] (.node 2201305006083 [76,68] (.node 2201304997894 [54] (.node 2201304997891 [63] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [3] .empty .empty) .empty)) (.node 2201305014278 [17,20] (.node 2201305014276 [16] (.node 2201305014275 [10] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014279 [11] .empty .empty) .empty))) (.node 2201372082180 [62,67] (.node 2201372065797 [3] (.node 2201372065794 [15] (.node 2201305022470 [54] .empty .empty) .empty) (.node 2201372082177 [25] (.node 2201372065800 [55] .empty .empty) .empty)) (.node 2201372090373 [17] (.node 2201372090370 [15] (.node 2201372082183 [11] .empty .empty) .empty) (.node 2201372106753 [25] (.node 2201372090376 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk12 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot08R017P03HintChunk10 residueSplitUniformBenchRoot08R017P03HintChunk11
private def residueSplitUniformBenchRoot08R017P03HintChunk13 : LaneHints := .node 2201237905414 [10] residueSplitUniformBenchRoot08R017P03HintChunk9 residueSplitUniformBenchRoot08R017P03HintChunk12
private def residueSplitUniformBenchRoot08R017P03HintChunk14 : LaneHints := .node 2201103679494 [66,77] residueSplitUniformBenchRoot08R017P03HintChunk6 residueSplitUniformBenchRoot08R017P03HintChunk13
private def residueSplitUniformBenchRoot08R017P03HintChunk15 : LaneHints := (.node 2201439182854 [16] (.node 2201372131335 [11] (.node 2201372114952 [55,85] (.node 2201372114946 [3] (.node 2201372106759 [11] .empty .empty) (.node 2201372114949 [17] .empty .empty)) (.node 2201372131332 [67] (.node 2201372131329 [20] .empty .empty) .empty)) (.node 2201439174662 [43] (.node 2201439174659 [16] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439182851 [25] (.node 2201439182848 [0] .empty .empty) .empty))) (.node 2201439199238 [10] (.node 2201439191046 [57] (.node 2201439191043 [10] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199235 [16] (.node 2201439199232 [0] .empty .empty) .empty)) (.node 2201439207430 [16] (.node 2201439207427 [25] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439215619 [15] (.node 2201439215616 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk16 : LaneHints := (.node 2201506291712 [0] (.node 2201439240192 [0] (.node 2201439232000 [0] (.node 2201439223811 [10] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [66] .empty .empty)) (.node 2201439232006 [16] (.node 2201439232003 [25] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240198 [57] (.node 2201439240195 [15] .empty .empty) .empty) (.node 2201506283526 [46,47,55,66,77] (.node 2201506283523 [17,43] .empty .empty) .empty))) (.node 2201506299908 [3] (.node 2201506299904 [0] (.node 2201506291718 [64] (.node 2201506291715 [54] .empty .empty) .empty) (.node 2201506299907 [17,46,47] (.node 2201506299905 [44] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299911 [11] (.node 2201506299910 [62,80,67] .empty .empty) .empty) (.node 2201506308102 [46,47,55,43] (.node 2201506308099 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk17 : LaneHints := .node 2201439215622 [10] residueSplitUniformBenchRoot08R017P03HintChunk15 residueSplitUniformBenchRoot08R017P03HintChunk16
private def residueSplitUniformBenchRoot08R017P03HintChunk18 : LaneHints := (.node 2201506340867 [3] (.node 2201506324486 [20] (.node 2201506324481 [44] (.node 2201506316294 [3] (.node 2201506316291 [54] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324483 [17,46,47] .empty .empty) .empty)) (.node 2201506332675 [17,76,68] (.node 2201506332672 [0] (.node 2201506324487 [11] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [3] .empty .empty) .empty))) (.node 2201506349062 [67] (.node 2201506349057 [44] (.node 2201506349056 [0] (.node 2201506340870 [64] .empty .empty) .empty) (.node 2201506349060 [3] (.node 2201506349059 [17,20] .empty .empty) .empty)) (.node 2201573392389 [15] (.node 2201573392386 [3] (.node 2201506349063 [11] .empty .empty) .empty) (.node 2201573400577 [44] (.node 2201573392392 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk19 : LaneHints := (.node 2201640501248 [0] (.node 2201573425159 [11] (.node 2201573416968 [3] (.node 2201573416962 [17] (.node 2201573400583 [11] .empty .empty) (.node 2201573416965 [15] .empty .empty)) (.node 2201573425156 [62,104] (.node 2201573425153 [44] .empty .empty) .empty)) (.node 2201573441544 [16] (.node 2201573441541 [3] (.node 2201573441538 [17] .empty .empty) .empty) (.node 2201573449735 [11] (.node 2201573449729 [20] .empty .empty) .empty))) (.node 2201640517638 [15] (.node 2201640509440 [0] (.node 2201640501254 [10] (.node 2201640501251 [15] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640509446 [10] .empty .empty) .empty)) (.node 2201640525830 [16] (.node 2201640525827 [15] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534019 [10] (.node 2201640534016 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk20 : LaneHints := .node 2201573400580 [20] residueSplitUniformBenchRoot08R017P03HintChunk18 residueSplitUniformBenchRoot08R017P03HintChunk19
private def residueSplitUniformBenchRoot08R017P03HintChunk21 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot08R017P03HintChunk17 residueSplitUniformBenchRoot08R017P03HintChunk20
private def residueSplitUniformBenchRoot08R017P03HintChunk22 : LaneHints := (.node 2201707618304 [0] (.node 2201640558598 [15] (.node 2201640550403 [10] (.node 2201640542214 [15] (.node 2201640542208 [0] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640558592 [0] (.node 2201640550406 [16] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566790 [15] (.node 2201640566784 [0] .empty .empty) .empty) (.node 2201707610118 [3] (.node 2201707610115 [20] .empty .empty) .empty))) (.node 2201707626496 [0] (.node 2201707618308 [54] (.node 2201707618307 [62,80] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707618311 [11] (.node 2201707618310 [10] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [63] (.node 2201707626499 [64,43] .empty .empty) .empty) (.node 2201707634694 [66,77] (.node 2201707634691 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk23 : LaneHints := (.node 2201707667459 [20] (.node 2201707651078 [63,43] (.node 2201707642887 [11] (.node 2201707642884 [107] (.node 2201707642881 [3] .empty .empty) (.node 2201707642886 [10] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707659270 [20] (.node 2201707659267 [46,47,55,76,68] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667457 [3] (.node 2201707667456 [0] .empty .empty) .empty))) (.node 2201707675654 [3] (.node 2201707667463 [11] (.node 2201707667462 [10] (.node 2201707667460 [91,103] .empty .empty) .empty) (.node 2201707675651 [64] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201774718984 [3] (.node 2201774718981 [95] (.node 2201774718978 [16] .empty .empty) .empty) (.node 2201774735364 [20] (.node 2201774735361 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk24 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot08R017P03HintChunk22 residueSplitUniformBenchRoot08R017P03HintChunk23
private def residueSplitUniformBenchRoot08R017P03HintChunk25 : LaneHints := (.node 2201841827840 [0] (.node 2201774768130 [16] (.node 2201774759937 [20] (.node 2201774743557 [85] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [17] .empty .empty)) (.node 2201774759943 [11] (.node 2201774759940 [25] .empty .empty) .empty)) (.node 2201774784513 [44] (.node 2201774768136 [17] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201774784519 [11] (.node 2201774784516 [25] .empty .empty) .empty))) (.node 2201841844224 [0] (.node 2201841836032 [0] (.node 2201841827846 [15] (.node 2201841827843 [10] .empty .empty) .empty) (.node 2201841836038 [25] (.node 2201841836035 [16] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841844230 [10] (.node 2201841844227 [57] .empty .empty) .empty) (.node 2201841852422 [15] (.node 2201841852419 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk26 : LaneHints := (.node 2201841893379 [10] (.node 2201841876995 [68] (.node 2201841868800 [0] (.node 2201841860614 [25] (.node 2201841860611 [16] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841868803 [57] .empty .empty) .empty)) (.node 2201841885187 [16] (.node 2201841885184 [0] (.node 2201841876998 [10] .empty .empty) .empty) (.node 2201841893376 [0] (.node 2201841885190 [25] .empty .empty) .empty))) (.node 2201908944899 [3] (.node 2201908936707 [3] (.node 2201908936704 [0] (.node 2201841893382 [43] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936710 [17,20] .empty .empty) .empty)) (.node 2201908953089 [15] (.node 2201908953088 [0] (.node 2201908944902 [54] .empty .empty) .empty) (.node 2201908953092 [16] (.node 2201908953091 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk27 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot08R017P03HintChunk25 residueSplitUniformBenchRoot08R017P03HintChunk26
private def residueSplitUniformBenchRoot08R017P03HintChunk28 : LaneHints := .node 2201774735367 [11] residueSplitUniformBenchRoot08R017P03HintChunk24 residueSplitUniformBenchRoot08R017P03HintChunk27
private def residueSplitUniformBenchRoot08R017P03HintChunk29 : LaneHints := .node 2201640534022 [15] residueSplitUniformBenchRoot08R017P03HintChunk21 residueSplitUniformBenchRoot08R017P03HintChunk28
private def residueSplitUniformBenchRoot08R017P03HintChunk30 : LaneHints := .node 2201372106756 [20] residueSplitUniformBenchRoot08R017P03HintChunk14 residueSplitUniformBenchRoot08R017P03HintChunk29
private def residueSplitUniformBenchRoot08R017P03HintChunk31 : LaneHints := (.node 2201908977671 [11] (.node 2201908969478 [54] (.node 2201908961286 [3] (.node 2201908961280 [0] (.node 2201908953095 [11] .empty .empty) (.node 2201908961283 [76,68] .empty .empty)) (.node 2201908969475 [63] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977667 [10] (.node 2201908977665 [15] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977670 [17,46,47] (.node 2201908977668 [16] .empty .empty) .empty))) (.node 2201908994054 [3] (.node 2201908985862 [17,66,77] (.node 2201908985859 [20] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [63,43] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002243 [10] (.node 2201909002241 [15] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002246 [17,46,47] (.node 2201909002244 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk32 : LaneHints := (.node 2201976094722 [15] (.node 2201976070146 [3] (.node 2201976053761 [20] (.node 2201976045573 [3] (.node 2201976045570 [15] .empty .empty) (.node 2201976045576 [55] .empty .empty)) (.node 2201976053767 [11] (.node 2201976053764 [67] .empty .empty) .empty)) (.node 2201976078337 [25] (.node 2201976070152 [55,85] (.node 2201976070149 [17] .empty .empty) .empty) (.node 2201976078343 [11] (.node 2201976078340 [20] .empty .empty) .empty))) (.node 2202043154432 [0] (.node 2201976102913 [25] (.node 2201976094728 [3] (.node 2201976094725 [17] .empty .empty) .empty) (.node 2201976102919 [11] (.node 2201976102916 [62,67] .empty .empty) .empty)) (.node 2202043162624 [0] (.node 2202043154438 [43] (.node 2202043154435 [16] .empty .empty) .empty) (.node 2202043162630 [57] (.node 2202043162627 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk33 : LaneHints := .node 2201909002247 [11] residueSplitUniformBenchRoot08R017P03HintChunk31 residueSplitUniformBenchRoot08R017P03HintChunk32
private def residueSplitUniformBenchRoot08R017P03HintChunk34 : LaneHints := (.node 2202043203587 [16] (.node 2202043187203 [15] (.node 2202043179011 [10] (.node 2202043170822 [16] (.node 2202043170819 [25] .empty .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043187200 [0] (.node 2202043179014 [66] .empty .empty) .empty)) (.node 2202043195395 [25] (.node 2202043195392 [0] (.node 2202043187206 [10] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195398 [16] .empty .empty) .empty))) (.node 2202043219971 [25] (.node 2202043211779 [10] (.node 2202043211776 [0] (.node 2202043203590 [10] .empty .empty) .empty) (.node 2202043219968 [0] (.node 2202043211782 [57] .empty .empty) .empty)) (.node 2202110263299 [17,43] (.node 2202110263296 [0] (.node 2202043219974 [16] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263302 [46,47,55,66,77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk35 : LaneHints := (.node 2202110296067 [17,46,47] (.node 2202110279686 [64] (.node 2202110271495 [11] (.node 2202110271492 [3] (.node 2202110271491 [17,20] .empty .empty) (.node 2202110271494 [67] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287878 [3] (.node 2202110287875 [17,76,68] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296065 [44] (.node 2202110296064 [0] .empty .empty) .empty))) (.node 2202110304262 [3] (.node 2202110296071 [11] (.node 2202110296070 [20] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304259 [54] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312454 [46,47,55,43] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320641 [44] (.node 2202110320640 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk36 : LaneHints := .node 2202110271489 [44] residueSplitUniformBenchRoot08R017P03HintChunk34 residueSplitUniformBenchRoot08R017P03HintChunk35
private def residueSplitUniformBenchRoot08R017P03HintChunk37 : LaneHints := .node 2202043170816 [0] residueSplitUniformBenchRoot08R017P03HintChunk33 residueSplitUniformBenchRoot08R017P03HintChunk36
private def residueSplitUniformBenchRoot08R017P03HintChunk38 : LaneHints := (.node 2202177396741 [3] (.node 2202177372162 [3] (.node 2202110328832 [0] (.node 2202110320646 [62,80,67] (.node 2202110320644 [3] .empty .empty) (.node 2202110320647 [11] .empty .empty)) (.node 2202110328838 [64] (.node 2202110328835 [54] .empty .empty) .empty)) (.node 2202177388545 [20] (.node 2202177372168 [16] (.node 2202177372165 [15] .empty .empty) .empty) (.node 2202177396738 [17] (.node 2202177388551 [11] .empty .empty) .empty))) (.node 2202177421317 [15] (.node 2202177413124 [62,104] (.node 2202177413121 [44] (.node 2202177396744 [16] .empty .empty) .empty) (.node 2202177421314 [17] (.node 2202177413127 [11] .empty .empty) .empty)) (.node 2202177437700 [20] (.node 2202177437697 [44] (.node 2202177421320 [3] .empty .empty) .empty) (.node 3300548157443 [8] (.node 2202177437703 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk39 : LaneHints := (.node 3300548214805 [23] (.node 3300548182037 [5] (.node 3300548165653 [1] (.node 3300548165635 [9] (.node 3300548157461 [1] .empty .empty) (.node 3300548165644 [6] .empty .empty)) (.node 3300548182028 [7] (.node 3300548182019 [8] .empty .empty) .empty)) (.node 3300548206613 [12] (.node 3300548206604 [8] (.node 3300548206595 [1] .empty .empty) .empty) (.node 3300548214796 [1] (.node 3300548214787 [6] .empty .empty) .empty))) (.node 3300548239381 [1] (.node 3300548231189 [1] (.node 3300548231180 [7] (.node 3300548231171 [8] .empty .empty) .empty) (.node 3300548239372 [6] (.node 3300548239363 [9] .empty .empty) .empty)) (.node 3300548255765 [19] (.node 3300548255756 [7] (.node 3300548255747 [5] .empty .empty) .empty) (.node 3300548280332 [8] (.node 3300548280323 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk40 : LaneHints := .node 3300548157452 [7] residueSplitUniformBenchRoot08R017P03HintChunk38 residueSplitUniformBenchRoot08R017P03HintChunk39
private def residueSplitUniformBenchRoot08R017P03HintChunk41 : LaneHints := (.node 3300548354051 [1] (.node 3300548313091 [9] (.node 3300548304899 [8] (.node 3300548288524 [1] (.node 3300548288515 [6] .empty .empty) (.node 3300548288533 [23] .empty .empty)) (.node 3300548304917 [1] (.node 3300548304908 [7] .empty .empty) .empty)) (.node 3300548329475 [8] (.node 3300548313109 [1] (.node 3300548313100 [6] .empty .empty) .empty) (.node 3300548329493 [19] (.node 3300548329484 [5] .empty .empty) .empty))) (.node 3300615266307 [9] (.node 3300548362243 [6] (.node 3300548354069 [7] (.node 3300548354060 [12] .empty .empty) .empty) (.node 3300548362261 [23] (.node 3300548362252 [1] .empty .empty) .empty)) (.node 3300615299075 [18] (.node 3300615266325 [19] (.node 3300615266316 [2] .empty .empty) .empty) (.node 3300615299093 [14,19] (.node 3300615299084 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk42 : LaneHints := (.node 3300615389199 [26] (.node 3300615340044 [65] (.node 3300615323660 [37] (.node 3300615315480 [72] (.node 3300615315471 [2] .empty .empty) (.node 3300615323651 [13,38] .empty .empty)) (.node 3300615340035 [2] (.node 3300615323669 [36] .empty .empty) .empty)) (.node 3300615372812 [59] (.node 3300615372803 [13,21] (.node 3300615340053 [19] .empty .empty) .empty) (.node 3300615389190 [12] (.node 3300615372821 [18] .empty .empty) .empty))) (.node 3300615413772 [65] (.node 3300615397388 [36] (.node 3300615397379 [13,37] (.node 3300615389208 [72] .empty .empty) .empty) (.node 3300615413763 [9] (.node 3300615397397 [14,38] .empty .empty) .empty)) (.node 3300615446540 [18] (.node 3300615446531 [13,9] (.node 3300615413781 [2] .empty .empty) .empty) (.node 3300615462918 [12] (.node 3300615446549 [14,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk43 : LaneHints := .node 3300615315462 [12] residueSplitUniformBenchRoot08R017P03HintChunk41 residueSplitUniformBenchRoot08R017P03HintChunk42
private def residueSplitUniformBenchRoot08R017P03HintChunk44 : LaneHints := .node 3300548280341 [7] residueSplitUniformBenchRoot08R017P03HintChunk40 residueSplitUniformBenchRoot08R017P03HintChunk43
private def residueSplitUniformBenchRoot08R017P03HintChunk45 : LaneHints := .node 2202110320643 [17,46,47] residueSplitUniformBenchRoot08R017P03HintChunk37 residueSplitUniformBenchRoot08R017P03HintChunk44
private def residueSplitUniformBenchRoot08R017P03HintChunk46 : LaneHints := (.node 3300682514455 [2] (.node 3300682366999 [45] (.node 3300615471125 [14,37] (.node 3300615471107 [36] (.node 3300615462936 [2] .empty .empty) (.node 3300615471116 [38] .empty .empty)) (.node 3300682366990 [2] (.node 3300682366981 [1] .empty .empty) .empty)) (.node 3300682440727 [86] (.node 3300682440718 [45] (.node 3300682440709 [2] .empty .empty) .empty) (.node 3300682514446 [53] (.node 3300682514437 [1] .empty .empty) .empty))) (.node 3300749582360 [1] (.node 3300749508632 [1] (.node 3300749508623 [59] (.node 3300749508614 [6] .empty .empty) .empty) (.node 3300749582351 [84] (.node 3300749582342 [6] .empty .empty) .empty)) (.node 3300749656088 [1] (.node 3300749656079 [84] (.node 3300749656070 [6] .empty .empty) .empty) (.node 3300816625676 [22] (.node 3300816625667 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk47 : LaneHints := (.node 3300883841041 [4] (.node 3300883693585 [14] (.node 3300816773132 [4] (.node 3300816699413 [5] (.node 3300816699395 [4] .empty .empty) (.node 3300816773123 [22] .empty .empty)) (.node 3300883693576 [88] (.node 3300816773141 [5] .empty .empty) .empty)) (.node 3300883767313 [14] (.node 3300883767304 [4] (.node 3300883693594 [4] .empty .empty) .empty) (.node 3300883841032 [45] (.node 3300883767322 [13] .empty .empty) .empty))) (.node 3301017968655 [22] (.node 3301017919503 [5] (.node 3301017919494 [24] (.node 3300883841050 [13] .empty .empty) .empty) (.node 3301017968646 [24] (.node 3301017919512 [2] .empty .empty) .empty)) (.node 3301017993231 [2] (.node 3301017993222 [24] (.node 3301017968664 [4] .empty .empty) .empty) (.node 3301018042374 [22] (.node 3301017993240 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk48 : LaneHints := .node 3300816625685 [4] residueSplitUniformBenchRoot08R017P03HintChunk46 residueSplitUniformBenchRoot08R017P03HintChunk47
private def residueSplitUniformBenchRoot08R017P03HintChunk49 : LaneHints := (.node 3301085151254 [30] (.node 3301018116120 [5] (.node 3301018066968 [26] (.node 3301018066950 [2] (.node 3301018042392 [5] .empty .empty) (.node 3301018066959 [5] .empty .empty)) (.node 3301018116111 [26] (.node 3301018116102 [4] .empty .empty) .empty)) (.node 3301085077526 [30] (.node 3301085077517 [18] (.node 3301085077508 [58] .empty .empty) .empty) (.node 3301085151245 [78] (.node 3301085151236 [58] .empty .empty) .empty))) (.node 3301152137237 [1] (.node 3301085224982 [30] (.node 3301085224973 [21] (.node 3301085224964 [18] .empty .empty) .empty) (.node 3301152137228 [6] (.node 3301152137219 [9] .empty .empty) .empty)) (.node 3301152145429 [12] (.node 3301152145420 [7] (.node 3301152145411 [8] .empty .empty) .empty) (.node 3301152169996 [108] (.node 3301152169987 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk50 : LaneHints := (.node 3301152243715 [7] (.node 3301152210947 [9] (.node 3301152194563 [7] (.node 3301152186380 [23] (.node 3301152186371 [1] .empty .empty) (.node 3301152186389 [6] .empty .empty)) (.node 3301152194581 [8] (.node 3301152194572 [70] .empty .empty) .empty)) (.node 3301152219139 [8] (.node 3301152210965 [1] (.node 3301152210956 [6] .empty .empty) .empty) (.node 3301152219157 [19] (.node 3301152219148 [12] .empty .empty) .empty))) (.node 3301152268291 [7] (.node 3301152260099 [1] (.node 3301152243733 [8] (.node 3301152243724 [5] .empty .empty) .empty) (.node 3301152260117 [6] (.node 3301152260108 [23] .empty .empty) .empty)) (.node 3301152284675 [9] (.node 3301152268309 [8] (.node 3301152268300 [70] .empty .empty) .empty) (.node 3301152284693 [1] (.node 3301152284684 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk51 : LaneHints := .node 3301152170005 [5] residueSplitUniformBenchRoot08R017P03HintChunk49 residueSplitUniformBenchRoot08R017P03HintChunk50
private def residueSplitUniformBenchRoot08R017P03HintChunk52 : LaneHints := .node 3301018042383 [4] residueSplitUniformBenchRoot08R017P03HintChunk48 residueSplitUniformBenchRoot08R017P03HintChunk51
private def residueSplitUniformBenchRoot08R017P03HintChunk53 : LaneHints := (.node 3301219246092 [36] (.node 3301152333836 [23] (.node 3301152317452 [72] (.node 3301152292885 [19] (.node 3301152292876 [7] .empty .empty) (.node 3301152317443 [5] .empty .empty)) (.node 3301152333827 [1] (.node 3301152317461 [8] .empty .empty) .empty)) (.node 3301152342028 [70] (.node 3301152342019 [7] (.node 3301152333845 [6] .empty .empty) .empty) (.node 3301219246083 [37] (.node 3301152342037 [8] .empty .empty) .empty))) (.node 3301219270668 [14,101] (.node 3301219254287 [12] (.node 3301219254278 [24] (.node 3301219246101 [13,38] .empty .empty) .empty) (.node 3301219270659 [21] (.node 3301219254296 [56] .empty .empty) .empty)) (.node 3301219303436 [2] (.node 3301219303427 [9] (.node 3301219270677 [18] .empty .empty) .empty) (.node 3301219319811 [38] (.node 3301219303445 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk54 : LaneHints := (.node 3301219393557 [13,37] (.node 3301219344405 [13,19] (.node 3301219328024 [2] (.node 3301219328006 [24] (.node 3301219319829 [36] .empty .empty) (.node 3301219328015 [12] .empty .empty)) (.node 3301219344396 [14,21] (.node 3301219344387 [18] .empty .empty) .empty)) (.node 3301219377173 [2] (.node 3301219377164 [65] (.node 3301219377155 [9] .empty .empty) .empty) (.node 3301219393548 [14,38] (.node 3301219393539 [36] .empty .empty) .empty))) (.node 3301219418133 [13,21] (.node 3301219401752 [56] (.node 3301219401743 [12] (.node 3301219401734 [2] .empty .empty) .empty) (.node 3301219418124 [18] (.node 3301219418115 [9] .empty .empty) .empty)) (.node 3301219450901 [19] (.node 3301219450892 [65] (.node 3301219450883 [2] .empty .empty) .empty) (.node 3301286346766 [1] (.node 3301286346757 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk55 : LaneHints := .node 3301219319820 [14,37] residueSplitUniformBenchRoot08R017P03HintChunk53 residueSplitUniformBenchRoot08R017P03HintChunk54
private def residueSplitUniformBenchRoot08R017P03HintChunk56 : LaneHints := (.node 3301353644038 [1] (.node 3301353496582 [1] (.node 3301286494213 [87] (.node 3301286420494 [2] (.node 3301286420485 [86] .empty .empty) (.node 3301286420503 [53] .empty .empty)) (.node 3301286494231 [2] (.node 3301286494222 [1] .empty .empty) .empty)) (.node 3301353570310 [1] (.node 3301353496600 [82] (.node 3301353496591 [6] .empty .empty) .empty) (.node 3301353570328 [59] (.node 3301353570319 [6] .empty .empty) .empty))) (.node 3301420670988 [22] (.node 3301420597251 [4] (.node 3301353644056 [82] (.node 3301353644047 [6] .empty .empty) .empty) (.node 3301420670979 [5] (.node 3301420597269 [22] .empty .empty) .empty)) (.node 3301420744716 [4] (.node 3301420744707 [5] (.node 3301420670997 [4] .empty .empty) .empty) (.node 3301487673352 [14] (.node 3301420744725 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk57 : LaneHints := (.node 3301621956623 [74] (.node 3301487820817 [13] (.node 3301487747089 [13] (.node 3301487747080 [4] (.node 3301487673370 [1] .empty .empty) .empty) (.node 3301487820808 [14] (.node 3301487747098 [1] .empty .empty) .empty)) (.node 3301621907471 [22] (.node 3301621907462 [5] (.node 3301487820826 [4] .empty .empty) .empty) (.node 3301621956614 [24] (.node 3301621907480 [4] .empty .empty) .empty))) (.node 3301622030351 [74] (.node 3301621981199 [26] (.node 3301621981190 [4] (.node 3301621956632 [2] .empty .empty) .empty) (.node 3301622030342 [2] (.node 3301621981208 [22] .empty .empty) .empty)) (.node 3301622054927 [4] (.node 3301622054918 [5] (.node 3301622030360 [5] .empty .empty) .empty) (.node 3301622104070 [24] (.node 3301622054936 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk58 : LaneHints := .node 3301487673361 [4] residueSplitUniformBenchRoot08R017P03HintChunk56 residueSplitUniformBenchRoot08R017P03HintChunk57
private def residueSplitUniformBenchRoot08R017P03HintChunk59 : LaneHints := .node 3301286346775 [53] residueSplitUniformBenchRoot08R017P03HintChunk55 residueSplitUniformBenchRoot08R017P03HintChunk58
private def residueSplitUniformBenchRoot08R017P03HintChunk60 : LaneHints := .node 3301152292867 [12] residueSplitUniformBenchRoot08R017P03HintChunk52 residueSplitUniformBenchRoot08R017P03HintChunk59
private def residueSplitUniformBenchRoot08R017P03HintChunk61 : LaneHints := .node 3300615462927 [26] residueSplitUniformBenchRoot08R017P03HintChunk45 residueSplitUniformBenchRoot08R017P03HintChunk60
private def residueSplitUniformBenchRoot08R017P03HintChunk62 : LaneHints := .node 2201908953094 [17,20] residueSplitUniformBenchRoot08R017P03HintChunk30 residueSplitUniformBenchRoot08R017P03HintChunk61
private def residueSplitUniformBenchRoot08R017P03HintChunk63 : LaneHints := (.node 3301756117013 [7] (.node 3301689090070 [79] (.node 3301689016342 [21] (.node 3301689016324 [58] (.node 3301622104088 [5] .empty .empty) (.node 3301689016333 [30] .empty .empty)) (.node 3301689090061 [30] (.node 3301689090052 [18] .empty .empty) .empty)) (.node 3301689163798 [18] (.node 3301689163789 [30] (.node 3301689163780 [58] .empty .empty) .empty) (.node 3301756117004 [8] (.node 3301756116995 [9] .empty .empty) .empty))) (.node 3301756141589 [7] (.node 3301756125205 [23] (.node 3301756125196 [1] (.node 3301756125187 [6] .empty .empty) .empty) (.node 3301756141580 [5] (.node 3301756141571 [1] .empty .empty) .empty)) (.node 3301756166165 [8] (.node 3301756166156 [12] (.node 3301756166147 [7] .empty .empty) .empty) (.node 3301756174348 [23] (.node 3301756174339 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk64 : LaneHints := (.node 3301756248067 [1] (.node 3301756215299 [1] (.node 3301756198915 [6] (.node 3301756190732 [8] (.node 3301756190723 [9] .empty .empty) (.node 3301756190741 [7] .empty .empty)) (.node 3301756198933 [23] (.node 3301756198924 [1] .empty .empty) .empty)) (.node 3301756239875 [7] (.node 3301756215317 [5] (.node 3301756215308 [8] .empty .empty) .empty) (.node 3301756239893 [12] (.node 3301756239884 [81] .empty .empty) .empty))) (.node 3301756272643 [6] (.node 3301756264451 [9] (.node 3301756248085 [6] (.node 3301756248076 [23] .empty .empty) .empty) (.node 3301756264469 [7] (.node 3301756264460 [8] .empty .empty) .empty)) (.node 3301756289027 [5] (.node 3301756272661 [23] (.node 3301756272652 [1] .empty .empty) .empty) (.node 3301756289045 [7] (.node 3301756289036 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk65 : LaneHints := .node 3301756174357 [6] residueSplitUniformBenchRoot08R017P03HintChunk63 residueSplitUniformBenchRoot08R017P03HintChunk64
private def residueSplitUniformBenchRoot08R017P03HintChunk66 : LaneHints := (.node 3301823275023 [26] (.node 3301823225868 [45] (.node 3301756321804 [23] (.node 3301756313621 [8] (.node 3301756313612 [81] .empty .empty) (.node 3301756321795 [1] .empty .empty)) (.node 3301823225859 [9] (.node 3301756321813 [6] .empty .empty) .empty)) (.node 3301823258636 [13,102] (.node 3301823258627 [14,21] (.node 3301823225877 [2] .empty .empty) .empty) (.node 3301823275014 [24] (.node 3301823258645 [18] .empty .empty) .empty))) (.node 3301823299596 [2] (.node 3301823283212 [36] (.node 3301823283203 [14,37] (.node 3301823275032 [12] .empty .empty) .empty) (.node 3301823299587 [9] (.node 3301823283221 [38] .empty .empty) .empty)) (.node 3301823332364 [18] (.node 3301823332355 [14,9] (.node 3301823299605 [19] .empty .empty) .empty) (.node 3301823348742 [24] (.node 3301823332373 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk67 : LaneHints := (.node 3301823422488 [12] (.node 3301823373333 [19] (.node 3301823356949 [37] (.node 3301823356931 [36] (.node 3301823348760 [12] .empty .empty) (.node 3301823356940 [13,38] .empty .empty)) (.node 3301823373324 [45] (.node 3301823373315 [2] .empty .empty) .empty)) (.node 3301823406101 [19] (.node 3301823406092 [13,21] (.node 3301823406083 [18] .empty .empty) .empty) (.node 3301823422479 [26] (.node 3301823422470 [2] .empty .empty) .empty))) (.node 3301890326551 [2] (.node 3301823430677 [36] (.node 3301823430668 [13,37] (.node 3301823430659 [14,38] .empty .empty) .empty) (.node 3301890326542 [45] (.node 3301890326533 [53] .empty .empty) .empty)) (.node 3301890400279 [1] (.node 3301890400270 [2] (.node 3301890400261 [45] .empty .empty) .empty) (.node 3301890473998 [87] (.node 3301890473989 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk68 : LaneHints := .node 3301823348751 [2] residueSplitUniformBenchRoot08R017P03HintChunk66 residueSplitUniformBenchRoot08R017P03HintChunk67
private def residueSplitUniformBenchRoot08R017P03HintChunk69 : LaneHints := .node 3301756313603 [12] residueSplitUniformBenchRoot08R017P03HintChunk65 residueSplitUniformBenchRoot08R017P03HintChunk68
private def residueSplitUniformBenchRoot08R017P03HintChunk70 : LaneHints := (.node 3302024658947 [22] (.node 3301957615622 [59] (.node 3301957541894 [24] (.node 3301957468175 [1] (.node 3301957468166 [24] .empty .empty) (.node 3301957468184 [6] .empty .empty)) (.node 3301957541912 [6] (.node 3301957541903 [1] .empty .empty) .empty)) (.node 3302024585219 [4] (.node 3301957615640 [6] (.node 3301957615631 [1] .empty .empty) .empty) (.node 3302024585237 [22] (.node 3302024585228 [5] .empty .empty) .empty))) (.node 3302091653128 [4] (.node 3302024732675 [9] (.node 3302024658965 [19] (.node 3302024658956 [4] .empty .empty) .empty) (.node 3302024732693 [4] (.node 3302024732684 [5] .empty .empty) .empty)) (.node 3302091726856 [13] (.node 3302091653146 [14] (.node 3302091653137 [53] .empty .empty) .empty) (.node 3302091726874 [14] (.node 3302091726865 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk71 : LaneHints := (.node 3302226001935 [5] (.node 3302225928207 [5] (.node 3302225879055 [56] (.node 3302091800602 [4] (.node 3302091800593 [53] .empty .empty) (.node 3302225879046 [2] .empty .empty)) (.node 3302225928198 [4] (.node 3302225879064 [26] .empty .empty) .empty)) (.node 3302225952783 [56] (.node 3302225952774 [5] (.node 3302225928216 [22] .empty .empty) .empty) (.node 3302226001926 [24] (.node 3302225952792 [2] .empty .empty) .empty))) (.node 3302226075663 [4] (.node 3302226026511 [2] (.node 3302226026502 [5] (.node 3302226001944 [4] .empty .empty) .empty) (.node 3302226075654 [22] (.node 3302226026520 [26] .empty .empty) .empty)) (.node 3302293037069 [21] (.node 3302293037060 [30] (.node 3302226075672 [74] .empty .empty) .empty) (.node 3302293110788 [30] (.node 3302293037078 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk72 : LaneHints := .node 3302091800584 [13] residueSplitUniformBenchRoot08R017P03HintChunk70 residueSplitUniformBenchRoot08R017P03HintChunk71
private def residueSplitUniformBenchRoot08R017P03HintChunk73 : LaneHints := (.node 3302360129557 [19] (.node 3302360096789 [23] (.node 3302293184534 [18] (.node 3302293184516 [30] (.node 3302293110806 [21] .empty .empty) (.node 3302293184525 [78] .empty .empty)) (.node 3302360096780 [1] (.node 3302360096771 [6] .empty .empty) .empty)) (.node 3302360104981 [7] (.node 3302360104972 [12] (.node 3302360104963 [1] .empty .empty) .empty) (.node 3302360129548 [5] (.node 3302360129539 [8] .empty .empty) .empty))) (.node 3302360154133 [1] (.node 3302360145941 [1] (.node 3302360145932 [6] (.node 3302360145923 [9] .empty .empty) .empty) (.node 3302360154124 [7] (.node 3302360154115 [8] .empty .empty) .empty)) (.node 3302360170517 [23] (.node 3302360170508 [1] (.node 3302360170499 [6] .empty .empty) .empty) (.node 3302360178700 [8] (.node 3302360178691 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk74 : LaneHints := (.node 3302360252419 [1] (.node 3302360227843 [8] (.node 3302360219651 [9] (.node 3302360203276 [7] (.node 3302360203267 [5] .empty .empty) (.node 3302360203285 [19] .empty .empty)) (.node 3302360219669 [1] (.node 3302360219660 [6] .empty .empty) .empty)) (.node 3302360244227 [6] (.node 3302360227861 [1] (.node 3302360227852 [7] .empty .empty) .empty) (.node 3302360244245 [23] (.node 3302360244236 [1] .empty .empty) .empty))) (.node 3302360293379 [9] (.node 3302360276995 [8] (.node 3302360252437 [12] (.node 3302360252428 [8] .empty .empty) .empty) (.node 3302360277013 [5] (.node 3302360277004 [7] .empty .empty) .empty)) (.node 3302360301571 [8] (.node 3302360293397 [1] (.node 3302360293388 [6] .empty .empty) .empty) (.node 3302360301589 [1] (.node 3302360301580 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk75 : LaneHints := .node 3302360178709 [7] residueSplitUniformBenchRoot08R017P03HintChunk73 residueSplitUniformBenchRoot08R017P03HintChunk74
private def residueSplitUniformBenchRoot08R017P03HintChunk76 : LaneHints := .node 3302293110797 [18] residueSplitUniformBenchRoot08R017P03HintChunk72 residueSplitUniformBenchRoot08R017P03HintChunk75
private def residueSplitUniformBenchRoot08R017P03HintChunk77 : LaneHints := .node 3301890474007 [1] residueSplitUniformBenchRoot08R017P03HintChunk69 residueSplitUniformBenchRoot08R017P03HintChunk76
private def residueSplitUniformBenchRoot08R017P03HintChunk78 : LaneHints := (.node 3302427279372 [36] (.node 3302427230220 [18] (.node 3302427213839 [26] (.node 3302427205653 [14,37] (.node 3302427205644 [38] .empty .empty) (.node 3302427213830 [12] .empty .empty)) (.node 3302427230211 [13,9] (.node 3302427213848 [2] .empty .empty) .empty)) (.node 3302427262988 [65] (.node 3302427262979 [9] (.node 3302427230229 [14,21] .empty .empty) .empty) (.node 3302427279363 [13,37] (.node 3302427262997 [2] .empty .empty) .empty))) (.node 3302427303948 [59] (.node 3302427287567 [26] (.node 3302427287558 [12] (.node 3302427279381 [14,38] .empty .empty) .empty) (.node 3302427303939 [13,21] (.node 3302427287576 [72] .empty .empty) .empty)) (.node 3302427336716 [65] (.node 3302427336707 [2] (.node 3302427303957 [18] .empty .empty) .empty) (.node 3302427353091 [13,38] (.node 3302427336725 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk79 : LaneHints := (.node 3302494306327 [45] (.node 3302427377685 [14,19] (.node 3302427361304 [72] (.node 3302427361286 [12] (.node 3302427353109 [36] .empty .empty) (.node 3302427361295 [2] .empty .empty)) (.node 3302427377676 [21] (.node 3302427377667 [18] .empty .empty) .empty)) (.node 3302427410453 [19] (.node 3302427410444 [2] (.node 3302427410435 [9] .empty .empty) .empty) (.node 3302494306318 [2] (.node 3302494306309 [1] .empty .empty) .empty))) (.node 3302494453783 [86] (.node 3302494380055 [2] (.node 3302494380046 [53] (.node 3302494380037 [1] .empty .empty) .empty) (.node 3302494453774 [45] (.node 3302494453765 [2] .empty .empty) .empty)) (.node 3302561456152 [1] (.node 3302561456143 [84] (.node 3302561456134 [6] .empty .empty) .empty) (.node 3302561529871 [84] (.node 3302561529862 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk80 : LaneHints := .node 3302427353100 [37] residueSplitUniformBenchRoot08R017P03HintChunk78 residueSplitUniformBenchRoot08R017P03HintChunk79
private def residueSplitUniformBenchRoot08R017P03HintChunk81 : LaneHints := (.node 3302695632913 [14] (.node 3302628630531 [4] (.node 3302628556803 [22] (.node 3302561603599 [59] (.node 3302561603590 [6] .empty .empty) (.node 3302561603608 [1] .empty .empty)) (.node 3302628556821 [5] (.node 3302628556812 [4] .empty .empty) .empty)) (.node 3302628704268 [22] (.node 3302628704259 [9] (.node 3302628630549 [5] .empty .empty) .empty) (.node 3302695632904 [88] (.node 3302628704277 [4] .empty .empty) .empty))) (.node 3302695780369 [14] (.node 3302695706641 [4] (.node 3302695706632 [45] (.node 3302695632922 [4] .empty .empty) .empty) (.node 3302695780360 [4] (.node 3302695706650 [13] .empty .empty) .empty)) (.node 3302829867023 [26] (.node 3302829867014 [4] (.node 3302695780378 [13] .empty .empty) .empty) (.node 3302829916166 [2] (.node 3302829867032 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk82 : LaneHints := (.node 3302830063640 [2] (.node 3302829989912 [26] (.node 3302829940760 [5] (.node 3302829940742 [22] (.node 3302829916184 [26] .empty .empty) (.node 3302829940751 [4] .empty .empty)) (.node 3302829989903 [2] (.node 3302829989894 [24] .empty .empty) .empty)) (.node 3302830014488 [4] (.node 3302830014479 [22] (.node 3302830014470 [24] .empty .empty) .empty) (.node 3302830063631 [5] (.node 3302830063622 [24] .empty .empty) .empty))) (.node 3302897049622 [30] (.node 3302896975894 [30] (.node 3302896975885 [21] (.node 3302896975876 [18] .empty .empty) .empty) (.node 3302897049613 [78] (.node 3302897049604 [58] .empty .empty) .empty)) (.node 3302897123350 [30] (.node 3302897123341 [18] (.node 3302897123332 [58] .empty .empty) .empty) (.node 3302964076556 [70] (.node 3302964076547 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk83 : LaneHints := .node 3302829916175 [5] residueSplitUniformBenchRoot08R017P03HintChunk81 residueSplitUniformBenchRoot08R017P03HintChunk82
private def residueSplitUniformBenchRoot08R017P03HintChunk84 : LaneHints := .node 3302561529880 [1] residueSplitUniformBenchRoot08R017P03HintChunk80 residueSplitUniformBenchRoot08R017P03HintChunk83
private def residueSplitUniformBenchRoot08R017P03HintChunk85 : LaneHints := (.node 3302964150275 [7] (.node 3302964125699 [12] (.node 3302964101123 [5] (.node 3302964084748 [23] (.node 3302964084739 [1] .empty .empty) (.node 3302964084757 [6] .empty .empty)) (.node 3302964101141 [8] (.node 3302964101132 [72] .empty .empty) .empty)) (.node 3302964133891 [9] (.node 3302964125717 [19] (.node 3302964125708 [7] .empty .empty) .empty) (.node 3302964133909 [1] (.node 3302964133900 [6] .empty .empty) .empty))) (.node 3302964174851 [7] (.node 3302964158467 [1] (.node 3302964150293 [8] (.node 3302964150284 [70] .empty .empty) .empty) (.node 3302964158485 [6] (.node 3302964158476 [23] .empty .empty) .empty)) (.node 3302964199427 [8] (.node 3302964174869 [8] (.node 3302964174860 [5] .empty .empty) .empty) (.node 3302964199445 [19] (.node 3302964199436 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk86 : LaneHints := (.node 3302964273164 [7] (.node 3302964232204 [23] (.node 3302964224012 [70] (.node 3302964207637 [1] (.node 3302964207628 [6] .empty .empty) (.node 3302964224003 [7] .empty .empty)) (.node 3302964232195 [1] (.node 3302964224021 [8] .empty .empty) .empty)) (.node 3302964248588 [108] (.node 3302964248579 [7] (.node 3302964232213 [6] .empty .empty) .empty) (.node 3302964273155 [8] (.node 3302964248597 [5] .empty .empty) .empty))) (.node 3303031185420 [65] (.node 3302964281356 [6] (.node 3302964281347 [9] (.node 3302964273173 [12] .empty .empty) .empty) (.node 3303031185411 [2] (.node 3302964281365 [1] .empty .empty) .empty)) (.node 3303031218188 [18] (.node 3303031218179 [9] (.node 3303031185429 [19] .empty .empty) .empty) (.node 3303031234566 [2] (.node 3303031218197 [13,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk87 : LaneHints := .node 3302964207619 [9] residueSplitUniformBenchRoot08R017P03HintChunk85 residueSplitUniformBenchRoot08R017P03HintChunk86
private def residueSplitUniformBenchRoot08R017P03HintChunk88 : LaneHints := (.node 3303031308312 [2] (.node 3303031259157 [2] (.node 3303031242773 [13,37] (.node 3303031242755 [36] (.node 3303031234584 [56] .empty .empty) (.node 3303031242764 [14,38] .empty .empty)) (.node 3303031259148 [65] (.node 3303031259139 [9] .empty .empty) .empty)) (.node 3303031291925 [13,19] (.node 3303031291916 [14,21] (.node 3303031291907 [18] .empty .empty) .empty) (.node 3303031308303 [12] (.node 3303031308294 [24] .empty .empty) .empty))) (.node 3303031332885 [19] (.node 3303031316501 [36] (.node 3303031316492 [14,37] (.node 3303031316483 [38] .empty .empty) .empty) (.node 3303031332876 [2] (.node 3303031332867 [9] .empty .empty) .empty)) (.node 3303031365653 [18] (.node 3303031365644 [14,101] (.node 3303031365635 [21] .empty .empty) .empty) (.node 3303031382031 [12] (.node 3303031382022 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk89 : LaneHints := (.node 3303098433559 [53] (.node 3303098286103 [53] (.node 3303031390229 [13,38] (.node 3303031390220 [36] (.node 3303031390211 [37] .empty .empty) .empty) (.node 3303098286094 [1] (.node 3303098286085 [2] .empty .empty) .empty)) (.node 3303098359831 [2] (.node 3303098359822 [1] (.node 3303098359813 [87] .empty .empty) .empty) (.node 3303098433550 [2] (.node 3303098433541 [86] .empty .empty) .empty))) (.node 3303165501464 [59] (.node 3303165427736 [82] (.node 3303165427727 [6] (.node 3303165427718 [1] .empty .empty) .empty) (.node 3303165501455 [6] (.node 3303165501446 [1] .empty .empty) .empty)) (.node 3303165575192 [82] (.node 3303165575183 [6] (.node 3303165575174 [1] .empty .empty) .empty) (.node 3303232544780 [4] (.node 3303232544771 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk90 : LaneHints := .node 3303031382040 [56] residueSplitUniformBenchRoot08R017P03HintChunk88 residueSplitUniformBenchRoot08R017P03HintChunk89
private def residueSplitUniformBenchRoot08R017P03HintChunk91 : LaneHints := .node 3303031234575 [12] residueSplitUniformBenchRoot08R017P03HintChunk87 residueSplitUniformBenchRoot08R017P03HintChunk90
private def residueSplitUniformBenchRoot08R017P03HintChunk92 : LaneHints := .node 3302964076565 [8] residueSplitUniformBenchRoot08R017P03HintChunk84 residueSplitUniformBenchRoot08R017P03HintChunk91
private def residueSplitUniformBenchRoot08R017P03HintChunk93 : LaneHints := .node 3302427205635 [36] residueSplitUniformBenchRoot08R017P03HintChunk77 residueSplitUniformBenchRoot08R017P03HintChunk92
private def residueSplitUniformBenchRoot08R017P03HintChunk94 : LaneHints := (.node 3303299760145 [13] (.node 3303299612689 [4] (.node 3303232692227 [4] (.node 3303232618508 [22] (.node 3303232618499 [5] .empty .empty) (.node 3303232618517 [4] .empty .empty)) (.node 3303299612680 [14] (.node 3303232692245 [22] .empty .empty) .empty)) (.node 3303299686417 [13] (.node 3303299686408 [14] (.node 3303299612698 [1] .empty .empty) .empty) (.node 3303299760136 [4] (.node 3303299686426 [4] .empty .empty) .empty))) (.node 3303433887759 [4] (.node 3303433838607 [2] (.node 3303433838598 [24] (.node 3303299760154 [1] .empty .empty) .empty) (.node 3303433887750 [5] (.node 3303433838616 [5] .empty .empty) .empty)) (.node 3303433912335 [74] (.node 3303433912326 [2] (.node 3303433887768 [56] .empty .empty) .empty) (.node 3303433961478 [4] (.node 3303433912344 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk95 : LaneHints := (.node 3303501070358 [79] (.node 3303434035224 [4] (.node 3303433986072 [2] (.node 3303433986054 [24] (.node 3303433961496 [22] .empty .empty) (.node 3303433986063 [74] .empty .empty)) (.node 3303434035215 [22] (.node 3303434035206 [5] .empty .empty) .empty)) (.node 3303500996630 [18] (.node 3303500996621 [30] (.node 3303500996612 [58] .empty .empty) .empty) (.node 3303501070349 [30] (.node 3303501070340 [18] .empty .empty) .empty))) (.node 3303568056341 [6] (.node 3303501144086 [21] (.node 3303501144077 [30] (.node 3303501144068 [58] .empty .empty) .empty) (.node 3303568056332 [23] (.node 3303568056323 [1] .empty .empty) .empty)) (.node 3303568064533 [8] (.node 3303568064524 [81] (.node 3303568064515 [12] .empty .empty) .empty) (.node 3303568089100 [8] (.node 3303568089091 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk96 : LaneHints := .node 3303433961487 [26] residueSplitUniformBenchRoot08R017P03HintChunk94 residueSplitUniformBenchRoot08R017P03HintChunk95
private def residueSplitUniformBenchRoot08R017P03HintChunk97 : LaneHints := (.node 3303568162819 [1] (.node 3303568130051 [1] (.node 3303568113667 [9] (.node 3303568105484 [1] (.node 3303568105475 [6] .empty .empty) (.node 3303568105493 [23] .empty .empty)) (.node 3303568113685 [7] (.node 3303568113676 [8] .empty .empty) .empty)) (.node 3303568138243 [7] (.node 3303568130069 [6] (.node 3303568130060 [23] .empty .empty) .empty) (.node 3303568138261 [12] (.node 3303568138252 [81] .empty .empty) .empty))) (.node 3303568187395 [9] (.node 3303568179203 [6] (.node 3303568162837 [5] (.node 3303568162828 [8] .empty .empty) .empty) (.node 3303568179221 [23] (.node 3303568179212 [1] .empty .empty) .empty)) (.node 3303568203779 [1] (.node 3303568187413 [7] (.node 3303568187404 [8] .empty .empty) .empty) (.node 3303568203797 [6] (.node 3303568203788 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk98 : LaneHints := (.node 3303635165196 [13,37] (.node 3303568252940 [1] (.node 3303568236556 [5] (.node 3303568211989 [8] (.node 3303568211980 [12] .empty .empty) (.node 3303568236547 [1] .empty .empty)) (.node 3303568252931 [6] (.node 3303568236565 [7] .empty .empty) .empty)) (.node 3303568261132 [8] (.node 3303568261123 [9] (.node 3303568252949 [23] .empty .empty) .empty) (.node 3303635165187 [14,38] (.node 3303568261141 [7] .empty .empty) .empty))) (.node 3303635189772 [13,21] (.node 3303635173391 [26] (.node 3303635173382 [2] (.node 3303635165205 [36] .empty .empty) .empty) (.node 3303635189763 [18] (.node 3303635173400 [12] .empty .empty) .empty)) (.node 3303635222540 [45] (.node 3303635222531 [2] (.node 3303635189781 [19] .empty .empty) .empty) (.node 3303635238915 [36] (.node 3303635222549 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk99 : LaneHints := .node 3303568211971 [7] residueSplitUniformBenchRoot08R017P03HintChunk97 residueSplitUniformBenchRoot08R017P03HintChunk98
private def residueSplitUniformBenchRoot08R017P03HintChunk100 : LaneHints := .node 3303568089109 [7] residueSplitUniformBenchRoot08R017P03HintChunk96 residueSplitUniformBenchRoot08R017P03HintChunk99
private def residueSplitUniformBenchRoot08R017P03HintChunk101 : LaneHints := (.node 3303635312661 [38] (.node 3303635263509 [21] (.node 3303635247128 [12] (.node 3303635247110 [24] (.node 3303635238933 [37] .empty .empty) (.node 3303635247119 [2] .empty .empty)) (.node 3303635263500 [18] (.node 3303635263491 [14,9] .empty .empty) .empty)) (.node 3303635296277 [19] (.node 3303635296268 [2] (.node 3303635296259 [9] .empty .empty) .empty) (.node 3303635312652 [36] (.node 3303635312643 [14,37] .empty .empty) .empty))) (.node 3303635337237 [18] (.node 3303635320856 [12] (.node 3303635320847 [26] (.node 3303635320838 [24] .empty .empty) .empty) (.node 3303635337228 [13,102] (.node 3303635337219 [14,21] .empty .empty) .empty)) (.node 3303635370005 [2] (.node 3303635369996 [45] (.node 3303635369987 [9] .empty .empty) .empty) (.node 3303702265870 [45] (.node 3303702265861 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk102 : LaneHints := (.node 3303769563142 [24] (.node 3303769415686 [59] (.node 3303702413317 [45] (.node 3303702339598 [87] (.node 3303702339589 [2] .empty .empty) (.node 3303702339607 [1] .empty .empty)) (.node 3303702413335 [1] (.node 3303702413326 [2] .empty .empty) .empty)) (.node 3303769489414 [24] (.node 3303769415704 [6] (.node 3303769415695 [1] .empty .empty) .empty) (.node 3303769489432 [6] (.node 3303769489423 [1] .empty .empty) .empty))) (.node 3303836590083 [22] (.node 3303836516355 [9] (.node 3303769563160 [6] (.node 3303769563151 [1] .empty .empty) .empty) (.node 3303836516373 [4] (.node 3303836516364 [5] .empty .empty) .empty)) (.node 3303836663811 [4] (.node 3303836590101 [19] (.node 3303836590092 [4] .empty .empty) .empty) (.node 3303836663829 [22] (.node 3303836663820 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk103 : LaneHints := .node 3303702265879 [2] residueSplitUniformBenchRoot08R017P03HintChunk101 residueSplitUniformBenchRoot08R017P03HintChunk102
private def residueSplitUniformBenchRoot08R017P03HintChunk104 : LaneHints := (.node 3304037875727 [2] (.node 3303903739921 [4] (.node 3303903666193 [53] (.node 3303903592474 [14] (.node 3303903592465 [53] .empty .empty) (.node 3303903666184 [13] .empty .empty)) (.node 3303903739912 [13] (.node 3303903666202 [4] .empty .empty) .empty)) (.node 3304037826575 [4] (.node 3304037826566 [22] (.node 3303903739930 [14] .empty .empty) .empty) (.node 3304037875718 [5] (.node 3304037826584 [74] .empty .empty) .empty))) (.node 3304037949455 [56] (.node 3304037900303 [5] (.node 3304037900294 [24] (.node 3304037875736 [26] .empty .empty) .empty) (.node 3304037949446 [5] (.node 3304037900312 [4] .empty .empty) .empty)) (.node 3304037974031 [5] (.node 3304037974022 [4] (.node 3304037949464 [2] .empty .empty) .empty) (.node 3304038023174 [2] (.node 3304037974040 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk105 : LaneHints := (.node 4400328327234 [27] (.node 3304105009165 [18] (.node 3304104935437 [78] (.node 3304104935428 [30] (.node 3304038023192 [26] .empty .empty) .empty) (.node 3304105009156 [30] (.node 3304104935446 [18] .empty .empty) .empty)) (.node 3304105082893 [21] (.node 3304105082884 [30] (.node 3304105009174 [21] .empty .empty) .empty) (.node 4400328327207 [50] (.node 3304105082902 [79] .empty .empty) .empty))) (.node 4400932225036 [31] (.node 4400328769548 [105] (.node 4400328548418 [27] (.node 4400328548391 [50] .empty .empty) .empty) (.node 4400328769602 [27] (.node 4400328769575 [50] .empty .empty) .empty)) (.node 4400932446220 [31] (.node 4400932225090 [39] (.node 4400932225063 [40] .empty .empty) .empty) (.node 4400932446274 [39] (.node 4400932446247 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk106 : LaneHints := .node 3304038023183 [56] residueSplitUniformBenchRoot08R017P03HintChunk104 residueSplitUniformBenchRoot08R017P03HintChunk105
private def residueSplitUniformBenchRoot08R017P03HintChunk107 : LaneHints := .node 3303903592456 [4] residueSplitUniformBenchRoot08R017P03HintChunk103 residueSplitUniformBenchRoot08R017P03HintChunk106
private def residueSplitUniformBenchRoot08R017P03HintChunk108 : LaneHints := .node 3303635238924 [13,38] residueSplitUniformBenchRoot08R017P03HintChunk100 residueSplitUniformBenchRoot08R017P03HintChunk107
private def residueSplitUniformBenchRoot08R017P03HintChunk109 : LaneHints := (.node 4402744320039 [31] (.node 4402140479527 [50] (.node 4402140258343 [50] (.node 4400932667458 [39] (.node 4400932667431 [40] .empty .empty) (.node 4402140258316 [27] .empty .empty)) (.node 4402140479500 [27] (.node 4402140258370 [52] .empty .empty) .empty)) (.node 4402140700711 [50] (.node 4402140700684 [27] (.node 4402140479554 [52] .empty .empty) .empty) (.node 4402744320012 [39] (.node 4402140700738 [52] .empty .empty) .empty))) (.node 4402744762407 [31] (.node 4402744541223 [31] (.node 4402744541196 [39] (.node 4402744320066 [40] .empty .empty) .empty) (.node 4402744762380 [39] (.node 4402744541250 [40] .empty .empty) .empty)) (.node 4403952205863 [27] (.node 4403952205836 [71] (.node 4402744762434 [40] .empty .empty) .empty) (.node 4403952427020 [71] (.node 4403952205890 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk110 : LaneHints := (.node 4404556546114 [31] (.node 4404556103746 [31] (.node 4403952648258 [52] (.node 4403952648204 [71] (.node 4403952427074 [52] .empty .empty) (.node 4403952648231 [27] .empty .empty)) (.node 4404556103719 [39] (.node 4404556103692 [40] .empty .empty) .empty)) (.node 4404556324930 [31] (.node 4404556324903 [39] (.node 4404556324876 [40] .empty .empty) .empty) (.node 4404556546087 [39] (.node 4404556546060 [40] .empty .empty) .empty))) (.node 4405764579367 [50] (.node 4405764137026 [27] (.node 4405764136999 [50] (.node 4405764136972 [105] .empty .empty) .empty) (.node 4405764358210 [27] (.node 4405764358183 [50] .empty .empty) .empty)) (.node 4406368198695 [40] (.node 4406368198668 [31] (.node 4405764579394 [27] .empty .empty) .empty) (.node 4406368419852 [31] (.node 4406368198722 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk111 : LaneHints := .node 4403952427047 [27] residueSplitUniformBenchRoot08R017P03HintChunk109 residueSplitUniformBenchRoot08R017P03HintChunk110
private def residueSplitUniformBenchRoot08R017P03HintChunk112 : LaneHints := (.node 4407576526914 [52] (.node 4407576084546 [52] (.node 4406368641090 [39] (.node 4406368641036 [31] (.node 4406368419906 [39] .empty .empty) (.node 4406368641063 [40] .empty .empty)) (.node 4407576084519 [50] (.node 4407576084492 [27] .empty .empty) .empty)) (.node 4407576305730 [52] (.node 4407576305703 [50] (.node 4407576305676 [27] .empty .empty) .empty) (.node 4407576526887 [50] (.node 4407576526860 [27] .empty .empty) .empty))) (.node 4408180203586 [40] (.node 4408179982402 [40] (.node 4408179982375 [31] (.node 4408179982348 [39] .empty .empty) .empty) (.node 4408180203559 [31] (.node 4408180203532 [39] .empty .empty) .empty)) (.node 4408180424770 [40] (.node 4408180424743 [31] (.node 4408180424716 [39] .empty .empty) .empty) (.node 4409388015655 [27] (.node 4409388015628 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk113 : LaneHints := (.node 4409992519692 [40] (.node 4409992077324 [40] (.node 4409388457996 [71] (.node 4409388236839 [27] (.node 4409388236812 [71] .empty .empty) (.node 4409388236866 [52] .empty .empty)) (.node 4409388458050 [52] (.node 4409388458023 [27] .empty .empty) .empty)) (.node 4409992298508 [40] (.node 4409992077378 [31] (.node 4409992077351 [39] .empty .empty) .empty) (.node 4409992298562 [31] (.node 4409992298535 [39] .empty .empty) .empty))) (.node 5499840176140 [48] (.node 5499839954956 [32] (.node 4409992519746 [31] (.node 4409992519719 [39] .empty .empty) .empty) (.node 5499839955118 [48] (.node 5499839955037 [33] .empty .empty) .empty)) (.node 5499840618508 [73] (.node 5499840176302 [42] (.node 5499840176221 [28] .empty .empty) .empty) (.node 5499840618670 [33] (.node 5499840618589 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk114 : LaneHints := .node 4409388015682 [52] residueSplitUniformBenchRoot08R017P03HintChunk112 residueSplitUniformBenchRoot08R017P03HintChunk113
private def residueSplitUniformBenchRoot08R017P03HintChunk115 : LaneHints := .node 4406368419879 [40] residueSplitUniformBenchRoot08R017P03HintChunk111 residueSplitUniformBenchRoot08R017P03HintChunk114
private def residueSplitUniformBenchRoot08R017P03HintChunk116 : LaneHints := (.node 5505276207197 [32] (.node 5499841503325 [42] (.node 5499841282141 [49] (.node 5499840839854 [28] (.node 5499840839773 [69] .empty .empty) (.node 5499841282060 [33] .empty .empty)) (.node 5499841503244 [28] (.node 5499841282222 [32] .empty .empty) .empty)) (.node 5505275986013 [48] (.node 5505275985932 [42] (.node 5499841503406 [49] .empty .empty) .empty) (.node 5505276207116 [48] (.node 5505275986094 [28] .empty .empty) .empty))) (.node 5505276870749 [33] (.node 5505276649565 [28] (.node 5505276649484 [49] (.node 5505276207278 [33] .empty .empty) .empty) (.node 5505276870668 [32] (.node 5505276649646 [42] .empty .empty) .empty)) (.node 5505277313117 [42] (.node 5505277313036 [28] (.node 5505276870830 [49] .empty .empty) .empty) (.node 5505277534220 [33] (.node 5505277313198 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk117 : LaneHints := (.node 5510712475822 [48] (.node 5510711812270 [28] (.node 5510711591086 [33] (.node 5510711590924 [49] (.node 5505277534382 [32] .empty .empty) (.node 5510711591005 [32] .empty .empty)) (.node 5510711812189 [49] (.node 5510711812108 [42] .empty .empty) .empty)) (.node 5510712254638 [32] (.node 5510712254557 [48] (.node 5510712254476 [33] .empty .empty) .empty) (.node 5510712475741 [42] (.node 5510712475660 [28] .empty .empty) .empty))) (.node 5510713139374 [42] (.node 5510712918190 [73] (.node 5510712918109 [33] (.node 5510712918028 [32] .empty .empty) .empty) (.node 5510713139293 [28] (.node 5510713139212 [69] .empty .empty) .empty)) (.node 5516147622062 [49] (.node 5516147621981 [42] (.node 5516147621900 [28] .empty .empty) .empty) (.node 5516147843165 [49] (.node 5516147843084 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk118 : LaneHints := .node 5505277534301 [73] residueSplitUniformBenchRoot08R017P03HintChunk116 residueSplitUniformBenchRoot08R017P03HintChunk117
private def residueSplitUniformBenchRoot08R017P03HintChunk119 : LaneHints := (.node 5521583226892 [33] (.node 5516148949004 [48] (.node 5516148506636 [73] (.node 5516148285533 [69] (.node 5516148285452 [42] .empty .empty) (.node 5516148285614 [28] .empty .empty)) (.node 5516148506798 [33] (.node 5516148506717 [32] .empty .empty) .empty)) (.node 5516149170188 [32] (.node 5516148949166 [42] (.node 5516148949085 [28] .empty .empty) .empty) (.node 5516149170350 [48] (.node 5516149170269 [33] .empty .empty) .empty))) (.node 5521583890444 [32] (.node 5521583448076 [28] (.node 5521583227054 [32] (.node 5521583226973 [73] .empty .empty) .empty) (.node 5521583448238 [69] (.node 5521583448157 [42] .empty .empty) .empty)) (.node 5521584111628 [49] (.node 5521583890606 [49] (.node 5521583890525 [33] .empty .empty) .empty) (.node 5521584111790 [42] (.node 5521584111709 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk120 : LaneHints := (.node 5527019921420 [28] (.node 5527019257868 [69] (.node 5521584775180 [42] (.node 5521584554158 [33] (.node 5521584554077 [32] .empty .empty) .empty) (.node 5521584775342 [28] (.node 5521584775261 [48] .empty .empty) .empty)) (.node 5527019479052 [32] (.node 5527019258030 [42] (.node 5527019257949 [28] .empty .empty) .empty) (.node 5527019479214 [73] (.node 5527019479133 [33] .empty .empty) .empty))) (.node 5527020584972 [42] (.node 5527020142604 [33] (.node 5527019921582 [48] (.node 5527019921501 [42] .empty .empty) .empty) (.node 5527020142766 [32] (.node 5527020142685 [48] .empty .empty) .empty)) (.node 5527020806156 [49] (.node 5527020585134 [28] (.node 5527020585053 [49] .empty .empty) .empty) (.node 5527020806318 [33] (.node 5527020806237 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P03HintChunk121 : LaneHints := .node 5521584553996 [48] residueSplitUniformBenchRoot08R017P03HintChunk119 residueSplitUniformBenchRoot08R017P03HintChunk120
private def residueSplitUniformBenchRoot08R017P03HintChunk122 : LaneHints := .node 5516147843246 [32] residueSplitUniformBenchRoot08R017P03HintChunk118 residueSplitUniformBenchRoot08R017P03HintChunk121
private def residueSplitUniformBenchRoot08R017P03HintChunk123 : LaneHints := .node 5499840839692 [42] residueSplitUniformBenchRoot08R017P03HintChunk115 residueSplitUniformBenchRoot08R017P03HintChunk122
private def residueSplitUniformBenchRoot08R017P03HintChunk124 : LaneHints := .node 4400932667404 [31] residueSplitUniformBenchRoot08R017P03HintChunk108 residueSplitUniformBenchRoot08R017P03HintChunk123
private def residueSplitUniformBenchRoot08R017P03HintChunk125 : LaneHints := .node 3303232544789 [19] residueSplitUniformBenchRoot08R017P03HintChunk93 residueSplitUniformBenchRoot08R017P03HintChunk124
private def residueSplitUniformBenchRoot08R017P03HintChunk126 : LaneHints := .node 3301622104079 [2] residueSplitUniformBenchRoot08R017P03HintChunk62 residueSplitUniformBenchRoot08R017P03HintChunk125
def residueSplitUniformBenchRoot08R017P03Hints : LaneHints := residueSplitUniformBenchRoot08R017P03HintChunk126
theorem residueSplitUniformBenchRoot08R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P03Atoms residueSplitUniformBenchRoot08R017P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P03Atoms residueSplitUniformBenchRoot08R017P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R017P04Shot33,residueSplitUniformBenchRoot08R017P04Shot35,residueSplitUniformBenchRoot08R017P01Shot0,residueSplitUniformBenchRoot08R017P04Shot65,residueSplitUniformBenchRoot08R017P01Shot9,residueSplitUniformBenchRoot08R017P04Shot8,residueSplitUniformBenchRoot08R017P04Shot9,residueSplitUniformBenchRoot08R017P04Shot17,residueSplitUniformBenchRoot08R017P01Shot17,residueSplitUniformBenchRoot08R017P01Shot19,residueSplitUniformBenchRoot08R017P01Shot20,residueSplitUniformBenchRoot08R017P01Shot38,residueSplitUniformBenchRoot08R017P01Shot34,residueSplitUniformBenchRoot08R017P01Shot40,residueSplitUniformBenchRoot08R017P01Shot8,residueSplitUniformBenchRoot08R017P04Shot18,residueSplitUniformBenchRoot08R017P04Shot21,residueSplitUniformBenchRoot08R017P04Shot46,residueSplitUniformBenchRoot08R017P01Shot5,residueSplitUniformBenchRoot08R017P04Shot10,residueSplitUniformBenchRoot08R017P01Shot1,residueSplitUniformBenchRoot08R017P01Shot7,residueSplitUniformBenchRoot08R017P04Shot11,residueSplitUniformBenchRoot08R017P04Shot12,residueSplitUniformBenchRoot08R017P04Shot15,residueSplitUniformBenchRoot08R017P04Shot25,residueSplitUniformBenchRoot08R017P04Shot29,residueSplitUniformBenchRoot08R017P01Shot18,residueSplitUniformBenchRoot08R017P04Shot27,residueSplitUniformBenchRoot08R017P04Shot28,residueSplitUniformBenchRoot08R017P01Shot49,residueSplitUniformBenchRoot08R017P01Shot50,residueSplitUniformBenchRoot08R017P01Shot57,residueSplitUniformBenchRoot08R017P04Shot83,residueSplitUniformBenchRoot08R017P04Shot26,residueSplitUniformBenchRoot08R017P01Shot39,residueSplitUniformBenchRoot08R017P01Shot44,residueSplitUniformBenchRoot08R017P01Shot45,residueSplitUniformBenchRoot08R017P01Shot58,residueSplitUniformBenchRoot08R017P01Shot61,residueSplitUniformBenchRoot08R017P01Shot4,residueSplitUniformBenchRoot08R017P01Shot6,residueSplitUniformBenchRoot08R017P01Shot15,residueSplitUniformBenchRoot08R017P01Shot16,residueSplitUniformBenchRoot08R017P04Shot30,residueSplitUniformBenchRoot08R017P04Shot32,residueSplitUniformBenchRoot08R017P04Shot38,residueSplitUniformBenchRoot08R017P01Shot29,residueSplitUniformBenchRoot08R017P01Shot37,residueSplitUniformBenchRoot08R017P04Shot52,residueSplitUniformBenchRoot08R017P04Shot104,residueSplitUniformBenchRoot08R017P04Shot107,residueSplitUniformBenchRoot08R017P01Shot32,residueSplitUniformBenchRoot08R017P01Shot33,residueSplitUniformBenchRoot08R017P01Shot69,residueSplitUniformBenchRoot08R017P01Shot80,residueSplitUniformBenchRoot08R017P04Shot88,residueSplitUniformBenchRoot08R017P01Shot88,residueSplitUniformBenchRoot08R017P04Shot67,residueSplitUniformBenchRoot08R017P04Shot68,residueSplitUniformBenchRoot08R017P04Shot34,residueSplitUniformBenchRoot08R017P01Shot24,residueSplitUniformBenchRoot08R017P04Shot37,residueSplitUniformBenchRoot08R017P04Shot39,residueSplitUniformBenchRoot08R017P04Shot42,residueSplitUniformBenchRoot08R017P01Shot43,residueSplitUniformBenchRoot08R017P04Shot55,residueSplitUniformBenchRoot08R017P01Shot47,residueSplitUniformBenchRoot08R017P01Shot62,residueSplitUniformBenchRoot08R017P01Shot73,residueSplitUniformBenchRoot08R017P01Shot93,residueSplitUniformBenchRoot08R017P01Shot94,residueSplitUniformBenchRoot08R017P01Shot95,residueSplitUniformBenchRoot08R017P01Shot71,residueSplitUniformBenchRoot08R017P01Shot104,residueSplitUniformBenchRoot08R017P04Shot13,residueSplitUniformBenchRoot08R017P04Shot14,residueSplitUniformBenchRoot08R017P04Shot31,residueSplitUniformBenchRoot08R017P01Shot54,residueSplitUniformBenchRoot08R017P01Shot55,residueSplitUniformBenchRoot08R017P01Shot56,residueSplitUniformBenchRoot08R017P01Shot72,residueSplitUniformBenchRoot08R017P01Shot75,residueSplitUniformBenchRoot08R017P01Shot97,residueSplitUniformBenchRoot08R017P01Shot103,residueSplitUniformBenchRoot08R017P01Shot109,residueSplitUniformBenchRoot08R017P01Shot30,residueSplitUniformBenchRoot08R017P04Shot66,residueSplitUniformBenchRoot08R017P04Shot100,residueSplitUniformBenchRoot08R017P01Shot101,residueSplitUniformBenchRoot08R017P01Shot74,residueSplitUniformBenchRoot08R017P01Shot77,residueSplitUniformBenchRoot08R017P01Shot78,residueSplitUniformBenchRoot08R017P04Shot89,residueSplitUniformBenchRoot08R017P01Shot85,residueSplitUniformBenchRoot08R017P01Shot90,residueSplitUniformBenchRoot08R017P04Shot105,residueSplitUniformBenchRoot08R017P03Shot106,residueSplitUniformBenchRoot08R017P04Shot111,residueSplitUniformBenchRoot08R017P04Shot113,residueSplitUniformBenchRoot08R017P04Shot116,residueSplitUniformBenchRoot08R017P01Shot51,residueSplitUniformBenchRoot08R017P01Shot63,residueSplitUniformBenchRoot08R017P01Shot65,residueSplitUniformBenchRoot08R017P01Shot67,residueSplitUniformBenchRoot08R017P01Shot68,residueSplitUniformBenchRoot08R017P01Shot70,residueSplitUniformBenchRoot08R017P01Shot76,residueSplitUniformBenchRoot08R017P01Shot79,residueSplitUniformBenchRoot08R017P01Shot84,residueSplitUniformBenchRoot08R017P01Shot86,residueSplitUniformBenchRoot08R017P01Shot87,residueSplitUniformBenchRoot08R017P01Shot92,residueSplitUniformBenchRoot08R017P04Shot101,residueSplitUniformBenchRoot08R017P01Shot100,residueSplitUniformBenchRoot08R017P01Shot110]
def residueSplitUniformBenchRoot08R017P04Atoms : List PlainAtom := [⟨6,3,64,27,(-7),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(161),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(36),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,27,9,1,0,18446462603027742720⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),251,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨7,3,128,27,(-9),603,15,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(19),425699,131,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,4294901760⟩,⟨6,1,64,3,(11),54179,71,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot08R017P04Same : residueSplitUniformBenchRoot08R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R017P04HintChunk0 : LaneHints := (.node 1101524910081 [47] (.node 1101524893698 [41,43,78,79] (.node 1101524893696 [42,114,89] (.node 2080374784 [102,103,104,105,106] (.node 2013265920 [102,103,104,105,106] .empty .empty) .empty) (.node 1101524893697 [47] .empty .empty)) (.node 1101524901890 [41,43,67] (.node 1101524901889 [47] (.node 1101524901888 [42,90,89] .empty .empty) .empty) (.node 1101524910080 [42,109] .empty .empty))) (.node 1101592010753 [43,67] (.node 1101592002562 [41,42,47] (.node 1101592002561 [43,67] (.node 1101524910082 [41,43,78,79] .empty .empty) .empty) (.node 1101592010752 [94,111] .empty .empty)) (.node 1101592018945 [43,94,113] (.node 1101592010754 [41,42,47] .empty .empty) (.node 1101592018946 [41,42,47] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk1 : LaneHints := (.node 1101726220288 [42,114,89] (.node 1101659119618 [41,67] (.node 1101659119616 [43,47] (.node 1101659111426 [41,78,79] (.node 1101659111425 [42,67] .empty .empty) .empty) (.node 1101659119617 [42,90,89] .empty .empty)) (.node 1101659127809 [42,67] (.node 1101659127808 [43,47] .empty .empty) (.node 1101659127810 [41,78,79,110] .empty .empty))) (.node 1101726228482 [41,43,78,79] (.node 1101726228480 [42,109] (.node 1101726220290 [41,43,78,79] (.node 1101726220289 [47] .empty .empty) .empty) (.node 1101726228481 [47] .empty .empty)) (.node 1101726236673 [47] (.node 1101726236672 [42,90,89] .empty .empty) (.node 1101726236674 [41,43,67] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk2 : LaneHints := .node 1101659111424 [43,47] residueSplitUniformBenchRoot08R017P04HintChunk0 residueSplitUniformBenchRoot08R017P04HintChunk1
private def residueSplitUniformBenchRoot08R017P04HintChunk3 : LaneHints := (.node 1101860438018 [41,78,79] (.node 1101793345537 [43,67] (.node 1101793337346 [41,42,47] (.node 1101793337345 [43,94,113] (.node 1101793329154 [41,42,47] .empty .empty) .empty) (.node 1101793345536 [94,111] .empty .empty)) (.node 1101860438016 [43,47] (.node 1101793345538 [41,42,47] .empty .empty) (.node 1101860438017 [42,67] .empty .empty))) (.node 1101860454401 [42,90,89] (.node 1101860446210 [41,78,79,110] (.node 1101860446209 [42,67] (.node 1101860446208 [43,47] .empty .empty) .empty) (.node 1101860454400 [43,47] .empty .empty)) (.node 2201036521472 [2] (.node 1101860454402 [41,67] .empty .empty) (.node 2201036521475 [52] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk4 : LaneHints := (.node 2201036554243 [19] (.node 2201036546048 [2] (.node 2201036537856 [2] (.node 2201036529670 [52] (.node 2201036529664 [2] .empty .empty) .empty) (.node 2201036537862 [76] .empty .empty)) (.node 2201036546054 [19] (.node 2201036546051 [20] .empty .empty) (.node 2201036554240 [2] .empty .empty))) (.node 2201036570624 [2] (.node 2201036562435 [20] (.node 2201036562432 [2] (.node 2201036554246 [52] .empty .empty) .empty) (.node 2201036562438 [76] .empty .empty)) (.node 2201036570630 [53] (.node 2201036570627 [19] .empty .empty) (.node 2201036578816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk5 : LaneHints := .node 2201036521478 [20] residueSplitUniformBenchRoot08R017P04HintChunk3 residueSplitUniformBenchRoot08R017P04HintChunk4
private def residueSplitUniformBenchRoot08R017P04HintChunk6 : LaneHints := .node 1101793329153 [43,67] residueSplitUniformBenchRoot08R017P04HintChunk2 residueSplitUniformBenchRoot08R017P04HintChunk5
private def residueSplitUniformBenchRoot08R017P04HintChunk7 : LaneHints := (.node 2201103646726 [20] (.node 2201103630342 [18] (.node 2201103630336 [2] (.node 2201036587014 [20] (.node 2201036587008 [2] .empty .empty) .empty) (.node 2201103630339 [38,39,68,54,55] .empty .empty)) (.node 2201103638534 [18] (.node 2201103638531 [92] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103646720 [2] .empty .empty))) (.node 2201103663107 [18] (.node 2201103654918 [54,73,55] (.node 2201103654915 [38,39,68,84,74] (.node 2201103654912 [2] .empty .empty) .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663110 [91,55] .empty .empty) (.node 2201103671302 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk8 : LaneHints := (.node 2201170739202 [19] (.node 2201103687686 [91] (.node 2201103687680 [2] (.node 2201103679494 [83,85] (.node 2201103679491 [18] .empty .empty) .empty) (.node 2201103687683 [92,55] .empty .empty)) (.node 2201103695875 [54,73] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [20] .empty .empty))) (.node 2201170747399 [40] (.node 2201170747393 [65] (.node 2201170739208 [18] (.node 2201170739205 [107] .empty .empty) .empty) (.node 2201170747396 [34] .empty .empty)) (.node 2201170763781 [18] (.node 2201170763778 [53] .empty .empty) (.node 2201170763784 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk9 : LaneHints := .node 2201103679488 [2] residueSplitUniformBenchRoot08R017P04HintChunk7 residueSplitUniformBenchRoot08R017P04HintChunk8
private def residueSplitUniformBenchRoot08R017P04HintChunk10 : LaneHints := (.node 2201237848064 [2] (.node 2201170788360 [27] (.node 2201170788354 [18] (.node 2201170771975 [40] (.node 2201170771972 [34] .empty .empty) .empty) (.node 2201170788357 [19] .empty .empty)) (.node 2201170796548 [34] (.node 2201170796545 [65] .empty .empty) (.node 2201170796551 [40] .empty .empty))) (.node 2201237856262 [55] (.node 2201237856256 [2] (.node 2201237848070 [52] (.node 2201237848067 [20] .empty .empty) .empty) (.node 2201237856259 [20] .empty .empty)) (.node 2201237864451 [53] (.node 2201237864448 [2] .empty .empty) (.node 2201237864454 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk11 : LaneHints := (.node 2201237897216 [2] (.node 2201237880838 [93] (.node 2201237880832 [2] (.node 2201237872646 [20] (.node 2201237872643 [74] .empty .empty) .empty) (.node 2201237880835 [75] .empty .empty)) (.node 2201237889027 [53] (.node 2201237889024 [2] .empty .empty) (.node 2201237889030 [19] .empty .empty))) (.node 2201237905414 [20] (.node 2201237905408 [2] (.node 2201237897222 [52] (.node 2201237897219 [55] .empty .empty) .empty) (.node 2201237905411 [75] .empty .empty)) (.node 2201237913603 [19] (.node 2201237913600 [2] .empty .empty) (.node 2201237913606 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk12 : LaneHints := .node 2201237872640 [2] residueSplitUniformBenchRoot08R017P04HintChunk10 residueSplitUniformBenchRoot08R017P04HintChunk11
private def residueSplitUniformBenchRoot08R017P04HintChunk13 : LaneHints := .node 2201170771969 [65] residueSplitUniformBenchRoot08R017P04HintChunk9 residueSplitUniformBenchRoot08R017P04HintChunk12
private def residueSplitUniformBenchRoot08R017P04HintChunk14 : LaneHints := .node 2201036578822 [19] residueSplitUniformBenchRoot08R017P04HintChunk6 residueSplitUniformBenchRoot08R017P04HintChunk13
private def residueSplitUniformBenchRoot08R017P04HintChunk15 : LaneHints := (.node 2201304981507 [54,73,84,74] (.node 2201304965126 [27,38,39] (.node 2201304965120 [2] (.node 2201304956934 [27,54,73,83,85] (.node 2201304956931 [18] .empty .empty) .empty) (.node 2201304965123 [20] .empty .empty)) (.node 2201304973318 [18] (.node 2201304973315 [19] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty))) (.node 2201304997888 [2] (.node 2201304989699 [20] (.node 2201304989696 [2] (.node 2201304981510 [27,83,85] .empty .empty) .empty) (.node 2201304989702 [27,38,39] .empty .empty)) (.node 2201304997894 [80] (.node 2201304997891 [19] .empty .empty) (.node 2201305006080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk16 : LaneHints := (.node 2201372065797 [18] (.node 2201305022464 [2] (.node 2201305014275 [20] (.node 2201305014272 [2] (.node 2201305006086 [18] .empty .empty) .empty) (.node 2201305014278 [27,38,39] .empty .empty)) (.node 2201305022470 [80] (.node 2201305022467 [18] .empty .empty) (.node 2201372065794 [52] .empty .empty))) (.node 2201372090370 [52] (.node 2201372082180 [54] (.node 2201372082177 [34] (.node 2201372065800 [68] .empty .empty) .empty) (.node 2201372082183 [40] .empty .empty)) (.node 2201372090376 [18] (.node 2201372090373 [27] .empty .empty) (.node 2201372106753 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk17 : LaneHints := .node 2201305006083 [84,74] residueSplitUniformBenchRoot08R017P04HintChunk15 residueSplitUniformBenchRoot08R017P04HintChunk16
private def residueSplitUniformBenchRoot08R017P04HintChunk18 : LaneHints := (.node 2201439182848 [2] (.node 2201372131335 [40] (.node 2201372114952 [68,108] (.node 2201372114949 [27] (.node 2201372114946 [18] .empty .empty) .empty) (.node 2201372131329 [34] .empty .empty)) (.node 2201439174659 [53] (.node 2201439174656 [2] .empty .empty) (.node 2201439174662 [19] .empty .empty))) (.node 2201439191046 [75] (.node 2201439191040 [2] (.node 2201439182854 [19] (.node 2201439182851 [34] .empty .empty) .empty) (.node 2201439191043 [20] .empty .empty)) (.node 2201439199235 [19] (.node 2201439199232 [2] .empty .empty) (.node 2201439199238 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk19 : LaneHints := (.node 2201439232000 [2] (.node 2201439215622 [20] (.node 2201439215616 [2] (.node 2201439207430 [53] (.node 2201439207427 [34] .empty .empty) .empty) (.node 2201439215619 [76] .empty .empty)) (.node 2201439223811 [20] (.node 2201439223808 [2] .empty .empty) (.node 2201439223814 [93] .empty .empty))) (.node 2201439240198 [75] (.node 2201439240192 [2] (.node 2201439232006 [53] (.node 2201439232003 [19] .empty .empty) .empty) (.node 2201439240195 [76] .empty .empty)) (.node 2201506283523 [27,55] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [38,39,68,83,85] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk20 : LaneHints := .node 2201439207424 [2] residueSplitUniformBenchRoot08R017P04HintChunk18 residueSplitUniformBenchRoot08R017P04HintChunk19
private def residueSplitUniformBenchRoot08R017P04HintChunk21 : LaneHints := .node 2201372106759 [40] residueSplitUniformBenchRoot08R017P04HintChunk17 residueSplitUniformBenchRoot08R017P04HintChunk20
private def residueSplitUniformBenchRoot08R017P04HintChunk22 : LaneHints := (.node 2201506316288 [2] (.node 2201506299910 [54,73] (.node 2201506299904 [2] (.node 2201506291718 [19] (.node 2201506291715 [80] .empty .empty) .empty) (.node 2201506299907 [27,38,39] .empty .empty)) (.node 2201506308099 [18] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [38,39,68,55] .empty .empty))) (.node 2201506332672 [2] (.node 2201506324480 [2] (.node 2201506316294 [18] (.node 2201506316291 [80] .empty .empty) .empty) (.node 2201506324483 [27,38,39] .empty .empty)) (.node 2201506332678 [18] (.node 2201506332675 [27,84,74] .empty .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk23 : LaneHints := (.node 2201573416962 [27] (.node 2201573392389 [52] (.node 2201506349059 [27,38,39] (.node 2201506349056 [2] (.node 2201506340870 [19] .empty .empty) .empty) (.node 2201573392386 [18] .empty .empty)) (.node 2201573400577 [65] (.node 2201573392392 [19] .empty .empty) (.node 2201573400583 [40] .empty .empty))) (.node 2201573425159 [40] (.node 2201573425153 [65] (.node 2201573416968 [18] (.node 2201573416965 [19] .empty .empty) .empty) (.node 2201573425156 [54] .empty .empty)) (.node 2201573441541 [18] (.node 2201573441538 [19] .empty .empty) (.node 2201573441544 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk24 : LaneHints := .node 2201506340867 [18] residueSplitUniformBenchRoot08R017P04HintChunk22 residueSplitUniformBenchRoot08R017P04HintChunk23
private def residueSplitUniformBenchRoot08R017P04HintChunk25 : LaneHints := (.node 2201640525824 [2] (.node 2201640509440 [2] (.node 2201640501251 [52] (.node 2201640501248 [2] (.node 2201573449735 [40] .empty .empty) .empty) (.node 2201640501254 [20] .empty .empty)) (.node 2201640517632 [2] (.node 2201640509446 [20] .empty .empty) (.node 2201640517638 [19] .empty .empty))) (.node 2201640534022 [76] (.node 2201640534016 [2] (.node 2201640525830 [53] (.node 2201640525827 [19] .empty .empty) .empty) (.node 2201640534019 [20] .empty .empty)) (.node 2201640542211 [19] (.node 2201640542208 [2] .empty .empty) (.node 2201640542214 [52] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk26 : LaneHints := (.node 2201707610118 [18] (.node 2201640566784 [2] (.node 2201640558592 [2] (.node 2201640550406 [19] (.node 2201640550403 [20] .empty .empty) .empty) (.node 2201640558598 [76] .empty .empty)) (.node 2201707610112 [2] (.node 2201640566790 [52] .empty .empty) (.node 2201707610115 [38,39,68,54,55] .empty .empty))) (.node 2201707626499 [92,55] (.node 2201707618310 [20] (.node 2201707618307 [54,73] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626502 [91] .empty .empty) (.node 2201707634691 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk27 : LaneHints := .node 2201640550400 [2] residueSplitUniformBenchRoot08R017P04HintChunk25 residueSplitUniformBenchRoot08R017P04HintChunk26
private def residueSplitUniformBenchRoot08R017P04HintChunk28 : LaneHints := .node 2201573449729 [65] residueSplitUniformBenchRoot08R017P04HintChunk24 residueSplitUniformBenchRoot08R017P04HintChunk27
private def residueSplitUniformBenchRoot08R017P04HintChunk29 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot08R017P04HintChunk21 residueSplitUniformBenchRoot08R017P04HintChunk28
private def residueSplitUniformBenchRoot08R017P04HintChunk30 : LaneHints := .node 2201304956928 [2] residueSplitUniformBenchRoot08R017P04HintChunk14 residueSplitUniformBenchRoot08R017P04HintChunk29
private def residueSplitUniformBenchRoot08R017P04HintChunk31 : LaneHints := (.node 2201707667462 [20] (.node 2201707651078 [91,55] (.node 2201707651072 [2] (.node 2201707642886 [20] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651075 [18] .empty .empty)) (.node 2201707659270 [54,73,55] (.node 2201707659267 [38,39,68,84,74] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty))) (.node 2201774718981 [107] (.node 2201707675654 [18] (.node 2201707675651 [92] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774718978 [19] .empty .empty)) (.node 2201774735361 [65] (.node 2201774718984 [18] .empty .empty) (.node 2201774735364 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk32 : LaneHints := (.node 2201774768136 [19] (.node 2201774759940 [34] (.node 2201774743560 [27] (.node 2201774743557 [19] (.node 2201774743554 [18] .empty .empty) .empty) (.node 2201774759937 [65] .empty .empty)) (.node 2201774768130 [53] (.node 2201774759943 [40] .empty .empty) (.node 2201774768133 [18] .empty .empty))) (.node 2201841827843 [20] (.node 2201774784519 [40] (.node 2201774784516 [34] (.node 2201774784513 [65] .empty .empty) .empty) (.node 2201841827840 [2] .empty .empty)) (.node 2201841836032 [2] (.node 2201841827846 [52] .empty .empty) (.node 2201841836035 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk33 : LaneHints := .node 2201774735367 [40] residueSplitUniformBenchRoot08R017P04HintChunk31 residueSplitUniformBenchRoot08R017P04HintChunk32
private def residueSplitUniformBenchRoot08R017P04HintChunk34 : LaneHints := (.node 2201841860614 [19] (.node 2201841852419 [55] (.node 2201841844230 [20] (.node 2201841844227 [75] (.node 2201841844224 [2] .empty .empty) .empty) (.node 2201841852416 [2] .empty .empty)) (.node 2201841860608 [2] (.node 2201841852422 [52] .empty .empty) (.node 2201841860611 [53] .empty .empty))) (.node 2201841876995 [74] (.node 2201841868806 [93] (.node 2201841868803 [75] (.node 2201841868800 [2] .empty .empty) .empty) (.node 2201841876992 [2] .empty .empty)) (.node 2201841885184 [2] (.node 2201841876998 [20] .empty .empty) (.node 2201841885187 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk35 : LaneHints := (.node 2201908944902 [80] (.node 2201908936707 [18] (.node 2201841893382 [55] (.node 2201841893379 [20] (.node 2201841893376 [2] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [27,54,73,83,85] .empty .empty) (.node 2201908944899 [18] .empty .empty))) (.node 2201908961283 [84,74] (.node 2201908953094 [27,38,39] (.node 2201908953091 [20] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [18] .empty .empty) (.node 2201908969475 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk36 : LaneHints := .node 2201841885190 [34] residueSplitUniformBenchRoot08R017P04HintChunk34 residueSplitUniformBenchRoot08R017P04HintChunk35
private def residueSplitUniformBenchRoot08R017P04HintChunk37 : LaneHints := .node 2201841836038 [34] residueSplitUniformBenchRoot08R017P04HintChunk33 residueSplitUniformBenchRoot08R017P04HintChunk36
private def residueSplitUniformBenchRoot08R017P04HintChunk38 : LaneHints := (.node 2201909002240 [2] (.node 2201908985859 [54,73,84,74] (.node 2201908977670 [27,38,39] (.node 2201908977667 [20] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994051 [19] (.node 2201908994048 [2] (.node 2201908985862 [27,83,85] .empty .empty) .empty) (.node 2201908994054 [18] .empty .empty))) (.node 2201976045576 [68] (.node 2201976045570 [52] (.node 2201909002246 [27,38,39] (.node 2201909002243 [20] .empty .empty) .empty) (.node 2201976045573 [18] .empty .empty)) (.node 2201976053767 [40] (.node 2201976053761 [34] .empty .empty) (.node 2201976070146 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk39 : LaneHints := (.node 2201976102919 [40] (.node 2201976094725 [27] (.node 2201976078343 [40] (.node 2201976078337 [34] (.node 2201976070152 [68,108] .empty .empty) .empty) (.node 2201976094722 [52] .empty .empty)) (.node 2201976102913 [34] (.node 2201976094728 [18] .empty .empty) (.node 2201976102916 [54] .empty .empty))) (.node 2202043162627 [76] (.node 2202043154438 [19] (.node 2202043154435 [53] (.node 2202043154432 [2] .empty .empty) .empty) (.node 2202043162624 [2] .empty .empty)) (.node 2202043170816 [2] (.node 2202043162630 [75] .empty .empty) (.node 2202043170819 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk40 : LaneHints := .node 2201976070149 [27] residueSplitUniformBenchRoot08R017P04HintChunk38 residueSplitUniformBenchRoot08R017P04HintChunk39
private def residueSplitUniformBenchRoot08R017P04HintChunk41 : LaneHints := (.node 2202043195398 [53] (.node 2202043187203 [76] (.node 2202043179014 [93] (.node 2202043179011 [20] (.node 2202043179008 [2] .empty .empty) .empty) (.node 2202043187200 [2] .empty .empty)) (.node 2202043195392 [2] (.node 2202043187206 [20] .empty .empty) (.node 2202043195395 [34] .empty .empty))) (.node 2202043211779 [20] (.node 2202043203590 [20] (.node 2202043203587 [19] (.node 2202043203584 [2] .empty .empty) .empty) (.node 2202043211776 [2] .empty .empty)) (.node 2202043219968 [2] (.node 2202043211782 [75] .empty .empty) (.node 2202043219971 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk42 : LaneHints := (.node 2202110287872 [2] (.node 2202110271491 [27,38,39] (.node 2202110263302 [38,39,68,83,85] (.node 2202110263299 [27,55] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty)) (.node 2202110279683 [18] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [19] .empty .empty))) (.node 2202110304256 [2] (.node 2202110296064 [2] (.node 2202110287878 [18] (.node 2202110287875 [27,84,74] .empty .empty) .empty) (.node 2202110296067 [27,38,39] .empty .empty)) (.node 2202110304262 [18] (.node 2202110304259 [80] .empty .empty) (.node 2202110312448 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk43 : LaneHints := .node 2202043219974 [19] residueSplitUniformBenchRoot08R017P04HintChunk41 residueSplitUniformBenchRoot08R017P04HintChunk42
private def residueSplitUniformBenchRoot08R017P04HintChunk44 : LaneHints := .node 2202043170822 [53] residueSplitUniformBenchRoot08R017P04HintChunk40 residueSplitUniformBenchRoot08R017P04HintChunk43
private def residueSplitUniformBenchRoot08R017P04HintChunk45 : LaneHints := .node 2201908969478 [80] residueSplitUniformBenchRoot08R017P04HintChunk37 residueSplitUniformBenchRoot08R017P04HintChunk44
private def residueSplitUniformBenchRoot08R017P04HintChunk46 : LaneHints := (.node 2202177372168 [19] (.node 2202110328832 [2] (.node 2202110320643 [27,38,39] (.node 2202110320640 [2] (.node 2202110312454 [38,39,68,55] .empty .empty) .empty) (.node 2202110320646 [54,73] .empty .empty)) (.node 2202177372162 [18] (.node 2202110328838 [19] (.node 2202110328835 [80] .empty .empty) .empty) (.node 2202177372165 [52] .empty .empty))) (.node 2202177396744 [53] (.node 2202177396738 [19] (.node 2202177388551 [40] (.node 2202177388545 [65] .empty .empty) .empty) (.node 2202177396741 [18] .empty .empty)) (.node 2202177413124 [54] (.node 2202177413121 [65] .empty .empty) (.node 2202177413127 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk47 : LaneHints := (.node 3300548165644 [24] (.node 3300548157443 [11] (.node 2202177437697 [65] (.node 2202177421320 [18] (.node 2202177421317 [19] .empty .empty) .empty) (.node 2202177437703 [40] .empty .empty)) (.node 3300548157461 [12] (.node 3300548157452 [81] .empty .empty) (.node 3300548165635 [11] .empty .empty))) (.node 3300548214787 [48] (.node 3300548206604 [58] (.node 3300548206595 [12] (.node 3300548165653 [62] .empty .empty) .empty) (.node 3300548206613 [21] .empty .empty)) (.node 3300548214805 [35] (.node 3300548214796 [24] .empty .empty) (.node 3300548231171 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk48 : LaneHints := .node 2202177421314 [27] residueSplitUniformBenchRoot08R017P04HintChunk46 residueSplitUniformBenchRoot08R017P04HintChunk47
private def residueSplitUniformBenchRoot08R017P04HintChunk49 : LaneHints := (.node 3300548288524 [24] (.node 3300548280323 [21] (.node 3300548239372 [24] (.node 3300548239363 [62] (.node 3300548231189 [12] .empty .empty) .empty) (.node 3300548239381 [12] .empty .empty)) (.node 3300548280341 [13] (.node 3300548280332 [58] .empty .empty) (.node 3300548288515 [48] .empty .empty))) (.node 3300548313091 [11] (.node 3300548304908 [31] (.node 3300548304899 [11] (.node 3300548288533 [35] .empty .empty) .empty) (.node 3300548304917 [12] .empty .empty)) (.node 3300548313109 [12] (.node 3300548313100 [24] .empty .empty) (.node 3300548354051 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk50 : LaneHints := (.node 3300615274508 [5] (.node 3300615266307 [11] (.node 3300548362252 [24] (.node 3300548362243 [48] (.node 3300548354069 [13] .empty .empty) .empty) (.node 3300548362261 [35] .empty .empty)) (.node 3300615266325 [13] (.node 3300615266316 [71] .empty .empty) (.node 3300615274499 [9,11] .empty .empty))) (.node 3300615315462 [21] (.node 3300615299084 [30] (.node 3300615299075 [4] (.node 3300615274517 [6] .empty .empty) .empty) (.node 3300615299093 [10,13] .empty .empty)) (.node 3300615315480 [33] (.node 3300615315471 [32] .empty .empty) (.node 3300615323651 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk51 : LaneHints := .node 3300548354060 [21] residueSplitUniformBenchRoot08R017P04HintChunk49 residueSplitUniformBenchRoot08R017P04HintChunk50
private def residueSplitUniformBenchRoot08R017P04HintChunk52 : LaneHints := .node 3300548231180 [81] residueSplitUniformBenchRoot08R017P04HintChunk48 residueSplitUniformBenchRoot08R017P04HintChunk51
private def residueSplitUniformBenchRoot08R017P04HintChunk53 : LaneHints := (.node 3300615372812 [30] (.node 3300615348227 [5] (.node 3300615340044 [71] (.node 3300615340035 [11] (.node 3300615323669 [8] .empty .empty) .empty) (.node 3300615340053 [13] .empty .empty)) (.node 3300615348245 [10,13] (.node 3300615348236 [6] .empty .empty) (.node 3300615372803 [9,11] .empty .empty))) (.node 3300615397379 [9,17] (.node 3300615389199 [32] (.node 3300615389190 [21] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615389208 [33] .empty .empty)) (.node 3300615397397 [7] (.node 3300615397388 [8] .empty .empty) (.node 3300615413763 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk54 : LaneHints := (.node 3300615462927 [32] (.node 3300615446531 [9,11] (.node 3300615421964 [30] (.node 3300615421955 [6] (.node 3300615413781 [13] .empty .empty) .empty) (.node 3300615421973 [5] .empty .empty)) (.node 3300615446549 [10,13] (.node 3300615446540 [4] .empty .empty) (.node 3300615462918 [21] .empty .empty))) (.node 3300682366981 [12] (.node 3300615471116 [7] (.node 3300615471107 [8] (.node 3300615462936 [33] .empty .empty) .empty) (.node 3300615471125 [10,17] .empty .empty)) (.node 3300682366999 [31] (.node 3300682366990 [57] .empty .empty) (.node 3300682440709 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk55 : LaneHints := .node 3300615413772 [71] residueSplitUniformBenchRoot08R017P04HintChunk53 residueSplitUniformBenchRoot08R017P04HintChunk54
private def residueSplitUniformBenchRoot08R017P04HintChunk56 : LaneHints := (.node 3300883709965 [17] (.node 3300883693576 [101] (.node 3300682514446 [57] (.node 3300682514437 [12] (.node 3300682440727 [95] .empty .empty) .empty) (.node 3300682514455 [112] .empty .empty)) (.node 3300883693594 [9] (.node 3300883693585 [10] .empty .empty) (.node 3300883709956 [7] .empty .empty))) (.node 3300883759108 [87] (.node 3300883734541 [5] (.node 3300883734532 [58] (.node 3300883709974 [8] .empty .empty) .empty) (.node 3300883734550 [6] .empty .empty)) (.node 3300883759126 [37] (.node 3300883759117 [4] .empty .empty) (.node 3300883767304 [86] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk57 : LaneHints := (.node 3300883832845 [36] (.node 3300883808260 [5] (.node 3300883783693 [8] (.node 3300883783684 [17] (.node 3300883767322 [9] .empty .empty) .empty) (.node 3300883783702 [7] .empty .empty)) (.node 3300883808278 [37] (.node 3300883808269 [6] .empty .empty) (.node 3300883832836 [4] .empty .empty))) (.node 3300883857412 [8] (.node 3300883841041 [10] (.node 3300883841032 [31] (.node 3300883832854 [37] .empty .empty) .empty) (.node 3300883841050 [9] .empty .empty)) (.node 3300883857430 [17] (.node 3300883857421 [7] .empty .empty) (.node 3300883881988 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk58 : LaneHints := .node 3300883767313 [10] residueSplitUniformBenchRoot08R017P04HintChunk56 residueSplitUniformBenchRoot08R017P04HintChunk57
private def residueSplitUniformBenchRoot08R017P04HintChunk59 : LaneHints := .node 3300682440718 [31] residueSplitUniformBenchRoot08R017P04HintChunk55 residueSplitUniformBenchRoot08R017P04HintChunk58
private def residueSplitUniformBenchRoot08R017P04HintChunk60 : LaneHints := .node 3300615323660 [17] residueSplitUniformBenchRoot08R017P04HintChunk52 residueSplitUniformBenchRoot08R017P04HintChunk59
private def residueSplitUniformBenchRoot08R017P04HintChunk61 : LaneHints := .node 2202110312451 [18] residueSplitUniformBenchRoot08R017P04HintChunk45 residueSplitUniformBenchRoot08R017P04HintChunk60
private def residueSplitUniformBenchRoot08R017P04HintChunk62 : LaneHints := .node 2201707634694 [83,85] residueSplitUniformBenchRoot08R017P04HintChunk30 residueSplitUniformBenchRoot08R017P04HintChunk61
private def residueSplitUniformBenchRoot08R017P04HintChunk63 : LaneHints := (.node 3301017952280 [69,33] (.node 3301017927686 [8] (.node 3300883906573 [36] (.node 3300883906564 [87] (.node 3300883882006 [5] .empty .empty) .empty) (.node 3300883906582 [4] .empty .empty)) (.node 3301017952262 [5] (.node 3301017927704 [17] (.node 3301017927695 [7] .empty .empty) .empty) (.node 3301017952271 [6] .empty .empty))) (.node 3301018001423 [9,17] (.node 3301017976856 [69,72] (.node 3301017976847 [4] (.node 3301017976838 [10,32,70] .empty .empty) .empty) (.node 3301018001414 [7] .empty .empty)) (.node 3301018025990 [6] (.node 3301018001432 [8] .empty .empty) (.node 3301018025999 [9,32,56] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk64 : LaneHints := (.node 3301018099736 [6] (.node 3301018075151 [8] (.node 3301018050584 [69,72] (.node 3301018050575 [9,30] (.node 3301018050566 [4] .empty .empty) .empty) (.node 3301018075142 [10,17] .empty .empty)) (.node 3301018099718 [10,30] (.node 3301018075160 [7] .empty .empty) (.node 3301018099727 [5] .empty .empty))) (.node 3301085028365 [5] (.node 3301018124312 [4] (.node 3301018124303 [9,30] (.node 3301018124294 [10,32,70] .empty .empty) .empty) (.node 3301085028356 [56] .empty .empty)) (.node 3301085052932 [14] (.node 3301085028374 [14] .empty .empty) (.node 3301085052941 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk65 : LaneHints := .node 3301018026008 [5] residueSplitUniformBenchRoot08R017P04HintChunk63 residueSplitUniformBenchRoot08R017P04HintChunk64
private def residueSplitUniformBenchRoot08R017P04HintChunk66 : LaneHints := (.node 3301085126678 [7] (.node 3301085102093 [60] (.node 3301085077526 [14] (.node 3301085077517 [4] (.node 3301085077508 [45] .empty .empty) .empty) (.node 3301085102084 [6] .empty .empty)) (.node 3301085126660 [14] (.node 3301085102102 [14] .empty .empty) (.node 3301085126669 [8] .empty .empty))) (.node 3301085175821 [6] (.node 3301085151254 [14] (.node 3301085151245 [61] (.node 3301085151236 [45] .empty .empty) .empty) (.node 3301085175812 [5] .empty .empty)) (.node 3301085200388 [14] (.node 3301085175830 [14] .empty .empty) (.node 3301085200397 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk67 : LaneHints := (.node 3301152145429 [21] (.node 3301152137228 [48] (.node 3301085224982 [14] (.node 3301085224973 [61] (.node 3301085224964 [4] .empty .empty) .empty) (.node 3301152137219 [11] .empty .empty)) (.node 3301152145411 [11] (.node 3301152137237 [24] .empty .empty) (.node 3301152145420 [12] .empty .empty))) (.node 3301152194572 [58] (.node 3301152186389 [24] (.node 3301152186380 [35] (.node 3301152186371 [62] .empty .empty) .empty) (.node 3301152194563 [12] .empty .empty)) (.node 3301152210947 [11] (.node 3301152194581 [13] .empty .empty) (.node 3301152210956 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk68 : LaneHints := .node 3301085200406 [8] residueSplitUniformBenchRoot08R017P04HintChunk66 residueSplitUniformBenchRoot08R017P04HintChunk67
private def residueSplitUniformBenchRoot08R017P04HintChunk69 : LaneHints := .node 3301085052950 [45] residueSplitUniformBenchRoot08R017P04HintChunk65 residueSplitUniformBenchRoot08R017P04HintChunk68
private def residueSplitUniformBenchRoot08R017P04HintChunk70 : LaneHints := (.node 3301152284675 [11] (.node 3301152260108 [35] (.node 3301152219157 [13] (.node 3301152219148 [21] (.node 3301152219139 [11] .empty .empty) .empty) (.node 3301152260099 [12] .empty .empty)) (.node 3301152268300 [31] (.node 3301152268291 [12] (.node 3301152260117 [24] .empty .empty) .empty) (.node 3301152268309 [13] .empty .empty))) (.node 3301152292885 [13] (.node 3301152292867 [21] (.node 3301152284693 [24] (.node 3301152284684 [48] .empty .empty) .empty) (.node 3301152292876 [12] .empty .empty)) (.node 3301152333836 [62] (.node 3301152333827 [12] .empty .empty) (.node 3301152333845 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk71 : LaneHints := (.node 3301219270659 [11] (.node 3301219246101 [7] (.node 3301219246083 [17] (.node 3301152342037 [13] (.node 3301152342028 [58] .empty .empty) .empty) (.node 3301219246092 [8] .empty .empty)) (.node 3301219254287 [21] (.node 3301219254278 [98] .empty .empty) (.node 3301219254296 [33] .empty .empty))) (.node 3301219295253 [9,13] (.node 3301219295235 [5] (.node 3301219270677 [4] (.node 3301219270668 [10,70] .empty .empty) .empty) (.node 3301219295244 [6] .empty .empty)) (.node 3301219303436 [71] (.node 3301219303427 [11] .empty .empty) (.node 3301219303445 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk72 : LaneHints := .node 3301152342019 [12] residueSplitUniformBenchRoot08R017P04HintChunk70 residueSplitUniformBenchRoot08R017P04HintChunk71
private def residueSplitUniformBenchRoot08R017P04HintChunk73 : LaneHints := (.node 3301219368963 [11] (.node 3301219328024 [33] (.node 3301219328006 [100] (.node 3301219319829 [8] (.node 3301219319820 [10,17] .empty .empty) .empty) (.node 3301219328015 [21] .empty .empty)) (.node 3301219344396 [10,70] (.node 3301219344387 [4] .empty .empty) (.node 3301219344405 [9,13] .empty .empty))) (.node 3301219377173 [13] (.node 3301219377155 [11] (.node 3301219368981 [6] (.node 3301219368972 [5] .empty .empty) .empty) (.node 3301219377164 [71] .empty .empty)) (.node 3301219393548 [7] (.node 3301219393539 [8] .empty .empty) (.node 3301219393557 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk74 : LaneHints := (.node 3301219450892 [71] (.node 3301219442691 [6] (.node 3301219418124 [4] (.node 3301219418115 [11] (.node 3301219401752 [33] .empty .empty) .empty) (.node 3301219418133 [9,13] .empty .empty)) (.node 3301219442709 [5] (.node 3301219442700 [10,56] .empty .empty) (.node 3301219450883 [11] .empty .empty))) (.node 3301286420485 [95] (.node 3301286346766 [12] (.node 3301286346757 [31] (.node 3301219450901 [13] .empty .empty) .empty) (.node 3301286346775 [57] .empty .empty)) (.node 3301286420503 [57] (.node 3301286420494 [12] .empty .empty) (.node 3301286494213 [97] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk75 : LaneHints := .node 3301219401743 [21] residueSplitUniformBenchRoot08R017P04HintChunk73 residueSplitUniformBenchRoot08R017P04HintChunk74
private def residueSplitUniformBenchRoot08R017P04HintChunk76 : LaneHints := .node 3301219319811 [7] residueSplitUniformBenchRoot08R017P04HintChunk72 residueSplitUniformBenchRoot08R017P04HintChunk75
private def residueSplitUniformBenchRoot08R017P04HintChunk77 : LaneHints := .node 3301152210965 [24] residueSplitUniformBenchRoot08R017P04HintChunk69 residueSplitUniformBenchRoot08R017P04HintChunk76
private def residueSplitUniformBenchRoot08R017P04HintChunk78 : LaneHints := (.node 3301487706134 [37] (.node 3301487681540 [4] (.node 3301487673361 [9] (.node 3301487673352 [10] (.node 3301286494231 [31] .empty .empty) .empty) (.node 3301487673370 [12] .empty .empty)) (.node 3301487706116 [5] (.node 3301487681558 [37] (.node 3301487681549 [36] .empty .empty) .empty) (.node 3301487706125 [6] .empty .empty))) (.node 3301487747089 [9] (.node 3301487730710 [7] (.node 3301487730701 [8] (.node 3301487730692 [17] .empty .empty) .empty) (.node 3301487747080 [10] .empty .empty)) (.node 3301487755277 [4] (.node 3301487747098 [12] .empty .empty) (.node 3301487755286 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk79 : LaneHints := (.node 3301487829005 [36] (.node 3301487804438 [8] (.node 3301487804420 [7] (.node 3301487779862 [6] (.node 3301487779853 [5] .empty .empty) .empty) (.node 3301487804429 [17] .empty .empty)) (.node 3301487820817 [9] (.node 3301487820808 [10] .empty .empty) (.node 3301487820826 [86] .empty .empty))) (.node 3301487878148 [8] (.node 3301487853581 [36] (.node 3301487853572 [6] (.node 3301487829014 [4] .empty .empty) .empty) (.node 3301487853590 [5] .empty .empty)) (.node 3301487878166 [17] (.node 3301487878157 [7] .empty .empty) (.node 3301621899270 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk80 : LaneHints := .node 3301487779844 [87] residueSplitUniformBenchRoot08R017P04HintChunk78 residueSplitUniformBenchRoot08R017P04HintChunk79
private def residueSplitUniformBenchRoot08R017P04HintChunk81 : LaneHints := (.node 3301621973007 [4] (.node 3301621948422 [7] (.node 3301621923855 [32,56] (.node 3301621923846 [6] (.node 3301621899288 [10,69,70] .empty .empty) .empty) (.node 3301621923864 [5] .empty .empty)) (.node 3301621948440 [8] (.node 3301621948431 [17] .empty .empty) (.node 3301621972998 [9,30] .empty .empty))) (.node 3301622022150 [8] (.node 3301621997583 [6] (.node 3301621997574 [5] (.node 3301621973016 [10,69,70] .empty .empty) .empty) (.node 3301621997592 [10,30] .empty .empty)) (.node 3301622022168 [10,17] (.node 3301622022159 [7] .empty .empty) (.node 3301622046726 [9,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk82 : LaneHints := (.node 3301689016333 [14] (.node 3301622095878 [9,17] (.node 3301622071311 [5] (.node 3301622071302 [9,56] (.node 3301622046744 [4] .empty .empty) .empty) (.node 3301622071320 [6] .empty .empty)) (.node 3301622095896 [7] (.node 3301622095887 [8] .empty .empty) (.node 3301689016324 [61] .empty .empty))) (.node 3301689065476 [60] (.node 3301689040909 [7] (.node 3301689040900 [8] (.node 3301689016342 [45] .empty .empty) .empty) (.node 3301689040918 [14] .empty .empty)) (.node 3301689065494 [6] (.node 3301689065485 [14] .empty .empty) (.node 3301689090052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk83 : LaneHints := .node 3301622046735 [82,33] residueSplitUniformBenchRoot08R017P04HintChunk81 residueSplitUniformBenchRoot08R017P04HintChunk82
private def residueSplitUniformBenchRoot08R017P04HintChunk84 : LaneHints := .node 3301621899279 [82,33] residueSplitUniformBenchRoot08R017P04HintChunk80 residueSplitUniformBenchRoot08R017P04HintChunk83
private def residueSplitUniformBenchRoot08R017P04HintChunk85 : LaneHints := (.node 3301689163789 [14] (.node 3301689139204 [5] (.node 3301689114637 [45] (.node 3301689114628 [7] (.node 3301689090070 [45] .empty .empty) .empty) (.node 3301689114646 [14] .empty .empty)) (.node 3301689139222 [37] (.node 3301689139213 [14] .empty .empty) (.node 3301689163780 [61] .empty .empty))) (.node 3301689212932 [6] (.node 3301689188365 [8] (.node 3301689188356 [60] (.node 3301689163798 [4] .empty .empty) .empty) (.node 3301689188374 [14] .empty .empty)) (.node 3301689212950 [5] (.node 3301689212941 [14] .empty .empty) (.node 3301756116995 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk86 : LaneHints := (.node 3301756174348 [35] (.node 3301756166147 [11] (.node 3301756125196 [12] (.node 3301756125187 [24] (.node 3301756117013 [13] .empty .empty) .empty) (.node 3301756125205 [35] .empty .empty)) (.node 3301756166165 [12] (.node 3301756166156 [21] .empty .empty) (.node 3301756174339 [24] .empty .empty))) (.node 3301756198915 [24] (.node 3301756190732 [12] (.node 3301756190723 [11] (.node 3301756174357 [48] .empty .empty) .empty) (.node 3301756190741 [13] .empty .empty)) (.node 3301756198933 [35] (.node 3301756198924 [62] .empty .empty) (.node 3301756239875 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk87 : LaneHints := .node 3301756117004 [12] residueSplitUniformBenchRoot08R017P04HintChunk85 residueSplitUniformBenchRoot08R017P04HintChunk86
private def residueSplitUniformBenchRoot08R017P04HintChunk88 : LaneHints := (.node 3301756272652 [12] (.node 3301756264451 [11] (.node 3301756248076 [35] (.node 3301756248067 [24] (.node 3301756239893 [21] .empty .empty) .empty) (.node 3301756248085 [48] .empty .empty)) (.node 3301756264469 [13] (.node 3301756264460 [12] .empty .empty) (.node 3301756272643 [24] .empty .empty))) (.node 3301756321795 [24] (.node 3301756313612 [81] (.node 3301756313603 [21] (.node 3301756272661 [62] .empty .empty) .empty) (.node 3301756313621 [12] .empty .empty)) (.node 3301756321813 [48] (.node 3301756321804 [35] .empty .empty) (.node 3301823225859 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk89 : LaneHints := (.node 3301823275023 [32] (.node 3301823258627 [10,11] (.node 3301823234060 [6] (.node 3301823234051 [5] (.node 3301823225877 [13] .empty .empty) .empty) (.node 3301823234069 [13] .empty .empty)) (.node 3301823258645 [4] (.node 3301823258636 [9,72] .empty .empty) (.node 3301823275014 [100] .empty .empty))) (.node 3301823299587 [11] (.node 3301823283212 [8] (.node 3301823283203 [10,17] (.node 3301823275032 [21] .empty .empty) .empty) (.node 3301823283221 [7] .empty .empty)) (.node 3301823299605 [13] (.node 3301823299596 [31] .empty .empty) (.node 3301823307779 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk90 : LaneHints := .node 3301823225868 [31] residueSplitUniformBenchRoot08R017P04HintChunk88 residueSplitUniformBenchRoot08R017P04HintChunk89
private def residueSplitUniformBenchRoot08R017P04HintChunk91 : LaneHints := .node 3301756239884 [81] residueSplitUniformBenchRoot08R017P04HintChunk87 residueSplitUniformBenchRoot08R017P04HintChunk90
private def residueSplitUniformBenchRoot08R017P04HintChunk92 : LaneHints := .node 3301689090061 [14] residueSplitUniformBenchRoot08R017P04HintChunk84 residueSplitUniformBenchRoot08R017P04HintChunk91
private def residueSplitUniformBenchRoot08R017P04HintChunk93 : LaneHints := .node 3301286494222 [12] residueSplitUniformBenchRoot08R017P04HintChunk77 residueSplitUniformBenchRoot08R017P04HintChunk92
private def residueSplitUniformBenchRoot08R017P04HintChunk94 : LaneHints := (.node 3301823356949 [17] (.node 3301823348742 [98] (.node 3301823332364 [4] (.node 3301823332355 [10,11] (.node 3301823307797 [5] .empty .empty) .empty) (.node 3301823332373 [13] .empty .empty)) (.node 3301823356931 [8] (.node 3301823348760 [21] (.node 3301823348751 [32] .empty .empty) .empty) (.node 3301823356940 [7] .empty .empty))) (.node 3301823381516 [5] (.node 3301823373333 [13] (.node 3301823373324 [31] (.node 3301823373315 [11] .empty .empty) .empty) (.node 3301823381507 [10,11] .empty .empty)) (.node 3301823406083 [4] (.node 3301823381525 [6] .empty .empty) (.node 3301823406092 [9,72] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk95 : LaneHints := (.node 3301890400261 [31] (.node 3301823430677 [8] (.node 3301823430659 [7] (.node 3301823422488 [21] (.node 3301823422479 [32] .empty .empty) .empty) (.node 3301823430668 [9,17] .empty .empty)) (.node 3301890326542 [31] (.node 3301890326533 [57] .empty .empty) (.node 3301890326551 [12] .empty .empty))) (.node 3301890474007 [12] (.node 3301890473989 [57] (.node 3301890400279 [12] (.node 3301890400270 [115] .empty .empty) .empty) (.node 3301890473998 [97] .empty .empty)) (.node 3302091653137 [57] (.node 3302091653128 [9] .empty .empty) (.node 3302091653146 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk96 : LaneHints := .node 3301823406101 [13] residueSplitUniformBenchRoot08R017P04HintChunk94 residueSplitUniformBenchRoot08R017P04HintChunk95
private def residueSplitUniformBenchRoot08R017P04HintChunk97 : LaneHints := (.node 3302091726856 [9] (.node 3302091694102 [37] (.node 3302091694084 [5] (.node 3302091669526 [7] (.node 3302091669517 [8] .empty .empty) .empty) (.node 3302091694093 [6] .empty .empty)) (.node 3302091718669 [36] (.node 3302091718660 [4] .empty .empty) (.node 3302091718678 [37] .empty .empty))) (.node 3302091743254 [17] (.node 3302091743236 [8] (.node 3302091726874 [10] (.node 3302091726865 [86] .empty .empty) .empty) (.node 3302091743245 [7] .empty .empty)) (.node 3302091767821 [36] (.node 3302091767812 [6] .empty .empty) (.node 3302091767830 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk98 : LaneHints := (.node 3302091841540 [56] (.node 3302091800602 [10] (.node 3302091800584 [9] (.node 3302091792406 [4] (.node 3302091792397 [36] .empty .empty) .empty) (.node 3302091800593 [57] .empty .empty)) (.node 3302091816973 [17] (.node 3302091816964 [7] .empty .empty) (.node 3302091816982 [8] .empty .empty))) (.node 3302091866134 [37] (.node 3302091866116 [58] (.node 3302091841558 [6] (.node 3302091841549 [5] .empty .empty) .empty) (.node 3302091866125 [4] .empty .empty)) (.node 3302225887247 [10,17] (.node 3302225887238 [7] .empty .empty) (.node 3302225887256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk99 : LaneHints := .node 3302091792388 [58] residueSplitUniformBenchRoot08R017P04HintChunk97 residueSplitUniformBenchRoot08R017P04HintChunk98
private def residueSplitUniformBenchRoot08R017P04HintChunk100 : LaneHints := .node 3302091669508 [17] residueSplitUniformBenchRoot08R017P04HintChunk96 residueSplitUniformBenchRoot08R017P04HintChunk99
private def residueSplitUniformBenchRoot08R017P04HintChunk101 : LaneHints := (.node 3302225985542 [56] (.node 3302225936408 [9,30] (.node 3302225936390 [4] (.node 3302225911832 [5] (.node 3302225911823 [10,30] .empty .empty) .empty) (.node 3302225936399 [10,82,33] .empty .empty)) (.node 3302225960975 [8] (.node 3302225960966 [17] .empty .empty) (.node 3302225960984 [7] .empty .empty))) (.node 3302226010136 [4] (.node 3302226010118 [32,72] (.node 3302225985560 [6] (.node 3302225985551 [5] .empty .empty) .empty) (.node 3302226010127 [10,82,33] .empty .empty)) (.node 3302226034703 [7] (.node 3302226034694 [8] .empty .empty) (.node 3302226034712 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk102 : LaneHints := (.node 3302293012484 [7] (.node 3302226083864 [9,30] (.node 3302226083846 [32,72] (.node 3302226059288 [9,69,33] (.node 3302226059279 [6] .empty .empty) .empty) (.node 3302226083855 [4] .empty .empty)) (.node 3302292987917 [6] (.node 3302292987908 [14] .empty .empty) (.node 3302292987926 [60] .empty .empty))) (.node 3302293037078 [61] (.node 3302293037060 [14] (.node 3302293012502 [8] (.node 3302293012493 [14] .empty .empty) .empty) (.node 3302293037069 [45] .empty .empty)) (.node 3302293061645 [5] (.node 3302293061636 [14] .empty .empty) (.node 3302293061654 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk103 : LaneHints := .node 3302226059270 [5] residueSplitUniformBenchRoot08R017P04HintChunk101 residueSplitUniformBenchRoot08R017P04HintChunk102
private def residueSplitUniformBenchRoot08R017P04HintChunk104 : LaneHints := (.node 3302293159940 [45] (.node 3302293110806 [61] (.node 3302293110788 [14] (.node 3302293086230 [60] (.node 3302293086221 [14] .empty .empty) .empty) (.node 3302293110797 [4] .empty .empty)) (.node 3302293135373 [36] (.node 3302293135364 [14] .empty .empty) (.node 3302293135382 [5] .empty .empty))) (.node 3302293184534 [4] (.node 3302293184516 [14] (.node 3302293159958 [7] (.node 3302293159949 [14] .empty .empty) .empty) (.node 3302293184525 [45] .empty .empty)) (.node 3302360096780 [24] (.node 3302360096771 [48] .empty .empty) (.node 3302360096789 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk105 : LaneHints := (.node 3302360170499 [48] (.node 3302360145941 [12] (.node 3302360145923 [11] (.node 3302360104981 [13] (.node 3302360104972 [21] .empty .empty) .empty) (.node 3302360145932 [24] .empty .empty)) (.node 3302360154124 [31] (.node 3302360154115 [11] .empty .empty) (.node 3302360154133 [12] .empty .empty))) (.node 3302360178709 [13] (.node 3302360178691 [21] (.node 3302360170517 [35] (.node 3302360170508 [24] .empty .empty) .empty) (.node 3302360178700 [58] .empty .empty)) (.node 3302360219660 [24] (.node 3302360219651 [62] .empty .empty) (.node 3302360219669 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk106 : LaneHints := .node 3302360104963 [12] residueSplitUniformBenchRoot08R017P04HintChunk104 residueSplitUniformBenchRoot08R017P04HintChunk105
private def residueSplitUniformBenchRoot08R017P04HintChunk107 : LaneHints := .node 3302293086212 [8] residueSplitUniformBenchRoot08R017P04HintChunk103 residueSplitUniformBenchRoot08R017P04HintChunk106
private def residueSplitUniformBenchRoot08R017P04HintChunk108 : LaneHints := .node 3302225911814 [6] residueSplitUniformBenchRoot08R017P04HintChunk100 residueSplitUniformBenchRoot08R017P04HintChunk107
private def residueSplitUniformBenchRoot08R017P04HintChunk109 : LaneHints := (.node 3302360293388 [24] (.node 3302360244245 [35] (.node 3302360244227 [48] (.node 3302360227861 [12] (.node 3302360227852 [81] .empty .empty) .empty) (.node 3302360244236 [24] .empty .empty)) (.node 3302360252437 [21] (.node 3302360252428 [58] (.node 3302360252419 [12] .empty .empty) .empty) (.node 3302360293379 [11] .empty .empty))) (.node 3302427205635 [8] (.node 3302360301580 [81] (.node 3302360301571 [11] (.node 3302360293397 [62] .empty .empty) .empty) (.node 3302360301589 [12] .empty .empty)) (.node 3302427205653 [10,17] (.node 3302427205644 [7] .empty .empty) (.node 3302427213830 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk110 : LaneHints := (.node 3302427262988 [71] (.node 3302427254787 [6] (.node 3302427230220 [4] (.node 3302427230211 [9,11] (.node 3302427213848 [33] .empty .empty) .empty) (.node 3302427230229 [10,13] .empty .empty)) (.node 3302427254805 [5] (.node 3302427254796 [30] .empty .empty) (.node 3302427262979 [11] .empty .empty))) (.node 3302427287558 [21] (.node 3302427279372 [8] (.node 3302427279363 [9,17] (.node 3302427262997 [13] .empty .empty) .empty) (.node 3302427279381 [7] .empty .empty)) (.node 3302427287576 [33] (.node 3302427287567 [32] .empty .empty) (.node 3302427303939 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk111 : LaneHints := .node 3302427213839 [32] residueSplitUniformBenchRoot08R017P04HintChunk109 residueSplitUniformBenchRoot08R017P04HintChunk110
private def residueSplitUniformBenchRoot08R017P04HintChunk112 : LaneHints := (.node 3302427353100 [17] (.node 3302427336707 [11] (.node 3302427328524 [6] (.node 3302427328515 [5] (.node 3302427303957 [4] .empty .empty) .empty) (.node 3302427328533 [10,13] .empty .empty)) (.node 3302427336725 [13] (.node 3302427336716 [71] .empty .empty) (.node 3302427353091 [7] .empty .empty))) (.node 3302427377667 [4] (.node 3302427361295 [32] (.node 3302427361286 [21] (.node 3302427353109 [8] .empty .empty) .empty) (.node 3302427361304 [33] .empty .empty)) (.node 3302427377685 [10,13] (.node 3302427377676 [30] .empty .empty) (.node 3302427402243 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk113 : LaneHints := (.node 3302494380046 [57] (.node 3302494306309 [12] (.node 3302427410444 [71] (.node 3302427410435 [11] (.node 3302427402261 [6] .empty .empty) .empty) (.node 3302427410453 [13] .empty .empty)) (.node 3302494306327 [31] (.node 3302494306318 [57] .empty .empty) (.node 3302494380037 [12] .empty .empty))) (.node 3302695632904 [101] (.node 3302494453774 [31] (.node 3302494453765 [12] (.node 3302494380055 [112] .empty .empty) .empty) (.node 3302494453783 [95] .empty .empty)) (.node 3302695632922 [9] (.node 3302695632913 [10] .empty .empty) (.node 3302695641092 [87] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk114 : LaneHints := .node 3302427402252 [5] residueSplitUniformBenchRoot08R017P04HintChunk112 residueSplitUniformBenchRoot08R017P04HintChunk113
private def residueSplitUniformBenchRoot08R017P04HintChunk115 : LaneHints := .node 3302427303948 [30] residueSplitUniformBenchRoot08R017P04HintChunk111 residueSplitUniformBenchRoot08R017P04HintChunk114
private def residueSplitUniformBenchRoot08R017P04HintChunk116 : LaneHints := (.node 3302695706641 [10] (.node 3302695690244 [8] (.node 3302695665677 [36] (.node 3302695665668 [6] (.node 3302695641110 [4] .empty .empty) .empty) (.node 3302695665686 [5] .empty .empty)) (.node 3302695690262 [17] (.node 3302695690253 [7] .empty .empty) (.node 3302695706632 [31] .empty .empty))) (.node 3302695739396 [5] (.node 3302695714829 [36] (.node 3302695714820 [4] (.node 3302695706650 [9] .empty .empty) .empty) (.node 3302695714838 [37] .empty .empty)) (.node 3302695739414 [37] (.node 3302695739405 [6] .empty .empty) (.node 3302695763972 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk117 : LaneHints := (.node 3302695813133 [5] (.node 3302695788548 [87] (.node 3302695780369 [10] (.node 3302695780360 [86] (.node 3302695763990 [7] .empty .empty) .empty) (.node 3302695780378 [9] .empty .empty)) (.node 3302695788566 [37] (.node 3302695788557 [4] .empty .empty) (.node 3302695813124 [58] .empty .empty))) (.node 3302829858822 [10,32,70] (.node 3302695837709 [17] (.node 3302695837700 [7] (.node 3302695813142 [6] .empty .empty) .empty) (.node 3302695837718 [8] .empty .empty)) (.node 3302829858840 [4] (.node 3302829858831 [9,30] .empty .empty) (.node 3302829883398 [10,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk118 : LaneHints := .node 3302695763981 [8] residueSplitUniformBenchRoot08R017P04HintChunk116 residueSplitUniformBenchRoot08R017P04HintChunk117
private def residueSplitUniformBenchRoot08R017P04HintChunk119 : LaneHints := (.node 3302829957135 [9,32,56] (.node 3302829932550 [4] (.node 3302829907983 [8] (.node 3302829907974 [10,17] (.node 3302829883416 [6] .empty .empty) .empty) (.node 3302829907992 [7] .empty .empty)) (.node 3302829932568 [69,72] (.node 3302829932559 [9,30] .empty .empty) (.node 3302829957126 [6] .empty .empty))) (.node 3302830006278 [10,32,70] (.node 3302829981711 [9,17] (.node 3302829981702 [7] (.node 3302829957144 [5] .empty .empty) .empty) (.node 3302829981720 [8] .empty .empty)) (.node 3302830006296 [69,72] (.node 3302830006287 [4] .empty .empty) (.node 3302830030854 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk120 : LaneHints := (.node 3302897000461 [60] (.node 3302896975876 [4] (.node 3302830055439 [7] (.node 3302830055430 [8] (.node 3302830030872 [69,33] .empty .empty) .empty) (.node 3302830055448 [17] .empty .empty)) (.node 3302896975894 [14] (.node 3302896975885 [61] .empty .empty) (.node 3302897000452 [14] .empty .empty))) (.node 3302897049604 [45] (.node 3302897025037 [6] (.node 3302897025028 [5] (.node 3302897000470 [8] .empty .empty) .empty) (.node 3302897025046 [14] .empty .empty)) (.node 3302897049622 [14] (.node 3302897049613 [61] .empty .empty) (.node 3302897074180 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk121 : LaneHints := .node 3302830030863 [6] residueSplitUniformBenchRoot08R017P04HintChunk119 residueSplitUniformBenchRoot08R017P04HintChunk120
private def residueSplitUniformBenchRoot08R017P04HintChunk122 : LaneHints := .node 3302829883407 [5] residueSplitUniformBenchRoot08R017P04HintChunk118 residueSplitUniformBenchRoot08R017P04HintChunk121
private def residueSplitUniformBenchRoot08R017P04HintChunk123 : LaneHints := .node 3302695641101 [36] residueSplitUniformBenchRoot08R017P04HintChunk115 residueSplitUniformBenchRoot08R017P04HintChunk122
private def residueSplitUniformBenchRoot08R017P04HintChunk124 : LaneHints := .node 3302360227843 [11] residueSplitUniformBenchRoot08R017P04HintChunk108 residueSplitUniformBenchRoot08R017P04HintChunk123
private def residueSplitUniformBenchRoot08R017P04HintChunk125 : LaneHints := .node 3301823307788 [9,56] residueSplitUniformBenchRoot08R017P04HintChunk93 residueSplitUniformBenchRoot08R017P04HintChunk124
private def residueSplitUniformBenchRoot08R017P04HintChunk126 : LaneHints := .node 3300883881997 [36] residueSplitUniformBenchRoot08R017P04HintChunk62 residueSplitUniformBenchRoot08R017P04HintChunk125
private def residueSplitUniformBenchRoot08R017P04HintChunk127 : LaneHints := (.node 3302897147926 [45] (.node 3302897123332 [45] (.node 3302897098765 [60] (.node 3302897098756 [6] (.node 3302897074198 [7] .empty .empty) .empty) (.node 3302897098774 [14] .empty .empty)) (.node 3302897147908 [14] (.node 3302897123350 [14] (.node 3302897123341 [4] .empty .empty) .empty) (.node 3302897147917 [7] .empty .empty))) (.node 3302964076556 [58] (.node 3302897172502 [14] (.node 3302897172493 [5] (.node 3302897172484 [56] .empty .empty) .empty) (.node 3302964076547 [12] .empty .empty)) (.node 3302964084739 [12] (.node 3302964076565 [13] .empty .empty) (.node 3302964084748 [62] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk128 : LaneHints := (.node 3302964150293 [13] (.node 3302964133900 [48] (.node 3302964125717 [13] (.node 3302964125708 [12] (.node 3302964125699 [21] .empty .empty) .empty) (.node 3302964133891 [11] .empty .empty)) (.node 3302964150275 [12] (.node 3302964133909 [24] .empty .empty) (.node 3302964150284 [31] .empty .empty))) (.node 3302964199436 [21] (.node 3302964158485 [24] (.node 3302964158476 [35] (.node 3302964158467 [12] .empty .empty) .empty) (.node 3302964199427 [11] .empty .empty)) (.node 3302964207619 [11] (.node 3302964199445 [13] .empty .empty) (.node 3302964207628 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk129 : LaneHints := .node 3302964084757 [24] residueSplitUniformBenchRoot08R017P04HintChunk127 residueSplitUniformBenchRoot08R017P04HintChunk128
private def residueSplitUniformBenchRoot08R017P04HintChunk130 : LaneHints := (.node 3302964273173 [21] (.node 3302964232204 [35] (.node 3302964224021 [13] (.node 3302964224012 [58] (.node 3302964224003 [12] .empty .empty) .empty) (.node 3302964232195 [62] .empty .empty)) (.node 3302964273155 [11] (.node 3302964232213 [24] .empty .empty) (.node 3302964273164 [12] .empty .empty))) (.node 3303031185420 [71] (.node 3302964281365 [24] (.node 3302964281356 [48] (.node 3302964281347 [11] .empty .empty) .empty) (.node 3303031185411 [11] .empty .empty)) (.node 3303031193603 [6] (.node 3303031185429 [13] .empty .empty) (.node 3303031193612 [10,56] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk131 : LaneHints := (.node 3303031259139 [11] (.node 3303031234584 [33] (.node 3303031218197 [9,13] (.node 3303031218188 [4] (.node 3303031218179 [11] .empty .empty) .empty) (.node 3303031234575 [21] .empty .empty)) (.node 3303031242764 [7] (.node 3303031242755 [8] .empty .empty) (.node 3303031242773 [9,17] .empty .empty))) (.node 3303031267349 [6] (.node 3303031267331 [11] (.node 3303031259157 [13] (.node 3303031259148 [71] .empty .empty) .empty) (.node 3303031267340 [5] .empty .empty)) (.node 3303031291916 [10,70] (.node 3303031291907 [4] .empty .empty) (.node 3303031291925 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk132 : LaneHints := .node 3303031193621 [5] residueSplitUniformBenchRoot08R017P04HintChunk130 residueSplitUniformBenchRoot08R017P04HintChunk131
private def residueSplitUniformBenchRoot08R017P04HintChunk133 : LaneHints := .node 3302964207637 [24] residueSplitUniformBenchRoot08R017P04HintChunk129 residueSplitUniformBenchRoot08R017P04HintChunk132
private def residueSplitUniformBenchRoot08R017P04HintChunk134 : LaneHints := (.node 3303031341068 [6] (.node 3303031316501 [8] (.node 3303031316483 [7] (.node 3303031308312 [33] (.node 3303031308303 [21] .empty .empty) .empty) (.node 3303031316492 [10,17] .empty .empty)) (.node 3303031332885 [13] (.node 3303031332876 [71] (.node 3303031332867 [11] .empty .empty) .empty) (.node 3303031341059 [5] .empty .empty))) (.node 3303031382022 [98] (.node 3303031365644 [10,70] (.node 3303031365635 [11] (.node 3303031341077 [9,13] .empty .empty) .empty) (.node 3303031365653 [4] .empty .empty)) (.node 3303031382040 [33] (.node 3303031382031 [21] .empty .empty) (.node 3303031390211 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk135 : LaneHints := (.node 3303098433550 [12] (.node 3303098359813 [97] (.node 3303098286094 [12] (.node 3303098286085 [31] (.node 3303031390229 [7] .empty .empty) .empty) (.node 3303098286103 [57] .empty .empty)) (.node 3303098359831 [31] (.node 3303098359822 [12] .empty .empty) (.node 3303098433541 [95] .empty .empty))) (.node 3303299629060 [8] (.node 3303299612689 [9] (.node 3303299612680 [10] (.node 3303098433559 [57] .empty .empty) .empty) (.node 3303299612698 [12] .empty .empty)) (.node 3303299629078 [17] (.node 3303299629069 [7] .empty .empty) (.node 3303299653636 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk136 : LaneHints := .node 3303031390220 [8] residueSplitUniformBenchRoot08R017P04HintChunk134 residueSplitUniformBenchRoot08R017P04HintChunk135
private def residueSplitUniformBenchRoot08R017P04HintChunk137 : LaneHints := (.node 3303299702806 [8] (.node 3303299686417 [9] (.node 3303299678230 [4] (.node 3303299678221 [36] (.node 3303299653654 [5] .empty .empty) .empty) (.node 3303299686408 [10] .empty .empty)) (.node 3303299702788 [7] (.node 3303299686426 [86] .empty .empty) (.node 3303299702797 [17] .empty .empty))) (.node 3303299751958 [37] (.node 3303299727382 [6] (.node 3303299727373 [5] (.node 3303299727364 [87] .empty .empty) .empty) (.node 3303299751949 [4] .empty .empty)) (.node 3303299760145 [9] (.node 3303299760136 [10] .empty .empty) (.node 3303299760154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk138 : LaneHints := (.node 3303433846790 [9,17] (.node 3303299801110 [37] (.node 3303299801092 [5] (.node 3303299776534 [7] (.node 3303299776525 [8] .empty .empty) .empty) (.node 3303299801101 [6] .empty .empty)) (.node 3303299825677 [36] (.node 3303299825668 [4] .empty .empty) (.node 3303299825686 [37] .empty .empty))) (.node 3303433871384 [6] (.node 3303433871366 [9,56] (.node 3303433846808 [7] (.node 3303433846799 [8] .empty .empty) .empty) (.node 3303433871375 [5] .empty .empty)) (.node 3303433895951 [82,33] (.node 3303433895942 [9,30] .empty .empty) (.node 3303433895960 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk139 : LaneHints := .node 3303299776516 [17] residueSplitUniformBenchRoot08R017P04HintChunk137 residueSplitUniformBenchRoot08R017P04HintChunk138
private def residueSplitUniformBenchRoot08R017P04HintChunk140 : LaneHints := .node 3303299653645 [36] residueSplitUniformBenchRoot08R017P04HintChunk136 residueSplitUniformBenchRoot08R017P04HintChunk139
private def residueSplitUniformBenchRoot08R017P04HintChunk141 : LaneHints := .node 3303031308294 [100] residueSplitUniformBenchRoot08R017P04HintChunk133 residueSplitUniformBenchRoot08R017P04HintChunk140
private def residueSplitUniformBenchRoot08R017P04HintChunk142 : LaneHints := (.node 3303433994255 [17] (.node 3303433945112 [10,30] (.node 3303433945094 [5] (.node 3303433920536 [10,17] (.node 3303433920527 [7] .empty .empty) .empty) (.node 3303433945103 [6] .empty .empty)) (.node 3303433969688 [10,69,70] (.node 3303433969679 [4] (.node 3303433969670 [9,30] .empty .empty) .empty) (.node 3303433994246 [7] .empty .empty))) (.node 3303434043398 [4] (.node 3303434018831 [32,56] (.node 3303434018822 [6] (.node 3303433994264 [8] .empty .empty) .empty) (.node 3303434018840 [5] .empty .empty)) (.node 3303434043416 [10,69,70] (.node 3303434043407 [82,33] .empty .empty) (.node 3303500947460 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk143 : LaneHints := (.node 3303501021197 [14] (.node 3303500996612 [61] (.node 3303500972045 [8] (.node 3303500972036 [60] (.node 3303500947478 [5] .empty .empty) .empty) (.node 3303500972054 [14] .empty .empty)) (.node 3303500996630 [4] (.node 3303500996621 [14] .empty .empty) (.node 3303501021188 [5] .empty .empty))) (.node 3303501070340 [4] (.node 3303501045773 [45] (.node 3303501045764 [7] (.node 3303501021206 [37] .empty .empty) .empty) (.node 3303501045782 [14] .empty .empty)) (.node 3303501070358 [45] (.node 3303501070349 [14] .empty .empty) (.node 3303501094916 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk144 : LaneHints := .node 3303500947469 [14] residueSplitUniformBenchRoot08R017P04HintChunk142 residueSplitUniformBenchRoot08R017P04HintChunk143
private def residueSplitUniformBenchRoot08R017P04HintChunk145 : LaneHints := (.node 3303568056332 [35] (.node 3303501144068 [61] (.node 3303501119501 [7] (.node 3303501119492 [8] (.node 3303501094934 [6] .empty .empty) .empty) (.node 3303501119510 [14] .empty .empty)) (.node 3303501144086 [45] (.node 3303501144077 [14] .empty .empty) (.node 3303568056323 [24] .empty .empty))) (.node 3303568105475 [24] (.node 3303568064524 [81] (.node 3303568064515 [21] (.node 3303568056341 [48] .empty .empty) .empty) (.node 3303568064533 [12] .empty .empty)) (.node 3303568105493 [62] (.node 3303568105484 [12] .empty .empty) (.node 3303568113667 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk146 : LaneHints := (.node 3303568179212 [62] (.node 3303568138243 [11] (.node 3303568130060 [35] (.node 3303568130051 [24] (.node 3303568113685 [13] .empty .empty) .empty) (.node 3303568130069 [48] .empty .empty)) (.node 3303568138261 [21] (.node 3303568138252 [81] .empty .empty) (.node 3303568179203 [24] .empty .empty))) (.node 3303568203779 [24] (.node 3303568187404 [12] (.node 3303568187395 [11] (.node 3303568179221 [35] .empty .empty) .empty) (.node 3303568187413 [13] .empty .empty)) (.node 3303568203797 [48] (.node 3303568203788 [35] .empty .empty) (.node 3303568211971 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk147 : LaneHints := .node 3303568113676 [12] residueSplitUniformBenchRoot08R017P04HintChunk145 residueSplitUniformBenchRoot08R017P04HintChunk146
private def residueSplitUniformBenchRoot08R017P04HintChunk148 : LaneHints := .node 3303501094925 [14] residueSplitUniformBenchRoot08R017P04HintChunk144 residueSplitUniformBenchRoot08R017P04HintChunk147
private def residueSplitUniformBenchRoot08R017P04HintChunk149 : LaneHints := (.node 3303635165196 [9,17] (.node 3303568261123 [11] (.node 3303568252940 [12] (.node 3303568252931 [24] (.node 3303568211989 [12] .empty .empty) .empty) (.node 3303568252949 [35] .empty .empty)) (.node 3303568261141 [13] (.node 3303568261132 [12] .empty .empty) (.node 3303635165187 [7] .empty .empty))) (.node 3303635189772 [9,72] (.node 3303635173400 [21] (.node 3303635173391 [32] (.node 3303635165205 [8] .empty .empty) .empty) (.node 3303635189763 [4] .empty .empty)) (.node 3303635214339 [10,11] (.node 3303635189781 [13] .empty .empty) (.node 3303635214348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk150 : LaneHints := (.node 3303635247128 [21] (.node 3303635238924 [7] (.node 3303635222549 [13] (.node 3303635222540 [31] (.node 3303635222531 [11] .empty .empty) .empty) (.node 3303635238915 [8] .empty .empty)) (.node 3303635247110 [98] (.node 3303635238933 [17] .empty .empty) (.node 3303635247119 [32] .empty .empty))) (.node 3303635288076 [9,56] (.node 3303635263509 [13] (.node 3303635263500 [4] (.node 3303635263491 [10,11] .empty .empty) .empty) (.node 3303635288067 [6] .empty .empty)) (.node 3303635296259 [11] (.node 3303635288085 [5] .empty .empty) (.node 3303635296268 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk151 : LaneHints := .node 3303635214357 [6] residueSplitUniformBenchRoot08R017P04HintChunk149 residueSplitUniformBenchRoot08R017P04HintChunk150
private def residueSplitUniformBenchRoot08R017P04HintChunk152 : LaneHints := (.node 3303635337237 [4] (.node 3303635320847 [32] (.node 3303635312661 [7] (.node 3303635312652 [8] (.node 3303635312643 [10,17] .empty .empty) .empty) (.node 3303635320838 [100] .empty .empty)) (.node 3303635337219 [10,11] (.node 3303635320856 [21] .empty .empty) (.node 3303635337228 [9,72] .empty .empty))) (.node 3303635369996 [31] (.node 3303635361813 [13] (.node 3303635361804 [6] (.node 3303635361795 [5] .empty .empty) .empty) (.node 3303635369987 [11] .empty .empty)) (.node 3303702265861 [57] (.node 3303635370005 [13] .empty .empty) (.node 3303702265870 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk153 : LaneHints := (.node 3303903592474 [10] (.node 3303702413326 [115] (.node 3303702339607 [12] (.node 3303702339598 [97] (.node 3303702339589 [57] .empty .empty) .empty) (.node 3303702413317 [31] .empty .empty)) (.node 3303903592456 [9] (.node 3303702413335 [12] .empty .empty) (.node 3303903592465 [57] .empty .empty))) (.node 3303903625229 [5] (.node 3303903600662 [37] (.node 3303903600653 [4] (.node 3303903600644 [58] .empty .empty) .empty) (.node 3303903625220 [56] .empty .empty)) (.node 3303903649796 [7] (.node 3303903625238 [6] .empty .empty) (.node 3303903649805 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk154 : LaneHints := .node 3303702265879 [12] residueSplitUniformBenchRoot08R017P04HintChunk152 residueSplitUniformBenchRoot08R017P04HintChunk153
private def residueSplitUniformBenchRoot08R017P04HintChunk155 : LaneHints := .node 3303635296277 [13] residueSplitUniformBenchRoot08R017P04HintChunk151 residueSplitUniformBenchRoot08R017P04HintChunk154
private def residueSplitUniformBenchRoot08R017P04HintChunk156 : LaneHints := .node 3303568211980 [21] residueSplitUniformBenchRoot08R017P04HintChunk148 residueSplitUniformBenchRoot08R017P04HintChunk155
private def residueSplitUniformBenchRoot08R017P04HintChunk157 : LaneHints := .node 3303433920518 [8] residueSplitUniformBenchRoot08R017P04HintChunk141 residueSplitUniformBenchRoot08R017P04HintChunk156
private def residueSplitUniformBenchRoot08R017P04HintChunk158 : LaneHints := (.node 3303903723524 [8] (.node 3303903674381 [36] (.node 3303903666202 [10] (.node 3303903666193 [57] (.node 3303903666184 [9] .empty .empty) .empty) (.node 3303903674372 [58] .empty .empty)) (.node 3303903698957 [36] (.node 3303903698948 [6] (.node 3303903674390 [4] .empty .empty) .empty) (.node 3303903698966 [5] .empty .empty))) (.node 3303903739930 [10] (.node 3303903739912 [9] (.node 3303903723542 [17] (.node 3303903723533 [7] .empty .empty) .empty) (.node 3303903739921 [86] .empty .empty)) (.node 3303903748109 [36] (.node 3303903748100 [4] .empty .empty) (.node 3303903748118 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk159 : LaneHints := (.node 3304037842950 [5] (.node 3303903797270 [7] (.node 3303903797252 [17] (.node 3303903772694 [37] (.node 3303903772685 [6] .empty .empty) .empty) (.node 3303903797261 [8] .empty .empty)) (.node 3304037818383 [4] (.node 3304037818374 [32,72] .empty .empty) (.node 3304037818392 [9,30] .empty .empty))) (.node 3304037867544 [9,17] (.node 3304037867526 [8] (.node 3304037842968 [9,69,33] (.node 3304037842959 [6] .empty .empty) .empty) (.node 3304037867535 [7] .empty .empty)) (.node 3304037892111 [10,82,33] (.node 3304037892102 [32,72] .empty .empty) (.node 3304037892120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk160 : LaneHints := .node 3303903772676 [5] residueSplitUniformBenchRoot08R017P04HintChunk158 residueSplitUniformBenchRoot08R017P04HintChunk159
private def residueSplitUniformBenchRoot08R017P04HintChunk161 : LaneHints := (.node 3304037990406 [6] (.node 3304037941272 [7] (.node 3304037941254 [17] (.node 3304037916696 [6] (.node 3304037916687 [5] .empty .empty) .empty) (.node 3304037941263 [8] .empty .empty)) (.node 3304037965839 [10,82,33] (.node 3304037965830 [4] .empty .empty) (.node 3304037965848 [9,30] .empty .empty))) (.node 3304038015000 [8] (.node 3304038014982 [7] (.node 3304037990424 [5] (.node 3304037990415 [10,30] .empty .empty) .empty) (.node 3304038014991 [10,17] .empty .empty)) (.node 3304104935437 [45] (.node 3304104935428 [14] .empty .empty) (.node 3304104935446 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk162 : LaneHints := (.node 3304105033732 [8] (.node 3304104984598 [5] (.node 3304104984580 [14] (.node 3304104960022 [7] (.node 3304104960013 [14] .empty .empty) .empty) (.node 3304104984589 [36] .empty .empty)) (.node 3304105009165 [4] (.node 3304105009156 [14] .empty .empty) (.node 3304105009174 [61] .empty .empty))) (.node 3304105058326 [6] (.node 3304105058308 [14] (.node 3304105033750 [60] (.node 3304105033741 [14] .empty .empty) .empty) (.node 3304105058317 [5] .empty .empty)) (.node 3304105082893 [45] (.node 3304105082884 [14] .empty .empty) (.node 3304105082902 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk163 : LaneHints := .node 3304104960004 [45] residueSplitUniformBenchRoot08R017P04HintChunk161 residueSplitUniformBenchRoot08R017P04HintChunk162
private def residueSplitUniformBenchRoot08R017P04HintChunk164 : LaneHints := .node 3304037916678 [56] residueSplitUniformBenchRoot08R017P04HintChunk160 residueSplitUniformBenchRoot08R017P04HintChunk163
private def residueSplitUniformBenchRoot08R017P04HintChunk165 : LaneHints := (.node 4400731029510 [26] (.node 3304105132054 [60] (.node 3304105132036 [14] (.node 3304105107478 [8] (.node 3304105107469 [14] .empty .empty) .empty) (.node 3304105132045 [6] .empty .empty)) (.node 4400730882081 [22] (.node 4400730882054 [25] .empty .empty) (.node 4400730882108 [26] .empty .empty))) (.node 4400731103292 [26] (.node 4400731103238 [25] (.node 4400731029564 [22] (.node 4400731029537 [25] .empty .empty) .empty) (.node 4400731103265 [22] .empty .empty)) (.node 4400731250721 [25] (.node 4400731250694 [26] .empty .empty) (.node 4400731250748 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk166 : LaneHints := (.node 4400999456772 [29] (.node 4400731471932 [22] (.node 4400731471878 [28] (.node 4400731324476 [26] (.node 4400731324449 [22] .empty .empty) .empty) (.node 4400731471905 [25] .empty .empty)) (.node 4400999383071 [23] (.node 4400999383044 [59] .empty .empty) (.node 4400999383098 [99] .empty .empty))) (.node 4400999604282 [77] (.node 4400999604228 [59] (.node 4400999456826 [23] (.node 4400999456799 [66] .empty .empty) .empty) (.node 4400999604255 [23] .empty .empty)) (.node 4400999677983 [66] (.node 4400999677956 [29] .empty .empty) (.node 4400999678010 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk167 : LaneHints := .node 4400731324422 [25] residueSplitUniformBenchRoot08R017P04HintChunk165 residueSplitUniformBenchRoot08R017P04HintChunk166
private def residueSplitUniformBenchRoot08R017P04HintChunk168 : LaneHints := (.node 4401335050246 [28] (.node 4400999899194 [23] (.node 4400999899140 [29] (.node 4400999825466 [99] (.node 4400999825439 [23] .empty .empty) .empty) (.node 4400999899167 [66] .empty .empty)) (.node 4401334976545 [49] (.node 4401334976518 [44] .empty .empty) (.node 4401334976572 [50] .empty .empty))) (.node 4401335271457 [51] (.node 4401335197729 [50] (.node 4401335197702 [49] (.node 4401335050300 [51] .empty .empty) .empty) (.node 4401335197756 [44] .empty .empty)) (.node 4401335418886 [50] (.node 4401335271484 [28] .empty .empty) (.node 4401335418913 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk169 : LaneHints := (.node 4402543083526 [22] (.node 4402542862396 [25] (.node 4402542862342 [22] (.node 4401335492641 [28] (.node 4401335492614 [51] .empty .empty) .empty) (.node 4402542862369 [26] .empty .empty)) (.node 4402543009825 [25] (.node 4402543009798 [26] .empty .empty) (.node 4402543009852 [22] .empty .empty))) (.node 4402543231036 [22] (.node 4402543230982 [26] (.node 4402543083580 [25] (.node 4402543083553 [28] .empty .empty) .empty) (.node 4402543231009 [25] .empty .empty)) (.node 4402543304737 [26] (.node 4402543304710 [22] .empty .empty) (.node 4402543304764 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk170 : LaneHints := .node 4401335418940 [49] residueSplitUniformBenchRoot08R017P04HintChunk168 residueSplitUniformBenchRoot08R017P04HintChunk169
private def residueSplitUniformBenchRoot08R017P04HintChunk171 : LaneHints := .node 4400999825412 [77] residueSplitUniformBenchRoot08R017P04HintChunk167 residueSplitUniformBenchRoot08R017P04HintChunk170
private def residueSplitUniformBenchRoot08R017P04HintChunk172 : LaneHints := .node 3304105107460 [7] residueSplitUniformBenchRoot08R017P04HintChunk164 residueSplitUniformBenchRoot08R017P04HintChunk171
private def residueSplitUniformBenchRoot08R017P04HintChunk173 : LaneHints := (.node 4402811527199 [66] (.node 4402811306042 [23] (.node 4402811305988 [59] (.node 4402543452220 [22] (.node 4402543452193 [25] .empty .empty) .empty) (.node 4402811306015 [66] .empty .empty)) (.node 4402811379770 [59] (.node 4402811379743 [23] (.node 4402811379716 [29] .empty .empty) .empty) (.node 4402811527172 [59] .empty .empty))) (.node 4402811748356 [59] (.node 4402811600927 [23] (.node 4402811600900 [29] (.node 4402811527226 [23] .empty .empty) .empty) (.node 4402811600954 [59] .empty .empty)) (.node 4402811748410 [23] (.node 4402811748383 [66] .empty .empty) (.node 4402811822084 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk174 : LaneHints := (.node 4403147096070 [50] (.node 4403146874913 [49] (.node 4403146801212 [51] (.node 4403146801158 [28] (.node 4402811822138 [77] .empty .empty) .empty) (.node 4403146874886 [44] .empty .empty)) (.node 4403147022342 [51] (.node 4403146874940 [50] .empty .empty) (.node 4403147022369 [28] .empty .empty))) (.node 4403147317254 [49] (.node 4403147243553 [51] (.node 4403147096124 [49] (.node 4403147096097 [44] .empty .empty) .empty) (.node 4403147243580 [28] .empty .empty)) (.node 4403147317308 [44] (.node 4403147317281 [50] .empty .empty) (.node 4404354760710 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk175 : LaneHints := .node 4402811822111 [23] residueSplitUniformBenchRoot08R017P04HintChunk173 residueSplitUniformBenchRoot08R017P04HintChunk174
private def residueSplitUniformBenchRoot08R017P04HintChunk176 : LaneHints := (.node 4404355129377 [22] (.node 4404354981894 [22] (.node 4404354908193 [22] (.node 4404354908166 [25] (.node 4404354760764 [25] .empty .empty) .empty) (.node 4404354908220 [28] .empty .empty)) (.node 4404354981948 [25] (.node 4404354981921 [26] .empty .empty) (.node 4404355129350 [25] .empty .empty))) (.node 4404355350534 [25] (.node 4404355203105 [26] (.node 4404355203078 [22] (.node 4404355129404 [26] .empty .empty) .empty) (.node 4404355203132 [25] .empty .empty)) (.node 4404355350588 [26] (.node 4404355350561 [22] .empty .empty) (.node 4404623261700 [77] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk177 : LaneHints := (.node 4404623556639 [29] (.node 4404623482884 [96] (.node 4404623335455 [29] (.node 4404623335428 [88] (.node 4404623261754 [29] .empty .empty) .empty) (.node 4404623335482 [23] .empty .empty)) (.node 4404623482938 [29] (.node 4404623482911 [23] .empty .empty) (.node 4404623556612 [88] .empty .empty))) (.node 4404623777796 [88] (.node 4404623704095 [23] (.node 4404623704068 [96] (.node 4404623556666 [23] .empty .empty) .empty) (.node 4404623704122 [29] .empty .empty)) (.node 4404623777850 [23] (.node 4404623777823 [29] .empty .empty) (.node 4404958855174 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk178 : LaneHints := .node 4404623261727 [23] residueSplitUniformBenchRoot08R017P04HintChunk176 residueSplitUniformBenchRoot08R017P04HintChunk177
private def residueSplitUniformBenchRoot08R017P04HintChunk179 : LaneHints := .node 4404354760737 [26] residueSplitUniformBenchRoot08R017P04HintChunk175 residueSplitUniformBenchRoot08R017P04HintChunk178
private def residueSplitUniformBenchRoot08R017P04HintChunk180 : LaneHints := (.node 4404959297542 [49] (.node 4404959076385 [49] (.node 4404958928929 [28] (.node 4404958928902 [51] (.node 4404958855228 [49] .empty .empty) .empty) (.node 4404959076358 [44] .empty .empty)) (.node 4404959150086 [28] (.node 4404959076412 [50] .empty .empty) (.node 4404959150140 [51] .empty .empty))) (.node 4406166740998 [28] (.node 4404959371297 [51] (.node 4404959297596 [44] (.node 4404959297569 [50] .empty .empty) .empty) (.node 4404959371324 [28] .empty .empty)) (.node 4406166741052 [22] (.node 4406166741025 [25] .empty .empty) (.node 4406166888454 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk181 : LaneHints := (.node 4406167183393 [25] (.node 4406167109638 [25] (.node 4406166962209 [25] (.node 4406166962182 [26] (.node 4406166888508 [26] .empty .empty) .empty) (.node 4406166962236 [22] .empty .empty)) (.node 4406167109692 [26] (.node 4406167109665 [22] .empty .empty) (.node 4406167183366 [26] .empty .empty))) (.node 4406435184644 [29] (.node 4406167330849 [22] (.node 4406167330822 [25] (.node 4406167183420 [22] .empty .empty) .empty) (.node 4406167330876 [26] .empty .empty)) (.node 4406435184698 [23] (.node 4406435184671 [66] .empty .empty) (.node 4406435258372 [77] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk182 : LaneHints := .node 4406166888481 [22] residueSplitUniformBenchRoot08R017P04HintChunk180 residueSplitUniformBenchRoot08R017P04HintChunk181
private def residueSplitUniformBenchRoot08R017P04HintChunk183 : LaneHints := (.node 4406435627039 [66] (.node 4406435479556 [59] (.node 4406435405855 [66] (.node 4406435405828 [29] (.node 4406435258426 [99] .empty .empty) .empty) (.node 4406435405882 [23] .empty .empty)) (.node 4406435479610 [77] (.node 4406435479583 [23] .empty .empty) (.node 4406435627012 [29] .empty .empty))) (.node 4406770679814 [51] (.node 4406435700767 [23] (.node 4406435700740 [59] (.node 4406435627066 [23] .empty .empty) .empty) (.node 4406435700794 [99] .empty .empty)) (.node 4406770753542 [50] (.node 4406770679841 [28] .empty .empty) (.node 4406770753569 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk184 : LaneHints := (.node 4406771195937 [49] (.node 4406770974780 [44] (.node 4406770974726 [49] (.node 4406770901052 [28] (.node 4406770901025 [51] .empty .empty) .empty) (.node 4406770974753 [50] .empty .empty)) (.node 4406771122236 [51] (.node 4406771122182 [28] .empty .empty) (.node 4406771195910 [44] .empty .empty))) (.node 4407978786822 [22] (.node 4407978639393 [25] (.node 4407978639366 [26] (.node 4406771195964 [50] .empty .empty) .empty) (.node 4407978639420 [22] .empty .empty)) (.node 4407978786876 [25] (.node 4407978786849 [26] .empty .empty) (.node 4407978860550 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk185 : LaneHints := .node 4406770753596 [49] residueSplitUniformBenchRoot08R017P04HintChunk183 residueSplitUniformBenchRoot08R017P04HintChunk184
private def residueSplitUniformBenchRoot08R017P04HintChunk186 : LaneHints := .node 4406435258399 [23] residueSplitUniformBenchRoot08R017P04HintChunk182 residueSplitUniformBenchRoot08R017P04HintChunk185
private def residueSplitUniformBenchRoot08R017P04HintChunk187 : LaneHints := .node 4404958855201 [44] residueSplitUniformBenchRoot08R017P04HintChunk179 residueSplitUniformBenchRoot08R017P04HintChunk186
private def residueSplitUniformBenchRoot08R017P04HintChunk188 : LaneHints := .node 4402543452166 [26] residueSplitUniformBenchRoot08R017P04HintChunk172 residueSplitUniformBenchRoot08R017P04HintChunk187
private def residueSplitUniformBenchRoot08R017P04HintChunk189 : LaneHints := .node 3303903649814 [8] residueSplitUniformBenchRoot08R017P04HintChunk157 residueSplitUniformBenchRoot08R017P04HintChunk188
private def residueSplitUniformBenchRoot08R017P04HintChunk190 : LaneHints := (.node 4407979229244 [25] (.node 4407979081734 [26] (.node 4407979008033 [28] (.node 4407979008006 [22] (.node 4407978860604 [22] .empty .empty) .empty) (.node 4407979008060 [25] .empty .empty)) (.node 4407979229190 [22] (.node 4407979081788 [22] (.node 4407979081761 [25] .empty .empty) .empty) (.node 4407979229217 [26] .empty .empty))) (.node 4408247214111 [66] (.node 4408247140410 [77] (.node 4408247140383 [23] (.node 4408247140356 [29] .empty .empty) .empty) (.node 4408247214084 [59] .empty .empty)) (.node 4408247361540 [29] (.node 4408247214138 [23] .empty .empty) (.node 4408247361567 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk191 : LaneHints := (.node 4408247656506 [23] (.node 4408247582751 [23] (.node 4408247435322 [23] (.node 4408247435295 [66] (.node 4408247435268 [59] .empty .empty) .empty) (.node 4408247582724 [29] .empty .empty)) (.node 4408247656452 [59] (.node 4408247582778 [59] .empty .empty) (.node 4408247656479 [66] .empty .empty))) (.node 4408582807612 [28] (.node 4408582733884 [44] (.node 4408582733857 [50] (.node 4408582733830 [49] .empty .empty) .empty) (.node 4408582807585 [51] .empty .empty)) (.node 4408582955041 [44] (.node 4408582955014 [50] .empty .empty) (.node 4408582955068 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk192 : LaneHints := .node 4408247361594 [59] residueSplitUniformBenchRoot08R017P04HintChunk190 residueSplitUniformBenchRoot08R017P04HintChunk191
private def residueSplitUniformBenchRoot08R017P04HintChunk193 : LaneHints := (.node 4409790619708 [26] (.node 4408583249926 [28] (.node 4408583176225 [49] (.node 4408583176198 [44] (.node 4408583028769 [28] .empty .empty) .empty) (.node 4408583176252 [50] .empty .empty)) (.node 4409790619654 [25] (.node 4408583249980 [51] .empty .empty) (.node 4409790619681 [22] .empty .empty))) (.node 4409790840865 [22] (.node 4409790767164 [25] (.node 4409790767137 [26] (.node 4409790767110 [22] .empty .empty) .empty) (.node 4409790840838 [25] .empty .empty)) (.node 4409790988294 [22] (.node 4409790840892 [26] .empty .empty) (.node 4409790988321 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk194 : LaneHints := (.node 4410059063354 [23] (.node 4409791209505 [26] (.node 4409791062076 [28] (.node 4409791062049 [22] (.node 4409791062022 [25] .empty .empty) .empty) (.node 4409791209478 [22] .empty .empty)) (.node 4410059063300 [88] (.node 4409791209532 [25] .empty .empty) (.node 4410059063327 [29] .empty .empty))) (.node 4410059284511 [29] (.node 4410059137082 [29] (.node 4410059137055 [23] (.node 4410059137028 [96] .empty .empty) .empty) (.node 4410059284484 [88] .empty .empty)) (.node 4410059358212 [96] (.node 4410059284538 [23] .empty .empty) (.node 4410059358239 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk195 : LaneHints := .node 4409790988348 [25] residueSplitUniformBenchRoot08R017P04HintChunk193 residueSplitUniformBenchRoot08R017P04HintChunk194
private def residueSplitUniformBenchRoot08R017P04HintChunk196 : LaneHints := .node 4408583028742 [51] residueSplitUniformBenchRoot08R017P04HintChunk192 residueSplitUniformBenchRoot08R017P04HintChunk195
private def residueSplitUniformBenchRoot08R017P04HintChunk197 : LaneHints := (.node 4410394632225 [50] (.node 4410059579423 [23] (.node 4410059505722 [23] (.node 4410059505695 [29] (.node 4410059505668 [88] .empty .empty) .empty) (.node 4410059579396 [77] .empty .empty)) (.node 4410394558524 [28] (.node 4410394558497 [51] (.node 4410059579450 [29] .empty .empty) .empty) (.node 4410394632198 [49] .empty .empty))) (.node 4410394853409 [49] (.node 4410394779708 [51] (.node 4410394779654 [28] (.node 4410394632252 [44] .empty .empty) .empty) (.node 4410394853382 [44] .empty .empty)) (.node 4410395000838 [51] (.node 4410394853436 [50] .empty .empty) (.node 4410395000865 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk198 : LaneHints := (.node 5500847120444 [16] (.node 5500846678211 [0] (.node 5500846678049 [1] (.node 4410395074620 [49] (.node 4410395074593 [44] .empty .empty) .empty) (.node 5500846678130 [46] .empty .empty)) (.node 5500846899287 [3] (.node 5500846899206 [1] .empty .empty) (.node 5500846899368 [0] .empty .empty))) (.node 5500847341763 [1] (.node 5500847341601 [3] (.node 5500847120606 [15] (.node 5500847120525 [0] .empty .empty) .empty) (.node 5500847341682 [0] .empty .empty)) (.node 5500847562839 [0] (.node 5500847562758 [64] .empty .empty) (.node 5500847562920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk199 : LaneHints := .node 4410395074566 [50] residueSplitUniformBenchRoot08R017P04HintChunk197 residueSplitUniformBenchRoot08R017P04HintChunk198
private def residueSplitUniformBenchRoot08R017P04HintChunk200 : LaneHints := (.node 5500848447548 [16] (.node 5500848005315 [3] (.node 5500848005153 [0] (.node 5500847784158 [15] (.node 5500847784077 [1] .empty .empty) .empty) (.node 5500848005234 [1] .empty .empty)) (.node 5500848226391 [1] (.node 5500848226310 [0] .empty .empty) (.node 5500848226472 [3] .empty .empty))) (.node 5502658429123 [3] (.node 5502658428961 [0] (.node 5500848447710 [15] (.node 5500848447629 [3] .empty .empty) .empty) (.node 5502658429042 [1] .empty .empty)) (.node 5502658650253 [1] (.node 5502658650172 [16] .empty .empty) (.node 5502658650334 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk201 : LaneHints := (.node 5502659534854 [1] (.node 5502659092675 [1] (.node 5502659092513 [3] (.node 5502658871464 [1] (.node 5502658871383 [0] .empty .empty) .empty) (.node 5502659092594 [0] .empty .empty)) (.node 5502659313805 [0] (.node 5502659313724 [16] .empty .empty) (.node 5502659313886 [15] .empty .empty))) (.node 5502659756227 [0] (.node 5502659756065 [1] (.node 5502659535016 [0] (.node 5502659534935 [63] .empty .empty) .empty) (.node 5502659756146 [46] .empty .empty)) (.node 5502659977357 [3] (.node 5502659977276 [16] .empty .empty) (.node 5502659977438 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk202 : LaneHints := .node 5502658871302 [3] residueSplitUniformBenchRoot08R017P04HintChunk200 residueSplitUniformBenchRoot08R017P04HintChunk201
private def residueSplitUniformBenchRoot08R017P04HintChunk203 : LaneHints := .node 5500847783996 [16] residueSplitUniformBenchRoot08R017P04HintChunk199 residueSplitUniformBenchRoot08R017P04HintChunk202
private def residueSplitUniformBenchRoot08R017P04HintChunk204 : LaneHints := .node 4410059358266 [29] residueSplitUniformBenchRoot08R017P04HintChunk196 residueSplitUniformBenchRoot08R017P04HintChunk203
private def residueSplitUniformBenchRoot08R017P04HintChunk205 : LaneHints := (.node 5504470999127 [1] (.node 5504470556894 [15] (.node 5504470556732 [16] (.node 5502660198568 [3] (.node 5502660198487 [1] .empty .empty) .empty) (.node 5504470556813 [1] .empty .empty)) (.node 5504470778051 [63] (.node 5504470777970 [1] (.node 5504470777889 [0] .empty .empty) .empty) (.node 5504470999046 [0] .empty .empty))) (.node 5504471441441 [1] (.node 5504471220365 [3] (.node 5504471220284 [16] (.node 5504470999208 [3] .empty .empty) .empty) (.node 5504471220446 [15] .empty .empty)) (.node 5504471441603 [0] (.node 5504471441522 [46] .empty .empty) (.node 5504471662598 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk206 : LaneHints := (.node 5504472326231 [0] (.node 5504472104993 [3] (.node 5504471883917 [0] (.node 5504471883836 [16] (.node 5504471662760 [0] .empty .empty) .empty) (.node 5504471883998 [15] .empty .empty)) (.node 5504472105155 [1] (.node 5504472105074 [0] .empty .empty) (.node 5504472326150 [3] .empty .empty))) (.node 5506282528774 [1] (.node 5506282307725 [0] (.node 5506282307644 [16] (.node 5504472326312 [1] .empty .empty) .empty) (.node 5506282307806 [15] .empty .empty)) (.node 5506282528936 [0] (.node 5506282528855 [64] .empty .empty) (.node 5506282749985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk207 : LaneHints := .node 5504471662679 [3] residueSplitUniformBenchRoot08R017P04HintChunk205 residueSplitUniformBenchRoot08R017P04HintChunk206
private def residueSplitUniformBenchRoot08R017P04HintChunk208 : LaneHints := (.node 5506283413618 [1] (.node 5506283192326 [0] (.node 5506282971277 [3] (.node 5506282971196 [16] (.node 5506282750147 [0] .empty .empty) .empty) (.node 5506282971358 [15] .empty .empty)) (.node 5506283192488 [3] (.node 5506283192407 [1] .empty .empty) (.node 5506283413537 [0] .empty .empty))) (.node 5506283855878 [3] (.node 5506283634829 [1] (.node 5506283634748 [16] (.node 5506283413699 [3] .empty .empty) .empty) (.node 5506283634910 [15] .empty .empty)) (.node 5506283856040 [1] (.node 5506283855959 [0] .empty .empty) (.node 5506284077089 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk209 : LaneHints := (.node 5508094877810 [0] (.node 5508094656572 [16] (.node 5508094435415 [3] (.node 5508094435334 [1] (.node 5506284077251 [1] .empty .empty) .empty) (.node 5508094435496 [0] .empty .empty)) (.node 5508094656734 [15] (.node 5508094656653 [0] .empty .empty) (.node 5508094877729 [3] .empty .empty))) (.node 5508095320124 [16] (.node 5508095098967 [0] (.node 5508095098886 [3] (.node 5508094877891 [1] .empty .empty) .empty) (.node 5508095099048 [1] .empty .empty)) (.node 5508095320286 [15] (.node 5508095320205 [1] .empty .empty) (.node 5508095541281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk210 : LaneHints := .node 5506284077170 [0] residueSplitUniformBenchRoot08R017P04HintChunk208 residueSplitUniformBenchRoot08R017P04HintChunk209
private def residueSplitUniformBenchRoot08R017P04HintChunk211 : LaneHints := .node 5506282750066 [46] residueSplitUniformBenchRoot08R017P04HintChunk207 residueSplitUniformBenchRoot08R017P04HintChunk210
private def residueSplitUniformBenchRoot08R017P04HintChunk212 : LaneHints := (.node 5508096204914 [46] (.node 5508095983676 [16] (.node 5508095762519 [1] (.node 5508095762438 [0] (.node 5508095541443 [64] .empty .empty) .empty) (.node 5508095762600 [63] .empty .empty)) (.node 5508095983838 [15] (.node 5508095983757 [3] .empty .empty) (.node 5508096204833 [1] .empty .empty))) (.node 5509906407457 [0] (.node 5509906186327 [1] (.node 5509906186246 [0] (.node 5508096204995 [0] .empty .empty) .empty) (.node 5509906186408 [3] .empty .empty)) (.node 5509906407619 [3] (.node 5509906407538 [1] .empty .empty) (.node 5509906628668 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk213 : LaneHints := (.node 5509907292301 [0] (.node 5509907071009 [63] (.node 5509906849879 [0] (.node 5509906849798 [3] (.node 5509906628830 [15] .empty .empty) .empty) (.node 5509906849960 [1] .empty .empty)) (.node 5509907071171 [1] (.node 5509907071090 [0] .empty .empty) (.node 5509907292220 [16] .empty .empty))) (.node 5509907734561 [1] (.node 5509907513431 [3] (.node 5509907513350 [1] (.node 5509907292382 [15] .empty .empty) .empty) (.node 5509907513512 [0] .empty .empty)) (.node 5509907734723 [0] (.node 5509907734642 [46] .empty .empty) (.node 5509907955772 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk214 : LaneHints := .node 5509906628749 [1] residueSplitUniformBenchRoot08R017P04HintChunk212 residueSplitUniformBenchRoot08R017P04HintChunk213
private def residueSplitUniformBenchRoot08R017P04HintChunk215 : LaneHints := (.node 5511718756493 [63] (.node 5511718535174 [0] (.node 5511718314098 [1] (.node 5511718314017 [0] (.node 5509907955934 [15] .empty .empty) .empty) (.node 5511718314179 [3] .empty .empty)) (.node 5511718535336 [64] (.node 5511718535255 [1] .empty .empty) (.node 5511718756412 [16] .empty .empty))) (.node 5511719198726 [1] (.node 5511718977650 [46] (.node 5511718977569 [1] (.node 5511718756574 [15] .empty .empty) .empty) (.node 5511718977731 [0] .empty .empty)) (.node 5511719198888 [0] (.node 5511719198807 [3] .empty .empty) (.node 5511719419964 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk216 : LaneHints := (.node 5511720083597 [1] (.node 5511719862278 [3] (.node 5511719641202 [0] (.node 5511719641121 [3] (.node 5511719420126 [15] .empty .empty) .empty) (.node 5511719641283 [1] .empty .empty)) (.node 5511719862440 [1] (.node 5511719862359 [0] .empty .empty) (.node 5511720083516 [16] .empty .empty))) (.node 5513530286140 [16] (.node 5513530065010 [0] (.node 5513530064929 [64] (.node 5511720083678 [15] .empty .empty) .empty) (.node 5513530065091 [1] .empty .empty)) (.node 5513530286302 [15] (.node 5513530286221 [0] .empty .empty) (.node 5513530507270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk217 : LaneHints := .node 5511719420045 [0] residueSplitUniformBenchRoot08R017P04HintChunk215 residueSplitUniformBenchRoot08R017P04HintChunk216
private def residueSplitUniformBenchRoot08R017P04HintChunk218 : LaneHints := .node 5509907955853 [3] residueSplitUniformBenchRoot08R017P04HintChunk214 residueSplitUniformBenchRoot08R017P04HintChunk217
private def residueSplitUniformBenchRoot08R017P04HintChunk219 : LaneHints := .node 5508095541362 [1] residueSplitUniformBenchRoot08R017P04HintChunk211 residueSplitUniformBenchRoot08R017P04HintChunk218
private def residueSplitUniformBenchRoot08R017P04HintChunk220 : LaneHints := .node 5502660198406 [0] residueSplitUniformBenchRoot08R017P04HintChunk204 residueSplitUniformBenchRoot08R017P04HintChunk219
private def residueSplitUniformBenchRoot08R017P04HintChunk221 : LaneHints := (.node 5513531170984 [3] (.node 5513530949692 [16] (.node 5513530728562 [46] (.node 5513530728481 [1] (.node 5513530507432 [0] .empty .empty) .empty) (.node 5513530728643 [0] .empty .empty)) (.node 5513531170822 [0] (.node 5513530949854 [15] (.node 5513530949773 [3] .empty .empty) .empty) (.node 5513531170903 [1] .empty .empty))) (.node 5513531613325 [1] (.node 5513531392195 [3] (.node 5513531392114 [1] (.node 5513531392033 [0] .empty .empty) .empty) (.node 5513531613244 [16] .empty .empty)) (.node 5513531834374 [63] (.node 5513531613406 [15] .empty .empty) (.node 5513531834455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk222 : LaneHints := (.node 5515342635176 [1] (.node 5515342413938 [0] (.node 5515342192862 [15] (.node 5515342192781 [0] (.node 5515342192700 [16] .empty .empty) .empty) (.node 5515342413857 [3] .empty .empty)) (.node 5515342635014 [3] (.node 5515342414019 [1] .empty .empty) (.node 5515342635095 [0] .empty .empty))) (.node 5515343077490 [1] (.node 5515342856414 [15] (.node 5515342856333 [1] (.node 5515342856252 [16] .empty .empty) .empty) (.node 5515343077409 [0] .empty .empty)) (.node 5515343298566 [0] (.node 5515343077571 [3] .empty .empty) (.node 5515343298647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk223 : LaneHints := .node 5513531834536 [1] residueSplitUniformBenchRoot08R017P04HintChunk221 residueSplitUniformBenchRoot08R017P04HintChunk222
private def residueSplitUniformBenchRoot08R017P04HintChunk224 : LaneHints := (.node 5515343962280 [0] (.node 5515343741042 [46] (.node 5515343519966 [15] (.node 5515343519885 [64] (.node 5515343519804 [16] .empty .empty) .empty) (.node 5515343740961 [1] .empty .empty)) (.node 5515343962118 [1] (.node 5515343741123 [0] .empty .empty) (.node 5515343962199 [3] .empty .empty))) (.node 5517154164823 [1] (.node 5517153943774 [15] (.node 5517153943693 [3] (.node 5517153943612 [16] .empty .empty) .empty) (.node 5517154164742 [0] .empty .empty)) (.node 5517154385953 [0] (.node 5517154164904 [3] .empty .empty) (.node 5517154386034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk225 : LaneHints := (.node 5517155049667 [1] (.node 5517154828375 [0] (.node 5517154607326 [15] (.node 5517154607245 [1] (.node 5517154607164 [16] .empty .empty) .empty) (.node 5517154828294 [64] .empty .empty)) (.node 5517155049505 [3] (.node 5517154828456 [1] .empty .empty) (.node 5517155049586 [0] .empty .empty))) (.node 5517155491927 [3] (.node 5517155270878 [15] (.node 5517155270797 [0] (.node 5517155270716 [16] .empty .empty) .empty) (.node 5517155491846 [1] .empty .empty)) (.node 5517155713057 [1] (.node 5517155492008 [0] .empty .empty) (.node 5517155713138 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk226 : LaneHints := .node 5517154386115 [3] residueSplitUniformBenchRoot08R017P04HintChunk224 residueSplitUniformBenchRoot08R017P04HintChunk225
private def residueSplitUniformBenchRoot08R017P04HintChunk227 : LaneHints := .node 5515343298728 [3] residueSplitUniformBenchRoot08R017P04HintChunk223 residueSplitUniformBenchRoot08R017P04HintChunk226
private def residueSplitUniformBenchRoot08R017P04HintChunk228 : LaneHints := (.node 5518966513859 [0] (.node 5518966292621 [3] (.node 5518966071464 [3] (.node 5518966071383 [1] (.node 5518966071302 [0] .empty .empty) .empty) (.node 5518966292540 [16] .empty .empty)) (.node 5518966513697 [1] (.node 5518966292702 [15] .empty .empty) (.node 5518966513778 [46] .empty .empty))) (.node 5518966956173 [0] (.node 5518966735016 [0] (.node 5518966734935 [63] (.node 5518966734854 [1] .empty .empty) .empty) (.node 5518966956092 [16] .empty .empty)) (.node 5518967177249 [3] (.node 5518966956254 [15] .empty .empty) (.node 5518967177330 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk229 : LaneHints := (.node 5518967840963 [3] (.node 5518967619725 [1] (.node 5518967398568 [1] (.node 5518967398487 [0] (.node 5518967398406 [3] .empty .empty) .empty) (.node 5518967619644 [16] .empty .empty)) (.node 5518967840801 [0] (.node 5518967619806 [15] .empty .empty) (.node 5518967840882 [1] .empty .empty))) (.node 5520778043506 [0] (.node 5520777822376 [1] (.node 5520777822295 [0] (.node 5520777822214 [3] .empty .empty) .empty) (.node 5520778043425 [3] .empty .empty)) (.node 5520778264636 [16] (.node 5520778043587 [1] .empty .empty) (.node 5520778264717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk230 : LaneHints := .node 5518967177411 [1] residueSplitUniformBenchRoot08R017P04HintChunk228 residueSplitUniformBenchRoot08R017P04HintChunk229
private def residueSplitUniformBenchRoot08R017P04HintChunk231 : LaneHints := (.node 5520778928350 [15] (.node 5520778707058 [46] (.node 5520778485928 [0] (.node 5520778485847 [3] (.node 5520778485766 [1] .empty .empty) .empty) (.node 5520778706977 [1] .empty .empty)) (.node 5520778928188 [16] (.node 5520778707139 [0] .empty .empty) (.node 5520778928269 [3] .empty .empty))) (.node 5520779370610 [1] (.node 5520779149480 [3] (.node 5520779149399 [1] (.node 5520779149318 [0] .empty .empty) .empty) (.node 5520779370529 [0] .empty .empty)) (.node 5520779591740 [16] (.node 5520779370691 [63] .empty .empty) (.node 5520779591821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk232 : LaneHints := (.node 5522590392542 [15] (.node 5522590171223 [0] (.node 5522589950147 [1] (.node 5522589950066 [0] (.node 5522589949985 [3] .empty .empty) .empty) (.node 5522590171142 [3] .empty .empty)) (.node 5522590392380 [16] (.node 5522590171304 [1] .empty .empty) (.node 5522590392461 [1] .empty .empty))) (.node 5522590834775 [1] (.node 5522590613699 [3] (.node 5522590613618 [1] (.node 5522590613537 [0] .empty .empty) .empty) (.node 5522590834694 [0] .empty .empty)) (.node 5522591055932 [16] (.node 5522590834856 [3] .empty .empty) (.node 5522591056013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk233 : LaneHints := .node 5520779591902 [15] residueSplitUniformBenchRoot08R017P04HintChunk231 residueSplitUniformBenchRoot08R017P04HintChunk232
private def residueSplitUniformBenchRoot08R017P04HintChunk234 : LaneHints := .node 5520778264798 [15] residueSplitUniformBenchRoot08R017P04HintChunk230 residueSplitUniformBenchRoot08R017P04HintChunk233
private def residueSplitUniformBenchRoot08R017P04HintChunk235 : LaneHints := .node 5517155713219 [0] residueSplitUniformBenchRoot08R017P04HintChunk227 residueSplitUniformBenchRoot08R017P04HintChunk234
private def residueSplitUniformBenchRoot08R017P04HintChunk236 : LaneHints := (.node 5524401700897 [1] (.node 5522591498327 [64] (.node 5522591277251 [0] (.node 5522591277170 [46] (.node 5522591277089 [1] .empty .empty) .empty) (.node 5522591498246 [1] .empty .empty)) (.node 5522591719565 [0] (.node 5522591719484 [16] (.node 5522591498408 [0] .empty .empty) .empty) (.node 5522591719646 [15] .empty .empty))) (.node 5524401922270 [15] (.node 5524401922108 [16] (.node 5524401701059 [0] (.node 5524401700978 [46] .empty .empty) .empty) (.node 5524401922189 [3] .empty .empty)) (.node 5524402143319 [1] (.node 5524402143238 [0] .empty .empty) (.node 5524402143400 [63] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk237 : LaneHints := (.node 5524403028001 [3] (.node 5524402585822 [15] (.node 5524402585660 [16] (.node 5524402364611 [64] (.node 5524402364530 [1] .empty .empty) .empty) (.node 5524402585741 [1] .empty .empty)) (.node 5524402806871 [0] (.node 5524402806790 [3] .empty .empty) (.node 5524402806952 [1] .empty .empty))) (.node 5524403249374 [15] (.node 5524403249212 [16] (.node 5524403028163 [1] (.node 5524403028082 [0] .empty .empty) .empty) (.node 5524403249293 [0] .empty .empty)) (.node 5524403470423 [3] (.node 5524403470342 [1] .empty .empty) (.node 5524403470504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk238 : LaneHints := .node 5524402364449 [0] residueSplitUniformBenchRoot08R017P04HintChunk236 residueSplitUniformBenchRoot08R017P04HintChunk237
private def residueSplitUniformBenchRoot08R017P04HintChunk239 : LaneHints := (.node 5526214492220 [16] (.node 5526214049987 [0] (.node 5526214049825 [1] (.node 5526213828830 [15] (.node 5526213828749 [3] .empty .empty) .empty) (.node 5526214049906 [46] .empty .empty)) (.node 5526214271063 [3] (.node 5526214270982 [1] .empty .empty) (.node 5526214271144 [0] .empty .empty))) (.node 5526214713539 [1] (.node 5526214713377 [63] (.node 5526214492382 [15] (.node 5526214492301 [0] .empty .empty) .empty) (.node 5526214713458 [0] .empty .empty)) (.node 5526214934615 [0] (.node 5526214934534 [3] .empty .empty) (.node 5526214934696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk240 : LaneHints := (.node 5528025579580 [16] (.node 5526215377091 [3] (.node 5526215376929 [0] (.node 5526215155934 [15] (.node 5526215155853 [1] .empty .empty) .empty) (.node 5526215377010 [1] .empty .empty)) (.node 5526215598167 [1] (.node 5526215598086 [0] .empty .empty) (.node 5526215598248 [3] .empty .empty))) (.node 5528025800872 [1] (.node 5528025800710 [3] (.node 5528025579742 [15] (.node 5528025579661 [1] .empty .empty) .empty) (.node 5528025800791 [0] .empty .empty)) (.node 5528026022002 [0] (.node 5528026021921 [3] .empty .empty) (.node 5528026022083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk241 : LaneHints := .node 5526215155772 [16] residueSplitUniformBenchRoot08R017P04HintChunk239 residueSplitUniformBenchRoot08R017P04HintChunk240
private def residueSplitUniformBenchRoot08R017P04HintChunk242 : LaneHints := .node 5526213828668 [16] residueSplitUniformBenchRoot08R017P04HintChunk238 residueSplitUniformBenchRoot08R017P04HintChunk241
private def residueSplitUniformBenchRoot08R017P04HintChunk243 : LaneHints := (.node 5528026906684 [16] (.node 5528026464424 [0] (.node 5528026464262 [1] (.node 5528026243294 [15] (.node 5528026243213 [0] .empty .empty) .empty) (.node 5528026464343 [3] .empty .empty)) (.node 5528026685554 [46] (.node 5528026685473 [1] .empty .empty) (.node 5528026685635 [0] .empty .empty))) (.node 5528027127976 [64] (.node 5528027127814 [0] (.node 5528026906846 [15] (.node 5528026906765 [63] .empty .empty) .empty) (.node 5528027127895 [1] .empty .empty)) (.node 5528027349106 [1] (.node 5528027349025 [0] .empty .empty) (.node 5528027349187 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk244 : LaneHints := (.node 5529838370822 [0] (.node 5529837928670 [15] (.node 5529837928508 [16] (.node 5529837707432 [1] (.node 5529837707351 [0] .empty .empty) .empty) (.node 5529837928589 [1] .empty .empty)) (.node 5529838149746 [1] (.node 5529838149665 [0] .empty .empty) (.node 5529838149827 [3] .empty .empty))) (.node 5529838592222 [15] (.node 5529838592060 [16] (.node 5529838370984 [3] (.node 5529838370903 [1] .empty .empty) .empty) (.node 5529838592141 [3] .empty .empty)) (.node 5529838813298 [46] (.node 5529838813217 [1] .empty .empty) (.node 5529838813379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk245 : LaneHints := .node 5529837707270 [63] residueSplitUniformBenchRoot08R017P04HintChunk243 residueSplitUniformBenchRoot08R017P04HintChunk244
private def residueSplitUniformBenchRoot08R017P04HintChunk246 : LaneHints := (.node 5531649458182 [1] (.node 5529839255774 [15] (.node 5529839255612 [16] (.node 5529839034536 [0] (.node 5529839034455 [3] .empty .empty) .empty) (.node 5529839255693 [0] .empty .empty)) (.node 5529839476850 [0] (.node 5529839476769 [64] .empty .empty) (.node 5529839476931 [1] .empty .empty))) (.node 5531649679555 [0] (.node 5531649679393 [1] (.node 5531649458344 [0] (.node 5531649458263 [3] .empty .empty) .empty) (.node 5531649679474 [46] .empty .empty)) (.node 5531649900685 [64] (.node 5531649900604 [16] .empty .empty) (.node 5531649900766 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk247 : LaneHints := (.node 5531650785286 [3] (.node 5531650343107 [3] (.node 5531650342945 [0] (.node 5531650121896 [3] (.node 5531650121815 [1] .empty .empty) .empty) (.node 5531650343026 [1] .empty .empty)) (.node 5531650564237 [1] (.node 5531650564156 [16] .empty .empty) (.node 5531650564318 [15] .empty .empty))) (.node 5531651006659 [1] (.node 5531651006497 [3] (.node 5531650785448 [1] (.node 5531650785367 [0] .empty .empty) .empty) (.node 5531651006578 [0] .empty .empty)) (.node 5531651227789 [0] (.node 5531651227708 [16] .empty .empty) (.node 5531651227870 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P04HintChunk248 : LaneHints := .node 5531650121734 [0] residueSplitUniformBenchRoot08R017P04HintChunk246 residueSplitUniformBenchRoot08R017P04HintChunk247
private def residueSplitUniformBenchRoot08R017P04HintChunk249 : LaneHints := .node 5529839034374 [1] residueSplitUniformBenchRoot08R017P04HintChunk245 residueSplitUniformBenchRoot08R017P04HintChunk248
private def residueSplitUniformBenchRoot08R017P04HintChunk250 : LaneHints := .node 5528026243132 [16] residueSplitUniformBenchRoot08R017P04HintChunk242 residueSplitUniformBenchRoot08R017P04HintChunk249
private def residueSplitUniformBenchRoot08R017P04HintChunk251 : LaneHints := .node 5522591056094 [15] residueSplitUniformBenchRoot08R017P04HintChunk235 residueSplitUniformBenchRoot08R017P04HintChunk250
private def residueSplitUniformBenchRoot08R017P04HintChunk252 : LaneHints := .node 5513530507351 [3] residueSplitUniformBenchRoot08R017P04HintChunk220 residueSplitUniformBenchRoot08R017P04HintChunk251
private def residueSplitUniformBenchRoot08R017P04HintChunk253 : LaneHints := .node 4407978860577 [25] residueSplitUniformBenchRoot08R017P04HintChunk189 residueSplitUniformBenchRoot08R017P04HintChunk252
private def residueSplitUniformBenchRoot08R017P04HintChunk254 : LaneHints := .node 3302897074189 [8] residueSplitUniformBenchRoot08R017P04HintChunk126 residueSplitUniformBenchRoot08R017P04HintChunk253
def residueSplitUniformBenchRoot08R017P04Hints : LaneHints := residueSplitUniformBenchRoot08R017P04HintChunk254
theorem residueSplitUniformBenchRoot08R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P04Atoms residueSplitUniformBenchRoot08R017P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P04Atoms residueSplitUniformBenchRoot08R017P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R017P04Shot33,residueSplitUniformBenchRoot08R017P04Shot35,residueSplitUniformBenchRoot08R017P01Shot0,residueSplitUniformBenchRoot08R017P04Shot65,residueSplitUniformBenchRoot08R017P01Shot34,residueSplitUniformBenchRoot08R017P01Shot5,residueSplitUniformBenchRoot08R017P04Shot18,residueSplitUniformBenchRoot08R017P04Shot21,residueSplitUniformBenchRoot08R017P01Shot37,residueSplitUniformBenchRoot08R017P04Shot10,residueSplitUniformBenchRoot08R017P01Shot38,residueSplitUniformBenchRoot08R017P01Shot1,residueSplitUniformBenchRoot08R017P01Shot4,residueSplitUniformBenchRoot08R017P01Shot7,residueSplitUniformBenchRoot08R017P01Shot19,residueSplitUniformBenchRoot08R017P01Shot20,residueSplitUniformBenchRoot08R017P01Shot9,residueSplitUniformBenchRoot08R017P03Shot29,residueSplitUniformBenchRoot08R017P03Shot31,residueSplitUniformBenchRoot08R017P01Shot18,residueSplitUniformBenchRoot08R017P01Shot21,residueSplitUniformBenchRoot08R017P01Shot32,residueSplitUniformBenchRoot08R017P01Shot40,residueSplitUniformBenchRoot08R017P01Shot25,residueSplitUniformBenchRoot08R017P01Shot39,residueSplitUniformBenchRoot08R017P01Shot50,residueSplitUniformBenchRoot08R017P01Shot33,residueSplitUniformBenchRoot08R017P01Shot6,residueSplitUniformBenchRoot08R017P01Shot8,residueSplitUniformBenchRoot08R017P01Shot10,residueSplitUniformBenchRoot08R017P01Shot15,residueSplitUniformBenchRoot08R017P01Shot16,residueSplitUniformBenchRoot08R017P01Shot17,residueSplitUniformBenchRoot08R017P04Shot27,residueSplitUniformBenchRoot08R017P04Shot30,residueSplitUniformBenchRoot08R017P01Shot22,residueSplitUniformBenchRoot08R017P01Shot23,residueSplitUniformBenchRoot08R017P04Shot38,residueSplitUniformBenchRoot08R017P01Shot29,residueSplitUniformBenchRoot08R017P05Shot51,residueSplitUniformBenchRoot08R017P05Shot62,residueSplitUniformBenchRoot08R017P04Shot104,residueSplitUniformBenchRoot08R017P04Shot107,residueSplitUniformBenchRoot08R017P03Shot27,residueSplitUniformBenchRoot08R017P01Shot88,residueSplitUniformBenchRoot08R017P01Shot58,residueSplitUniformBenchRoot08R017P01Shot61,residueSplitUniformBenchRoot08R017P04Shot39,residueSplitUniformBenchRoot08R017P01Shot43,residueSplitUniformBenchRoot08R017P01Shot47,residueSplitUniformBenchRoot08R017P01Shot57,residueSplitUniformBenchRoot08R017P01Shot80,residueSplitUniformBenchRoot08R017P01Shot82,residueSplitUniformBenchRoot08R017P01Shot94,residueSplitUniformBenchRoot08R017P01Shot56,residueSplitUniformBenchRoot08R017P01Shot62,residueSplitUniformBenchRoot08R017P01Shot91,residueSplitUniformBenchRoot08R017P01Shot3,residueSplitUniformBenchRoot08R017P03Shot12,residueSplitUniformBenchRoot08R017P01Shot49,residueSplitUniformBenchRoot08R017P01Shot54,residueSplitUniformBenchRoot08R017P01Shot55,residueSplitUniformBenchRoot08R017P01Shot69,residueSplitUniformBenchRoot08R017P01Shot97,residueSplitUniformBenchRoot08R017P01Shot102,residueSplitUniformBenchRoot08R017P01Shot104,residueSplitUniformBenchRoot08R017P01Shot101,residueSplitUniformBenchRoot08R017P01Shot103,residueSplitUniformBenchRoot08R017P01Shot109,residueSplitUniformBenchRoot08R017P01Shot44,residueSplitUniformBenchRoot08R017P01Shot45,residueSplitUniformBenchRoot08R017P01Shot71,residueSplitUniformBenchRoot08R017P01Shot72,residueSplitUniformBenchRoot08R017P01Shot73,residueSplitUniformBenchRoot08R017P01Shot74,residueSplitUniformBenchRoot08R017P01Shot75,residueSplitUniformBenchRoot08R017P01Shot77,residueSplitUniformBenchRoot08R017P01Shot78,residueSplitUniformBenchRoot08R017P01Shot85,residueSplitUniformBenchRoot08R017P01Shot90,residueSplitUniformBenchRoot08R017P03Shot106,residueSplitUniformBenchRoot08R017P05Shot99,residueSplitUniformBenchRoot08R017P01Shot51,residueSplitUniformBenchRoot08R017P01Shot63,residueSplitUniformBenchRoot08R017P01Shot65,residueSplitUniformBenchRoot08R017P01Shot67,residueSplitUniformBenchRoot08R017P01Shot68,residueSplitUniformBenchRoot08R017P01Shot70,residueSplitUniformBenchRoot08R017P01Shot79,residueSplitUniformBenchRoot08R017P03Shot82,residueSplitUniformBenchRoot08R017P01Shot84,residueSplitUniformBenchRoot08R017P01Shot86,residueSplitUniformBenchRoot08R017P01Shot87,residueSplitUniformBenchRoot08R017P01Shot92,residueSplitUniformBenchRoot08R017P01Shot93,residueSplitUniformBenchRoot08R017P01Shot95,residueSplitUniformBenchRoot08R017P01Shot98,residueSplitUniformBenchRoot08R017P01Shot100,residueSplitUniformBenchRoot08R017P04Shot111,residueSplitUniformBenchRoot08R017P01Shot107,residueSplitUniformBenchRoot08R017P01Shot110,residueSplitUniformBenchRoot08R017P04Shot116]
def residueSplitUniformBenchRoot08R017P05Atoms : List PlainAtom := [⟨6,3,64,27,(-7),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(161),1753,25,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(36),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-37),141877,97,9,0,1,0,18446462598732840960⟩,⟨6,1,64,3,(35),37603,67,27,9,1,0,18446462603027742720⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-9),603,15,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,4294901760⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot08R017P05Same : residueSplitUniformBenchRoot08R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R017P05HintChunk0 : LaneHints := (.node 1101524901889 [38] (.node 1101524893697 [38] (.node 2080374784 [83,84,85,86,87] (.node 2013265920 [83,84,85,86,87] .empty .empty) (.node 1101524893696 [30,97,66] .empty .empty)) (.node 1101524901888 [30,74,66] (.node 1101524893698 [27,31,60,61] .empty .empty) .empty)) (.node 1101524910082 [27,31,60,61] (.node 1101524910080 [30,90] (.node 1101524901890 [27,31,49] .empty .empty) (.node 1101524910081 [38] .empty .empty)) (.node 1101592002562 [27,30,38] (.node 1101592002561 [31,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk1 : LaneHints := (.node 1101659111426 [27,60,61] (.node 1101592018946 [27,30,38] (.node 1101592010754 [27,30,38] (.node 1101592010753 [31,49] .empty .empty) (.node 1101592018945 [31,78] .empty .empty)) (.node 1101659111425 [30,49] (.node 1101659111424 [31,38] .empty .empty) .empty)) (.node 1101659127808 [31,38] (.node 1101659119617 [30,74,66] (.node 1101659119616 [31,38] .empty .empty) (.node 1101659119618 [27,49] .empty .empty)) (.node 1101659127810 [27,60,61,91] (.node 1101659127809 [30,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk2 : LaneHints := .node 1101592010752 [78,92] residueSplitUniformBenchRoot08R017P05HintChunk0 residueSplitUniformBenchRoot08R017P05HintChunk1
private def residueSplitUniformBenchRoot08R017P05HintChunk3 : LaneHints := (.node 1101726236673 [38] (.node 1101726228481 [38] (.node 1101726220290 [27,31,60,61] (.node 1101726220289 [38] .empty .empty) (.node 1101726228480 [30,90] .empty .empty)) (.node 1101726236672 [30,74,66] (.node 1101726228482 [27,31,60,61] .empty .empty) .empty)) (.node 1101793337345 [31,78] (.node 1101793329153 [31,49] (.node 1101726236674 [27,31,49] .empty .empty) (.node 1101793329154 [27,30,38] .empty .empty)) (.node 1101793345536 [78,92] (.node 1101793337346 [27,30,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk4 : LaneHints := (.node 1101860446210 [27,60,61,91] (.node 1101860438018 [27,60,61] (.node 1101860438016 [31,38] (.node 1101793345538 [27,30,38] .empty .empty) (.node 1101860438017 [30,49] .empty .empty)) (.node 1101860446209 [30,49] (.node 1101860446208 [31,38] .empty .empty) .empty)) (.node 2201036521472 [2] (.node 1101860454401 [30,74,66] (.node 1101860454400 [31,38] .empty .empty) (.node 1101860454402 [27,49] .empty .empty)) (.node 2201036521478 [11] (.node 2201036521475 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk5 : LaneHints := .node 1101793345537 [31,49] residueSplitUniformBenchRoot08R017P05HintChunk3 residueSplitUniformBenchRoot08R017P05HintChunk4
private def residueSplitUniformBenchRoot08R017P05HintChunk6 : LaneHints := .node 1101726220288 [30,97,66] residueSplitUniformBenchRoot08R017P05HintChunk2 residueSplitUniformBenchRoot08R017P05HintChunk5
private def residueSplitUniformBenchRoot08R017P05HintChunk7 : LaneHints := (.node 2201036554240 [2] (.node 2201036546048 [2] (.node 2201036537856 [2] (.node 2201036529670 [21] .empty .empty) (.node 2201036537862 [21] .empty .empty)) (.node 2201036546054 [9] (.node 2201036546051 [11] .empty .empty) .empty)) (.node 2201036562435 [11] (.node 2201036554246 [21] (.node 2201036554243 [9] .empty .empty) (.node 2201036562432 [2] .empty .empty)) (.node 2201036570624 [2] (.node 2201036562438 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk8 : LaneHints := (.node 2201103630339 [20] (.node 2201036587008 [2] (.node 2201036578816 [2] (.node 2201036570630 [26] .empty .empty) (.node 2201036578822 [9] .empty .empty)) (.node 2201103630336 [2] (.node 2201036587014 [11] .empty .empty) .empty)) (.node 2201103638534 [5] (.node 2201103638528 [2] (.node 2201103630342 [5] .empty .empty) (.node 2201103638531 [77] .empty .empty)) (.node 2201103646721 [5] (.node 2201103646720 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk9 : LaneHints := .node 2201036570627 [9] residueSplitUniformBenchRoot08R017P05HintChunk7 residueSplitUniformBenchRoot08R017P05HintChunk8
private def residueSplitUniformBenchRoot08R017P05HintChunk10 : LaneHints := (.node 2201103663104 [2] (.node 2201103654912 [2] (.node 2201103646726 [11] (.node 2201103646724 [9] .empty .empty) (.node 2201103646727 [12] .empty .empty)) (.node 2201103654918 [20] (.node 2201103654915 [45,46,55,67,65] .empty .empty) .empty)) (.node 2201103671297 [5] (.node 2201103663110 [76,51] (.node 2201103663107 [5] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103671302 [11] (.node 2201103671300 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk11 : LaneHints := (.node 2201103695872 [2] (.node 2201103687680 [2] (.node 2201103679491 [5] (.node 2201103679488 [2] .empty .empty) (.node 2201103679494 [63,68] .empty .empty)) (.node 2201103687686 [76] (.node 2201103687683 [77,51] .empty .empty) .empty)) (.node 2201103695876 [54] (.node 2201103695875 [62,71] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201103695879 [12] (.node 2201103695878 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk12 : LaneHints := .node 2201103671303 [12] residueSplitUniformBenchRoot08R017P05HintChunk10 residueSplitUniformBenchRoot08R017P05HintChunk11
private def residueSplitUniformBenchRoot08R017P05HintChunk13 : LaneHints := .node 2201103646723 [20] residueSplitUniformBenchRoot08R017P05HintChunk9 residueSplitUniformBenchRoot08R017P05HintChunk12
private def residueSplitUniformBenchRoot08R017P05HintChunk14 : LaneHints := .node 2201036529664 [2] residueSplitUniformBenchRoot08R017P05HintChunk6 residueSplitUniformBenchRoot08R017P05HintChunk13
private def residueSplitUniformBenchRoot08R017P05HintChunk15 : LaneHints := (.node 2201170763781 [5] (.node 2201170747396 [43] (.node 2201170739208 [5] (.node 2201170739205 [89] .empty .empty) (.node 2201170747393 [48] .empty .empty)) (.node 2201170763778 [26] (.node 2201170747399 [12] .empty .empty) .empty)) (.node 2201170771975 [12] (.node 2201170771969 [20] (.node 2201170763784 [9] .empty .empty) (.node 2201170771972 [43] .empty .empty)) (.node 2201170788357 [9] (.node 2201170788354 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk16 : LaneHints := (.node 2201237856256 [2] (.node 2201237848064 [2] (.node 2201170796548 [20] (.node 2201170796545 [48] .empty .empty) (.node 2201170796551 [12] .empty .empty)) (.node 2201237848070 [21] (.node 2201237848067 [11] .empty .empty) .empty)) (.node 2201237864451 [26] (.node 2201237856262 [51] (.node 2201237856259 [11] .empty .empty) (.node 2201237864448 [2] .empty .empty)) (.node 2201237872640 [2] (.node 2201237864454 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk17 : LaneHints := .node 2201170788360 [19] residueSplitUniformBenchRoot08R017P05HintChunk15 residueSplitUniformBenchRoot08R017P05HintChunk16
private def residueSplitUniformBenchRoot08R017P05HintChunk18 : LaneHints := (.node 2201237897216 [2] (.node 2201237889024 [2] (.node 2201237880832 [2] (.node 2201237872646 [11] .empty .empty) (.node 2201237880835 [57] .empty .empty)) (.node 2201237889030 [9] (.node 2201237889027 [26] .empty .empty) .empty)) (.node 2201237905411 [57] (.node 2201237897222 [21] (.node 2201237897219 [51] .empty .empty) (.node 2201237905408 [2] .empty .empty)) (.node 2201237913600 [2] (.node 2201237905414 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk19 : LaneHints := (.node 2201304965123 [11] (.node 2201304956934 [19,20] (.node 2201304956928 [2] (.node 2201237913606 [43] .empty .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304965121 [9] (.node 2201304965120 [2] .empty .empty) .empty)) (.node 2201304965127 [12] (.node 2201304965126 [19,45,46] (.node 2201304965124 [26] .empty .empty) .empty) (.node 2201304973315 [9] (.node 2201304973312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk20 : LaneHints := .node 2201237913603 [9] residueSplitUniformBenchRoot08R017P05HintChunk18 residueSplitUniformBenchRoot08R017P05HintChunk19
private def residueSplitUniformBenchRoot08R017P05HintChunk21 : LaneHints := .node 2201237872643 [65] residueSplitUniformBenchRoot08R017P05HintChunk17 residueSplitUniformBenchRoot08R017P05HintChunk20
private def residueSplitUniformBenchRoot08R017P05HintChunk22 : LaneHints := (.node 2201304989700 [9] (.node 2201304989696 [2] (.node 2201304981507 [20] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [19,63,68] .empty .empty)) (.node 2201304989699 [11] (.node 2201304989697 [21] .empty .empty) .empty)) (.node 2201304997891 [9] (.node 2201304989703 [12] (.node 2201304989702 [19,45,46] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997894 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk23 : LaneHints := (.node 2201305014279 [12] (.node 2201305014275 [11] (.node 2201305014272 [2] (.node 2201305006086 [5] .empty .empty) (.node 2201305014273 [21] .empty .empty)) (.node 2201305014278 [19,20] (.node 2201305014276 [26] .empty .empty) .empty)) (.node 2201372065794 [21] (.node 2201305022467 [5] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [54] .empty .empty)) (.node 2201372065800 [55] (.node 2201372065797 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk24 : LaneHints := .node 2201305006083 [67,65] residueSplitUniformBenchRoot08R017P05HintChunk22 residueSplitUniformBenchRoot08R017P05HintChunk23
private def residueSplitUniformBenchRoot08R017P05HintChunk25 : LaneHints := (.node 2201372106756 [20] (.node 2201372090373 [19] (.node 2201372082183 [12] (.node 2201372082180 [62,64] .empty .empty) (.node 2201372090370 [21] .empty .empty)) (.node 2201372106753 [43] (.node 2201372090376 [5] .empty .empty) .empty)) (.node 2201372114952 [55,88] (.node 2201372114946 [5] (.node 2201372106759 [12] .empty .empty) (.node 2201372114949 [19] .empty .empty)) (.node 2201372131332 [64] (.node 2201372131329 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk26 : LaneHints := (.node 2201439191040 [2] (.node 2201439182848 [2] (.node 2201439174659 [26] (.node 2201439174656 [2] .empty .empty) (.node 2201439174662 [9] .empty .empty)) (.node 2201439182854 [9] (.node 2201439182851 [43] .empty .empty) .empty)) (.node 2201439199232 [2] (.node 2201439191046 [57] (.node 2201439191043 [11] .empty .empty) .empty) (.node 2201439199238 [11] (.node 2201439199235 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk27 : LaneHints := .node 2201372131335 [12] residueSplitUniformBenchRoot08R017P05HintChunk25 residueSplitUniformBenchRoot08R017P05HintChunk26
private def residueSplitUniformBenchRoot08R017P05HintChunk28 : LaneHints := .node 2201372082177 [43] residueSplitUniformBenchRoot08R017P05HintChunk24 residueSplitUniformBenchRoot08R017P05HintChunk27
private def residueSplitUniformBenchRoot08R017P05HintChunk29 : LaneHints := .node 2201304973318 [5] residueSplitUniformBenchRoot08R017P05HintChunk21 residueSplitUniformBenchRoot08R017P05HintChunk28
private def residueSplitUniformBenchRoot08R017P05HintChunk30 : LaneHints := .node 2201170739202 [9] residueSplitUniformBenchRoot08R017P05HintChunk14 residueSplitUniformBenchRoot08R017P05HintChunk29
private def residueSplitUniformBenchRoot08R017P05HintChunk31 : LaneHints := (.node 2201439223811 [11] (.node 2201439215619 [21] (.node 2201439207430 [26] (.node 2201439207427 [43] .empty .empty) (.node 2201439215616 [2] .empty .empty)) (.node 2201439223808 [2] (.node 2201439215622 [11] .empty .empty) .empty)) (.node 2201439232006 [26] (.node 2201439232000 [2] (.node 2201439223814 [63] .empty .empty) (.node 2201439232003 [9] .empty .empty)) (.node 2201439240195 [21] (.node 2201439240192 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk32 : LaneHints := (.node 2201506299904 [2] (.node 2201506291712 [2] (.node 2201506283523 [19,51] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [45,46,55,63,68] .empty .empty)) (.node 2201506291718 [9] (.node 2201506291715 [54] .empty .empty) .empty)) (.node 2201506299910 [62,71,64] (.node 2201506299907 [19,45,46] (.node 2201506299905 [9] .empty .empty) (.node 2201506299908 [5] .empty .empty)) (.node 2201506308096 [2] (.node 2201506299911 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk33 : LaneHints := .node 2201439240198 [57] residueSplitUniformBenchRoot08R017P05HintChunk31 residueSplitUniformBenchRoot08R017P05HintChunk32
private def residueSplitUniformBenchRoot08R017P05HintChunk34 : LaneHints := (.node 2201506324483 [19,45,46] (.node 2201506316294 [5] (.node 2201506316288 [2] (.node 2201506308102 [45,46,55,51] .empty .empty) (.node 2201506316291 [54] .empty .empty)) (.node 2201506324481 [48] (.node 2201506324480 [2] .empty .empty) .empty)) (.node 2201506332672 [2] (.node 2201506324486 [20] (.node 2201506324484 [5] .empty .empty) (.node 2201506324487 [12] .empty .empty)) (.node 2201506332678 [5] (.node 2201506332675 [19,67,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk35 : LaneHints := (.node 2201506349062 [64] (.node 2201506349057 [48] (.node 2201506340870 [9] (.node 2201506340867 [5] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349059 [19,20] .empty .empty) .empty)) (.node 2201573392392 [9] (.node 2201573392386 [5] (.node 2201506349063 [12] .empty .empty) (.node 2201573392389 [21] .empty .empty)) (.node 2201573400580 [20] (.node 2201573400577 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk36 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot08R017P05HintChunk34 residueSplitUniformBenchRoot08R017P05HintChunk35
private def residueSplitUniformBenchRoot08R017P05HintChunk37 : LaneHints := .node 2201506308099 [5] residueSplitUniformBenchRoot08R017P05HintChunk33 residueSplitUniformBenchRoot08R017P05HintChunk36
private def residueSplitUniformBenchRoot08R017P05HintChunk38 : LaneHints := (.node 2201573441538 [9] (.node 2201573425153 [48] (.node 2201573416965 [9] (.node 2201573416962 [19] .empty .empty) (.node 2201573416968 [5] .empty .empty)) (.node 2201573425159 [12] (.node 2201573425156 [62,96] .empty .empty) .empty)) (.node 2201573449735 [12] (.node 2201573441544 [26] (.node 2201573441541 [5] .empty .empty) (.node 2201573449729 [20] .empty .empty)) (.node 2201640501251 [21] (.node 2201640501248 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk39 : LaneHints := (.node 2201640525830 [26] (.node 2201640517638 [9] (.node 2201640509446 [11] (.node 2201640509440 [2] .empty .empty) (.node 2201640517632 [2] .empty .empty)) (.node 2201640525827 [9] (.node 2201640525824 [2] .empty .empty) .empty)) (.node 2201640542208 [2] (.node 2201640534019 [11] (.node 2201640534016 [2] .empty .empty) (.node 2201640534022 [21] .empty .empty)) (.node 2201640542214 [21] (.node 2201640542211 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk40 : LaneHints := .node 2201640501254 [11] residueSplitUniformBenchRoot08R017P05HintChunk38 residueSplitUniformBenchRoot08R017P05HintChunk39
private def residueSplitUniformBenchRoot08R017P05HintChunk41 : LaneHints := (.node 2201707610112 [2] (.node 2201640558598 [21] (.node 2201640550406 [9] (.node 2201640550403 [11] .empty .empty) (.node 2201640558592 [2] .empty .empty)) (.node 2201640566790 [21] (.node 2201640566784 [2] .empty .empty) .empty)) (.node 2201707618305 [5] (.node 2201707610118 [5] (.node 2201707610115 [20] .empty .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707618308 [54] (.node 2201707618307 [62,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk42 : LaneHints := (.node 2201707634694 [63,68] (.node 2201707626502 [76] (.node 2201707626496 [2] (.node 2201707618311 [12] .empty .empty) (.node 2201707626499 [77,51] .empty .empty)) (.node 2201707634691 [5] (.node 2201707634688 [2] .empty .empty) .empty)) (.node 2201707642884 [99] (.node 2201707642881 [5] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707642887 [12] (.node 2201707642886 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk43 : LaneHints := .node 2201707618310 [11] residueSplitUniformBenchRoot08R017P05HintChunk41 residueSplitUniformBenchRoot08R017P05HintChunk42
private def residueSplitUniformBenchRoot08R017P05HintChunk44 : LaneHints := .node 2201640550400 [2] residueSplitUniformBenchRoot08R017P05HintChunk40 residueSplitUniformBenchRoot08R017P05HintChunk43
private def residueSplitUniformBenchRoot08R017P05HintChunk45 : LaneHints := .node 2201573400583 [12] residueSplitUniformBenchRoot08R017P05HintChunk37 residueSplitUniformBenchRoot08R017P05HintChunk44
private def residueSplitUniformBenchRoot08R017P05HintChunk46 : LaneHints := (.node 2201707667457 [5] (.node 2201707659267 [45,46,55,67,65] (.node 2201707651078 [76,51] (.node 2201707651075 [5] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659270 [20] .empty .empty) .empty)) (.node 2201707667463 [12] (.node 2201707667460 [9] (.node 2201707667459 [20] .empty .empty) (.node 2201707667462 [11] .empty .empty)) (.node 2201707675651 [77] (.node 2201707675648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk47 : LaneHints := (.node 2201774743554 [5] (.node 2201774735361 [48] (.node 2201774718981 [89] (.node 2201774718978 [9] .empty .empty) (.node 2201774718984 [5] .empty .empty)) (.node 2201774735367 [12] (.node 2201774735364 [20] .empty .empty) .empty)) (.node 2201774759940 [43] (.node 2201774743560 [19] (.node 2201774743557 [9] .empty .empty) (.node 2201774759937 [20] .empty .empty)) (.node 2201774768130 [26] (.node 2201774759943 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk48 : LaneHints := .node 2201707675654 [5] residueSplitUniformBenchRoot08R017P05HintChunk46 residueSplitUniformBenchRoot08R017P05HintChunk47
private def residueSplitUniformBenchRoot08R017P05HintChunk49 : LaneHints := (.node 2201841827846 [21] (.node 2201774784519 [12] (.node 2201774784513 [48] (.node 2201774768136 [9] .empty .empty) (.node 2201774784516 [43] .empty .empty)) (.node 2201841827843 [11] (.node 2201841827840 [2] .empty .empty) .empty)) (.node 2201841844224 [2] (.node 2201841836035 [9] (.node 2201841836032 [2] .empty .empty) (.node 2201841836038 [43] .empty .empty)) (.node 2201841844230 [11] (.node 2201841844227 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk50 : LaneHints := (.node 2201841868803 [57] (.node 2201841860611 [26] (.node 2201841852422 [21] (.node 2201841852419 [51] .empty .empty) (.node 2201841860608 [2] .empty .empty)) (.node 2201841868800 [2] (.node 2201841860614 [9] .empty .empty) .empty)) (.node 2201841876998 [11] (.node 2201841876995 [65] (.node 2201841876992 [2] .empty .empty) .empty) (.node 2201841885187 [26] (.node 2201841885184 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk51 : LaneHints := .node 2201841852416 [2] residueSplitUniformBenchRoot08R017P05HintChunk49 residueSplitUniformBenchRoot08R017P05HintChunk50
private def residueSplitUniformBenchRoot08R017P05HintChunk52 : LaneHints := .node 2201774768133 [5] residueSplitUniformBenchRoot08R017P05HintChunk48 residueSplitUniformBenchRoot08R017P05HintChunk51
private def residueSplitUniformBenchRoot08R017P05HintChunk53 : LaneHints := (.node 2201908944896 [2] (.node 2201908936704 [2] (.node 2201841893379 [11] (.node 2201841893376 [2] .empty .empty) (.node 2201841893382 [51] .empty .empty)) (.node 2201908936710 [19,20] (.node 2201908936707 [5] .empty .empty) .empty)) (.node 2201908953089 [21] (.node 2201908944902 [54] (.node 2201908944899 [5] .empty .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908953092 [26] (.node 2201908953091 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk54 : LaneHints := (.node 2201908969478 [54] (.node 2201908961286 [5] (.node 2201908961280 [2] (.node 2201908953095 [12] .empty .empty) (.node 2201908961283 [67,65] .empty .empty)) (.node 2201908969475 [9] (.node 2201908969472 [2] .empty .empty) .empty)) (.node 2201908977668 [9] (.node 2201908977665 [21] (.node 2201908977664 [2] .empty .empty) (.node 2201908977667 [11] .empty .empty)) (.node 2201908977671 [12] (.node 2201908977670 [19,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk55 : LaneHints := .node 2201908953094 [19,20] residueSplitUniformBenchRoot08R017P05HintChunk53 residueSplitUniformBenchRoot08R017P05HintChunk54
private def residueSplitUniformBenchRoot08R017P05HintChunk56 : LaneHints := (.node 2201909002241 [9] (.node 2201908994051 [9] (.node 2201908985862 [19,63,68] (.node 2201908985859 [20] .empty .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994054 [5] .empty .empty) .empty)) (.node 2201909002247 [12] (.node 2201909002244 [26] (.node 2201909002243 [11] .empty .empty) (.node 2201909002246 [19,45,46] .empty .empty)) (.node 2201976045573 [5] (.node 2201976045570 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk57 : LaneHints := (.node 2201976078337 [43] (.node 2201976070146 [5] (.node 2201976053764 [64] (.node 2201976053761 [20] .empty .empty) (.node 2201976053767 [12] .empty .empty)) (.node 2201976070152 [55,88] (.node 2201976070149 [19] .empty .empty) .empty)) (.node 2201976094722 [21] (.node 2201976078343 [12] (.node 2201976078340 [20] .empty .empty) .empty) (.node 2201976094728 [5] (.node 2201976094725 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk58 : LaneHints := .node 2201976045576 [55] residueSplitUniformBenchRoot08R017P05HintChunk56 residueSplitUniformBenchRoot08R017P05HintChunk57
private def residueSplitUniformBenchRoot08R017P05HintChunk59 : LaneHints := .node 2201908985856 [2] residueSplitUniformBenchRoot08R017P05HintChunk55 residueSplitUniformBenchRoot08R017P05HintChunk58
private def residueSplitUniformBenchRoot08R017P05HintChunk60 : LaneHints := .node 2201841885190 [43] residueSplitUniformBenchRoot08R017P05HintChunk52 residueSplitUniformBenchRoot08R017P05HintChunk59
private def residueSplitUniformBenchRoot08R017P05HintChunk61 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot08R017P05HintChunk45 residueSplitUniformBenchRoot08R017P05HintChunk60
private def residueSplitUniformBenchRoot08R017P05HintChunk62 : LaneHints := .node 2201439207424 [2] residueSplitUniformBenchRoot08R017P05HintChunk30 residueSplitUniformBenchRoot08R017P05HintChunk61
private def residueSplitUniformBenchRoot08R017P05HintChunk63 : LaneHints := (.node 2202043162627 [21] (.node 2202043154435 [26] (.node 2201976102919 [12] (.node 2201976102916 [62,64] .empty .empty) (.node 2202043154432 [2] .empty .empty)) (.node 2202043162624 [2] (.node 2202043154438 [9] .empty .empty) .empty)) (.node 2202043170822 [26] (.node 2202043170816 [2] (.node 2202043162630 [57] .empty .empty) (.node 2202043170819 [9] .empty .empty)) (.node 2202043179011 [11] (.node 2202043179008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk64 : LaneHints := (.node 2202043203584 [2] (.node 2202043195392 [2] (.node 2202043187203 [21] (.node 2202043187200 [2] .empty .empty) (.node 2202043187206 [11] .empty .empty)) (.node 2202043195398 [26] (.node 2202043195395 [43] .empty .empty) .empty)) (.node 2202043211779 [11] (.node 2202043203590 [11] (.node 2202043203587 [9] .empty .empty) (.node 2202043211776 [2] .empty .empty)) (.node 2202043219968 [2] (.node 2202043211782 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk65 : LaneHints := .node 2202043179014 [63] residueSplitUniformBenchRoot08R017P05HintChunk63 residueSplitUniformBenchRoot08R017P05HintChunk64
private def residueSplitUniformBenchRoot08R017P05HintChunk66 : LaneHints := (.node 2202110271491 [19,20] (.node 2202110263302 [45,46,55,63,68] (.node 2202110263296 [2] (.node 2202043219974 [9] .empty .empty) (.node 2202110263299 [19,51] .empty .empty)) (.node 2202110271489 [48] (.node 2202110271488 [2] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271494 [64] (.node 2202110271492 [5] .empty .empty) (.node 2202110271495 [12] .empty .empty)) (.node 2202110279686 [9] (.node 2202110279683 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk67 : LaneHints := (.node 2202110296070 [20] (.node 2202110296065 [48] (.node 2202110287878 [5] (.node 2202110287875 [19,67,65] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296067 [19,45,46] .empty .empty) .empty)) (.node 2202110304262 [5] (.node 2202110304256 [2] (.node 2202110296071 [12] .empty .empty) (.node 2202110304259 [54] .empty .empty)) (.node 2202110312451 [5] (.node 2202110312448 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk68 : LaneHints := .node 2202110287872 [2] residueSplitUniformBenchRoot08R017P05HintChunk66 residueSplitUniformBenchRoot08R017P05HintChunk67
private def residueSplitUniformBenchRoot08R017P05HintChunk69 : LaneHints := .node 2202043219971 [43] residueSplitUniformBenchRoot08R017P05HintChunk65 residueSplitUniformBenchRoot08R017P05HintChunk68
private def residueSplitUniformBenchRoot08R017P05HintChunk70 : LaneHints := (.node 2202110328832 [2] (.node 2202110320644 [5] (.node 2202110320641 [9] (.node 2202110320640 [2] .empty .empty) (.node 2202110320643 [19,45,46] .empty .empty)) (.node 2202110320647 [12] (.node 2202110320646 [62,71,64] .empty .empty) .empty)) (.node 2202177372165 [21] (.node 2202110328838 [9] (.node 2202110328835 [54] .empty .empty) (.node 2202177372162 [5] .empty .empty)) (.node 2202177388545 [20] (.node 2202177372168 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk71 : LaneHints := (.node 2202177421314 [19] (.node 2202177413121 [48] (.node 2202177396741 [5] (.node 2202177396738 [9] .empty .empty) (.node 2202177396744 [26] .empty .empty)) (.node 2202177413127 [12] (.node 2202177413124 [62,96] .empty .empty) .empty)) (.node 2202177437700 [20] (.node 2202177421320 [5] (.node 2202177421317 [9] .empty .empty) (.node 2202177437697 [48] .empty .empty)) (.node 3300548157443 [18] (.node 2202177437703 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk72 : LaneHints := .node 2202177388551 [12] residueSplitUniformBenchRoot08R017P05HintChunk70 residueSplitUniformBenchRoot08R017P05HintChunk71
private def residueSplitUniformBenchRoot08R017P05HintChunk73 : LaneHints := (.node 3300548206613 [13] (.node 3300548165653 [4] (.node 3300548165635 [10] (.node 3300548157461 [4] .empty .empty) (.node 3300548165644 [8] .empty .empty)) (.node 3300548206604 [18] (.node 3300548206595 [4] .empty .empty) .empty)) (.node 3300548231171 [18] (.node 3300548214796 [4] (.node 3300548214787 [8] .empty .empty) (.node 3300548214805 [24] .empty .empty)) (.node 3300548231189 [4] (.node 3300548231180 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk74 : LaneHints := (.node 3300548288524 [4] (.node 3300548280332 [18] (.node 3300548239381 [4] (.node 3300548239372 [8] .empty .empty) (.node 3300548280323 [13] .empty .empty)) (.node 3300548288515 [8] (.node 3300548280341 [17] .empty .empty) .empty)) (.node 3300548304908 [17] (.node 3300548304899 [18] (.node 3300548288533 [24] .empty .empty) .empty) (.node 3300548313091 [10] (.node 3300548304917 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk75 : LaneHints := .node 3300548239363 [10] residueSplitUniformBenchRoot08R017P05HintChunk73 residueSplitUniformBenchRoot08R017P05HintChunk74
private def residueSplitUniformBenchRoot08R017P05HintChunk76 : LaneHints := .node 3300548157452 [17] residueSplitUniformBenchRoot08R017P05HintChunk72 residueSplitUniformBenchRoot08R017P05HintChunk75
private def residueSplitUniformBenchRoot08R017P05HintChunk77 : LaneHints := .node 2202110312454 [45,46,55,51] residueSplitUniformBenchRoot08R017P05HintChunk69 residueSplitUniformBenchRoot08R017P05HintChunk76
private def residueSplitUniformBenchRoot08R017P05HintChunk78 : LaneHints := (.node 3300548362261 [24] (.node 3300548354069 [17] (.node 3300548354051 [4] (.node 3300548313109 [4] .empty .empty) (.node 3300548354060 [13] .empty .empty)) (.node 3300548362252 [4] (.node 3300548362243 [8] .empty .empty) .empty)) (.node 3300615299075 [16] (.node 3300615266316 [53] (.node 3300615266307 [10] .empty .empty) (.node 3300615266325 [22] .empty .empty)) (.node 3300615299093 [15,22] (.node 3300615299084 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk79 : LaneHints := (.node 3300615340044 [53] (.node 3300615323660 [35] (.node 3300615315480 [52] (.node 3300615315471 [50] .empty .empty) (.node 3300615323651 [14,36] .empty .empty)) (.node 3300615340035 [10] (.node 3300615323669 [32] .empty .empty) .empty)) (.node 3300615372821 [16] (.node 3300615372803 [14,23] (.node 3300615340053 [22] .empty .empty) (.node 3300615372812 [59] .empty .empty)) (.node 3300615389199 [50] (.node 3300615389190 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk80 : LaneHints := .node 3300615315462 [13] residueSplitUniformBenchRoot08R017P05HintChunk78 residueSplitUniformBenchRoot08R017P05HintChunk79
private def residueSplitUniformBenchRoot08R017P05HintChunk81 : LaneHints := (.node 3300615446531 [14,10] (.node 3300615413763 [10] (.node 3300615397388 [32] (.node 3300615397379 [14,35] .empty .empty) (.node 3300615397397 [15,36] .empty .empty)) (.node 3300615413781 [22] (.node 3300615413772 [53] .empty .empty) .empty)) (.node 3300615462927 [50] (.node 3300615446549 [15,23] (.node 3300615446540 [16] .empty .empty) (.node 3300615462918 [13] .empty .empty)) (.node 3300615471107 [32] (.node 3300615462936 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk82 : LaneHints := (.node 3300682440727 [79] (.node 3300682366999 [25] (.node 3300682366981 [4] (.node 3300615471125 [15,35] .empty .empty) (.node 3300682366990 [44] .empty .empty)) (.node 3300682440718 [25] (.node 3300682440709 [4] .empty .empty) .empty)) (.node 3300682514455 [93] (.node 3300682514446 [44] (.node 3300682514437 [4] .empty .empty) .empty) (.node 3300749508623 [59] (.node 3300749508614 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk83 : LaneHints := .node 3300615471116 [36] residueSplitUniformBenchRoot08R017P05HintChunk81 residueSplitUniformBenchRoot08R017P05HintChunk82
private def residueSplitUniformBenchRoot08R017P05HintChunk84 : LaneHints := .node 3300615389208 [52] residueSplitUniformBenchRoot08R017P05HintChunk80 residueSplitUniformBenchRoot08R017P05HintChunk83
private def residueSplitUniformBenchRoot08R017P05HintChunk85 : LaneHints := (.node 3300883693576 [82] (.node 3300749656070 [8] (.node 3300749582351 [75] (.node 3300749582342 [8] .empty .empty) (.node 3300749582360 [4] .empty .empty)) (.node 3300749656088 [4] (.node 3300749656079 [75] .empty .empty) .empty)) (.node 3300883767313 [15] (.node 3300883693594 [29] (.node 3300883693585 [15] .empty .empty) (.node 3300883767304 [29] .empty .empty)) (.node 3300883841032 [25] (.node 3300883767322 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk86 : LaneHints := (.node 3301085151254 [28] (.node 3301085077526 [28] (.node 3301085077508 [58] (.node 3300883841050 [14] .empty .empty) (.node 3301085077517 [16] .empty .empty)) (.node 3301085151245 [69] (.node 3301085151236 [58] .empty .empty) .empty)) (.node 3301152137219 [10] (.node 3301085224973 [23] (.node 3301085224964 [16] .empty .empty) (.node 3301085224982 [28] .empty .empty)) (.node 3301152137237 [4] (.node 3301152137228 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk87 : LaneHints := .node 3300883841041 [29] residueSplitUniformBenchRoot08R017P05HintChunk85 residueSplitUniformBenchRoot08R017P05HintChunk86
private def residueSplitUniformBenchRoot08R017P05HintChunk88 : LaneHints := (.node 3301152194572 [81] (.node 3301152186380 [24] (.node 3301152145429 [13] (.node 3301152145420 [17] .empty .empty) (.node 3301152186371 [4] .empty .empty)) (.node 3301152194563 [17] (.node 3301152186389 [8] .empty .empty) .empty)) (.node 3301152210965 [4] (.node 3301152210947 [10] (.node 3301152194581 [18] .empty .empty) (.node 3301152210956 [8] .empty .empty)) (.node 3301152219148 [13] (.node 3301152219139 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk89 : LaneHints := (.node 3301152284675 [10] (.node 3301152268291 [17] (.node 3301152260108 [24] (.node 3301152260099 [4] .empty .empty) (.node 3301152260117 [8] .empty .empty)) (.node 3301152268309 [18] (.node 3301152268300 [25] .empty .empty) .empty)) (.node 3301152292867 [13] (.node 3301152284693 [4] (.node 3301152284684 [8] .empty .empty) .empty) (.node 3301152292885 [22] (.node 3301152292876 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk90 : LaneHints := .node 3301152219157 [22] residueSplitUniformBenchRoot08R017P05HintChunk88 residueSplitUniformBenchRoot08R017P05HintChunk89
private def residueSplitUniformBenchRoot08R017P05HintChunk91 : LaneHints := .node 3301152145411 [18] residueSplitUniformBenchRoot08R017P05HintChunk87 residueSplitUniformBenchRoot08R017P05HintChunk90
private def residueSplitUniformBenchRoot08R017P05HintChunk92 : LaneHints := .node 3300749508632 [4] residueSplitUniformBenchRoot08R017P05HintChunk84 residueSplitUniformBenchRoot08R017P05HintChunk91
private def residueSplitUniformBenchRoot08R017P05HintChunk93 : LaneHints := .node 3300548313100 [8] residueSplitUniformBenchRoot08R017P05HintChunk77 residueSplitUniformBenchRoot08R017P05HintChunk92
private def residueSplitUniformBenchRoot08R017P05HintChunk94 : LaneHints := (.node 3301219246092 [32] (.node 3301152342028 [81] (.node 3301152333845 [8] (.node 3301152333836 [24] .empty .empty) (.node 3301152342019 [17] .empty .empty)) (.node 3301219246083 [35] (.node 3301152342037 [18] .empty .empty) .empty)) (.node 3301219254296 [56] (.node 3301219254278 [52] (.node 3301219246101 [14,36] .empty .empty) (.node 3301219254287 [13] .empty .empty)) (.node 3301219270668 [15,94] (.node 3301219270659 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk95 : LaneHints := (.node 3301219328006 [52] (.node 3301219319811 [36] (.node 3301219303436 [53] (.node 3301219303427 [10] .empty .empty) (.node 3301219303445 [22] .empty .empty)) (.node 3301219319829 [32] (.node 3301219319820 [15,35] .empty .empty) .empty)) (.node 3301219344396 [15,23] (.node 3301219328024 [56] (.node 3301219328015 [13] .empty .empty) (.node 3301219344387 [16] .empty .empty)) (.node 3301219377155 [10] (.node 3301219344405 [14,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk96 : LaneHints := .node 3301219270677 [16] residueSplitUniformBenchRoot08R017P05HintChunk94 residueSplitUniformBenchRoot08R017P05HintChunk95
private def residueSplitUniformBenchRoot08R017P05HintChunk97 : LaneHints := (.node 3301219401752 [56] (.node 3301219393557 [14,35] (.node 3301219393539 [32] (.node 3301219377173 [22] .empty .empty) (.node 3301219393548 [15,36] .empty .empty)) (.node 3301219401743 [13] (.node 3301219401734 [52] .empty .empty) .empty)) (.node 3301219450883 [10] (.node 3301219418124 [16] (.node 3301219418115 [10] .empty .empty) (.node 3301219418133 [14,23] .empty .empty)) (.node 3301219450901 [22] (.node 3301219450892 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk98 : LaneHints := (.node 3301286494222 [4] (.node 3301286420494 [4] (.node 3301286346775 [44] (.node 3301286346766 [4] .empty .empty) (.node 3301286420485 [79] .empty .empty)) (.node 3301286494213 [80] (.node 3301286420503 [44] .empty .empty) .empty)) (.node 3301353496591 [8] (.node 3301353496582 [4] (.node 3301286494231 [25] .empty .empty) .empty) (.node 3301353570310 [4] (.node 3301353496600 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk99 : LaneHints := .node 3301286346757 [25] residueSplitUniformBenchRoot08R017P05HintChunk97 residueSplitUniformBenchRoot08R017P05HintChunk98
private def residueSplitUniformBenchRoot08R017P05HintChunk100 : LaneHints := .node 3301219377164 [53] residueSplitUniformBenchRoot08R017P05HintChunk96 residueSplitUniformBenchRoot08R017P05HintChunk99
private def residueSplitUniformBenchRoot08R017P05HintChunk101 : LaneHints := (.node 3301487673370 [4] (.node 3301353644056 [73] (.node 3301353644038 [4] (.node 3301353570328 [59] .empty .empty) (.node 3301353644047 [8] .empty .empty)) (.node 3301487673361 [29] (.node 3301487673352 [15] .empty .empty) .empty)) (.node 3301487820808 [15] (.node 3301487747089 [14] (.node 3301487747080 [29] .empty .empty) (.node 3301487747098 [4] .empty .empty)) (.node 3301487820826 [29] (.node 3301487820817 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk102 : LaneHints := (.node 3301689163789 [28] (.node 3301689090061 [28] (.node 3301689016342 [23] (.node 3301689016333 [28] .empty .empty) (.node 3301689090052 [16] .empty .empty)) (.node 3301689163780 [58] (.node 3301689090070 [70] .empty .empty) .empty)) (.node 3301756117013 [17] (.node 3301756116995 [10] (.node 3301689163798 [16] .empty .empty) (.node 3301756117004 [18] .empty .empty)) (.node 3301756125196 [4] (.node 3301756125187 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk103 : LaneHints := .node 3301689016324 [58] residueSplitUniformBenchRoot08R017P05HintChunk101 residueSplitUniformBenchRoot08R017P05HintChunk102
private def residueSplitUniformBenchRoot08R017P05HintChunk104 : LaneHints := (.node 3301756190723 [10] (.node 3301756174339 [4] (.node 3301756166156 [13] (.node 3301756166147 [17] .empty .empty) (.node 3301756166165 [18] .empty .empty)) (.node 3301756174357 [8] (.node 3301756174348 [24] .empty .empty) .empty)) (.node 3301756198924 [4] (.node 3301756190741 [17] (.node 3301756190732 [18] .empty .empty) (.node 3301756198915 [8] .empty .empty)) (.node 3301756239875 [17] (.node 3301756198933 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk105 : LaneHints := (.node 3301756264469 [17] (.node 3301756248085 [8] (.node 3301756248067 [4] (.node 3301756239893 [13] .empty .empty) (.node 3301756248076 [24] .empty .empty)) (.node 3301756264460 [18] (.node 3301756264451 [10] .empty .empty) .empty)) (.node 3301756272661 [24] (.node 3301756272652 [4] (.node 3301756272643 [8] .empty .empty) .empty) (.node 3301756313612 [72] (.node 3301756313603 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk106 : LaneHints := .node 3301756239884 [72] residueSplitUniformBenchRoot08R017P05HintChunk104 residueSplitUniformBenchRoot08R017P05HintChunk105
private def residueSplitUniformBenchRoot08R017P05HintChunk107 : LaneHints := .node 3301756125205 [24] residueSplitUniformBenchRoot08R017P05HintChunk103 residueSplitUniformBenchRoot08R017P05HintChunk106
private def residueSplitUniformBenchRoot08R017P05HintChunk108 : LaneHints := .node 3301353570319 [8] residueSplitUniformBenchRoot08R017P05HintChunk100 residueSplitUniformBenchRoot08R017P05HintChunk107
private def residueSplitUniformBenchRoot08R017P05HintChunk109 : LaneHints := (.node 3301823258627 [15,23] (.node 3301823225859 [10] (.node 3301756321804 [24] (.node 3301756321795 [4] .empty .empty) (.node 3301756321813 [8] .empty .empty)) (.node 3301823225877 [22] (.node 3301823225868 [25] .empty .empty) .empty)) (.node 3301823275023 [50] (.node 3301823258645 [16] (.node 3301823258636 [14,95] .empty .empty) (.node 3301823275014 [101] .empty .empty)) (.node 3301823283203 [15,35] (.node 3301823275032 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk110 : LaneHints := (.node 3301823332373 [23] (.node 3301823299605 [22] (.node 3301823299587 [10] (.node 3301823283221 [36] .empty .empty) (.node 3301823299596 [25] .empty .empty)) (.node 3301823332364 [16] (.node 3301823332355 [15,10] .empty .empty) .empty)) (.node 3301823356931 [32] (.node 3301823348751 [50] (.node 3301823348742 [98] .empty .empty) (.node 3301823348760 [13] .empty .empty)) (.node 3301823356949 [35] (.node 3301823356940 [14,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk111 : LaneHints := .node 3301823283212 [32] residueSplitUniformBenchRoot08R017P05HintChunk109 residueSplitUniformBenchRoot08R017P05HintChunk110
private def residueSplitUniformBenchRoot08R017P05HintChunk112 : LaneHints := (.node 3301823422488 [13] (.node 3301823406092 [14,23] (.node 3301823373333 [22] (.node 3301823373324 [25] .empty .empty) (.node 3301823406083 [16] .empty .empty)) (.node 3301823422479 [50] (.node 3301823406101 [22] .empty .empty) .empty)) (.node 3301890326533 [44] (.node 3301823430668 [14,35] (.node 3301823430659 [15,36] .empty .empty) (.node 3301823430677 [32] .empty .empty)) (.node 3301890326551 [4] (.node 3301890326542 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk113 : LaneHints := (.node 3301957468175 [4] (.node 3301890473998 [80] (.node 3301890400279 [4] (.node 3301890400270 [100] .empty .empty) (.node 3301890473989 [44] .empty .empty)) (.node 3301957468166 [56] (.node 3301890474007 [4] .empty .empty) .empty)) (.node 3301957541903 [4] (.node 3301957541894 [56] (.node 3301957468184 [8] .empty .empty) .empty) (.node 3301957615622 [59] (.node 3301957541912 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk114 : LaneHints := .node 3301890400261 [25] residueSplitUniformBenchRoot08R017P05HintChunk112 residueSplitUniformBenchRoot08R017P05HintChunk113
private def residueSplitUniformBenchRoot08R017P05HintChunk115 : LaneHints := .node 3301823373315 [10] residueSplitUniformBenchRoot08R017P05HintChunk111 residueSplitUniformBenchRoot08R017P05HintChunk114
private def residueSplitUniformBenchRoot08R017P05HintChunk116 : LaneHints := (.node 3302091726874 [15] (.node 3302091653146 [15] (.node 3302091653128 [29] (.node 3301957615640 [8] .empty .empty) (.node 3302091653137 [44] .empty .empty)) (.node 3302091726865 [29] (.node 3302091726856 [14] .empty .empty) .empty)) (.node 3302293037060 [28] (.node 3302091800593 [44] (.node 3302091800584 [14] .empty .empty) (.node 3302091800602 [29] .empty .empty)) (.node 3302293037078 [70] (.node 3302293037069 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk117 : LaneHints := (.node 3302360096780 [4] (.node 3302293184525 [69] (.node 3302293110806 [23] (.node 3302293110797 [16] .empty .empty) (.node 3302293184516 [28] .empty .empty)) (.node 3302360096771 [8] (.node 3302293184534 [16] .empty .empty) .empty)) (.node 3302360104981 [17] (.node 3302360104963 [4] (.node 3302360096789 [24] .empty .empty) (.node 3302360104972 [13] .empty .empty)) (.node 3302360145932 [8] (.node 3302360145923 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk118 : LaneHints := .node 3302293110788 [28] residueSplitUniformBenchRoot08R017P05HintChunk116 residueSplitUniformBenchRoot08R017P05HintChunk117
private def residueSplitUniformBenchRoot08R017P05HintChunk119 : LaneHints := (.node 3302360178691 [13] (.node 3302360170499 [8] (.node 3302360154124 [17] (.node 3302360154115 [18] .empty .empty) (.node 3302360154133 [4] .empty .empty)) (.node 3302360170517 [24] (.node 3302360170508 [4] .empty .empty) .empty)) (.node 3302360219660 [8] (.node 3302360178709 [17] (.node 3302360178700 [18] .empty .empty) (.node 3302360219651 [10] .empty .empty)) (.node 3302360227843 [18] (.node 3302360219669 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk120 : LaneHints := (.node 3302360252437 [13] (.node 3302360244245 [24] (.node 3302360244227 [8] (.node 3302360227861 [4] .empty .empty) (.node 3302360244236 [4] .empty .empty)) (.node 3302360252428 [18] (.node 3302360252419 [4] .empty .empty) .empty)) (.node 3302360293397 [4] (.node 3302360293388 [8] (.node 3302360293379 [10] .empty .empty) .empty) (.node 3302360301580 [17] (.node 3302360301571 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk121 : LaneHints := .node 3302360227852 [17] residueSplitUniformBenchRoot08R017P05HintChunk119 residueSplitUniformBenchRoot08R017P05HintChunk120
private def residueSplitUniformBenchRoot08R017P05HintChunk122 : LaneHints := .node 3302360145941 [4] residueSplitUniformBenchRoot08R017P05HintChunk118 residueSplitUniformBenchRoot08R017P05HintChunk121
private def residueSplitUniformBenchRoot08R017P05HintChunk123 : LaneHints := .node 3301957615631 [4] residueSplitUniformBenchRoot08R017P05HintChunk115 residueSplitUniformBenchRoot08R017P05HintChunk122
private def residueSplitUniformBenchRoot08R017P05HintChunk124 : LaneHints := .node 3301756313621 [18] residueSplitUniformBenchRoot08R017P05HintChunk108 residueSplitUniformBenchRoot08R017P05HintChunk123
private def residueSplitUniformBenchRoot08R017P05HintChunk125 : LaneHints := .node 3301152333827 [4] residueSplitUniformBenchRoot08R017P05HintChunk93 residueSplitUniformBenchRoot08R017P05HintChunk124
private def residueSplitUniformBenchRoot08R017P05HintChunk126 : LaneHints := .node 2201976102913 [43] residueSplitUniformBenchRoot08R017P05HintChunk62 residueSplitUniformBenchRoot08R017P05HintChunk125
private def residueSplitUniformBenchRoot08R017P05HintChunk127 : LaneHints := (.node 3302427230211 [14,10] (.node 3302427213830 [13] (.node 3302427205644 [36] (.node 3302427205635 [32] .empty .empty) (.node 3302427205653 [15,35] .empty .empty)) (.node 3302427213848 [52] (.node 3302427213839 [50] .empty .empty) .empty)) (.node 3302427262988 [53] (.node 3302427230229 [15,23] (.node 3302427230220 [16] .empty .empty) (.node 3302427262979 [10] .empty .empty)) (.node 3302427279363 [14,35] (.node 3302427262997 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk128 : LaneHints := (.node 3302427303957 [16] (.node 3302427287576 [52] (.node 3302427287558 [13] (.node 3302427279381 [15,36] .empty .empty) (.node 3302427287567 [50] .empty .empty)) (.node 3302427303948 [59] (.node 3302427303939 [14,23] .empty .empty) .empty)) (.node 3302427353091 [14,36] (.node 3302427336716 [53] (.node 3302427336707 [10] .empty .empty) (.node 3302427336725 [22] .empty .empty)) (.node 3302427353109 [32] (.node 3302427353100 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk129 : LaneHints := .node 3302427279372 [32] residueSplitUniformBenchRoot08R017P05HintChunk127 residueSplitUniformBenchRoot08R017P05HintChunk128
private def residueSplitUniformBenchRoot08R017P05HintChunk130 : LaneHints := (.node 3302427410444 [53] (.node 3302427377676 [23] (.node 3302427361304 [52] (.node 3302427361295 [50] .empty .empty) (.node 3302427377667 [16] .empty .empty)) (.node 3302427410435 [10] (.node 3302427377685 [15,22] .empty .empty) .empty)) (.node 3302494306327 [25] (.node 3302494306309 [4] (.node 3302427410453 [22] .empty .empty) (.node 3302494306318 [44] .empty .empty)) (.node 3302494380046 [44] (.node 3302494380037 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk131 : LaneHints := (.node 3302561529862 [8] (.node 3302561456134 [8] (.node 3302494453774 [25] (.node 3302494453765 [4] .empty .empty) (.node 3302494453783 [79] .empty .empty)) (.node 3302561456152 [4] (.node 3302561456143 [75] .empty .empty) .empty)) (.node 3302561603599 [59] (.node 3302561529880 [4] (.node 3302561529871 [75] .empty .empty) (.node 3302561603590 [8] .empty .empty)) (.node 3302695632904 [82] (.node 3302561603608 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk132 : LaneHints := .node 3302494380055 [93] residueSplitUniformBenchRoot08R017P05HintChunk130 residueSplitUniformBenchRoot08R017P05HintChunk131
private def residueSplitUniformBenchRoot08R017P05HintChunk133 : LaneHints := .node 3302427361286 [13] residueSplitUniformBenchRoot08R017P05HintChunk129 residueSplitUniformBenchRoot08R017P05HintChunk132
private def residueSplitUniformBenchRoot08R017P05HintChunk134 : LaneHints := (.node 3302695780378 [14] (.node 3302695706650 [14] (.node 3302695706632 [25] (.node 3302695632922 [29] .empty .empty) (.node 3302695706641 [29] .empty .empty)) (.node 3302695780369 [15] (.node 3302695780360 [29] .empty .empty) .empty)) (.node 3302897049604 [58] (.node 3302896975885 [23] (.node 3302896975876 [16] .empty .empty) (.node 3302896975894 [28] .empty .empty)) (.node 3302897049622 [28] (.node 3302897049613 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk135 : LaneHints := (.node 3302964084748 [24] (.node 3302964076556 [81] (.node 3302897123350 [28] (.node 3302897123341 [16] .empty .empty) (.node 3302964076547 [17] .empty .empty)) (.node 3302964084739 [4] (.node 3302964076565 [18] .empty .empty) .empty)) (.node 3302964125717 [22] (.node 3302964125699 [13] (.node 3302964084757 [8] .empty .empty) (.node 3302964125708 [17] .empty .empty)) (.node 3302964133900 [8] (.node 3302964133891 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk136 : LaneHints := .node 3302897123332 [58] residueSplitUniformBenchRoot08R017P05HintChunk134 residueSplitUniformBenchRoot08R017P05HintChunk135
private def residueSplitUniformBenchRoot08R017P05HintChunk137 : LaneHints := (.node 3302964199427 [18] (.node 3302964158467 [4] (.node 3302964150284 [25] (.node 3302964150275 [17] .empty .empty) (.node 3302964150293 [18] .empty .empty)) (.node 3302964158485 [8] (.node 3302964158476 [24] .empty .empty) .empty)) (.node 3302964207628 [8] (.node 3302964199445 [22] (.node 3302964199436 [13] .empty .empty) (.node 3302964207619 [10] .empty .empty)) (.node 3302964224003 [17] (.node 3302964207637 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk138 : LaneHints := (.node 3302964273173 [13] (.node 3302964232213 [8] (.node 3302964232195 [4] (.node 3302964224021 [18] .empty .empty) (.node 3302964232204 [24] .empty .empty)) (.node 3302964273164 [17] (.node 3302964273155 [18] .empty .empty) .empty)) (.node 3302964281365 [4] (.node 3302964281356 [8] (.node 3302964281347 [10] .empty .empty) .empty) (.node 3303031185420 [53] (.node 3303031185411 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk139 : LaneHints := .node 3302964224012 [81] residueSplitUniformBenchRoot08R017P05HintChunk137 residueSplitUniformBenchRoot08R017P05HintChunk138
private def residueSplitUniformBenchRoot08R017P05HintChunk140 : LaneHints := .node 3302964133909 [4] residueSplitUniformBenchRoot08R017P05HintChunk136 residueSplitUniformBenchRoot08R017P05HintChunk139
private def residueSplitUniformBenchRoot08R017P05HintChunk141 : LaneHints := .node 3302695632913 [15] residueSplitUniformBenchRoot08R017P05HintChunk133 residueSplitUniformBenchRoot08R017P05HintChunk140
private def residueSplitUniformBenchRoot08R017P05HintChunk142 : LaneHints := (.node 3303031242755 [32] (.node 3303031234566 [52] (.node 3303031218188 [16] (.node 3303031218179 [10] .empty .empty) (.node 3303031218197 [14,23] .empty .empty)) (.node 3303031234584 [56] (.node 3303031234575 [13] .empty .empty) .empty)) (.node 3303031259148 [53] (.node 3303031242773 [14,35] (.node 3303031242764 [15,36] .empty .empty) (.node 3303031259139 [10] .empty .empty)) (.node 3303031291907 [16] (.node 3303031259157 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk143 : LaneHints := (.node 3303031316501 [32] (.node 3303031308312 [56] (.node 3303031308294 [52] (.node 3303031291925 [14,22] .empty .empty) (.node 3303031308303 [13] .empty .empty)) (.node 3303031316492 [15,35] (.node 3303031316483 [36] .empty .empty) .empty)) (.node 3303031365635 [23] (.node 3303031332876 [53] (.node 3303031332867 [10] .empty .empty) (.node 3303031332885 [22] .empty .empty)) (.node 3303031365653 [16] (.node 3303031365644 [15,94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk144 : LaneHints := .node 3303031291916 [15,23] residueSplitUniformBenchRoot08R017P05HintChunk142 residueSplitUniformBenchRoot08R017P05HintChunk143
private def residueSplitUniformBenchRoot08R017P05HintChunk145 : LaneHints := (.node 3303098286094 [4] (.node 3303031390220 [32] (.node 3303031382040 [56] (.node 3303031382031 [13] .empty .empty) (.node 3303031390211 [35] .empty .empty)) (.node 3303098286085 [25] (.node 3303031390229 [14,36] .empty .empty) .empty)) (.node 3303098359831 [25] (.node 3303098359813 [80] (.node 3303098286103 [44] .empty .empty) (.node 3303098359822 [4] .empty .empty)) (.node 3303098433550 [4] (.node 3303098433541 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk146 : LaneHints := (.node 3303165575174 [4] (.node 3303165501446 [4] (.node 3303165427727 [8] (.node 3303165427718 [4] .empty .empty) (.node 3303165427736 [73] .empty .empty)) (.node 3303165501464 [59] (.node 3303165501455 [8] .empty .empty) .empty)) (.node 3303299612680 [15] (.node 3303165575192 [73] (.node 3303165575183 [8] .empty .empty) .empty) (.node 3303299612698 [4] (.node 3303299612689 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk147 : LaneHints := .node 3303098433559 [44] residueSplitUniformBenchRoot08R017P05HintChunk145 residueSplitUniformBenchRoot08R017P05HintChunk146
private def residueSplitUniformBenchRoot08R017P05HintChunk148 : LaneHints := .node 3303031382022 [52] residueSplitUniformBenchRoot08R017P05HintChunk144 residueSplitUniformBenchRoot08R017P05HintChunk147
private def residueSplitUniformBenchRoot08R017P05HintChunk149 : LaneHints := (.node 3303500996621 [28] (.node 3303299760145 [14] (.node 3303299686426 [29] (.node 3303299686417 [14] .empty .empty) (.node 3303299760136 [29] .empty .empty)) (.node 3303500996612 [58] (.node 3303299760154 [4] .empty .empty) .empty)) (.node 3303501070358 [70] (.node 3303501070340 [16] (.node 3303500996630 [16] .empty .empty) (.node 3303501070349 [28] .empty .empty)) (.node 3303501144077 [28] (.node 3303501144068 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk150 : LaneHints := (.node 3303568105475 [8] (.node 3303568064515 [13] (.node 3303568056332 [24] (.node 3303568056323 [4] .empty .empty) (.node 3303568056341 [8] .empty .empty)) (.node 3303568064533 [18] (.node 3303568064524 [72] .empty .empty) .empty)) (.node 3303568113676 [18] (.node 3303568105493 [24] (.node 3303568105484 [4] .empty .empty) (.node 3303568113667 [10] .empty .empty)) (.node 3303568130051 [4] (.node 3303568113685 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk151 : LaneHints := .node 3303501144086 [23] residueSplitUniformBenchRoot08R017P05HintChunk149 residueSplitUniformBenchRoot08R017P05HintChunk150
private def residueSplitUniformBenchRoot08R017P05HintChunk152 : LaneHints := (.node 3303568179221 [24] (.node 3303568138261 [13] (.node 3303568138243 [17] (.node 3303568130069 [8] .empty .empty) (.node 3303568138252 [72] .empty .empty)) (.node 3303568179212 [4] (.node 3303568179203 [8] .empty .empty) .empty)) (.node 3303568203779 [4] (.node 3303568187404 [18] (.node 3303568187395 [10] .empty .empty) (.node 3303568187413 [17] .empty .empty)) (.node 3303568203797 [8] (.node 3303568203788 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk153 : LaneHints := (.node 3303568261132 [18] (.node 3303568252940 [4] (.node 3303568211989 [18] (.node 3303568211980 [13] .empty .empty) (.node 3303568252931 [8] .empty .empty)) (.node 3303568261123 [10] (.node 3303568252949 [24] .empty .empty) .empty)) (.node 3303635165196 [14,35] (.node 3303635165187 [15,36] (.node 3303568261141 [17] .empty .empty) .empty) (.node 3303635173391 [50] (.node 3303635165205 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk154 : LaneHints := .node 3303568211971 [17] residueSplitUniformBenchRoot08R017P05HintChunk152 residueSplitUniformBenchRoot08R017P05HintChunk153
private def residueSplitUniformBenchRoot08R017P05HintChunk155 : LaneHints := .node 3303568130060 [24] residueSplitUniformBenchRoot08R017P05HintChunk151 residueSplitUniformBenchRoot08R017P05HintChunk154
private def residueSplitUniformBenchRoot08R017P05HintChunk156 : LaneHints := .node 3303299686408 [15] residueSplitUniformBenchRoot08R017P05HintChunk148 residueSplitUniformBenchRoot08R017P05HintChunk155
private def residueSplitUniformBenchRoot08R017P05HintChunk157 : LaneHints := .node 3303031185429 [22] residueSplitUniformBenchRoot08R017P05HintChunk141 residueSplitUniformBenchRoot08R017P05HintChunk156
private def residueSplitUniformBenchRoot08R017P05HintChunk158 : LaneHints := (.node 3303635238915 [32] (.node 3303635222531 [10] (.node 3303635189772 [14,23] (.node 3303635189763 [16] .empty .empty) (.node 3303635189781 [22] .empty .empty)) (.node 3303635222549 [22] (.node 3303635222540 [25] .empty .empty) .empty)) (.node 3303635247119 [50] (.node 3303635238933 [35] (.node 3303635238924 [14,36] .empty .empty) (.node 3303635247110 [98] .empty .empty)) (.node 3303635263491 [15,10] (.node 3303635247128 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk159 : LaneHints := (.node 3303635312661 [36] (.node 3303635296277 [22] (.node 3303635296259 [10] (.node 3303635263509 [23] .empty .empty) (.node 3303635296268 [25] .empty .empty)) (.node 3303635312652 [32] (.node 3303635312643 [15,35] .empty .empty) .empty)) (.node 3303635337219 [15,23] (.node 3303635320847 [50] (.node 3303635320838 [101] .empty .empty) (.node 3303635320856 [13] .empty .empty)) (.node 3303635337237 [16] (.node 3303635337228 [14,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk160 : LaneHints := .node 3303635263500 [16] residueSplitUniformBenchRoot08R017P05HintChunk158 residueSplitUniformBenchRoot08R017P05HintChunk159
private def residueSplitUniformBenchRoot08R017P05HintChunk161 : LaneHints := (.node 3303702339598 [80] (.node 3303702265870 [25] (.node 3303635370005 [22] (.node 3303635369996 [25] .empty .empty) (.node 3303702265861 [44] .empty .empty)) (.node 3303702339589 [44] (.node 3303702265879 [4] .empty .empty) .empty)) (.node 3303702413335 [4] (.node 3303702413317 [25] (.node 3303702339607 [4] .empty .empty) (.node 3303702413326 [100] .empty .empty)) (.node 3303769415695 [4] (.node 3303769415686 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk162 : LaneHints := (.node 3303903592456 [29] (.node 3303769563142 [56] (.node 3303769489423 [4] (.node 3303769489414 [56] .empty .empty) (.node 3303769489432 [8] .empty .empty)) (.node 3303769563160 [8] (.node 3303769563151 [4] .empty .empty) .empty)) (.node 3303903666184 [14] (.node 3303903592474 [15] (.node 3303903592465 [44] .empty .empty) .empty) (.node 3303903666202 [29] (.node 3303903666193 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk163 : LaneHints := .node 3303769415704 [8] residueSplitUniformBenchRoot08R017P05HintChunk161 residueSplitUniformBenchRoot08R017P05HintChunk162
private def residueSplitUniformBenchRoot08R017P05HintChunk164 : LaneHints := .node 3303635369987 [10] residueSplitUniformBenchRoot08R017P05HintChunk160 residueSplitUniformBenchRoot08R017P05HintChunk163
private def residueSplitUniformBenchRoot08R017P05HintChunk165 : LaneHints := (.node 3304105009165 [16] (.node 3304104935437 [69] (.node 3303903739930 [15] (.node 3303903739921 [29] .empty .empty) (.node 3304104935428 [28] .empty .empty)) (.node 3304105009156 [28] (.node 3304104935446 [16] .empty .empty) .empty)) (.node 3304105082902 [70] (.node 3304105082884 [28] (.node 3304105009174 [23] .empty .empty) (.node 3304105082893 [23] .empty .empty)) (.node 4401334976545 [39] (.node 4401334976518 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk166 : LaneHints := (.node 4401335271430 [40] (.node 4401335197702 [39] (.node 4401335050273 [40] (.node 4401335050246 [33] .empty .empty) (.node 4401335050300 [42] .empty .empty)) (.node 4401335197756 [34] (.node 4401335197729 [41] .empty .empty) .empty)) (.node 4401335418913 [34] (.node 4401335271484 [33] (.node 4401335271457 [42] .empty .empty) (.node 4401335418886 [41] .empty .empty)) (.node 4401335492614 [42] (.node 4401335418940 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk167 : LaneHints := .node 4401334976572 [41] residueSplitUniformBenchRoot08R017P05HintChunk165 residueSplitUniformBenchRoot08R017P05HintChunk166
private def residueSplitUniformBenchRoot08R017P05HintChunk168 : LaneHints := (.node 4403146874940 [41] (.node 4403146801212 [42] (.node 4403146801158 [33] (.node 4401335492668 [40] .empty .empty) (.node 4403146801185 [40] .empty .empty)) (.node 4403146874913 [39] (.node 4403146874886 [34] .empty .empty) .empty)) (.node 4403147096070 [41] (.node 4403147022369 [33] (.node 4403147022342 [42] .empty .empty) (.node 4403147022396 [40] .empty .empty)) (.node 4403147096124 [39] (.node 4403147096097 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk169 : LaneHints := (.node 4404958855201 [34] (.node 4403147317281 [41] (.node 4403147243580 [33] (.node 4403147243553 [42] .empty .empty) (.node 4403147317254 [39] .empty .empty)) (.node 4404958855174 [41] (.node 4403147317308 [34] .empty .empty) .empty)) (.node 4404958928929 [33] (.node 4404958928902 [42] (.node 4404958855228 [39] .empty .empty) .empty) (.node 4404959076358 [34] (.node 4404958928956 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk170 : LaneHints := .node 4403147243526 [40] residueSplitUniformBenchRoot08R017P05HintChunk168 residueSplitUniformBenchRoot08R017P05HintChunk169
private def residueSplitUniformBenchRoot08R017P05HintChunk171 : LaneHints := .node 4401335492641 [33] residueSplitUniformBenchRoot08R017P05HintChunk167 residueSplitUniformBenchRoot08R017P05HintChunk170
private def residueSplitUniformBenchRoot08R017P05HintChunk172 : LaneHints := .node 3303903739912 [14] residueSplitUniformBenchRoot08R017P05HintChunk164 residueSplitUniformBenchRoot08R017P05HintChunk171
private def residueSplitUniformBenchRoot08R017P05HintChunk173 : LaneHints := (.node 4404959297596 [34] (.node 4404959150140 [42] (.node 4404959150086 [33] (.node 4404959076412 [41] .empty .empty) (.node 4404959150113 [40] .empty .empty)) (.node 4404959297569 [41] (.node 4404959297542 [39] .empty .empty) .empty)) (.node 4406770679814 [42] (.node 4404959371297 [42] (.node 4404959371270 [40] .empty .empty) (.node 4404959371324 [33] .empty .empty)) (.node 4406770679868 [40] (.node 4406770679841 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk174 : LaneHints := (.node 4406770974753 [41] (.node 4406770901025 [42] (.node 4406770753596 [39] (.node 4406770753569 [34] .empty .empty) (.node 4406770900998 [40] .empty .empty)) (.node 4406770974726 [39] (.node 4406770901052 [33] .empty .empty) .empty)) (.node 4406771122236 [42] (.node 4406771122182 [33] (.node 4406770974780 [34] .empty .empty) (.node 4406771122209 [40] .empty .empty)) (.node 4406771195937 [39] (.node 4406771195910 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk175 : LaneHints := .node 4406770753542 [41] residueSplitUniformBenchRoot08R017P05HintChunk173 residueSplitUniformBenchRoot08R017P05HintChunk174
private def residueSplitUniformBenchRoot08R017P05HintChunk176 : LaneHints := (.node 4408582955014 [41] (.node 4408582807558 [40] (.node 4408582733857 [41] (.node 4408582733830 [39] .empty .empty) (.node 4408582733884 [34] .empty .empty)) (.node 4408582807612 [33] (.node 4408582807585 [42] .empty .empty) .empty)) (.node 4408583028769 [33] (.node 4408582955068 [39] (.node 4408582955041 [34] .empty .empty) (.node 4408583028742 [42] .empty .empty)) (.node 4408583176198 [34] (.node 4408583028796 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk177 : LaneHints := (.node 4410394558524 [33] (.node 4408583249980 [42] (.node 4408583249926 [33] (.node 4408583176252 [41] .empty .empty) (.node 4408583249953 [40] .empty .empty)) (.node 4410394558497 [42] (.node 4410394558470 [40] .empty .empty) .empty)) (.node 4410394632252 [34] (.node 4410394632225 [41] (.node 4410394632198 [39] .empty .empty) .empty) (.node 4410394779681 [40] (.node 4410394779654 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk178 : LaneHints := .node 4408583176225 [39] residueSplitUniformBenchRoot08R017P05HintChunk176 residueSplitUniformBenchRoot08R017P05HintChunk177
private def residueSplitUniformBenchRoot08R017P05HintChunk179 : LaneHints := .node 4406771195964 [41] residueSplitUniformBenchRoot08R017P05HintChunk175 residueSplitUniformBenchRoot08R017P05HintChunk178
private def residueSplitUniformBenchRoot08R017P05HintChunk180 : LaneHints := (.node 4410395074566 [41] (.node 4410395000838 [42] (.node 4410394853409 [39] (.node 4410394853382 [34] .empty .empty) (.node 4410394853436 [41] .empty .empty)) (.node 4410395000892 [40] (.node 4410395000865 [33] .empty .empty) .empty)) (.node 5500846678130 [37] (.node 4410395074620 [39] (.node 4410395074593 [34] .empty .empty) (.node 5500846678049 [1] .empty .empty)) (.node 5500846899206 [1] (.node 5500846678211 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk181 : LaneHints := (.node 5500847341763 [1] (.node 5500847120606 [6] (.node 5500847120444 [7] (.node 5500846899368 [0] .empty .empty) (.node 5500847120525 [0] .empty .empty)) (.node 5500847341682 [0] (.node 5500847341601 [3] .empty .empty) .empty)) (.node 5500847783996 [7] (.node 5500847562839 [0] (.node 5500847562758 [3] .empty .empty) (.node 5500847562920 [1] .empty .empty)) (.node 5500847784158 [6] (.node 5500847784077 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk182 : LaneHints := .node 5500846899287 [3] residueSplitUniformBenchRoot08R017P05HintChunk180 residueSplitUniformBenchRoot08R017P05HintChunk181
private def residueSplitUniformBenchRoot08R017P05HintChunk183 : LaneHints := (.node 5500848447629 [3] (.node 5500848226391 [1] (.node 5500848005315 [3] (.node 5500848005234 [1] .empty .empty) (.node 5500848226310 [0] .empty .empty)) (.node 5500848447548 [7] (.node 5500848226472 [3] .empty .empty) .empty)) (.node 5502658429123 [3] (.node 5502658428961 [0] (.node 5500848447710 [6] .empty .empty) (.node 5502658429042 [1] .empty .empty)) (.node 5502658650253 [1] (.node 5502658650172 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk184 : LaneHints := (.node 5502659313724 [7] (.node 5502659092513 [3] (.node 5502658871383 [0] (.node 5502658871302 [3] .empty .empty) (.node 5502658871464 [1] .empty .empty)) (.node 5502659092675 [1] (.node 5502659092594 [0] .empty .empty) .empty)) (.node 5502659534854 [1] (.node 5502659313886 [6] (.node 5502659313805 [0] .empty .empty) .empty) (.node 5502659535016 [0] (.node 5502659534935 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk185 : LaneHints := .node 5502658650334 [6] residueSplitUniformBenchRoot08R017P05HintChunk183 residueSplitUniformBenchRoot08R017P05HintChunk184
private def residueSplitUniformBenchRoot08R017P05HintChunk186 : LaneHints := .node 5500848005153 [0] residueSplitUniformBenchRoot08R017P05HintChunk182 residueSplitUniformBenchRoot08R017P05HintChunk185
private def residueSplitUniformBenchRoot08R017P05HintChunk187 : LaneHints := .node 4410394779708 [42] residueSplitUniformBenchRoot08R017P05HintChunk179 residueSplitUniformBenchRoot08R017P05HintChunk186
private def residueSplitUniformBenchRoot08R017P05HintChunk188 : LaneHints := .node 4404959076385 [39] residueSplitUniformBenchRoot08R017P05HintChunk172 residueSplitUniformBenchRoot08R017P05HintChunk187
private def residueSplitUniformBenchRoot08R017P05HintChunk189 : LaneHints := .node 3303635173400 [13] residueSplitUniformBenchRoot08R017P05HintChunk157 residueSplitUniformBenchRoot08R017P05HintChunk188
private def residueSplitUniformBenchRoot08R017P05HintChunk190 : LaneHints := (.node 5502660198487 [1] (.node 5502659977357 [3] (.node 5502659756227 [0] (.node 5502659756146 [37] .empty .empty) (.node 5502659977276 [7] .empty .empty)) (.node 5502660198406 [0] (.node 5502659977438 [6] .empty .empty) .empty)) (.node 5504470556894 [6] (.node 5504470556732 [7] (.node 5502660198568 [3] .empty .empty) (.node 5504470556813 [1] .empty .empty)) (.node 5504470777970 [1] (.node 5504470777889 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk191 : LaneHints := (.node 5504471441441 [1] (.node 5504471220284 [7] (.node 5504470999127 [1] (.node 5504470999046 [0] .empty .empty) (.node 5504470999208 [3] .empty .empty)) (.node 5504471220446 [6] (.node 5504471220365 [3] .empty .empty) .empty)) (.node 5504471662679 [3] (.node 5504471441603 [0] (.node 5504471441522 [37] .empty .empty) (.node 5504471662598 [1] .empty .empty)) (.node 5504471883836 [7] (.node 5504471662760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk192 : LaneHints := .node 5504470778051 [47] residueSplitUniformBenchRoot08R017P05HintChunk190 residueSplitUniformBenchRoot08R017P05HintChunk191
private def residueSplitUniformBenchRoot08R017P05HintChunk193 : LaneHints := (.node 5504472326312 [1] (.node 5504472105155 [1] (.node 5504472104993 [3] (.node 5504471883998 [6] .empty .empty) (.node 5504472105074 [0] .empty .empty)) (.node 5504472326231 [0] (.node 5504472326150 [3] .empty .empty) .empty)) (.node 5506282528774 [1] (.node 5506282307725 [0] (.node 5506282307644 [7] .empty .empty) (.node 5506282307806 [6] .empty .empty)) (.node 5506282528936 [0] (.node 5506282528855 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk194 : LaneHints := (.node 5506283192407 [1] (.node 5506282971277 [3] (.node 5506282750147 [0] (.node 5506282750066 [37] .empty .empty) (.node 5506282971196 [7] .empty .empty)) (.node 5506283192326 [0] (.node 5506282971358 [6] .empty .empty) .empty)) (.node 5506283413699 [3] (.node 5506283413537 [0] (.node 5506283192488 [3] .empty .empty) (.node 5506283413618 [1] .empty .empty)) (.node 5506283634829 [1] (.node 5506283634748 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk195 : LaneHints := .node 5506282749985 [1] residueSplitUniformBenchRoot08R017P05HintChunk193 residueSplitUniformBenchRoot08R017P05HintChunk194
private def residueSplitUniformBenchRoot08R017P05HintChunk196 : LaneHints := .node 5504471883917 [0] residueSplitUniformBenchRoot08R017P05HintChunk192 residueSplitUniformBenchRoot08R017P05HintChunk195
private def residueSplitUniformBenchRoot08R017P05HintChunk197 : LaneHints := (.node 5508094435334 [1] (.node 5506284077089 [3] (.node 5506283855959 [0] (.node 5506283855878 [3] .empty .empty) (.node 5506283856040 [1] .empty .empty)) (.node 5506284077251 [1] (.node 5506284077170 [0] .empty .empty) .empty)) (.node 5508094656653 [0] (.node 5508094435496 [0] (.node 5508094435415 [3] .empty .empty) (.node 5508094656572 [7] .empty .empty)) (.node 5508094877729 [3] (.node 5508094656734 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk198 : LaneHints := (.node 5508095320286 [6] (.node 5508095099048 [1] (.node 5508095098886 [3] (.node 5508094877891 [1] .empty .empty) (.node 5508095098967 [0] .empty .empty)) (.node 5508095320205 [1] (.node 5508095320124 [7] .empty .empty) .empty)) (.node 5508095762438 [0] (.node 5508095541362 [1] (.node 5508095541281 [0] .empty .empty) (.node 5508095541443 [3] .empty .empty)) (.node 5508095762600 [47] (.node 5508095762519 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk199 : LaneHints := .node 5508094877810 [0] residueSplitUniformBenchRoot08R017P05HintChunk197 residueSplitUniformBenchRoot08R017P05HintChunk198
private def residueSplitUniformBenchRoot08R017P05HintChunk200 : LaneHints := (.node 5509906186327 [1] (.node 5508096204914 [37] (.node 5508095983838 [6] (.node 5508095983757 [3] .empty .empty) (.node 5508096204833 [1] .empty .empty)) (.node 5509906186246 [0] (.node 5508096204995 [0] .empty .empty) .empty)) (.node 5509906407619 [3] (.node 5509906407457 [0] (.node 5509906186408 [3] .empty .empty) (.node 5509906407538 [1] .empty .empty)) (.node 5509906628749 [1] (.node 5509906628668 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk201 : LaneHints := (.node 5509907292220 [7] (.node 5509907071009 [47] (.node 5509906849879 [0] (.node 5509906849798 [3] .empty .empty) (.node 5509906849960 [1] .empty .empty)) (.node 5509907071171 [1] (.node 5509907071090 [0] .empty .empty) .empty)) (.node 5509907513350 [1] (.node 5509907292382 [6] (.node 5509907292301 [0] .empty .empty) .empty) (.node 5509907513512 [0] (.node 5509907513431 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk202 : LaneHints := .node 5509906628830 [6] residueSplitUniformBenchRoot08R017P05HintChunk200 residueSplitUniformBenchRoot08R017P05HintChunk201
private def residueSplitUniformBenchRoot08R017P05HintChunk203 : LaneHints := .node 5508095983676 [7] residueSplitUniformBenchRoot08R017P05HintChunk199 residueSplitUniformBenchRoot08R017P05HintChunk202
private def residueSplitUniformBenchRoot08R017P05HintChunk204 : LaneHints := .node 5506283634910 [6] residueSplitUniformBenchRoot08R017P05HintChunk196 residueSplitUniformBenchRoot08R017P05HintChunk203
private def residueSplitUniformBenchRoot08R017P05HintChunk205 : LaneHints := (.node 5511718314098 [1] (.node 5509907955853 [3] (.node 5509907734723 [0] (.node 5509907734642 [37] .empty .empty) (.node 5509907955772 [7] .empty .empty)) (.node 5511718314017 [0] (.node 5509907955934 [6] .empty .empty) .empty)) (.node 5511718535336 [3] (.node 5511718535174 [0] (.node 5511718314179 [3] .empty .empty) (.node 5511718535255 [1] .empty .empty)) (.node 5511718756493 [47] (.node 5511718756412 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk206 : LaneHints := (.node 5511719419964 [7] (.node 5511719198726 [1] (.node 5511718977650 [37] (.node 5511718977569 [1] .empty .empty) (.node 5511718977731 [0] .empty .empty)) (.node 5511719198888 [0] (.node 5511719198807 [3] .empty .empty) .empty)) (.node 5511719641202 [0] (.node 5511719420126 [6] (.node 5511719420045 [0] .empty .empty) (.node 5511719641121 [3] .empty .empty)) (.node 5511719862278 [3] (.node 5511719641283 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk207 : LaneHints := .node 5511718756574 [6] residueSplitUniformBenchRoot08R017P05HintChunk205 residueSplitUniformBenchRoot08R017P05HintChunk206
private def residueSplitUniformBenchRoot08R017P05HintChunk208 : LaneHints := (.node 5513530065091 [1] (.node 5511720083678 [6] (.node 5511720083516 [7] (.node 5511719862440 [1] .empty .empty) (.node 5511720083597 [1] .empty .empty)) (.node 5513530065010 [0] (.node 5513530064929 [3] .empty .empty) .empty)) (.node 5513530507270 [1] (.node 5513530286221 [0] (.node 5513530286140 [7] .empty .empty) (.node 5513530286302 [6] .empty .empty)) (.node 5513530507432 [0] (.node 5513530507351 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk209 : LaneHints := (.node 5513531170903 [1] (.node 5513530949773 [3] (.node 5513530728643 [0] (.node 5513530728562 [37] .empty .empty) (.node 5513530949692 [7] .empty .empty)) (.node 5513531170822 [0] (.node 5513530949854 [6] .empty .empty) .empty)) (.node 5513531392114 [1] (.node 5513531392033 [0] (.node 5513531170984 [3] .empty .empty) .empty) (.node 5513531613244 [7] (.node 5513531392195 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk210 : LaneHints := .node 5513530728481 [1] residueSplitUniformBenchRoot08R017P05HintChunk208 residueSplitUniformBenchRoot08R017P05HintChunk209
private def residueSplitUniformBenchRoot08R017P05HintChunk211 : LaneHints := .node 5511719862359 [0] residueSplitUniformBenchRoot08R017P05HintChunk207 residueSplitUniformBenchRoot08R017P05HintChunk210
private def residueSplitUniformBenchRoot08R017P05HintChunk212 : LaneHints := (.node 5515342192862 [6] (.node 5513531834536 [1] (.node 5513531834374 [47] (.node 5513531613406 [6] .empty .empty) (.node 5513531834455 [0] .empty .empty)) (.node 5515342192781 [0] (.node 5515342192700 [7] .empty .empty) .empty)) (.node 5515342635014 [3] (.node 5515342413938 [0] (.node 5515342413857 [3] .empty .empty) (.node 5515342414019 [1] .empty .empty)) (.node 5515342635176 [1] (.node 5515342635095 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk213 : LaneHints := (.node 5515343298647 [1] (.node 5515343077490 [1] (.node 5515342856414 [6] (.node 5515342856333 [1] .empty .empty) (.node 5515343077409 [0] .empty .empty)) (.node 5515343298566 [0] (.node 5515343077571 [3] .empty .empty) .empty)) (.node 5515343519966 [6] (.node 5515343519804 [7] (.node 5515343298728 [3] .empty .empty) (.node 5515343519885 [3] .empty .empty)) (.node 5515343741042 [37] (.node 5515343740961 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk214 : LaneHints := .node 5515342856252 [7] residueSplitUniformBenchRoot08R017P05HintChunk212 residueSplitUniformBenchRoot08R017P05HintChunk213
private def residueSplitUniformBenchRoot08R017P05HintChunk215 : LaneHints := (.node 5517154164742 [0] (.node 5517153943612 [7] (.node 5515343962199 [3] (.node 5515343962118 [1] .empty .empty) (.node 5515343962280 [0] .empty .empty)) (.node 5517153943774 [6] (.node 5517153943693 [3] .empty .empty) .empty)) (.node 5517154386034 [1] (.node 5517154164904 [3] (.node 5517154164823 [1] .empty .empty) (.node 5517154385953 [0] .empty .empty)) (.node 5517154607164 [7] (.node 5517154386115 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk216 : LaneHints := (.node 5517155049667 [1] (.node 5517154828456 [1] (.node 5517154828294 [3] (.node 5517154607326 [6] .empty .empty) (.node 5517154828375 [0] .empty .empty)) (.node 5517155049586 [0] (.node 5517155049505 [3] .empty .empty) .empty)) (.node 5517155270878 [6] (.node 5517155270797 [0] (.node 5517155270716 [7] .empty .empty) .empty) (.node 5517155491927 [3] (.node 5517155491846 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk217 : LaneHints := .node 5517154607245 [1] residueSplitUniformBenchRoot08R017P05HintChunk215 residueSplitUniformBenchRoot08R017P05HintChunk216
private def residueSplitUniformBenchRoot08R017P05HintChunk218 : LaneHints := .node 5515343741123 [0] residueSplitUniformBenchRoot08R017P05HintChunk214 residueSplitUniformBenchRoot08R017P05HintChunk217
private def residueSplitUniformBenchRoot08R017P05HintChunk219 : LaneHints := .node 5513531613325 [1] residueSplitUniformBenchRoot08R017P05HintChunk211 residueSplitUniformBenchRoot08R017P05HintChunk218
private def residueSplitUniformBenchRoot08R017P05HintChunk220 : LaneHints := .node 5509907734561 [1] residueSplitUniformBenchRoot08R017P05HintChunk204 residueSplitUniformBenchRoot08R017P05HintChunk219
private def residueSplitUniformBenchRoot08R017P05HintChunk221 : LaneHints := (.node 5518966292540 [7] (.node 5518966071302 [0] (.node 5517155713138 [37] (.node 5517155713057 [1] .empty .empty) (.node 5517155713219 [0] .empty .empty)) (.node 5518966071464 [3] (.node 5518966071383 [1] .empty .empty) .empty)) (.node 5518966513778 [37] (.node 5518966292702 [6] (.node 5518966292621 [3] .empty .empty) (.node 5518966513697 [1] .empty .empty)) (.node 5518966734854 [1] (.node 5518966513859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk222 : LaneHints := (.node 5518967177411 [1] (.node 5518966956254 [6] (.node 5518966956092 [7] (.node 5518966735016 [0] .empty .empty) (.node 5518966956173 [0] .empty .empty)) (.node 5518967177330 [0] (.node 5518967177249 [3] .empty .empty) .empty)) (.node 5518967619644 [7] (.node 5518967398487 [0] (.node 5518967398406 [3] .empty .empty) (.node 5518967398568 [1] .empty .empty)) (.node 5518967619806 [6] (.node 5518967619725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk223 : LaneHints := .node 5518966734935 [47] residueSplitUniformBenchRoot08R017P05HintChunk221 residueSplitUniformBenchRoot08R017P05HintChunk222
private def residueSplitUniformBenchRoot08R017P05HintChunk224 : LaneHints := (.node 5520778043506 [0] (.node 5520777822295 [0] (.node 5518967840963 [3] (.node 5518967840882 [1] .empty .empty) (.node 5520777822214 [3] .empty .empty)) (.node 5520778043425 [3] (.node 5520777822376 [1] .empty .empty) .empty)) (.node 5520778264798 [6] (.node 5520778264636 [7] (.node 5520778043587 [1] .empty .empty) (.node 5520778264717 [0] .empty .empty)) (.node 5520778485847 [3] (.node 5520778485766 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk225 : LaneHints := (.node 5520779149318 [0] (.node 5520778928188 [7] (.node 5520778707058 [37] (.node 5520778706977 [1] .empty .empty) (.node 5520778707139 [0] .empty .empty)) (.node 5520778928350 [6] (.node 5520778928269 [3] .empty .empty) .empty)) (.node 5520779370529 [0] (.node 5520779149480 [3] (.node 5520779149399 [1] .empty .empty) .empty) (.node 5520779370691 [47] (.node 5520779370610 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk226 : LaneHints := .node 5520778485928 [0] residueSplitUniformBenchRoot08R017P05HintChunk224 residueSplitUniformBenchRoot08R017P05HintChunk225
private def residueSplitUniformBenchRoot08R017P05HintChunk227 : LaneHints := .node 5518967840801 [0] residueSplitUniformBenchRoot08R017P05HintChunk223 residueSplitUniformBenchRoot08R017P05HintChunk226
private def residueSplitUniformBenchRoot08R017P05HintChunk228 : LaneHints := (.node 5522590171223 [0] (.node 5522589950066 [0] (.node 5520779591902 [6] (.node 5520779591821 [1] .empty .empty) (.node 5522589949985 [3] .empty .empty)) (.node 5522590171142 [3] (.node 5522589950147 [1] .empty .empty) .empty)) (.node 5522590392542 [6] (.node 5522590392380 [7] (.node 5522590171304 [1] .empty .empty) (.node 5522590392461 [1] .empty .empty)) (.node 5522590613618 [1] (.node 5522590613537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk229 : LaneHints := (.node 5522591277089 [1] (.node 5522591055932 [7] (.node 5522590834775 [1] (.node 5522590834694 [0] .empty .empty) (.node 5522590834856 [3] .empty .empty)) (.node 5522591056094 [6] (.node 5522591056013 [3] .empty .empty) .empty)) (.node 5522591498327 [3] (.node 5522591277251 [0] (.node 5522591277170 [37] .empty .empty) (.node 5522591498246 [1] .empty .empty)) (.node 5522591719484 [7] (.node 5522591498408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk230 : LaneHints := .node 5522590613699 [3] residueSplitUniformBenchRoot08R017P05HintChunk228 residueSplitUniformBenchRoot08R017P05HintChunk229
private def residueSplitUniformBenchRoot08R017P05HintChunk231 : LaneHints := (.node 5524401922270 [6] (.node 5524401701059 [0] (.node 5524401700897 [1] (.node 5522591719646 [6] .empty .empty) (.node 5524401700978 [37] .empty .empty)) (.node 5524401922189 [3] (.node 5524401922108 [7] .empty .empty) .empty)) (.node 5524402364449 [0] (.node 5524402143319 [1] (.node 5524402143238 [0] .empty .empty) (.node 5524402143400 [47] .empty .empty)) (.node 5524402364611 [3] (.node 5524402364530 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk232 : LaneHints := (.node 5524403028082 [0] (.node 5524402806871 [0] (.node 5524402585822 [6] (.node 5524402585741 [1] .empty .empty) (.node 5524402806790 [3] .empty .empty)) (.node 5524403028001 [3] (.node 5524402806952 [1] .empty .empty) .empty)) (.node 5524403249293 [0] (.node 5524403249212 [7] (.node 5524403028163 [1] .empty .empty) .empty) (.node 5524403470342 [1] (.node 5524403249374 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk233 : LaneHints := .node 5524402585660 [7] residueSplitUniformBenchRoot08R017P05HintChunk231 residueSplitUniformBenchRoot08R017P05HintChunk232
private def residueSplitUniformBenchRoot08R017P05HintChunk234 : LaneHints := .node 5522591719565 [0] residueSplitUniformBenchRoot08R017P05HintChunk230 residueSplitUniformBenchRoot08R017P05HintChunk233
private def residueSplitUniformBenchRoot08R017P05HintChunk235 : LaneHints := .node 5520779591740 [7] residueSplitUniformBenchRoot08R017P05HintChunk227 residueSplitUniformBenchRoot08R017P05HintChunk234
private def residueSplitUniformBenchRoot08R017P05HintChunk236 : LaneHints := (.node 5526214049987 [0] (.node 5526213828830 [6] (.node 5526213828668 [7] (.node 5524403470504 [0] .empty .empty) (.node 5526213828749 [3] .empty .empty)) (.node 5526214049906 [37] (.node 5526214049825 [1] .empty .empty) .empty)) (.node 5526214492220 [7] (.node 5526214271063 [3] (.node 5526214270982 [1] .empty .empty) (.node 5526214271144 [0] .empty .empty)) (.node 5526214492382 [6] (.node 5526214492301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk237 : LaneHints := (.node 5526215155853 [1] (.node 5526214934615 [0] (.node 5526214713539 [1] (.node 5526214713458 [0] .empty .empty) (.node 5526214934534 [3] .empty .empty)) (.node 5526215155772 [7] (.node 5526214934696 [1] .empty .empty) .empty)) (.node 5526215377091 [3] (.node 5526215376929 [0] (.node 5526215155934 [6] .empty .empty) (.node 5526215377010 [1] .empty .empty)) (.node 5526215598167 [1] (.node 5526215598086 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk238 : LaneHints := .node 5526214713377 [47] residueSplitUniformBenchRoot08R017P05HintChunk236 residueSplitUniformBenchRoot08R017P05HintChunk237
private def residueSplitUniformBenchRoot08R017P05HintChunk239 : LaneHints := (.node 5528026021921 [3] (.node 5528025800710 [3] (.node 5528025579661 [1] (.node 5528025579580 [7] .empty .empty) (.node 5528025579742 [6] .empty .empty)) (.node 5528025800872 [1] (.node 5528025800791 [0] .empty .empty) .empty)) (.node 5528026243213 [0] (.node 5528026022083 [1] (.node 5528026022002 [0] .empty .empty) (.node 5528026243132 [7] .empty .empty)) (.node 5528026464262 [1] (.node 5528026243294 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk240 : LaneHints := (.node 5528026906846 [6] (.node 5528026685635 [0] (.node 5528026685473 [1] (.node 5528026464424 [0] .empty .empty) (.node 5528026685554 [37] .empty .empty)) (.node 5528026906765 [47] (.node 5528026906684 [7] .empty .empty) .empty)) (.node 5528027127976 [3] (.node 5528027127895 [1] (.node 5528027127814 [0] .empty .empty) .empty) (.node 5528027349106 [1] (.node 5528027349025 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk241 : LaneHints := .node 5528026464343 [3] residueSplitUniformBenchRoot08R017P05HintChunk239 residueSplitUniformBenchRoot08R017P05HintChunk240
private def residueSplitUniformBenchRoot08R017P05HintChunk242 : LaneHints := .node 5526215598248 [3] residueSplitUniformBenchRoot08R017P05HintChunk238 residueSplitUniformBenchRoot08R017P05HintChunk241
private def residueSplitUniformBenchRoot08R017P05HintChunk243 : LaneHints := (.node 5529838149665 [0] (.node 5529837928508 [7] (.node 5529837707351 [0] (.node 5529837707270 [47] .empty .empty) (.node 5529837707432 [1] .empty .empty)) (.node 5529837928670 [6] (.node 5529837928589 [1] .empty .empty) .empty)) (.node 5529838370903 [1] (.node 5529838149827 [3] (.node 5529838149746 [1] .empty .empty) (.node 5529838370822 [0] .empty .empty)) (.node 5529838592060 [7] (.node 5529838370984 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk244 : LaneHints := (.node 5529839034536 [0] (.node 5529838813379 [0] (.node 5529838813217 [1] (.node 5529838592222 [6] .empty .empty) (.node 5529838813298 [37] .empty .empty)) (.node 5529839034455 [3] (.node 5529839034374 [1] .empty .empty) .empty)) (.node 5529839476769 [3] (.node 5529839255693 [0] (.node 5529839255612 [7] .empty .empty) (.node 5529839255774 [6] .empty .empty)) (.node 5529839476931 [1] (.node 5529839476850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk245 : LaneHints := .node 5529838592141 [3] residueSplitUniformBenchRoot08R017P05HintChunk243 residueSplitUniformBenchRoot08R017P05HintChunk244
private def residueSplitUniformBenchRoot08R017P05HintChunk246 : LaneHints := (.node 5531649900685 [3] (.node 5531649679474 [37] (.node 5531649458344 [0] (.node 5531649458263 [3] .empty .empty) (.node 5531649679393 [1] .empty .empty)) (.node 5531649900604 [7] (.node 5531649679555 [0] .empty .empty) .empty)) (.node 5531650121896 [3] (.node 5531650121734 [0] (.node 5531649900766 [6] .empty .empty) (.node 5531650121815 [1] .empty .empty)) (.node 5531650343026 [1] (.node 5531650342945 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk247 : LaneHints := (.node 5531651006497 [3] (.node 5531650785286 [3] (.node 5531650564237 [1] (.node 5531650564156 [7] .empty .empty) (.node 5531650564318 [6] .empty .empty)) (.node 5531650785448 [1] (.node 5531650785367 [0] .empty .empty) .empty)) (.node 5531651227708 [7] (.node 5531651006659 [1] (.node 5531651006578 [0] .empty .empty) .empty) (.node 5531651227870 [6] (.node 5531651227789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R017P05HintChunk248 : LaneHints := .node 5531650343107 [3] residueSplitUniformBenchRoot08R017P05HintChunk246 residueSplitUniformBenchRoot08R017P05HintChunk247
private def residueSplitUniformBenchRoot08R017P05HintChunk249 : LaneHints := .node 5531649458182 [1] residueSplitUniformBenchRoot08R017P05HintChunk245 residueSplitUniformBenchRoot08R017P05HintChunk248
private def residueSplitUniformBenchRoot08R017P05HintChunk250 : LaneHints := .node 5528027349187 [3] residueSplitUniformBenchRoot08R017P05HintChunk242 residueSplitUniformBenchRoot08R017P05HintChunk249
private def residueSplitUniformBenchRoot08R017P05HintChunk251 : LaneHints := .node 5524403470423 [3] residueSplitUniformBenchRoot08R017P05HintChunk235 residueSplitUniformBenchRoot08R017P05HintChunk250
private def residueSplitUniformBenchRoot08R017P05HintChunk252 : LaneHints := .node 5517155492008 [0] residueSplitUniformBenchRoot08R017P05HintChunk220 residueSplitUniformBenchRoot08R017P05HintChunk251
private def residueSplitUniformBenchRoot08R017P05HintChunk253 : LaneHints := .node 5502659756065 [1] residueSplitUniformBenchRoot08R017P05HintChunk189 residueSplitUniformBenchRoot08R017P05HintChunk252
private def residueSplitUniformBenchRoot08R017P05HintChunk254 : LaneHints := .node 3302360301589 [4] residueSplitUniformBenchRoot08R017P05HintChunk126 residueSplitUniformBenchRoot08R017P05HintChunk253
def residueSplitUniformBenchRoot08R017P05Hints : LaneHints := residueSplitUniformBenchRoot08R017P05HintChunk254
theorem residueSplitUniformBenchRoot08R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P05Atoms residueSplitUniformBenchRoot08R017P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P05Atoms residueSplitUniformBenchRoot08R017P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R017P01Shot0,residueSplitUniformBenchRoot08R017P04Shot33,residueSplitUniformBenchRoot08R017P04Shot35,residueSplitUniformBenchRoot08R017P06Shot38,residueSplitUniformBenchRoot08R017P01Shot38,residueSplitUniformBenchRoot08R017P01Shot40,residueSplitUniformBenchRoot08R017P01Shot19,residueSplitUniformBenchRoot08R017P01Shot20,residueSplitUniformBenchRoot08R017P01Shot34,residueSplitUniformBenchRoot08R017P04Shot32,residueSplitUniformBenchRoot08R017P04Shot34,residueSplitUniformBenchRoot08R017P01Shot5,residueSplitUniformBenchRoot08R017P04Shot10,residueSplitUniformBenchRoot08R017P01Shot1,residueSplitUniformBenchRoot08R017P01Shot80,residueSplitUniformBenchRoot08R017P01Shot18,residueSplitUniformBenchRoot08R017P01Shot32,residueSplitUniformBenchRoot08R017P01Shot58,residueSplitUniformBenchRoot08R017P01Shot94,residueSplitUniformBenchRoot08R017P01Shot25,residueSplitUniformBenchRoot08R017P01Shot33,residueSplitUniformBenchRoot08R017P01Shot69,residueSplitUniformBenchRoot08R017P01Shot61,residueSplitUniformBenchRoot08R017P06Shot55,residueSplitUniformBenchRoot08R017P01Shot6,residueSplitUniformBenchRoot08R017P01Shot15,residueSplitUniformBenchRoot08R017P01Shot16,residueSplitUniformBenchRoot08R017P04Shot27,residueSplitUniformBenchRoot08R017P04Shot30,residueSplitUniformBenchRoot08R017P01Shot29,residueSplitUniformBenchRoot08R017P01Shot43,residueSplitUniformBenchRoot08R017P05Shot62,residueSplitUniformBenchRoot08R017P04Shot83,residueSplitUniformBenchRoot08R017P06Shot63,residueSplitUniformBenchRoot08R017P04Shot104,residueSplitUniformBenchRoot08R017P04Shot107,residueSplitUniformBenchRoot08R017P01Shot44,residueSplitUniformBenchRoot08R017P01Shot45,residueSplitUniformBenchRoot08R017P01Shot49,residueSplitUniformBenchRoot08R017P01Shot47,residueSplitUniformBenchRoot08R017P06Shot31,residueSplitUniformBenchRoot08R017P04Shot67,residueSplitUniformBenchRoot08R017P01Shot62,residueSplitUniformBenchRoot08R017P01Shot82,residueSplitUniformBenchRoot08R017P04Shot89,residueSplitUniformBenchRoot08R017P01Shot88,residueSplitUniformBenchRoot08R017P06Shot73,residueSplitUniformBenchRoot08R017P01Shot102,residueSplitUniformBenchRoot08R017P01Shot71,residueSplitUniformBenchRoot08R017P01Shot93,residueSplitUniformBenchRoot08R017P01Shot104,residueSplitUniformBenchRoot08R017P06Shot18,residueSplitUniformBenchRoot08R017P01Shot54,residueSplitUniformBenchRoot08R017P01Shot55,residueSplitUniformBenchRoot08R017P06Shot34,residueSplitUniformBenchRoot08R017P01Shot95,residueSplitUniformBenchRoot08R017P01Shot103,residueSplitUniformBenchRoot08R017P01Shot109,residueSplitUniformBenchRoot08R017P06Shot56,residueSplitUniformBenchRoot08R017P06Shot75,residueSplitUniformBenchRoot08R017P06Shot76,residueSplitUniformBenchRoot08R017P01Shot100,residueSplitUniformBenchRoot08R017P01Shot101,residueSplitUniformBenchRoot08R017P06Shot93,residueSplitUniformBenchRoot08R017P06Shot102,residueSplitUniformBenchRoot08R017P06Shot104,residueSplitUniformBenchRoot08R017P06Shot105,residueSplitUniformBenchRoot08R017P06Shot37,residueSplitUniformBenchRoot08R017P01Shot77,residueSplitUniformBenchRoot08R017P01Shot78,residueSplitUniformBenchRoot08R017P01Shot85,residueSplitUniformBenchRoot08R017P01Shot87,residueSplitUniformBenchRoot08R017P01Shot90,residueSplitUniformBenchRoot08R017P06Shot70,residueSplitUniformBenchRoot08R017P04Shot111,residueSplitUniformBenchRoot08R017P01Shot108,residueSplitUniformBenchRoot08R017P01Shot63,residueSplitUniformBenchRoot08R017P01Shot65,residueSplitUniformBenchRoot08R017P01Shot67,residueSplitUniformBenchRoot08R017P01Shot68,residueSplitUniformBenchRoot08R017P01Shot70,residueSplitUniformBenchRoot08R017P01Shot76,residueSplitUniformBenchRoot08R017P01Shot79,residueSplitUniformBenchRoot08R017P01Shot84,residueSplitUniformBenchRoot08R017P01Shot92,residueSplitUniformBenchRoot08R017P06Shot71,residueSplitUniformBenchRoot08R017P04Shot101,residueSplitUniformBenchRoot08R017P01Shot110,residueSplitUniformBenchRoot08R017P04Shot116]
def residueSplitUniformBenchRoot08R017P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(53),4889,29,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(-37),141877,97,9,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(35),37603,67,27,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(35),37603,67,27,9,1,0,18446462603027742720⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨6,1,64,3,(38),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨6,1,64,3,(34),39329,59,9,0,1,0,18446744073709551615⟩,⟨9,2,512,9,(437),66275,83,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,4294901760⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot08R017P06Same : residueSplitUniformBenchRoot08R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R017P06HintChunk0 : LaneHints := (.node 1101592002562 [24,25,29] (.node 1101524901889 [29] (.node 1101524893697 [29] (.node 2080374784 [76,77,78,79,80] (.node 2013265920 [76,77,78,79,80] .empty .empty) (.node 1101524893696 [25,61,62] .empty .empty)) (.node 1101524901888 [25,61,62] (.node 1101524893698 [24,26,52,53] .empty .empty) .empty)) (.node 1101524910081 [29] (.node 1101524910080 [25,83] (.node 1101524901890 [24,26,39] .empty .empty) .empty) (.node 1101592002561 [26,39] (.node 1101524910082 [24,26,52,53] .empty .empty) .empty))) (.node 1101659111424 [26,29] (.node 1101592010754 [24,25,29] (.node 1101592010753 [26,39] (.node 1101592010752 [70,71] .empty .empty) .empty) (.node 1101592018946 [24,25,29] (.node 1101592018945 [26,70,86] .empty .empty) .empty)) (.node 1101659119616 [26,29] (.node 1101659111426 [24,52,53] (.node 1101659111425 [25,39] .empty .empty) .empty) (.node 1101659119618 [24,39] (.node 1101659119617 [25,61,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk1 : LaneHints := (.node 1101793329153 [26,39] (.node 1101726228480 [25,83] (.node 1101726220288 [25,61,62] (.node 1101659127810 [24,52,53,71] (.node 1101659127809 [25,39] .empty .empty) .empty) (.node 1101726220290 [24,26,52,53] (.node 1101726220289 [29] .empty .empty) .empty)) (.node 1101726236672 [25,61,62] (.node 1101726228482 [24,26,52,53] (.node 1101726228481 [29] .empty .empty) .empty) (.node 1101726236674 [24,26,39] (.node 1101726236673 [29] .empty .empty) .empty))) (.node 1101793345538 [24,25,29] (.node 1101793337346 [24,25,29] (.node 1101793337345 [26,70,86] (.node 1101793329154 [24,25,29] .empty .empty) .empty) (.node 1101793345537 [26,39] (.node 1101793345536 [70,71] .empty .empty) .empty)) (.node 1101860438018 [24,52,53] (.node 1101860438017 [25,39] (.node 1101860438016 [26,29] .empty .empty) .empty) (.node 1101860446209 [25,39] (.node 1101860446208 [26,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk2 : LaneHints := .node 1101659127808 [26,29] residueSplitUniformBenchRoot08R017P06HintChunk0 residueSplitUniformBenchRoot08R017P06HintChunk1
private def residueSplitUniformBenchRoot08R017P06HintChunk3 : LaneHints := (.node 2201036546048 [0] (.node 2201036521478 [13] (.node 1101860454402 [24,39] (.node 1101860454401 [25,61,62] (.node 1101860454400 [26,29] .empty .empty) .empty) (.node 2201036521475 [16] (.node 2201036521472 [0] .empty .empty) .empty)) (.node 2201036537856 [0] (.node 2201036529670 [16] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036537862 [16] (.node 2201036537859 [51] .empty .empty) .empty))) (.node 2201036562432 [0] (.node 2201036554240 [0] (.node 2201036546054 [12] (.node 2201036546051 [13] .empty .empty) .empty) (.node 2201036554246 [16] (.node 2201036554243 [12] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036562438 [16] (.node 2201036562435 [13] .empty .empty) .empty) (.node 2201036570630 [20] (.node 2201036570627 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk4 : LaneHints := (.node 2201103646726 [13] (.node 2201103630339 [17,54,22,42,21,14] (.node 2201036587011 [51] (.node 2201036587008 [0] (.node 2201036578822 [12] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036587014 [13] .empty .empty) .empty)) (.node 2201103638531 [69] (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638534 [11] .empty .empty) .empty))) (.node 2201103663110 [68,14] (.node 2201103654918 [21,48,14] (.node 2201103654915 [17,54,22,42,56,50] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [11] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [13] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679494 [57,65,66] (.node 2201103679491 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk5 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot08R017P06HintChunk3 residueSplitUniformBenchRoot08R017P06HintChunk4
private def residueSplitUniformBenchRoot08R017P06HintChunk6 : LaneHints := .node 1101860446210 [24,52,53,71] residueSplitUniformBenchRoot08R017P06HintChunk2 residueSplitUniformBenchRoot08R017P06HintChunk5
private def residueSplitUniformBenchRoot08R017P06HintChunk7 : LaneHints := (.node 2201170763781 [11] (.node 2201170739205 [81] (.node 2201103695875 [21,48] (.node 2201103687686 [68] (.node 2201103687683 [69,14] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739202 [12] (.node 2201103695878 [13] .empty .empty) .empty)) (.node 2201170747396 [21,44] (.node 2201170747393 [30] (.node 2201170739208 [11] .empty .empty) .empty) (.node 2201170763778 [20] (.node 2201170747399 [14] .empty .empty) .empty))) (.node 2201170788357 [12] (.node 2201170771972 [44] (.node 2201170771969 [30] (.node 2201170763784 [12] .empty .empty) .empty) (.node 2201170788354 [11] (.node 2201170771975 [21,14] .empty .empty) .empty)) (.node 2201170796548 [44] (.node 2201170796545 [30] (.node 2201170788360 [15] .empty .empty) .empty) (.node 2201237848064 [0] (.node 2201170796551 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk8 : LaneHints := (.node 2201237880835 [20] (.node 2201237864451 [20] (.node 2201237856259 [13] (.node 2201237856256 [0] (.node 2201237848070 [16] .empty .empty) .empty) (.node 2201237864448 [0] (.node 2201237856262 [51] .empty .empty) .empty)) (.node 2201237872643 [50] (.node 2201237872640 [0] (.node 2201237864454 [44] .empty .empty) .empty) (.node 2201237880832 [0] (.node 2201237872646 [13] .empty .empty) .empty))) (.node 2201237897219 [14] (.node 2201237889027 [20] (.node 2201237889024 [0] (.node 2201237880838 [51] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889030 [12] .empty .empty) .empty)) (.node 2201237905411 [20] (.node 2201237905408 [0] (.node 2201237897222 [16] .empty .empty) .empty) (.node 2201237913600 [0] (.node 2201237905414 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk9 : LaneHints := .node 2201237848067 [13] residueSplitUniformBenchRoot08R017P06HintChunk7 residueSplitUniformBenchRoot08R017P06HintChunk8
private def residueSplitUniformBenchRoot08R017P06HintChunk10 : LaneHints := (.node 2201304981507 [21,48,56,50] (.node 2201304965123 [13] (.node 2201304956931 [11] (.node 2201304956928 [0] (.node 2201237913606 [44] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [15,21,48,57,66] .empty .empty) .empty)) (.node 2201304973315 [12] (.node 2201304973312 [0] (.node 2201304965126 [15,17,22] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [11] .empty .empty) .empty))) (.node 2201304997891 [12] (.node 2201304989699 [13] (.node 2201304989696 [0] (.node 2201304981510 [15,57,65,66] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989702 [15,17,22] .empty .empty) .empty)) (.node 2201305006083 [56,50] (.node 2201305006080 [0] (.node 2201304997894 [17] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk11 : LaneHints := (.node 2201372090373 [15] (.node 2201372065797 [11] (.node 2201305022467 [11] (.node 2201305022464 [0] (.node 2201305014278 [15,17,22] .empty .empty) .empty) (.node 2201372065794 [16] (.node 2201305022470 [17] .empty .empty) .empty)) (.node 2201372082180 [21,47] (.node 2201372082177 [30] (.node 2201372065800 [42] .empty .empty) .empty) (.node 2201372090370 [16] (.node 2201372082183 [14] .empty .empty) .empty))) (.node 2201372114949 [15] (.node 2201372106756 [47] (.node 2201372106753 [30] (.node 2201372090376 [11] .empty .empty) .empty) (.node 2201372114946 [11] (.node 2201372106759 [14] .empty .empty) .empty)) (.node 2201372131332 [47] (.node 2201372131329 [30] (.node 2201372114952 [42,82] .empty .empty) .empty) (.node 2201439174656 [0] (.node 2201372131335 [21,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk12 : LaneHints := .node 2201305014275 [13] residueSplitUniformBenchRoot08R017P06HintChunk10 residueSplitUniformBenchRoot08R017P06HintChunk11
private def residueSplitUniformBenchRoot08R017P06HintChunk13 : LaneHints := .node 2201237913603 [12] residueSplitUniformBenchRoot08R017P06HintChunk9 residueSplitUniformBenchRoot08R017P06HintChunk12
private def residueSplitUniformBenchRoot08R017P06HintChunk14 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot08R017P06HintChunk6 residueSplitUniformBenchRoot08R017P06HintChunk13
private def residueSplitUniformBenchRoot08R017P06HintChunk15 : LaneHints := (.node 2201439207430 [20] (.node 2201439191046 [20] (.node 2201439182854 [12] (.node 2201439182848 [0] (.node 2201439174662 [12] .empty .empty) (.node 2201439182851 [16] .empty .empty)) (.node 2201439191043 [13] (.node 2201439191040 [0] .empty .empty) .empty)) (.node 2201439199238 [13] (.node 2201439199235 [12] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207427 [16] (.node 2201439207424 [0] .empty .empty) .empty))) (.node 2201439223814 [44] (.node 2201439215622 [13] (.node 2201439215619 [16] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223811 [13] (.node 2201439223808 [0] .empty .empty) .empty)) (.node 2201439232006 [20] (.node 2201439232003 [12] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201439240195 [16] (.node 2201439240192 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk16 : LaneHints := (.node 2201506308102 [17,54,22,42,14] (.node 2201506291718 [12] (.node 2201506283526 [17,54,22,42,57,65] (.node 2201506283523 [15,14] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [17] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299910 [21,48,47] (.node 2201506299907 [15,17,22] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [11] (.node 2201506308096 [0] .empty .empty) .empty))) (.node 2201506324486 [47] (.node 2201506316294 [11] (.node 2201506316291 [17] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324483 [15,17,22] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332678 [11] (.node 2201506332675 [15,56,50] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [11] (.node 2201506340864 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk17 : LaneHints := .node 2201439240198 [20] residueSplitUniformBenchRoot08R017P06HintChunk15 residueSplitUniformBenchRoot08R017P06HintChunk16
private def residueSplitUniformBenchRoot08R017P06HintChunk18 : LaneHints := (.node 2201573425153 [30] (.node 2201573392392 [12] (.node 2201506349062 [47] (.node 2201506349059 [15,17,22] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392389 [16] (.node 2201573392386 [11] .empty .empty) .empty)) (.node 2201573416962 [15] (.node 2201573400583 [14] (.node 2201573400577 [30] .empty .empty) .empty) (.node 2201573416968 [11] (.node 2201573416965 [12] .empty .empty) .empty))) (.node 2201573449729 [30] (.node 2201573441538 [12] (.node 2201573425159 [14] (.node 2201573425156 [21] .empty .empty) .empty) (.node 2201573441544 [20] (.node 2201573441541 [11] .empty .empty) .empty)) (.node 2201640501251 [16] (.node 2201640501248 [0] (.node 2201573449735 [21,14] .empty .empty) .empty) (.node 2201640509440 [0] (.node 2201640501254 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk19 : LaneHints := (.node 2201640542214 [16] (.node 2201640525830 [20] (.node 2201640517638 [12] (.node 2201640517632 [0] (.node 2201640509446 [13] .empty .empty) .empty) (.node 2201640525827 [12] (.node 2201640525824 [0] .empty .empty) .empty)) (.node 2201640534022 [16] (.node 2201640534019 [13] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640542211 [12] (.node 2201640542208 [0] .empty .empty) .empty))) (.node 2201640558598 [16] (.node 2201640550406 [12] (.node 2201640550403 [13] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558595 [51] (.node 2201640558592 [0] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566790 [16] (.node 2201640566784 [0] .empty .empty) .empty) (.node 2201707610118 [11] (.node 2201707610115 [17,54,22,42,21,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk20 : LaneHints := .node 2201640509443 [51] residueSplitUniformBenchRoot08R017P06HintChunk18 residueSplitUniformBenchRoot08R017P06HintChunk19
private def residueSplitUniformBenchRoot08R017P06HintChunk21 : LaneHints := .node 2201506340870 [12] residueSplitUniformBenchRoot08R017P06HintChunk17 residueSplitUniformBenchRoot08R017P06HintChunk20
private def residueSplitUniformBenchRoot08R017P06HintChunk22 : LaneHints := (.node 2201707651078 [68,14] (.node 2201707634691 [11] (.node 2201707626499 [69,14] (.node 2201707618310 [13] (.node 2201707618307 [21,48] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [68] .empty .empty) .empty)) (.node 2201707642886 [13] (.node 2201707642880 [0] (.node 2201707634694 [57,65,66] .empty .empty) .empty) (.node 2201707651075 [11] (.node 2201707651072 [0] .empty .empty) .empty))) (.node 2201707675648 [0] (.node 2201707659270 [21,48,14] (.node 2201707659267 [17,54,22,42,56,50] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667462 [13] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201774718978 [12] (.node 2201707675654 [11] (.node 2201707675651 [69] .empty .empty) .empty) (.node 2201774718984 [11] (.node 2201774718981 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk23 : LaneHints := (.node 2201774784513 [30] (.node 2201774759937 [30] (.node 2201774743554 [11] (.node 2201774735367 [14] (.node 2201774735364 [44] .empty .empty) .empty) (.node 2201774743560 [15] (.node 2201774743557 [12] .empty .empty) .empty)) (.node 2201774768130 [20] (.node 2201774759943 [21,14] (.node 2201774759940 [44] .empty .empty) .empty) (.node 2201774768136 [12] (.node 2201774768133 [11] .empty .empty) .empty))) (.node 2201841836032 [0] (.node 2201841827840 [0] (.node 2201774784519 [14] (.node 2201774784516 [21,44] .empty .empty) .empty) (.node 2201841827846 [16] (.node 2201841827843 [13] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201841836038 [44] (.node 2201841836035 [12] .empty .empty) .empty) (.node 2201841844230 [13] (.node 2201841844227 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk24 : LaneHints := .node 2201774735361 [30] residueSplitUniformBenchRoot08R017P06HintChunk22 residueSplitUniformBenchRoot08R017P06HintChunk23
private def residueSplitUniformBenchRoot08R017P06HintChunk25 : LaneHints := (.node 2201841885184 [0] (.node 2201841868800 [0] (.node 2201841860608 [0] (.node 2201841852422 [16] (.node 2201841852419 [14] .empty .empty) .empty) (.node 2201841860614 [12] (.node 2201841860611 [20] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868806 [51] (.node 2201841868803 [20] .empty .empty) .empty) (.node 2201841876998 [13] (.node 2201841876995 [50] .empty .empty) .empty))) (.node 2201908936704 [0] (.node 2201841893376 [0] (.node 2201841885190 [44] (.node 2201841885187 [20] .empty .empty) .empty) (.node 2201841893382 [51] (.node 2201841893379 [13] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [15,21,48,57,66] (.node 2201908936707 [11] .empty .empty) .empty) (.node 2201908944902 [17] (.node 2201908944899 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk26 : LaneHints := (.node 2201908985856 [0] (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953094 [15,17,22] (.node 2201908953091 [13] .empty .empty) .empty) (.node 2201908961286 [11] (.node 2201908961283 [56,50] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [17] (.node 2201908969475 [12] .empty .empty) .empty) (.node 2201908977670 [15,17,22] (.node 2201908977667 [13] .empty .empty) .empty))) (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [15,57,65,66] (.node 2201908985859 [21,48,56,50] .empty .empty) .empty) (.node 2201908994054 [11] (.node 2201908994051 [12] .empty .empty) .empty)) (.node 2201976045570 [16] (.node 2201909002246 [15,17,22] (.node 2201909002243 [13] .empty .empty) .empty) (.node 2201976045576 [42] (.node 2201976045573 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk27 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot08R017P06HintChunk25 residueSplitUniformBenchRoot08R017P06HintChunk26
private def residueSplitUniformBenchRoot08R017P06HintChunk28 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot08R017P06HintChunk24 residueSplitUniformBenchRoot08R017P06HintChunk27
private def residueSplitUniformBenchRoot08R017P06HintChunk29 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot08R017P06HintChunk21 residueSplitUniformBenchRoot08R017P06HintChunk28
private def residueSplitUniformBenchRoot08R017P06HintChunk30 : LaneHints := .node 2201439174659 [20] residueSplitUniformBenchRoot08R017P06HintChunk14 residueSplitUniformBenchRoot08R017P06HintChunk29
private def residueSplitUniformBenchRoot08R017P06HintChunk31 : LaneHints := (.node 2201976102916 [21,47] (.node 2201976078340 [47] (.node 2201976070149 [15] (.node 2201976053767 [21,14] (.node 2201976053764 [47] .empty .empty) (.node 2201976070146 [11] .empty .empty)) (.node 2201976078337 [30] (.node 2201976070152 [42,82] .empty .empty) .empty)) (.node 2201976094725 [15] (.node 2201976094722 [16] (.node 2201976078343 [14] .empty .empty) .empty) (.node 2201976102913 [30] (.node 2201976094728 [11] .empty .empty) .empty))) (.node 2202043162627 [16] (.node 2202043154435 [20] (.node 2202043154432 [0] (.node 2201976102919 [14] .empty .empty) .empty) (.node 2202043162624 [0] (.node 2202043154438 [12] .empty .empty) .empty)) (.node 2202043170819 [12] (.node 2202043170816 [0] (.node 2202043162630 [20] .empty .empty) .empty) (.node 2202043179008 [0] (.node 2202043170822 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk32 : LaneHints := (.node 2202043211779 [13] (.node 2202043195395 [16] (.node 2202043187203 [16] (.node 2202043187200 [0] (.node 2202043179014 [44] .empty .empty) .empty) (.node 2202043195392 [0] (.node 2202043187206 [13] .empty .empty) .empty)) (.node 2202043203587 [12] (.node 2202043203584 [0] (.node 2202043195398 [20] .empty .empty) .empty) (.node 2202043211776 [0] (.node 2202043203590 [13] .empty .empty) .empty))) (.node 2202110263299 [15,14] (.node 2202043219971 [16] (.node 2202043219968 [0] (.node 2202043211782 [20] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219974 [12] .empty .empty) .empty)) (.node 2202110271491 [15,17,22] (.node 2202110271488 [0] (.node 2202110263302 [17,54,22,42,57,65] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271494 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk33 : LaneHints := .node 2202043179011 [13] residueSplitUniformBenchRoot08R017P06HintChunk31 residueSplitUniformBenchRoot08R017P06HintChunk32
private def residueSplitUniformBenchRoot08R017P06HintChunk34 : LaneHints := (.node 2202110312451 [11] (.node 2202110296067 [15,17,22] (.node 2202110287875 [15,56,50] (.node 2202110287872 [0] (.node 2202110279686 [12] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [11] .empty .empty) .empty)) (.node 2202110304259 [17] (.node 2202110304256 [0] (.node 2202110296070 [47] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [11] .empty .empty) .empty))) (.node 2202110328835 [17] (.node 2202110320643 [15,17,22] (.node 2202110320640 [0] (.node 2202110312454 [17,54,22,42,14] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320646 [21,48,47] .empty .empty) .empty)) (.node 2202177372165 [16] (.node 2202177372162 [11] (.node 2202110328838 [12] .empty .empty) .empty) (.node 2202177388545 [30] (.node 2202177372168 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk35 : LaneHints := (.node 3300548157443 [4] (.node 2202177413127 [14] (.node 2202177396744 [20] (.node 2202177396741 [11] (.node 2202177396738 [12] .empty .empty) .empty) (.node 2202177413124 [21] (.node 2202177413121 [30] .empty .empty) .empty)) (.node 2202177421320 [11] (.node 2202177421317 [12] (.node 2202177421314 [15] .empty .empty) .empty) (.node 2202177437703 [14] (.node 2202177437697 [30] .empty .empty) .empty))) (.node 3300548231171 [4] (.node 3300548206595 [8] (.node 3300548157461 [8] (.node 3300548157452 [60] .empty .empty) .empty) (.node 3300548206613 [5] (.node 3300548206604 [41] .empty .empty) .empty)) (.node 3300548280323 [8] (.node 3300548231189 [8] (.node 3300548231180 [60] .empty .empty) .empty) (.node 3300548280341 [5] (.node 3300548280332 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk36 : LaneHints := .node 2202177388551 [21,14] residueSplitUniformBenchRoot08R017P06HintChunk34 residueSplitUniformBenchRoot08R017P06HintChunk35
private def residueSplitUniformBenchRoot08R017P06HintChunk37 : LaneHints := .node 2202110279683 [11] residueSplitUniformBenchRoot08R017P06HintChunk33 residueSplitUniformBenchRoot08R017P06HintChunk36
private def residueSplitUniformBenchRoot08R017P06HintChunk38 : LaneHints := (.node 3300615299084 [19] (.node 3300615266316 [18] (.node 3300548354060 [41] (.node 3300548304917 [8] (.node 3300548304908 [60] .empty .empty) (.node 3300548354051 [8] .empty .empty)) (.node 3300615266307 [4] (.node 3300548354069 [5] .empty .empty) .empty)) (.node 3300615274508 [38] (.node 3300615274499 [6,4] (.node 3300615266325 [5] .empty .empty) .empty) (.node 3300615299075 [6,4] (.node 3300615274517 [7,5] .empty .empty) .empty))) (.node 3300615323660 [49] (.node 3300615315471 [46] (.node 3300615315462 [74,63] (.node 3300615299093 [7,5] .empty .empty) .empty) (.node 3300615323651 [6,4] (.node 3300615315480 [32] .empty .empty) .empty)) (.node 3300615340044 [18] (.node 3300615340035 [4] (.node 3300615323669 [7,5] .empty .empty) .empty) (.node 3300615348227 [6,4] (.node 3300615340053 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk39 : LaneHints := (.node 3300615413772 [18] (.node 3300615389199 [46] (.node 3300615372812 [38] (.node 3300615372803 [6,19] (.node 3300615348245 [7,5] .empty .empty) .empty) (.node 3300615389190 [63] (.node 3300615372821 [7,5] .empty .empty) .empty)) (.node 3300615397388 [67,49] (.node 3300615397379 [6,4] (.node 3300615389208 [32] .empty .empty) .empty) (.node 3300615413763 [4] (.node 3300615397397 [7,5] .empty .empty) .empty))) (.node 3300615446540 [38] (.node 3300615421964 [38] (.node 3300615421955 [6,4] (.node 3300615413781 [5] .empty .empty) .empty) (.node 3300615446531 [6,4] (.node 3300615421973 [7,5] .empty .empty) .empty)) (.node 3300615462927 [46] (.node 3300615462918 [63] (.node 3300615446549 [7,19] .empty .empty) .empty) (.node 3300615471107 [6,4] (.node 3300615462936 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk40 : LaneHints := .node 3300615348236 [38] residueSplitUniformBenchRoot08R017P06HintChunk38 residueSplitUniformBenchRoot08R017P06HintChunk39
private def residueSplitUniformBenchRoot08R017P06HintChunk41 : LaneHints := (.node 3300883693585 [7] (.node 3300682440718 [40] (.node 3300682366990 [45] (.node 3300682366981 [8] (.node 3300615471125 [7,5] .empty .empty) .empty) (.node 3300682440709 [8] (.node 3300682366999 [40] .empty .empty) .empty)) (.node 3300682514446 [45] (.node 3300682514437 [8] (.node 3300682440727 [72] .empty .empty) .empty) (.node 3300883693576 [75] (.node 3300682514455 [84] .empty .empty) .empty))) (.node 3300883841041 [7] (.node 3300883767313 [7] (.node 3300883767304 [75] (.node 3300883693594 [6] .empty .empty) .empty) (.node 3300883841032 [23] (.node 3300883767322 [6] .empty .empty) .empty)) (.node 3301085028365 [10] (.node 3301085028356 [85] (.node 3300883841050 [6] .empty .empty) .empty) (.node 3301085052932 [58] (.node 3301085028374 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk42 : LaneHints := (.node 3301085151245 [36] (.node 3301085102093 [10] (.node 3301085077517 [36] (.node 3301085077508 [9] (.node 3301085052950 [9] .empty .empty) .empty) (.node 3301085102084 [59] (.node 3301085077526 [10] .empty .empty) .empty)) (.node 3301085126669 [10] (.node 3301085126660 [58] (.node 3301085102102 [9] .empty .empty) .empty) (.node 3301085151236 [9] (.node 3301085126678 [9] .empty .empty) .empty))) (.node 3301085200397 [10] (.node 3301085175821 [10] (.node 3301085175812 [59] (.node 3301085151254 [10] .empty .empty) .empty) (.node 3301085200388 [58] (.node 3301085175830 [9] .empty .empty) .empty)) (.node 3301085224973 [19] (.node 3301085224964 [9] (.node 3301085200406 [9] .empty .empty) .empty) (.node 3301152145411 [4] (.node 3301085224982 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk43 : LaneHints := .node 3301085052941 [10] residueSplitUniformBenchRoot08R017P06HintChunk41 residueSplitUniformBenchRoot08R017P06HintChunk42
private def residueSplitUniformBenchRoot08R017P06HintChunk44 : LaneHints := .node 3300615471116 [49] residueSplitUniformBenchRoot08R017P06HintChunk40 residueSplitUniformBenchRoot08R017P06HintChunk43
private def residueSplitUniformBenchRoot08R017P06HintChunk45 : LaneHints := .node 3300548304899 [4] residueSplitUniformBenchRoot08R017P06HintChunk37 residueSplitUniformBenchRoot08R017P06HintChunk44
private def residueSplitUniformBenchRoot08R017P06HintChunk46 : LaneHints := (.node 3301152292885 [5] (.node 3301152219157 [5] (.node 3301152194581 [5] (.node 3301152194563 [8] (.node 3301152145429 [5] .empty .empty) (.node 3301152194572 [41] .empty .empty)) (.node 3301152219148 [8] (.node 3301152219139 [4] .empty .empty) .empty)) (.node 3301152268309 [5] (.node 3301152268300 [41] (.node 3301152268291 [8] .empty .empty) .empty) (.node 3301152292876 [8] (.node 3301152292867 [4] .empty .empty) .empty))) (.node 3301219246101 [6,5] (.node 3301152342037 [5] (.node 3301152342028 [41] (.node 3301152342019 [8] .empty .empty) .empty) (.node 3301219246092 [7,38] (.node 3301219246083 [4] .empty .empty) .empty)) (.node 3301219254296 [32] (.node 3301219254287 [46] (.node 3301219254278 [43] .empty .empty) .empty) (.node 3301219270668 [7,49] (.node 3301219270659 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk47 : LaneHints := (.node 3301219328024 [32] (.node 3301219303445 [5] (.node 3301219295253 [6,5] (.node 3301219295244 [7,18] (.node 3301219295235 [4] .empty .empty) .empty) (.node 3301219303436 [18] (.node 3301219303427 [4] .empty .empty) .empty)) (.node 3301219319829 [6,5] (.node 3301219319820 [7,38] (.node 3301219319811 [4] .empty .empty) .empty) (.node 3301219328015 [46] (.node 3301219328006 [43] .empty .empty) .empty))) (.node 3301219368981 [6,5] (.node 3301219344405 [6,5] (.node 3301219344396 [7,19] (.node 3301219344387 [4] .empty .empty) .empty) (.node 3301219368972 [7,18] (.node 3301219368963 [4] .empty .empty) .empty)) (.node 3301219377173 [5] (.node 3301219377164 [18] (.node 3301219377155 [4] .empty .empty) .empty) (.node 3301219393548 [7,38] (.node 3301219393539 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk48 : LaneHints := .node 3301219270677 [6,5] residueSplitUniformBenchRoot08R017P06HintChunk46 residueSplitUniformBenchRoot08R017P06HintChunk47
private def residueSplitUniformBenchRoot08R017P06HintChunk49 : LaneHints := (.node 3301219450901 [5] (.node 3301219418133 [6,19] (.node 3301219401752 [32] (.node 3301219401743 [46] (.node 3301219401734 [43] .empty .empty) .empty) (.node 3301219418124 [7,49] (.node 3301219418115 [4] .empty .empty) .empty)) (.node 3301219442709 [6,5] (.node 3301219442700 [7,18] (.node 3301219442691 [4] .empty .empty) .empty) (.node 3301219450892 [18] (.node 3301219450883 [4] .empty .empty) .empty))) (.node 3301286420503 [40] (.node 3301286346775 [45] (.node 3301286346766 [8] (.node 3301286346757 [23] .empty .empty) .empty) (.node 3301286420494 [8] (.node 3301286420485 [72] .empty .empty) .empty)) (.node 3301286494231 [23] (.node 3301286494222 [8] (.node 3301286494213 [40] .empty .empty) .empty) (.node 3301487673361 [6] (.node 3301487673352 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk50 : LaneHints := (.node 3301689040918 [37] (.node 3301487820826 [8] (.node 3301487747098 [8] (.node 3301487747089 [6] (.node 3301487747080 [7] .empty .empty) .empty) (.node 3301487820817 [6] (.node 3301487820808 [7] .empty .empty) .empty)) (.node 3301689016342 [9] (.node 3301689016333 [10] (.node 3301689016324 [59] .empty .empty) .empty) (.node 3301689040909 [9] (.node 3301689040900 [10] .empty .empty) .empty))) (.node 3301689090070 [9] (.node 3301689065494 [37] (.node 3301689065485 [9] (.node 3301689065476 [10] .empty .empty) .empty) (.node 3301689090061 [10] (.node 3301689090052 [73] .empty .empty) .empty)) (.node 3301689114646 [37] (.node 3301689114637 [9] (.node 3301689114628 [10] .empty .empty) .empty) (.node 3301689139213 [9] (.node 3301689139204 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk51 : LaneHints := .node 3301487673370 [8] residueSplitUniformBenchRoot08R017P06HintChunk49 residueSplitUniformBenchRoot08R017P06HintChunk50
private def residueSplitUniformBenchRoot08R017P06HintChunk52 : LaneHints := .node 3301219393557 [6,5] residueSplitUniformBenchRoot08R017P06HintChunk48 residueSplitUniformBenchRoot08R017P06HintChunk51
private def residueSplitUniformBenchRoot08R017P06HintChunk53 : LaneHints := (.node 3301756166147 [4] (.node 3301689212932 [10] (.node 3301689188356 [10] (.node 3301689163789 [10] (.node 3301689163780 [19] .empty .empty) (.node 3301689163798 [9] .empty .empty)) (.node 3301689188374 [37] (.node 3301689188365 [9] .empty .empty) .empty)) (.node 3301756116995 [4] (.node 3301689212950 [37] (.node 3301689212941 [9] .empty .empty) .empty) (.node 3301756117013 [5] (.node 3301756117004 [8] .empty .empty) .empty))) (.node 3301756239875 [4] (.node 3301756190723 [4] (.node 3301756166165 [8] (.node 3301756166156 [23] .empty .empty) .empty) (.node 3301756190741 [5] (.node 3301756190732 [8] .empty .empty) .empty)) (.node 3301756264451 [4] (.node 3301756239893 [8] (.node 3301756239884 [18] .empty .empty) .empty) (.node 3301756264469 [5] (.node 3301756264460 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk54 : LaneHints := (.node 3301823275014 [88] (.node 3301823234051 [7,4] (.node 3301823225859 [4] (.node 3301756313621 [8] (.node 3301756313612 [18] .empty .empty) .empty) (.node 3301823225877 [5] (.node 3301823225868 [23] .empty .empty) .empty)) (.node 3301823258627 [7,19] (.node 3301823234069 [5] (.node 3301823234060 [6,18] .empty .empty) .empty) (.node 3301823258645 [5] (.node 3301823258636 [6,55] .empty .empty) .empty))) (.node 3301823299587 [4] (.node 3301823283203 [7,4] (.node 3301823275032 [32] (.node 3301823275023 [43] .empty .empty) .empty) (.node 3301823283221 [5] (.node 3301823283212 [6,67,55] .empty .empty) .empty)) (.node 3301823307779 [7,4] (.node 3301823299605 [5] (.node 3301823299596 [23] .empty .empty) .empty) (.node 3301823307797 [5] (.node 3301823307788 [6,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk55 : LaneHints := .node 3301756313603 [4] residueSplitUniformBenchRoot08R017P06HintChunk53 residueSplitUniformBenchRoot08R017P06HintChunk54
private def residueSplitUniformBenchRoot08R017P06HintChunk56 : LaneHints := (.node 3301823381507 [7,4] (.node 3301823356931 [7,4] (.node 3301823348742 [74] (.node 3301823332373 [19] (.node 3301823332364 [6,73] .empty .empty) .empty) (.node 3301823348760 [32] (.node 3301823348751 [43] .empty .empty) .empty)) (.node 3301823373315 [4] (.node 3301823356949 [5] (.node 3301823356940 [6,55] .empty .empty) .empty) (.node 3301823373333 [5] (.node 3301823373324 [23] .empty .empty) .empty))) (.node 3301823422479 [43] (.node 3301823406083 [7,4] (.node 3301823381525 [5] (.node 3301823381516 [6,18] .empty .empty) .empty) (.node 3301823406101 [5] (.node 3301823406092 [6,19] .empty .empty) .empty)) (.node 3301823430668 [6,55] (.node 3301823430659 [7,4] (.node 3301823422488 [32] .empty .empty) .empty) (.node 3301890326533 [40] (.node 3301823430677 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk57 : LaneHints := (.node 3302091726865 [23] (.node 3301890473998 [40] (.node 3301890400270 [87] (.node 3301890400261 [23] (.node 3301890326551 [8] .empty .empty) .empty) (.node 3301890473989 [45] (.node 3301890400279 [8] .empty .empty) .empty)) (.node 3302091653137 [45] (.node 3302091653128 [6] (.node 3301890474007 [8] .empty .empty) .empty) (.node 3302091726856 [6] (.node 3302091653146 [7] .empty .empty) .empty))) (.node 3302292987917 [36] (.node 3302091800593 [45] (.node 3302091800584 [6] (.node 3302091726874 [7] .empty .empty) .empty) (.node 3302292987908 [9] (.node 3302091800602 [7] .empty .empty) .empty)) (.node 3302293012493 [36] (.node 3302293012484 [9] (.node 3302292987926 [10] .empty .empty) .empty) (.node 3302293037060 [10] (.node 3302293012502 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk58 : LaneHints := .node 3301890326542 [23] residueSplitUniformBenchRoot08R017P06HintChunk56 residueSplitUniformBenchRoot08R017P06HintChunk57
private def residueSplitUniformBenchRoot08R017P06HintChunk59 : LaneHints := .node 3301823332355 [7,4] residueSplitUniformBenchRoot08R017P06HintChunk55 residueSplitUniformBenchRoot08R017P06HintChunk58
private def residueSplitUniformBenchRoot08R017P06HintChunk60 : LaneHints := .node 3301689139222 [37] residueSplitUniformBenchRoot08R017P06HintChunk52 residueSplitUniformBenchRoot08R017P06HintChunk59
private def residueSplitUniformBenchRoot08R017P06HintChunk61 : LaneHints := .node 3301152145420 [8] residueSplitUniformBenchRoot08R017P06HintChunk45 residueSplitUniformBenchRoot08R017P06HintChunk60
private def residueSplitUniformBenchRoot08R017P06HintChunk62 : LaneHints := .node 2201976053761 [30] residueSplitUniformBenchRoot08R017P06HintChunk30 residueSplitUniformBenchRoot08R017P06HintChunk61
private def residueSplitUniformBenchRoot08R017P06HintChunk63 : LaneHints := (.node 3302293135382 [10] (.node 3302293086230 [10] (.node 3302293061654 [10] (.node 3302293061636 [9] (.node 3302293037078 [37] .empty .empty) (.node 3302293061645 [36] .empty .empty)) (.node 3302293086221 [36] (.node 3302293086212 [9] .empty .empty) .empty)) (.node 3302293110806 [19] (.node 3302293110797 [9] (.node 3302293110788 [10] .empty .empty) .empty) (.node 3302293135373 [36] (.node 3302293135364 [9] .empty .empty) .empty))) (.node 3302293184534 [37] (.node 3302293159958 [10] (.node 3302293159949 [36] (.node 3302293159940 [9] .empty .empty) .empty) (.node 3302293184525 [9] (.node 3302293184516 [10] .empty .empty) .empty)) (.node 3302360104981 [5] (.node 3302360104972 [41] (.node 3302360104963 [8] .empty .empty) .empty) (.node 3302360154124 [60] (.node 3302360154115 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk64 : LaneHints := (.node 3302360301589 [8] (.node 3302360227861 [8] (.node 3302360178709 [5] (.node 3302360178700 [41] (.node 3302360178691 [8] .empty .empty) .empty) (.node 3302360227852 [60] (.node 3302360227843 [4] .empty .empty) .empty)) (.node 3302360252437 [5] (.node 3302360252428 [41] (.node 3302360252419 [8] .empty .empty) .empty) (.node 3302360301580 [60] (.node 3302360301571 [4] .empty .empty) .empty))) (.node 3302427213848 [32] (.node 3302427205653 [7,5] (.node 3302427205644 [49] (.node 3302427205635 [6,4] .empty .empty) .empty) (.node 3302427213839 [46] (.node 3302427213830 [63] .empty .empty) .empty)) (.node 3302427230229 [7,19] (.node 3302427230220 [38] (.node 3302427230211 [6,4] .empty .empty) .empty) (.node 3302427254796 [38] (.node 3302427254787 [6,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk65 : LaneHints := .node 3302360154133 [8] residueSplitUniformBenchRoot08R017P06HintChunk63 residueSplitUniformBenchRoot08R017P06HintChunk64
private def residueSplitUniformBenchRoot08R017P06HintChunk66 : LaneHints := (.node 3302427303957 [7,5] (.node 3302427279381 [7,5] (.node 3302427262997 [5] (.node 3302427262988 [18] (.node 3302427262979 [4] .empty .empty) .empty) (.node 3302427279372 [67,49] (.node 3302427279363 [6,4] .empty .empty) .empty)) (.node 3302427287576 [32] (.node 3302427287567 [46] (.node 3302427287558 [63] .empty .empty) .empty) (.node 3302427303948 [38] (.node 3302427303939 [6,19] .empty .empty) .empty))) (.node 3302427336725 [5] (.node 3302427328533 [7,5] (.node 3302427328524 [38] (.node 3302427328515 [6,4] .empty .empty) .empty) (.node 3302427336716 [18] (.node 3302427336707 [4] .empty .empty) .empty)) (.node 3302427353109 [7,5] (.node 3302427353100 [49] (.node 3302427353091 [6,4] .empty .empty) .empty) (.node 3302427361295 [46] (.node 3302427361286 [74,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk67 : LaneHints := (.node 3302494306327 [40] (.node 3302427402261 [7,5] (.node 3302427377685 [7,5] (.node 3302427377676 [19] (.node 3302427377667 [6,4] .empty .empty) .empty) (.node 3302427402252 [38] (.node 3302427402243 [6,4] .empty .empty) .empty)) (.node 3302427410453 [5] (.node 3302427410444 [18] (.node 3302427410435 [4] .empty .empty) .empty) (.node 3302494306318 [45] (.node 3302494306309 [8] .empty .empty) .empty))) (.node 3302494453783 [72] (.node 3302494380055 [84] (.node 3302494380046 [45] (.node 3302494380037 [8] .empty .empty) .empty) (.node 3302494453774 [40] (.node 3302494453765 [8] .empty .empty) .empty)) (.node 3302695632922 [6] (.node 3302695632913 [7] (.node 3302695632904 [75] .empty .empty) .empty) (.node 3302695706641 [7] (.node 3302695706632 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk68 : LaneHints := .node 3302427361304 [32] residueSplitUniformBenchRoot08R017P06HintChunk66 residueSplitUniformBenchRoot08R017P06HintChunk67
private def residueSplitUniformBenchRoot08R017P06HintChunk69 : LaneHints := .node 3302427254805 [7,5] residueSplitUniformBenchRoot08R017P06HintChunk65 residueSplitUniformBenchRoot08R017P06HintChunk68
private def residueSplitUniformBenchRoot08R017P06HintChunk70 : LaneHints := (.node 3302897049604 [9] (.node 3302897000452 [58] (.node 3302896975876 [9] (.node 3302695780369 [7] (.node 3302695780360 [75] .empty .empty) (.node 3302695780378 [6] .empty .empty)) (.node 3302896975894 [10] (.node 3302896975885 [19] .empty .empty) .empty)) (.node 3302897025028 [59] (.node 3302897000470 [9] (.node 3302897000461 [10] .empty .empty) .empty) (.node 3302897025046 [9] (.node 3302897025037 [10] .empty .empty) .empty))) (.node 3302897098756 [59] (.node 3302897074180 [58] (.node 3302897049622 [10] (.node 3302897049613 [36] .empty .empty) .empty) (.node 3302897074198 [9] (.node 3302897074189 [10] .empty .empty) .empty)) (.node 3302897123332 [9] (.node 3302897098774 [9] (.node 3302897098765 [10] .empty .empty) .empty) (.node 3302897123350 [10] (.node 3302897123341 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk71 : LaneHints := (.node 3302964150275 [8] (.node 3302964076547 [8] (.node 3302897172484 [85] (.node 3302897147926 [9] (.node 3302897147917 [10] .empty .empty) .empty) (.node 3302897172502 [9] (.node 3302897172493 [10] .empty .empty) .empty)) (.node 3302964125699 [4] (.node 3302964076565 [5] (.node 3302964076556 [41] .empty .empty) .empty) (.node 3302964125717 [5] (.node 3302964125708 [8] .empty .empty) .empty))) (.node 3302964224003 [8] (.node 3302964199427 [4] (.node 3302964150293 [5] (.node 3302964150284 [41] .empty .empty) .empty) (.node 3302964199445 [5] (.node 3302964199436 [8] .empty .empty) .empty)) (.node 3302964273155 [4] (.node 3302964224021 [5] (.node 3302964224012 [41] .empty .empty) .empty) (.node 3302964273173 [5] (.node 3302964273164 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk72 : LaneHints := .node 3302897147908 [58] residueSplitUniformBenchRoot08R017P06HintChunk70 residueSplitUniformBenchRoot08R017P06HintChunk71
private def residueSplitUniformBenchRoot08R017P06HintChunk73 : LaneHints := (.node 3303031242755 [4] (.node 3303031218179 [4] (.node 3303031193603 [4] (.node 3303031185429 [5] (.node 3303031185420 [18] .empty .empty) .empty) (.node 3303031193621 [6,5] (.node 3303031193612 [7,18] .empty .empty) .empty)) (.node 3303031234566 [43] (.node 3303031218197 [6,19] (.node 3303031218188 [7,49] .empty .empty) .empty) (.node 3303031234584 [32] (.node 3303031234575 [46] .empty .empty) .empty))) (.node 3303031267331 [4] (.node 3303031259139 [4] (.node 3303031242773 [6,5] (.node 3303031242764 [7,38] .empty .empty) .empty) (.node 3303031259157 [5] (.node 3303031259148 [18] .empty .empty) .empty)) (.node 3303031291907 [4] (.node 3303031267349 [6,5] (.node 3303031267340 [7,18] .empty .empty) .empty) (.node 3303031291925 [6,5] (.node 3303031291916 [7,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk74 : LaneHints := (.node 3303031365635 [19] (.node 3303031332867 [4] (.node 3303031316483 [4] (.node 3303031308312 [32] (.node 3303031308303 [46] .empty .empty) .empty) (.node 3303031316501 [6,5] (.node 3303031316492 [7,38] .empty .empty) .empty)) (.node 3303031341059 [4] (.node 3303031332885 [5] (.node 3303031332876 [18] .empty .empty) .empty) (.node 3303031341077 [6,5] (.node 3303031341068 [7,18] .empty .empty) .empty))) (.node 3303031390211 [4] (.node 3303031382022 [43] (.node 3303031365653 [6,5] (.node 3303031365644 [7,49] .empty .empty) .empty) (.node 3303031382040 [32] (.node 3303031382031 [46] .empty .empty) .empty)) (.node 3303098286085 [23] (.node 3303031390229 [6,5] (.node 3303031390220 [7,38] .empty .empty) .empty) (.node 3303098286103 [45] (.node 3303098286094 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk75 : LaneHints := .node 3303031308294 [43] residueSplitUniformBenchRoot08R017P06HintChunk73 residueSplitUniformBenchRoot08R017P06HintChunk74
private def residueSplitUniformBenchRoot08R017P06HintChunk76 : LaneHints := .node 3303031185411 [4] residueSplitUniformBenchRoot08R017P06HintChunk72 residueSplitUniformBenchRoot08R017P06HintChunk75
private def residueSplitUniformBenchRoot08R017P06HintChunk77 : LaneHints := .node 3302695706650 [6] residueSplitUniformBenchRoot08R017P06HintChunk69 residueSplitUniformBenchRoot08R017P06HintChunk76
private def residueSplitUniformBenchRoot08R017P06HintChunk78 : LaneHints := (.node 3303299760145 [6] (.node 3303299612689 [6] (.node 3303098433550 [8] (.node 3303098359831 [23] (.node 3303098359822 [8] .empty .empty) (.node 3303098433541 [72] .empty .empty)) (.node 3303299612680 [7] (.node 3303098433559 [40] .empty .empty) .empty)) (.node 3303299686417 [6] (.node 3303299686408 [7] (.node 3303299612698 [8] .empty .empty) .empty) (.node 3303299760136 [7] (.node 3303299686426 [8] .empty .empty) .empty))) (.node 3303500972045 [9] (.node 3303500947469 [9] (.node 3303500947460 [10] (.node 3303299760154 [8] .empty .empty) .empty) (.node 3303500972036 [10] (.node 3303500947478 [37] .empty .empty) .empty)) (.node 3303500996621 [10] (.node 3303500996612 [19] (.node 3303500972054 [37] .empty .empty) .empty) (.node 3303501021188 [10] (.node 3303500996630 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk79 : LaneHints := (.node 3303501119501 [9] (.node 3303501070349 [10] (.node 3303501045773 [9] (.node 3303501045764 [10] (.node 3303501021206 [37] .empty .empty) .empty) (.node 3303501070340 [73] (.node 3303501045782 [37] .empty .empty) .empty)) (.node 3303501094925 [9] (.node 3303501094916 [10] (.node 3303501070358 [9] .empty .empty) .empty) (.node 3303501119492 [10] (.node 3303501094934 [37] .empty .empty) .empty))) (.node 3303568064524 [18] (.node 3303501144077 [10] (.node 3303501144068 [59] (.node 3303501119510 [37] .empty .empty) .empty) (.node 3303568064515 [4] (.node 3303501144086 [9] .empty .empty) .empty)) (.node 3303568113676 [8] (.node 3303568113667 [4] (.node 3303568064533 [8] .empty .empty) .empty) (.node 3303568138243 [4] (.node 3303568113685 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk80 : LaneHints := .node 3303501021197 [9] residueSplitUniformBenchRoot08R017P06HintChunk78 residueSplitUniformBenchRoot08R017P06HintChunk79
private def residueSplitUniformBenchRoot08R017P06HintChunk81 : LaneHints := (.node 3303635165196 [6,55] (.node 3303568211980 [23] (.node 3303568187404 [8] (.node 3303568187395 [4] (.node 3303568138261 [8] .empty .empty) .empty) (.node 3303568211971 [4] (.node 3303568187413 [5] .empty .empty) .empty)) (.node 3303568261132 [8] (.node 3303568261123 [4] (.node 3303568211989 [8] .empty .empty) .empty) (.node 3303635165187 [7,4] (.node 3303568261141 [5] .empty .empty) .empty))) (.node 3303635189781 [5] (.node 3303635173400 [32] (.node 3303635173391 [43] (.node 3303635165205 [5] .empty .empty) .empty) (.node 3303635189772 [6,19] (.node 3303635189763 [7,4] .empty .empty) .empty)) (.node 3303635214357 [5] (.node 3303635214348 [6,18] (.node 3303635214339 [7,4] .empty .empty) .empty) (.node 3303635222540 [23] (.node 3303635222531 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk82 : LaneHints := (.node 3303635288085 [5] (.node 3303635247128 [32] (.node 3303635238933 [5] (.node 3303635238924 [6,55] (.node 3303635238915 [7,4] .empty .empty) .empty) (.node 3303635247119 [43] (.node 3303635247110 [74] .empty .empty) .empty)) (.node 3303635263509 [19] (.node 3303635263500 [6,73] (.node 3303635263491 [7,4] .empty .empty) .empty) (.node 3303635288076 [6,18] (.node 3303635288067 [7,4] .empty .empty) .empty))) (.node 3303635312661 [5] (.node 3303635296277 [5] (.node 3303635296268 [23] (.node 3303635296259 [4] .empty .empty) .empty) (.node 3303635312652 [6,67,55] (.node 3303635312643 [7,4] .empty .empty) .empty)) (.node 3303635320856 [32] (.node 3303635320847 [43] (.node 3303635320838 [88] .empty .empty) .empty) (.node 3303635337228 [6,55] (.node 3303635337219 [7,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk83 : LaneHints := .node 3303635222549 [5] residueSplitUniformBenchRoot08R017P06HintChunk81 residueSplitUniformBenchRoot08R017P06HintChunk82
private def residueSplitUniformBenchRoot08R017P06HintChunk84 : LaneHints := .node 3303568138252 [18] residueSplitUniformBenchRoot08R017P06HintChunk80 residueSplitUniformBenchRoot08R017P06HintChunk83
private def residueSplitUniformBenchRoot08R017P06HintChunk85 : LaneHints := (.node 3303702413317 [23] (.node 3303702265861 [40] (.node 3303635369987 [4] (.node 3303635361804 [6,18] (.node 3303635361795 [7,4] .empty .empty) (.node 3303635361813 [5] .empty .empty)) (.node 3303635370005 [5] (.node 3303635369996 [23] .empty .empty) .empty)) (.node 3303702339589 [45] (.node 3303702265879 [8] (.node 3303702265870 [23] .empty .empty) .empty) (.node 3303702339607 [8] (.node 3303702339598 [40] .empty .empty) .empty))) (.node 3303903666184 [6] (.node 3303903592456 [6] (.node 3303702413335 [8] (.node 3303702413326 [87] .empty .empty) .empty) (.node 3303903592474 [7] (.node 3303903592465 [45] .empty .empty) .empty)) (.node 3303903739912 [6] (.node 3303903666202 [7] (.node 3303903666193 [45] .empty .empty) .empty) (.node 3303903739930 [7] (.node 3303903739921 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk86 : LaneHints := (.node 3304105033732 [9] (.node 3304104984580 [9] (.node 3304104960004 [9] (.node 3304104935446 [37] (.node 3304104935437 [9] .empty .empty) .empty) (.node 3304104960022 [10] (.node 3304104960013 [36] .empty .empty) .empty)) (.node 3304105009156 [10] (.node 3304104984598 [10] (.node 3304104984589 [36] .empty .empty) .empty) (.node 3304105009174 [19] (.node 3304105009165 [9] .empty .empty) .empty))) (.node 3304105082884 [10] (.node 3304105058308 [9] (.node 3304105033750 [10] (.node 3304105033741 [36] .empty .empty) .empty) (.node 3304105058326 [10] (.node 3304105058317 [36] .empty .empty) .empty)) (.node 3304105107460 [9] (.node 3304105082902 [37] (.node 3304105082893 [9] .empty .empty) .empty) (.node 3304105107478 [10] (.node 3304105107469 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk87 : LaneHints := .node 3304104935428 [10] residueSplitUniformBenchRoot08R017P06HintChunk85 residueSplitUniformBenchRoot08R017P06HintChunk86
private def residueSplitUniformBenchRoot08R017P06HintChunk88 : LaneHints := (.node 4401335271430 [31,64] (.node 4401335050246 [27] (.node 4401334976518 [28] (.node 3304105132054 [10] (.node 3304105132045 [36] .empty .empty) .empty) (.node 4401334976572 [34] (.node 4401334976545 [33] .empty .empty) .empty)) (.node 4401335197702 [33] (.node 4401335050300 [35] (.node 4401335050273 [31] .empty .empty) .empty) (.node 4401335197756 [28] (.node 4401335197729 [34] .empty .empty) .empty))) (.node 4401335492614 [35] (.node 4401335418886 [34] (.node 4401335271484 [27] (.node 4401335271457 [35] .empty .empty) .empty) (.node 4401335418940 [33] (.node 4401335418913 [28] .empty .empty) .empty)) (.node 4403146801158 [27] (.node 4401335492668 [31] (.node 4401335492641 [27] .empty .empty) .empty) (.node 4403146801212 [35] (.node 4403146801185 [31,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk89 : LaneHints := (.node 4403147317254 [33] (.node 4403147096070 [34] (.node 4403147022342 [35] (.node 4403146874940 [34] (.node 4403146874913 [33] .empty .empty) .empty) (.node 4403147022396 [31] (.node 4403147022369 [27] .empty .empty) .empty)) (.node 4403147243526 [31] (.node 4403147096124 [33] (.node 4403147096097 [28] .empty .empty) .empty) (.node 4403147243580 [27] (.node 4403147243553 [35] .empty .empty) .empty))) (.node 4404958928902 [35] (.node 4404958855174 [34] (.node 4403147317308 [28] (.node 4403147317281 [34] .empty .empty) .empty) (.node 4404958855228 [33] (.node 4404958855201 [28] .empty .empty) .empty)) (.node 4404959076358 [28] (.node 4404958928956 [31,64] (.node 4404958928929 [27] .empty .empty) .empty) (.node 4404959076412 [34] (.node 4404959076385 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk90 : LaneHints := .node 4403146874886 [28] residueSplitUniformBenchRoot08R017P06HintChunk88 residueSplitUniformBenchRoot08R017P06HintChunk89
private def residueSplitUniformBenchRoot08R017P06HintChunk91 : LaneHints := .node 3304105132036 [9] residueSplitUniformBenchRoot08R017P06HintChunk87 residueSplitUniformBenchRoot08R017P06HintChunk90
private def residueSplitUniformBenchRoot08R017P06HintChunk92 : LaneHints := .node 3303635337237 [5] residueSplitUniformBenchRoot08R017P06HintChunk84 residueSplitUniformBenchRoot08R017P06HintChunk91
private def residueSplitUniformBenchRoot08R017P06HintChunk93 : LaneHints := .node 3303098359813 [40] residueSplitUniformBenchRoot08R017P06HintChunk77 residueSplitUniformBenchRoot08R017P06HintChunk92
private def residueSplitUniformBenchRoot08R017P06HintChunk94 : LaneHints := (.node 4406770753569 [28] (.node 4404959371297 [35] (.node 4404959297569 [34] (.node 4404959150140 [35] (.node 4404959150113 [31] .empty .empty) (.node 4404959297542 [33] .empty .empty)) (.node 4404959371270 [31] (.node 4404959297596 [28] .empty .empty) .empty)) (.node 4406770679841 [27] (.node 4406770679814 [35] (.node 4404959371324 [27] .empty .empty) .empty) (.node 4406770753542 [34] (.node 4406770679868 [31] .empty .empty) .empty))) (.node 4406770974753 [34] (.node 4406770901025 [35] (.node 4406770900998 [31,64] (.node 4406770753596 [33] .empty .empty) .empty) (.node 4406770974726 [33] (.node 4406770901052 [27] .empty .empty) .empty)) (.node 4406771122209 [31] (.node 4406771122182 [27] (.node 4406770974780 [28] .empty .empty) .empty) (.node 4406771195910 [28] (.node 4406771122236 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk95 : LaneHints := (.node 4408583028769 [27] (.node 4408582807585 [35] (.node 4408582733857 [34] (.node 4408582733830 [33] (.node 4406771195964 [34] .empty .empty) .empty) (.node 4408582807558 [31] (.node 4408582733884 [28] .empty .empty) .empty)) (.node 4408582955041 [28] (.node 4408582955014 [34] (.node 4408582807612 [27] .empty .empty) .empty) (.node 4408583028742 [35] (.node 4408582955068 [33] .empty .empty) .empty))) (.node 4408583249953 [31,64] (.node 4408583176225 [33] (.node 4408583176198 [28] (.node 4408583028796 [31] .empty .empty) .empty) (.node 4408583249926 [27] (.node 4408583176252 [34] .empty .empty) .empty)) (.node 4410394558497 [35] (.node 4410394558470 [31] (.node 4408583249980 [35] .empty .empty) .empty) (.node 4410394632198 [33] (.node 4410394558524 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk96 : LaneHints := .node 4406771195937 [33] residueSplitUniformBenchRoot08R017P06HintChunk94 residueSplitUniformBenchRoot08R017P06HintChunk95
private def residueSplitUniformBenchRoot08R017P06HintChunk97 : LaneHints := (.node 4410395074593 [28] (.node 4410394853409 [33] (.node 4410394779681 [31] (.node 4410394779654 [27] (.node 4410394632252 [28] .empty .empty) .empty) (.node 4410394853382 [28] (.node 4410394779708 [35] .empty .empty) .empty)) (.node 4410395000865 [27] (.node 4410395000838 [35] (.node 4410394853436 [34] .empty .empty) .empty) (.node 4410395074566 [34] (.node 4410395000892 [31,64] .empty .empty) .empty))) (.node 5500847120525 [1] (.node 5500846678130 [3] (.node 5500846678049 [2] (.node 4410395074620 [33] .empty .empty) .empty) (.node 5500847120444 [3] (.node 5500846678211 [1] .empty .empty) .empty)) (.node 5500847341682 [1] (.node 5500847341601 [3] (.node 5500847120606 [2] .empty .empty) .empty) (.node 5500847783996 [1] (.node 5500847341763 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk98 : LaneHints := (.node 5502658871383 [1] (.node 5500848447629 [3] (.node 5500848005234 [2] (.node 5500848005153 [1] (.node 5500847784158 [3] .empty .empty) .empty) (.node 5500848447548 [2] (.node 5500848005315 [3] .empty .empty) .empty)) (.node 5502658650253 [2] (.node 5502658650172 [1] (.node 5500848447710 [1] .empty .empty) .empty) (.node 5502658871302 [3] (.node 5502658650334 [3] .empty .empty) .empty))) (.node 5502659534935 [3] (.node 5502659313805 [1] (.node 5502659313724 [3] (.node 5502658871464 [2] .empty .empty) .empty) (.node 5502659534854 [2] (.node 5502659313886 [2] .empty .empty) .empty)) (.node 5502659977357 [3] (.node 5502659977276 [2] (.node 5502659535016 [1] .empty .empty) .empty) (.node 5502660198406 [1] (.node 5502659977438 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk99 : LaneHints := .node 5500847784077 [2] residueSplitUniformBenchRoot08R017P06HintChunk97 residueSplitUniformBenchRoot08R017P06HintChunk98
private def residueSplitUniformBenchRoot08R017P06HintChunk100 : LaneHints := .node 4410394632225 [34] residueSplitUniformBenchRoot08R017P06HintChunk96 residueSplitUniformBenchRoot08R017P06HintChunk99
private def residueSplitUniformBenchRoot08R017P06HintChunk101 : LaneHints := (.node 5504471662760 [1] (.node 5504470999208 [3] (.node 5504470778051 [3] (.node 5504470777889 [1] (.node 5502660198568 [3] .empty .empty) (.node 5504470777970 [2] .empty .empty)) (.node 5504470999127 [2] (.node 5504470999046 [1] .empty .empty) .empty)) (.node 5504471441603 [1] (.node 5504471441522 [3] (.node 5504471441441 [2] .empty .empty) .empty) (.node 5504471662679 [3] (.node 5504471662598 [2] .empty .empty) .empty))) (.node 5504472326312 [2] (.node 5504472105155 [2] (.node 5504472105074 [1] (.node 5504472104993 [3] .empty .empty) .empty) (.node 5504472326231 [1] (.node 5504472326150 [3] .empty .empty) .empty)) (.node 5506282307806 [2] (.node 5506282307725 [1] (.node 5506282307644 [3] .empty .empty) .empty) (.node 5506282750066 [3] (.node 5506282749985 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk102 : LaneHints := (.node 5506284077251 [2] (.node 5506283413699 [3] (.node 5506282971358 [1] (.node 5506282971277 [3] (.node 5506282971196 [2] .empty .empty) .empty) (.node 5506283413618 [2] (.node 5506283413537 [1] .empty .empty) .empty)) (.node 5506283634910 [3] (.node 5506283634829 [2] (.node 5506283634748 [1] .empty .empty) .empty) (.node 5506284077170 [1] (.node 5506284077089 [3] .empty .empty) .empty))) (.node 5508094656734 [2] (.node 5508094435496 [1] (.node 5508094435415 [3] (.node 5508094435334 [2] .empty .empty) .empty) (.node 5508094656653 [1] (.node 5508094656572 [3] .empty .empty) .empty)) (.node 5508095099048 [2] (.node 5508095098967 [1] (.node 5508095098886 [3] .empty .empty) .empty) (.node 5508095320205 [2] (.node 5508095320124 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk103 : LaneHints := .node 5506282750147 [1] residueSplitUniformBenchRoot08R017P06HintChunk101 residueSplitUniformBenchRoot08R017P06HintChunk102
private def residueSplitUniformBenchRoot08R017P06HintChunk104 : LaneHints := (.node 5509906407619 [3] (.node 5508095983838 [1] (.node 5508095762600 [3] (.node 5508095762519 [2] (.node 5508095762438 [1] .empty .empty) .empty) (.node 5508095983757 [3] (.node 5508095983676 [2] .empty .empty) .empty)) (.node 5509906186408 [3] (.node 5509906186327 [2] (.node 5509906186246 [1] .empty .empty) .empty) (.node 5509906407538 [2] (.node 5509906407457 [1] .empty .empty) .empty))) (.node 5509907071171 [2] (.node 5509906849960 [2] (.node 5509906849879 [1] (.node 5509906849798 [3] .empty .empty) .empty) (.node 5509907071090 [1] (.node 5509907071009 [3] .empty .empty) .empty)) (.node 5509907513512 [1] (.node 5509907513431 [3] (.node 5509907513350 [2] .empty .empty) .empty) (.node 5509907734642 [3] (.node 5509907734561 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk105 : LaneHints := (.node 5511719420126 [2] (.node 5511718756574 [1] (.node 5511718314179 [3] (.node 5511718314098 [2] (.node 5511718314017 [1] .empty .empty) .empty) (.node 5511718756493 [3] (.node 5511718756412 [2] .empty .empty) .empty)) (.node 5511718977731 [1] (.node 5511718977650 [3] (.node 5511718977569 [2] .empty .empty) .empty) (.node 5511719420045 [1] (.node 5511719419964 [3] .empty .empty) .empty))) (.node 5511720083678 [3] (.node 5511719641283 [2] (.node 5511719641202 [1] (.node 5511719641121 [3] .empty .empty) .empty) (.node 5511720083597 [2] (.node 5511720083516 [1] .empty .empty) .empty)) (.node 5513530286302 [2] (.node 5513530286221 [1] (.node 5513530286140 [3] .empty .empty) .empty) (.node 5513530507351 [3] (.node 5513530507270 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk106 : LaneHints := .node 5509907734723 [1] residueSplitUniformBenchRoot08R017P06HintChunk104 residueSplitUniformBenchRoot08R017P06HintChunk105
private def residueSplitUniformBenchRoot08R017P06HintChunk107 : LaneHints := .node 5508095320286 [3] residueSplitUniformBenchRoot08R017P06HintChunk103 residueSplitUniformBenchRoot08R017P06HintChunk106
private def residueSplitUniformBenchRoot08R017P06HintChunk108 : LaneHints := .node 5502660198487 [2] residueSplitUniformBenchRoot08R017P06HintChunk100 residueSplitUniformBenchRoot08R017P06HintChunk107
private def residueSplitUniformBenchRoot08R017P06HintChunk109 : LaneHints := (.node 5515342413857 [3] (.node 5513531613244 [1] (.node 5513531170822 [1] (.node 5513530949773 [3] (.node 5513530949692 [2] .empty .empty) (.node 5513530949854 [1] .empty .empty)) (.node 5513531170984 [3] (.node 5513531170903 [2] .empty .empty) .empty)) (.node 5513531834374 [3] (.node 5513531613406 [3] (.node 5513531613325 [2] .empty .empty) .empty) (.node 5513531834536 [2] (.node 5513531834455 [1] .empty .empty) .empty))) (.node 5515343077409 [1] (.node 5515342635014 [3] (.node 5515342414019 [2] (.node 5515342413938 [1] .empty .empty) .empty) (.node 5515342635176 [2] (.node 5515342635095 [1] .empty .empty) .empty)) (.node 5515343298566 [1] (.node 5515343077571 [3] (.node 5515343077490 [2] .empty .empty) .empty) (.node 5515343298728 [3] (.node 5515343298647 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk110 : LaneHints := (.node 5517154607164 [1] (.node 5517153943612 [2] (.node 5515343962118 [2] (.node 5515343741123 [1] (.node 5515343741042 [3] .empty .empty) .empty) (.node 5515343962280 [1] (.node 5515343962199 [3] .empty .empty) .empty)) (.node 5517154385953 [1] (.node 5517153943774 [1] (.node 5517153943693 [3] .empty .empty) .empty) (.node 5517154386115 [3] (.node 5517154386034 [2] .empty .empty) .empty))) (.node 5517155270716 [3] (.node 5517155049505 [3] (.node 5517154607326 [3] (.node 5517154607245 [2] .empty .empty) .empty) (.node 5517155049667 [2] (.node 5517155049586 [1] .empty .empty) .empty)) (.node 5517155713057 [2] (.node 5517155270878 [2] (.node 5517155270797 [1] .empty .empty) .empty) (.node 5517155713219 [1] (.node 5517155713138 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk111 : LaneHints := .node 5515343740961 [2] residueSplitUniformBenchRoot08R017P06HintChunk109 residueSplitUniformBenchRoot08R017P06HintChunk110
private def residueSplitUniformBenchRoot08R017P06HintChunk112 : LaneHints := (.node 5518967398406 [3] (.node 5518966734854 [2] (.node 5518966292540 [2] (.node 5518966071464 [3] (.node 5518966071383 [2] .empty .empty) .empty) (.node 5518966292702 [1] (.node 5518966292621 [3] .empty .empty) .empty)) (.node 5518966956092 [3] (.node 5518966735016 [1] (.node 5518966734935 [3] .empty .empty) .empty) (.node 5518966956254 [2] (.node 5518966956173 [1] .empty .empty) .empty))) (.node 5520777822214 [3] (.node 5518967619644 [1] (.node 5518967398568 [2] (.node 5518967398487 [1] .empty .empty) .empty) (.node 5518967619806 [3] (.node 5518967619725 [2] .empty .empty) .empty)) (.node 5520778043425 [3] (.node 5520777822376 [2] (.node 5520777822295 [1] .empty .empty) .empty) (.node 5520778043587 [2] (.node 5520778043506 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk113 : LaneHints := (.node 5522589949985 [3] (.node 5520779149318 [1] (.node 5520778706977 [2] (.node 5520778485928 [1] (.node 5520778485847 [3] .empty .empty) .empty) (.node 5520778707139 [1] (.node 5520778707058 [3] .empty .empty) .empty)) (.node 5520779370529 [1] (.node 5520779149480 [3] (.node 5520779149399 [2] .empty .empty) .empty) (.node 5520779370691 [3] (.node 5520779370610 [2] .empty .empty) .empty))) (.node 5522590613537 [1] (.node 5522590392380 [1] (.node 5522589950147 [2] (.node 5522589950066 [1] .empty .empty) .empty) (.node 5522590392542 [3] (.node 5522590392461 [2] .empty .empty) .empty)) (.node 5522591055932 [2] (.node 5522590613699 [3] (.node 5522590613618 [2] .empty .empty) .empty) (.node 5522591056094 [1] (.node 5522591056013 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk114 : LaneHints := .node 5520778485766 [2] residueSplitUniformBenchRoot08R017P06HintChunk112 residueSplitUniformBenchRoot08R017P06HintChunk113
private def residueSplitUniformBenchRoot08R017P06HintChunk115 : LaneHints := .node 5518966071302 [1] residueSplitUniformBenchRoot08R017P06HintChunk111 residueSplitUniformBenchRoot08R017P06HintChunk114
private def residueSplitUniformBenchRoot08R017P06HintChunk116 : LaneHints := (.node 5524402585660 [1] (.node 5524401922108 [2] (.node 5522591719484 [3] (.node 5522591277251 [1] (.node 5522591277170 [3] .empty .empty) .empty) (.node 5522591719646 [2] (.node 5522591719565 [1] .empty .empty) .empty)) (.node 5524402143238 [1] (.node 5524401922270 [1] (.node 5524401922189 [3] .empty .empty) .empty) (.node 5524402143400 [3] (.node 5524402143319 [2] .empty .empty) .empty))) (.node 5524403249212 [3] (.node 5524402806790 [3] (.node 5524402585822 [3] (.node 5524402585741 [2] .empty .empty) .empty) (.node 5524402806952 [2] (.node 5524402806871 [1] .empty .empty) .empty)) (.node 5524403470342 [2] (.node 5524403249374 [2] (.node 5524403249293 [1] .empty .empty) .empty) (.node 5524403470504 [1] (.node 5524403470423 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk117 : LaneHints := (.node 5526215376929 [1] (.node 5526214713377 [3] (.node 5526214270982 [2] (.node 5526214049987 [1] (.node 5526214049906 [3] .empty .empty) .empty) (.node 5526214271144 [1] (.node 5526214271063 [3] .empty .empty) .empty)) (.node 5526214934534 [3] (.node 5526214713539 [2] (.node 5526214713458 [1] .empty .empty) .empty) (.node 5526214934696 [2] (.node 5526214934615 [1] .empty .empty) .empty))) (.node 5528025579580 [1] (.node 5526215598086 [1] (.node 5526215377091 [3] (.node 5526215377010 [2] .empty .empty) .empty) (.node 5526215598248 [3] (.node 5526215598167 [2] .empty .empty) .empty)) (.node 5528026021921 [3] (.node 5528025579742 [3] (.node 5528025579661 [2] .empty .empty) .empty) (.node 5528026022083 [2] (.node 5528026022002 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk118 : LaneHints := .node 5526214049825 [2] residueSplitUniformBenchRoot08R017P06HintChunk116 residueSplitUniformBenchRoot08R017P06HintChunk117
private def residueSplitUniformBenchRoot08R017P06HintChunk119 : LaneHints := (.node 5529837707270 [3] (.node 5528026906684 [2] (.node 5528026685473 [2] (.node 5528026243294 [2] (.node 5528026243213 [1] .empty .empty) .empty) (.node 5528026685635 [1] (.node 5528026685554 [3] .empty .empty) .empty)) (.node 5528027349025 [1] (.node 5528026906846 [1] (.node 5528026906765 [3] .empty .empty) .empty) (.node 5528027349187 [3] (.node 5528027349106 [2] .empty .empty) .empty))) (.node 5529838370822 [1] (.node 5529837928508 [1] (.node 5529837707432 [2] (.node 5529837707351 [1] .empty .empty) .empty) (.node 5529837928670 [3] (.node 5529837928589 [2] .empty .empty) .empty)) (.node 5529838592060 [2] (.node 5529838370984 [3] (.node 5529838370903 [2] .empty .empty) .empty) (.node 5529838592222 [1] (.node 5529838592141 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk120 : LaneHints := (.node 5531650121734 [1] (.node 5531649458182 [2] (.node 5529839255612 [3] (.node 5529839034536 [1] (.node 5529839034455 [3] .empty .empty) .empty) (.node 5529839255774 [2] (.node 5529839255693 [1] .empty .empty) .empty)) (.node 5531649679393 [2] (.node 5531649458344 [1] (.node 5531649458263 [3] .empty .empty) .empty) (.node 5531649679555 [1] (.node 5531649679474 [3] .empty .empty) .empty))) (.node 5531650785286 [3] (.node 5531650342945 [1] (.node 5531650121896 [3] (.node 5531650121815 [2] .empty .empty) .empty) (.node 5531650343107 [3] (.node 5531650343026 [2] .empty .empty) .empty)) (.node 5531651006497 [3] (.node 5531650785448 [2] (.node 5531650785367 [1] .empty .empty) .empty) (.node 5531651006659 [2] (.node 5531651006578 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R017P06HintChunk121 : LaneHints := .node 5529839034374 [2] residueSplitUniformBenchRoot08R017P06HintChunk119 residueSplitUniformBenchRoot08R017P06HintChunk120
private def residueSplitUniformBenchRoot08R017P06HintChunk122 : LaneHints := .node 5528026243132 [3] residueSplitUniformBenchRoot08R017P06HintChunk118 residueSplitUniformBenchRoot08R017P06HintChunk121
private def residueSplitUniformBenchRoot08R017P06HintChunk123 : LaneHints := .node 5522591277089 [2] residueSplitUniformBenchRoot08R017P06HintChunk115 residueSplitUniformBenchRoot08R017P06HintChunk122
private def residueSplitUniformBenchRoot08R017P06HintChunk124 : LaneHints := .node 5513530507432 [1] residueSplitUniformBenchRoot08R017P06HintChunk108 residueSplitUniformBenchRoot08R017P06HintChunk123
private def residueSplitUniformBenchRoot08R017P06HintChunk125 : LaneHints := .node 4404959150086 [27] residueSplitUniformBenchRoot08R017P06HintChunk93 residueSplitUniformBenchRoot08R017P06HintChunk124
private def residueSplitUniformBenchRoot08R017P06HintChunk126 : LaneHints := .node 3302293037069 [9] residueSplitUniformBenchRoot08R017P06HintChunk62 residueSplitUniformBenchRoot08R017P06HintChunk125
def residueSplitUniformBenchRoot08R017P06Hints : LaneHints := residueSplitUniformBenchRoot08R017P06HintChunk126
theorem residueSplitUniformBenchRoot08R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P06Atoms residueSplitUniformBenchRoot08R017P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P06Atoms residueSplitUniformBenchRoot08R017P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R017P07Shot29,residueSplitUniformBenchRoot08R017P07Shot121,residueSplitUniformBenchRoot08R017P07Shot128,residueSplitUniformBenchRoot08R017P01Shot0,residueSplitUniformBenchRoot08R017P01Shot20,residueSplitUniformBenchRoot08R017P01Shot38,residueSplitUniformBenchRoot08R017P01Shot40,residueSplitUniformBenchRoot08R017P04Shot29,residueSplitUniformBenchRoot08R017P04Shot38,residueSplitUniformBenchRoot08R017P07Shot7,residueSplitUniformBenchRoot08R017P07Shot8,residueSplitUniformBenchRoot08R017P04Shot39,residueSplitUniformBenchRoot08R017P07Shot28,residueSplitUniformBenchRoot08R017P01Shot50,residueSplitUniformBenchRoot08R017P01Shot5,residueSplitUniformBenchRoot08R017P04Shot8,residueSplitUniformBenchRoot08R017P04Shot9,residueSplitUniformBenchRoot08R017P07Shot10,residueSplitUniformBenchRoot08R017P07Shot12,residueSplitUniformBenchRoot08R017P04Shot27,residueSplitUniformBenchRoot08R017P04Shot32,residueSplitUniformBenchRoot08R017P04Shot34,residueSplitUniformBenchRoot08R017P07Shot22,residueSplitUniformBenchRoot08R017P07Shot40,residueSplitUniformBenchRoot08R017P07Shot41,residueSplitUniformBenchRoot08R017P04Shot10,residueSplitUniformBenchRoot08R017P04Shot30,residueSplitUniformBenchRoot08R017P07Shot34,residueSplitUniformBenchRoot08R017P01Shot30,residueSplitUniformBenchRoot08R017P07Shot113,residueSplitUniformBenchRoot08R017P07Shot16,residueSplitUniformBenchRoot08R017P07Shot39,residueSplitUniformBenchRoot08R017P01Shot18,residueSplitUniformBenchRoot08R017P07Shot45,residueSplitUniformBenchRoot08R017P07Shot2,residueSplitUniformBenchRoot08R017P07Shot3,residueSplitUniformBenchRoot08R017P01Shot58,residueSplitUniformBenchRoot08R017P04Shot83,residueSplitUniformBenchRoot08R017P01Shot15,residueSplitUniformBenchRoot08R017P01Shot16,residueSplitUniformBenchRoot08R017P01Shot19,residueSplitUniformBenchRoot08R017P01Shot24,residueSplitUniformBenchRoot08R017P07Shot24,residueSplitUniformBenchRoot08R017P01Shot47,residueSplitUniformBenchRoot08R017P07Shot56,residueSplitUniformBenchRoot08R017P07Shot58,residueSplitUniformBenchRoot08R017P05Shot62,residueSplitUniformBenchRoot08R017P04Shot107,residueSplitUniformBenchRoot08R017P07Shot123,residueSplitUniformBenchRoot08R017P06Shot73,residueSplitUniformBenchRoot08R017P07Shot116,residueSplitUniformBenchRoot08R017P01Shot94,residueSplitUniformBenchRoot08R017P07Shot122,residueSplitUniformBenchRoot08R017P07Shot30,residueSplitUniformBenchRoot08R017P04Shot46,residueSplitUniformBenchRoot08R017P07Shot32,residueSplitUniformBenchRoot08R017P01Shot55,residueSplitUniformBenchRoot08R017P06Shot31,residueSplitUniformBenchRoot08R017P01Shot62,residueSplitUniformBenchRoot08R017P07Shot90,residueSplitUniformBenchRoot08R017P07Shot104,residueSplitUniformBenchRoot08R017P07Shot115,residueSplitUniformBenchRoot08R017P07Shot117,residueSplitUniformBenchRoot08R017P07Shot129,residueSplitUniformBenchRoot08R017P01Shot51,residueSplitUniformBenchRoot08R017P06Shot55,residueSplitUniformBenchRoot08R017P07Shot85,residueSplitUniformBenchRoot08R017P07Shot36,residueSplitUniformBenchRoot08R017P04Shot66,residueSplitUniformBenchRoot08R017P04Shot67,residueSplitUniformBenchRoot08R017P07Shot55,residueSplitUniformBenchRoot08R017P07Shot60,residueSplitUniformBenchRoot08R017P01Shot71,residueSplitUniformBenchRoot08R017P01Shot80,residueSplitUniformBenchRoot08R017P07Shot76,residueSplitUniformBenchRoot08R017P07Shot78,residueSplitUniformBenchRoot08R017P04Shot89,residueSplitUniformBenchRoot08R017P01Shot84,residueSplitUniformBenchRoot08R017P01Shot88,residueSplitUniformBenchRoot08R017P07Shot108,residueSplitUniformBenchRoot08R017P07Shot37,residueSplitUniformBenchRoot08R017P01Shot93,residueSplitUniformBenchRoot08R017P01Shot101,residueSplitUniformBenchRoot08R017P07Shot119,residueSplitUniformBenchRoot08R017P01Shot76,residueSplitUniformBenchRoot08R017P01Shot77,residueSplitUniformBenchRoot08R017P01Shot78,residueSplitUniformBenchRoot08R017P01Shot79,residueSplitUniformBenchRoot08R017P07Shot77,residueSplitUniformBenchRoot08R017P01Shot86,residueSplitUniformBenchRoot08R017P01Shot90,residueSplitUniformBenchRoot08R017P07Shot93,residueSplitUniformBenchRoot08R017P06Shot71,residueSplitUniformBenchRoot08R017P06Shot76,residueSplitUniformBenchRoot08R017P04Shot101,residueSplitUniformBenchRoot08R017P01Shot103,residueSplitUniformBenchRoot08R017P01Shot104,residueSplitUniformBenchRoot08R017P06Shot105,residueSplitUniformBenchRoot08R017P01Shot65,residueSplitUniformBenchRoot08R017P01Shot67,residueSplitUniformBenchRoot08R017P01Shot68,residueSplitUniformBenchRoot08R017P07Shot64,residueSplitUniformBenchRoot08R017P07Shot66,residueSplitUniformBenchRoot08R017P01Shot87,residueSplitUniformBenchRoot08R017P07Shot87,residueSplitUniformBenchRoot08R017P01Shot92,residueSplitUniformBenchRoot08R017P01Shot110,residueSplitUniformBenchRoot08R017P06Shot104,residueSplitUniformBenchRoot08R017P07Shot127]
def residueSplitUniformBenchRoot08R017P07Atoms : List PlainAtom := [⟨8,4,256,81,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(188),1457,23,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(-10),134371,91,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(36),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-45),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,9,0,1,0,18446462598732840960⟩,⟨7,2,128,9,(35),15065,41,9,6,1,0,18446462598732840960⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨9,3,512,27,(50),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,18446462598732840960⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(403),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,18446462598732840960⟩,⟨8,2,256,9,(-37),141877,97,9,0,1,0,18446462598732840960⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(188),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(-85),37603,67,9,6,1,0,18446462598732840960⟩,⟨7,3,128,27,(44),547,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨7,2,128,9,(89),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(25),134371,91,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(40),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),399925,145,27,9,1,0,18446462598732840960⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(3),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(35),15065,41,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,12297641733920194560⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(-6),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R017P07Same : residueSplitUniformBenchRoot08R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R017P07HintChunk0 : LaneHints := (.node 1101524910080 [38,74,77] (.node 1101524893698 [39,56] (.node 1101524893696 [38,74,82] (.node 2080374784 [98,99,100,101,102] (.node 2013265920 [98,99,100,101,102] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524901889 [74,77,89] (.node 1101524901888 [38,82] .empty .empty) (.node 1101524901890 [39,43] .empty .empty))) (.node 1101592002562 [38,56] (.node 1101524910082 [39,56] (.node 1101524910081 [43] .empty .empty) (.node 1101592002561 [39,43] .empty .empty)) (.node 1101592010753 [39,43] (.node 1101592010752 [103] .empty .empty) (.node 1101592010754 [38,56] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk1 : LaneHints := (.node 1101659119618 [43] (.node 1101659111425 [38,43] (.node 1101592018946 [38,43] (.node 1101592018945 [39,94] .empty .empty) (.node 1101659111424 [39,75,77] .empty .empty)) (.node 1101659119616 [39,74,77] (.node 1101659111426 [56] .empty .empty) (.node 1101659119617 [38,75,82] .empty .empty))) (.node 1101726220288 [38,74,82] (.node 1101659127809 [38,43] (.node 1101659127808 [39,75,94] .empty .empty) (.node 1101659127810 [56,89] .empty .empty)) (.node 1101726220290 [39,56] (.node 1101726220289 [43] .empty .empty) (.node 1101726228480 [38,74,77] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk2 : LaneHints := .node 1101592018944 [75] residueSplitUniformBenchRoot08R017P07HintChunk0 residueSplitUniformBenchRoot08R017P07HintChunk1
private def residueSplitUniformBenchRoot08R017P07HintChunk3 : LaneHints := (.node 1101793337345 [39,94] (.node 1101726236674 [39,43] (.node 1101726236672 [38,82] (.node 1101726228482 [39,56] .empty .empty) (.node 1101726236673 [74,77,89] .empty .empty)) (.node 1101793329154 [38,56] (.node 1101793329153 [39,43] .empty .empty) (.node 1101793337344 [75] .empty .empty))) (.node 1101793345538 [38,56] (.node 1101793345536 [103] (.node 1101793337346 [38,43] .empty .empty) (.node 1101793345537 [39,43] .empty .empty)) (.node 1101860438017 [38,43] (.node 1101860438016 [39,75,77] .empty .empty) (.node 1101860438018 [56] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk4 : LaneHints := (.node 2201036554243 [25] (.node 1101860454401 [38,75,82] (.node 1101860446210 [56,89] (.node 1101860446209 [38,43] .empty .empty) (.node 1101860454400 [39,74,77] .empty .empty)) (.node 2201036529664 [3] (.node 1101860454402 [43] .empty .empty) (.node 2201036554240 [3] .empty .empty))) (.node 2201103630339 [36,58,73] (.node 2201036578822 [25] (.node 2201036578816 [3] .empty .empty) (.node 2201103630336 [3] .empty .empty)) (.node 2201103638528 [3] (.node 2201103630342 [14] .empty .empty) (.node 2201103638531 [86] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk5 : LaneHints := .node 1101860446208 [39,75,94] residueSplitUniformBenchRoot08R017P07HintChunk3 residueSplitUniformBenchRoot08R017P07HintChunk4
private def residueSplitUniformBenchRoot08R017P07HintChunk6 : LaneHints := .node 1101726228481 [43] residueSplitUniformBenchRoot08R017P07HintChunk2 residueSplitUniformBenchRoot08R017P07HintChunk5
private def residueSplitUniformBenchRoot08R017P07HintChunk7 : LaneHints := (.node 2201103663110 [33,85] (.node 2201103654915 [34,35] (.node 2201103646726 [34,35] (.node 2201103646720 [3] .empty .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654918 [72,73] .empty .empty) (.node 2201103663107 [14] .empty .empty))) (.node 2201103679488 [3] (.node 2201103671299 [34,35] (.node 2201103671296 [3] .empty .empty) (.node 2201103671302 [70,71] .empty .empty)) (.node 2201103679494 [34,35] (.node 2201103679491 [14] .empty .empty) (.node 2201103687680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk8 : LaneHints := (.node 2201170763778 [58,88] (.node 2201103695878 [70,71] (.node 2201103695872 [3] (.node 2201103687686 [85] .empty .empty) (.node 2201103695875 [72] .empty .empty)) (.node 2201170739205 [84] (.node 2201170739202 [25] .empty .empty) (.node 2201170739208 [14] .empty .empty))) (.node 2201170788357 [25] (.node 2201170763784 [25] (.node 2201170763781 [14] .empty .empty) (.node 2201170788354 [14] .empty .empty)) (.node 2201237864448 [3] (.node 2201170788360 [32] .empty .empty) (.node 2201237864451 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk9 : LaneHints := .node 2201103687683 [33,86] residueSplitUniformBenchRoot08R017P07HintChunk7 residueSplitUniformBenchRoot08R017P07HintChunk8
private def residueSplitUniformBenchRoot08R017P07HintChunk10 : LaneHints := (.node 2201304956931 [14] (.node 2201237913600 [3] (.node 2201237889027 [33] (.node 2201237889024 [3] .empty .empty) (.node 2201237889030 [25] .empty .empty)) (.node 2201237913606 [76] (.node 2201237913603 [25] .empty .empty) (.node 2201304956928 [3] .empty .empty))) (.node 2201304965126 [32,36] (.node 2201304965120 [3] (.node 2201304956934 [32,107,97] .empty .empty) (.node 2201304965123 [34,35] .empty .empty)) (.node 2201304973315 [25] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk11 : LaneHints := (.node 2201304997894 [36] (.node 2201304989699 [70,71] (.node 2201304981510 [32,33,97] (.node 2201304981507 [72,95,96] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989702 [34,35] .empty .empty) (.node 2201304997891 [25] .empty .empty))) (.node 2201305014272 [3] (.node 2201305006083 [33,95,96] (.node 2201305006080 [3] .empty .empty) (.node 2201305006086 [14] .empty .empty)) (.node 2201305014278 [32,36] (.node 2201305014275 [70,71] .empty .empty) (.node 2201305022464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk12 : LaneHints := .node 2201304981504 [3] residueSplitUniformBenchRoot08R017P07HintChunk10 residueSplitUniformBenchRoot08R017P07HintChunk11
private def residueSplitUniformBenchRoot08R017P07HintChunk13 : LaneHints := .node 2201237864454 [76] residueSplitUniformBenchRoot08R017P07HintChunk9 residueSplitUniformBenchRoot08R017P07HintChunk12
private def residueSplitUniformBenchRoot08R017P07HintChunk14 : LaneHints := .node 2201103638534 [14] residueSplitUniformBenchRoot08R017P07HintChunk6 residueSplitUniformBenchRoot08R017P07HintChunk13
private def residueSplitUniformBenchRoot08R017P07HintChunk15 : LaneHints := (.node 2201372114946 [14] (.node 2201372065800 [58] (.node 2201372065794 [87] (.node 2201305022470 [36] .empty .empty) (.node 2201372065797 [14] .empty .empty)) (.node 2201372090373 [32] (.node 2201372090370 [88] .empty .empty) (.node 2201372090376 [14] .empty .empty))) (.node 2201439182851 [76] (.node 2201372114952 [58,87] (.node 2201372114949 [32] .empty .empty) (.node 2201439182848 [3] .empty .empty)) (.node 2201439207424 [3] (.node 2201439182854 [25] .empty .empty) (.node 2201439207427 [76] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk16 : LaneHints := (.node 2201506291715 [36] (.node 2201506283520 [3] (.node 2201439232003 [25] (.node 2201439232000 [3] .empty .empty) (.node 2201439232006 [33] .empty .empty)) (.node 2201506283526 [34,35] (.node 2201506283523 [32,33,73] .empty .empty) (.node 2201506291712 [3] .empty .empty))) (.node 2201506299910 [72] (.node 2201506299904 [3] (.node 2201506291718 [25] .empty .empty) (.node 2201506299907 [34,35] .empty .empty)) (.node 2201506308099 [14] (.node 2201506308096 [3] .empty .empty) (.node 2201506308102 [33,36,58,73] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk17 : LaneHints := .node 2201439207430 [33] residueSplitUniformBenchRoot08R017P07HintChunk15 residueSplitUniformBenchRoot08R017P07HintChunk16
private def residueSplitUniformBenchRoot08R017P07HintChunk18 : LaneHints := (.node 2201506340864 [3] (.node 2201506324483 [32,36] (.node 2201506316294 [14] (.node 2201506316291 [33,36] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506332675 [34,35] (.node 2201506332672 [3] .empty .empty) (.node 2201506332678 [14] .empty .empty))) (.node 2201506349059 [32,36] (.node 2201506340870 [25] (.node 2201506340867 [14] .empty .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573392386 [14] (.node 2201506349062 [34,35] .empty .empty) (.node 2201573392389 [58,84] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk19 : LaneHints := (.node 2201640542208 [3] (.node 2201573441538 [25] (.node 2201573416965 [25] (.node 2201573416962 [32] .empty .empty) (.node 2201573416968 [14] .empty .empty)) (.node 2201640517632 [3] (.node 2201573441541 [14] .empty .empty) (.node 2201640517638 [25] .empty .empty))) (.node 2201707610115 [36,58,73] (.node 2201640566784 [3] (.node 2201640542211 [25] .empty .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707618304 [3] (.node 2201707610118 [14] .empty .empty) (.node 2201707618307 [72] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk20 : LaneHints := .node 2201573392392 [25] residueSplitUniformBenchRoot08R017P07HintChunk18 residueSplitUniformBenchRoot08R017P07HintChunk19
private def residueSplitUniformBenchRoot08R017P07HintChunk21 : LaneHints := .node 2201506316288 [3] residueSplitUniformBenchRoot08R017P07HintChunk17 residueSplitUniformBenchRoot08R017P07HintChunk20
private def residueSplitUniformBenchRoot08R017P07HintChunk22 : LaneHints := (.node 2201707642883 [34,35] (.node 2201707634688 [3] (.node 2201707626499 [33,86] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [85] .empty .empty)) (.node 2201707634694 [34,35] (.node 2201707634691 [14] .empty .empty) (.node 2201707642880 [3] .empty .empty))) (.node 2201707651078 [33,85] (.node 2201707651072 [3] (.node 2201707642886 [70,71] .empty .empty) (.node 2201707651075 [14] .empty .empty)) (.node 2201707659267 [34,35] (.node 2201707659264 [3] .empty .empty) (.node 2201707659270 [72,73] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk23 : LaneHints := (.node 2201774743554 [14] (.node 2201707675654 [14] (.node 2201707675648 [3] (.node 2201707667462 [34,35] .empty .empty) (.node 2201707675651 [86] .empty .empty)) (.node 2201774718981 [84] (.node 2201774718978 [25] .empty .empty) (.node 2201774718984 [14] .empty .empty))) (.node 2201774768133 [14] (.node 2201774743560 [32] (.node 2201774743557 [25] .empty .empty) (.node 2201774768130 [58,88] .empty .empty)) (.node 2201841836032 [3] (.node 2201774768136 [25] .empty .empty) (.node 2201841836035 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk24 : LaneHints := .node 2201707667456 [3] residueSplitUniformBenchRoot08R017P07HintChunk22 residueSplitUniformBenchRoot08R017P07HintChunk23
private def residueSplitUniformBenchRoot08R017P07HintChunk25 : LaneHints := (.node 2201908936707 [14] (.node 2201841885184 [3] (.node 2201841860611 [33] (.node 2201841860608 [3] .empty .empty) (.node 2201841860614 [25] .empty .empty)) (.node 2201841885190 [76] (.node 2201841885187 [33] .empty .empty) (.node 2201908936704 [3] .empty .empty))) (.node 2201908944902 [36] (.node 2201908944896 [3] (.node 2201908936710 [32,107,97] .empty .empty) (.node 2201908944899 [14] .empty .empty)) (.node 2201908953091 [70,71] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [32,36] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk26 : LaneHints := (.node 2201908977670 [34,35] (.node 2201908969475 [25] (.node 2201908961286 [14] (.node 2201908961283 [33,95,96] .empty .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969478 [36] .empty .empty) (.node 2201908977667 [70,71] .empty .empty))) (.node 2201908994048 [3] (.node 2201908985859 [72,95,96] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [32,33,97] .empty .empty)) (.node 2201908994054 [14] (.node 2201908994051 [25] .empty .empty) (.node 2201909002240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk27 : LaneHints := .node 2201908961280 [3] residueSplitUniformBenchRoot08R017P07HintChunk25 residueSplitUniformBenchRoot08R017P07HintChunk26
private def residueSplitUniformBenchRoot08R017P07HintChunk28 : LaneHints := .node 2201841836038 [76] residueSplitUniformBenchRoot08R017P07HintChunk24 residueSplitUniformBenchRoot08R017P07HintChunk27
private def residueSplitUniformBenchRoot08R017P07HintChunk29 : LaneHints := .node 2201707618310 [70,71] residueSplitUniformBenchRoot08R017P07HintChunk21 residueSplitUniformBenchRoot08R017P07HintChunk28
private def residueSplitUniformBenchRoot08R017P07HintChunk30 : LaneHints := .node 2201305022467 [14] residueSplitUniformBenchRoot08R017P07HintChunk14 residueSplitUniformBenchRoot08R017P07HintChunk29
private def residueSplitUniformBenchRoot08R017P07HintChunk31 : LaneHints := (.node 2201976094725 [32] (.node 2201976070146 [14] (.node 2201976045573 [14] (.node 2201976045570 [87] (.node 2201909002246 [32,36] .empty .empty) .empty) (.node 2201976045576 [58] .empty .empty)) (.node 2201976070152 [58,87] (.node 2201976070149 [32] .empty .empty) (.node 2201976094722 [88] .empty .empty))) (.node 2202043170822 [33] (.node 2202043170816 [3] (.node 2201976094728 [14] .empty .empty) (.node 2202043170819 [25] .empty .empty)) (.node 2202043195395 [76] (.node 2202043195392 [3] .empty .empty) (.node 2202043195398 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk32 : LaneHints := (.node 2202110271494 [34,35] (.node 2202110263299 [32,33,73] (.node 2202043219974 [25] (.node 2202043219971 [76] .empty .empty) (.node 2202110263296 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2202110263302 [34,35] .empty .empty) (.node 2202110271491 [32,36] .empty .empty))) (.node 2202110287872 [3] (.node 2202110279683 [14] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [25] .empty .empty)) (.node 2202110287878 [14] (.node 2202110287875 [34,35] .empty .empty) (.node 2202110296064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk33 : LaneHints := .node 2202043219968 [3] residueSplitUniformBenchRoot08R017P07HintChunk31 residueSplitUniformBenchRoot08R017P07HintChunk32
private def residueSplitUniformBenchRoot08R017P07HintChunk34 : LaneHints := (.node 2202110320643 [34,35] (.node 2202110312448 [3] (.node 2202110304259 [33,36] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [14] .empty .empty)) (.node 2202110312454 [33,36,58,73] (.node 2202110312451 [14] .empty .empty) (.node 2202110320640 [3] .empty .empty))) (.node 2202110328838 [25] (.node 2202110328832 [3] (.node 2202110320646 [72] .empty .empty) (.node 2202110328835 [36] .empty .empty)) (.node 2202177372165 [58,84] (.node 2202177372162 [14] .empty .empty) (.node 2202177372168 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk35 : LaneHints := (.node 3300548157455 [41] (.node 2202177421320 [14] (.node 2202177421314 [32] (.node 2202177396741 [14] .empty .empty) (.node 2202177421317 [25] .empty .empty)) (.node 3300548157446 [20] (.node 3300548157443 [5] .empty .empty) (.node 3300548157452 [93] .empty .empty))) (.node 3300548182031 [20] (.node 3300548157464 [21] (.node 3300548157461 [6] .empty .empty) (.node 3300548182022 [21] .empty .empty)) (.node 3300548206595 [5] (.node 3300548182040 [37] .empty .empty) (.node 3300548206604 [69] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk36 : LaneHints := .node 2202177396738 [25] residueSplitUniformBenchRoot08R017P07HintChunk34 residueSplitUniformBenchRoot08R017P07HintChunk35
private def residueSplitUniformBenchRoot08R017P07HintChunk37 : LaneHints := .node 2202110296067 [32,36] residueSplitUniformBenchRoot08R017P07HintChunk33 residueSplitUniformBenchRoot08R017P07HintChunk36
private def residueSplitUniformBenchRoot08R017P07HintChunk38 : LaneHints := (.node 3300548255759 [20] (.node 3300548231183 [41] (.node 3300548231174 [20] (.node 3300548231171 [5] .empty .empty) (.node 3300548231180 [93] .empty .empty)) (.node 3300548231192 [21] (.node 3300548231189 [6] .empty .empty) (.node 3300548255750 [21] .empty .empty))) (.node 3300548280341 [6] (.node 3300548280323 [5] (.node 3300548255768 [13] .empty .empty) (.node 3300548280332 [31] .empty .empty)) (.node 3300548304902 [20] (.node 3300548304899 [5] .empty .empty) (.node 3300548304908 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk39 : LaneHints := (.node 3300548354069 [6] (.node 3300548329487 [20] (.node 3300548304920 [21] (.node 3300548304917 [6] .empty .empty) (.node 3300548329478 [21] .empty .empty)) (.node 3300548354051 [5] (.node 3300548329496 [37] .empty .empty) (.node 3300548354060 [69] .empty .empty))) (.node 3300615274499 [9] (.node 3300615266316 [51] (.node 3300615266307 [5] .empty .empty) (.node 3300615266325 [6] .empty .empty)) (.node 3300615274517 [16] (.node 3300615274508 [15] .empty .empty) (.node 3300615315462 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk40 : LaneHints := .node 3300548304911 [41] residueSplitUniformBenchRoot08R017P07HintChunk38 residueSplitUniformBenchRoot08R017P07HintChunk39
private def residueSplitUniformBenchRoot08R017P07HintChunk41 : LaneHints := (.node 3300615348227 [15] (.node 3300615323669 [4,6] (.node 3300615323651 [10] (.node 3300615315480 [37] .empty .empty) (.node 3300615323660 [9] .empty .empty)) (.node 3300615340044 [51] (.node 3300615340035 [5] .empty .empty) (.node 3300615340053 [6] .empty .empty))) (.node 3300615389199 [49] (.node 3300615348245 [10] (.node 3300615348236 [16] .empty .empty) (.node 3300615389190 [31] .empty .empty)) (.node 3300615397379 [10] (.node 3300615389208 [37] .empty .empty) (.node 3300615397388 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk42 : LaneHints := (.node 3300615462927 [49] (.node 3300615421955 [16] (.node 3300615413772 [51] (.node 3300615413763 [5] .empty .empty) (.node 3300615413781 [6] .empty .empty)) (.node 3300615421973 [15] (.node 3300615421964 [81] .empty .empty) (.node 3300615462918 [31] .empty .empty))) (.node 3300615471125 [4,54] (.node 3300615471107 [10] (.node 3300615462936 [37] .empty .empty) (.node 3300615471116 [9] .empty .empty)) (.node 3300682366990 [78] (.node 3300682366981 [66] .empty .empty) (.node 3300682366999 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk43 : LaneHints := .node 3300615397397 [4,55] residueSplitUniformBenchRoot08R017P07HintChunk41 residueSplitUniformBenchRoot08R017P07HintChunk42
private def residueSplitUniformBenchRoot08R017P07HintChunk44 : LaneHints := .node 3300615315471 [49] residueSplitUniformBenchRoot08R017P07HintChunk40 residueSplitUniformBenchRoot08R017P07HintChunk43
private def residueSplitUniformBenchRoot08R017P07HintChunk45 : LaneHints := .node 3300548206613 [6] residueSplitUniformBenchRoot08R017P07HintChunk37 residueSplitUniformBenchRoot08R017P07HintChunk44
private def residueSplitUniformBenchRoot08R017P07HintChunk46 : LaneHints := (.node 3300883693594 [40] (.node 3300682514446 [78] (.node 3300682440727 [90] (.node 3300682440718 [13] .empty .empty) (.node 3300682514437 [13] .empty .empty)) (.node 3300883693576 [64] (.node 3300682514455 [105] .empty .empty) (.node 3300883693585 [4] .empty .empty))) (.node 3300883767304 [28] (.node 3300883718155 [42] (.node 3300883718146 [28] .empty .empty) (.node 3300883718164 [13] .empty .empty)) (.node 3300883767322 [40] (.node 3300883767313 [4] .empty .empty) (.node 3300883791874 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk47 : LaneHints := (.node 3301017927686 [4,37] (.node 3300883841050 [40] (.node 3300883841032 [13] (.node 3300883791892 [83] .empty .empty) (.node 3300883841041 [4] .empty .empty)) (.node 3300883865611 [42] (.node 3300883865602 [91] .empty .empty) (.node 3300883865620 [28] .empty .empty))) (.node 3301017952271 [16] (.node 3301017927704 [9] (.node 3301017927695 [10] .empty .empty) (.node 3301017952262 [15] .empty .empty)) (.node 3301018001414 [4,55] (.node 3301017952280 [9] .empty .empty) (.node 3301018001423 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk48 : LaneHints := .node 3300883791883 [42] residueSplitUniformBenchRoot08R017P07HintChunk46 residueSplitUniformBenchRoot08R017P07HintChunk47
private def residueSplitUniformBenchRoot08R017P07HintChunk49 : LaneHints := (.node 3301018099727 [15] (.node 3301018075142 [4,54] (.node 3301018025999 [10] (.node 3301018025990 [16] .empty .empty) (.node 3301018026008 [15] .empty .empty)) (.node 3301018075160 [9] (.node 3301018075151 [10] .empty .empty) (.node 3301018099718 [4,92] .empty .empty))) (.node 3301085069338 [28] (.node 3301085069320 [67] (.node 3301018099736 [16] .empty .empty) (.node 3301085069329 [30] .empty .empty)) (.node 3301085143057 [30] (.node 3301085143048 [64] .empty .empty) (.node 3301085143066 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk50 : LaneHints := (.node 3301152194563 [5] (.node 3301152145429 [6] (.node 3301152145411 [5] (.node 3301085216785 [30] .empty .empty) (.node 3301152145420 [68] .empty .empty)) (.node 3301152169999 [13] (.node 3301152169990 [20] .empty .empty) (.node 3301152170008 [21] .empty .empty))) (.node 3301152194581 [6] (.node 3301152194572 [69] (.node 3301152194566 [41] .empty .empty) (.node 3301152194575 [21] .empty .empty)) (.node 3301152219139 [5] (.node 3301152194584 [20] .empty .empty) (.node 3301152219148 [68] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk51 : LaneHints := .node 3301085216776 [28] residueSplitUniformBenchRoot08R017P07HintChunk49 residueSplitUniformBenchRoot08R017P07HintChunk50
private def residueSplitUniformBenchRoot08R017P07HintChunk52 : LaneHints := .node 3301018001432 [9] residueSplitUniformBenchRoot08R017P07HintChunk48 residueSplitUniformBenchRoot08R017P07HintChunk51
private def residueSplitUniformBenchRoot08R017P07HintChunk53 : LaneHints := (.node 3301152268309 [6] (.node 3301152268291 [5] (.node 3301152243727 [49] (.node 3301152243718 [20] .empty .empty) (.node 3301152243736 [21] .empty .empty)) (.node 3301152268300 [13] (.node 3301152268294 [41] .empty .empty) (.node 3301152268303 [21] .empty .empty))) (.node 3301152292885 [6] (.node 3301152292867 [5] (.node 3301152268312 [20] .empty .empty) (.node 3301152292876 [31] .empty .empty)) (.node 3301152317455 [49] (.node 3301152317446 [20] .empty .empty) (.node 3301152317464 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk54 : LaneHints := (.node 3301219246101 [10] (.node 3301152342037 [6] (.node 3301152342028 [69] (.node 3301152342022 [41] .empty .empty) (.node 3301152342031 [21] .empty .empty)) (.node 3301219246083 [9] (.node 3301152342040 [20] .empty .empty) (.node 3301219246092 [4,104] .empty .empty))) (.node 3301219295244 [16] (.node 3301219254296 [37] (.node 3301219254287 [31] .empty .empty) (.node 3301219295235 [15] .empty .empty)) (.node 3301219303427 [5] (.node 3301219295253 [9] .empty .empty) (.node 3301219303436 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk55 : LaneHints := .node 3301152342019 [5] residueSplitUniformBenchRoot08R017P07HintChunk53 residueSplitUniformBenchRoot08R017P07HintChunk54
private def residueSplitUniformBenchRoot08R017P07HintChunk56 : LaneHints := (.node 3301219368981 [16] (.node 3301219328015 [31] (.node 3301219319820 [4,54] (.node 3301219319811 [9] .empty .empty) (.node 3301219319829 [10] .empty .empty)) (.node 3301219368963 [5] (.node 3301219328024 [37] .empty .empty) (.node 3301219368972 [15] .empty .empty))) (.node 3301219393539 [9] (.node 3301219377164 [51] (.node 3301219377155 [5] .empty .empty) (.node 3301219377173 [6] .empty .empty)) (.node 3301219393557 [10] (.node 3301219393548 [4,55] .empty .empty) (.node 3301219401743 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk57 : LaneHints := (.node 3301286346766 [57] (.node 3301219450883 [5] (.node 3301219442700 [10] (.node 3301219442691 [16] .empty .empty) (.node 3301219442709 [15] .empty .empty)) (.node 3301219450901 [6] (.node 3301219450892 [51] .empty .empty) (.node 3301286346757 [13] .empty .empty))) (.node 3301286420503 [57] (.node 3301286420485 [90] (.node 3301286346775 [78] .empty .empty) (.node 3301286420494 [13] .empty .empty)) (.node 3301286494222 [66] (.node 3301286494213 [57] .empty .empty) (.node 3301286494231 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk58 : LaneHints := .node 3301219401752 [37] residueSplitUniformBenchRoot08R017P07HintChunk56 residueSplitUniformBenchRoot08R017P07HintChunk57
private def residueSplitUniformBenchRoot08R017P07HintChunk59 : LaneHints := .node 3301219303445 [6] residueSplitUniformBenchRoot08R017P07HintChunk55 residueSplitUniformBenchRoot08R017P07HintChunk58
private def residueSplitUniformBenchRoot08R017P07HintChunk60 : LaneHints := .node 3301152219157 [6] residueSplitUniformBenchRoot08R017P07HintChunk52 residueSplitUniformBenchRoot08R017P07HintChunk59
private def residueSplitUniformBenchRoot08R017P07HintChunk61 : LaneHints := .node 3300682440709 [66] residueSplitUniformBenchRoot08R017P07HintChunk45 residueSplitUniformBenchRoot08R017P07HintChunk60
private def residueSplitUniformBenchRoot08R017P07HintChunk62 : LaneHints := .node 2201909002243 [34,35] residueSplitUniformBenchRoot08R017P07HintChunk30 residueSplitUniformBenchRoot08R017P07HintChunk61
private def residueSplitUniformBenchRoot08R017P07HintChunk63 : LaneHints := (.node 3301487796226 [28] (.node 3301487722516 [13] (.node 3301487722498 [65] (.node 3301487673370 [13] (.node 3301487673361 [40] .empty .empty) .empty) (.node 3301487722507 [42] .empty .empty)) (.node 3301487747089 [40] (.node 3301487747080 [4] .empty .empty) (.node 3301487747098 [66] .empty .empty))) (.node 3301487820817 [40] (.node 3301487796244 [65] (.node 3301487796235 [42] .empty .empty) (.node 3301487820808 [4] .empty .empty)) (.node 3301487869954 [13] (.node 3301487820826 [28] .empty .empty) (.node 3301487869963 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk64 : LaneHints := (.node 3301621997583 [16] (.node 3301621948422 [10] (.node 3301621923855 [9] (.node 3301621923846 [16] .empty .empty) (.node 3301621923864 [15] .empty .empty)) (.node 3301621948440 [4,81] (.node 3301621948431 [9] .empty .empty) (.node 3301621997574 [15] .empty .empty))) (.node 3301622022168 [4,54] (.node 3301622022150 [10] (.node 3301621997592 [4,37] .empty .empty) (.node 3301622022159 [9] .empty .empty)) (.node 3301622071311 [15] (.node 3301622071302 [10] .empty .empty) (.node 3301622071320 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk65 : LaneHints := .node 3301487869972 [28] residueSplitUniformBenchRoot08R017P07HintChunk63 residueSplitUniformBenchRoot08R017P07HintChunk64
private def residueSplitUniformBenchRoot08R017P07HintChunk66 : LaneHints := (.node 3301689171976 [64] (.node 3301689024529 [30] (.node 3301622095896 [4,55] (.node 3301622095887 [9] .empty .empty) (.node 3301689024520 [64] .empty .empty)) (.node 3301689098248 [28] (.node 3301689024538 [28] .empty .empty) (.node 3301689098257 [30] .empty .empty))) (.node 3301756116998 [21] (.node 3301689171994 [83] (.node 3301689171985 [30] .empty .empty) (.node 3301756116995 [5] .empty .empty)) (.node 3301756117007 [20] (.node 3301756117004 [13] .empty .empty) (.node 3301756117013 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk67 : LaneHints := (.node 3301756190726 [21] (.node 3301756166147 [5] (.node 3301756141583 [21] (.node 3301756141574 [13] .empty .empty) (.node 3301756141592 [20] .empty .empty)) (.node 3301756166165 [6] (.node 3301756166156 [65] .empty .empty) (.node 3301756190723 [5] .empty .empty))) (.node 3301756190744 [41] (.node 3301756190735 [20] (.node 3301756190732 [68] .empty .empty) (.node 3301756190741 [6] .empty .empty)) (.node 3301756215320 [20] (.node 3301756215311 [21] .empty .empty) (.node 3301756239875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk68 : LaneHints := .node 3301756117016 [41] residueSplitUniformBenchRoot08R017P07HintChunk66 residueSplitUniformBenchRoot08R017P07HintChunk67
private def residueSplitUniformBenchRoot08R017P07HintChunk69 : LaneHints := .node 3301622095878 [10] residueSplitUniformBenchRoot08R017P07HintChunk65 residueSplitUniformBenchRoot08R017P07HintChunk68
private def residueSplitUniformBenchRoot08R017P07HintChunk70 : LaneHints := (.node 3301756289039 [21] (.node 3301756264460 [68] (.node 3301756264451 [5] (.node 3301756239893 [6] .empty .empty) (.node 3301756264454 [21] .empty .empty)) (.node 3301756264469 [6] (.node 3301756264463 [20] .empty .empty) (.node 3301756264472 [41] .empty .empty))) (.node 3301756313621 [6] (.node 3301756313603 [5] (.node 3301756289048 [20] .empty .empty) (.node 3301756313612 [31] .empty .empty)) (.node 3301823225868 [13] (.node 3301823225859 [5] .empty .empty) (.node 3301823225877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk71 : LaneHints := (.node 3301823299587 [5] (.node 3301823275032 [31] (.node 3301823234069 [6] (.node 3301823234060 [16] .empty .empty) (.node 3301823275023 [49] .empty .empty)) (.node 3301823283212 [10] (.node 3301823283203 [4,54] .empty .empty) (.node 3301823283221 [9] .empty .empty))) (.node 3301823307788 [9] (.node 3301823299605 [6] (.node 3301823299596 [13] .empty .empty) (.node 3301823307779 [16] .empty .empty)) (.node 3301823348751 [49] (.node 3301823307797 [15] .empty .empty) (.node 3301823348760 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk72 : LaneHints := .node 3301823234051 [15] residueSplitUniformBenchRoot08R017P07HintChunk70 residueSplitUniformBenchRoot08R017P07HintChunk71
private def residueSplitUniformBenchRoot08R017P07HintChunk73 : LaneHints := (.node 3301823381525 [16] (.node 3301823373324 [13] (.node 3301823356949 [9] (.node 3301823356940 [10] .empty .empty) (.node 3301823373315 [5] .empty .empty)) (.node 3301823381507 [10] (.node 3301823373333 [6] .empty .empty) (.node 3301823381516 [15] .empty .empty))) (.node 3301823430668 [10] (.node 3301823422488 [31] (.node 3301823422479 [49] .empty .empty) (.node 3301823430659 [4,55] .empty .empty)) (.node 3301890326533 [57] (.node 3301823430677 [9] .empty .empty) (.node 3301890326542 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk74 : LaneHints := (.node 3302091653137 [30] (.node 3301890473989 [78] (.node 3301890400270 [106] (.node 3301890400261 [13] .empty .empty) (.node 3301890400279 [57] .empty .empty)) (.node 3301890474007 [13] (.node 3301890473998 [57] .empty .empty) (.node 3302091653128 [40] .empty .empty))) (.node 3302091677716 [65] (.node 3302091677698 [91] (.node 3302091653146 [4] .empty .empty) (.node 3302091677707 [42] .empty .empty)) (.node 3302091726865 [30] (.node 3302091726856 [40] .empty .empty) (.node 3302091726874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk75 : LaneHints := .node 3301890326551 [66] residueSplitUniformBenchRoot08R017P07HintChunk73 residueSplitUniformBenchRoot08R017P07HintChunk74
private def residueSplitUniformBenchRoot08R017P07HintChunk76 : LaneHints := .node 3301823356931 [4,5] residueSplitUniformBenchRoot08R017P07HintChunk72 residueSplitUniformBenchRoot08R017P07HintChunk75
private def residueSplitUniformBenchRoot08R017P07HintChunk77 : LaneHints := .node 3301756239884 [51] residueSplitUniformBenchRoot08R017P07HintChunk69 residueSplitUniformBenchRoot08R017P07HintChunk76
private def residueSplitUniformBenchRoot08R017P07HintChunk78 : LaneHints := (.node 3302091825172 [108] (.node 3302091800593 [30] (.node 3302091751444 [28] (.node 3302091751435 [42] .empty .empty) (.node 3302091800584 [40] .empty .empty)) (.node 3302091825154 [28] (.node 3302091800602 [4] .empty .empty) (.node 3302091825163 [42] .empty .empty))) (.node 3302225911814 [16] (.node 3302225887247 [4,54] (.node 3302225887238 [9] .empty .empty) (.node 3302225887256 [10] .empty .empty)) (.node 3302225911832 [15] (.node 3302225911823 [4,92] .empty .empty) (.node 3302225960966 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk79 : LaneHints := (.node 3302226059270 [15] (.node 3302225985560 [16] (.node 3302225985542 [9] (.node 3302225960984 [10] .empty .empty) (.node 3302225985551 [15] .empty .empty)) (.node 3302226034703 [4,55] (.node 3302226034694 [9] .empty .empty) (.node 3302226034712 [10] .empty .empty))) (.node 3302293028881 [30] (.node 3302226059288 [10] (.node 3302226059279 [16] .empty .empty) (.node 3302293028872 [28] .empty .empty)) (.node 3302293102600 [64] (.node 3302293028890 [67] .empty .empty) (.node 3302293102609 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk80 : LaneHints := .node 3302225960975 [4,81] residueSplitUniformBenchRoot08R017P07HintChunk78 residueSplitUniformBenchRoot08R017P07HintChunk79
private def residueSplitUniformBenchRoot08R017P07HintChunk81 : LaneHints := (.node 3302360129551 [20] (.node 3302360104963 [5] (.node 3302293176337 [30] (.node 3302293176328 [67] .empty .empty) (.node 3302293176346 [83] .empty .empty)) (.node 3302360104981 [6] (.node 3302360104972 [69] .empty .empty) (.node 3302360129542 [21] .empty .empty))) (.node 3302360154124 [13] (.node 3302360154115 [5] (.node 3302360129560 [37] .empty .empty) (.node 3302360154118 [20] .empty .empty)) (.node 3302360154133 [6] (.node 3302360154127 [41] .empty .empty) (.node 3302360154136 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk82 : LaneHints := (.node 3302360227852 [93] (.node 3302360203279 [20] (.node 3302360178709 [6] (.node 3302360178700 [31] .empty .empty) (.node 3302360203270 [21] .empty .empty)) (.node 3302360227843 [5] (.node 3302360203288 [13] .empty .empty) (.node 3302360227846 [20] .empty .empty))) (.node 3302360252419 [5] (.node 3302360227861 [6] (.node 3302360227855 [41] .empty .empty) (.node 3302360227864 [21] .empty .empty)) (.node 3302360252437 [6] (.node 3302360252428 [69] .empty .empty) (.node 3302360276998 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk83 : LaneHints := .node 3302360178691 [5] residueSplitUniformBenchRoot08R017P07HintChunk81 residueSplitUniformBenchRoot08R017P07HintChunk82
private def residueSplitUniformBenchRoot08R017P07HintChunk84 : LaneHints := .node 3302293102618 [28] residueSplitUniformBenchRoot08R017P07HintChunk80 residueSplitUniformBenchRoot08R017P07HintChunk83
private def residueSplitUniformBenchRoot08R017P07HintChunk85 : LaneHints := (.node 3302427205635 [10] (.node 3302360301580 [93] (.node 3302360301571 [5] (.node 3302360277016 [37] .empty .empty) (.node 3302360301574 [20] .empty .empty)) (.node 3302360301589 [6] (.node 3302360301583 [41] .empty .empty) (.node 3302360301592 [21] .empty .empty))) (.node 3302427213839 [49] (.node 3302427205653 [4,54] (.node 3302427205644 [9] .empty .empty) (.node 3302427213830 [31] .empty .empty)) (.node 3302427254787 [16] (.node 3302427213848 [37] .empty .empty) (.node 3302427254796 [81] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk86 : LaneHints := (.node 3302427287567 [49] (.node 3302427279363 [10] (.node 3302427262988 [51] (.node 3302427262979 [5] .empty .empty) (.node 3302427262997 [6] .empty .empty)) (.node 3302427279381 [4,55] (.node 3302427279372 [9] .empty .empty) (.node 3302427287558 [31] .empty .empty))) (.node 3302427328533 [10] (.node 3302427328515 [15] (.node 3302427287576 [37] .empty .empty) (.node 3302427328524 [16] .empty .empty)) (.node 3302427336716 [51] (.node 3302427336707 [5] .empty .empty) (.node 3302427336725 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk87 : LaneHints := .node 3302427254805 [15] residueSplitUniformBenchRoot08R017P07HintChunk85 residueSplitUniformBenchRoot08R017P07HintChunk86
private def residueSplitUniformBenchRoot08R017P07HintChunk88 : LaneHints := (.node 3302427402261 [16] (.node 3302427361295 [49] (.node 3302427353109 [4,6] (.node 3302427353100 [9] .empty .empty) (.node 3302427361286 [31] .empty .empty)) (.node 3302427402243 [9] (.node 3302427361304 [37] .empty .empty) (.node 3302427402252 [15] .empty .empty))) (.node 3302494306309 [66] (.node 3302427410444 [51] (.node 3302427410435 [5] .empty .empty) (.node 3302427410453 [6] .empty .empty)) (.node 3302494306327 [13] (.node 3302494306318 [78] .empty .empty) (.node 3302494380037 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk89 : LaneHints := (.node 3302695682050 [91] (.node 3302494453783 [90] (.node 3302494453765 [66] (.node 3302494380055 [105] .empty .empty) (.node 3302494453774 [13] .empty .empty)) (.node 3302695632913 [4] (.node 3302695632904 [64] .empty .empty) (.node 3302695632922 [40] .empty .empty))) (.node 3302695706641 [4] (.node 3302695682068 [28] (.node 3302695682059 [42] .empty .empty) (.node 3302695706632 [13] .empty .empty)) (.node 3302695755778 [13] (.node 3302695706650 [40] .empty .empty) (.node 3302695755787 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk90 : LaneHints := .node 3302494380046 [78] residueSplitUniformBenchRoot08R017P07HintChunk88 residueSplitUniformBenchRoot08R017P07HintChunk89
private def residueSplitUniformBenchRoot08R017P07HintChunk91 : LaneHints := .node 3302427353091 [10] residueSplitUniformBenchRoot08R017P07HintChunk87 residueSplitUniformBenchRoot08R017P07HintChunk90
private def residueSplitUniformBenchRoot08R017P07HintChunk92 : LaneHints := .node 3302360277007 [20] residueSplitUniformBenchRoot08R017P07HintChunk84 residueSplitUniformBenchRoot08R017P07HintChunk91
private def residueSplitUniformBenchRoot08R017P07HintChunk93 : LaneHints := .node 3302091751426 [65] residueSplitUniformBenchRoot08R017P07HintChunk77 residueSplitUniformBenchRoot08R017P07HintChunk92
private def residueSplitUniformBenchRoot08R017P07HintChunk94 : LaneHints := (.node 3302829883416 [16] (.node 3302695829515 [42] (.node 3302695780378 [40] (.node 3302695780369 [4] (.node 3302695780360 [28] .empty .empty) .empty) (.node 3302695829506 [28] .empty .empty)) (.node 3302829883398 [4,92] (.node 3302695829524 [13] .empty .empty) (.node 3302829883407 [15] .empty .empty))) (.node 3302829957126 [16] (.node 3302829907983 [10] (.node 3302829907974 [4,54] .empty .empty) (.node 3302829907992 [9] .empty .empty)) (.node 3302829957144 [15] (.node 3302829957135 [10] .empty .empty) (.node 3302829981702 [4,55] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk95 : LaneHints := (.node 3302896984072 [28] (.node 3302830030872 [9] (.node 3302830030854 [15] (.node 3302829981720 [9] .empty .empty) (.node 3302830030863 [16] .empty .empty)) (.node 3302830055439 [10] (.node 3302830055430 [4,37] .empty .empty) (.node 3302830055448 [9] .empty .empty))) (.node 3302897057818 [67] (.node 3302897057800 [64] (.node 3302896984081 [30] .empty .empty) (.node 3302897057809 [30] .empty .empty)) (.node 3302897131537 [30] (.node 3302897131528 [67] .empty .empty) (.node 3302897131546 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk96 : LaneHints := .node 3302829981711 [10] residueSplitUniformBenchRoot08R017P07HintChunk94 residueSplitUniformBenchRoot08R017P07HintChunk95
private def residueSplitUniformBenchRoot08R017P07HintChunk97 : LaneHints := (.node 3302964101144 [21] (.node 3302964076565 [6] (.node 3302964076556 [69] (.node 3302964076550 [41] .empty .empty) (.node 3302964076559 [21] .empty .empty)) (.node 3302964101126 [20] (.node 3302964076568 [20] .empty .empty) (.node 3302964101135 [49] .empty .empty))) (.node 3302964150275 [5] (.node 3302964125708 [31] (.node 3302964125699 [5] .empty .empty) (.node 3302964125717 [6] .empty .empty)) (.node 3302964150284 [13] (.node 3302964150278 [41] .empty .empty) (.node 3302964150287 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk98 : LaneHints := (.node 3302964224003 [5] (.node 3302964174872 [21] (.node 3302964174854 [20] (.node 3302964150296 [20] .empty .empty) (.node 3302964174863 [49] .empty .empty)) (.node 3302964199436 [68] (.node 3302964199427 [5] .empty .empty) (.node 3302964199445 [6] .empty .empty))) (.node 3302964224021 [6] (.node 3302964224012 [69] (.node 3302964224006 [41] .empty .empty) (.node 3302964224015 [21] .empty .empty)) (.node 3302964248582 [20] (.node 3302964224024 [20] .empty .empty) (.node 3302964248591 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk99 : LaneHints := .node 3302964150293 [6] residueSplitUniformBenchRoot08R017P07HintChunk97 residueSplitUniformBenchRoot08R017P07HintChunk98
private def residueSplitUniformBenchRoot08R017P07HintChunk100 : LaneHints := .node 3302964076547 [5] residueSplitUniformBenchRoot08R017P07HintChunk96 residueSplitUniformBenchRoot08R017P07HintChunk99
private def residueSplitUniformBenchRoot08R017P07HintChunk101 : LaneHints := (.node 3303031193612 [10] (.node 3303031185411 [5] (.node 3302964273164 [68] (.node 3302964273155 [5] .empty .empty) (.node 3302964273173 [6] .empty .empty)) (.node 3303031185429 [6] (.node 3303031185420 [51] .empty .empty) (.node 3303031193603 [16] .empty .empty))) (.node 3303031242755 [9] (.node 3303031234575 [31] (.node 3303031193621 [15] .empty .empty) (.node 3303031234584 [37] .empty .empty)) (.node 3303031242773 [10] (.node 3303031242764 [4,55] .empty .empty) (.node 3303031259139 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk102 : LaneHints := (.node 3303031316492 [4,54] (.node 3303031267349 [16] (.node 3303031267331 [5] (.node 3303031259157 [6] .empty .empty) (.node 3303031267340 [15] .empty .empty)) (.node 3303031308312 [37] (.node 3303031308303 [31] .empty .empty) (.node 3303031316483 [9] .empty .empty))) (.node 3303031332885 [6] (.node 3303031332867 [5] (.node 3303031316501 [10] .empty .empty) (.node 3303031332876 [51] .empty .empty)) (.node 3303031341068 [16] (.node 3303031341059 [15] .empty .empty) (.node 3303031341077 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk103 : LaneHints := .node 3303031259148 [51] residueSplitUniformBenchRoot08R017P07HintChunk101 residueSplitUniformBenchRoot08R017P07HintChunk102
private def residueSplitUniformBenchRoot08R017P07HintChunk104 : LaneHints := (.node 3303098359813 [57] (.node 3303031390229 [10] (.node 3303031390211 [9] (.node 3303031382040 [37] .empty .empty) (.node 3303031390220 [4,104] .empty .empty)) (.node 3303098286094 [57] (.node 3303098286085 [13] .empty .empty) (.node 3303098286103 [78] .empty .empty))) (.node 3303098433550 [13] (.node 3303098359831 [13] (.node 3303098359822 [66] .empty .empty) (.node 3303098433541 [90] .empty .empty)) (.node 3303299612680 [4] (.node 3303098433559 [57] .empty .empty) (.node 3303299612689 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk105 : LaneHints := (.node 3303299710987 [42] (.node 3303299686408 [4] (.node 3303299637259 [42] (.node 3303299637250 [13] .empty .empty) (.node 3303299637268 [28] .empty .empty)) (.node 3303299686426 [28] (.node 3303299686417 [40] .empty .empty) (.node 3303299710978 [28] .empty .empty))) (.node 3303299760154 [66] (.node 3303299760136 [4] (.node 3303299710996 [65] .empty .empty) (.node 3303299760145 [40] .empty .empty)) (.node 3303299784715 [42] (.node 3303299784706 [65] .empty .empty) (.node 3303299784724 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk106 : LaneHints := .node 3303299612698 [13] residueSplitUniformBenchRoot08R017P07HintChunk104 residueSplitUniformBenchRoot08R017P07HintChunk105
private def residueSplitUniformBenchRoot08R017P07HintChunk107 : LaneHints := .node 3303031382031 [31] residueSplitUniformBenchRoot08R017P07HintChunk103 residueSplitUniformBenchRoot08R017P07HintChunk106
private def residueSplitUniformBenchRoot08R017P07HintChunk108 : LaneHints := .node 3302964248600 [21] residueSplitUniformBenchRoot08R017P07HintChunk100 residueSplitUniformBenchRoot08R017P07HintChunk107
private def residueSplitUniformBenchRoot08R017P07HintChunk109 : LaneHints := (.node 3303433920536 [4,54] (.node 3303433871375 [15] (.node 3303433846808 [4,55] (.node 3303433846799 [9] .empty .empty) (.node 3303433871366 [10] .empty .empty)) (.node 3303433920518 [10] (.node 3303433871384 [16] .empty .empty) (.node 3303433920527 [9] .empty .empty))) (.node 3303433994246 [10] (.node 3303433945103 [16] (.node 3303433945094 [15] .empty .empty) (.node 3303433945112 [4,37] .empty .empty)) (.node 3303433994264 [4,81] (.node 3303433994255 [9] .empty .empty) (.node 3303434018822 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk110 : LaneHints := (.node 3303501135889 [30] (.node 3303500988442 [83] (.node 3303500988424 [64] (.node 3303434018840 [15] .empty .empty) (.node 3303500988433 [30] .empty .empty)) (.node 3303501062161 [30] (.node 3303501062152 [28] .empty .empty) (.node 3303501135880 [64] .empty .empty))) (.node 3303568064533 [6] (.node 3303568064515 [5] (.node 3303501135898 [28] .empty .empty) (.node 3303568064524 [31] .empty .empty)) (.node 3303568089112 [20] (.node 3303568089103 [21] .empty .empty) (.node 3303568113667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk111 : LaneHints := .node 3303434018831 [9] residueSplitUniformBenchRoot08R017P07HintChunk109 residueSplitUniformBenchRoot08R017P07HintChunk110
private def residueSplitUniformBenchRoot08R017P07HintChunk112 : LaneHints := (.node 3303568162831 [21] (.node 3303568113688 [41] (.node 3303568113679 [20] (.node 3303568113676 [68] .empty .empty) (.node 3303568113685 [6] .empty .empty)) (.node 3303568138252 [51] (.node 3303568138243 [5] .empty .empty) (.node 3303568138261 [6] .empty .empty))) (.node 3303568187404 [68] (.node 3303568187395 [5] (.node 3303568162840 [20] .empty .empty) (.node 3303568187398 [21] .empty .empty)) (.node 3303568187413 [6] (.node 3303568187407 [20] .empty .empty) (.node 3303568187416 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk113 : LaneHints := (.node 3303568261132 [13] (.node 3303568236559 [21] (.node 3303568211989 [6] (.node 3303568211980 [65] .empty .empty) (.node 3303568236550 [13] .empty .empty)) (.node 3303568261123 [5] (.node 3303568236568 [20] .empty .empty) (.node 3303568261126 [21] .empty .empty))) (.node 3303635165187 [4,55] (.node 3303568261141 [6] (.node 3303568261135 [20] .empty .empty) (.node 3303568261144 [41] .empty .empty)) (.node 3303635165205 [9] (.node 3303635165196 [10] .empty .empty) (.node 3303635173391 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk114 : LaneHints := .node 3303568211971 [5] residueSplitUniformBenchRoot08R017P07HintChunk112 residueSplitUniformBenchRoot08R017P07HintChunk113
private def residueSplitUniformBenchRoot08R017P07HintChunk115 : LaneHints := .node 3303568113670 [21] residueSplitUniformBenchRoot08R017P07HintChunk111 residueSplitUniformBenchRoot08R017P07HintChunk114
private def residueSplitUniformBenchRoot08R017P07HintChunk116 : LaneHints := (.node 3303635238924 [10] (.node 3303635222531 [5] (.node 3303635214348 [15] (.node 3303635214339 [10] .empty .empty) (.node 3303635214357 [16] .empty .empty)) (.node 3303635222549 [6] (.node 3303635222540 [13] .empty .empty) (.node 3303635238915 [4,5] .empty .empty))) (.node 3303635288067 [16] (.node 3303635247119 [49] (.node 3303635238933 [9] .empty .empty) (.node 3303635247128 [31] .empty .empty)) (.node 3303635288085 [15] (.node 3303635288076 [9] .empty .empty) (.node 3303635296259 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk117 : LaneHints := (.node 3303635361804 [16] (.node 3303635312661 [9] (.node 3303635312643 [4,54] (.node 3303635296277 [6] .empty .empty) (.node 3303635312652 [10] .empty .empty)) (.node 3303635320856 [31] (.node 3303635320847 [49] .empty .empty) (.node 3303635361795 [15] .empty .empty))) (.node 3303635370005 [6] (.node 3303635369987 [5] (.node 3303635361813 [6] .empty .empty) (.node 3303635369996 [13] .empty .empty)) (.node 3303702265870 [13] (.node 3303702265861 [57] .empty .empty) (.node 3303702265879 [66] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk118 : LaneHints := .node 3303635296268 [13] residueSplitUniformBenchRoot08R017P07HintChunk116 residueSplitUniformBenchRoot08R017P07HintChunk117
private def residueSplitUniformBenchRoot08R017P07HintChunk119 : LaneHints := (.node 3303903592474 [4] (.node 3303702413326 [106] (.node 3303702339607 [13] (.node 3303702339598 [57] .empty .empty) (.node 3303702413317 [13] .empty .empty)) (.node 3303903592456 [40] (.node 3303702413335 [57] .empty .empty) (.node 3303903592465 [30] .empty .empty))) (.node 3303903666184 [40] (.node 3303903641611 [42] (.node 3303903641602 [28] .empty .empty) (.node 3303903641620 [108] .empty .empty)) (.node 3303903666202 [4] (.node 3303903666193 [30] .empty .empty) (.node 3303903715330 [65] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk120 : LaneHints := (.node 3304037842950 [15] (.node 3303903739930 [4] (.node 3303903739912 [40] (.node 3303903715348 [28] .empty .empty) (.node 3303903739921 [30] .empty .empty)) (.node 3303903789067 [42] (.node 3303903789058 [91] .empty .empty) (.node 3303903789076 [65] .empty .empty))) (.node 3304037867535 [4,55] (.node 3304037842968 [10] (.node 3304037842959 [16] .empty .empty) (.node 3304037867526 [9] .empty .empty)) (.node 3304037916678 [9] (.node 3304037867544 [10] .empty .empty) (.node 3304037916687 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk121 : LaneHints := .node 3303903715339 [42] residueSplitUniformBenchRoot08R017P07HintChunk119 residueSplitUniformBenchRoot08R017P07HintChunk120
private def residueSplitUniformBenchRoot08R017P07HintChunk122 : LaneHints := .node 3303702339589 [78] residueSplitUniformBenchRoot08R017P07HintChunk118 residueSplitUniformBenchRoot08R017P07HintChunk121
private def residueSplitUniformBenchRoot08R017P07HintChunk123 : LaneHints := .node 3303635173400 [31] residueSplitUniformBenchRoot08R017P07HintChunk115 residueSplitUniformBenchRoot08R017P07HintChunk122
private def residueSplitUniformBenchRoot08R017P07HintChunk124 : LaneHints := .node 3303433846790 [10] residueSplitUniformBenchRoot08R017P07HintChunk108 residueSplitUniformBenchRoot08R017P07HintChunk123
private def residueSplitUniformBenchRoot08R017P07HintChunk125 : LaneHints := .node 3302695755796 [83] residueSplitUniformBenchRoot08R017P07HintChunk93 residueSplitUniformBenchRoot08R017P07HintChunk124
private def residueSplitUniformBenchRoot08R017P07HintChunk126 : LaneHints := .node 3301487673352 [4] residueSplitUniformBenchRoot08R017P07HintChunk62 residueSplitUniformBenchRoot08R017P07HintChunk125
private def residueSplitUniformBenchRoot08R017P07HintChunk127 : LaneHints := (.node 3304038015000 [10] (.node 3304037990415 [4,92] (.node 3304037941272 [10] (.node 3304037941263 [4,81] (.node 3304037941254 [9] .empty .empty) .empty) (.node 3304037990406 [16] .empty .empty)) (.node 3304038014982 [9] (.node 3304037990424 [15] .empty .empty) (.node 3304038014991 [4,54] .empty .empty))) (.node 3304105017352 [64] (.node 3304104943633 [30] (.node 3304104943624 [67] .empty .empty) (.node 3304104943642 [83] .empty .empty)) (.node 3304105017370 [28] (.node 3304105017361 [30] .empty .empty) (.node 3304105091080 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk128 : LaneHints := (.node 4400597286938 [18] (.node 4400596844624 [17] (.node 4400596844570 [18] (.node 3304105091098 [67] .empty .empty) (.node 4400596844597 [50] .empty .empty)) (.node 4400597065781 [79] (.node 4400597065754 [18] .empty .empty) (.node 4400597065808 [17] .empty .empty))) (.node 4400730882081 [24] (.node 4400597286992 [17] (.node 4400597286965 [50] .empty .empty) (.node 4400730882054 [26] .empty .empty)) (.node 4400730955782 [24] (.node 4400730882108 [7] .empty .empty) (.node 4400730955809 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk129 : LaneHints := .node 3304105091089 [30] residueSplitUniformBenchRoot08R017P07HintChunk127 residueSplitUniformBenchRoot08R017P07HintChunk128
private def residueSplitUniformBenchRoot08R017P07HintChunk130 : LaneHints := (.node 4400731176993 [7] (.node 4400731103238 [27] (.node 4400731029537 [19] (.node 4400731029510 [7] .empty .empty) (.node 4400731029564 [24] .empty .empty)) (.node 4400731103292 [7] (.node 4400731103265 [26] .empty .empty) (.node 4400731176966 [24] .empty .empty))) (.node 4400731250748 [19] (.node 4400731250694 [7] (.node 4400731177020 [23] .empty .empty) (.node 4400731250721 [23] .empty .empty)) (.node 4400731324449 [27] (.node 4400731324422 [23] .empty .empty) (.node 4400731324476 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk131 : LaneHints := (.node 4401200726096 [17] (.node 4400731471905 [23] (.node 4400731398204 [23] (.node 4400731398177 [7] .empty .empty) (.node 4400731471878 [19] .empty .empty)) (.node 4401200726042 [18] (.node 4400731471932 [24] .empty .empty) (.node 4401200726069 [7] .empty .empty))) (.node 4401201168410 [18] (.node 4401200947253 [80] (.node 4401200947226 [18] .empty .empty) (.node 4401200947280 [17] .empty .empty)) (.node 4401201168464 [17] (.node 4401201168437 [79] .empty .empty) (.node 4401267843078 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk132 : LaneHints := .node 4400731398150 [24] residueSplitUniformBenchRoot08R017P07HintChunk130 residueSplitUniformBenchRoot08R017P07HintChunk131
private def residueSplitUniformBenchRoot08R017P07HintChunk133 : LaneHints := .node 4400730955836 [23] residueSplitUniformBenchRoot08R017P07HintChunk129 residueSplitUniformBenchRoot08R017P07HintChunk132
private def residueSplitUniformBenchRoot08R017P07HintChunk134 : LaneHints := (.node 4401268137990 [22] (.node 4401267916860 [53] (.node 4401267916806 [22] (.node 4401267843132 [60] .empty .empty) (.node 4401267916833 [63] .empty .empty)) (.node 4401268064289 [62] (.node 4401268064262 [22] .empty .empty) (.node 4401268064316 [61] .empty .empty))) (.node 4401268285473 [60] (.node 4401268138044 [63] (.node 4401268138017 [59] .empty .empty) (.node 4401268285446 [22] .empty .empty)) (.node 4401268359174 [22] (.node 4401268285500 [62] .empty .empty) (.node 4401268359201 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk135 : LaneHints := (.node 4401335050300 [47] (.node 4401334976545 [45] (.node 4401334902844 [44] (.node 4401334902790 [48] .empty .empty) (.node 4401334976518 [26] .empty .empty)) (.node 4401335050246 [19] (.node 4401334976572 [27] .empty .empty) (.node 4401335050273 [46] .empty .empty))) (.node 4401335197729 [27] (.node 4401335124028 [48] (.node 4401335124001 [44] .empty .empty) (.node 4401335197702 [45] .empty .empty)) (.node 4401335271430 [46] (.node 4401335197756 [26] .empty .empty) (.node 4401335271457 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk136 : LaneHints := .node 4401268359228 [59] residueSplitUniformBenchRoot08R017P07HintChunk134 residueSplitUniformBenchRoot08R017P07HintChunk135
private def residueSplitUniformBenchRoot08R017P07HintChunk137 : LaneHints := (.node 4401335492668 [46] (.node 4401335418913 [26] (.node 4401335345185 [48] (.node 4401335345158 [44] .empty .empty) (.node 4401335418886 [27] .empty .empty)) (.node 4401335492614 [47] (.node 4401335418940 [45] .empty .empty) (.node 4401335492641 [19] .empty .empty))) (.node 4402408833050 [18] (.node 4402408611893 [50] (.node 4402408611866 [18] .empty .empty) (.node 4402408611920 [17] .empty .empty)) (.node 4402408833104 [17] (.node 4402408833077 [50] .empty .empty) (.node 4402409054234 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk138 : LaneHints := (.node 4402543009798 [7] (.node 4402542862396 [19] (.node 4402542862342 [24] (.node 4402409054288 [17] .empty .empty) (.node 4402542862369 [7] .empty .empty)) (.node 4402542936097 [24] (.node 4402542936070 [23] .empty .empty) (.node 4402542936124 [7] .empty .empty))) (.node 4402543083553 [19] (.node 4402543009852 [24] (.node 4402543009825 [26] .empty .empty) (.node 4402543083526 [24] .empty .empty)) (.node 4402543157254 [23] (.node 4402543083580 [23] .empty .empty) (.node 4402543157281 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk139 : LaneHints := .node 4402409054261 [79] residueSplitUniformBenchRoot08R017P07HintChunk137 residueSplitUniformBenchRoot08R017P07HintChunk138
private def residueSplitUniformBenchRoot08R017P07HintChunk140 : LaneHints := .node 4401335271484 [19] residueSplitUniformBenchRoot08R017P07HintChunk136 residueSplitUniformBenchRoot08R017P07HintChunk139
private def residueSplitUniformBenchRoot08R017P07HintChunk141 : LaneHints := .node 4401267843105 [61] residueSplitUniformBenchRoot08R017P07HintChunk133 residueSplitUniformBenchRoot08R017P07HintChunk140
private def residueSplitUniformBenchRoot08R017P07HintChunk142 : LaneHints := (.node 4402543378465 [24] (.node 4402543304710 [19] (.node 4402543231009 [23] (.node 4402543230982 [7] .empty .empty) (.node 4402543231036 [27] .empty .empty)) (.node 4402543304764 [23] (.node 4402543304737 [7] .empty .empty) (.node 4402543378438 [23] .empty .empty))) (.node 4402543452220 [26] (.node 4402543452166 [7] (.node 4402543378492 [7] .empty .empty) (.node 4402543452193 [27] .empty .empty)) (.node 4403012689973 [7] (.node 4403012689946 [18] .empty .empty) (.node 4403012690000 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk143 : LaneHints := (.node 4403079716924 [22] (.node 4403013132341 [80] (.node 4403012911184 [17] (.node 4403012911157 [50] .empty .empty) (.node 4403013132314 [18] .empty .empty)) (.node 4403079716870 [59] (.node 4403013132368 [17] .empty .empty) (.node 4403079716897 [63] .empty .empty))) (.node 4403079938054 [63] (.node 4403079790625 [61] (.node 4403079790598 [62] .empty .empty) (.node 4403079790652 [22] .empty .empty)) (.node 4403079938108 [22] (.node 4403079938081 [53] .empty .empty) (.node 4403080011782 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk144 : LaneHints := .node 4403012911130 [18] residueSplitUniformBenchRoot08R017P07HintChunk142 residueSplitUniformBenchRoot08R017P07HintChunk143
private def residueSplitUniformBenchRoot08R017P07HintChunk145 : LaneHints := (.node 4403146801158 [19] (.node 4403080159292 [22] (.node 4403080159238 [53] (.node 4403080011836 [22] .empty .empty) (.node 4403080159265 [59] .empty .empty)) (.node 4403080232993 [62] (.node 4403080232966 [60] .empty .empty) (.node 4403080233020 [22] .empty .empty))) (.node 4403146874913 [45] (.node 4403146801212 [47] (.node 4403146801185 [46] .empty .empty) (.node 4403146874886 [26] .empty .empty)) (.node 4403146948614 [48] (.node 4403146874940 [27] .empty .empty) (.node 4403146948668 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk146 : LaneHints := (.node 4403147243526 [46] (.node 4403147096097 [26] (.node 4403147022396 [46] (.node 4403147022369 [19] .empty .empty) (.node 4403147096070 [27] .empty .empty)) (.node 4403147169798 [44] (.node 4403147096124 [45] .empty .empty) (.node 4403147169825 [48] .empty .empty))) (.node 4403147317281 [27] (.node 4403147243580 [19] (.node 4403147243553 [47] .empty .empty) (.node 4403147317254 [45] .empty .empty)) (.node 4403147391009 [44] (.node 4403147317308 [26] .empty .empty) (.node 4403147391036 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk147 : LaneHints := .node 4403147022342 [47] residueSplitUniformBenchRoot08R017P07HintChunk145 residueSplitUniformBenchRoot08R017P07HintChunk146
private def residueSplitUniformBenchRoot08R017P07HintChunk148 : LaneHints := .node 4403080011809 [60] residueSplitUniformBenchRoot08R017P07HintChunk144 residueSplitUniformBenchRoot08R017P07HintChunk147
private def residueSplitUniformBenchRoot08R017P07HintChunk149 : LaneHints := (.node 4404221165648 [17] (.node 4404220944437 [50] (.node 4404220723280 [17] (.node 4404220723253 [50] .empty .empty) (.node 4404220944410 [18] .empty .empty)) (.node 4404221165594 [18] (.node 4404220944464 [17] .empty .empty) (.node 4404221165621 [79] .empty .empty))) (.node 4404354834438 [7] (.node 4404354760737 [7] (.node 4404354760710 [27] .empty .empty) (.node 4404354760764 [23] .empty .empty)) (.node 4404354834492 [24] (.node 4404354834465 [23] .empty .empty) (.node 4404354908166 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk150 : LaneHints := (.node 4404355129350 [19] (.node 4404354981948 [26] (.node 4404354981894 [24] (.node 4404354908220 [19] .empty .empty) (.node 4404354981921 [7] .empty .empty)) (.node 4404355055649 [23] (.node 4404355055622 [7] .empty .empty) (.node 4404355055676 [24] .empty .empty))) (.node 4404355203105 [7] (.node 4404355129404 [7] (.node 4404355129377 [24] .empty .empty) (.node 4404355203078 [26] .empty .empty)) (.node 4404355276806 [7] (.node 4404355203132 [27] .empty .empty) (.node 4404355276833 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk151 : LaneHints := .node 4404354908193 [24] residueSplitUniformBenchRoot08R017P07HintChunk149 residueSplitUniformBenchRoot08R017P07HintChunk150
private def residueSplitUniformBenchRoot08R017P07HintChunk152 : LaneHints := (.node 4404824825909 [7] (.node 4404824604698 [18] (.node 4404355350561 [19] (.node 4404355350534 [23] .empty .empty) (.node 4404355350588 [7] .empty .empty)) (.node 4404824604752 [17] (.node 4404824604725 [50] .empty .empty) (.node 4404824825882 [18] .empty .empty))) (.node 4404825047120 [17] (.node 4404825047066 [18] (.node 4404824825936 [17] .empty .empty) (.node 4404825047093 [80] .empty .empty)) (.node 4404891721761 [22] (.node 4404891721734 [61] .empty .empty) (.node 4404891721788 [62] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk153 : LaneHints := (.node 4404892016700 [53] (.node 4404891942945 [22] (.node 4404891795516 [59] (.node 4404891795489 [22] .empty .empty) (.node 4404891942918 [62] .empty .empty)) (.node 4404892016646 [59] (.node 4404891942972 [60] .empty .empty) (.node 4404892016673 [22] .empty .empty))) (.node 4404892237830 [53] (.node 4404892164129 [22] (.node 4404892164102 [60] .empty .empty) (.node 4404892164156 [61] .empty .empty)) (.node 4404892237884 [63] (.node 4404892237857 [22] .empty .empty) (.node 4404958781446 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk154 : LaneHints := .node 4404891795462 [63] residueSplitUniformBenchRoot08R017P07HintChunk152 residueSplitUniformBenchRoot08R017P07HintChunk153
private def residueSplitUniformBenchRoot08R017P07HintChunk155 : LaneHints := .node 4404355276860 [24] residueSplitUniformBenchRoot08R017P07HintChunk151 residueSplitUniformBenchRoot08R017P07HintChunk154
private def residueSplitUniformBenchRoot08R017P07HintChunk156 : LaneHints := .node 4404220723226 [18] residueSplitUniformBenchRoot08R017P07HintChunk148 residueSplitUniformBenchRoot08R017P07HintChunk155
private def residueSplitUniformBenchRoot08R017P07HintChunk157 : LaneHints := .node 4402543157308 [7] residueSplitUniformBenchRoot08R017P07HintChunk141 residueSplitUniformBenchRoot08R017P07HintChunk156
private def residueSplitUniformBenchRoot08R017P07HintChunk158 : LaneHints := (.node 4404959076358 [26] (.node 4404958928929 [19] (.node 4404958855228 [45] (.node 4404958855201 [26] (.node 4404958855174 [27] .empty .empty) .empty) (.node 4404958928902 [47] .empty .empty)) (.node 4404959002630 [48] (.node 4404958928956 [46] .empty .empty) (.node 4404959002684 [44] .empty .empty))) (.node 4404959150113 [46] (.node 4404959076412 [27] (.node 4404959076385 [45] .empty .empty) (.node 4404959150086 [19] .empty .empty)) (.node 4404959223841 [44] (.node 4404959150140 [47] .empty .empty) (.node 4404959223868 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk159 : LaneHints := (.node 4406032490576 [17] (.node 4404959371297 [47] (.node 4404959297596 [26] (.node 4404959297569 [27] .empty .empty) (.node 4404959371270 [46] .empty .empty)) (.node 4406032490522 [18] (.node 4404959371324 [19] .empty .empty) (.node 4406032490549 [50] .empty .empty))) (.node 4406032932890 [18] (.node 4406032711733 [79] (.node 4406032711706 [18] .empty .empty) (.node 4406032711760 [17] .empty .empty)) (.node 4406032932944 [17] (.node 4406032932917 [50] .empty .empty) (.node 4406166740998 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk160 : LaneHints := .node 4404959297542 [45] residueSplitUniformBenchRoot08R017P07HintChunk158 residueSplitUniformBenchRoot08R017P07HintChunk159
private def residueSplitUniformBenchRoot08R017P07HintChunk161 : LaneHints := (.node 4406166962182 [7] (.node 4406166814780 [23] (.node 4406166814726 [24] (.node 4406166741052 [24] .empty .empty) (.node 4406166814753 [7] .empty .empty)) (.node 4406166888481 [27] (.node 4406166888454 [23] .empty .empty) (.node 4406166888508 [7] .empty .empty))) (.node 4406167035937 [7] (.node 4406166962236 [19] (.node 4406166962209 [23] .empty .empty) (.node 4406167035910 [24] .empty .empty)) (.node 4406167109638 [27] (.node 4406167035964 [23] .empty .empty) (.node 4406167109665 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk162 : LaneHints := (.node 4406167330849 [24] (.node 4406167257094 [24] (.node 4406167183393 [19] (.node 4406167183366 [7] .empty .empty) (.node 4406167183420 [24] .empty .empty)) (.node 4406167257148 [23] (.node 4406167257121 [7] .empty .empty) (.node 4406167330822 [26] .empty .empty))) (.node 4406636568656 [17] (.node 4406636568602 [18] (.node 4406167330876 [7] .empty .empty) (.node 4406636568629 [79] .empty .empty)) (.node 4406636789813 [80] (.node 4406636789786 [18] .empty .empty) (.node 4406636789840 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk163 : LaneHints := .node 4406167109692 [7] residueSplitUniformBenchRoot08R017P07HintChunk161 residueSplitUniformBenchRoot08R017P07HintChunk162
private def residueSplitUniformBenchRoot08R017P07HintChunk164 : LaneHints := .node 4406166741025 [23] residueSplitUniformBenchRoot08R017P07HintChunk160 residueSplitUniformBenchRoot08R017P07HintChunk163
private def residueSplitUniformBenchRoot08R017P07HintChunk165 : LaneHints := (.node 4406703669308 [62] (.node 4406703595553 [53] (.node 4406637011024 [17] (.node 4406637010997 [7] .empty .empty) (.node 4406703595526 [22] .empty .empty)) (.node 4406703669254 [22] (.node 4406703595580 [59] .empty .empty) (.node 4406703669281 [60] .empty .empty))) (.node 4406703890438 [22] (.node 4406703816737 [59] (.node 4406703816710 [22] .empty .empty) (.node 4406703816764 [63] .empty .empty)) (.node 4406703890492 [61] (.node 4406703890465 [62] .empty .empty) (.node 4406704037894 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk166 : LaneHints := (.node 4406770753542 [27] (.node 4406704111676 [60] (.node 4406704111622 [22] (.node 4406704037948 [53] .empty .empty) (.node 4406704111649 [61] .empty .empty)) (.node 4406770679841 [19] (.node 4406770679814 [47] .empty .empty) (.node 4406770679868 [46] .empty .empty))) (.node 4406770827297 [48] (.node 4406770753596 [45] (.node 4406770753569 [26] .empty .empty) (.node 4406770827270 [44] .empty .empty)) (.node 4406770901025 [47] (.node 4406770900998 [46] .empty .empty) (.node 4406770901052 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk167 : LaneHints := .node 4406704037921 [63] residueSplitUniformBenchRoot08R017P07HintChunk165 residueSplitUniformBenchRoot08R017P07HintChunk166
private def residueSplitUniformBenchRoot08R017P07HintChunk168 : LaneHints := (.node 4406771195910 [26] (.node 4406771048508 [48] (.node 4406770974780 [26] (.node 4406770974753 [27] .empty .empty) (.node 4406771048481 [44] .empty .empty)) (.node 4406771122209 [46] (.node 4406771122182 [19] .empty .empty) (.node 4406771122236 [47] .empty .empty))) (.node 4406771269692 [44] (.node 4406771195964 [27] (.node 4406771195937 [45] .empty .empty) (.node 4406771269638 [48] .empty .empty)) (.node 4407844601909 [79] (.node 4407844601882 [18] .empty .empty) (.node 4407844601936 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk169 : LaneHints := (.node 4407978639420 [26] (.node 4407845044277 [50] (.node 4407844823120 [17] (.node 4407844823093 [50] .empty .empty) (.node 4407845044250 [18] .empty .empty)) (.node 4407978639366 [7] (.node 4407845044304 [17] .empty .empty) (.node 4407978639393 [27] .empty .empty))) (.node 4407978786822 [19] (.node 4407978713121 [24] (.node 4407978713094 [23] .empty .empty) (.node 4407978713148 [7] .empty .empty)) (.node 4407978786876 [23] (.node 4407978786849 [7] .empty .empty) (.node 4407978860550 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk170 : LaneHints := .node 4407844823066 [18] residueSplitUniformBenchRoot08R017P07HintChunk168 residueSplitUniformBenchRoot08R017P07HintChunk169
private def residueSplitUniformBenchRoot08R017P07HintChunk171 : LaneHints := .node 4406770974726 [45] residueSplitUniformBenchRoot08R017P07HintChunk167 residueSplitUniformBenchRoot08R017P07HintChunk170
private def residueSplitUniformBenchRoot08R017P07HintChunk172 : LaneHints := .node 4406637010970 [18] residueSplitUniformBenchRoot08R017P07HintChunk164 residueSplitUniformBenchRoot08R017P07HintChunk171
private def residueSplitUniformBenchRoot08R017P07HintChunk173 : LaneHints := (.node 4407979081734 [7] (.node 4407978934332 [7] (.node 4407978934278 [23] (.node 4407978860604 [27] .empty .empty) (.node 4407978934305 [24] .empty .empty)) (.node 4407979008033 [19] (.node 4407979008006 [24] .empty .empty) (.node 4407979008060 [23] .empty .empty))) (.node 4407979155489 [24] (.node 4407979081788 [24] (.node 4407979081761 [26] .empty .empty) (.node 4407979155462 [23] .empty .empty)) (.node 4407979229190 [24] (.node 4407979155516 [7] .empty .empty) (.node 4407979229217 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk174 : LaneHints := (.node 4408448925749 [7] (.node 4408448704538 [18] (.node 4408448483381 [80] (.node 4408448483354 [18] .empty .empty) (.node 4408448483408 [17] .empty .empty)) (.node 4408448704592 [17] (.node 4408448704565 [50] .empty .empty) (.node 4408448925722 [18] .empty .empty))) (.node 4408515600444 [22] (.node 4408515600390 [60] (.node 4408448925776 [17] .empty .empty) (.node 4408515600417 [62] .empty .empty)) (.node 4408515674145 [59] (.node 4408515674118 [53] .empty .empty) (.node 4408515674172 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk175 : LaneHints := .node 4407979229244 [19] residueSplitUniformBenchRoot08R017P07HintChunk173 residueSplitUniformBenchRoot08R017P07HintChunk174
private def residueSplitUniformBenchRoot08R017P07HintChunk176 : LaneHints := (.node 4408516042812 [22] (.node 4408515895329 [53] (.node 4408515821628 [22] (.node 4408515821601 [60] .empty .empty) (.node 4408515895302 [63] .empty .empty)) (.node 4408516042758 [62] (.node 4408515895356 [22] .empty .empty) (.node 4408516042785 [61] .empty .empty))) (.node 4408582660129 [44] (.node 4408516116513 [63] (.node 4408516116486 [59] .empty .empty) (.node 4408516116540 [22] .empty .empty)) (.node 4408582733830 [45] (.node 4408582660156 [48] .empty .empty) (.node 4408582733857 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk177 : LaneHints := (.node 4408582955068 [45] (.node 4408582881286 [44] (.node 4408582807585 [47] (.node 4408582807558 [46] .empty .empty) (.node 4408582807612 [19] .empty .empty)) (.node 4408582955014 [27] (.node 4408582881313 [48] .empty .empty) (.node 4408582955041 [26] .empty .empty))) (.node 4408583102470 [48] (.node 4408583028769 [19] (.node 4408583028742 [47] .empty .empty) (.node 4408583028796 [46] .empty .empty)) (.node 4408583176198 [26] (.node 4408583102524 [44] .empty .empty) (.node 4408583176225 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk178 : LaneHints := .node 4408582733884 [26] residueSplitUniformBenchRoot08R017P07HintChunk176 residueSplitUniformBenchRoot08R017P07HintChunk177
private def residueSplitUniformBenchRoot08R017P07HintChunk179 : LaneHints := .node 4408515821574 [61] residueSplitUniformBenchRoot08R017P07HintChunk175 residueSplitUniformBenchRoot08R017P07HintChunk178
private def residueSplitUniformBenchRoot08R017P07HintChunk180 : LaneHints := (.node 4409656590389 [50] (.node 4409656369178 [18] (.node 4408583249953 [46] (.node 4408583249926 [19] .empty .empty) (.node 4408583249980 [47] .empty .empty)) (.node 4409656369232 [17] (.node 4409656369205 [79] .empty .empty) (.node 4409656590362 [18] .empty .empty))) (.node 4409656811600 [17] (.node 4409656811546 [18] (.node 4409656590416 [17] .empty .empty) (.node 4409656811573 [50] .empty .empty)) (.node 4409790619681 [19] (.node 4409790619654 [23] .empty .empty) (.node 4409790619708 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk181 : LaneHints := (.node 4409790840892 [7] (.node 4409790767137 [7] (.node 4409790693436 [24] (.node 4409790693409 [23] .empty .empty) (.node 4409790767110 [26] .empty .empty)) (.node 4409790840838 [19] (.node 4409790767164 [27] .empty .empty) (.node 4409790840865 [24] .empty .empty))) (.node 4409790988294 [24] (.node 4409790914593 [23] (.node 4409790914566 [7] .empty .empty) (.node 4409790914620 [24] .empty .empty)) (.node 4409790988348 [26] (.node 4409790988321 [7] .empty .empty) (.node 4409791062022 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk182 : LaneHints := .node 4409790693382 [7] residueSplitUniformBenchRoot08R017P07HintChunk180 residueSplitUniformBenchRoot08R017P07HintChunk181
private def residueSplitUniformBenchRoot08R017P07HintChunk183 : LaneHints := (.node 4410260447258 [18] (.node 4409791135804 [24] (.node 4409791135750 [7] (.node 4409791062076 [19] .empty .empty) (.node 4409791135777 [23] .empty .empty)) (.node 4409791209505 [7] (.node 4409791209478 [27] .empty .empty) (.node 4409791209532 [23] .empty .empty))) (.node 4410260668469 [7] (.node 4410260447312 [17] (.node 4410260447285 [80] .empty .empty) (.node 4410260668442 [18] .empty .empty)) (.node 4410260889626 [18] (.node 4410260668496 [17] .empty .empty) (.node 4410260889653 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk184 : LaneHints := (.node 4410327695393 [22] (.node 4410327547910 [60] (.node 4410327474209 [22] (.node 4410327474182 [53] .empty .empty) (.node 4410327474236 [63] .empty .empty)) (.node 4410327547964 [61] (.node 4410327547937 [22] .empty .empty) (.node 4410327695366 [59] .empty .empty))) (.node 4410327769148 [60] (.node 4410327769094 [62] (.node 4410327695420 [53] .empty .empty) (.node 4410327769121 [22] .empty .empty)) (.node 4410327916577 [22] (.node 4410327916550 [63] .empty .empty) (.node 4410327916604 [59] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk185 : LaneHints := .node 4410260889680 [17] residueSplitUniformBenchRoot08R017P07HintChunk183 residueSplitUniformBenchRoot08R017P07HintChunk184
private def residueSplitUniformBenchRoot08R017P07HintChunk186 : LaneHints := .node 4409791062049 [24] residueSplitUniformBenchRoot08R017P07HintChunk182 residueSplitUniformBenchRoot08R017P07HintChunk185
private def residueSplitUniformBenchRoot08R017P07HintChunk187 : LaneHints := .node 4408583176252 [27] residueSplitUniformBenchRoot08R017P07HintChunk179 residueSplitUniformBenchRoot08R017P07HintChunk186
private def residueSplitUniformBenchRoot08R017P07HintChunk188 : LaneHints := .node 4407978860577 [23] residueSplitUniformBenchRoot08R017P07HintChunk172 residueSplitUniformBenchRoot08R017P07HintChunk187
private def residueSplitUniformBenchRoot08R017P07HintChunk189 : LaneHints := .node 4404958781473 [48] residueSplitUniformBenchRoot08R017P07HintChunk157 residueSplitUniformBenchRoot08R017P07HintChunk188
private def residueSplitUniformBenchRoot08R017P07HintChunk190 : LaneHints := (.node 4410394705953 [44] (.node 4410394558524 [19] (.node 4410394558470 [46] (.node 4410327990332 [62] (.node 4410327990305 [22] .empty .empty) .empty) (.node 4410394558497 [47] .empty .empty)) (.node 4410394632225 [27] (.node 4410394632198 [45] .empty .empty) (.node 4410394632252 [26] .empty .empty))) (.node 4410394779708 [47] (.node 4410394779654 [19] (.node 4410394705980 [48] .empty .empty) (.node 4410394779681 [46] .empty .empty)) (.node 4410394853409 [45] (.node 4410394853382 [26] .empty .empty) (.node 4410394853436 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk191 : LaneHints := (.node 4410395148294 [44] (.node 4410395000892 [46] (.node 4410395000838 [47] (.node 4410394927164 [44] .empty .empty) (.node 4410395000865 [19] .empty .empty)) (.node 4410395074593 [26] (.node 4410395074566 [27] .empty .empty) (.node 4410395074620 [45] .empty .empty))) (.node 5500846530755 [29] (.node 5500846530593 [8] (.node 4410395148321 [48] .empty .empty) (.node 5500846530674 [0] .empty .empty)) (.node 5500846751831 [0] (.node 5500846751750 [11] .empty .empty) (.node 5500846751912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk192 : LaneHints := .node 4410394927110 [48] residueSplitUniformBenchRoot08R017P07HintChunk190 residueSplitUniformBenchRoot08R017P07HintChunk191
private def residueSplitUniformBenchRoot08R017P07HintChunk193 : LaneHints := (.node 5500847415464 [2] (.node 5500847194226 [1] (.node 5500846973150 [2] (.node 5500846973069 [12] .empty .empty) (.node 5500847194145 [8] .empty .empty)) (.node 5500847415302 [11] (.node 5500847194307 [29] .empty .empty) (.node 5500847415383 [1] .empty .empty))) (.node 5500847857697 [8] (.node 5500847636621 [12] (.node 5500847636540 [1] .empty .empty) (.node 5500847636702 [0] .empty .empty)) (.node 5500847857859 [0] (.node 5500847857778 [2] .empty .empty) (.node 5500848078854 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk194 : LaneHints := (.node 5502658797628 [29] (.node 5500848300254 [1] (.node 5500848300092 [2] (.node 5500848079016 [0] .empty .empty) (.node 5500848300173 [12] .empty .empty)) (.node 5502658576498 [11] (.node 5502658576417 [8] .empty .empty) (.node 5502658576579 [0] .empty .empty))) (.node 5502659018839 [1] (.node 5502658797790 [0] (.node 5502658797709 [12] .empty .empty) (.node 5502659018758 [0] .empty .empty)) (.node 5502659239969 [8] (.node 5502659018920 [2] .empty .empty) (.node 5502659240050 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk195 : LaneHints := .node 5500848078935 [2] residueSplitUniformBenchRoot08R017P07HintChunk193 residueSplitUniformBenchRoot08R017P07HintChunk194
private def residueSplitUniformBenchRoot08R017P07HintChunk196 : LaneHints := .node 5500846972988 [0] residueSplitUniformBenchRoot08R017P07HintChunk192 residueSplitUniformBenchRoot08R017P07HintChunk195
private def residueSplitUniformBenchRoot08R017P07HintChunk197 : LaneHints := (.node 5502659903602 [11] (.node 5502659682310 [2] (.node 5502659461261 [12] (.node 5502659461180 [0] .empty .empty) (.node 5502659461342 [2] .empty .empty)) (.node 5502659682472 [1] (.node 5502659682391 [0] .empty .empty) (.node 5502659903521 [8] .empty .empty))) (.node 5502660124894 [1] (.node 5502660124732 [29] (.node 5502659903683 [1] .empty .empty) (.node 5502660124813 [12] .empty .empty)) (.node 5502660345943 [2] (.node 5502660345862 [1] .empty .empty) (.node 5502660346024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk198 : LaneHints := (.node 5504470851752 [0] (.node 5504470630514 [2] (.node 5504470409438 [11] (.node 5504470409357 [12] .empty .empty) (.node 5504470630433 [8] .empty .empty)) (.node 5504470851590 [1] (.node 5504470630595 [0] .empty .empty) (.node 5504470851671 [2] .empty .empty))) (.node 5504471293985 [8] (.node 5504471072909 [12] (.node 5504471072828 [2] .empty .empty) (.node 5504471072990 [11] .empty .empty)) (.node 5504471294147 [1] (.node 5504471294066 [0] .empty .empty) (.node 5504471515142 [52] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk199 : LaneHints := .node 5504470409276 [1] residueSplitUniformBenchRoot08R017P07HintChunk197 residueSplitUniformBenchRoot08R017P07HintChunk198
private def residueSplitUniformBenchRoot08R017P07HintChunk200 : LaneHints := (.node 5504472178694 [0] (.node 5504471736542 [11] (.node 5504471736380 [0] (.node 5504471515304 [29] .empty .empty) (.node 5504471736461 [12] .empty .empty)) (.node 5504471957618 [1] (.node 5504471957537 [8] .empty .empty) (.node 5504471957699 [2] .empty .empty))) (.node 5506282455181 [12] (.node 5504472178856 [29] (.node 5504472178775 [1] .empty .empty) (.node 5506282455100 [0] .empty .empty)) (.node 5506282676230 [2] (.node 5506282455262 [2] .empty .empty) (.node 5506282676311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk201 : LaneHints := (.node 5506283339863 [11] (.node 5506283118652 [2] (.node 5506282897522 [0] (.node 5506282897441 [8] .empty .empty) (.node 5506282897603 [1] .empty .empty)) (.node 5506283118814 [1] (.node 5506283118733 [12] .empty .empty) (.node 5506283339782 [1] .empty .empty))) (.node 5506283561155 [0] (.node 5506283560993 [8] (.node 5506283339944 [0] .empty .empty) (.node 5506283561074 [52] .empty .empty)) (.node 5506283782285 [12] (.node 5506283782204 [1] .empty .empty) (.node 5506283782366 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk202 : LaneHints := .node 5506282676392 [1] residueSplitUniformBenchRoot08R017P07HintChunk200 residueSplitUniformBenchRoot08R017P07HintChunk201
private def residueSplitUniformBenchRoot08R017P07HintChunk203 : LaneHints := .node 5504471515223 [0] residueSplitUniformBenchRoot08R017P07HintChunk199 residueSplitUniformBenchRoot08R017P07HintChunk202
private def residueSplitUniformBenchRoot08R017P07HintChunk204 : LaneHints := .node 5502659240131 [2] residueSplitUniformBenchRoot08R017P07HintChunk196 residueSplitUniformBenchRoot08R017P07HintChunk203
private def residueSplitUniformBenchRoot08R017P07HintChunk205 : LaneHints := (.node 5508094288040 [1] (.node 5506284224626 [1] (.node 5506284003496 [2] (.node 5506284003415 [11] .empty .empty) (.node 5506284224545 [8] .empty .empty)) (.node 5508094287878 [2] (.node 5506284224707 [2] .empty .empty) (.node 5508094287959 [0] .empty .empty))) (.node 5508094730273 [8] (.node 5508094509197 [12] (.node 5508094509116 [0] .empty .empty) (.node 5508094509278 [52] .empty .empty)) (.node 5508094730435 [11] (.node 5508094730354 [1] .empty .empty) (.node 5508094951430 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk206 : LaneHints := (.node 5508095614982 [1] (.node 5508095172830 [0] (.node 5508095172668 [1] (.node 5508094951592 [2] .empty .empty) (.node 5508095172749 [12] .empty .empty)) (.node 5508095393906 [2] (.node 5508095393825 [8] .empty .empty) (.node 5508095393987 [11] .empty .empty))) (.node 5508095836301 [12] (.node 5508095615144 [0] (.node 5508095615063 [2] .empty .empty) (.node 5508095836220 [2] .empty .empty)) (.node 5508096057377 [8] (.node 5508095836382 [1] .empty .empty) (.node 5508096057458 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk207 : LaneHints := .node 5508094951511 [1] residueSplitUniformBenchRoot08R017P07HintChunk205 residueSplitUniformBenchRoot08R017P07HintChunk206
private def residueSplitUniformBenchRoot08R017P07HintChunk208 : LaneHints := (.node 5509906776205 [12] (.node 5509906554913 [8] (.node 5509906333783 [52] (.node 5509906333702 [29] .empty .empty) (.node 5509906333864 [0] .empty .empty)) (.node 5509906555075 [0] (.node 5509906554994 [2] .empty .empty) (.node 5509906776124 [11] .empty .empty))) (.node 5509906997416 [2] (.node 5509906997254 [0] (.node 5509906776286 [0] .empty .empty) (.node 5509906997335 [1] .empty .empty)) (.node 5509907218546 [1] (.node 5509907218465 [8] .empty .empty) (.node 5509907218627 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk209 : LaneHints := (.node 5509907882179 [1] (.node 5509907660887 [0] (.node 5509907439838 [2] (.node 5509907439757 [12] .empty .empty) (.node 5509907660806 [29] .empty .empty)) (.node 5509907882017 [8] (.node 5509907660968 [1] .empty .empty) (.node 5509907882098 [0] .empty .empty))) (.node 5511718166561 [8] (.node 5509908103309 [12] (.node 5509908103228 [11] .empty .empty) (.node 5509908103390 [1] .empty .empty)) (.node 5511718166723 [0] (.node 5511718166642 [29] .empty .empty) (.node 5511718387718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk210 : LaneHints := .node 5509907439676 [11] residueSplitUniformBenchRoot08R017P07HintChunk208 residueSplitUniformBenchRoot08R017P07HintChunk209
private def residueSplitUniformBenchRoot08R017P07HintChunk211 : LaneHints := .node 5508096057539 [11] residueSplitUniformBenchRoot08R017P07HintChunk207 residueSplitUniformBenchRoot08R017P07HintChunk210
private def residueSplitUniformBenchRoot08R017P07HintChunk212 : LaneHints := (.node 5511719051270 [2] (.node 5511718609118 [1] (.node 5511718608956 [2] (.node 5511718387880 [11] .empty .empty) (.node 5511718609037 [12] .empty .empty)) (.node 5511718830194 [0] (.node 5511718830113 [8] .empty .empty) (.node 5511718830275 [1] .empty .empty))) (.node 5511719272589 [12] (.node 5511719051432 [11] (.node 5511719051351 [0] .empty .empty) (.node 5511719272508 [0] .empty .empty)) (.node 5511719493665 [8] (.node 5511719272670 [2] .empty .empty) (.node 5511719493746 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk213 : LaneHints := (.node 5513530212466 [1] (.node 5511719936060 [1] (.node 5511719714903 [1] (.node 5511719714822 [0] .empty .empty) (.node 5511719714984 [11] .empty .empty)) (.node 5511719936222 [0] (.node 5511719936141 [12] .empty .empty) (.node 5513530212385 [8] .empty .empty))) (.node 5513530433758 [29] (.node 5513530433596 [0] (.node 5513530212547 [2] .empty .empty) (.node 5513530433677 [12] .empty .empty)) (.node 5513530654807 [0] (.node 5513530654726 [2] .empty .empty) (.node 5513530654888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk214 : LaneHints := .node 5511719493827 [52] residueSplitUniformBenchRoot08R017P07HintChunk212 residueSplitUniformBenchRoot08R017P07HintChunk213
private def residueSplitUniformBenchRoot08R017P07HintChunk215 : LaneHints := (.node 5513531318440 [0] (.node 5513531097229 [12] (.node 5513530876099 [1] (.node 5513530876018 [0] .empty .empty) (.node 5513531097148 [52] .empty .empty)) (.node 5513531318278 [1] (.node 5513531097310 [29] .empty .empty) (.node 5513531318359 [2] .empty .empty))) (.node 5513531760700 [1] (.node 5513531539570 [2] (.node 5513531539489 [8] .empty .empty) (.node 5513531539651 [0] .empty .empty)) (.node 5513531760862 [0] (.node 5513531760781 [12] .empty .empty) (.node 5513531981830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk216 : LaneHints := (.node 5515342487558 [0] (.node 5515342045406 [2] (.node 5515342045244 [0] (.node 5513531981992 [2] .empty .empty) (.node 5515342045325 [11] .empty .empty)) (.node 5515342266482 [1] (.node 5515342266401 [8] .empty .empty) (.node 5515342266563 [2] .empty .empty))) (.node 5515342708877 [11] (.node 5515342487720 [52] (.node 5515342487639 [29] .empty .empty) (.node 5515342708796 [1] .empty .empty)) (.node 5515342929953 [8] (.node 5515342708958 [0] .empty .empty) (.node 5515342930034 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk217 : LaneHints := .node 5513531981911 [1] residueSplitUniformBenchRoot08R017P07HintChunk215 residueSplitUniformBenchRoot08R017P07HintChunk216
private def residueSplitUniformBenchRoot08R017P07HintChunk218 : LaneHints := .node 5513530875937 [8] residueSplitUniformBenchRoot08R017P07HintChunk214 residueSplitUniformBenchRoot08R017P07HintChunk217
private def residueSplitUniformBenchRoot08R017P07HintChunk219 : LaneHints := .node 5511718387799 [2] residueSplitUniformBenchRoot08R017P07HintChunk211 residueSplitUniformBenchRoot08R017P07HintChunk218
private def residueSplitUniformBenchRoot08R017P07HintChunk220 : LaneHints := .node 5506284003334 [0] residueSplitUniformBenchRoot08R017P07HintChunk204 residueSplitUniformBenchRoot08R017P07HintChunk219
private def residueSplitUniformBenchRoot08R017P07HintChunk221 : LaneHints := (.node 5515343593586 [0] (.node 5515343372348 [2] (.node 5515343151191 [29] (.node 5515343151110 [1] .empty .empty) (.node 5515343151272 [0] .empty .empty)) (.node 5515343372510 [1] (.node 5515343372429 [11] .empty .empty) (.node 5515343593505 [8] .empty .empty))) (.node 5515343814824 [1] (.node 5515343814662 [2] (.node 5515343593667 [1] .empty .empty) (.node 5515343814743 [0] .empty .empty)) (.node 5517154091149 [12] (.node 5517154091068 [2] .empty .empty) (.node 5517154091230 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk222 : LaneHints := (.node 5517154754782 [0] (.node 5517154533490 [2] (.node 5517154312360 [0] (.node 5517154312279 [2] .empty .empty) (.node 5517154533409 [8] .empty .empty)) (.node 5517154754620 [1] (.node 5517154533571 [0] .empty .empty) (.node 5517154754701 [12] .empty .empty))) (.node 5517155196961 [8] (.node 5517154975831 [1] (.node 5517154975750 [11] .empty .empty) (.node 5517154975912 [2] .empty .empty)) (.node 5517155197123 [29] (.node 5517155197042 [1] .empty .empty) (.node 5517155418172 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk223 : LaneHints := .node 5517154312198 [11] residueSplitUniformBenchRoot08R017P07HintChunk221 residueSplitUniformBenchRoot08R017P07HintChunk222
private def residueSplitUniformBenchRoot08R017P07HintChunk224 : LaneHints := (.node 5518965923846 [1] (.node 5517155639464 [1] (.node 5517155639302 [11] (.node 5517155418334 [2] .empty .empty) (.node 5517155639383 [0] .empty .empty)) (.node 5517155860594 [0] (.node 5517155860513 [8] .empty .empty) (.node 5517155860675 [29] .empty .empty))) (.node 5518966145165 [12] (.node 5518965924008 [0] (.node 5518965923927 [2] .empty .empty) (.node 5518966145084 [29] .empty .empty)) (.node 5518966366241 [8] (.node 5518966145246 [1] .empty .empty) (.node 5518966366322 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk225 : LaneHints := (.node 5518967029874 [11] (.node 5518966808636 [0] (.node 5518966587479 [0] (.node 5518966587398 [2] .empty .empty) (.node 5518966587560 [1] .empty .empty)) (.node 5518966808798 [2] (.node 5518966808717 [12] .empty .empty) (.node 5518967029793 [8] .empty .empty))) (.node 5518967251112 [2] (.node 5518967250950 [0] (.node 5518967029955 [2] .empty .empty) (.node 5518967251031 [1] .empty .empty)) (.node 5518967472269 [12] (.node 5518967472188 [29] .empty .empty) (.node 5518967472350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk226 : LaneHints := .node 5518966366403 [1] residueSplitUniformBenchRoot08R017P07HintChunk224 residueSplitUniformBenchRoot08R017P07HintChunk225
private def residueSplitUniformBenchRoot08R017P07HintChunk227 : LaneHints := .node 5517155418253 [12] residueSplitUniformBenchRoot08R017P07HintChunk223 residueSplitUniformBenchRoot08R017P07HintChunk226
private def residueSplitUniformBenchRoot08R017P07HintChunk228 : LaneHints := (.node 5520778191043 [2] (.node 5520777969751 [1] (.node 5518967693507 [0] (.node 5518967693426 [11] .empty .empty) (.node 5520777969670 [0] .empty .empty)) (.node 5520778190881 [8] (.node 5520777969832 [29] .empty .empty) (.node 5520778190962 [1] .empty .empty))) (.node 5520778633222 [52] (.node 5520778412173 [12] (.node 5520778412092 [0] .empty .empty) (.node 5520778412254 [11] .empty .empty)) (.node 5520778633384 [29] (.node 5520778633303 [0] .empty .empty) (.node 5520778854433 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk229 : LaneHints := (.node 5520779517985 [8] (.node 5520779075806 [11] (.node 5520779075644 [2] (.node 5520778854595 [1] .empty .empty) (.node 5520779075725 [12] .empty .empty)) (.node 5520779296855 [2] (.node 5520779296774 [1] .empty .empty) (.node 5520779296936 [0] .empty .empty))) (.node 5520779739277 [12] (.node 5520779518147 [0] (.node 5520779518066 [2] .empty .empty) (.node 5520779739196 [1] .empty .empty)) (.node 5522589802529 [8] (.node 5520779739358 [11] .empty .empty) (.node 5522589802610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk230 : LaneHints := .node 5520778854514 [0] residueSplitUniformBenchRoot08R017P07HintChunk228 residueSplitUniformBenchRoot08R017P07HintChunk229
private def residueSplitUniformBenchRoot08R017P07HintChunk231 : LaneHints := (.node 5522590466162 [52] (.node 5522590244924 [1] (.node 5522590023767 [11] (.node 5522590023686 [0] .empty .empty) (.node 5522590023848 [2] .empty .empty)) (.node 5522590245086 [0] (.node 5522590245005 [12] .empty .empty) (.node 5522590466081 [8] .empty .empty))) (.node 5522590687400 [0] (.node 5522590687238 [1] (.node 5522590466243 [0] .empty .empty) (.node 5522590687319 [11] .empty .empty)) (.node 5522590908557 [12] (.node 5522590908476 [2] .empty .empty) (.node 5522590908638 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk232 : LaneHints := (.node 5522591572190 [2] (.node 5522591350871 [11] (.node 5522591129795 [1] (.node 5522591129714 [0] .empty .empty) (.node 5522591350790 [2] .empty .empty)) (.node 5522591572028 [0] (.node 5522591350952 [1] .empty .empty) (.node 5522591572109 [12] .empty .empty))) (.node 5524402069564 [2] (.node 5524401848434 [0] (.node 5524401848353 [8] .empty .empty) (.node 5524401848515 [11] .empty .empty)) (.node 5524402069726 [1] (.node 5524402069645 [12] .empty .empty) (.node 5524402290694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk233 : LaneHints := .node 5522591129633 [8] residueSplitUniformBenchRoot08R017P07HintChunk231 residueSplitUniformBenchRoot08R017P07HintChunk232
private def residueSplitUniformBenchRoot08R017P07HintChunk234 : LaneHints := .node 5522589802691 [2] residueSplitUniformBenchRoot08R017P07HintChunk230 residueSplitUniformBenchRoot08R017P07HintChunk233
private def residueSplitUniformBenchRoot08R017P07HintChunk235 : LaneHints := .node 5518967693345 [8] residueSplitUniformBenchRoot08R017P07HintChunk227 residueSplitUniformBenchRoot08R017P07HintChunk234
private def residueSplitUniformBenchRoot08R017P07HintChunk236 : LaneHints := (.node 5524402954246 [0] (.node 5524402512067 [11] (.node 5524402511905 [8] (.node 5524402290856 [0] .empty .empty) (.node 5524402511986 [2] .empty .empty)) (.node 5524402733197 [12] (.node 5524402733116 [1] .empty .empty) (.node 5524402733278 [0] .empty .empty))) (.node 5524403175538 [1] (.node 5524402954408 [2] (.node 5524402954327 [1] .empty .empty) (.node 5524403175457 [8] .empty .empty)) (.node 5524403396668 [0] (.node 5524403175619 [11] .empty .empty) (.node 5524403396749 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk237 : LaneHints := (.node 5526213902450 [0] (.node 5526213681212 [11] (.node 5524403617879 [0] (.node 5524403617798 [2] .empty .empty) (.node 5524403617960 [1] .empty .empty)) (.node 5526213681374 [1] (.node 5526213681293 [12] .empty .empty) (.node 5526213902369 [8] .empty .empty))) (.node 5526214123688 [1] (.node 5526214123526 [29] (.node 5526213902531 [1] .empty .empty) (.node 5526214123607 [0] .empty .empty)) (.node 5526214344845 [12] (.node 5526214344764 [11] .empty .empty) (.node 5526214344926 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk238 : LaneHints := .node 5524403396830 [52] residueSplitUniformBenchRoot08R017P07HintChunk236 residueSplitUniformBenchRoot08R017P07HintChunk237
private def residueSplitUniformBenchRoot08R017P07HintChunk239 : LaneHints := (.node 5526215008478 [0] (.node 5526214787159 [1] (.node 5526214566083 [2] (.node 5526214566002 [1] .empty .empty) (.node 5526214787078 [0] .empty .empty)) (.node 5526215008316 [11] (.node 5526214787240 [2] .empty .empty) (.node 5526215008397 [12] .empty .empty))) (.node 5526215450630 [29] (.node 5526215229554 [2] (.node 5526215229473 [8] .empty .empty) (.node 5526215229635 [0] .empty .empty)) (.node 5526215450792 [0] (.node 5526215450711 [52] .empty .empty) (.node 5528025727036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk240 : LaneHints := (.node 5528026390588 [0] (.node 5528025948328 [11] (.node 5528025948166 [0] (.node 5528025727198 [0] .empty .empty) (.node 5528025948247 [1] .empty .empty)) (.node 5528026169458 [29] (.node 5528026169377 [8] .empty .empty) (.node 5528026169539 [52] .empty .empty))) (.node 5528026611799 [0] (.node 5528026390750 [2] (.node 5528026390669 [12] .empty .empty) (.node 5528026611718 [2] .empty .empty)) (.node 5528026832929 [8] (.node 5528026611880 [11] .empty .empty) (.node 5528026833010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk241 : LaneHints := .node 5528025727117 [12] residueSplitUniformBenchRoot08R017P07HintChunk239 residueSplitUniformBenchRoot08R017P07HintChunk240
private def residueSplitUniformBenchRoot08R017P07HintChunk242 : LaneHints := .node 5526214565921 [8] residueSplitUniformBenchRoot08R017P07HintChunk238 residueSplitUniformBenchRoot08R017P07HintChunk241
private def residueSplitUniformBenchRoot08R017P07HintChunk243 : LaneHints := (.node 5528027496562 [29] (.node 5528027275270 [1] (.node 5528027054221 [12] (.node 5528027054140 [2] .empty .empty) (.node 5528027054302 [1] .empty .empty)) (.node 5528027275432 [11] (.node 5528027275351 [2] .empty .empty) (.node 5528027496481 [8] .empty .empty))) (.node 5529837559976 [2] (.node 5529837559814 [0] (.node 5528027496643 [0] .empty .empty) (.node 5529837559895 [1] .empty .empty)) (.node 5529837781133 [12] (.node 5529837781052 [1] .empty .empty) (.node 5529837781214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk244 : LaneHints := (.node 5529838444766 [29] (.node 5529838223447 [2] (.node 5529838002371 [0] (.node 5529838002290 [2] .empty .empty) (.node 5529838223366 [1] .empty .empty)) (.node 5529838444604 [52] (.node 5529838223528 [0] .empty .empty) (.node 5529838444685 [12] .empty .empty))) (.node 5529838886918 [2] (.node 5529838665842 [0] (.node 5529838665761 [8] .empty .empty) (.node 5529838665923 [1] .empty .empty)) (.node 5529838887080 [1] (.node 5529838886999 [0] .empty .empty) (.node 5529839108156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk245 : LaneHints := .node 5529838002209 [8] residueSplitUniformBenchRoot08R017P07HintChunk243 residueSplitUniformBenchRoot08R017P07HintChunk244
private def residueSplitUniformBenchRoot08R017P07HintChunk246 : LaneHints := (.node 5531649826849 [8] (.node 5529839329475 [2] (.node 5529839329313 [8] (.node 5529839108318 [29] .empty .empty) (.node 5529839329394 [1] .empty .empty)) (.node 5531649605719 [0] (.node 5531649605638 [2] .empty .empty) (.node 5531649605800 [1] .empty .empty))) (.node 5531650048141 [11] (.node 5531649827011 [1] (.node 5531649826930 [0] .empty .empty) (.node 5531650048060 [2] .empty .empty)) (.node 5531650269190 [1] (.node 5531650048222 [1] .empty .empty) (.node 5531650269271 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk247 : LaneHints := (.node 5531650932823 [29] (.node 5531650711612 [1] (.node 5531650490482 [2] (.node 5531650490401 [8] .empty .empty) (.node 5531650490563 [0] .empty .empty)) (.node 5531650711774 [0] (.node 5531650711693 [11] .empty .empty) (.node 5531650932742 [0] .empty .empty))) (.node 5531651154115 [2] (.node 5531651153953 [8] (.node 5531650932904 [52] .empty .empty) (.node 5531651154034 [1] .empty .empty)) (.node 5531651375245 [11] (.node 5531651375164 [0] .empty .empty) (.node 5531651375326 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R017P07HintChunk248 : LaneHints := .node 5531650269352 [0] residueSplitUniformBenchRoot08R017P07HintChunk246 residueSplitUniformBenchRoot08R017P07HintChunk247
private def residueSplitUniformBenchRoot08R017P07HintChunk249 : LaneHints := .node 5529839108237 [12] residueSplitUniformBenchRoot08R017P07HintChunk245 residueSplitUniformBenchRoot08R017P07HintChunk248
private def residueSplitUniformBenchRoot08R017P07HintChunk250 : LaneHints := .node 5528026833091 [1] residueSplitUniformBenchRoot08R017P07HintChunk242 residueSplitUniformBenchRoot08R017P07HintChunk249
private def residueSplitUniformBenchRoot08R017P07HintChunk251 : LaneHints := .node 5524402290775 [2] residueSplitUniformBenchRoot08R017P07HintChunk235 residueSplitUniformBenchRoot08R017P07HintChunk250
private def residueSplitUniformBenchRoot08R017P07HintChunk252 : LaneHints := .node 5515342930115 [0] residueSplitUniformBenchRoot08R017P07HintChunk220 residueSplitUniformBenchRoot08R017P07HintChunk251
private def residueSplitUniformBenchRoot08R017P07HintChunk253 : LaneHints := .node 4410327990278 [61] residueSplitUniformBenchRoot08R017P07HintChunk189 residueSplitUniformBenchRoot08R017P07HintChunk252
private def residueSplitUniformBenchRoot08R017P07HintChunk254 : LaneHints := .node 3304037916696 [16] residueSplitUniformBenchRoot08R017P07HintChunk126 residueSplitUniformBenchRoot08R017P07HintChunk253
def residueSplitUniformBenchRoot08R017P07Hints : LaneHints := residueSplitUniformBenchRoot08R017P07HintChunk254
theorem residueSplitUniformBenchRoot08R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P07Atoms residueSplitUniformBenchRoot08R017P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R017P07Atoms residueSplitUniformBenchRoot08R017P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P01Boxes : List Rect := [⟨16384,17408,67584,68608⟩]
theorem residueSplitUniformBenchRoot08R017P01Packet : PacketClaim residueSplitUniformBenchRoot08R017P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R017P01Shots residueSplitUniformBenchRoot08R017P01Atoms residueSplitUniformBenchRoot08R017P01Same residueSplitUniformBenchRoot08R017P01Hints 5
    residueSplitUniformBenchRoot08R017P01Even residueSplitUniformBenchRoot08R017P01Odd residueSplitUniformBenchRoot08R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R017P01Packet
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P02Boxes : List Rect := [⟨16384,16896,68608,69120⟩,⟨16384,16896,69120,69632⟩,⟨16896,17408,69120,69632⟩]
theorem residueSplitUniformBenchRoot08R017P02Packet : PacketClaim residueSplitUniformBenchRoot08R017P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot08R017P02Shots residueSplitUniformBenchRoot08R017P02Atoms residueSplitUniformBenchRoot08R017P02Same residueSplitUniformBenchRoot08R017P02Hints 0
    residueSplitUniformBenchRoot08R017P02Even residueSplitUniformBenchRoot08R017P02Odd residueSplitUniformBenchRoot08R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R017P02Packet
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P03Boxes : List Rect := [⟨16896,17408,68608,69120⟩]
theorem residueSplitUniformBenchRoot08R017P03Packet : PacketClaim residueSplitUniformBenchRoot08R017P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R017P03Shots residueSplitUniformBenchRoot08R017P03Atoms residueSplitUniformBenchRoot08R017P03Same residueSplitUniformBenchRoot08R017P03Hints 5
    residueSplitUniformBenchRoot08R017P03Even residueSplitUniformBenchRoot08R017P03Odd residueSplitUniformBenchRoot08R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R017P03Packet
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P04Boxes : List Rect := [⟨17408,17920,67584,68096⟩,⟨17920,18176,67584,67840⟩]
theorem residueSplitUniformBenchRoot08R017P04Packet : PacketClaim residueSplitUniformBenchRoot08R017P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R017P04Shots residueSplitUniformBenchRoot08R017P04Atoms residueSplitUniformBenchRoot08R017P04Same residueSplitUniformBenchRoot08R017P04Hints 5
    residueSplitUniformBenchRoot08R017P04Even residueSplitUniformBenchRoot08R017P04Odd residueSplitUniformBenchRoot08R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R017P04Packet
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P05Boxes : List Rect := [⟨17408,17920,68096,68608⟩,⟨17408,18432,68608,69632⟩]
theorem residueSplitUniformBenchRoot08R017P05Packet : PacketClaim residueSplitUniformBenchRoot08R017P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R017P05Shots residueSplitUniformBenchRoot08R017P05Atoms residueSplitUniformBenchRoot08R017P05Same residueSplitUniformBenchRoot08R017P05Hints 5
    residueSplitUniformBenchRoot08R017P05Even residueSplitUniformBenchRoot08R017P05Odd residueSplitUniformBenchRoot08R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R017P05Packet
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P06Boxes : List Rect := [⟨17920,18176,67840,68096⟩,⟨17920,18432,68096,68608⟩]
theorem residueSplitUniformBenchRoot08R017P06Packet : PacketClaim residueSplitUniformBenchRoot08R017P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R017P06Shots residueSplitUniformBenchRoot08R017P06Atoms residueSplitUniformBenchRoot08R017P06Same residueSplitUniformBenchRoot08R017P06Hints 5
    residueSplitUniformBenchRoot08R017P06Even residueSplitUniformBenchRoot08R017P06Odd residueSplitUniformBenchRoot08R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R017P06Packet
end Tetrahedral.Stage3.Astra08R017
namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R017P07Boxes : List Rect := [⟨18176,18432,67584,67840⟩,⟨18176,18432,67840,68096⟩]
theorem residueSplitUniformBenchRoot08R017P07Packet : PacketClaim residueSplitUniformBenchRoot08R017P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R017P07Shots residueSplitUniformBenchRoot08R017P07Atoms residueSplitUniformBenchRoot08R017P07Same residueSplitUniformBenchRoot08R017P07Hints 5
    residueSplitUniformBenchRoot08R017P07Even residueSplitUniformBenchRoot08R017P07Odd residueSplitUniformBenchRoot08R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R017P07Packet
end Tetrahedral.Stage3.Astra08R017

namespace Tetrahedral.Stage3.Astra08R017
open Simplex Step2Finish
private theorem rootShard08R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,67584,68608⟩)
  | 1 => decide (r = ⟨16384,16896,68608,69120⟩)
  | 2 => decide (r = ⟨16384,16896,69120,69632⟩)
  | 3 => decide (r = ⟨16896,17408,68608,69120⟩)
  | 4 => decide (r = ⟨16896,17408,69120,69632⟩)
  | 5 => decide (r = ⟨17408,17920,67584,68096⟩)
  | 6 => decide (r = ⟨17408,17920,68096,68608⟩)
  | 7 => decide (r = ⟨17408,18432,68608,69632⟩)
  | 8 => decide (r = ⟨17920,18176,67584,67840⟩)
  | 9 => decide (r = ⟨17920,18176,67840,68096⟩)
  | 10 => decide (r = ⟨17920,18432,68096,68608⟩)
  | 11 => decide (r = ⟨18176,18432,67584,67840⟩)
  | 12 => decide (r = ⟨18176,18432,67840,68096⟩)
  | _ => false
private theorem rootShard08R017leaf (p : Nat) (box : Rect) (h : rootShard08R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P02Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P03Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P04Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P05Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P05Packet (by decide +kernel)
  · have eq : box = ⟨17920,18176,67584,67840⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P04Packet (by decide +kernel)
  · have eq : box = ⟨17920,18176,67840,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P06Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P06Packet (by decide +kernel)
  · have eq : box = ⟨18176,18432,67584,67840⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P07Packet (by decide +kernel)
  · have eq : box = ⟨18176,18432,67840,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R017restrict _ _ residueSplitUniformBenchRoot08R017P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R017tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.leaf 6) (.leaf 10)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 7))
theorem rootShard08R017Sound (i j : Nat) (h : (gridSquare 16384 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R017leaf p box h) a b hin)
    rootShard08R017tree (by decide +kernel) h
#print axioms rootShard08R017Sound
end Tetrahedral.Stage3.Astra08R017

namespace Tetrahedral.Stage3.Astra08R017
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
def rootProdBlock8101708Boxes : List Rect := [⟨16384,17408,67584,68608⟩,⟨16384,16896,68608,69120⟩,⟨16384,16896,69120,69632⟩,⟨16896,17408,69120,69632⟩,⟨16896,17408,68608,69120⟩,⟨17408,17920,67584,68096⟩,⟨17920,18176,67584,67840⟩,⟨17408,17920,68096,68608⟩,⟨17408,18432,68608,69632⟩,⟨17920,18176,67840,68096⟩,⟨17920,18432,68096,68608⟩,⟨18176,18432,67584,67840⟩,⟨18176,18432,67840,68096⟩]
theorem rootProdBlock8101708Packet : PacketClaim rootProdBlock8101708Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101708Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R017P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101708Count : (coverageCells rootProdBlock8101708Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101708Packet
#print axioms rootProdBlock8101708Count
end Tetrahedral.Stage3.Astra08R017
