import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R019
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

def residueSplitUniformBenchRoot08R019P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R019
namespace Tetrahedral.Stage3.Astra08R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R019P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R019P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot93 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R019P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R019P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R019P02Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R019
namespace Tetrahedral.Stage3.Astra08R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R019P03Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra08R019
namespace Tetrahedral.Stage3.Astra08R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R019P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R019P01Shot0,residueSplitUniformBenchRoot08R019P01Shot9,residueSplitUniformBenchRoot08R019P01Shot4,residueSplitUniformBenchRoot08R019P01Shot10,residueSplitUniformBenchRoot08R019P01Shot11,residueSplitUniformBenchRoot08R019P01Shot15,residueSplitUniformBenchRoot08R019P01Shot6,residueSplitUniformBenchRoot08R019P01Shot22,residueSplitUniformBenchRoot08R019P01Shot1,residueSplitUniformBenchRoot08R019P01Shot8,residueSplitUniformBenchRoot08R019P01Shot28,residueSplitUniformBenchRoot08R019P01Shot32,residueSplitUniformBenchRoot08R019P01Shot19,residueSplitUniformBenchRoot08R019P01Shot26,residueSplitUniformBenchRoot08R019P01Shot2,residueSplitUniformBenchRoot08R019P01Shot3,residueSplitUniformBenchRoot08R019P01Shot5,residueSplitUniformBenchRoot08R019P01Shot7,residueSplitUniformBenchRoot08R019P01Shot12,residueSplitUniformBenchRoot08R019P01Shot14,residueSplitUniformBenchRoot08R019P01Shot25,residueSplitUniformBenchRoot08R019P01Shot13,residueSplitUniformBenchRoot08R019P01Shot16,residueSplitUniformBenchRoot08R019P01Shot40,residueSplitUniformBenchRoot08R019P01Shot46,residueSplitUniformBenchRoot08R019P01Shot56,residueSplitUniformBenchRoot08R019P01Shot27,residueSplitUniformBenchRoot08R019P01Shot29,residueSplitUniformBenchRoot08R019P01Shot30,residueSplitUniformBenchRoot08R019P01Shot31,residueSplitUniformBenchRoot08R019P01Shot33,residueSplitUniformBenchRoot08R019P01Shot37,residueSplitUniformBenchRoot08R019P01Shot43,residueSplitUniformBenchRoot08R019P01Shot17,residueSplitUniformBenchRoot08R019P01Shot44,residueSplitUniformBenchRoot08R019P01Shot34,residueSplitUniformBenchRoot08R019P01Shot35,residueSplitUniformBenchRoot08R019P01Shot36,residueSplitUniformBenchRoot08R019P01Shot41,residueSplitUniformBenchRoot08R019P01Shot45,residueSplitUniformBenchRoot08R019P01Shot51,residueSplitUniformBenchRoot08R019P01Shot23,residueSplitUniformBenchRoot08R019P01Shot24,residueSplitUniformBenchRoot08R019P01Shot49,residueSplitUniformBenchRoot08R019P01Shot57,residueSplitUniformBenchRoot08R019P01Shot65,residueSplitUniformBenchRoot08R019P01Shot66,residueSplitUniformBenchRoot08R019P01Shot18,residueSplitUniformBenchRoot08R019P01Shot20,residueSplitUniformBenchRoot08R019P01Shot21,residueSplitUniformBenchRoot08R019P01Shot38,residueSplitUniformBenchRoot08R019P01Shot39,residueSplitUniformBenchRoot08R019P01Shot60,residueSplitUniformBenchRoot08R019P01Shot64,residueSplitUniformBenchRoot08R019P01Shot42,residueSplitUniformBenchRoot08R019P01Shot47,residueSplitUniformBenchRoot08R019P01Shot48,residueSplitUniformBenchRoot08R019P01Shot50,residueSplitUniformBenchRoot08R019P01Shot52,residueSplitUniformBenchRoot08R019P01Shot53,residueSplitUniformBenchRoot08R019P01Shot54,residueSplitUniformBenchRoot08R019P01Shot55,residueSplitUniformBenchRoot08R019P01Shot58,residueSplitUniformBenchRoot08R019P01Shot59,residueSplitUniformBenchRoot08R019P01Shot61,residueSplitUniformBenchRoot08R019P01Shot62,residueSplitUniformBenchRoot08R019P01Shot67,residueSplitUniformBenchRoot08R019P01Shot70]
def residueSplitUniformBenchRoot08R019P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(107),2969,29,9,3,1,0,65535⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,93823560581120⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,75058848473634⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R019P01Same : residueSplitUniformBenchRoot08R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R019P01HintChunk0 : LaneHints := (.node 1101592002562 [18,20] (.node 1101524901889 [20] (.node 1101524893697 [20] (.node 2080374784 [54,55,57,58,60] (.node 2013265920 [54,55,57,58,60] .empty .empty) (.node 1101524893696 [18,46,66] .empty .empty)) (.node 1101524901888 [17,18,46] (.node 1101524893698 [17,19] .empty .empty) .empty)) (.node 1101524910081 [20] (.node 1101524910080 [18,30] (.node 1101524901890 [19,37] .empty .empty) .empty) (.node 1101592002561 [17,19,30] (.node 1101524910082 [17,19,46] .empty .empty) .empty))) (.node 1101659111424 [17,19,20] (.node 1101592010754 [18,20] (.node 1101592010753 [17,19,37] (.node 1101592010752 [30] .empty .empty) .empty) (.node 1101592018946 [17,18,20] (.node 1101592018945 [19,30] .empty .empty) .empty)) (.node 1101659119617 [17,18,30] (.node 1101659119616 [19,20] (.node 1101659111425 [18,30] .empty .empty) .empty) (.node 1101659127808 [17,19,20] (.node 1101659119618 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk1 : LaneHints := (.node 1101793337346 [17,18,20] (.node 1101726236672 [17,18,46] (.node 1101726228480 [18,30] (.node 1101726220289 [20] (.node 1101726220288 [18,46,66] .empty .empty) (.node 1101726220290 [17,19] .empty .empty)) (.node 1101726228482 [17,19,46] (.node 1101726228481 [20] .empty .empty) .empty)) (.node 1101793329153 [17,19,30] (.node 1101726236674 [19,37] (.node 1101726236673 [20] .empty .empty) .empty) (.node 1101793337345 [19,30] (.node 1101793329154 [18,20] .empty .empty) .empty))) (.node 1101860446208 [17,19,20] (.node 1101793345538 [18,20] (.node 1101793345537 [17,19,37] (.node 1101793345536 [30] .empty .empty) .empty) (.node 1101860438017 [18,30] (.node 1101860438016 [17,19,20] .empty .empty) .empty)) (.node 1101860454401 [17,18,30] (.node 1101860454400 [19,20] (.node 1101860446209 [18,37] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk2 : LaneHints := .node 1101659127809 [18,37] residueSplitUniformBenchRoot08R019P01HintChunk0 residueSplitUniformBenchRoot08R019P01HintChunk1
private def residueSplitUniformBenchRoot08R019P01HintChunk3 : LaneHints := (.node 2201036546053 [12] (.node 2201036537858 [52] (.node 2201036521480 [12] (.node 2201036521477 [35] (.node 2201036521475 [5] .empty .empty) (.node 2201036521478 [8] .empty .empty)) (.node 2201036529670 [5] (.node 2201036529664 [0] .empty .empty) .empty)) (.node 2201036546048 [0] (.node 2201036537864 [1] (.node 2201036537861 [7] .empty .empty) .empty) (.node 2201036546051 [8] (.node 2201036546050 [35] .empty .empty) .empty))) (.node 2201036562434 [32] (.node 2201036554240 [0] (.node 2201036546056 [36] (.node 2201036546054 [9] .empty .empty) .empty) (.node 2201036554246 [5] (.node 2201036554243 [1] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036562440 [1] (.node 2201036562437 [34] .empty .empty) .empty) (.node 2201036570627 [9] (.node 2201036570626 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk4 : LaneHints := (.node 2201103646723 [12] (.node 2201036587013 [32] (.node 2201036578819 [34] (.node 2201036570632 [35] (.node 2201036570630 [21] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036587010 [7] (.node 2201036578822 [1] .empty .empty) .empty)) (.node 2201103630339 [5] (.node 2201103630336 [0] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103630342 [2] .empty .empty) .empty))) (.node 2201103671302 [8] (.node 2201103654915 [5] (.node 2201103654912 [0] (.node 2201103646726 [8] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103654918 [21] .empty .empty) .empty)) (.node 2201103679494 [21] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103695875 [59,61] (.node 2201103695872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk5 : LaneHints := .node 2201036570629 [36] residueSplitUniformBenchRoot08R019P01HintChunk3 residueSplitUniformBenchRoot08R019P01HintChunk4
private def residueSplitUniformBenchRoot08R019P01HintChunk6 : LaneHints := .node 2201036521474 [36] residueSplitUniformBenchRoot08R019P01HintChunk2 residueSplitUniformBenchRoot08R019P01HintChunk5
private def residueSplitUniformBenchRoot08R019P01HintChunk7 : LaneHints := (.node 2201170788354 [2] (.node 2201170763778 [26] (.node 2201170755586 [13] (.node 2201170739205 [52,64,65] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [2] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [15] .empty .empty) .empty)) (.node 2201170780162 [2] (.node 2201170763784 [1] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170780168 [22,51] (.node 2201170780165 [15] .empty .empty) .empty))) (.node 2201237848064 [0] (.node 2201170804738 [13] (.node 2201170788360 [22,13] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170804744 [22,51] (.node 2201170804741 [15] .empty .empty) .empty)) (.node 2201237848069 [7] (.node 2201237848067 [8] (.node 2201237848066 [12] .empty .empty) .empty) (.node 2201237848072 [25] (.node 2201237848070 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk8 : LaneHints := (.node 2201237880837 [7] (.node 2201237872642 [25] (.node 2201237864451 [26] (.node 2201237856264 [7] (.node 2201237856261 [25] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [5] .empty .empty) .empty)) (.node 2201237872646 [8] (.node 2201237872645 [12] (.node 2201237872643 [5] .empty .empty) .empty) (.node 2201237880834 [1] (.node 2201237872648 [7] .empty .empty) .empty))) (.node 2201237897218 [7] (.node 2201237889027 [26] (.node 2201237889024 [0] (.node 2201237880840 [32] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) .empty)) (.node 2201237897222 [21] (.node 2201237897221 [25] (.node 2201237897219 [9] .empty .empty) .empty) (.node 2201237905410 [1] (.node 2201237897224 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk9 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot08R019P01HintChunk7 residueSplitUniformBenchRoot08R019P01HintChunk8
private def residueSplitUniformBenchRoot08R019P01HintChunk10 : LaneHints := (.node 2201304981510 [21] (.node 2201304956934 [21] (.node 2201237913606 [5] (.node 2201237913600 [0] (.node 2201237905416 [34] .empty .empty) (.node 2201237913603 [1] .empty .empty)) (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965126 [9] (.node 2201304965123 [8] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304981507 [5] (.node 2201304981504 [0] .empty .empty) .empty))) (.node 2201305006086 [2] (.node 2201304989702 [9] (.node 2201304989699 [8] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201305006083 [5] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014278 [9] (.node 2201305014275 [8] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201372065797 [2] (.node 2201372065794 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk11 : LaneHints := (.node 2201372123138 [39,40] (.node 2201372098562 [39,40] (.node 2201372090370 [13] (.node 2201372073989 [22,13] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [15] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [22,26] .empty .empty) .empty)) (.node 2201372114946 [2] (.node 2201372098568 [15] (.node 2201372098565 [22,13] .empty .empty) .empty) (.node 2201372114952 [35] (.node 2201372114949 [22,26] .empty .empty) .empty))) (.node 2201439174661 [12] (.node 2201439174656 [0] (.node 2201372123144 [15] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201439174659 [9] (.node 2201439174658 [7] .empty .empty) .empty)) (.node 2201439182848 [0] (.node 2201439174664 [25] (.node 2201439174662 [1] .empty .empty) .empty) (.node 2201439182854 [1] (.node 2201439182851 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk12 : LaneHints := .node 2201372065800 [36] residueSplitUniformBenchRoot08R019P01HintChunk10 residueSplitUniformBenchRoot08R019P01HintChunk11
private def residueSplitUniformBenchRoot08R019P01HintChunk13 : LaneHints := .node 2201237905413 [32] residueSplitUniformBenchRoot08R019P01HintChunk9 residueSplitUniformBenchRoot08R019P01HintChunk12
private def residueSplitUniformBenchRoot08R019P01HintChunk14 : LaneHints := .node 2201103695878 [8] residueSplitUniformBenchRoot08R019P01HintChunk6 residueSplitUniformBenchRoot08R019P01HintChunk13
private def residueSplitUniformBenchRoot08R019P01HintChunk15 : LaneHints := (.node 2201439215621 [1] (.node 2201439199238 [8] (.node 2201439199234 [12] (.node 2201439191048 [7] (.node 2201439191045 [1] .empty .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439199237 [25] (.node 2201439199235 [1] .empty .empty) .empty)) (.node 2201439207427 [7] (.node 2201439207424 [0] (.node 2201439199240 [7] .empty .empty) .empty) (.node 2201439215618 [7] (.node 2201439207430 [5] .empty .empty) .empty))) (.node 2201439223814 [9] (.node 2201439223810 [25] (.node 2201439223808 [0] (.node 2201439215624 [62] .empty .empty) .empty) (.node 2201439223813 [7] (.node 2201439223811 [8] .empty .empty) .empty)) (.node 2201439232003 [1] (.node 2201439232000 [0] (.node 2201439223816 [12] .empty .empty) .empty) (.node 2201439240194 [34] (.node 2201439232006 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk16 : LaneHints := (.node 2201506324486 [5] (.node 2201506299910 [5] (.node 2201506283526 [21] (.node 2201506283520 [0] (.node 2201439240200 [32] .empty .empty) (.node 2201506283523 [5] .empty .empty)) (.node 2201506299907 [9] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308102 [21] (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506324483 [9] (.node 2201506324480 [0] .empty .empty) .empty))) (.node 2201506349062 [5] (.node 2201506332678 [2] (.node 2201506332675 [5] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506349059 [9] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573392392 [1] (.node 2201573392389 [13] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573408773 [39,40] (.node 2201573408770 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk17 : LaneHints := .node 2201439240197 [1] residueSplitUniformBenchRoot08R019P01HintChunk15 residueSplitUniformBenchRoot08R019P01HintChunk16
private def residueSplitUniformBenchRoot08R019P01HintChunk18 : LaneHints := (.node 2201640501248 [0] (.node 2201573441538 [1] (.node 2201573433346 [15] (.node 2201573416965 [1] (.node 2201573416962 [22,34,56,63] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573433352 [13] (.node 2201573433349 [2] .empty .empty) .empty)) (.node 2201573457922 [15] (.node 2201573441544 [26] (.node 2201573441541 [2] .empty .empty) .empty) (.node 2201573457928 [2] (.node 2201573457925 [39,40] .empty .empty) .empty))) (.node 2201640509442 [7] (.node 2201640501253 [35] (.node 2201640501251 [5] (.node 2201640501250 [36] .empty .empty) .empty) (.node 2201640501256 [12] (.node 2201640501254 [8] .empty .empty) .empty)) (.node 2201640517632 [0] (.node 2201640509448 [1] (.node 2201640509445 [32] .empty .empty) .empty) (.node 2201640517638 [1] (.node 2201640517635 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk19 : LaneHints := (.node 2201640550402 [35] (.node 2201640534021 [34] (.node 2201640525830 [21] (.node 2201640525827 [9] (.node 2201640525826 [12] .empty .empty) (.node 2201640525829 [36] .empty .empty)) (.node 2201640534018 [32] (.node 2201640525832 [35] .empty .empty) .empty)) (.node 2201640542211 [1] (.node 2201640542208 [0] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542214 [5] .empty .empty) .empty))) (.node 2201640558597 [7] (.node 2201640550406 [9] (.node 2201640550405 [12] (.node 2201640550403 [8] .empty .empty) .empty) (.node 2201640558594 [52] (.node 2201640550408 [36] .empty .empty) .empty)) (.node 2201640566790 [5] (.node 2201640566784 [0] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610115 [5] (.node 2201707610112 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk20 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot08R019P01HintChunk18 residueSplitUniformBenchRoot08R019P01HintChunk19
private def residueSplitUniformBenchRoot08R019P01HintChunk21 : LaneHints := .node 2201573408776 [13] residueSplitUniformBenchRoot08R019P01HintChunk17 residueSplitUniformBenchRoot08R019P01HintChunk20
private def residueSplitUniformBenchRoot08R019P01HintChunk22 : LaneHints := (.node 2201707667459 [12] (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707618307 [59,61] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [8] .empty .empty)) (.node 2201707634694 [21] (.node 2201707634691 [2] .empty .empty) .empty)) (.node 2201707659267 [5] (.node 2201707659264 [0] (.node 2201707642886 [8] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [21] .empty .empty) .empty))) (.node 2201774727173 [15] (.node 2201774718981 [52,64,65] (.node 2201774718978 [1] (.node 2201707667462 [8] .empty .empty) .empty) (.node 2201774727170 [13] (.node 2201774718984 [2] .empty .empty) .empty)) (.node 2201774743557 [1] (.node 2201774743554 [2] (.node 2201774727176 [22,51] .empty .empty) .empty) (.node 2201774751746 [2] (.node 2201774743560 [22,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk23 : LaneHints := (.node 2201841827848 [25] (.node 2201774776328 [2] (.node 2201774768136 [1] (.node 2201774768130 [26] (.node 2201774751752 [22,51] .empty .empty) (.node 2201774768133 [2] .empty .empty)) (.node 2201774776325 [15] (.node 2201774776322 [13] .empty .empty) .empty)) (.node 2201841827843 [8] (.node 2201841827842 [12] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841827846 [9] (.node 2201841827845 [7] .empty .empty) .empty))) (.node 2201841844232 [34] (.node 2201841836038 [5] (.node 2201841836035 [1] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841844229 [32] (.node 2201841844226 [1] .empty .empty) .empty)) (.node 2201841852419 [9] (.node 2201841852418 [7] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841852422 [21] (.node 2201841852421 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk24 : LaneHints := .node 2201774751749 [15] residueSplitUniformBenchRoot08R019P01HintChunk22 residueSplitUniformBenchRoot08R019P01HintChunk23
private def residueSplitUniformBenchRoot08R019P01HintChunk25 : LaneHints := (.node 2201841885184 [0] (.node 2201841876992 [0] (.node 2201841868802 [1] (.node 2201841860611 [26] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [1] .empty .empty)) (.node 2201841868808 [32] (.node 2201841868805 [7] .empty .empty) .empty)) (.node 2201841876997 [12] (.node 2201841876995 [5] (.node 2201841876994 [25] .empty .empty) .empty) (.node 2201841877000 [7] (.node 2201841876998 [8] .empty .empty) .empty))) (.node 2201908936704 [0] (.node 2201841893378 [1] (.node 2201841885190 [5] (.node 2201841885187 [26] .empty .empty) .empty) (.node 2201841893384 [7] (.node 2201841893381 [25] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908936710 [21] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908953094 [9] (.node 2201908953091 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk26 : LaneHints := (.node 2201976045570 [13] (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908961286 [2] (.node 2201908961283 [5] .empty .empty) .empty) (.node 2201908977670 [9] (.node 2201908977667 [8] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908985862 [21] (.node 2201908985859 [5] .empty .empty) .empty) (.node 2201909002246 [9] (.node 2201909002243 [8] .empty .empty) .empty))) (.node 2201976070146 [2] (.node 2201976061954 [39,40] (.node 2201976045576 [36] (.node 2201976045573 [2] .empty .empty) .empty) (.node 2201976061960 [15] (.node 2201976061957 [2] .empty .empty) .empty)) (.node 2201976086530 [39,40] (.node 2201976070152 [35] (.node 2201976070149 [22,26] .empty .empty) .empty) (.node 2201976086536 [15] (.node 2201976086533 [22,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk27 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot08R019P01HintChunk25 residueSplitUniformBenchRoot08R019P01HintChunk26
private def residueSplitUniformBenchRoot08R019P01HintChunk28 : LaneHints := .node 2201841852424 [12] residueSplitUniformBenchRoot08R019P01HintChunk24 residueSplitUniformBenchRoot08R019P01HintChunk27
private def residueSplitUniformBenchRoot08R019P01HintChunk29 : LaneHints := .node 2201707610118 [2] residueSplitUniformBenchRoot08R019P01HintChunk21 residueSplitUniformBenchRoot08R019P01HintChunk28
private def residueSplitUniformBenchRoot08R019P01HintChunk30 : LaneHints := .node 2201439191042 [32] residueSplitUniformBenchRoot08R019P01HintChunk14 residueSplitUniformBenchRoot08R019P01HintChunk29
private def residueSplitUniformBenchRoot08R019P01HintChunk31 : LaneHints := (.node 2202043162629 [1] (.node 2202043154434 [7] (.node 2201976111109 [22,13] (.node 2201976094728 [2] (.node 2201976094725 [22,26] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043154432 [0] (.node 2201976111112 [15] .empty .empty) .empty)) (.node 2202043154438 [1] (.node 2202043154437 [12] (.node 2202043154435 [9] .empty .empty) .empty) (.node 2202043162626 [34] (.node 2202043154440 [25] .empty .empty) .empty))) (.node 2202043179010 [25] (.node 2202043170819 [1] (.node 2202043170816 [0] (.node 2202043162632 [32] .empty .empty) .empty) (.node 2202043179008 [0] (.node 2202043170822 [5] .empty .empty) .empty)) (.node 2202043179014 [9] (.node 2202043179013 [7] (.node 2202043179011 [8] .empty .empty) .empty) (.node 2202043187202 [7] (.node 2202043179016 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk32 : LaneHints := (.node 2202043211784 [7] (.node 2202043203587 [1] (.node 2202043195398 [5] (.node 2202043195392 [0] (.node 2202043187208 [62] .empty .empty) (.node 2202043195395 [7] .empty .empty)) (.node 2202043203586 [12] (.node 2202043203584 [0] .empty .empty) .empty)) (.node 2202043203592 [7] (.node 2202043203590 [8] (.node 2202043203589 [25] .empty .empty) .empty) (.node 2202043211781 [1] (.node 2202043211778 [32] .empty .empty) .empty))) (.node 2202110263302 [21] (.node 2202043219974 [1] (.node 2202043219971 [7] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263299 [5] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110271494 [5] (.node 2202110271491 [9] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110287875 [5] (.node 2202110287872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk33 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot08R019P01HintChunk31 residueSplitUniformBenchRoot08R019P01HintChunk32
private def residueSplitUniformBenchRoot08R019P01HintChunk34 : LaneHints := (.node 2202177380354 [15] (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110296067 [9] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110312454 [21] (.node 2202110312451 [2] .empty .empty) .empty)) (.node 2202177372162 [2] (.node 2202110320646 [5] (.node 2202110320643 [9] .empty .empty) .empty) (.node 2202177372168 [1] (.node 2202177372165 [13] .empty .empty) .empty))) (.node 2202177404930 [15] (.node 2202177396738 [1] (.node 2202177380360 [2] (.node 2202177380357 [39,40] .empty .empty) .empty) (.node 2202177396744 [26] (.node 2202177396741 [2] .empty .empty) .empty)) (.node 2202177421314 [22,34,56,63] (.node 2202177404936 [13] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177421320 [2] (.node 2202177421317 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk35 : LaneHints := (.node 3300615299084 [6] (.node 3300548231180 [3] (.node 3300548157452 [3] (.node 2202177429512 [13] (.node 2202177429509 [39,40] .empty .empty) (.node 3300548157443 [4] .empty .empty)) (.node 3300548231171 [4] (.node 3300548157461 [10] .empty .empty) .empty)) (.node 3300548304908 [3] (.node 3300548304899 [4] (.node 3300548231189 [10] .empty .empty) .empty) (.node 3300615299075 [16] (.node 3300548304917 [10] .empty .empty) .empty))) (.node 3300615372812 [6] (.node 3300615323660 [3] (.node 3300615323651 [4] (.node 3300615299093 [47,29] .empty .empty) .empty) (.node 3300615372803 [4] (.node 3300615323669 [6] .empty .empty) .empty)) (.node 3300615397388 [3] (.node 3300615397379 [4] (.node 3300615372821 [16] .empty .empty) .empty) (.node 3300615446531 [4] (.node 3300615397397 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk36 : LaneHints := .node 2202177429506 [15] residueSplitUniformBenchRoot08R019P01HintChunk34 residueSplitUniformBenchRoot08R019P01HintChunk35
private def residueSplitUniformBenchRoot08R019P01HintChunk37 : LaneHints := .node 2202110287878 [2] residueSplitUniformBenchRoot08R019P01HintChunk33 residueSplitUniformBenchRoot08R019P01HintChunk36
private def residueSplitUniformBenchRoot08R019P01HintChunk38 : LaneHints := (.node 3300682514455 [44] (.node 3300682366999 [31] (.node 3300615471125 [6] (.node 3300615471107 [4] (.node 3300615446549 [47,29] .empty .empty) (.node 3300615471116 [3] .empty .empty)) (.node 3300682366990 [67] (.node 3300682366981 [10] .empty .empty) .empty)) (.node 3300682440727 [44] (.node 3300682440718 [31] (.node 3300682440709 [10] .empty .empty) .empty) (.node 3300682514446 [53] (.node 3300682514437 [10] .empty .empty) .empty))) (.node 3301152268309 [42] (.node 3301152194581 [42] (.node 3301152194572 [3] (.node 3301152194563 [4] .empty .empty) .empty) (.node 3301152268300 [3] (.node 3301152268291 [4] .empty .empty) .empty)) (.node 3301152342037 [42] (.node 3301152342028 [3] (.node 3301152342019 [4] .empty .empty) .empty) (.node 3301219246092 [6] (.node 3301219246083 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk39 : LaneHints := (.node 3301219418115 [6] (.node 3301219344387 [16] (.node 3301219319811 [4] (.node 3301219270668 [3] (.node 3301219270659 [6] .empty .empty) (.node 3301219270677 [16] .empty .empty)) (.node 3301219319829 [33,29] (.node 3301219319820 [6] .empty .empty) .empty)) (.node 3301219393539 [4] (.node 3301219344405 [33,29] (.node 3301219344396 [3] .empty .empty) .empty) (.node 3301219393557 [33,48] (.node 3301219393548 [6] .empty .empty) .empty))) (.node 3301286420485 [53] (.node 3301286346757 [31] (.node 3301219418133 [33,29] (.node 3301219418124 [16] .empty .empty) .empty) (.node 3301286346775 [44] (.node 3301286346766 [10] .empty .empty) .empty)) (.node 3301286494213 [38] (.node 3301286420503 [38] (.node 3301286420494 [10] .empty .empty) .empty) (.node 3301286494231 [31] (.node 3301286494222 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk40 : LaneHints := .node 3301219246101 [33,49] residueSplitUniformBenchRoot08R019P01HintChunk38 residueSplitUniformBenchRoot08R019P01HintChunk39
private def residueSplitUniformBenchRoot08R019P01HintChunk41 : LaneHints := (.node 3301823283212 [3] (.node 3301756264460 [3] (.node 3301756190732 [3] (.node 3301756117013 [41] (.node 3301756117004 [3] .empty .empty) (.node 3301756190723 [4] .empty .empty)) (.node 3301756264451 [4] (.node 3301756190741 [41] .empty .empty) .empty)) (.node 3301823258636 [3] (.node 3301823258627 [4] (.node 3301756264469 [41] .empty .empty) .empty) (.node 3301823283203 [6] (.node 3301823258645 [16] .empty .empty) .empty))) (.node 3301823356940 [3] (.node 3301823332364 [16] (.node 3301823332355 [4] (.node 3301823283221 [49] .empty .empty) .empty) (.node 3301823356931 [6] (.node 3301823332373 [6] .empty .empty) .empty)) (.node 3301823406092 [3] (.node 3301823406083 [16] (.node 3301823356949 [48] .empty .empty) .empty) (.node 3301823430659 [6] (.node 3301823406101 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk42 : LaneHints := (.node 3302360227843 [4] (.node 3301890400279 [10] (.node 3301890326542 [31] (.node 3301890326533 [38] (.node 3301823430677 [29] .empty .empty) .empty) (.node 3301890400261 [31] (.node 3301890326551 [10] .empty .empty) .empty)) (.node 3302360154115 [4] (.node 3301890474007 [10] (.node 3301890473998 [38] .empty .empty) .empty) (.node 3302360154133 [10] (.node 3302360154124 [3] .empty .empty) .empty))) (.node 3302427205635 [4] (.node 3302360301571 [4] (.node 3302360227861 [10] (.node 3302360227852 [3] .empty .empty) .empty) (.node 3302360301589 [10] (.node 3302360301580 [3] .empty .empty) .empty)) (.node 3302427230211 [4] (.node 3302427205653 [6] (.node 3302427205644 [3] .empty .empty) .empty) (.node 3302427230229 [47,29] (.node 3302427230220 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk43 : LaneHints := .node 3301823430668 [3] residueSplitUniformBenchRoot08R019P01HintChunk41 residueSplitUniformBenchRoot08R019P01HintChunk42
private def residueSplitUniformBenchRoot08R019P01HintChunk44 : LaneHints := .node 3301756116995 [4] residueSplitUniformBenchRoot08R019P01HintChunk40 residueSplitUniformBenchRoot08R019P01HintChunk43
private def residueSplitUniformBenchRoot08R019P01HintChunk45 : LaneHints := .node 3300615446540 [16] residueSplitUniformBenchRoot08R019P01HintChunk37 residueSplitUniformBenchRoot08R019P01HintChunk44
private def residueSplitUniformBenchRoot08R019P01HintChunk46 : LaneHints := (.node 3302494306318 [67] (.node 3302427353100 [3] (.node 3302427303948 [6] (.node 3302427279381 [6] (.node 3302427279372 [3] .empty .empty) (.node 3302427303939 [4] .empty .empty)) (.node 3302427353091 [4] (.node 3302427303957 [16] .empty .empty) .empty)) (.node 3302427377676 [6] (.node 3302427377667 [16] (.node 3302427353109 [6] .empty .empty) .empty) (.node 3302494306309 [10] (.node 3302427377685 [47,29] .empty .empty) .empty))) (.node 3302494453774 [31] (.node 3302494380046 [53] (.node 3302494380037 [10] (.node 3302494306327 [31] .empty .empty) .empty) (.node 3302494453765 [10] (.node 3302494380055 [44] .empty .empty) .empty)) (.node 3302964076556 [3] (.node 3302964076547 [4] (.node 3302494453783 [44] .empty .empty) .empty) (.node 3302964150275 [4] (.node 3302964076565 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk47 : LaneHints := (.node 3303031291925 [33,29] (.node 3303031218197 [33,29] (.node 3302964224021 [42] (.node 3302964224003 [4] (.node 3302964150293 [42] .empty .empty) (.node 3302964224012 [3] .empty .empty)) (.node 3303031218188 [16] (.node 3303031218179 [6] .empty .empty) .empty)) (.node 3303031242773 [33,48] (.node 3303031242764 [6] (.node 3303031242755 [4] .empty .empty) .empty) (.node 3303031291916 [3] (.node 3303031291907 [16] .empty .empty) .empty))) (.node 3303031365653 [16] (.node 3303031316501 [33,29] (.node 3303031316492 [6] (.node 3303031316483 [4] .empty .empty) .empty) (.node 3303031365644 [3] (.node 3303031365635 [6] .empty .empty) .empty)) (.node 3303031390229 [33,49] (.node 3303031390220 [6] (.node 3303031390211 [4] .empty .empty) .empty) (.node 3303098286094 [10] (.node 3303098286085 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk48 : LaneHints := .node 3302964150284 [3] residueSplitUniformBenchRoot08R019P01HintChunk46 residueSplitUniformBenchRoot08R019P01HintChunk47
private def residueSplitUniformBenchRoot08R019P01HintChunk49 : LaneHints := (.node 3303568261123 [4] (.node 3303568113667 [4] (.node 3303098433541 [53] (.node 3303098359822 [10] (.node 3303098359813 [38] .empty .empty) (.node 3303098359831 [31] .empty .empty)) (.node 3303098433559 [38] (.node 3303098433550 [10] .empty .empty) .empty)) (.node 3303568187395 [4] (.node 3303568113685 [41] (.node 3303568113676 [3] .empty .empty) .empty) (.node 3303568187413 [41] (.node 3303568187404 [3] .empty .empty) .empty))) (.node 3303635189763 [16] (.node 3303635165187 [6] (.node 3303568261141 [41] (.node 3303568261132 [3] .empty .empty) .empty) (.node 3303635165205 [29] (.node 3303635165196 [3] .empty .empty) .empty)) (.node 3303635238915 [6] (.node 3303635189781 [6] (.node 3303635189772 [3] .empty .empty) .empty) (.node 3303635238933 [48] (.node 3303635238924 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk50 : LaneHints := (.node 3303702339607 [10] (.node 3303635337228 [3] (.node 3303635312652 [3] (.node 3303635263509 [6] (.node 3303635263500 [16] .empty .empty) (.node 3303635312643 [6] .empty .empty)) (.node 3303635337219 [4] (.node 3303635312661 [49] .empty .empty) .empty)) (.node 3303702265870 [31] (.node 3303702265861 [38] (.node 3303635337237 [16] .empty .empty) .empty) (.node 3303702339598 [38] (.node 3303702265879 [10] .empty .empty) .empty))) (.node 4401402101765 [43] (.node 4401402028046 [14] (.node 3303702413335 [10] (.node 3303702413317 [31] .empty .empty) .empty) (.node 4401402028100 [23] (.node 4401402028073 [28] .empty .empty) .empty)) (.node 4401402249230 [14] (.node 4401402101819 [11] (.node 4401402101792 [23] .empty .empty) .empty) (.node 4401402249284 [24] (.node 4401402249257 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk51 : LaneHints := .node 3303635263491 [4] residueSplitUniformBenchRoot08R019P01HintChunk49 residueSplitUniformBenchRoot08R019P01HintChunk50
private def residueSplitUniformBenchRoot08R019P01HintChunk52 : LaneHints := .node 3303098286103 [44] residueSplitUniformBenchRoot08R019P01HintChunk48 residueSplitUniformBenchRoot08R019P01HintChunk51
private def residueSplitUniformBenchRoot08R019P01HintChunk53 : LaneHints := (.node 4403214041129 [27] (.node 4401402544160 [43] (.node 4401402470441 [28] (.node 4401402323003 [43] (.node 4401402322976 [11] .empty .empty) (.node 4401402470414 [14] .empty .empty)) (.node 4401402544133 [11] (.node 4401402470468 [11] .empty .empty) .empty)) (.node 4403213967392 [11] (.node 4403213967365 [45] (.node 4401402544187 [23] .empty .empty) .empty) (.node 4403214041102 [14] (.node 4403213967419 [24] .empty .empty) .empty))) (.node 4403214262313 [27] (.node 4403214188576 [45] (.node 4403214188549 [24] (.node 4403214041156 [28] .empty .empty) .empty) (.node 4403214262286 [14] (.node 4403214188603 [11] .empty .empty) .empty)) (.node 4403214409760 [24] (.node 4403214409733 [11] (.node 4403214262340 [28] .empty .empty) .empty) (.node 4403214483470 [14] (.node 4403214409787 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk54 : LaneHints := (.node 4405026201659 [24] (.node 4405025980475 [23] (.node 4405025906756 [27] (.node 4405025906702 [14] (.node 4403214483524 [28] .empty .empty) (.node 4405025906729 [50] .empty .empty)) (.node 4405025980448 [11] (.node 4405025980421 [24] .empty .empty) .empty)) (.node 4405026127940 [27] (.node 4405026127913 [50] (.node 4405026127886 [14] .empty .empty) .empty) (.node 4405026201632 [23] (.node 4405026201605 [11] .empty .empty) .empty))) (.node 4405026422843 [11] (.node 4405026349124 [27] (.node 4405026349097 [11] (.node 4405026349070 [14] .empty .empty) .empty) (.node 4405026422816 [24] (.node 4405026422789 [23] .empty .empty) .empty)) (.node 4406837846075 [23] (.node 4406837846048 [43] (.node 4406837846021 [11] .empty .empty) .empty) (.node 4406837919785 [28] (.node 4406837919758 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk55 : LaneHints := .node 4403214483497 [27] residueSplitUniformBenchRoot08R019P01HintChunk53 residueSplitUniformBenchRoot08R019P01HintChunk54
private def residueSplitUniformBenchRoot08R019P01HintChunk56 : LaneHints := (.node 4408649785358 [14] (.node 4406838288389 [43] (.node 4406838140942 [14] (.node 4406838067232 [11] (.node 4406838067205 [23] .empty .empty) (.node 4406838067259 [43] .empty .empty)) (.node 4406838140996 [24] (.node 4406838140969 [28] .empty .empty) .empty)) (.node 4406838362126 [14] (.node 4406838288443 [11] (.node 4406838288416 [23] .empty .empty) .empty) (.node 4406838362180 [23] (.node 4406838362153 [28] .empty .empty) .empty))) (.node 4408650006542 [14] (.node 4408649859077 [11] (.node 4408649785412 [28] (.node 4408649785385 [27] .empty .empty) .empty) (.node 4408649859131 [45] (.node 4408649859104 [24] .empty .empty) .empty)) (.node 4408650080261 [24] (.node 4408650006596 [28] (.node 4408650006569 [27] .empty .empty) .empty) (.node 4408650080315 [11] (.node 4408650080288 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk57 : LaneHints := (.node 4410461945861 [11] (.node 4410461724677 [23] (.node 4408650301445 [45] (.node 4408650227780 [28] (.node 4408650227753 [27] .empty .empty) .empty) (.node 4408650301499 [24] (.node 4408650301472 [11] .empty .empty) .empty)) (.node 4410461798414 [14] (.node 4410461724731 [11] (.node 4410461724704 [24] .empty .empty) .empty) (.node 4410461798468 [27] (.node 4410461798441 [11] .empty .empty) .empty))) (.node 4410462167045 [24] (.node 4410462019598 [14] (.node 4410461945915 [24] (.node 4410461945888 [23] .empty .empty) .empty) (.node 4410462019652 [27] (.node 4410462019625 [50] .empty .empty) .empty)) (.node 4410462240782 [14] (.node 4410462167099 [23] (.node 4410462167072 [11] .empty .empty) .empty) (.node 4410462240836 [27] (.node 4410462240809 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P01HintChunk58 : LaneHints := .node 4408650227726 [14] residueSplitUniformBenchRoot08R019P01HintChunk56 residueSplitUniformBenchRoot08R019P01HintChunk57
private def residueSplitUniformBenchRoot08R019P01HintChunk59 : LaneHints := .node 4406837919812 [11] residueSplitUniformBenchRoot08R019P01HintChunk55 residueSplitUniformBenchRoot08R019P01HintChunk58
private def residueSplitUniformBenchRoot08R019P01HintChunk60 : LaneHints := .node 4401402322949 [23] residueSplitUniformBenchRoot08R019P01HintChunk52 residueSplitUniformBenchRoot08R019P01HintChunk59
private def residueSplitUniformBenchRoot08R019P01HintChunk61 : LaneHints := .node 3302427279363 [4] residueSplitUniformBenchRoot08R019P01HintChunk45 residueSplitUniformBenchRoot08R019P01HintChunk60
private def residueSplitUniformBenchRoot08R019P01HintChunk62 : LaneHints := .node 2201976094722 [13] residueSplitUniformBenchRoot08R019P01HintChunk30 residueSplitUniformBenchRoot08R019P01HintChunk61
def residueSplitUniformBenchRoot08R019P01Hints : LaneHints := residueSplitUniformBenchRoot08R019P01HintChunk62
theorem residueSplitUniformBenchRoot08R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R019P01Atoms residueSplitUniformBenchRoot08R019P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R019P01Atoms residueSplitUniformBenchRoot08R019P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R019
namespace Tetrahedral.Stage3.Astra08R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R019P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R019P01Shot0,residueSplitUniformBenchRoot08R019P01Shot4,residueSplitUniformBenchRoot08R019P02Shot5,residueSplitUniformBenchRoot08R019P01Shot5,residueSplitUniformBenchRoot08R019P02Shot6,residueSplitUniformBenchRoot08R019P02Shot9,residueSplitUniformBenchRoot08R019P01Shot9,residueSplitUniformBenchRoot08R019P02Shot25,residueSplitUniformBenchRoot08R019P02Shot14,residueSplitUniformBenchRoot08R019P01Shot21,residueSplitUniformBenchRoot08R019P01Shot1,residueSplitUniformBenchRoot08R019P01Shot15,residueSplitUniformBenchRoot08R019P01Shot22,residueSplitUniformBenchRoot08R019P01Shot28,residueSplitUniformBenchRoot08R019P02Shot12,residueSplitUniformBenchRoot08R019P01Shot8,residueSplitUniformBenchRoot08R019P01Shot19,residueSplitUniformBenchRoot08R019P01Shot23,residueSplitUniformBenchRoot08R019P01Shot24,residueSplitUniformBenchRoot08R019P01Shot6,residueSplitUniformBenchRoot08R019P02Shot20,residueSplitUniformBenchRoot08R019P02Shot23,residueSplitUniformBenchRoot08R019P01Shot17,residueSplitUniformBenchRoot08R019P01Shot18,residueSplitUniformBenchRoot08R019P01Shot20,residueSplitUniformBenchRoot08R019P01Shot3,residueSplitUniformBenchRoot08R019P02Shot15,residueSplitUniformBenchRoot08R019P01Shot31,residueSplitUniformBenchRoot08R019P02Shot3,residueSplitUniformBenchRoot08R019P02Shot7,residueSplitUniformBenchRoot08R019P01Shot7,residueSplitUniformBenchRoot08R019P01Shot12,residueSplitUniformBenchRoot08R019P01Shot14,residueSplitUniformBenchRoot08R019P01Shot25,residueSplitUniformBenchRoot08R019P02Shot40,residueSplitUniformBenchRoot08R019P01Shot32,residueSplitUniformBenchRoot08R019P02Shot48,residueSplitUniformBenchRoot08R019P02Shot49,residueSplitUniformBenchRoot08R019P02Shot78,residueSplitUniformBenchRoot08R019P01Shot56,residueSplitUniformBenchRoot08R019P01Shot37,residueSplitUniformBenchRoot08R019P02Shot77,residueSplitUniformBenchRoot08R019P02Shot10,residueSplitUniformBenchRoot08R019P02Shot34,residueSplitUniformBenchRoot08R019P01Shot27,residueSplitUniformBenchRoot08R019P02Shot45,residueSplitUniformBenchRoot08R019P02Shot50,residueSplitUniformBenchRoot08R019P02Shot51,residueSplitUniformBenchRoot08R019P02Shot52,residueSplitUniformBenchRoot08R019P01Shot36,residueSplitUniformBenchRoot08R019P01Shot43,residueSplitUniformBenchRoot08R019P02Shot92,residueSplitUniformBenchRoot08R019P01Shot13,residueSplitUniformBenchRoot08R019P01Shot16,residueSplitUniformBenchRoot08R019P02Shot32,residueSplitUniformBenchRoot08R019P01Shot26,residueSplitUniformBenchRoot08R019P01Shot44,residueSplitUniformBenchRoot08R019P01Shot60,residueSplitUniformBenchRoot08R019P02Shot37,residueSplitUniformBenchRoot08R019P02Shot47,residueSplitUniformBenchRoot08R019P01Shot66,residueSplitUniformBenchRoot08R019P02Shot29,residueSplitUniformBenchRoot08R019P02Shot54,residueSplitUniformBenchRoot08R019P02Shot55,residueSplitUniformBenchRoot08R019P01Shot41,residueSplitUniformBenchRoot08R019P01Shot53,residueSplitUniformBenchRoot08R019P01Shot57,residueSplitUniformBenchRoot08R019P01Shot58,residueSplitUniformBenchRoot08R019P02Shot39,residueSplitUniformBenchRoot08R019P02Shot58,residueSplitUniformBenchRoot08R019P01Shot39,residueSplitUniformBenchRoot08R019P01Shot40,residueSplitUniformBenchRoot08R019P01Shot46,residueSplitUniformBenchRoot08R019P02Shot75,residueSplitUniformBenchRoot08R019P01Shot61,residueSplitUniformBenchRoot08R019P01Shot62,residueSplitUniformBenchRoot08R019P02Shot93,residueSplitUniformBenchRoot08R019P01Shot42,residueSplitUniformBenchRoot08R019P01Shot47,residueSplitUniformBenchRoot08R019P01Shot49,residueSplitUniformBenchRoot08R019P02Shot68,residueSplitUniformBenchRoot08R019P01Shot50,residueSplitUniformBenchRoot08R019P01Shot52,residueSplitUniformBenchRoot08R019P01Shot54,residueSplitUniformBenchRoot08R019P01Shot55,residueSplitUniformBenchRoot08R019P02Shot74,residueSplitUniformBenchRoot08R019P02Shot76,residueSplitUniformBenchRoot08R019P02Shot80,residueSplitUniformBenchRoot08R019P02Shot86,residueSplitUniformBenchRoot08R019P02Shot87,residueSplitUniformBenchRoot08R019P01Shot64,residueSplitUniformBenchRoot08R019P02Shot91,residueSplitUniformBenchRoot08R019P02Shot94,residueSplitUniformBenchRoot08R019P02Shot96,residueSplitUniformBenchRoot08R019P02Shot97,residueSplitUniformBenchRoot08R019P02Shot98,residueSplitUniformBenchRoot08R019P01Shot67,residueSplitUniformBenchRoot08R019P02Shot101,residueSplitUniformBenchRoot08R019P02Shot102]
def residueSplitUniformBenchRoot08R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(115),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),566,14,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(30),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(30),1819,19,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(30),1819,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(52),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,75058848473634⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(35),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(-1),26027,53,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,12297641735351828480⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(57),134371,91,9,3,1,0,18446462603027742720⟩,⟨7,3,128,27,(87),307,13,3,1,1,0,18446462603027742720⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot08R019P02Same : residueSplitUniformBenchRoot08R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R019P02HintChunk0 : LaneHints := (.node 1101592002562 [31,33] (.node 1101524901889 [33] (.node 1101524893697 [33] (.node 2080374784 [77,78,81,82,83] (.node 2013265920 [77,78,81,82,83] .empty .empty) (.node 1101524893696 [31,60,96] .empty .empty)) (.node 1101524901888 [30,31,60] (.node 1101524893698 [30,32] .empty .empty) .empty)) (.node 1101524910081 [33] (.node 1101524910080 [31] (.node 1101524901890 [32,49] .empty .empty) .empty) (.node 1101592002561 [30,32,49] (.node 1101524910082 [30,32,60] .empty .empty) .empty))) (.node 1101659111425 [31,49] (.node 1101592018945 [32,88] (.node 1101592010754 [31,33] (.node 1101592010753 [30,32,49] .empty .empty) .empty) (.node 1101659111424 [30,32,33] (.node 1101592018946 [30,31,33] .empty .empty) .empty)) (.node 1101659119618 [49] (.node 1101659119617 [30,31,60] (.node 1101659119616 [32,33] .empty .empty) .empty) (.node 1101659127809 [31,49] (.node 1101659127808 [30,32,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk1 : LaneHints := (.node 1101793337346 [30,31,33] (.node 1101726236672 [30,31,60] (.node 1101726228480 [31] (.node 1101726220290 [30,32] (.node 1101726220289 [33] .empty .empty) .empty) (.node 1101726228482 [30,32,60] (.node 1101726228481 [33] .empty .empty) .empty)) (.node 1101793329153 [30,32,49] (.node 1101726236674 [32,49] (.node 1101726236673 [33] .empty .empty) .empty) (.node 1101793337345 [32,88] (.node 1101793329154 [31,33] .empty .empty) .empty))) (.node 1101860446209 [31,49] (.node 1101860438016 [30,32,33] (.node 1101793345538 [31,33] (.node 1101793345537 [30,32,49] .empty .empty) .empty) (.node 1101860446208 [30,32,33] (.node 1101860438017 [31,49] .empty .empty) .empty)) (.node 1101860454402 [49] (.node 1101860454401 [30,31,60] (.node 1101860454400 [32,33] .empty .empty) .empty) (.node 2201036521474 [38,67] (.node 2201036521472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk2 : LaneHints := .node 1101726220288 [31,60,96] residueSplitUniformBenchRoot08R019P02HintChunk0 residueSplitUniformBenchRoot08R019P02HintChunk1
private def residueSplitUniformBenchRoot08R019P02HintChunk3 : LaneHints := (.node 2201036546048 [0] (.node 2201036537856 [0] (.node 2201036521480 [16] (.node 2201036521478 [10] (.node 2201036521477 [41,57] .empty .empty) .empty) (.node 2201036529670 [11] (.node 2201036529664 [0] .empty .empty) .empty)) (.node 2201036537861 [12] (.node 2201036537859 [15] (.node 2201036537858 [57] .empty .empty) .empty) (.node 2201036537864 [6] (.node 2201036537862 [11] .empty .empty) .empty))) (.node 2201036554240 [0] (.node 2201036546053 [16] (.node 2201036546051 [10] (.node 2201036546050 [41,67] .empty .empty) .empty) (.node 2201036546056 [38] (.node 2201036546054 [15] .empty .empty) .empty)) (.node 2201036562432 [0] (.node 2201036554246 [11] (.node 2201036554243 [6] .empty .empty) .empty) (.node 2201036562435 [10] (.node 2201036562434 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk4 : LaneHints := (.node 2201036587008 [0] (.node 2201036570629 [38,57] (.node 2201036570624 [0] (.node 2201036562440 [6] (.node 2201036562438 [15] .empty .empty) .empty) (.node 2201036570627 [15] (.node 2201036570626 [16] .empty .empty) .empty)) (.node 2201036578816 [0] (.node 2201036570632 [41] (.node 2201036570630 [52] .empty .empty) .empty) (.node 2201036578822 [6] (.node 2201036578819 [56] .empty .empty) .empty))) (.node 2201103630336 [0] (.node 2201036587013 [50] (.node 2201036587011 [68] (.node 2201036587010 [12] .empty .empty) .empty) (.node 2201036587016 [6] (.node 2201036587014 [10] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630339 [11] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638531 [73,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk5 : LaneHints := .node 2201036562437 [56] residueSplitUniformBenchRoot08R019P02HintChunk3 residueSplitUniformBenchRoot08R019P02HintChunk4
private def residueSplitUniformBenchRoot08R019P02HintChunk6 : LaneHints := .node 2201036521475 [11] residueSplitUniformBenchRoot08R019P02HintChunk2 residueSplitUniformBenchRoot08R019P02HintChunk5
private def residueSplitUniformBenchRoot08R019P02HintChunk7 : LaneHints := (.node 2201103671296 [0] (.node 2201103654912 [0] (.node 2201103646724 [2] (.node 2201103646723 [16] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103646727 [43] (.node 2201103646726 [10] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [52] (.node 2201103654915 [2] .empty .empty) .empty) (.node 2201103663110 [2] (.node 2201103663107 [1] .empty .empty) .empty))) (.node 2201103679491 [1] (.node 2201103671302 [10] (.node 2201103671300 [2] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671303 [43] .empty .empty) .empty)) (.node 2201103687683 [2] (.node 2201103687680 [0] (.node 2201103679494 [2] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk8 : LaneHints := (.node 2201170755589 [25] (.node 2201170739205 [57,74,75] (.node 2201103695878 [10] (.node 2201103695876 [2] (.node 2201103695875 [65,84] .empty .empty) .empty) (.node 2201170739202 [2] (.node 2201103695879 [6] .empty .empty) .empty)) (.node 2201170747396 [12] (.node 2201170747393 [26] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170755586 [2] (.node 2201170747399 [16] .empty .empty) .empty))) (.node 2201170771972 [12] (.node 2201170763781 [1] (.node 2201170763778 [44] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170771969 [26] (.node 2201170763784 [2] .empty .empty) .empty)) (.node 2201170780165 [25] (.node 2201170780162 [1] (.node 2201170771975 [43] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170780168 [53,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk9 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot08R019P02HintChunk7 residueSplitUniformBenchRoot08R019P02HintChunk8
private def residueSplitUniformBenchRoot08R019P02HintChunk10 : LaneHints := (.node 2201237848070 [15] (.node 2201170804741 [25] (.node 2201170796548 [16] (.node 2201170796545 [26] (.node 2201170788360 [53,55] .empty .empty) .empty) (.node 2201170804738 [55] (.node 2201170796551 [43] .empty .empty) .empty)) (.node 2201237848066 [16] (.node 2201237848064 [0] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237848069 [12] (.node 2201237848067 [10] .empty .empty) .empty))) (.node 2201237856262 [15] (.node 2201237856258 [6] (.node 2201237856256 [0] (.node 2201237848072 [38,39] .empty .empty) .empty) (.node 2201237856261 [39] (.node 2201237856259 [10] .empty .empty) .empty)) (.node 2201237864451 [44] (.node 2201237864448 [0] (.node 2201237856264 [12] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864454 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk11 : LaneHints := (.node 2201237889027 [44] (.node 2201237880834 [6] (.node 2201237872646 [10] (.node 2201237872645 [16] (.node 2201237872643 [11] .empty .empty) .empty) (.node 2201237880832 [0] (.node 2201237872648 [12] .empty .empty) .empty)) (.node 2201237880838 [11] (.node 2201237880837 [12] (.node 2201237880835 [25] .empty .empty) .empty) (.node 2201237889024 [0] (.node 2201237880840 [50] .empty .empty) .empty))) (.node 2201237897222 [52] (.node 2201237897218 [12] (.node 2201237897216 [0] (.node 2201237889030 [6] .empty .empty) .empty) (.node 2201237897221 [38,39] (.node 2201237897219 [15] .empty .empty) .empty)) (.node 2201237905410 [6] (.node 2201237905408 [0] (.node 2201237897224 [16] .empty .empty) .empty) (.node 2201237905413 [50] (.node 2201237905411 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk12 : LaneHints := .node 2201237872642 [38,39] residueSplitUniformBenchRoot08R019P02HintChunk10 residueSplitUniformBenchRoot08R019P02HintChunk11
private def residueSplitUniformBenchRoot08R019P02HintChunk13 : LaneHints := .node 2201170788357 [2] residueSplitUniformBenchRoot08R019P02HintChunk9 residueSplitUniformBenchRoot08R019P02HintChunk12
private def residueSplitUniformBenchRoot08R019P02HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot08R019P02HintChunk6 residueSplitUniformBenchRoot08R019P02HintChunk13
private def residueSplitUniformBenchRoot08R019P02HintChunk15 : LaneHints := (.node 2201304965127 [1] (.node 2201304956934 [2] (.node 2201237913606 [11] (.node 2201237913600 [0] (.node 2201237905416 [56] .empty .empty) (.node 2201237913603 [6] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965123 [10] (.node 2201304965121 [2] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965126 [15] (.node 2201304965124 [44] .empty .empty) .empty))) (.node 2201304981510 [52] (.node 2201304973318 [1] (.node 2201304973315 [6] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989699 [10] (.node 2201304989697 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989702 [15] (.node 2201304989700 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk16 : LaneHints := (.node 2201305014279 [1] (.node 2201305006086 [1] (.node 2201304997894 [11] (.node 2201304997891 [2] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006083 [11] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014275 [10] (.node 2201305014273 [2] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014278 [15] (.node 2201305014276 [44] .empty .empty) .empty))) (.node 2201372065800 [2] (.node 2201305022470 [2] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065797 [1] (.node 2201372065794 [55] .empty .empty) .empty)) (.node 2201372073992 [25] (.node 2201372073989 [2] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082180 [65] (.node 2201372082177 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk17 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot08R019P02HintChunk15 residueSplitUniformBenchRoot08R019P02HintChunk16
private def residueSplitUniformBenchRoot08R019P02HintChunk18 : LaneHints := (.node 2201372114952 [56,39] (.node 2201372098568 [25] (.node 2201372090376 [1] (.node 2201372090373 [53,44] (.node 2201372090370 [2] .empty .empty) .empty) (.node 2201372098565 [53,55] (.node 2201372098562 [2] .empty .empty) .empty)) (.node 2201372106759 [43] (.node 2201372106756 [16] (.node 2201372106753 [26] .empty .empty) .empty) (.node 2201372114949 [2] (.node 2201372114946 [1] .empty .empty) .empty))) (.node 2201439174656 [0] (.node 2201372123144 [25] (.node 2201372123141 [1] (.node 2201372123138 [86,41,57,74,75,89] .empty .empty) .empty) (.node 2201372131335 [43] (.node 2201372131329 [26] .empty .empty) .empty)) (.node 2201439174661 [16] (.node 2201439174659 [15] (.node 2201439174658 [12] .empty .empty) .empty) (.node 2201439174664 [41,39] (.node 2201439174662 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk19 : LaneHints := (.node 2201439199237 [41,39] (.node 2201439191045 [6] (.node 2201439191040 [0] (.node 2201439182854 [6] (.node 2201439182851 [12] .empty .empty) .empty) (.node 2201439191043 [10] (.node 2201439191042 [50] .empty .empty) .empty)) (.node 2201439199232 [0] (.node 2201439191048 [12] (.node 2201439191046 [25] .empty .empty) .empty) (.node 2201439199235 [6] (.node 2201439199234 [16] .empty .empty) .empty))) (.node 2201439215616 [0] (.node 2201439207424 [0] (.node 2201439199240 [12] (.node 2201439199238 [10] .empty .empty) .empty) (.node 2201439207430 [11] (.node 2201439207427 [12] .empty .empty) .empty)) (.node 2201439215621 [6] (.node 2201439215619 [68] (.node 2201439215618 [12] .empty .empty) .empty) (.node 2201439215624 [67] (.node 2201439215622 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk20 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot08R019P02HintChunk18 residueSplitUniformBenchRoot08R019P02HintChunk19
private def residueSplitUniformBenchRoot08R019P02HintChunk21 : LaneHints := .node 2201372082183 [16] residueSplitUniformBenchRoot08R019P02HintChunk17 residueSplitUniformBenchRoot08R019P02HintChunk20
private def residueSplitUniformBenchRoot08R019P02HintChunk22 : LaneHints := (.node 2201439240197 [6] (.node 2201439232000 [0] (.node 2201439223813 [12] (.node 2201439223811 [10] (.node 2201439223810 [41,39] .empty .empty) .empty) (.node 2201439223816 [16] (.node 2201439223814 [15] .empty .empty) .empty)) (.node 2201439240192 [0] (.node 2201439232006 [11] (.node 2201439232003 [6] .empty .empty) .empty) (.node 2201439240195 [15] (.node 2201439240194 [56] .empty .empty) .empty))) (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201439240200 [50] (.node 2201439240198 [25] .empty .empty) .empty) (.node 2201506283526 [52] (.node 2201506283523 [2] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291718 [6] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299907 [15] (.node 2201506299905 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk23 : LaneHints := (.node 2201506324484 [1] (.node 2201506316288 [0] (.node 2201506308096 [0] (.node 2201506299911 [2] (.node 2201506299910 [11] .empty .empty) .empty) (.node 2201506308102 [2] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] (.node 2201506316291 [53,70] .empty .empty) .empty) (.node 2201506324483 [15] (.node 2201506324481 [26] .empty .empty) .empty))) (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324487 [2] (.node 2201506324486 [11] .empty .empty) .empty) (.node 2201506332678 [1] (.node 2201506332675 [11] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349059 [15] (.node 2201506349057 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk24 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot08R019P02HintChunk22 residueSplitUniformBenchRoot08R019P02HintChunk23
private def residueSplitUniformBenchRoot08R019P02HintChunk25 : LaneHints := (.node 2201573416962 [2] (.node 2201573400577 [26] (.node 2201573392386 [1] (.node 2201506349063 [2] (.node 2201506349062 [11] .empty .empty) .empty) (.node 2201573392392 [6] (.node 2201573392389 [2] .empty .empty) .empty)) (.node 2201573408770 [25] (.node 2201573400583 [12] (.node 2201573400580 [16] .empty .empty) .empty) (.node 2201573408776 [55] (.node 2201573408773 [2] .empty .empty) .empty))) (.node 2201573433346 [25] (.node 2201573425153 [26] (.node 2201573416968 [1] (.node 2201573416965 [6] .empty .empty) .empty) (.node 2201573425159 [16] (.node 2201573425156 [65] .empty .empty) .empty)) (.node 2201573441538 [6] (.node 2201573433352 [2] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441544 [2] (.node 2201573441541 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk26 : LaneHints := (.node 2201640509442 [12] (.node 2201640501250 [38,67] (.node 2201573457925 [73,38,95] (.node 2201573457922 [25] (.node 2201573449735 [12] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573457928 [1] .empty .empty) .empty)) (.node 2201640501254 [10] (.node 2201640501253 [41,57] (.node 2201640501251 [11] .empty .empty) .empty) (.node 2201640509440 [0] (.node 2201640501256 [16] .empty .empty) .empty))) (.node 2201640517635 [56] (.node 2201640509446 [10] (.node 2201640509445 [50] (.node 2201640509443 [68] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640509448 [6] .empty .empty) .empty)) (.node 2201640525826 [16] (.node 2201640525824 [0] (.node 2201640517638 [6] .empty .empty) .empty) (.node 2201640525829 [38,57] (.node 2201640525827 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk27 : LaneHints := .node 2201573449729 [26] residueSplitUniformBenchRoot08R019P02HintChunk25 residueSplitUniformBenchRoot08R019P02HintChunk26
private def residueSplitUniformBenchRoot08R019P02HintChunk28 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot08R019P02HintChunk24 residueSplitUniformBenchRoot08R019P02HintChunk27
private def residueSplitUniformBenchRoot08R019P02HintChunk29 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot08R019P02HintChunk21 residueSplitUniformBenchRoot08R019P02HintChunk28
private def residueSplitUniformBenchRoot08R019P02HintChunk30 : LaneHints := .node 2201237905414 [10] residueSplitUniformBenchRoot08R019P02HintChunk14 residueSplitUniformBenchRoot08R019P02HintChunk29
private def residueSplitUniformBenchRoot08R019P02HintChunk31 : LaneHints := (.node 2201640550403 [10] (.node 2201640534024 [6] (.node 2201640534019 [10] (.node 2201640534016 [0] (.node 2201640525832 [41] .empty .empty) (.node 2201640534018 [50] .empty .empty)) (.node 2201640534022 [15] (.node 2201640534021 [56] .empty .empty) .empty)) (.node 2201640542214 [11] (.node 2201640542211 [6] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550402 [41,67] (.node 2201640550400 [0] .empty .empty) .empty))) (.node 2201640558595 [15] (.node 2201640550408 [38] (.node 2201640550406 [15] (.node 2201640550405 [16] .empty .empty) .empty) (.node 2201640558594 [57] (.node 2201640558592 [0] .empty .empty) .empty)) (.node 2201640558600 [6] (.node 2201640558598 [11] (.node 2201640558597 [12] .empty .empty) .empty) (.node 2201640566790 [11] (.node 2201640566784 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk32 : LaneHints := (.node 2201707634688 [0] (.node 2201707618308 [2] (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [11] .empty .empty) .empty) (.node 2201707618307 [65,84] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [6] (.node 2201707618310 [10] .empty .empty) .empty) (.node 2201707626502 [11] (.node 2201707626499 [2] .empty .empty) .empty))) (.node 2201707642886 [10] (.node 2201707642880 [0] (.node 2201707634694 [2] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707651075 [1] (.node 2201707651072 [0] (.node 2201707642887 [43] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk33 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot08R019P02HintChunk31 residueSplitUniformBenchRoot08R019P02HintChunk32
private def residueSplitUniformBenchRoot08R019P02HintChunk34 : LaneHints := (.node 2201774718981 [57,74,75] (.node 2201707667462 [10] (.node 2201707667457 [1] (.node 2201707667456 [0] (.node 2201707659270 [52] .empty .empty) .empty) (.node 2201707667460 [2] (.node 2201707667459 [16] .empty .empty) .empty)) (.node 2201707675651 [73,38] (.node 2201707675648 [0] (.node 2201707667463 [43] .empty .empty) .empty) (.node 2201774718978 [2] (.node 2201707675654 [1] .empty .empty) .empty))) (.node 2201774735364 [16] (.node 2201774727173 [25] (.node 2201774727170 [55] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774735361 [26] (.node 2201774727176 [2] .empty .empty) .empty)) (.node 2201774743557 [2] (.node 2201774743554 [1] (.node 2201774735367 [43] .empty .empty) .empty) (.node 2201774751746 [1] (.node 2201774743560 [53,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk35 : LaneHints := (.node 2201774784516 [12] (.node 2201774768133 [1] (.node 2201774759940 [12] (.node 2201774759937 [26] (.node 2201774751752 [53,70] .empty .empty) .empty) (.node 2201774768130 [44] (.node 2201774759943 [43] .empty .empty) .empty)) (.node 2201774776325 [25] (.node 2201774776322 [2] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774784513 [26] (.node 2201774776328 [1] .empty .empty) .empty))) (.node 2201841827846 [15] (.node 2201841827842 [16] (.node 2201841827840 [0] (.node 2201774784519 [16] .empty .empty) .empty) (.node 2201841827845 [12] (.node 2201841827843 [10] .empty .empty) .empty)) (.node 2201841836035 [6] (.node 2201841836032 [0] (.node 2201841827848 [38,39] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201841836038 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk36 : LaneHints := .node 2201774751749 [25] residueSplitUniformBenchRoot08R019P02HintChunk34 residueSplitUniformBenchRoot08R019P02HintChunk35
private def residueSplitUniformBenchRoot08R019P02HintChunk37 : LaneHints := .node 2201707659267 [2] residueSplitUniformBenchRoot08R019P02HintChunk33 residueSplitUniformBenchRoot08R019P02HintChunk36
private def residueSplitUniformBenchRoot08R019P02HintChunk38 : LaneHints := (.node 2201841860611 [44] (.node 2201841852418 [12] (.node 2201841844230 [10] (.node 2201841844229 [50] (.node 2201841844227 [25] .empty .empty) .empty) (.node 2201841852416 [0] (.node 2201841844232 [56] .empty .empty) .empty)) (.node 2201841852422 [52] (.node 2201841852421 [38,39] (.node 2201841852419 [15] .empty .empty) .empty) (.node 2201841860608 [0] (.node 2201841852424 [16] .empty .empty) .empty))) (.node 2201841868806 [11] (.node 2201841868802 [6] (.node 2201841868800 [0] (.node 2201841860614 [6] .empty .empty) .empty) (.node 2201841868805 [12] (.node 2201841868803 [25] .empty .empty) .empty)) (.node 2201841876994 [38,39] (.node 2201841876992 [0] (.node 2201841868808 [50] .empty .empty) .empty) (.node 2201841876997 [16] (.node 2201841876995 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk39 : LaneHints := (.node 2201908936707 [1] (.node 2201841893378 [6] (.node 2201841885187 [44] (.node 2201841885184 [0] (.node 2201841877000 [12] .empty .empty) .empty) (.node 2201841893376 [0] (.node 2201841885190 [11] .empty .empty) .empty)) (.node 2201841893382 [15] (.node 2201841893381 [39] (.node 2201841893379 [10] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893384 [12] .empty .empty) .empty))) (.node 2201908953089 [2] (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [2] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [2] .empty .empty) .empty)) (.node 2201908953094 [15] (.node 2201908953092 [44] (.node 2201908953091 [10] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953095 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk40 : LaneHints := .node 2201841876998 [10] residueSplitUniformBenchRoot08R019P02HintChunk38 residueSplitUniformBenchRoot08R019P02HintChunk39
private def residueSplitUniformBenchRoot08R019P02HintChunk41 : LaneHints := (.node 2201908985859 [2] (.node 2201908977665 [2] (.node 2201908969475 [2] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969478 [11] .empty .empty) .empty)) (.node 2201908977670 [15] (.node 2201908977668 [6] (.node 2201908977667 [10] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977671 [1] .empty .empty) .empty))) (.node 2201909002241 [2] (.node 2201908994051 [6] (.node 2201908994048 [0] (.node 2201908985862 [52] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty)) (.node 2201909002246 [15] (.node 2201909002244 [44] (.node 2201909002243 [10] .empty .empty) .empty) (.node 2201976045570 [55] (.node 2201909002247 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk42 : LaneHints := (.node 2201976078343 [43] (.node 2201976061960 [25] (.node 2201976053767 [43] (.node 2201976053761 [26] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976061957 [1] (.node 2201976061954 [86,41,57,74,75,89] .empty .empty) .empty)) (.node 2201976070152 [56,39] (.node 2201976070149 [2] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976078340 [16] (.node 2201976078337 [26] .empty .empty) .empty))) (.node 2201976094728 [1] (.node 2201976086536 [25] (.node 2201976086533 [53,55] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976094725 [53,44] (.node 2201976094722 [2] .empty .empty) .empty)) (.node 2201976102919 [16] (.node 2201976102916 [65] (.node 2201976102913 [26] .empty .empty) .empty) (.node 2201976111109 [2] (.node 2201976111106 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk43 : LaneHints := .node 2201976045573 [1] residueSplitUniformBenchRoot08R019P02HintChunk41 residueSplitUniformBenchRoot08R019P02HintChunk42
private def residueSplitUniformBenchRoot08R019P02HintChunk44 : LaneHints := .node 2201908961283 [11] residueSplitUniformBenchRoot08R019P02HintChunk40 residueSplitUniformBenchRoot08R019P02HintChunk43
private def residueSplitUniformBenchRoot08R019P02HintChunk45 : LaneHints := .node 2201841844226 [6] residueSplitUniformBenchRoot08R019P02HintChunk37 residueSplitUniformBenchRoot08R019P02HintChunk44
private def residueSplitUniformBenchRoot08R019P02HintChunk46 : LaneHints := (.node 2202043170816 [0] (.node 2202043162624 [0] (.node 2202043154437 [16] (.node 2202043154434 [12] (.node 2202043154432 [0] .empty .empty) (.node 2202043154435 [15] .empty .empty)) (.node 2202043154440 [41,39] (.node 2202043154438 [6] .empty .empty) .empty)) (.node 2202043162629 [6] (.node 2202043162627 [15] (.node 2202043162626 [56] .empty .empty) .empty) (.node 2202043162632 [50] (.node 2202043162630 [25] .empty .empty) .empty))) (.node 2202043179013 [12] (.node 2202043179008 [0] (.node 2202043170822 [11] (.node 2202043170819 [6] .empty .empty) .empty) (.node 2202043179011 [10] (.node 2202043179010 [41,39] .empty .empty) .empty)) (.node 2202043187200 [0] (.node 2202043179016 [16] (.node 2202043179014 [15] .empty .empty) .empty) (.node 2202043187203 [68] (.node 2202043187202 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk47 : LaneHints := (.node 2202043211776 [0] (.node 2202043203584 [0] (.node 2202043195392 [0] (.node 2202043187208 [67] (.node 2202043187206 [10] .empty .empty) .empty) (.node 2202043195398 [11] (.node 2202043195395 [12] .empty .empty) .empty)) (.node 2202043203589 [41,39] (.node 2202043203587 [6] (.node 2202043203586 [16] .empty .empty) .empty) (.node 2202043203592 [12] (.node 2202043203590 [10] .empty .empty) .empty))) (.node 2202043219968 [0] (.node 2202043211781 [6] (.node 2202043211779 [10] (.node 2202043211778 [50] .empty .empty) .empty) (.node 2202043211784 [12] (.node 2202043211782 [25] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219974 [6] (.node 2202043219971 [12] .empty .empty) .empty) (.node 2202110263302 [52] (.node 2202110263299 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk48 : LaneHints := .node 2202043187205 [6] residueSplitUniformBenchRoot08R019P02HintChunk46 residueSplitUniformBenchRoot08R019P02HintChunk47
private def residueSplitUniformBenchRoot08R019P02HintChunk49 : LaneHints := (.node 2202110296064 [0] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271491 [15] (.node 2202110271489 [26] .empty .empty) .empty) (.node 2202110271495 [2] (.node 2202110271494 [11] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287878 [1] (.node 2202110287875 [11] .empty .empty) .empty))) (.node 2202110304256 [0] (.node 2202110296068 [1] (.node 2202110296067 [15] (.node 2202110296065 [26] .empty .empty) .empty) (.node 2202110296071 [2] (.node 2202110296070 [11] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [53,70] .empty .empty) .empty) (.node 2202110312454 [2] (.node 2202110312451 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk50 : LaneHints := (.node 2202177380354 [25] (.node 2202110328832 [0] (.node 2202110320644 [1] (.node 2202110320643 [15] (.node 2202110320641 [26] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320646 [11] .empty .empty) .empty)) (.node 2202177372162 [1] (.node 2202110328838 [6] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177372168 [6] (.node 2202177372165 [2] .empty .empty) .empty))) (.node 2202177396741 [1] (.node 2202177388545 [26] (.node 2202177380360 [1] (.node 2202177380357 [73,38,95] .empty .empty) .empty) (.node 2202177396738 [6] (.node 2202177388551 [12] .empty .empty) .empty)) (.node 2202177404933 [1] (.node 2202177404930 [25] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177413121 [26] (.node 2202177404936 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk51 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot08R019P02HintChunk49 residueSplitUniformBenchRoot08R019P02HintChunk50
private def residueSplitUniformBenchRoot08R019P02HintChunk52 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot08R019P02HintChunk48 residueSplitUniformBenchRoot08R019P02HintChunk51
private def residueSplitUniformBenchRoot08R019P02HintChunk53 : LaneHints := (.node 3300548157452 [7] (.node 2202177429509 [2] (.node 2202177421317 [6] (.node 2202177421314 [2] (.node 2202177413127 [16] .empty .empty) .empty) (.node 2202177429506 [25] (.node 2202177421320 [1] .empty .empty) .empty)) (.node 2202177437700 [16] (.node 2202177437697 [26] (.node 2202177429512 [55] .empty .empty) .empty) (.node 3300548157443 [18] (.node 2202177437703 [12] .empty .empty) .empty))) (.node 3300548198426 [9] (.node 3300548173850 [18] (.node 3300548173832 [17] (.node 3300548157461 [13] .empty .empty) .empty) (.node 3300548198417 [4] (.node 3300548198408 [3] .empty .empty) .empty)) (.node 3300548231189 [13] (.node 3300548231180 [7] (.node 3300548231171 [18] .empty .empty) .empty) (.node 3300548247569 [18] (.node 3300548247560 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk54 : LaneHints := (.node 3300615266307 [7] (.node 3300548304917 [13] (.node 3300548272154 [3] (.node 3300548272145 [9] (.node 3300548272136 [4] .empty .empty) .empty) (.node 3300548304908 [7] (.node 3300548304899 [18] .empty .empty) .empty)) (.node 3300548345864 [9] (.node 3300548321297 [17] (.node 3300548321288 [18] .empty .empty) .empty) (.node 3300548345882 [4] (.node 3300548345873 [3] .empty .empty) .empty))) (.node 3300615323651 [22,9] (.node 3300615299075 [3] (.node 3300615266325 [23,27] (.node 3300615266316 [51] .empty .empty) .empty) (.node 3300615299093 [23,27] (.node 3300615299084 [19] .empty .empty) .empty)) (.node 3300615340035 [7] (.node 3300615323669 [19] (.node 3300615323660 [7] .empty .empty) .empty) (.node 3300615340053 [23,27] (.node 3300615340044 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk55 : LaneHints := .node 3300548247578 [17] residueSplitUniformBenchRoot08R019P02HintChunk53 residueSplitUniformBenchRoot08R019P02HintChunk54
private def residueSplitUniformBenchRoot08R019P02HintChunk56 : LaneHints := (.node 3300615471107 [14] (.node 3300615413763 [7] (.node 3300615397379 [22,24] (.node 3300615372821 [3] (.node 3300615372812 [19] .empty .empty) .empty) (.node 3300615397397 [19] (.node 3300615397388 [14] .empty .empty) .empty)) (.node 3300615446531 [7] (.node 3300615413781 [23,27] (.node 3300615413772 [51] .empty .empty) .empty) (.node 3300615446549 [8] (.node 3300615446540 [3] .empty .empty) .empty))) (.node 3300682440709 [13] (.node 3300682366981 [13] (.node 3300615471125 [19] (.node 3300615471116 [7] .empty .empty) .empty) (.node 3300682366999 [40] (.node 3300682366990 [46] .empty .empty) .empty)) (.node 3300682514437 [13] (.node 3300682440727 [66] (.node 3300682440718 [46] .empty .empty) .empty) (.node 3300682514455 [66] (.node 3300682514446 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk57 : LaneHints := (.node 3300883857412 [5] (.node 3300883783684 [5] (.node 3300883759108 [54] (.node 3300883709974 [14] (.node 3300883709965 [24] .empty .empty) .empty) (.node 3300883759126 [8] (.node 3300883759117 [3] .empty .empty) .empty)) (.node 3300883832836 [3] (.node 3300883783702 [9] (.node 3300883783693 [14] .empty .empty) .empty) (.node 3300883832854 [18] (.node 3300883832845 [5] .empty .empty) .empty))) (.node 3301085052932 [4] (.node 3300883906564 [8] (.node 3300883857430 [24] (.node 3300883857421 [9] .empty .empty) .empty) (.node 3300883906582 [3] (.node 3300883906573 [5] .empty .empty) .empty)) (.node 3301085077508 [5] (.node 3301085052950 [5] (.node 3301085052941 [9] .empty .empty) .empty) (.node 3301085077526 [4] (.node 3301085077517 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk58 : LaneHints := .node 3300883709956 [5] residueSplitUniformBenchRoot08R019P02HintChunk56 residueSplitUniformBenchRoot08R019P02HintChunk57
private def residueSplitUniformBenchRoot08R019P02HintChunk59 : LaneHints := .node 3300615372803 [8] residueSplitUniformBenchRoot08R019P02HintChunk55 residueSplitUniformBenchRoot08R019P02HintChunk58
private def residueSplitUniformBenchRoot08R019P02HintChunk60 : LaneHints := .node 2202177413124 [65] residueSplitUniformBenchRoot08R019P02HintChunk52 residueSplitUniformBenchRoot08R019P02HintChunk59
private def residueSplitUniformBenchRoot08R019P02HintChunk61 : LaneHints := .node 2201976111112 [25] residueSplitUniformBenchRoot08R019P02HintChunk45 residueSplitUniformBenchRoot08R019P02HintChunk60
private def residueSplitUniformBenchRoot08R019P02HintChunk62 : LaneHints := .node 2201640525830 [52] residueSplitUniformBenchRoot08R019P02HintChunk30 residueSplitUniformBenchRoot08R019P02HintChunk61
private def residueSplitUniformBenchRoot08R019P02HintChunk63 : LaneHints := (.node 3301085200397 [24] (.node 3301085151245 [97] (.node 3301085126669 [14] (.node 3301085085719 [42] (.node 3301085085710 [23,45] .empty .empty) (.node 3301085126660 [4] .empty .empty)) (.node 3301085151236 [5] (.node 3301085126678 [5] .empty .empty) .empty)) (.node 3301085159438 [23,45] (.node 3301085159429 [29] (.node 3301085151254 [4] .empty .empty) .empty) (.node 3301085200388 [4] (.node 3301085159447 [42] .empty .empty) .empty))) (.node 3301085233166 [23,45] (.node 3301085224973 [8] (.node 3301085224964 [3] (.node 3301085200406 [5] .empty .empty) .empty) (.node 3301085233157 [29] (.node 3301085224982 [4] .empty .empty) .empty)) (.node 3301152153617 [4] (.node 3301152153608 [8] (.node 3301085233175 [42] .empty .empty) .empty) (.node 3301152178184 [17] (.node 3301152153626 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk64 : LaneHints := (.node 3301152268300 [7] (.node 3301152227345 [8] (.node 3301152194572 [7] (.node 3301152194563 [17] (.node 3301152178202 [18] .empty .empty) .empty) (.node 3301152227336 [3] (.node 3301152194581 [18] .empty .empty) .empty)) (.node 3301152251921 [17] (.node 3301152251912 [18] (.node 3301152227354 [4] .empty .empty) .empty) (.node 3301152268291 [17] (.node 3301152251930 [76] .empty .empty) .empty))) (.node 3301152325649 [18] (.node 3301152301073 [3] (.node 3301152301064 [4] (.node 3301152268309 [18] .empty .empty) .empty) (.node 3301152325640 [69] (.node 3301152301082 [8] .empty .empty) .empty)) (.node 3301152342028 [7] (.node 3301152342019 [17] (.node 3301152325658 [17] .empty .empty) .empty) (.node 3301219246083 [24] (.node 3301152342037 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk65 : LaneHints := .node 3301152178193 [76] residueSplitUniformBenchRoot08R019P02HintChunk63 residueSplitUniformBenchRoot08R019P02HintChunk64
private def residueSplitUniformBenchRoot08R019P02HintChunk66 : LaneHints := (.node 3301219344396 [8] (.node 3301219303436 [23,51] (.node 3301219270668 [23,91] (.node 3301219270659 [19] (.node 3301219246101 [22,9] .empty .empty) .empty) (.node 3301219303427 [7] (.node 3301219270677 [3] .empty .empty) .empty)) (.node 3301219319820 [19] (.node 3301219319811 [9] (.node 3301219303445 [22,27] .empty .empty) .empty) (.node 3301219344387 [3] (.node 3301219319829 [14] .empty .empty) .empty))) (.node 3301219393548 [19] (.node 3301219377164 [23,51] (.node 3301219377155 [7] (.node 3301219344405 [22,27] .empty .empty) .empty) (.node 3301219393539 [14] (.node 3301219377173 [22,27] .empty .empty) .empty)) (.node 3301219418124 [3] (.node 3301219418115 [19] (.node 3301219393557 [22,24] .empty .empty) .empty) (.node 3301219450883 [7] (.node 3301219418133 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk67 : LaneHints := (.node 3301487681549 [5] (.node 3301286420494 [13] (.node 3301286346766 [13] (.node 3301286346757 [40] (.node 3301219450901 [22,27] .empty .empty) .empty) (.node 3301286420485 [90] (.node 3301286346775 [66] .empty .empty) .empty)) (.node 3301286494222 [13] (.node 3301286494213 [64] (.node 3301286420503 [64] .empty .empty) .empty) (.node 3301487681540 [3] (.node 3301286494231 [40] .empty .empty) .empty))) (.node 3301487755277 [3] (.node 3301487730701 [14] (.node 3301487730692 [5] (.node 3301487681558 [17] .empty .empty) .empty) (.node 3301487755268 [54] (.node 3301487730710 [9] .empty .empty) .empty)) (.node 3301487804429 [24] (.node 3301487804420 [5] (.node 3301487755286 [8] .empty .empty) .empty) (.node 3301487828996 [8] (.node 3301487804438 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk68 : LaneHints := .node 3301219450892 [23,51] residueSplitUniformBenchRoot08R019P02HintChunk66 residueSplitUniformBenchRoot08R019P02HintChunk67
private def residueSplitUniformBenchRoot08R019P02HintChunk69 : LaneHints := .node 3301219246092 [19] residueSplitUniformBenchRoot08R019P02HintChunk65 residueSplitUniformBenchRoot08R019P02HintChunk68
private def residueSplitUniformBenchRoot08R019P02HintChunk70 : LaneHints := (.node 3301689040909 [9] (.node 3301689008142 [22,13] (.node 3301487878157 [9] (.node 3301487878148 [5] (.node 3301487829014 [3] .empty .empty) .empty) (.node 3301689008133 [29] (.node 3301487878166 [24] .empty .empty) .empty)) (.node 3301689016333 [4] (.node 3301689016324 [5] (.node 3301689008151 [45] .empty .empty) .empty) (.node 3301689040900 [14] (.node 3301689016342 [8] .empty .empty) .empty))) (.node 3301689090061 [4] (.node 3301689081870 [22,13] (.node 3301689081861 [29] (.node 3301689040918 [4] .empty .empty) .empty) (.node 3301689090052 [3] (.node 3301689081879 [45] .empty .empty) .empty)) (.node 3301689114637 [24] (.node 3301689114628 [9] (.node 3301689090070 [54] .empty .empty) .empty) (.node 3301689155589 [29] (.node 3301689114646 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk71 : LaneHints := (.node 3301756133393 [17] (.node 3301689188365 [14] (.node 3301689163789 [4] (.node 3301689163780 [5] (.node 3301689155607 [45] .empty .empty) .empty) (.node 3301689188356 [24] (.node 3301689163798 [3] .empty .empty) .empty)) (.node 3301756117004 [7] (.node 3301756116995 [63] (.node 3301689188374 [4] .empty .empty) .empty) (.node 3301756133384 [18] (.node 3301756117013 [17] .empty .empty) .empty))) (.node 3301756190732 [7] (.node 3301756157969 [9] (.node 3301756157960 [8] (.node 3301756133402 [62] .empty .empty) .empty) (.node 3301756190723 [63] (.node 3301756157978 [4] .empty .empty) .empty)) (.node 3301756207121 [62] (.node 3301756207112 [17] (.node 3301756190741 [17] .empty .empty) .empty) (.node 3301756231688 [9] (.node 3301756207130 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk72 : LaneHints := .node 3301689155598 [22,13] residueSplitUniformBenchRoot08R019P02HintChunk70 residueSplitUniformBenchRoot08R019P02HintChunk71
private def residueSplitUniformBenchRoot08R019P02HintChunk73 : LaneHints := (.node 3301823225868 [22,40] (.node 3301756280849 [18] (.node 3301756264460 [7] (.node 3301756264451 [63] (.node 3301756231706 [8] .empty .empty) .empty) (.node 3301756280840 [62] (.node 3301756264469 [17] .empty .empty) .empty)) (.node 3301756305425 [8] (.node 3301756305416 [4] (.node 3301756280858 [17] .empty .empty) .empty) (.node 3301823225859 [7] (.node 3301756305434 [9] .empty .empty) .empty))) (.node 3301823283212 [14] (.node 3301823258636 [22,92] (.node 3301823258627 [8] (.node 3301823225877 [27] .empty .empty) .empty) (.node 3301823283203 [19] (.node 3301823258645 [3] .empty .empty) .empty)) (.node 3301823299596 [22,40] (.node 3301823299587 [7] (.node 3301823283221 [9] .empty .empty) .empty) (.node 3301823332355 [7] (.node 3301823299605 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk74 : LaneHints := (.node 3301823430668 [7] (.node 3301823373324 [22,40] (.node 3301823356940 [7] (.node 3301823356931 [19] (.node 3301823332373 [19] .empty .empty) .empty) (.node 3301823373315 [7] (.node 3301823356949 [24] .empty .empty) .empty)) (.node 3301823406092 [8] (.node 3301823406083 [3] (.node 3301823373333 [27] .empty .empty) .empty) (.node 3301823430659 [19] (.node 3301823406101 [19] .empty .empty) .empty))) (.node 3301890400270 [46] (.node 3301890326542 [46] (.node 3301890326533 [64] (.node 3301823430677 [14] .empty .empty) .empty) (.node 3301890400261 [40] (.node 3301890326551 [13] .empty .empty) .empty)) (.node 3301890474007 [13] (.node 3301890473998 [46] (.node 3301890400279 [13] .empty .empty) .empty) (.node 3302091669517 [14] (.node 3302091669508 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk75 : LaneHints := .node 3301823332364 [3] residueSplitUniformBenchRoot08R019P02HintChunk73 residueSplitUniformBenchRoot08R019P02HintChunk74
private def residueSplitUniformBenchRoot08R019P02HintChunk76 : LaneHints := .node 3301756231697 [4] residueSplitUniformBenchRoot08R019P02HintChunk72 residueSplitUniformBenchRoot08R019P02HintChunk75
private def residueSplitUniformBenchRoot08R019P02HintChunk77 : LaneHints := .node 3301487829005 [5] residueSplitUniformBenchRoot08R019P02HintChunk69 residueSplitUniformBenchRoot08R019P02HintChunk76
private def residueSplitUniformBenchRoot08R019P02HintChunk78 : LaneHints := (.node 3302091866116 [54] (.node 3302091792388 [8] (.node 3302091743236 [5] (.node 3302091718669 [5] (.node 3302091718660 [3] .empty .empty) (.node 3302091718678 [85] .empty .empty)) (.node 3302091743254 [24] (.node 3302091743245 [9] .empty .empty) .empty)) (.node 3302091816964 [5] (.node 3302091792406 [3] (.node 3302091792397 [5] .empty .empty) .empty) (.node 3302091816982 [14] (.node 3302091816973 [24] .empty .empty) .empty))) (.node 3302293037060 [4] (.node 3302293012484 [9] (.node 3302091866134 [8] (.node 3302091866125 [3] .empty .empty) .empty) (.node 3302293012502 [5] (.node 3302293012493 [4] .empty .empty) .empty)) (.node 3302293045253 [29] (.node 3302293037078 [54] (.node 3302293037069 [8] .empty .empty) .empty) (.node 3302293045271 [23,13] (.node 3302293045262 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk79 : LaneHints := (.node 3302293184516 [4] (.node 3302293118981 [29] (.node 3302293110788 [4] (.node 3302293086230 [5] (.node 3302293086221 [4] .empty .empty) .empty) (.node 3302293110806 [8] (.node 3302293110797 [3] .empty .empty) .empty)) (.node 3302293159940 [24] (.node 3302293118999 [23,13] (.node 3302293118990 [42] .empty .empty) .empty) (.node 3302293159958 [5] (.node 3302293159949 [4] .empty .empty) .empty))) (.node 3302360113160 [9] (.node 3302293192709 [29] (.node 3302293184534 [3] (.node 3302293184525 [98] .empty .empty) .empty) (.node 3302293192727 [23,13] (.node 3302293192718 [42] .empty .empty) .empty)) (.node 3302360137736 [18] (.node 3302360113178 [4] (.node 3302360113169 [3] .empty .empty) .empty) (.node 3302360154115 [18] (.node 3302360137745 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk80 : LaneHints := .node 3302293086212 [14] residueSplitUniformBenchRoot08R019P02HintChunk78 residueSplitUniformBenchRoot08R019P02HintChunk79
private def residueSplitUniformBenchRoot08R019P02HintChunk81 : LaneHints := (.node 3302360260625 [4] (.node 3302360211473 [18] (.node 3302360186897 [9] (.node 3302360186888 [4] (.node 3302360154133 [13] .empty .empty) .empty) (.node 3302360211464 [69] (.node 3302360186906 [3] .empty .empty) .empty)) (.node 3302360227852 [7] (.node 3302360227843 [18] (.node 3302360211482 [17] .empty .empty) .empty) (.node 3302360260616 [3] (.node 3302360227861 [13] .empty .empty) .empty))) (.node 3302360301589 [13] (.node 3302360285210 [18] (.node 3302360285192 [17] (.node 3302360260634 [9] .empty .empty) .empty) (.node 3302360301580 [7] (.node 3302360301571 [18] .empty .empty) .empty)) (.node 3302427205653 [19] (.node 3302427205644 [7] (.node 3302427205635 [14] .empty .empty) .empty) (.node 3302427230220 [3] (.node 3302427230211 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk82 : LaneHints := (.node 3302427336725 [23,27] (.node 3302427279381 [19] (.node 3302427262997 [23,27] (.node 3302427262988 [51] (.node 3302427262979 [7] .empty .empty) .empty) (.node 3302427279372 [14] (.node 3302427279363 [22,24] .empty .empty) .empty)) (.node 3302427303957 [3] (.node 3302427303948 [19] (.node 3302427303939 [8] .empty .empty) .empty) (.node 3302427336716 [51] (.node 3302427336707 [7] .empty .empty) .empty))) (.node 3302427377685 [23,27] (.node 3302427353109 [19] (.node 3302427353100 [7] (.node 3302427353091 [22,9] .empty .empty) .empty) (.node 3302427377676 [19] (.node 3302427377667 [3] .empty .empty) .empty)) (.node 3302427410453 [23,27] (.node 3302427410444 [51] (.node 3302427410435 [7] .empty .empty) .empty) (.node 3302494306318 [46] (.node 3302494306309 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk83 : LaneHints := .node 3302427230229 [8] residueSplitUniformBenchRoot08R019P02HintChunk81 residueSplitUniformBenchRoot08R019P02HintChunk82
private def residueSplitUniformBenchRoot08R019P02HintChunk84 : LaneHints := .node 3302360154124 [7] residueSplitUniformBenchRoot08R019P02HintChunk80 residueSplitUniformBenchRoot08R019P02HintChunk83
private def residueSplitUniformBenchRoot08R019P02HintChunk85 : LaneHints := (.node 3302695690262 [24] (.node 3302494453783 [66] (.node 3302494380055 [66] (.node 3302494380046 [46] (.node 3302494380037 [13] .empty .empty) .empty) (.node 3302494453774 [46] (.node 3302494453765 [13] .empty .empty) .empty)) (.node 3302695641110 [3] (.node 3302695641101 [5] (.node 3302695641092 [8] .empty .empty) .empty) (.node 3302695690253 [9] (.node 3302695690244 [5] .empty .empty) .empty))) (.node 3302695763990 [9] (.node 3302695714838 [18] (.node 3302695714829 [5] (.node 3302695714820 [3] .empty .empty) .empty) (.node 3302695763981 [14] (.node 3302695763972 [5] .empty .empty) .empty)) (.node 3302695788566 [8] (.node 3302695788557 [3] (.node 3302695788548 [54] .empty .empty) .empty) (.node 3302695837709 [24] (.node 3302695837700 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk86 : LaneHints := (.node 3302897041431 [42] (.node 3302896975894 [4] (.node 3302896967703 [42] (.node 3302896967694 [23,45] (.node 3302896967685 [29] .empty .empty) .empty) (.node 3302896975885 [8] (.node 3302896975876 [3] .empty .empty) .empty)) (.node 3302897000470 [5] (.node 3302897000461 [24] (.node 3302897000452 [4] .empty .empty) .empty) (.node 3302897041422 [23,45] (.node 3302897041413 [29] .empty .empty) .empty))) (.node 3302897074198 [5] (.node 3302897049622 [4] (.node 3302897049613 [97] (.node 3302897049604 [5] .empty .empty) .empty) (.node 3302897074189 [14] (.node 3302897074180 [4] .empty .empty) .empty)) (.node 3302897115159 [42] (.node 3302897115150 [23,45] (.node 3302897115141 [29] .empty .empty) .empty) (.node 3302897123341 [3] (.node 3302897123332 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk87 : LaneHints := .node 3302695837718 [14] residueSplitUniformBenchRoot08R019P02HintChunk85 residueSplitUniformBenchRoot08R019P02HintChunk86
private def residueSplitUniformBenchRoot08R019P02HintChunk88 : LaneHints := (.node 3302964117530 [8] (.node 3302964076565 [18] (.node 3302897147926 [5] (.node 3302897147917 [9] (.node 3302897147908 [4] .empty .empty) .empty) (.node 3302964076556 [7] (.node 3302964076547 [17] .empty .empty) .empty)) (.node 3302964092954 [17] (.node 3302964092945 [18] (.node 3302964092936 [69] .empty .empty) .empty) (.node 3302964117521 [3] (.node 3302964117512 [4] .empty .empty) .empty))) (.node 3302964166682 [76] (.node 3302964150293 [18] (.node 3302964150284 [7] (.node 3302964150275 [17] .empty .empty) .empty) (.node 3302964166673 [17] (.node 3302964166664 [18] .empty .empty) .empty)) (.node 3302964191258 [4] (.node 3302964191249 [8] (.node 3302964191240 [3] .empty .empty) .empty) (.node 3302964224012 [7] (.node 3302964224003 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk89 : LaneHints := (.node 3303031218197 [8] (.node 3302964264986 [3] (.node 3302964240410 [18] (.node 3302964240401 [76] (.node 3302964240392 [17] .empty .empty) .empty) (.node 3302964264977 [4] (.node 3302964264968 [8] .empty .empty) .empty)) (.node 3303031185429 [22,27] (.node 3303031185420 [23,51] (.node 3303031185411 [7] .empty .empty) .empty) (.node 3303031218188 [3] (.node 3303031218179 [19] .empty .empty) .empty))) (.node 3303031259157 [22,27] (.node 3303031242773 [22,24] (.node 3303031242764 [19] (.node 3303031242755 [14] .empty .empty) .empty) (.node 3303031259148 [23,51] (.node 3303031259139 [7] .empty .empty) .empty)) (.node 3303031291925 [22,27] (.node 3303031291916 [8] (.node 3303031291907 [3] .empty .empty) .empty) (.node 3303031316492 [19] (.node 3303031316483 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk90 : LaneHints := .node 3302964224021 [18] residueSplitUniformBenchRoot08R019P02HintChunk88 residueSplitUniformBenchRoot08R019P02HintChunk89
private def residueSplitUniformBenchRoot08R019P02HintChunk91 : LaneHints := .node 3302897123350 [4] residueSplitUniformBenchRoot08R019P02HintChunk87 residueSplitUniformBenchRoot08R019P02HintChunk90
private def residueSplitUniformBenchRoot08R019P02HintChunk92 : LaneHints := .node 3302494306327 [40] residueSplitUniformBenchRoot08R019P02HintChunk84 residueSplitUniformBenchRoot08R019P02HintChunk91
private def residueSplitUniformBenchRoot08R019P02HintChunk93 : LaneHints := .node 3302091669526 [9] residueSplitUniformBenchRoot08R019P02HintChunk77 residueSplitUniformBenchRoot08R019P02HintChunk92
private def residueSplitUniformBenchRoot08R019P02HintChunk94 : LaneHints := (.node 3303098359813 [64] (.node 3303031390211 [24] (.node 3303031365635 [19] (.node 3303031332876 [23,51] (.node 3303031332867 [7] .empty .empty) (.node 3303031332885 [22,27] .empty .empty)) (.node 3303031365653 [3] (.node 3303031365644 [23,91] .empty .empty) .empty)) (.node 3303098286085 [40] (.node 3303031390229 [22,9] (.node 3303031390220 [19] .empty .empty) .empty) (.node 3303098286103 [66] (.node 3303098286094 [13] .empty .empty) .empty))) (.node 3303299629060 [5] (.node 3303098433541 [90] (.node 3303098359831 [40] (.node 3303098359822 [13] .empty .empty) .empty) (.node 3303098433559 [64] (.node 3303098433550 [13] .empty .empty) .empty)) (.node 3303299678212 [8] (.node 3303299629078 [24] (.node 3303299629069 [9] .empty .empty) .empty) (.node 3303299678230 [3] (.node 3303299678221 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk95 : LaneHints := (.node 3303500972036 [24] (.node 3303299776516 [5] (.node 3303299751940 [54] (.node 3303299702806 [14] (.node 3303299702797 [24] .empty .empty) .empty) (.node 3303299751958 [8] (.node 3303299751949 [3] .empty .empty) .empty)) (.node 3303299825668 [3] (.node 3303299776534 [9] (.node 3303299776525 [14] .empty .empty) .empty) (.node 3303299825686 [17] (.node 3303299825677 [5] .empty .empty) .empty))) (.node 3303501004805 [29] (.node 3303500996612 [5] (.node 3303500972054 [4] (.node 3303500972045 [14] .empty .empty) .empty) (.node 3303500996630 [3] (.node 3303500996621 [4] .empty .empty) .empty)) (.node 3303501045764 [9] (.node 3303501004823 [45] (.node 3303501004814 [22,13] .empty .empty) .empty) (.node 3303501045782 [4] (.node 3303501045773 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk96 : LaneHints := .node 3303299702788 [5] residueSplitUniformBenchRoot08R019P02HintChunk94 residueSplitUniformBenchRoot08R019P02HintChunk95
private def residueSplitUniformBenchRoot08R019P02HintChunk97 : LaneHints := (.node 3303501152261 [29] (.node 3303501119492 [14] (.node 3303501078533 [29] (.node 3303501070358 [54] (.node 3303501070349 [4] .empty .empty) .empty) (.node 3303501078551 [45] (.node 3303501078542 [22,13] .empty .empty) .empty)) (.node 3303501144068 [5] (.node 3303501119510 [4] (.node 3303501119501 [9] .empty .empty) .empty) (.node 3303501144086 [8] (.node 3303501144077 [4] .empty .empty) .empty))) (.node 3303568097288 [62] (.node 3303568072712 [4] (.node 3303501152279 [45] (.node 3303501152270 [22,13] .empty .empty) .empty) (.node 3303568072730 [9] (.node 3303568072721 [8] .empty .empty) .empty)) (.node 3303568113667 [63] (.node 3303568097306 [17] (.node 3303568097297 [18] .empty .empty) .empty) (.node 3303568113685 [17] (.node 3303568113676 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk98 : LaneHints := (.node 3303568244744 [18] (.node 3303568187395 [63] (.node 3303568171016 [17] (.node 3303568146458 [8] (.node 3303568146449 [4] .empty .empty) .empty) (.node 3303568171034 [18] (.node 3303568171025 [62] .empty .empty) .empty)) (.node 3303568220168 [8] (.node 3303568187413 [17] (.node 3303568187404 [7] .empty .empty) .empty) (.node 3303568220186 [4] (.node 3303568220177 [9] .empty .empty) .empty))) (.node 3303635165187 [19] (.node 3303568261123 [63] (.node 3303568244762 [62] (.node 3303568244753 [17] .empty .empty) .empty) (.node 3303568261141 [17] (.node 3303568261132 [7] .empty .empty) .empty)) (.node 3303635189763 [3] (.node 3303635165205 [14] (.node 3303635165196 [7] .empty .empty) .empty) (.node 3303635189781 [19] (.node 3303635189772 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk99 : LaneHints := .node 3303568146440 [9] residueSplitUniformBenchRoot08R019P02HintChunk97 residueSplitUniformBenchRoot08R019P02HintChunk98
private def residueSplitUniformBenchRoot08R019P02HintChunk100 : LaneHints := .node 3303501070340 [3] residueSplitUniformBenchRoot08R019P02HintChunk96 residueSplitUniformBenchRoot08R019P02HintChunk99
private def residueSplitUniformBenchRoot08R019P02HintChunk101 : LaneHints := (.node 3303635312643 [19] (.node 3303635263491 [7] (.node 3303635238915 [19] (.node 3303635222549 [27] (.node 3303635222540 [22,40] .empty .empty) .empty) (.node 3303635238933 [24] (.node 3303635238924 [7] .empty .empty) .empty)) (.node 3303635296259 [7] (.node 3303635263509 [19] (.node 3303635263500 [3] .empty .empty) .empty) (.node 3303635296277 [27] (.node 3303635296268 [22,40] .empty .empty) .empty))) (.node 3303635369987 [7] (.node 3303635337219 [8] (.node 3303635312661 [9] (.node 3303635312652 [14] .empty .empty) .empty) (.node 3303635337237 [3] (.node 3303635337228 [22,92] .empty .empty) .empty)) (.node 3303702265861 [64] (.node 3303635370005 [27] (.node 3303635369996 [22,40] .empty .empty) .empty) (.node 3303702265879 [13] (.node 3303702265870 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk102 : LaneHints := (.node 3303903674381 [5] (.node 3303903600653 [3] (.node 3303702413326 [46] (.node 3303702413317 [40] (.node 3303702339607 [13] .empty .empty) .empty) (.node 3303903600644 [54] (.node 3303702413335 [13] .empty .empty) .empty)) (.node 3303903649805 [24] (.node 3303903649796 [5] (.node 3303903600662 [8] .empty .empty) .empty) (.node 3303903674372 [8] (.node 3303903649814 [14] .empty .empty) .empty))) (.node 3303903748109 [5] (.node 3303903723533 [9] (.node 3303903723524 [5] (.node 3303903674390 [3] .empty .empty) .empty) (.node 3303903748100 [3] (.node 3303903723542 [24] .empty .empty) .empty)) (.node 3303903797261 [14] (.node 3303903797252 [5] (.node 3303903748118 [85] .empty .empty) .empty) (.node 3304104927237 [29] (.node 3303903797270 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk103 : LaneHints := .node 3303702339598 [46] residueSplitUniformBenchRoot08R019P02HintChunk101 residueSplitUniformBenchRoot08R019P02HintChunk102
private def residueSplitUniformBenchRoot08R019P02HintChunk104 : LaneHints := (.node 3304105009165 [3] (.node 3304104960013 [4] (.node 3304104935437 [98] (.node 3304104935428 [4] (.node 3304104927255 [23,13] .empty .empty) .empty) (.node 3304104960004 [24] (.node 3304104935446 [3] .empty .empty) .empty)) (.node 3304105000974 [42] (.node 3304105000965 [29] (.node 3304104960022 [5] .empty .empty) .empty) (.node 3304105009156 [4] (.node 3304105000983 [23,13] .empty .empty) .empty))) (.node 3304105074702 [42] (.node 3304105033741 [4] (.node 3304105033732 [14] (.node 3304105009174 [8] .empty .empty) .empty) (.node 3304105074693 [29] (.node 3304105033750 [5] .empty .empty) .empty)) (.node 3304105082893 [8] (.node 3304105082884 [4] (.node 3304105074711 [23,13] .empty .empty) .empty) (.node 3304105107460 [9] (.node 3304105082902 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk105 : LaneHints := (.node 4400060170293 [93] (.node 4400059949109 [21] (.node 4400059801644 [21] (.node 4400059801617 [28] (.node 3304105107478 [5] .empty .empty) .empty) (.node 4400059949082 [20] (.node 4400059801671 [61] .empty .empty) .empty)) (.node 4400060022828 [58] (.node 4400060022801 [28] (.node 4400059949136 [94] .empty .empty) .empty) (.node 4400060170266 [21] (.node 4400060022855 [20] .empty .empty) .empty))) (.node 4400060391477 [20] (.node 4400060244012 [20] (.node 4400060243985 [28] (.node 4400060170320 [20] .empty .empty) .empty) (.node 4400060391450 [87] (.node 4400060244039 [21] .empty .empty) .empty)) (.node 4401402101792 [71] (.node 4401402101765 [48] (.node 4400060391504 [21] .empty .empty) .empty) (.node 4401402322949 [48] (.node 4401402101819 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk106 : LaneHints := .node 3304105107469 [4] residueSplitUniformBenchRoot08R019P02HintChunk104 residueSplitUniformBenchRoot08R019P02HintChunk105
private def residueSplitUniformBenchRoot08R019P02HintChunk107 : LaneHints := .node 3304104927246 [42] residueSplitUniformBenchRoot08R019P02HintChunk103 residueSplitUniformBenchRoot08R019P02HintChunk106
private def residueSplitUniformBenchRoot08R019P02HintChunk108 : LaneHints := .node 3303635222531 [7] residueSplitUniformBenchRoot08R019P02HintChunk100 residueSplitUniformBenchRoot08R019P02HintChunk107
private def residueSplitUniformBenchRoot08R019P02HintChunk109 : LaneHints := (.node 4401871986741 [21] (.node 4401871765557 [59] (.node 4401402544160 [79] (.node 4401402544133 [35] (.node 4401402323003 [47] .empty .empty) .empty) (.node 4401871765530 [21] (.node 4401402544187 [47] .empty .empty) .empty)) (.node 4401871913004 [59] (.node 4401871912977 [28] (.node 4401871765584 [20] .empty .empty) .empty) (.node 4401871986714 [20] (.node 4401871913031 [20] .empty .empty) .empty))) (.node 4401872207925 [20] (.node 4401872134188 [21] (.node 4401872134161 [28] (.node 4401871986768 [59] .empty .empty) .empty) (.node 4401872207898 [59] (.node 4401872134215 [61] .empty .empty) .empty)) (.node 4401872355372 [20] (.node 4401872355345 [28] (.node 4401872207952 [21] .empty .empty) .empty) (.node 4403213967365 [48] (.node 4401872355399 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk110 : LaneHints := (.node 4403683827792 [20] (.node 4403214409787 [47] (.node 4403214188603 [35] (.node 4403214188549 [48] (.node 4403213967419 [47] .empty .empty) .empty) (.node 4403214409760 [72] (.node 4403214409733 [35] .empty .empty) .empty)) (.node 4403683680327 [20] (.node 4403683680300 [80] (.node 4403683680273 [28] .empty .empty) .empty) (.node 4403683827765 [58] (.node 4403683827738 [21] .empty .empty) .empty))) (.node 4403684048976 [21] (.node 4403683901511 [21] (.node 4403683901484 [20] (.node 4403683901457 [28] .empty .empty) .empty) (.node 4403684048949 [20] (.node 4403684048922 [58] .empty .empty) .empty)) (.node 4403684122695 [61] (.node 4403684122668 [21] (.node 4403684122641 [28] .empty .empty) .empty) (.node 4403684270133 [21] (.node 4403684270106 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk111 : LaneHints := .node 4403213967392 [35] residueSplitUniformBenchRoot08R019P02HintChunk109 residueSplitUniformBenchRoot08R019P02HintChunk110
private def residueSplitUniformBenchRoot08R019P02HintChunk112 : LaneHints := (.node 4405495644240 [21] (.node 4405026201659 [47] (.node 4405025980475 [47] (.node 4405025980448 [35] (.node 4405025980421 [48] .empty .empty) .empty) (.node 4405026201632 [71] (.node 4405026201605 [35] .empty .empty) .empty)) (.node 4405026422843 [35] (.node 4405026422816 [72] (.node 4405026422789 [48] .empty .empty) .empty) (.node 4405495644213 [20] (.node 4405495644186 [87] .empty .empty) .empty))) (.node 4405495865424 [20] (.node 4405495791687 [21] (.node 4405495791660 [20] (.node 4405495791633 [28] .empty .empty) .empty) (.node 4405495865397 [93] (.node 4405495865370 [21] .empty .empty) .empty)) (.node 4405496012871 [20] (.node 4405496012844 [58] (.node 4405496012817 [28] .empty .empty) .empty) (.node 4405496086581 [21] (.node 4405496086554 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk113 : LaneHints := (.node 4406838288443 [35] (.node 4406837846075 [47] (.node 4405496234055 [61] (.node 4405496234028 [21] (.node 4405496234001 [28] .empty .empty) .empty) (.node 4406837846048 [79] (.node 4406837846021 [35] .empty .empty) .empty)) (.node 4406838067259 [47] (.node 4406838067232 [35] (.node 4406838067205 [48] .empty .empty) .empty) (.node 4406838288416 [71] (.node 4406838288389 [48] .empty .empty) .empty))) (.node 4407307706448 [21] (.node 4407307558983 [21] (.node 4407307558956 [20] (.node 4407307558929 [28] .empty .empty) .empty) (.node 4407307706421 [20] (.node 4407307706394 [59] .empty .empty) .empty)) (.node 4407307780167 [61] (.node 4407307780140 [21] (.node 4407307780113 [28] .empty .empty) .empty) (.node 4407307927605 [21] (.node 4407307927578 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk114 : LaneHints := .node 4405496086608 [94] residueSplitUniformBenchRoot08R019P02HintChunk112 residueSplitUniformBenchRoot08R019P02HintChunk113
private def residueSplitUniformBenchRoot08R019P02HintChunk115 : LaneHints := .node 4403684270160 [58] residueSplitUniformBenchRoot08R019P02HintChunk111 residueSplitUniformBenchRoot08R019P02HintChunk114
private def residueSplitUniformBenchRoot08R019P02HintChunk116 : LaneHints := (.node 4408650301445 [48] (.node 4407308148816 [20] (.node 4407308001351 [20] (.node 4407308001324 [59] (.node 4407308001297 [28] .empty .empty) .empty) (.node 4407308148789 [59] (.node 4407308148762 [21] .empty .empty) .empty)) (.node 4408649859131 [47] (.node 4408649859104 [72] (.node 4408649859077 [35] .empty .empty) .empty) (.node 4408650080315 [35] (.node 4408650080261 [48] .empty .empty) .empty))) (.node 4409119670289 [28] (.node 4409119522842 [20] (.node 4408650301499 [47] (.node 4408650301472 [35] .empty .empty) .empty) (.node 4409119522896 [58] (.node 4409119522869 [21] .empty .empty) .empty)) (.node 4409119744026 [58] (.node 4409119670343 [61] (.node 4409119670316 [21] .empty .empty) .empty) (.node 4409119744080 [21] (.node 4409119744053 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk117 : LaneHints := (.node 4410461945861 [35] (.node 4409120112657 [28] (.node 4409119965210 [21] (.node 4409119891527 [21] (.node 4409119891500 [20] .empty .empty) .empty) (.node 4409119965264 [20] (.node 4409119965237 [58] .empty .empty) .empty)) (.node 4410461724677 [48] (.node 4409120112711 [20] (.node 4409120112684 [80] .empty .empty) .empty) (.node 4410461724731 [35] (.node 4410461724704 [72] .empty .empty) .empty))) (.node 5502725816352 [36] (.node 4410462167045 [48] (.node 4410461945915 [47] (.node 4410461945888 [71] .empty .empty) .empty) (.node 4410462167099 [47] (.node 4410462167072 [35] .empty .empty) .empty)) (.node 5502726479904 [37] (.node 5502725816514 [37] (.node 5502725816433 [34] .empty .empty) .empty) (.node 5502726480066 [34] (.node 5502726479985 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk118 : LaneHints := .node 4409119891473 [28] residueSplitUniformBenchRoot08R019P02HintChunk116 residueSplitUniformBenchRoot08R019P02HintChunk117
private def residueSplitUniformBenchRoot08R019P02HintChunk119 : LaneHints := (.node 5513597452320 [34] (.node 5508162371616 [34] (.node 5508161708064 [36] (.node 5502727143618 [36] (.node 5502727143537 [37] .empty .empty) .empty) (.node 5508161708226 [37] (.node 5508161708145 [34] .empty .empty) .empty)) (.node 5508163035168 [37] (.node 5508162371778 [36] (.node 5508162371697 [37] .empty .empty) .empty) (.node 5508163035330 [34] (.node 5508163035249 [36] .empty .empty) .empty))) (.node 5513598779424 [37] (.node 5513598115872 [36] (.node 5513597452482 [36] (.node 5513597452401 [37] .empty .empty) .empty) (.node 5513598116034 [37] (.node 5513598115953 [34] .empty .empty) .empty)) (.node 5519033344032 [34] (.node 5513598779586 [34] (.node 5513598779505 [36] .empty .empty) .empty) (.node 5519033344194 [36] (.node 5519033344113 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk120 : LaneHints := (.node 5524470415392 [36] (.node 5524469088288 [37] (.node 5519034671136 [36] (.node 5519034007746 [34] (.node 5519034007665 [36] .empty .empty) .empty) (.node 5519034671298 [37] (.node 5519034671217 [34] .empty .empty) .empty)) (.node 5524469751840 [34] (.node 5524469088450 [34] (.node 5524469088369 [36] .empty .empty) .empty) (.node 5524469752002 [36] (.node 5524469751921 [37] .empty .empty) .empty))) (.node 5529905643552 [36] (.node 5529904980000 [37] (.node 5524470415554 [37] (.node 5524470415473 [34] .empty .empty) .empty) (.node 5529904980162 [34] (.node 5529904980081 [36] .empty .empty) .empty)) (.node 5529906307104 [34] (.node 5529905643714 [37] (.node 5529905643633 [34] .empty .empty) .empty) (.node 5529906307266 [36] (.node 5529906307185 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R019P02HintChunk121 : LaneHints := .node 5519034007584 [37] residueSplitUniformBenchRoot08R019P02HintChunk119 residueSplitUniformBenchRoot08R019P02HintChunk120
private def residueSplitUniformBenchRoot08R019P02HintChunk122 : LaneHints := .node 5502727143456 [34] residueSplitUniformBenchRoot08R019P02HintChunk118 residueSplitUniformBenchRoot08R019P02HintChunk121
private def residueSplitUniformBenchRoot08R019P02HintChunk123 : LaneHints := .node 4407307927632 [59] residueSplitUniformBenchRoot08R019P02HintChunk115 residueSplitUniformBenchRoot08R019P02HintChunk122
private def residueSplitUniformBenchRoot08R019P02HintChunk124 : LaneHints := .node 4401402322976 [35] residueSplitUniformBenchRoot08R019P02HintChunk108 residueSplitUniformBenchRoot08R019P02HintChunk123
private def residueSplitUniformBenchRoot08R019P02HintChunk125 : LaneHints := .node 3303031316501 [14] residueSplitUniformBenchRoot08R019P02HintChunk93 residueSplitUniformBenchRoot08R019P02HintChunk124
private def residueSplitUniformBenchRoot08R019P02HintChunk126 : LaneHints := .node 3301085085701 [29] residueSplitUniformBenchRoot08R019P02HintChunk62 residueSplitUniformBenchRoot08R019P02HintChunk125
def residueSplitUniformBenchRoot08R019P02Hints : LaneHints := residueSplitUniformBenchRoot08R019P02HintChunk126
theorem residueSplitUniformBenchRoot08R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R019P02Atoms residueSplitUniformBenchRoot08R019P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R019P02Atoms residueSplitUniformBenchRoot08R019P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R019
namespace Tetrahedral.Stage3.Astra08R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R019P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot08R019P03Shot0]
def residueSplitUniformBenchRoot08R019P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot08R019P03Same : residueSplitUniformBenchRoot08R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R019P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot08R019P03Hints : LaneHints := residueSplitUniformBenchRoot08R019P03HintChunk0
theorem residueSplitUniformBenchRoot08R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R019P03Atoms residueSplitUniformBenchRoot08R019P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R019P03Atoms residueSplitUniformBenchRoot08R019P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R019
namespace Tetrahedral.Stage3.Astra08R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R019P01Boxes : List Rect := [⟨16384,17408,71680,72704⟩,⟨17408,18432,72704,73728⟩]
theorem residueSplitUniformBenchRoot08R019P01Packet : PacketClaim residueSplitUniformBenchRoot08R019P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R019P01Shots residueSplitUniformBenchRoot08R019P01Atoms residueSplitUniformBenchRoot08R019P01Same residueSplitUniformBenchRoot08R019P01Hints 4
    residueSplitUniformBenchRoot08R019P01Even residueSplitUniformBenchRoot08R019P01Odd residueSplitUniformBenchRoot08R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R019P01Packet
end Tetrahedral.Stage3.Astra08R019
namespace Tetrahedral.Stage3.Astra08R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R019P02Boxes : List Rect := [⟨16384,17408,72704,73728⟩]
theorem residueSplitUniformBenchRoot08R019P02Packet : PacketClaim residueSplitUniformBenchRoot08R019P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R019P02Shots residueSplitUniformBenchRoot08R019P02Atoms residueSplitUniformBenchRoot08R019P02Same residueSplitUniformBenchRoot08R019P02Hints 5
    residueSplitUniformBenchRoot08R019P02Even residueSplitUniformBenchRoot08R019P02Odd residueSplitUniformBenchRoot08R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R019P02Packet
end Tetrahedral.Stage3.Astra08R019
namespace Tetrahedral.Stage3.Astra08R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R019P03Boxes : List Rect := [⟨17408,18432,71680,72704⟩]
theorem residueSplitUniformBenchRoot08R019P03Packet : PacketClaim residueSplitUniformBenchRoot08R019P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot08R019P03Shots residueSplitUniformBenchRoot08R019P03Atoms residueSplitUniformBenchRoot08R019P03Same residueSplitUniformBenchRoot08R019P03Hints 0
    residueSplitUniformBenchRoot08R019P03Even residueSplitUniformBenchRoot08R019P03Odd residueSplitUniformBenchRoot08R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R019P03Packet
end Tetrahedral.Stage3.Astra08R019

namespace Tetrahedral.Stage3.Astra08R019
open Simplex Step2Finish
private theorem rootShard08R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,71680,72704⟩)
  | 1 => decide (r = ⟨16384,17408,72704,73728⟩)
  | 2 => decide (r = ⟨17408,18432,71680,72704⟩)
  | 3 => decide (r = ⟨17408,18432,72704,73728⟩)
  | _ => false
private theorem rootShard08R019leaf (p : Nat) (box : Rect) (h : rootShard08R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R019restrict _ _ residueSplitUniformBenchRoot08R019P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R019restrict _ _ residueSplitUniformBenchRoot08R019P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R019restrict _ _ residueSplitUniformBenchRoot08R019P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R019restrict _ _ residueSplitUniformBenchRoot08R019P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R019tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R019Sound (i j : Nat) (h : (gridSquare 16384 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R019leaf p box h) a b hin)
    rootShard08R019tree (by decide +kernel) h
#print axioms rootShard08R019Sound
end Tetrahedral.Stage3.Astra08R019

namespace Tetrahedral.Stage3.Astra08R019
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
def rootProdBlock8101908Boxes : List Rect := [⟨16384,17408,71680,72704⟩,⟨17408,18432,72704,73728⟩,⟨16384,17408,72704,73728⟩,⟨17408,18432,71680,72704⟩]
theorem rootProdBlock8101908Packet : PacketClaim rootProdBlock8101908Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101908Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R019P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101908Count : (coverageCells rootProdBlock8101908Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101908Packet
#print axioms rootProdBlock8101908Count
end Tetrahedral.Stage3.Astra08R019
