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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R018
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

def residueSplitUniformBenchRoot09R018P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P01Shot69 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P02Shot69 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P03Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P04Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P04Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P04Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P04Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P04Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P04Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P04Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P05Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P05Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P05Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P05Shot75 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P06Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P06Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P06Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P06Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P06Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P06Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P06Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P06Shot84 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P07Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P07Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P07Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P07Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P07Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P07Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P08Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P08Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P08Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P08Shot40 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P09Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R018P09Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R018P09Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P09Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P09Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P09Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(541)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot97 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot99 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,8,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P09Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P09Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P09Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P09Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P09Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(149)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot118 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P09Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot130 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P09Shot133 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P09Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P09Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,9,2,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R018P09Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,9,2,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P10Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P10Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P10Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R018P10Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P10Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P11Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R018P11Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R018P01Shot0,residueSplitUniformBenchRoot09R018P01Shot2,residueSplitUniformBenchRoot09R018P01Shot6,residueSplitUniformBenchRoot09R018P01Shot1,residueSplitUniformBenchRoot09R018P01Shot4,residueSplitUniformBenchRoot09R018P01Shot12,residueSplitUniformBenchRoot09R018P01Shot16,residueSplitUniformBenchRoot09R018P01Shot15,residueSplitUniformBenchRoot09R018P01Shot19,residueSplitUniformBenchRoot09R018P01Shot3,residueSplitUniformBenchRoot09R018P01Shot7,residueSplitUniformBenchRoot09R018P01Shot10,residueSplitUniformBenchRoot09R018P01Shot11,residueSplitUniformBenchRoot09R018P01Shot21,residueSplitUniformBenchRoot09R018P01Shot33,residueSplitUniformBenchRoot09R018P01Shot23,residueSplitUniformBenchRoot09R018P01Shot24,residueSplitUniformBenchRoot09R018P01Shot5,residueSplitUniformBenchRoot09R018P01Shot13,residueSplitUniformBenchRoot09R018P01Shot14,residueSplitUniformBenchRoot09R018P01Shot25,residueSplitUniformBenchRoot09R018P01Shot34,residueSplitUniformBenchRoot09R018P01Shot8,residueSplitUniformBenchRoot09R018P01Shot9,residueSplitUniformBenchRoot09R018P01Shot17,residueSplitUniformBenchRoot09R018P01Shot18,residueSplitUniformBenchRoot09R018P01Shot20,residueSplitUniformBenchRoot09R018P01Shot22,residueSplitUniformBenchRoot09R018P01Shot28,residueSplitUniformBenchRoot09R018P01Shot31,residueSplitUniformBenchRoot09R018P01Shot32,residueSplitUniformBenchRoot09R018P01Shot36,residueSplitUniformBenchRoot09R018P01Shot37,residueSplitUniformBenchRoot09R018P01Shot38,residueSplitUniformBenchRoot09R018P01Shot40,residueSplitUniformBenchRoot09R018P01Shot41,residueSplitUniformBenchRoot09R018P01Shot42,residueSplitUniformBenchRoot09R018P01Shot43,residueSplitUniformBenchRoot09R018P01Shot59,residueSplitUniformBenchRoot09R018P01Shot26,residueSplitUniformBenchRoot09R018P01Shot27,residueSplitUniformBenchRoot09R018P01Shot65,residueSplitUniformBenchRoot09R018P01Shot68,residueSplitUniformBenchRoot09R018P01Shot39,residueSplitUniformBenchRoot09R018P01Shot49,residueSplitUniformBenchRoot09R018P01Shot50,residueSplitUniformBenchRoot09R018P01Shot51,residueSplitUniformBenchRoot09R018P01Shot56,residueSplitUniformBenchRoot09R018P01Shot63,residueSplitUniformBenchRoot09R018P01Shot67,residueSplitUniformBenchRoot09R018P01Shot69,residueSplitUniformBenchRoot09R018P01Shot29,residueSplitUniformBenchRoot09R018P01Shot30,residueSplitUniformBenchRoot09R018P01Shot35,residueSplitUniformBenchRoot09R018P01Shot44,residueSplitUniformBenchRoot09R018P01Shot45,residueSplitUniformBenchRoot09R018P01Shot46,residueSplitUniformBenchRoot09R018P01Shot47,residueSplitUniformBenchRoot09R018P01Shot48,residueSplitUniformBenchRoot09R018P01Shot52,residueSplitUniformBenchRoot09R018P01Shot53,residueSplitUniformBenchRoot09R018P01Shot54,residueSplitUniformBenchRoot09R018P01Shot55,residueSplitUniformBenchRoot09R018P01Shot57,residueSplitUniformBenchRoot09R018P01Shot58,residueSplitUniformBenchRoot09R018P01Shot60,residueSplitUniformBenchRoot09R018P01Shot61,residueSplitUniformBenchRoot09R018P01Shot62,residueSplitUniformBenchRoot09R018P01Shot64,residueSplitUniformBenchRoot09R018P01Shot66]
def residueSplitUniformBenchRoot09R018P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(49),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(49),603,15,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R018P01Same : residueSplitUniformBenchRoot09R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R018P01HintChunk0 : LaneHints := (.node 1101524910082 [9,12,32,33] (.node 1101524901888 [11,45,41] (.node 1101524893696 [11,68,41] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [9,12,32,33] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [11,62] (.node 1101524901890 [9,12,21] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [9,11,13] (.node 1101592010752 [47,64] (.node 1101592002562 [9,11,13] (.node 1101592002561 [12,21] .empty .empty) .empty) (.node 1101592010753 [12,21] .empty .empty)) (.node 1101659111424 [12,13] (.node 1101592018946 [9,11,13] (.node 1101592018945 [12,47,67] .empty .empty) .empty) (.node 1101659111425 [11,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk1 : LaneHints := (.node 1101726228480 [11,62] (.node 1101659127809 [11,21] (.node 1101659119618 [9,21] (.node 1101659119617 [11,45,41] (.node 1101659119616 [12,13] .empty .empty) .empty) (.node 1101659127808 [12,13] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [11,68,41] (.node 1101659127810 [9,32,33,63] .empty .empty) .empty) (.node 1101726220290 [9,12,32,33] .empty .empty))) (.node 1101726236674 [9,12,21] (.node 1101726236672 [11,45,41] (.node 1101726228482 [9,12,32,33] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793337345 [12,47,67] (.node 1101793329154 [9,11,13] (.node 1101793329153 [12,21] .empty .empty) .empty) (.node 1101793337346 [9,11,13] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk2 : LaneHints := .node 1101659111426 [9,32,33] residueSplitUniformBenchRoot09R018P01HintChunk0 residueSplitUniformBenchRoot09R018P01HintChunk1
private def residueSplitUniformBenchRoot09R018P01HintChunk3 : LaneHints := (.node 1101860454401 [11,45,41] (.node 1101860438018 [9,32,33] (.node 1101860438016 [12,13] (.node 1101793345538 [9,11,13] (.node 1101793345537 [12,21] .empty .empty) .empty) (.node 1101860438017 [11,21] .empty .empty)) (.node 1101860446210 [9,32,33,63] (.node 1101860446209 [11,21] (.node 1101860446208 [12,13] .empty .empty) .empty) (.node 1101860454400 [12,13] .empty .empty))) (.node 2201036529664 [0] (.node 2201036521475 [15] (.node 2201036521472 [0] (.node 1101860454402 [9,21] .empty .empty) .empty) (.node 2201036521478 [3] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529670 [15] (.node 2201036529667 [30] .empty .empty) .empty) (.node 2201036537859 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk4 : LaneHints := (.node 2201036570624 [0] (.node 2201036554243 [2] (.node 2201036546054 [2] (.node 2201036546051 [3] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036562435 [3] (.node 2201036562432 [0] (.node 2201036554246 [15] .empty .empty) .empty) (.node 2201036562438 [23] .empty .empty))) (.node 2201036578822 [2] (.node 2201036578816 [0] (.node 2201036570630 [16] (.node 2201036570627 [2] .empty .empty) .empty) (.node 2201036578819 [30] .empty .empty)) (.node 2201036587014 [3] (.node 2201036587011 [27] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk5 : LaneHints := .node 2201036537862 [23] residueSplitUniformBenchRoot09R018P01HintChunk3 residueSplitUniformBenchRoot09R018P01HintChunk4
private def residueSplitUniformBenchRoot09R018P01HintChunk6 : LaneHints := .node 1101793345536 [47,64] residueSplitUniformBenchRoot09R018P01HintChunk2 residueSplitUniformBenchRoot09R018P01HintChunk5
private def residueSplitUniformBenchRoot09R018P01HintChunk7 : LaneHints := (.node 2201103654918 [6] (.node 2201103646720 [0] (.node 2201103638531 [29] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [3] (.node 2201103646723 [6] .empty .empty) .empty) (.node 2201103654915 [35,36,37,49,42] .empty .empty))) (.node 2201103671302 [3] (.node 2201103663110 [60] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679494 [48,50] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk8 : LaneHints := (.node 2201170747399 [6] (.node 2201170739202 [2] (.node 2201103695875 [14] (.node 2201103695872 [0] (.node 2201103687686 [29] .empty .empty) .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170747393 [28] (.node 2201170739208 [1] (.node 2201170739205 [46] .empty .empty) .empty) (.node 2201170747396 [7] .empty .empty))) (.node 2201170771972 [7] (.node 2201170763784 [2] (.node 2201170763781 [1] (.node 2201170763778 [16] .empty .empty) .empty) (.node 2201170771969 [6] .empty .empty)) (.node 2201170788357 [2] (.node 2201170788354 [1] (.node 2201170771975 [26] .empty .empty) .empty) (.node 2201170788360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk9 : LaneHints := .node 2201103687683 [44] residueSplitUniformBenchRoot09R018P01HintChunk7 residueSplitUniformBenchRoot09R018P01HintChunk8
private def residueSplitUniformBenchRoot09R018P01HintChunk10 : LaneHints := (.node 2201237864451 [16] (.node 2201237848070 [15] (.node 2201237848064 [0] (.node 2201170796551 [26] (.node 2201170796548 [7] .empty .empty) .empty) (.node 2201237848067 [3] .empty .empty)) (.node 2201237856262 [27] (.node 2201237856259 [3] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty))) (.node 2201237880832 [0] (.node 2201237872643 [42] (.node 2201237872640 [0] (.node 2201237864454 [7] .empty .empty) .empty) (.node 2201237872646 [3] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880838 [27] (.node 2201237880835 [22] .empty .empty) .empty) (.node 2201237889027 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk11 : LaneHints := (.node 2201304956928 [0] (.node 2201237905411 [22] (.node 2201237897222 [15] (.node 2201237897219 [44] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201237913603 [2] (.node 2201237913600 [0] (.node 2201237905414 [3] .empty .empty) .empty) (.node 2201237913606 [7] .empty .empty))) (.node 2201304965126 [5,14] (.node 2201304965120 [0] (.node 2201304956934 [5,6] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [2] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk12 : LaneHints := .node 2201237889030 [2] residueSplitUniformBenchRoot09R018P01HintChunk10 residueSplitUniformBenchRoot09R018P01HintChunk11
private def residueSplitUniformBenchRoot09R018P01HintChunk13 : LaneHints := .node 2201170796545 [28] residueSplitUniformBenchRoot09R018P01HintChunk9 residueSplitUniformBenchRoot09R018P01HintChunk12
private def residueSplitUniformBenchRoot09R018P01HintChunk14 : LaneHints := .node 2201103630339 [6] residueSplitUniformBenchRoot09R018P01HintChunk6 residueSplitUniformBenchRoot09R018P01HintChunk13
private def residueSplitUniformBenchRoot09R018P01HintChunk15 : LaneHints := (.node 2201305014272 [0] (.node 2201304997891 [2] (.node 2201304989699 [3] (.node 2201304989696 [0] (.node 2201304981510 [5,14] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989702 [5,35,36] .empty .empty) .empty)) (.node 2201305006083 [14] (.node 2201305006080 [0] (.node 2201304997894 [29] .empty .empty) .empty) (.node 2201305006086 [1] .empty .empty))) (.node 2201305022470 [43] (.node 2201305022464 [0] (.node 2201305014278 [5,6] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372065800 [37,46] (.node 2201372065797 [1] (.node 2201372065794 [15] .empty .empty) .empty) (.node 2201372082177 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk16 : LaneHints := (.node 2201372114952 [37,59] (.node 2201372106753 [7] (.node 2201372090373 [5] (.node 2201372090370 [15] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372114946 [1] (.node 2201372106759 [26] (.node 2201372106756 [6] .empty .empty) .empty) (.node 2201372114949 [5] .empty .empty))) (.node 2201439174659 [16] (.node 2201372131335 [26] (.node 2201372131332 [30] (.node 2201372131329 [7] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439182851 [7] (.node 2201439182848 [0] (.node 2201439174662 [2] .empty .empty) .empty) (.node 2201439182854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk17 : LaneHints := .node 2201372082180 [30] residueSplitUniformBenchRoot09R018P01HintChunk15 residueSplitUniformBenchRoot09R018P01HintChunk16
private def residueSplitUniformBenchRoot09R018P01HintChunk18 : LaneHints := (.node 2201439215619 [23] (.node 2201439199238 [3] (.node 2201439199232 [0] (.node 2201439191046 [22] (.node 2201439191043 [3] .empty .empty) .empty) (.node 2201439199235 [2] .empty .empty)) (.node 2201439207430 [16] (.node 2201439207427 [7] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439215616 [0] .empty .empty))) (.node 2201439232000 [0] (.node 2201439223811 [3] (.node 2201439223808 [0] (.node 2201439215622 [3] .empty .empty) .empty) (.node 2201439223814 [61] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232006 [16] (.node 2201439232003 [2] .empty .empty) .empty) (.node 2201439240195 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk19 : LaneHints := (.node 2201506308096 [0] (.node 2201506291715 [43] (.node 2201506283526 [35,36,37,48,50] (.node 2201506283523 [5,14] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299907 [5,35,36] (.node 2201506299904 [0] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299910 [14] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308102 [14] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [29] .empty .empty)) (.node 2201506324486 [6] (.node 2201506324483 [5,14] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk20 : LaneHints := .node 2201439240198 [22] residueSplitUniformBenchRoot09R018P01HintChunk18 residueSplitUniformBenchRoot09R018P01HintChunk19
private def residueSplitUniformBenchRoot09R018P01HintChunk21 : LaneHints := .node 2201439191040 [0] residueSplitUniformBenchRoot09R018P01HintChunk17 residueSplitUniformBenchRoot09R018P01HintChunk20
private def residueSplitUniformBenchRoot09R018P01HintChunk22 : LaneHints := (.node 2201573392392 [2] (.node 2201506349056 [0] (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349062 [69] (.node 2201506349059 [5,6] .empty .empty) .empty) (.node 2201573392389 [15] .empty .empty))) (.node 2201573416965 [2] (.node 2201573400583 [7] (.node 2201573400580 [6] (.node 2201573400577 [28] .empty .empty) .empty) (.node 2201573416962 [5] .empty .empty)) (.node 2201573425156 [14] (.node 2201573425153 [28] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573425159 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk23 : LaneHints := (.node 2201640509446 [3] (.node 2201640501248 [0] (.node 2201573449729 [6] (.node 2201573441544 [16] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573449735 [7] .empty .empty)) (.node 2201640509440 [0] (.node 2201640501254 [3] (.node 2201640501251 [15] .empty .empty) .empty) (.node 2201640509443 [27] .empty .empty))) (.node 2201640525827 [2] (.node 2201640517638 [2] (.node 2201640517635 [30] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640534019 [3] (.node 2201640534016 [0] (.node 2201640525830 [16] .empty .empty) .empty) (.node 2201640534022 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk24 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot09R018P01HintChunk22 residueSplitUniformBenchRoot09R018P01HintChunk23
private def residueSplitUniformBenchRoot09R018P01HintChunk25 : LaneHints := (.node 2201640566787 [30] (.node 2201640550406 [2] (.node 2201640550400 [0] (.node 2201640542214 [15] (.node 2201640542211 [2] .empty .empty) .empty) (.node 2201640550403 [3] .empty .empty)) (.node 2201640558598 [23] (.node 2201640558595 [27] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [6] (.node 2201707610112 [0] (.node 2201640566790 [15] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [3] (.node 2201707618307 [14] .empty .empty) .empty) (.node 2201707626499 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk26 : LaneHints := (.node 2201707659267 [35,36,37,49,42] (.node 2201707642886 [3] (.node 2201707634694 [48,50] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651078 [60] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [6] (.node 2201707667456 [0] (.node 2201707659270 [6] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201774718978 [2] (.node 2201707675654 [1] (.node 2201707675651 [29] .empty .empty) .empty) (.node 2201774718981 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk27 : LaneHints := .node 2201707626502 [29] residueSplitUniformBenchRoot09R018P01HintChunk25 residueSplitUniformBenchRoot09R018P01HintChunk26
private def residueSplitUniformBenchRoot09R018P01HintChunk28 : LaneHints := .node 2201640542208 [0] residueSplitUniformBenchRoot09R018P01HintChunk24 residueSplitUniformBenchRoot09R018P01HintChunk27
private def residueSplitUniformBenchRoot09R018P01HintChunk29 : LaneHints := .node 2201506332675 [5,49,42] residueSplitUniformBenchRoot09R018P01HintChunk21 residueSplitUniformBenchRoot09R018P01HintChunk28
private def residueSplitUniformBenchRoot09R018P01HintChunk30 : LaneHints := .node 2201304981507 [6] residueSplitUniformBenchRoot09R018P01HintChunk14 residueSplitUniformBenchRoot09R018P01HintChunk29
private def residueSplitUniformBenchRoot09R018P01HintChunk31 : LaneHints := (.node 2201774768133 [1] (.node 2201774743560 [5] (.node 2201774735367 [26] (.node 2201774735364 [7] (.node 2201774735361 [28] .empty .empty) .empty) (.node 2201774743557 [2] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774759943 [26] (.node 2201774759940 [7] (.node 2201774759937 [6] .empty .empty) .empty) (.node 2201774768130 [16] .empty .empty))) (.node 2201841827840 [0] (.node 2201774784516 [7] (.node 2201774784513 [28] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774784519 [6] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827846 [15] (.node 2201841827843 [3] .empty .empty) .empty) (.node 2201841836035 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk32 : LaneHints := (.node 2201841868800 [0] (.node 2201841852419 [44] (.node 2201841844230 [3] (.node 2201841844227 [22] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860611 [16] (.node 2201841860608 [0] (.node 2201841852422 [15] .empty .empty) .empty) (.node 2201841860614 [2] .empty .empty))) (.node 2201841876998 [3] (.node 2201841876992 [0] (.node 2201841868806 [27] (.node 2201841868803 [22] .empty .empty) .empty) (.node 2201841876995 [42] .empty .empty)) (.node 2201841885190 [7] (.node 2201841885187 [16] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk33 : LaneHints := .node 2201841836038 [7] residueSplitUniformBenchRoot09R018P01HintChunk31 residueSplitUniformBenchRoot09R018P01HintChunk32
private def residueSplitUniformBenchRoot09R018P01HintChunk34 : LaneHints := (.node 2201908953094 [5,6] (.node 2201908944896 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841893382 [27] .empty .empty) .empty) (.node 2201908936710 [5,6] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [43] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty))) (.node 2201908969475 [2] (.node 2201908961286 [1] (.node 2201908961283 [14] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977667 [3] (.node 2201908977664 [0] (.node 2201908969478 [29] .empty .empty) .empty) (.node 2201908977670 [5,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk35 : LaneHints := (.node 2201976045573 [1] (.node 2201908994054 [1] (.node 2201908994048 [0] (.node 2201908985862 [5,14] (.node 2201908985859 [6] .empty .empty) .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201909002246 [5,14] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045570 [15] .empty .empty))) (.node 2201976070146 [1] (.node 2201976053764 [30] (.node 2201976053761 [7] (.node 2201976045576 [37,46] .empty .empty) .empty) (.node 2201976053767 [26] .empty .empty)) (.node 2201976078337 [7] (.node 2201976070152 [37,59] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976078340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk36 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot09R018P01HintChunk34 residueSplitUniformBenchRoot09R018P01HintChunk35
private def residueSplitUniformBenchRoot09R018P01HintChunk37 : LaneHints := .node 2201841893379 [3] residueSplitUniformBenchRoot09R018P01HintChunk33 residueSplitUniformBenchRoot09R018P01HintChunk36
private def residueSplitUniformBenchRoot09R018P01HintChunk38 : LaneHints := (.node 2202043162624 [0] (.node 2201976102916 [30] (.node 2201976094728 [1] (.node 2201976094725 [5] (.node 2201976094722 [15] .empty .empty) .empty) (.node 2201976102913 [7] .empty .empty)) (.node 2202043154435 [16] (.node 2202043154432 [0] (.node 2201976102919 [6] .empty .empty) .empty) (.node 2202043154438 [2] .empty .empty))) (.node 2202043170822 [16] (.node 2202043170816 [0] (.node 2202043162630 [22] (.node 2202043162627 [23] .empty .empty) .empty) (.node 2202043170819 [2] .empty .empty)) (.node 2202043179014 [61] (.node 2202043179011 [3] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk39 : LaneHints := (.node 2202043211782 [22] (.node 2202043203584 [0] (.node 2202043195395 [7] (.node 2202043195392 [0] (.node 2202043187206 [3] .empty .empty) .empty) (.node 2202043195398 [16] .empty .empty)) (.node 2202043211776 [0] (.node 2202043203590 [3] (.node 2202043203587 [2] .empty .empty) .empty) (.node 2202043211779 [3] .empty .empty))) (.node 2202110263299 [5,14] (.node 2202043219974 [2] (.node 2202043219971 [7] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271491 [5,6] (.node 2202110271488 [0] (.node 2202110263302 [35,36,37,48,50] .empty .empty) .empty) (.node 2202110271494 [69] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk40 : LaneHints := .node 2202043187203 [23] residueSplitUniformBenchRoot09R018P01HintChunk38 residueSplitUniformBenchRoot09R018P01HintChunk39
private def residueSplitUniformBenchRoot09R018P01HintChunk41 : LaneHints := (.node 2202110304259 [29] (.node 2202110287878 [1] (.node 2202110287872 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [5,49,42] .empty .empty)) (.node 2202110296070 [6] (.node 2202110296067 [5,14] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312454 [14] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [14] (.node 2202110320643 [5,35,36] .empty .empty) .empty) (.node 2202110328835 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk42 : LaneHints := (.node 2202177413124 [14] (.node 2202177388551 [7] (.node 2202177372168 [2] (.node 2202177372165 [15] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177388545 [6] .empty .empty)) (.node 2202177396744 [16] (.node 2202177396741 [1] (.node 2202177396738 [2] .empty .empty) .empty) (.node 2202177413121 [28] .empty .empty))) (.node 2202177437697 [28] (.node 2202177421317 [2] (.node 2202177421314 [5] (.node 2202177413127 [7] .empty .empty) .empty) (.node 2202177421320 [1] .empty .empty)) (.node 3300615299075 [4] (.node 2202177437703 [7] (.node 2202177437700 [6] .empty .empty) .empty) (.node 3300615299084 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk43 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot09R018P01HintChunk41 residueSplitUniformBenchRoot09R018P01HintChunk42
private def residueSplitUniformBenchRoot09R018P01HintChunk44 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot09R018P01HintChunk40 residueSplitUniformBenchRoot09R018P01HintChunk43
private def residueSplitUniformBenchRoot09R018P01HintChunk45 : LaneHints := .node 2201976078343 [26] residueSplitUniformBenchRoot09R018P01HintChunk37 residueSplitUniformBenchRoot09R018P01HintChunk44
private def residueSplitUniformBenchRoot09R018P01HintChunk46 : LaneHints := (.node 3300682440709 [10] (.node 3300615446540 [4] (.node 3300615372821 [4] (.node 3300615372812 [53] (.node 3300615372803 [18,8] .empty .empty) .empty) (.node 3300615446531 [18,39] .empty .empty)) (.node 3300682366990 [10] (.node 3300682366981 [20] (.node 3300615446549 [19,8] .empty .empty) .empty) (.node 3300682366999 [31] .empty .empty))) (.node 3300682514455 [10] (.node 3300682514437 [20] (.node 3300682440727 [38] (.node 3300682440718 [31] .empty .empty) .empty) (.node 3300682514446 [38] .empty .empty)) (.node 3301085077526 [25] (.node 3301085077517 [4] (.node 3301085077508 [17] .empty .empty) .empty) (.node 3301085151236 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk47 : LaneHints := (.node 3301219344405 [18,40] (.node 3301219270659 [8] (.node 3301085224973 [8] (.node 3301085224964 [4] (.node 3301085151254 [4] .empty .empty) .empty) (.node 3301085224982 [25] .empty .empty)) (.node 3301219344387 [4] (.node 3301219270677 [4] (.node 3301219270668 [19,65] .empty .empty) .empty) (.node 3301219344396 [19,8] .empty .empty))) (.node 3301286346766 [20] (.node 3301219418133 [18,8] (.node 3301219418124 [4] (.node 3301219418115 [39] .empty .empty) .empty) (.node 3301286346757 [10] .empty .empty)) (.node 3301286420494 [10] (.node 3301286420485 [38] (.node 3301286346775 [38] .empty .empty) .empty) (.node 3301286420503 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk48 : LaneHints := .node 3301085151245 [51] residueSplitUniformBenchRoot09R018P01HintChunk46 residueSplitUniformBenchRoot09R018P01HintChunk47
private def residueSplitUniformBenchRoot09R018P01HintChunk49 : LaneHints := (.node 3301689163789 [25] (.node 3301689016342 [24] (.node 3301689016324 [17] (.node 3301286494231 [10] (.node 3301286494222 [20] .empty .empty) .empty) (.node 3301689016333 [4] .empty .empty)) (.node 3301689090070 [24] (.node 3301689090061 [25] (.node 3301689090052 [4] .empty .empty) .empty) (.node 3301689163780 [17] .empty .empty))) (.node 3301823332355 [19,39] (.node 3301823258636 [18,66] (.node 3301823258627 [19,8] (.node 3301689163798 [4] .empty .empty) .empty) (.node 3301823258645 [4] .empty .empty)) (.node 3301823406083 [4] (.node 3301823332373 [8] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823406092 [18,8] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk50 : LaneHints := (.node 3302293037060 [4] (.node 3301890400270 [10] (.node 3301890326551 [10] (.node 3301890326542 [31] (.node 3301890326533 [34] .empty .empty) .empty) (.node 3301890400261 [31] .empty .empty)) (.node 3301890473998 [34] (.node 3301890473989 [10] (.node 3301890400279 [20] .empty .empty) .empty) (.node 3301890474007 [20] .empty .empty))) (.node 3302293110806 [8] (.node 3302293110788 [17] (.node 3302293037078 [52] (.node 3302293037069 [24] .empty .empty) .empty) (.node 3302293110797 [4] .empty .empty)) (.node 3302293184534 [4] (.node 3302293184525 [24] (.node 3302293184516 [17] .empty .empty) .empty) (.node 3302427230211 [18,39] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk51 : LaneHints := .node 3301823406101 [40] residueSplitUniformBenchRoot09R018P01HintChunk49 residueSplitUniformBenchRoot09R018P01HintChunk50
private def residueSplitUniformBenchRoot09R018P01HintChunk52 : LaneHints := .node 3301286494213 [34] residueSplitUniformBenchRoot09R018P01HintChunk48 residueSplitUniformBenchRoot09R018P01HintChunk51
private def residueSplitUniformBenchRoot09R018P01HintChunk53 : LaneHints := (.node 3302494306327 [31] (.node 3302427377667 [4] (.node 3302427303948 [53] (.node 3302427303939 [18,8] (.node 3302427230229 [19,8] .empty .empty) .empty) (.node 3302427303957 [4] .empty .empty)) (.node 3302494306309 [20] (.node 3302427377685 [19,40] (.node 3302427377676 [8] .empty .empty) .empty) (.node 3302494306318 [10] .empty .empty))) (.node 3302494453774 [31] (.node 3302494380055 [10] (.node 3302494380046 [38] (.node 3302494380037 [20] .empty .empty) .empty) (.node 3302494453765 [10] .empty .empty)) (.node 3302896975885 [8] (.node 3302896975876 [4] (.node 3302494453783 [38] .empty .empty) .empty) (.node 3302896975894 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk54 : LaneHints := (.node 3303031291916 [19,8] (.node 3302897123350 [25] (.node 3302897123332 [17] (.node 3302897049622 [4] (.node 3302897049613 [51] .empty .empty) .empty) (.node 3302897123341 [4] .empty .empty)) (.node 3303031218197 [18,8] (.node 3303031218188 [4] (.node 3303031218179 [39] .empty .empty) .empty) (.node 3303031291907 [4] .empty .empty))) (.node 3303098286085 [10] (.node 3303031365644 [19,65] (.node 3303031365635 [8] (.node 3303031291925 [18,40] .empty .empty) .empty) (.node 3303031365653 [4] .empty .empty)) (.node 3303098359813 [34] (.node 3303098286103 [38] (.node 3303098286094 [20] .empty .empty) .empty) (.node 3303098359822 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk55 : LaneHints := .node 3302897049604 [17] residueSplitUniformBenchRoot09R018P01HintChunk53 residueSplitUniformBenchRoot09R018P01HintChunk54
private def residueSplitUniformBenchRoot09R018P01HintChunk56 : LaneHints := (.node 3303501144068 [17] (.node 3303500996621 [25] (.node 3303098433559 [34] (.node 3303098433550 [10] (.node 3303098433541 [38] .empty .empty) .empty) (.node 3303500996612 [17] .empty .empty)) (.node 3303501070349 [25] (.node 3303501070340 [4] (.node 3303500996630 [4] .empty .empty) .empty) (.node 3303501070358 [24] .empty .empty))) (.node 3303635189781 [40] (.node 3303635189763 [4] (.node 3303501144086 [24] (.node 3303501144077 [4] .empty .empty) .empty) (.node 3303635189772 [18,8] .empty .empty)) (.node 3303635263509 [8] (.node 3303635263500 [4] (.node 3303635263491 [19,39] .empty .empty) .empty) (.node 3303635337219 [19,8] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk57 : LaneHints := (.node 3303702413335 [20] (.node 3303702339589 [10] (.node 3303702265870 [31] (.node 3303702265861 [34] (.node 3303635337237 [4] .empty .empty) .empty) (.node 3303702265879 [10] .empty .empty)) (.node 3303702413317 [31] (.node 3303702339607 [20] (.node 3303702339598 [34] .empty .empty) .empty) (.node 3303702413326 [10] .empty .empty))) (.node 3304105009165 [4] (.node 3304104935446 [4] (.node 3304104935437 [24] (.node 3304104935428 [17] .empty .empty) .empty) (.node 3304105009156 [17] .empty .empty)) (.node 3304105082893 [24] (.node 3304105082884 [4] (.node 3304105009174 [8] .empty .empty) .empty) (.node 3304105082902 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P01HintChunk58 : LaneHints := .node 3303635337228 [18,66] residueSplitUniformBenchRoot09R018P01HintChunk56 residueSplitUniformBenchRoot09R018P01HintChunk57
private def residueSplitUniformBenchRoot09R018P01HintChunk59 : LaneHints := .node 3303098359831 [10] residueSplitUniformBenchRoot09R018P01HintChunk55 residueSplitUniformBenchRoot09R018P01HintChunk58
private def residueSplitUniformBenchRoot09R018P01HintChunk60 : LaneHints := .node 3302427230220 [4] residueSplitUniformBenchRoot09R018P01HintChunk52 residueSplitUniformBenchRoot09R018P01HintChunk59
private def residueSplitUniformBenchRoot09R018P01HintChunk61 : LaneHints := .node 3300615299093 [19,40] residueSplitUniformBenchRoot09R018P01HintChunk45 residueSplitUniformBenchRoot09R018P01HintChunk60
private def residueSplitUniformBenchRoot09R018P01HintChunk62 : LaneHints := .node 2201774718984 [1] residueSplitUniformBenchRoot09R018P01HintChunk30 residueSplitUniformBenchRoot09R018P01HintChunk61
def residueSplitUniformBenchRoot09R018P01Hints : LaneHints := residueSplitUniformBenchRoot09R018P01HintChunk62
theorem residueSplitUniformBenchRoot09R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P01Atoms residueSplitUniformBenchRoot09R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P01Atoms residueSplitUniformBenchRoot09R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R018P01Shot0,residueSplitUniformBenchRoot09R018P01Shot2,residueSplitUniformBenchRoot09R018P01Shot6,residueSplitUniformBenchRoot09R018P01Shot1,residueSplitUniformBenchRoot09R018P01Shot4,residueSplitUniformBenchRoot09R018P01Shot12,residueSplitUniformBenchRoot09R018P01Shot16,residueSplitUniformBenchRoot09R018P02Shot9,residueSplitUniformBenchRoot09R018P01Shot19,residueSplitUniformBenchRoot09R018P01Shot13,residueSplitUniformBenchRoot09R018P01Shot14,residueSplitUniformBenchRoot09R018P01Shot24,residueSplitUniformBenchRoot09R018P01Shot3,residueSplitUniformBenchRoot09R018P02Shot4,residueSplitUniformBenchRoot09R018P02Shot5,residueSplitUniformBenchRoot09R018P01Shot7,residueSplitUniformBenchRoot09R018P01Shot10,residueSplitUniformBenchRoot09R018P01Shot11,residueSplitUniformBenchRoot09R018P02Shot15,residueSplitUniformBenchRoot09R018P02Shot20,residueSplitUniformBenchRoot09R018P02Shot21,residueSplitUniformBenchRoot09R018P01Shot21,residueSplitUniformBenchRoot09R018P02Shot23,residueSplitUniformBenchRoot09R018P01Shot20,residueSplitUniformBenchRoot09R018P01Shot23,residueSplitUniformBenchRoot09R018P01Shot25,residueSplitUniformBenchRoot09R018P01Shot41,residueSplitUniformBenchRoot09R018P01Shot42,residueSplitUniformBenchRoot09R018P02Shot25,residueSplitUniformBenchRoot09R018P02Shot26,residueSplitUniformBenchRoot09R018P01Shot34,residueSplitUniformBenchRoot09R018P01Shot27,residueSplitUniformBenchRoot09R018P01Shot43,residueSplitUniformBenchRoot09R018P01Shot5,residueSplitUniformBenchRoot09R018P01Shot8,residueSplitUniformBenchRoot09R018P01Shot9,residueSplitUniformBenchRoot09R018P01Shot22,residueSplitUniformBenchRoot09R018P01Shot31,residueSplitUniformBenchRoot09R018P01Shot36,residueSplitUniformBenchRoot09R018P01Shot37,residueSplitUniformBenchRoot09R018P01Shot38,residueSplitUniformBenchRoot09R018P01Shot40,residueSplitUniformBenchRoot09R018P02Shot51,residueSplitUniformBenchRoot09R018P01Shot49,residueSplitUniformBenchRoot09R018P01Shot59,residueSplitUniformBenchRoot09R018P01Shot63,residueSplitUniformBenchRoot09R018P01Shot66,residueSplitUniformBenchRoot09R018P01Shot68,residueSplitUniformBenchRoot09R018P01Shot26,residueSplitUniformBenchRoot09R018P01Shot39,residueSplitUniformBenchRoot09R018P01Shot53,residueSplitUniformBenchRoot09R018P01Shot65,residueSplitUniformBenchRoot09R018P01Shot67,residueSplitUniformBenchRoot09R018P01Shot69,residueSplitUniformBenchRoot09R018P01Shot29,residueSplitUniformBenchRoot09R018P01Shot30,residueSplitUniformBenchRoot09R018P02Shot53,residueSplitUniformBenchRoot09R018P01Shot50,residueSplitUniformBenchRoot09R018P01Shot51,residueSplitUniformBenchRoot09R018P02Shot66,residueSplitUniformBenchRoot09R018P01Shot35,residueSplitUniformBenchRoot09R018P01Shot44,residueSplitUniformBenchRoot09R018P01Shot45,residueSplitUniformBenchRoot09R018P01Shot46,residueSplitUniformBenchRoot09R018P01Shot47,residueSplitUniformBenchRoot09R018P01Shot48,residueSplitUniformBenchRoot09R018P01Shot52,residueSplitUniformBenchRoot09R018P01Shot55,residueSplitUniformBenchRoot09R018P02Shot60,residueSplitUniformBenchRoot09R018P01Shot56,residueSplitUniformBenchRoot09R018P01Shot57,residueSplitUniformBenchRoot09R018P01Shot58,residueSplitUniformBenchRoot09R018P01Shot60,residueSplitUniformBenchRoot09R018P01Shot61,residueSplitUniformBenchRoot09R018P02Shot69,residueSplitUniformBenchRoot09R018P01Shot64]
def residueSplitUniformBenchRoot09R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(49),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(49),603,15,1,0,1,0,281470681743360⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot09R018P02Same : residueSplitUniformBenchRoot09R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R018P02HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [21] (.node 2080374784 [61,62,63,64,65] (.node 2013265920 [61,62,63,64,65] .empty .empty) (.node 1101524893696 [16,75,51] .empty .empty)) (.node 1101524901888 [16,57,51] (.node 1101524893698 [12,17,39,40] .empty .empty) .empty)) (.node 1101524910081 [21] (.node 1101524910080 [16,67] (.node 1101524901890 [12,17,30] .empty .empty) .empty) (.node 1101592002561 [17,30] (.node 1101524910082 [12,17,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P02HintChunk1 : LaneHints := (.node 1101659111425 [16,30] (.node 1101592018945 [17,68] (.node 1101592010753 [17,30] (.node 1101592010752 [69,71] .empty .empty) (.node 1101592010754 [12,16,21] .empty .empty)) (.node 1101659111424 [17,21] (.node 1101592018946 [12,16,21] .empty .empty) .empty)) (.node 1101659119617 [16,57,51] (.node 1101659119616 [17,21] (.node 1101659111426 [12,39,40] .empty .empty) .empty) (.node 1101659127808 [17,21] (.node 1101659119618 [12,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P02HintChunk2 : LaneHints := .node 1101592002562 [12,16,21] residueSplitUniformBenchRoot09R018P02HintChunk0 residueSplitUniformBenchRoot09R018P02HintChunk1
private def residueSplitUniformBenchRoot09R018P02HintChunk3 : LaneHints := (.node 1101793337345 [17,68] (.node 1101726228482 [12,17,39,40] (.node 1101726220290 [12,17,39,40] (.node 1101726220288 [16,75,51] (.node 1101659127810 [12,39,40,70] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [21] (.node 1101726228480 [16,67] .empty .empty) .empty)) (.node 1101726236674 [12,17,30] (.node 1101726236673 [21] (.node 1101726236672 [16,57,51] .empty .empty) .empty) (.node 1101793329154 [12,16,21] (.node 1101793329153 [17,30] .empty .empty) .empty))) (.node 1101860438017 [16,30] (.node 1101793345537 [17,30] (.node 1101793345536 [69,71] (.node 1101793337346 [12,16,21] .empty .empty) .empty) (.node 1101860438016 [17,21] (.node 1101793345538 [12,16,21] .empty .empty) .empty)) (.node 1101860446209 [16,30] (.node 1101860446208 [17,21] (.node 1101860438018 [12,39,40] .empty .empty) .empty) (.node 1101860454400 [17,21] (.node 1101860446210 [12,39,40,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk4 : LaneHints := .node 1101659127809 [16,30] residueSplitUniformBenchRoot09R018P02HintChunk2 residueSplitUniformBenchRoot09R018P02HintChunk3
private def residueSplitUniformBenchRoot09R018P02HintChunk5 : LaneHints := (.node 2201036546054 [2] (.node 2201036529670 [24] (.node 2201036521478 [3] (.node 2201036521472 [0] (.node 1101860454402 [12,30] .empty .empty) (.node 2201036521475 [24] .empty .empty)) (.node 2201036529667 [43] (.node 2201036529664 [0] .empty .empty) .empty)) (.node 2201036537862 [35] (.node 2201036537859 [36] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546051 [3] (.node 2201036546048 [0] .empty .empty) .empty))) (.node 2201036562438 [35] (.node 2201036554246 [24] (.node 2201036554243 [2] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036562435 [3] (.node 2201036562432 [0] .empty .empty) .empty)) (.node 2201036570630 [11] (.node 2201036570627 [2] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578822 [2] (.node 2201036578816 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk6 : LaneHints := (.node 2201103646726 [3] (.node 2201103638531 [37] (.node 2201103630339 [6] (.node 2201036587014 [3] (.node 2201036587011 [36] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103646721 [1] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646724 [2] (.node 2201103646723 [6] .empty .empty) .empty))) (.node 2201103663107 [1] (.node 2201103654915 [26,27,32,52,47] (.node 2201103654912 [0] (.node 2201103646727 [23] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [6] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103671296 [0] (.node 2201103663110 [50] .empty .empty) .empty) (.node 2201103671302 [3] (.node 2201103671300 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk7 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot09R018P02HintChunk5 residueSplitUniformBenchRoot09R018P02HintChunk6
private def residueSplitUniformBenchRoot09R018P02HintChunk8 : LaneHints := .node 1101860454401 [16,57,51] residueSplitUniformBenchRoot09R018P02HintChunk4 residueSplitUniformBenchRoot09R018P02HintChunk7
private def residueSplitUniformBenchRoot09R018P02HintChunk9 : LaneHints := (.node 2201170739202 [2] (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [45,53] .empty .empty)) (.node 2201103687686 [37] (.node 2201103687683 [43] .empty .empty) .empty)) (.node 2201103695876 [49] (.node 2201103695875 [42,56] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201103695879 [2] (.node 2201103695878 [3] .empty .empty) .empty))) (.node 2201170763778 [11] (.node 2201170747393 [7] (.node 2201170739208 [1] (.node 2201170739205 [58] .empty .empty) .empty) (.node 2201170747399 [6] (.node 2201170747396 [22] .empty .empty) .empty)) (.node 2201170771969 [7] (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771975 [23] (.node 2201170771972 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk10 : LaneHints := (.node 2201237864451 [11] (.node 2201237848067 [3] (.node 2201170796548 [6] (.node 2201170788360 [5] (.node 2201170788357 [2] .empty .empty) (.node 2201170796545 [7] .empty .empty)) (.node 2201237848064 [0] (.node 2201170796551 [23] .empty .empty) .empty)) (.node 2201237856259 [3] (.node 2201237856256 [0] (.node 2201237848070 [24] .empty .empty) .empty) (.node 2201237864448 [0] (.node 2201237856262 [36] .empty .empty) .empty))) (.node 2201237880835 [34] (.node 2201237872643 [47] (.node 2201237872640 [0] (.node 2201237864454 [22] .empty .empty) .empty) (.node 2201237880832 [0] (.node 2201237872646 [3] .empty .empty) .empty)) (.node 2201237889027 [11] (.node 2201237889024 [0] (.node 2201237880838 [36] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889030 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk11 : LaneHints := .node 2201170788354 [1] residueSplitUniformBenchRoot09R018P02HintChunk9 residueSplitUniformBenchRoot09R018P02HintChunk10
private def residueSplitUniformBenchRoot09R018P02HintChunk12 : LaneHints := (.node 2201304965123 [3] (.node 2201237913606 [22] (.node 2201237905414 [3] (.node 2201237905408 [0] (.node 2201237897222 [24] .empty .empty) (.node 2201237905411 [34] .empty .empty)) (.node 2201237913603 [2] (.node 2201237913600 [0] .empty .empty) .empty)) (.node 2201304956934 [5,6] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201304965120 [0] .empty .empty) .empty))) (.node 2201304973318 [1] (.node 2201304965127 [1] (.node 2201304965126 [5,26,27] (.node 2201304965124 [11] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981510 [5,45,53] (.node 2201304981507 [6] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989697 [7] (.node 2201304989696 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk13 : LaneHints := (.node 2201305014276 [11] (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989702 [5,26,27] (.node 2201304989700 [2] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [37] (.node 2201304997891 [2] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1] (.node 2201305006083 [52,47] .empty .empty) .empty) (.node 2201305014275 [3] (.node 2201305014273 [7] .empty .empty) .empty))) (.node 2201372065794 [24] (.node 2201305022464 [0] (.node 2201305014279 [1] (.node 2201305014278 [5,6] .empty .empty) .empty) (.node 2201305022470 [49] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201372082177 [7] (.node 2201372065800 [32,58] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372082183 [6] (.node 2201372082180 [42,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk14 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot09R018P02HintChunk12 residueSplitUniformBenchRoot09R018P02HintChunk13
private def residueSplitUniformBenchRoot09R018P02HintChunk15 : LaneHints := .node 2201237897219 [43] residueSplitUniformBenchRoot09R018P02HintChunk11 residueSplitUniformBenchRoot09R018P02HintChunk14
private def residueSplitUniformBenchRoot09R018P02HintChunk16 : LaneHints := .node 2201103671303 [23] residueSplitUniformBenchRoot09R018P02HintChunk8 residueSplitUniformBenchRoot09R018P02HintChunk15
private def residueSplitUniformBenchRoot09R018P02HintChunk17 : LaneHints := (.node 2201372114949 [5] (.node 2201372106756 [6] (.node 2201372090376 [1] (.node 2201372090373 [5] .empty .empty) (.node 2201372106753 [7] .empty .empty)) (.node 2201372114946 [1] (.node 2201372106759 [23] .empty .empty) .empty)) (.node 2201372131332 [46] (.node 2201372131329 [7] (.node 2201372114952 [32,66] .empty .empty) .empty) (.node 2201439174656 [0] (.node 2201372131335 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P02HintChunk18 : LaneHints := (.node 2201439191046 [34] (.node 2201439182854 [2] (.node 2201439182848 [0] (.node 2201439174662 [2] .empty .empty) (.node 2201439182851 [22] .empty .empty)) (.node 2201439191043 [3] (.node 2201439191040 [0] .empty .empty) .empty)) (.node 2201439199238 [3] (.node 2201439199235 [2] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207427 [22] (.node 2201439207424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P02HintChunk19 : LaneHints := .node 2201439174659 [11] residueSplitUniformBenchRoot09R018P02HintChunk17 residueSplitUniformBenchRoot09R018P02HintChunk18
private def residueSplitUniformBenchRoot09R018P02HintChunk20 : LaneHints := (.node 2201506283520 [0] (.node 2201439232000 [0] (.node 2201439223808 [0] (.node 2201439215619 [35] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [3] .empty .empty)) (.node 2201439223814 [45] (.node 2201439223811 [3] .empty .empty) .empty)) (.node 2201439240192 [0] (.node 2201439232006 [11] (.node 2201439232003 [2] .empty .empty) .empty) (.node 2201439240198 [34] (.node 2201439240195 [35] .empty .empty) .empty))) (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [26,27,32,45,53] (.node 2201506283523 [5,50] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291715 [49] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506299907 [5,26,27] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506299911 [23] (.node 2201506299910 [42,56,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk21 : LaneHints := .node 2201439207430 [11] residueSplitUniformBenchRoot09R018P02HintChunk19 residueSplitUniformBenchRoot09R018P02HintChunk20
private def residueSplitUniformBenchRoot09R018P02HintChunk22 : LaneHints := (.node 2201506332675 [5,52,47] (.node 2201506324481 [7] (.node 2201506316291 [37] (.node 2201506308102 [26,27,32,50] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506324486 [6] (.node 2201506324484 [1] (.node 2201506324483 [5,26,27] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324487 [2] .empty .empty) .empty))) (.node 2201506349057 [7] (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) .empty)) (.node 2201506349062 [46] (.node 2201506349060 [1] (.node 2201506349059 [5,6] .empty .empty) .empty) (.node 2201573392386 [1] (.node 2201506349063 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk23 : LaneHints := (.node 2201573441544 [11] (.node 2201573416968 [1] (.node 2201573400583 [22] (.node 2201573400577 [7] (.node 2201573392392 [2] .empty .empty) (.node 2201573400580 [6] .empty .empty)) (.node 2201573416965 [2] (.node 2201573416962 [5] .empty .empty) .empty)) (.node 2201573425159 [6] (.node 2201573425156 [42,74] (.node 2201573425153 [7] .empty .empty) .empty) (.node 2201573441541 [1] (.node 2201573441538 [2] .empty .empty) .empty))) (.node 2201640509440 [0] (.node 2201640501248 [0] (.node 2201573449735 [22] (.node 2201573449729 [7] .empty .empty) .empty) (.node 2201640501254 [3] (.node 2201640501251 [24] .empty .empty) .empty)) (.node 2201640517632 [0] (.node 2201640509446 [3] (.node 2201640509443 [36] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk24 : LaneHints := .node 2201573392389 [24] residueSplitUniformBenchRoot09R018P02HintChunk22 residueSplitUniformBenchRoot09R018P02HintChunk23
private def residueSplitUniformBenchRoot09R018P02HintChunk25 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot09R018P02HintChunk21 residueSplitUniformBenchRoot09R018P02HintChunk24
private def residueSplitUniformBenchRoot09R018P02HintChunk26 : LaneHints := (.node 2201640558598 [35] (.node 2201640542214 [24] (.node 2201640534022 [35] (.node 2201640534016 [0] (.node 2201640525830 [11] .empty .empty) (.node 2201640534019 [3] .empty .empty)) (.node 2201640542211 [2] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640550406 [2] (.node 2201640550403 [3] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558595 [36] (.node 2201640558592 [0] .empty .empty) .empty))) (.node 2201707610118 [1] (.node 2201640566790 [24] (.node 2201640566787 [43] (.node 2201640566784 [0] .empty .empty) .empty) (.node 2201707610115 [6] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618307 [42,56] (.node 2201707618305 [1] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [3] (.node 2201707618308 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk27 : LaneHints := (.node 2201707651075 [1] (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626499 [43] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [37] .empty .empty)) (.node 2201707634694 [45,53] (.node 2201707634691 [1] .empty .empty) .empty)) (.node 2201707642886 [3] (.node 2201707642884 [43] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [23] .empty .empty) .empty))) (.node 2201707667457 [1] (.node 2201707659267 [26,27,32,52,47] (.node 2201707659264 [0] (.node 2201707651078 [50] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [6] .empty .empty) .empty)) (.node 2201707667462 [3] (.node 2201707667460 [2] (.node 2201707667459 [6] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk28 : LaneHints := .node 2201707618311 [2] residueSplitUniformBenchRoot09R018P02HintChunk26 residueSplitUniformBenchRoot09R018P02HintChunk27
private def residueSplitUniformBenchRoot09R018P02HintChunk29 : LaneHints := (.node 2201774759943 [23] (.node 2201774735367 [23] (.node 2201774718984 [1] (.node 2201774718978 [2] (.node 2201707675654 [1] .empty .empty) (.node 2201774718981 [58] .empty .empty)) (.node 2201774735364 [6] (.node 2201774735361 [7] .empty .empty) .empty)) (.node 2201774743560 [5] (.node 2201774743557 [2] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774759940 [22] (.node 2201774759937 [7] .empty .empty) .empty))) (.node 2201774784519 [6] (.node 2201774768136 [2] (.node 2201774768133 [1] (.node 2201774768130 [11] .empty .empty) .empty) (.node 2201774784516 [22] (.node 2201774784513 [7] .empty .empty) .empty)) (.node 2201841827846 [24] (.node 2201841827843 [3] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836035 [2] (.node 2201841836032 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk30 : LaneHints := (.node 2201841876992 [0] (.node 2201841860608 [0] (.node 2201841852416 [0] (.node 2201841844227 [34] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [3] .empty .empty)) (.node 2201841852422 [24] (.node 2201841852419 [43] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841860614 [2] (.node 2201841860611 [11] .empty .empty) .empty) (.node 2201841868806 [36] (.node 2201841868803 [34] .empty .empty) .empty))) (.node 2201841893376 [0] (.node 2201841885184 [0] (.node 2201841876998 [3] (.node 2201841876995 [47] .empty .empty) .empty) (.node 2201841885190 [22] (.node 2201841885187 [11] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893382 [36] (.node 2201841893379 [3] .empty .empty) .empty) (.node 2201908936710 [5,6] (.node 2201908936707 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk31 : LaneHints := .node 2201841836038 [22] residueSplitUniformBenchRoot09R018P02HintChunk29 residueSplitUniformBenchRoot09R018P02HintChunk30
private def residueSplitUniformBenchRoot09R018P02HintChunk32 : LaneHints := .node 2201707675651 [37] residueSplitUniformBenchRoot09R018P02HintChunk28 residueSplitUniformBenchRoot09R018P02HintChunk31
private def residueSplitUniformBenchRoot09R018P02HintChunk33 : LaneHints := .node 2201640525827 [2] residueSplitUniformBenchRoot09R018P02HintChunk25 residueSplitUniformBenchRoot09R018P02HintChunk32
private def residueSplitUniformBenchRoot09R018P02HintChunk34 : LaneHints := .node 2201372090370 [24] residueSplitUniformBenchRoot09R018P02HintChunk16 residueSplitUniformBenchRoot09R018P02HintChunk33
private def residueSplitUniformBenchRoot09R018P02HintChunk35 : LaneHints := (.node 2201908953094 [5,6] (.node 2201908953089 [7] (.node 2201908944902 [49] (.node 2201908944899 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953091 [3] .empty .empty) .empty)) (.node 2201908961283 [52,47] (.node 2201908961280 [0] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P02HintChunk36 : LaneHints := (.node 2201908977671 [1] (.node 2201908977667 [3] (.node 2201908977664 [0] (.node 2201908969478 [37] .empty .empty) (.node 2201908977665 [7] .empty .empty)) (.node 2201908977670 [5,26,27] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201908985862 [5,45,53] (.node 2201908985859 [6] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [2] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P02HintChunk37 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot09R018P02HintChunk35 residueSplitUniformBenchRoot09R018P02HintChunk36
private def residueSplitUniformBenchRoot09R018P02HintChunk38 : LaneHints := (.node 2201976070146 [1] (.node 2201976045570 [24] (.node 2201909002244 [11] (.node 2201909002241 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002246 [5,26,27] .empty .empty) .empty)) (.node 2201976053761 [7] (.node 2201976045576 [32,58] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976053767 [23] (.node 2201976053764 [46] .empty .empty) .empty))) (.node 2201976094722 [24] (.node 2201976078337 [7] (.node 2201976070152 [32,66] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976078343 [23] (.node 2201976078340 [6] .empty .empty) .empty)) (.node 2201976102913 [7] (.node 2201976094728 [1] (.node 2201976094725 [5] .empty .empty) .empty) (.node 2201976102919 [6] (.node 2201976102916 [42,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk39 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot09R018P02HintChunk37 residueSplitUniformBenchRoot09R018P02HintChunk38
private def residueSplitUniformBenchRoot09R018P02HintChunk40 : LaneHints := (.node 2202043187203 [35] (.node 2202043170819 [2] (.node 2202043162627 [35] (.node 2202043154438 [2] (.node 2202043154435 [11] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170816 [0] (.node 2202043162630 [34] .empty .empty) .empty)) (.node 2202043179011 [3] (.node 2202043179008 [0] (.node 2202043170822 [11] .empty .empty) .empty) (.node 2202043187200 [0] (.node 2202043179014 [45] .empty .empty) .empty))) (.node 2202043203587 [2] (.node 2202043195395 [22] (.node 2202043195392 [0] (.node 2202043187206 [3] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195398 [11] .empty .empty) .empty)) (.node 2202043211779 [3] (.node 2202043211776 [0] (.node 2202043203590 [3] .empty .empty) .empty) (.node 2202043219968 [0] (.node 2202043211782 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk41 : LaneHints := (.node 2202110279686 [2] (.node 2202110271491 [5,6] (.node 2202110263302 [26,27,32,45,53] (.node 2202110263296 [0] (.node 2202043219974 [2] .empty .empty) (.node 2202110263299 [5,50] .empty .empty)) (.node 2202110271489 [7] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110271495 [23] (.node 2202110271494 [46] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty))) (.node 2202110296067 [5,26,27] (.node 2202110287878 [1] (.node 2202110287875 [5,52,47] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296065 [7] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110296071 [2] (.node 2202110296070 [6] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304259 [37] (.node 2202110304256 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk42 : LaneHints := .node 2202043219971 [22] residueSplitUniformBenchRoot09R018P02HintChunk40 residueSplitUniformBenchRoot09R018P02HintChunk41
private def residueSplitUniformBenchRoot09R018P02HintChunk43 : LaneHints := .node 2202043154432 [0] residueSplitUniformBenchRoot09R018P02HintChunk39 residueSplitUniformBenchRoot09R018P02HintChunk42
private def residueSplitUniformBenchRoot09R018P02HintChunk44 : LaneHints := (.node 2202177372162 [1] (.node 2202110320644 [1] (.node 2202110320640 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [26,27,32,50] .empty .empty)) (.node 2202110320643 [5,26,27] (.node 2202110320641 [2] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [23] (.node 2202110320646 [42,56,46] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [49] .empty .empty) .empty))) (.node 2202177396741 [1] (.node 2202177388545 [7] (.node 2202177372168 [2] (.node 2202177372165 [24] .empty .empty) .empty) (.node 2202177396738 [2] (.node 2202177388551 [22] .empty .empty) .empty)) (.node 2202177413124 [42,74] (.node 2202177413121 [7] (.node 2202177396744 [11] .empty .empty) .empty) (.node 2202177421314 [5] (.node 2202177413127 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk45 : LaneHints := (.node 3300548354069 [28] (.node 3300548206613 [13] (.node 2202177437703 [22] (.node 2202177437697 [7] (.node 2202177421320 [1] .empty .empty) (.node 2202177437700 [6] .empty .empty)) (.node 3300548206604 [29] (.node 3300548206595 [25] .empty .empty) .empty)) (.node 3300548280341 [28] (.node 3300548280332 [29] (.node 3300548280323 [13] .empty .empty) .empty) (.node 3300548354060 [13] (.node 3300548354051 [25] .empty .empty) .empty))) (.node 3300615323669 [18] (.node 3300615299093 [10,31] (.node 3300615299084 [8] (.node 3300615299075 [4] .empty .empty) .empty) (.node 3300615323660 [19] (.node 3300615323651 [9,20] .empty .empty) .empty)) (.node 3300615372821 [4] (.node 3300615372812 [60] (.node 3300615372803 [9,8] .empty .empty) .empty) (.node 3300615397388 [18] (.node 3300615397379 [9,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk46 : LaneHints := .node 2202177421317 [2] residueSplitUniformBenchRoot09R018P02HintChunk44 residueSplitUniformBenchRoot09R018P02HintChunk45
private def residueSplitUniformBenchRoot09R018P02HintChunk47 : LaneHints := (.node 3300682514437 [25] (.node 3300682366981 [25] (.node 3300615471107 [18] (.node 3300615446540 [4] (.node 3300615446531 [9,48] .empty .empty) (.node 3300615446549 [10,8] .empty .empty)) (.node 3300615471125 [10,19] (.node 3300615471116 [20] .empty .empty) .empty)) (.node 3300682440709 [15] (.node 3300682366999 [38] (.node 3300682366990 [15] .empty .empty) .empty) (.node 3300682440727 [44] (.node 3300682440718 [38] .empty .empty) .empty))) (.node 3301085151236 [33] (.node 3301085077508 [33] (.node 3300682514455 [15] (.node 3300682514446 [44] .empty .empty) .empty) (.node 3301085077526 [14] (.node 3301085077517 [4] .empty .empty) .empty)) (.node 3301085224964 [4] (.node 3301085151254 [14] (.node 3301085151245 [54] .empty .empty) .empty) (.node 3301085224982 [14] (.node 3301085224973 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk48 : LaneHints := (.node 3301219270668 [10,72] (.node 3301152292876 [28] (.node 3301152219148 [13] (.node 3301152145429 [13] (.node 3301152145420 [28] .empty .empty) (.node 3301152219139 [29] .empty .empty)) (.node 3301152292867 [13] (.node 3301152219157 [31] .empty .empty) .empty)) (.node 3301219246092 [18] (.node 3301219246083 [19] (.node 3301152292885 [31] .empty .empty) .empty) (.node 3301219270659 [8] (.node 3301219246101 [9,20] .empty .empty) .empty))) (.node 3301219344396 [10,8] (.node 3301219319820 [10,19] (.node 3301219319811 [20] (.node 3301219270677 [4] .empty .empty) .empty) (.node 3301219344387 [4] (.node 3301219319829 [18] .empty .empty) .empty)) (.node 3301219393548 [10,20] (.node 3301219393539 [18] (.node 3301219344405 [9,31] .empty .empty) .empty) (.node 3301219418115 [48] (.node 3301219393557 [9,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk49 : LaneHints := .node 3301152145411 [29] residueSplitUniformBenchRoot09R018P02HintChunk47 residueSplitUniformBenchRoot09R018P02HintChunk48
private def residueSplitUniformBenchRoot09R018P02HintChunk50 : LaneHints := .node 3300615397397 [10,20] residueSplitUniformBenchRoot09R018P02HintChunk46 residueSplitUniformBenchRoot09R018P02HintChunk49
private def residueSplitUniformBenchRoot09R018P02HintChunk51 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot09R018P02HintChunk43 residueSplitUniformBenchRoot09R018P02HintChunk50
private def residueSplitUniformBenchRoot09R018P02HintChunk52 : LaneHints := (.node 3301689016342 [8] (.node 3301286420503 [41] (.node 3301286346775 [44] (.node 3301286346757 [15] (.node 3301219418133 [9,8] .empty .empty) (.node 3301286346766 [25] .empty .empty)) (.node 3301286420494 [15] (.node 3301286420485 [44] .empty .empty) .empty)) (.node 3301286494231 [15] (.node 3301286494222 [25] (.node 3301286494213 [41] .empty .empty) .empty) (.node 3301689016333 [14] (.node 3301689016324 [33] .empty .empty) .empty))) (.node 3301689163798 [4] (.node 3301689090070 [55] (.node 3301689090061 [14] (.node 3301689090052 [4] .empty .empty) .empty) (.node 3301689163789 [14] (.node 3301689163780 [33] .empty .empty) .empty)) (.node 3301756166165 [29] (.node 3301756166156 [13] (.node 3301756166147 [28] .empty .empty) .empty) (.node 3301756239884 [59] (.node 3301756239875 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk53 : LaneHints := (.node 3301823356931 [18] (.node 3301823283203 [10,19] (.node 3301823258627 [10,8] (.node 3301756313612 [59] (.node 3301756313603 [13] .empty .empty) (.node 3301756313621 [29] .empty .empty)) (.node 3301823258645 [4] (.node 3301823258636 [9,73] .empty .empty) .empty)) (.node 3301823332355 [10,48] (.node 3301823283221 [20] (.node 3301823283212 [18] .empty .empty) .empty) (.node 3301823332373 [8] (.node 3301823332364 [4] .empty .empty) .empty))) (.node 3301823430659 [10,20] (.node 3301823406083 [4] (.node 3301823356949 [19] (.node 3301823356940 [9,20] .empty .empty) .empty) (.node 3301823406101 [31] (.node 3301823406092 [9,8] .empty .empty) .empty)) (.node 3301890326533 [41] (.node 3301823430677 [18] (.node 3301823430668 [9,19] .empty .empty) .empty) (.node 3301890326551 [15] (.node 3301890326542 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk54 : LaneHints := .node 3301756239893 [13] residueSplitUniformBenchRoot09R018P02HintChunk52 residueSplitUniformBenchRoot09R018P02HintChunk53
private def residueSplitUniformBenchRoot09R018P02HintChunk55 : LaneHints := (.node 3302293184525 [54] (.node 3302293037069 [8] (.node 3301890473998 [41] (.node 3301890400279 [25] (.node 3301890400270 [15] .empty .empty) (.node 3301890473989 [15] .empty .empty)) (.node 3302293037060 [14] (.node 3301890474007 [25] .empty .empty) .empty)) (.node 3302293110797 [4] (.node 3302293110788 [14] (.node 3302293037078 [55] .empty .empty) .empty) (.node 3302293184516 [14] (.node 3302293110806 [8] .empty .empty) .empty))) (.node 3302360178700 [29] (.node 3302360104972 [13] (.node 3302360104963 [25] (.node 3302293184534 [4] .empty .empty) .empty) (.node 3302360178691 [13] (.node 3302360104981 [28] .empty .empty) .empty)) (.node 3302360252428 [29] (.node 3302360252419 [25] (.node 3302360178709 [28] .empty .empty) .empty) (.node 3302427205635 [18] (.node 3302360252437 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk56 : LaneHints := (.node 3302427353109 [18] (.node 3302427279381 [10,20] (.node 3302427230229 [10,8] (.node 3302427230211 [9,48] (.node 3302427205653 [10,19] .empty .empty) (.node 3302427230220 [4] .empty .empty)) (.node 3302427279372 [18] (.node 3302427279363 [9,19] .empty .empty) .empty)) (.node 3302427303957 [4] (.node 3302427303948 [60] (.node 3302427303939 [9,8] .empty .empty) .empty) (.node 3302427353100 [19] (.node 3302427353091 [9,20] .empty .empty) .empty))) (.node 3302494306327 [38] (.node 3302427377685 [10,31] (.node 3302427377676 [8] (.node 3302427377667 [4] .empty .empty) .empty) (.node 3302494306318 [15] (.node 3302494306309 [25] .empty .empty) .empty)) (.node 3302494380055 [15] (.node 3302494380046 [44] (.node 3302494380037 [25] .empty .empty) .empty) (.node 3302494453774 [38] (.node 3302494453765 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk57 : LaneHints := .node 3302427205644 [20] residueSplitUniformBenchRoot09R018P02HintChunk55 residueSplitUniformBenchRoot09R018P02HintChunk56
private def residueSplitUniformBenchRoot09R018P02HintChunk58 : LaneHints := .node 3301890400261 [38] residueSplitUniformBenchRoot09R018P02HintChunk54 residueSplitUniformBenchRoot09R018P02HintChunk57
private def residueSplitUniformBenchRoot09R018P02HintChunk59 : LaneHints := (.node 3302964199427 [29] (.node 3302897123332 [33] (.node 3302897049604 [33] (.node 3302896975885 [8] (.node 3302896975876 [4] .empty .empty) (.node 3302896975894 [14] .empty .empty)) (.node 3302897049622 [14] (.node 3302897049613 [54] .empty .empty) .empty)) (.node 3302964125699 [13] (.node 3302897123350 [14] (.node 3302897123341 [4] .empty .empty) .empty) (.node 3302964125717 [31] (.node 3302964125708 [28] .empty .empty) .empty))) (.node 3303031218179 [48] (.node 3302964273155 [29] (.node 3302964199445 [31] (.node 3302964199436 [13] .empty .empty) .empty) (.node 3302964273173 [13] (.node 3302964273164 [28] .empty .empty) .empty)) (.node 3303031242755 [18] (.node 3303031218197 [9,8] (.node 3303031218188 [4] .empty .empty) .empty) (.node 3303031242773 [9,19] (.node 3303031242764 [10,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk60 : LaneHints := (.node 3303098286094 [25] (.node 3303031365644 [10,72] (.node 3303031316492 [10,19] (.node 3303031291925 [9,31] (.node 3303031291916 [10,8] .empty .empty) (.node 3303031316483 [20] .empty .empty)) (.node 3303031365635 [8] (.node 3303031316501 [18] .empty .empty) .empty)) (.node 3303031390220 [18] (.node 3303031390211 [19] (.node 3303031365653 [4] .empty .empty) .empty) (.node 3303098286085 [15] (.node 3303031390229 [9,20] .empty .empty) .empty))) (.node 3303098433550 [15] (.node 3303098359822 [25] (.node 3303098359813 [41] (.node 3303098286103 [44] .empty .empty) .empty) (.node 3303098433541 [44] (.node 3303098359831 [15] .empty .empty) .empty)) (.node 3303500996621 [14] (.node 3303500996612 [33] (.node 3303098433559 [41] .empty .empty) .empty) (.node 3303501070340 [4] (.node 3303500996630 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk61 : LaneHints := .node 3303031291907 [4] residueSplitUniformBenchRoot09R018P02HintChunk59 residueSplitUniformBenchRoot09R018P02HintChunk60
private def residueSplitUniformBenchRoot09R018P02HintChunk62 : LaneHints := (.node 3303568211989 [29] (.node 3303568064533 [29] (.node 3303501144086 [8] (.node 3303501144068 [33] (.node 3303501070358 [55] .empty .empty) (.node 3303501144077 [14] .empty .empty)) (.node 3303568064524 [59] (.node 3303568064515 [13] .empty .empty) .empty)) (.node 3303568138261 [13] (.node 3303568138252 [59] (.node 3303568138243 [28] .empty .empty) .empty) (.node 3303568211980 [13] (.node 3303568211971 [28] .empty .empty) .empty))) (.node 3303635189781 [31] (.node 3303635165205 [18] (.node 3303635165196 [9,19] (.node 3303635165187 [10,20] .empty .empty) .empty) (.node 3303635189772 [9,8] (.node 3303635189763 [4] .empty .empty) .empty)) (.node 3303635238933 [19] (.node 3303635238924 [9,20] (.node 3303635238915 [18] .empty .empty) .empty) (.node 3303635263500 [4] (.node 3303635263491 [10,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk63 : LaneHints := (.node 3303702413317 [38] (.node 3303702265861 [41] (.node 3303635337219 [10,8] (.node 3303635312652 [18] (.node 3303635312643 [10,19] .empty .empty) (.node 3303635312661 [20] .empty .empty)) (.node 3303635337237 [4] (.node 3303635337228 [9,73] .empty .empty) .empty)) (.node 3303702339589 [15] (.node 3303702265879 [15] (.node 3303702265870 [38] .empty .empty) .empty) (.node 3303702339607 [25] (.node 3303702339598 [41] .empty .empty) .empty))) (.node 3304105009156 [14] (.node 3304104935428 [14] (.node 3303702413335 [25] (.node 3303702413326 [15] .empty .empty) .empty) (.node 3304104935446 [4] (.node 3304104935437 [54] .empty .empty) .empty)) (.node 3304105082884 [14] (.node 3304105009174 [8] (.node 3304105009165 [4] .empty .empty) .empty) (.node 3304105082902 [55] (.node 3304105082893 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P02HintChunk64 : LaneHints := .node 3303635263509 [8] residueSplitUniformBenchRoot09R018P02HintChunk62 residueSplitUniformBenchRoot09R018P02HintChunk63
private def residueSplitUniformBenchRoot09R018P02HintChunk65 : LaneHints := .node 3303501070349 [14] residueSplitUniformBenchRoot09R018P02HintChunk61 residueSplitUniformBenchRoot09R018P02HintChunk64
private def residueSplitUniformBenchRoot09R018P02HintChunk66 : LaneHints := .node 3302494453783 [44] residueSplitUniformBenchRoot09R018P02HintChunk58 residueSplitUniformBenchRoot09R018P02HintChunk65
private def residueSplitUniformBenchRoot09R018P02HintChunk67 : LaneHints := .node 3301219418124 [4] residueSplitUniformBenchRoot09R018P02HintChunk51 residueSplitUniformBenchRoot09R018P02HintChunk66
private def residueSplitUniformBenchRoot09R018P02HintChunk68 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot09R018P02HintChunk34 residueSplitUniformBenchRoot09R018P02HintChunk67
def residueSplitUniformBenchRoot09R018P02Hints : LaneHints := residueSplitUniformBenchRoot09R018P02HintChunk68
theorem residueSplitUniformBenchRoot09R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P02Atoms residueSplitUniformBenchRoot09R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P02Atoms residueSplitUniformBenchRoot09R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot09R018P03Shot0]
def residueSplitUniformBenchRoot09R018P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot09R018P03Same : residueSplitUniformBenchRoot09R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R018P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot09R018P03Hints : LaneHints := residueSplitUniformBenchRoot09R018P03HintChunk0
theorem residueSplitUniformBenchRoot09R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P03Atoms residueSplitUniformBenchRoot09R018P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P03Atoms residueSplitUniformBenchRoot09R018P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R018P01Shot0,residueSplitUniformBenchRoot09R018P01Shot1,residueSplitUniformBenchRoot09R018P01Shot2,residueSplitUniformBenchRoot09R018P01Shot13,residueSplitUniformBenchRoot09R018P01Shot14,residueSplitUniformBenchRoot09R018P01Shot6,residueSplitUniformBenchRoot09R018P01Shot17,residueSplitUniformBenchRoot09R018P01Shot18,residueSplitUniformBenchRoot09R018P04Shot5,residueSplitUniformBenchRoot09R018P01Shot4,residueSplitUniformBenchRoot09R018P02Shot4,residueSplitUniformBenchRoot09R018P04Shot8,residueSplitUniformBenchRoot09R018P01Shot5,residueSplitUniformBenchRoot09R018P01Shot12,residueSplitUniformBenchRoot09R018P01Shot15,residueSplitUniformBenchRoot09R018P01Shot26,residueSplitUniformBenchRoot09R018P04Shot25,residueSplitUniformBenchRoot09R018P01Shot27,residueSplitUniformBenchRoot09R018P01Shot19,residueSplitUniformBenchRoot09R018P04Shot2,residueSplitUniformBenchRoot09R018P01Shot9,residueSplitUniformBenchRoot09R018P01Shot36,residueSplitUniformBenchRoot09R018P01Shot3,residueSplitUniformBenchRoot09R018P01Shot10,residueSplitUniformBenchRoot09R018P01Shot11,residueSplitUniformBenchRoot09R018P01Shot33,residueSplitUniformBenchRoot09R018P01Shot34,residueSplitUniformBenchRoot09R018P04Shot35,residueSplitUniformBenchRoot09R018P01Shot32,residueSplitUniformBenchRoot09R018P01Shot41,residueSplitUniformBenchRoot09R018P01Shot42,residueSplitUniformBenchRoot09R018P01Shot43,residueSplitUniformBenchRoot09R018P01Shot8,residueSplitUniformBenchRoot09R018P01Shot20,residueSplitUniformBenchRoot09R018P01Shot28,residueSplitUniformBenchRoot09R018P04Shot32,residueSplitUniformBenchRoot09R018P01Shot37,residueSplitUniformBenchRoot09R018P01Shot38,residueSplitUniformBenchRoot09R018P01Shot40,residueSplitUniformBenchRoot09R018P01Shot53,residueSplitUniformBenchRoot09R018P04Shot67,residueSplitUniformBenchRoot09R018P01Shot63,residueSplitUniformBenchRoot09R018P01Shot68,residueSplitUniformBenchRoot09R018P01Shot22,residueSplitUniformBenchRoot09R018P01Shot30,residueSplitUniformBenchRoot09R018P01Shot31,residueSplitUniformBenchRoot09R018P01Shot50,residueSplitUniformBenchRoot09R018P04Shot56,residueSplitUniformBenchRoot09R018P04Shot58,residueSplitUniformBenchRoot09R018P01Shot55,residueSplitUniformBenchRoot09R018P04Shot66,residueSplitUniformBenchRoot09R018P04Shot77,residueSplitUniformBenchRoot09R018P04Shot33,residueSplitUniformBenchRoot09R018P04Shot39,residueSplitUniformBenchRoot09R018P01Shot56,residueSplitUniformBenchRoot09R018P01Shot65,residueSplitUniformBenchRoot09R018P01Shot39,residueSplitUniformBenchRoot09R018P01Shot52,residueSplitUniformBenchRoot09R018P04Shot55,residueSplitUniformBenchRoot09R018P04Shot57,residueSplitUniformBenchRoot09R018P04Shot59,residueSplitUniformBenchRoot09R018P01Shot54,residueSplitUniformBenchRoot09R018P01Shot57,residueSplitUniformBenchRoot09R018P01Shot59,residueSplitUniformBenchRoot09R018P01Shot62,residueSplitUniformBenchRoot09R018P04Shot74,residueSplitUniformBenchRoot09R018P01Shot66,residueSplitUniformBenchRoot09R018P04Shot83,residueSplitUniformBenchRoot09R018P04Shot84,residueSplitUniformBenchRoot09R018P01Shot29,residueSplitUniformBenchRoot09R018P04Shot30,residueSplitUniformBenchRoot09R018P01Shot44,residueSplitUniformBenchRoot09R018P01Shot45,residueSplitUniformBenchRoot09R018P01Shot46,residueSplitUniformBenchRoot09R018P01Shot47,residueSplitUniformBenchRoot09R018P01Shot48,residueSplitUniformBenchRoot09R018P04Shot60,residueSplitUniformBenchRoot09R018P01Shot58,residueSplitUniformBenchRoot09R018P04Shot69,residueSplitUniformBenchRoot09R018P04Shot70,residueSplitUniformBenchRoot09R018P01Shot64,residueSplitUniformBenchRoot09R018P01Shot67,residueSplitUniformBenchRoot09R018P04Shot80,residueSplitUniformBenchRoot09R018P01Shot69,residueSplitUniformBenchRoot09R018P04Shot82,residueSplitUniformBenchRoot09R018P04Shot85]
def residueSplitUniformBenchRoot09R018P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),953,17,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨6,0,64,1,(53),163043,107,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(25),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),2267,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(34),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot09R018P04Same : residueSplitUniformBenchRoot09R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R018P04HintChunk0 : LaneHints := (.node 1101524901890 [22,24,26] (.node 1101524893697 [26] (.node 2080374784 [71,72,73,74,75] (.node 2013265920 [71,72,73,74,75] .empty .empty) (.node 1101524893696 [23,47,80,55] .empty .empty)) (.node 1101524901888 [23,46,55] (.node 1101524893698 [22,24,36,37] .empty .empty) (.node 1101524901889 [47,49,62] .empty .empty))) (.node 1101592002561 [24,26] (.node 1101524910081 [26] (.node 1101524910080 [23,47,49] .empty .empty) (.node 1101524910082 [22,24,36,37] .empty .empty)) (.node 1101592010752 [54,77] (.node 1101592002562 [22,23,36,37] .empty .empty) (.node 1101592010753 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk1 : LaneHints := (.node 1101659119617 [23,46,48,55] (.node 1101659111424 [24,46,48,49] (.node 1101592018945 [24,54,64] (.node 1101592018944 [48,76] .empty .empty) (.node 1101592018946 [22,23,26] .empty .empty)) (.node 1101659111426 [22,36,37] (.node 1101659111425 [23,26] .empty .empty) (.node 1101659119616 [24,47,49,54] .empty .empty))) (.node 1101659127810 [22,36,37,62] (.node 1101659127808 [24,46,48,64] (.node 1101659119618 [22,26] .empty .empty) (.node 1101659127809 [23,26] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [23,47,80,55] .empty .empty) (.node 1101726220290 [22,24,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk2 : LaneHints := .node 1101592010754 [22,23,36,37] residueSplitUniformBenchRoot09R018P04HintChunk0 residueSplitUniformBenchRoot09R018P04HintChunk1
private def residueSplitUniformBenchRoot09R018P04HintChunk3 : LaneHints := (.node 1101793337344 [48,76] (.node 1101726236673 [47,49,62] (.node 1101726228482 [22,24,36,37] (.node 1101726228481 [26] .empty .empty) (.node 1101726236672 [23,46,55] .empty .empty)) (.node 1101793329153 [24,26] (.node 1101726236674 [22,24,26] .empty .empty) (.node 1101793329154 [22,23,36,37] .empty .empty))) (.node 1101793345537 [24,26] (.node 1101793337346 [22,23,26] (.node 1101793337345 [24,54,64] .empty .empty) (.node 1101793345536 [54,77] .empty .empty)) (.node 1101860438016 [24,46,48,49] (.node 1101793345538 [22,23,36,37] .empty .empty) (.node 1101860438017 [23,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk4 : LaneHints := (.node 2201036521475 [61] (.node 1101860454400 [24,47,49,54] (.node 1101860446209 [23,26] (.node 1101860446208 [24,46,48,64] .empty .empty) (.node 1101860446210 [22,36,37,62] .empty .empty)) (.node 1101860454402 [22,26] (.node 1101860454401 [23,46,48,55] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036529667 [28] (.node 2201036529664 [0] (.node 2201036521478 [1] .empty .empty) (.node 2201036529665 [32] .empty .empty)) (.node 2201036529671 [1] (.node 2201036529668 [19] .empty .empty) (.node 2201036537856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk5 : LaneHints := .node 1101860438018 [22,36,37] residueSplitUniformBenchRoot09R018P04HintChunk3 residueSplitUniformBenchRoot09R018P04HintChunk4
private def residueSplitUniformBenchRoot09R018P04HintChunk6 : LaneHints := .node 1101726228480 [23,47,49] residueSplitUniformBenchRoot09R018P04HintChunk2 residueSplitUniformBenchRoot09R018P04HintChunk5
private def residueSplitUniformBenchRoot09R018P04HintChunk7 : LaneHints := (.node 2201036554244 [32] (.node 2201036546054 [5] (.node 2201036546048 [0] (.node 2201036537862 [20] .empty .empty) (.node 2201036546051 [1] .empty .empty)) (.node 2201036554241 [20] (.node 2201036554240 [0] .empty .empty) (.node 2201036554243 [5] .empty .empty))) (.node 2201036562438 [20] (.node 2201036562432 [0] (.node 2201036554247 [1] .empty .empty) (.node 2201036562435 [1] .empty .empty)) (.node 2201036570627 [5] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk8 : LaneHints := (.node 2201036587014 [1] (.node 2201036578822 [5] (.node 2201036578819 [28] (.node 2201036578817 [19] .empty .empty) (.node 2201036578820 [20] .empty .empty)) (.node 2201036587008 [0] (.node 2201036578823 [1] .empty .empty) (.node 2201036587011 [43] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [29,30,31,39] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103638534 [2] (.node 2201103638531 [45] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk9 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot09R018P04HintChunk7 residueSplitUniformBenchRoot09R018P04HintChunk8
private def residueSplitUniformBenchRoot09R018P04HintChunk10 : LaneHints := (.node 2201103671302 [1] (.node 2201103663104 [0] (.node 2201103654915 [29,30,31,51,42] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [39] .empty .empty)) (.node 2201103663110 [39] (.node 2201103663107 [2] .empty .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [41,51] .empty .empty)) (.node 2201103687686 [45] (.node 2201103687683 [39] .empty .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk11 : LaneHints := (.node 2201170763778 [31,59] (.node 2201170739208 [2] (.node 2201170739202 [5] (.node 2201103695878 [1] .empty .empty) (.node 2201170739205 [60] .empty .empty)) (.node 2201170747396 [14] (.node 2201170747393 [34] .empty .empty) (.node 2201170747399 [33] .empty .empty))) (.node 2201170771972 [14] (.node 2201170763784 [5] (.node 2201170763781 [2] .empty .empty) (.node 2201170771969 [34] .empty .empty)) (.node 2201170788354 [2] (.node 2201170771975 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P04HintChunk12 : LaneHints := .node 2201103695875 [25] residueSplitUniformBenchRoot09R018P04HintChunk10 residueSplitUniformBenchRoot09R018P04HintChunk11
private def residueSplitUniformBenchRoot09R018P04HintChunk13 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot09R018P04HintChunk9 residueSplitUniformBenchRoot09R018P04HintChunk12
private def residueSplitUniformBenchRoot09R018P04HintChunk14 : LaneHints := .node 2201036537859 [43] residueSplitUniformBenchRoot09R018P04HintChunk6 residueSplitUniformBenchRoot09R018P04HintChunk13
private def residueSplitUniformBenchRoot09R018P04HintChunk15 : LaneHints := (.node 2201237856256 [0] (.node 2201170796551 [33] (.node 2201170796545 [34] (.node 2201170788360 [13] .empty .empty) (.node 2201170796548 [14] .empty .empty)) (.node 2201237848067 [1] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [39] .empty .empty))) (.node 2201237864449 [32] (.node 2201237856262 [43] (.node 2201237856259 [1] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237864452 [1] (.node 2201237864451 [68] .empty .empty) (.node 2201237864454 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk16 : LaneHints := (.node 2201237889025 [19] (.node 2201237880832 [0] (.node 2201237872643 [42] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [1] .empty .empty)) (.node 2201237880838 [43] (.node 2201237880835 [19] .empty .empty) (.node 2201237889024 [0] .empty .empty))) (.node 2201237889031 [32] (.node 2201237889028 [1] (.node 2201237889027 [68] .empty .empty) (.node 2201237889030 [5] .empty .empty)) (.node 2201237897219 [39] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk17 : LaneHints := .node 2201237864455 [20] residueSplitUniformBenchRoot09R018P04HintChunk15 residueSplitUniformBenchRoot09R018P04HintChunk16
private def residueSplitUniformBenchRoot09R018P04HintChunk18 : LaneHints := (.node 2201237913607 [19] (.node 2201237913601 [20] (.node 2201237905414 [1] (.node 2201237905411 [19] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201237913604 [1] (.node 2201237913603 [5] .empty .empty) (.node 2201237913606 [14] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [13,41,83] .empty .empty)) (.node 2201304965126 [13,25] (.node 2201304965123 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk19 : LaneHints := (.node 2201304997888 [0] (.node 2201304981510 [13,25] (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) (.node 2201304981507 [81,42] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [13,29,30] .empty .empty))) (.node 2201305006083 [25] (.node 2201304997894 [45] (.node 2201304997891 [5] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [2] .empty .empty) (.node 2201305014275 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk20 : LaneHints := .node 2201304973315 [5] residueSplitUniformBenchRoot09R018P04HintChunk18 residueSplitUniformBenchRoot09R018P04HintChunk19
private def residueSplitUniformBenchRoot09R018P04HintChunk21 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot09R018P04HintChunk17 residueSplitUniformBenchRoot09R018P04HintChunk20
private def residueSplitUniformBenchRoot09R018P04HintChunk22 : LaneHints := (.node 2201372082180 [28] (.node 2201372065794 [57] (.node 2201305022467 [2] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [56] .empty .empty)) (.node 2201372065800 [31] (.node 2201372065797 [2] .empty .empty) (.node 2201372082177 [14] .empty .empty))) (.node 2201372090376 [2] (.node 2201372090370 [59,85] (.node 2201372082183 [33] .empty .empty) (.node 2201372090373 [13] .empty .empty)) (.node 2201372106756 [28] (.node 2201372106753 [14] .empty .empty) (.node 2201372106759 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk23 : LaneHints := (.node 2201439174662 [5] (.node 2201372131332 [28] (.node 2201372114952 [31,57] (.node 2201372114949 [13] .empty .empty) (.node 2201372131329 [14] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [33] .empty .empty) (.node 2201439174659 [42] .empty .empty))) (.node 2201439182852 [20] (.node 2201439182849 [1] (.node 2201439182848 [0] .empty .empty) (.node 2201439182851 [14] .empty .empty)) (.node 2201439182855 [32] (.node 2201439182854 [5] .empty .empty) (.node 2201439191040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk24 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot09R018P04HintChunk22 residueSplitUniformBenchRoot09R018P04HintChunk23
private def residueSplitUniformBenchRoot09R018P04HintChunk25 : LaneHints := (.node 2201439207428 [19] (.node 2201439199238 [1] (.node 2201439199232 [0] (.node 2201439191046 [19] .empty .empty) (.node 2201439199235 [5] .empty .empty)) (.node 2201439207425 [1] (.node 2201439207424 [0] .empty .empty) (.node 2201439207427 [14] .empty .empty))) (.node 2201439215619 [20] (.node 2201439207431 [20] (.node 2201439207430 [28] .empty .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439223808 [0] (.node 2201439215622 [1] .empty .empty) (.node 2201439223811 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk26 : LaneHints := (.node 2201439240195 [20] (.node 2201439232004 [32] (.node 2201439232001 [1] (.node 2201439232000 [0] .empty .empty) (.node 2201439232003 [5] .empty .empty)) (.node 2201439232007 [19] (.node 2201439232006 [28] .empty .empty) (.node 2201439240192 [0] .empty .empty))) (.node 2201506283526 [29,30,31,41,51] (.node 2201506283520 [0] (.node 2201439240198 [19] .empty .empty) (.node 2201506283523 [13,25] .empty .empty)) (.node 2201506291715 [56] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P04HintChunk27 : LaneHints := .node 2201439223814 [61] residueSplitUniformBenchRoot09R018P04HintChunk25 residueSplitUniformBenchRoot09R018P04HintChunk26
private def residueSplitUniformBenchRoot09R018P04HintChunk28 : LaneHints := .node 2201439191043 [1] residueSplitUniformBenchRoot09R018P04HintChunk24 residueSplitUniformBenchRoot09R018P04HintChunk27
private def residueSplitUniformBenchRoot09R018P04HintChunk29 : LaneHints := .node 2201305014278 [13,29,30] residueSplitUniformBenchRoot09R018P04HintChunk21 residueSplitUniformBenchRoot09R018P04HintChunk28
private def residueSplitUniformBenchRoot09R018P04HintChunk30 : LaneHints := .node 2201170788357 [5] residueSplitUniformBenchRoot09R018P04HintChunk14 residueSplitUniformBenchRoot09R018P04HintChunk29
private def residueSplitUniformBenchRoot09R018P04HintChunk31 : LaneHints := (.node 2201506316291 [45] (.node 2201506308096 [0] (.node 2201506299907 [13,29,30] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [25] .empty .empty)) (.node 2201506308102 [25] (.node 2201506308099 [2] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324486 [66] (.node 2201506324480 [0] (.node 2201506316294 [2] .empty .empty) (.node 2201506324483 [13,25] .empty .empty)) (.node 2201506332675 [13,51,42] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk32 : LaneHints := (.node 2201573392392 [5] (.node 2201506349059 [13,29,30] (.node 2201506340870 [5] (.node 2201506340867 [2] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [2] (.node 2201506349062 [66] .empty .empty) (.node 2201573392389 [31,60] .empty .empty))) (.node 2201573416965 [5] (.node 2201573400583 [14] (.node 2201573400577 [34] .empty .empty) (.node 2201573416962 [13] .empty .empty)) (.node 2201573425153 [34] (.node 2201573416968 [2] .empty .empty) (.node 2201573425156 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk33 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot09R018P04HintChunk31 residueSplitUniformBenchRoot09R018P04HintChunk32
private def residueSplitUniformBenchRoot09R018P04HintChunk34 : LaneHints := (.node 2201640509440 [0] (.node 2201573449735 [14] (.node 2201573441541 [2] (.node 2201573441538 [5] .empty .empty) (.node 2201573449729 [34] .empty .empty)) (.node 2201640501251 [61] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [1] .empty .empty))) (.node 2201640517633 [19] (.node 2201640509446 [1] (.node 2201640509443 [43] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640517636 [20] (.node 2201640517635 [28] .empty .empty) (.node 2201640517638 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk35 : LaneHints := (.node 2201640542209 [20] (.node 2201640534016 [0] (.node 2201640525827 [5] (.node 2201640525824 [0] .empty .empty) (.node 2201640525830 [41] .empty .empty)) (.node 2201640534022 [20] (.node 2201640534019 [1] .empty .empty) (.node 2201640542208 [0] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542212 [32] (.node 2201640542211 [5] .empty .empty) (.node 2201640542215 [1] .empty .empty)) (.node 2201640550406 [5] (.node 2201640550403 [1] .empty .empty) (.node 2201640558592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk36 : LaneHints := .node 2201640517639 [1] residueSplitUniformBenchRoot09R018P04HintChunk34 residueSplitUniformBenchRoot09R018P04HintChunk35
private def residueSplitUniformBenchRoot09R018P04HintChunk37 : LaneHints := .node 2201573425159 [14] residueSplitUniformBenchRoot09R018P04HintChunk33 residueSplitUniformBenchRoot09R018P04HintChunk36
private def residueSplitUniformBenchRoot09R018P04HintChunk38 : LaneHints := (.node 2201707610115 [29,30,31,39] (.node 2201640566787 [28] (.node 2201640566784 [0] (.node 2201640558598 [20] .empty .empty) (.node 2201640566785 [32] .empty .empty)) (.node 2201640566791 [1] (.node 2201640566788 [19] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) (.node 2201707618307 [25] .empty .empty)) (.node 2201707626499 [39] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk39 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [1] (.node 2201707634694 [41,51] (.node 2201707634691 [2] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [39] .empty .empty))) (.node 2201707667462 [1] (.node 2201707659270 [39] (.node 2201707659267 [29,30,31,51,42] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675651 [45] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk40 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot09R018P04HintChunk38 residueSplitUniformBenchRoot09R018P04HintChunk39
private def residueSplitUniformBenchRoot09R018P04HintChunk41 : LaneHints := (.node 2201774743560 [13] (.node 2201774735364 [14] (.node 2201774718984 [2] (.node 2201774718981 [60] .empty .empty) (.node 2201774735361 [34] .empty .empty)) (.node 2201774743554 [2] (.node 2201774735367 [33] .empty .empty) (.node 2201774743557 [5] .empty .empty))) (.node 2201774768130 [31,59] (.node 2201774759940 [14] (.node 2201774759937 [34] .empty .empty) (.node 2201774759943 [33] .empty .empty)) (.node 2201774768136 [5] (.node 2201774768133 [2] .empty .empty) (.node 2201774784513 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk42 : LaneHints := (.node 2201841836036 [1] (.node 2201841827846 [39] (.node 2201841827840 [0] (.node 2201774784519 [33] .empty .empty) (.node 2201841827843 [1] .empty .empty)) (.node 2201841836033 [20] (.node 2201841836032 [0] .empty .empty) (.node 2201841836035 [5] .empty .empty))) (.node 2201841844227 [19] (.node 2201841836039 [19] (.node 2201841836038 [14] .empty .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844230 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P04HintChunk43 : LaneHints := .node 2201774784516 [14] residueSplitUniformBenchRoot09R018P04HintChunk41 residueSplitUniformBenchRoot09R018P04HintChunk42
private def residueSplitUniformBenchRoot09R018P04HintChunk44 : LaneHints := .node 2201774718978 [5] residueSplitUniformBenchRoot09R018P04HintChunk40 residueSplitUniformBenchRoot09R018P04HintChunk43
private def residueSplitUniformBenchRoot09R018P04HintChunk45 : LaneHints := .node 2201640558595 [43] residueSplitUniformBenchRoot09R018P04HintChunk37 residueSplitUniformBenchRoot09R018P04HintChunk44
private def residueSplitUniformBenchRoot09R018P04HintChunk46 : LaneHints := (.node 2201841868800 [0] (.node 2201841860611 [68] (.node 2201841860608 [0] (.node 2201841852422 [41] .empty .empty) (.node 2201841860609 [19] .empty .empty)) (.node 2201841860614 [5] (.node 2201841860612 [1] .empty .empty) (.node 2201841860615 [32] .empty .empty))) (.node 2201841876995 [42] (.node 2201841868806 [43] (.node 2201841868803 [19] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841876998 [1] .empty .empty) (.node 2201841885185 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk47 : LaneHints := (.node 2201908936707 [2] (.node 2201841893376 [0] (.node 2201841885190 [14] (.node 2201841885188 [1] .empty .empty) (.node 2201841885191 [20] .empty .empty)) (.node 2201841893382 [43] (.node 2201841893379 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944902 [56] (.node 2201908944896 [0] (.node 2201908936710 [13,41,83] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [13,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk48 : LaneHints := .node 2201841885187 [68] residueSplitUniformBenchRoot09R018P04HintChunk46 residueSplitUniformBenchRoot09R018P04HintChunk47
private def residueSplitUniformBenchRoot09R018P04HintChunk49 : LaneHints := (.node 2201908977670 [13,29,30] (.node 2201908969475 [5] (.node 2201908961286 [2] (.node 2201908961283 [25] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [45] .empty .empty) (.node 2201908977667 [1] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [81,42] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [13,25] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [5] .empty .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk50 : LaneHints := (.node 2201976070146 [2] (.node 2201976045576 [31] (.node 2201976045570 [57] (.node 2201909002246 [13,25] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976053764 [28] (.node 2201976053761 [14] .empty .empty) (.node 2201976053767 [33] .empty .empty))) (.node 2201976078340 [28] (.node 2201976070152 [31,57] (.node 2201976070149 [13] .empty .empty) (.node 2201976078337 [14] .empty .empty)) (.node 2201976094722 [59,85] (.node 2201976078343 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P04HintChunk51 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot09R018P04HintChunk49 residueSplitUniformBenchRoot09R018P04HintChunk50
private def residueSplitUniformBenchRoot09R018P04HintChunk52 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot09R018P04HintChunk48 residueSplitUniformBenchRoot09R018P04HintChunk51
private def residueSplitUniformBenchRoot09R018P04HintChunk53 : LaneHints := (.node 2202043162624 [0] (.node 2201976102919 [33] (.node 2201976102913 [14] (.node 2201976094728 [2] .empty .empty) (.node 2201976102916 [28] .empty .empty)) (.node 2202043154435 [42] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [5] .empty .empty))) (.node 2202043170817 [1] (.node 2202043162630 [19] (.node 2202043162627 [20] .empty .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043170820 [32] (.node 2202043170819 [5] .empty .empty) (.node 2202043170822 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk54 : LaneHints := (.node 2202043195393 [1] (.node 2202043187200 [0] (.node 2202043179011 [1] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [61] .empty .empty)) (.node 2202043187206 [1] (.node 2202043187203 [20] .empty .empty) (.node 2202043195392 [0] .empty .empty))) (.node 2202043195399 [20] (.node 2202043195396 [19] (.node 2202043195395 [14] .empty .empty) (.node 2202043195398 [28] .empty .empty)) (.node 2202043203587 [5] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk55 : LaneHints := .node 2202043170823 [19] residueSplitUniformBenchRoot09R018P04HintChunk53 residueSplitUniformBenchRoot09R018P04HintChunk54
private def residueSplitUniformBenchRoot09R018P04HintChunk56 : LaneHints := (.node 2202043219975 [32] (.node 2202043219969 [1] (.node 2202043211782 [19] (.node 2202043211779 [1] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202043219972 [20] (.node 2202043219971 [14] .empty .empty) (.node 2202043219974 [5] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263299 [13,25] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [29,30,31,41,51] .empty .empty)) (.node 2202110271494 [66] (.node 2202110271491 [13,29,30] .empty .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk57 : LaneHints := (.node 2202110304256 [0] (.node 2202110287878 [2] (.node 2202110287872 [0] (.node 2202110279686 [5] .empty .empty) (.node 2202110287875 [13,51,42] .empty .empty)) (.node 2202110296067 [13,25] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [66] .empty .empty))) (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [45] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P04HintChunk58 : LaneHints := .node 2202110279683 [2] residueSplitUniformBenchRoot09R018P04HintChunk56 residueSplitUniformBenchRoot09R018P04HintChunk57
private def residueSplitUniformBenchRoot09R018P04HintChunk59 : LaneHints := .node 2202043211776 [0] residueSplitUniformBenchRoot09R018P04HintChunk55 residueSplitUniformBenchRoot09R018P04HintChunk58
private def residueSplitUniformBenchRoot09R018P04HintChunk60 : LaneHints := .node 2201976094725 [13] residueSplitUniformBenchRoot09R018P04HintChunk52 residueSplitUniformBenchRoot09R018P04HintChunk59
private def residueSplitUniformBenchRoot09R018P04HintChunk61 : LaneHints := .node 2201841852419 [39] residueSplitUniformBenchRoot09R018P04HintChunk45 residueSplitUniformBenchRoot09R018P04HintChunk60
private def residueSplitUniformBenchRoot09R018P04HintChunk62 : LaneHints := .node 2201506291718 [5] residueSplitUniformBenchRoot09R018P04HintChunk30 residueSplitUniformBenchRoot09R018P04HintChunk61
private def residueSplitUniformBenchRoot09R018P04HintChunk63 : LaneHints := (.node 2202177388545 [34] (.node 2202110328838 [5] (.node 2202110328832 [0] (.node 2202110320646 [25] .empty .empty) (.node 2202110328835 [56] .empty .empty)) (.node 2202177372165 [31,60] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [5] .empty .empty))) (.node 2202177413121 [34] (.node 2202177396738 [5] (.node 2202177388551 [14] .empty .empty) (.node 2202177396741 [2] .empty .empty)) (.node 2202177413127 [14] (.node 2202177413124 [25] .empty .empty) (.node 2202177421314 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk64 : LaneHints := (.node 3300548182031 [6] (.node 3300548157446 [6] (.node 2202177437697 [34] (.node 2202177421320 [2] .empty .empty) (.node 2202177437703 [14] .empty .empty)) (.node 3300548157464 [8] (.node 3300548157455 [10] .empty .empty) (.node 3300548182022 [7] .empty .empty))) (.node 3300548231192 [8] (.node 3300548231174 [6] (.node 3300548182040 [8] .empty .empty) (.node 3300548231183 [65] .empty .empty)) (.node 3300548255759 [6] (.node 3300548255750 [7] .empty .empty) (.node 3300548255768 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk65 : LaneHints := .node 2202177421317 [5] residueSplitUniformBenchRoot09R018P04HintChunk63 residueSplitUniformBenchRoot09R018P04HintChunk64
private def residueSplitUniformBenchRoot09R018P04HintChunk66 : LaneHints := (.node 3300615274517 [4,17] (.node 3300548329487 [6] (.node 3300548304920 [8] (.node 3300548304911 [65] .empty .empty) (.node 3300548329478 [7] .empty .empty)) (.node 3300615274499 [3,15] (.node 3300548329496 [8] .empty .empty) (.node 3300615274508 [16] .empty .empty))) (.node 3300615348227 [3,15] (.node 3300615299084 [18] (.node 3300615299075 [9] .empty .empty) (.node 3300615299093 [4,17] .empty .empty)) (.node 3300615348245 [4,17] (.node 3300615348236 [16] .empty .empty) (.node 3300615372803 [3,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk67 : LaneHints := (.node 3300682366981 [50] (.node 3300615421973 [4,17] (.node 3300615421955 [3,15] (.node 3300615372821 [9] .empty .empty) (.node 3300615421964 [16] .empty .empty)) (.node 3300615446540 [9] (.node 3300615446531 [3,15] .empty .empty) (.node 3300615446549 [4,18] .empty .empty))) (.node 3300682440718 [21] (.node 3300682366999 [21] (.node 3300682366990 [40] .empty .empty) (.node 3300682440709 [50] .empty .empty)) (.node 3300682514437 [21] (.node 3300682440727 [63] .empty .empty) (.node 3300682514446 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk68 : LaneHints := .node 3300615372812 [16] residueSplitUniformBenchRoot09R018P04HintChunk66 residueSplitUniformBenchRoot09R018P04HintChunk67
private def residueSplitUniformBenchRoot09R018P04HintChunk69 : LaneHints := .node 3300548304902 [10] residueSplitUniformBenchRoot09R018P04HintChunk65 residueSplitUniformBenchRoot09R018P04HintChunk68
private def residueSplitUniformBenchRoot09R018P04HintChunk70 : LaneHints := (.node 3300883841041 [11] (.node 3300883767304 [11] (.node 3300883693585 [4] (.node 3300883693576 [53] .empty .empty) (.node 3300883693594 [11] .empty .empty)) (.node 3300883767322 [3] (.node 3300883767313 [4] .empty .empty) (.node 3300883841032 [52] .empty .empty))) (.node 3301085028374 [6] (.node 3301085028356 [27] (.node 3300883841050 [3] .empty .empty) (.node 3301085028365 [12] .empty .empty)) (.node 3301085069329 [82] (.node 3301085069320 [10] .empty .empty) (.node 3301085069338 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk71 : LaneHints := (.node 3301085143066 [10] (.node 3301085102093 [12] (.node 3301085077526 [7] (.node 3301085077517 [9] .empty .empty) (.node 3301085102084 [27] .empty .empty)) (.node 3301085143048 [53] (.node 3301085102102 [6] .empty .empty) (.node 3301085143057 [11] .empty .empty))) (.node 3301085175812 [70] (.node 3301085151245 [69] (.node 3301085151236 [12] .empty .empty) (.node 3301085151254 [9] .empty .empty)) (.node 3301085175830 [6] (.node 3301085175821 [12] .empty .empty) (.node 3301085216776 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk72 : LaneHints := .node 3301085077508 [12] residueSplitUniformBenchRoot09R018P04HintChunk70 residueSplitUniformBenchRoot09R018P04HintChunk71
private def residueSplitUniformBenchRoot09R018P04HintChunk73 : LaneHints := (.node 3301152194566 [67] (.node 3301085224982 [7] (.node 3301085224964 [9] (.node 3301085216794 [79] .empty .empty) (.node 3301085224973 [18] .empty .empty)) (.node 3301152169999 [27] (.node 3301152169990 [6] .empty .empty) (.node 3301152170008 [8] .empty .empty))) (.node 3301152243727 [27] (.node 3301152194584 [8] (.node 3301152194575 [10] .empty .empty) (.node 3301152243718 [6] .empty .empty)) (.node 3301152268294 [10] (.node 3301152243736 [8] .empty .empty) (.node 3301152268303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk74 : LaneHints := (.node 3301219270668 [4,16] (.node 3301152342022 [67] (.node 3301152317455 [27] (.node 3301152317446 [6] .empty .empty) (.node 3301152317464 [8] .empty .empty)) (.node 3301152342040 [8] (.node 3301152342031 [7] .empty .empty) (.node 3301219270659 [18] .empty .empty))) (.node 3301219295253 [3,17] (.node 3301219295235 [15] (.node 3301219270677 [9] .empty .empty) (.node 3301219295244 [4,16] .empty .empty)) (.node 3301219344396 [4,18] (.node 3301219344387 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P04HintChunk75 : LaneHints := .node 3301152268312 [8] residueSplitUniformBenchRoot09R018P04HintChunk73 residueSplitUniformBenchRoot09R018P04HintChunk74
private def residueSplitUniformBenchRoot09R018P04HintChunk76 : LaneHints := .node 3301085216785 [10] residueSplitUniformBenchRoot09R018P04HintChunk72 residueSplitUniformBenchRoot09R018P04HintChunk75
private def residueSplitUniformBenchRoot09R018P04HintChunk77 : LaneHints := .node 3300682514455 [78] residueSplitUniformBenchRoot09R018P04HintChunk69 residueSplitUniformBenchRoot09R018P04HintChunk76
private def residueSplitUniformBenchRoot09R018P04HintChunk78 : LaneHints := (.node 3301219442700 [4,16] (.node 3301219418115 [15] (.node 3301219368972 [4,16] (.node 3301219368963 [15] .empty .empty) (.node 3301219368981 [3,17] .empty .empty)) (.node 3301219418133 [3,18] (.node 3301219418124 [9] .empty .empty) (.node 3301219442691 [15] .empty .empty))) (.node 3301286346775 [40] (.node 3301286346757 [21] (.node 3301219442709 [3,17] .empty .empty) (.node 3301286346766 [38] .empty .empty)) (.node 3301286420494 [21] (.node 3301286420485 [63] .empty .empty) (.node 3301286420503 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk79 : LaneHints := (.node 3301487747098 [52] (.node 3301487673361 [11] (.node 3301286494231 [21] (.node 3301286494222 [50] .empty .empty) (.node 3301487673352 [4] .empty .empty)) (.node 3301487747080 [11] (.node 3301487673370 [21] .empty .empty) (.node 3301487747089 [3] .empty .empty))) (.node 3301689016324 [12] (.node 3301487820817 [3] (.node 3301487820808 [4] .empty .empty) (.node 3301487820826 [11] .empty .empty)) (.node 3301689016342 [6] (.node 3301689016333 [9] .empty .empty) (.node 3301689024520 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk80 : LaneHints := .node 3301286494213 [38] residueSplitUniformBenchRoot09R018P04HintChunk78 residueSplitUniformBenchRoot09R018P04HintChunk79
private def residueSplitUniformBenchRoot09R018P04HintChunk81 : LaneHints := (.node 3301689098248 [10] (.node 3301689065494 [44] (.node 3301689065476 [7] (.node 3301689024538 [10] .empty .empty) (.node 3301689065485 [12] .empty .empty)) (.node 3301689090061 [7] (.node 3301689090052 [9] .empty .empty) (.node 3301689090070 [6] .empty .empty))) (.node 3301689139213 [12] (.node 3301689098266 [58] (.node 3301689098257 [35] .empty .empty) (.node 3301689139204 [7] .empty .empty)) (.node 3301689163780 [12] (.node 3301689139222 [44] .empty .empty) (.node 3301689163789 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk82 : LaneHints := (.node 3301756117007 [6] (.node 3301689212932 [7] (.node 3301689171985 [10] (.node 3301689171976 [53] .empty .empty) (.node 3301689171994 [35] .empty .empty)) (.node 3301689212950 [44] (.node 3301689212941 [12] .empty .empty) (.node 3301756116998 [10] .empty .empty))) (.node 3301756141592 [8] (.node 3301756141574 [27] (.node 3301756117016 [8] .empty .empty) (.node 3301756141583 [7] .empty .empty)) (.node 3301756190735 [10] (.node 3301756190726 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P04HintChunk83 : LaneHints := .node 3301689163798 [9] residueSplitUniformBenchRoot09R018P04HintChunk81 residueSplitUniformBenchRoot09R018P04HintChunk82
private def residueSplitUniformBenchRoot09R018P04HintChunk84 : LaneHints := .node 3301689024529 [58] residueSplitUniformBenchRoot09R018P04HintChunk80 residueSplitUniformBenchRoot09R018P04HintChunk83
private def residueSplitUniformBenchRoot09R018P04HintChunk85 : LaneHints := (.node 3301756289039 [7] (.node 3301756264454 [7] (.node 3301756215311 [7] (.node 3301756215302 [27] .empty .empty) (.node 3301756215320 [8] .empty .empty)) (.node 3301756264472 [8] (.node 3301756264463 [6] .empty .empty) (.node 3301756289030 [27] .empty .empty))) (.node 3301823234069 [17] (.node 3301823234051 [4,15] (.node 3301756289048 [8] .empty .empty) (.node 3301823234060 [3,16] .empty .empty)) (.node 3301823258636 [3,16] (.node 3301823258627 [4,18] .empty .empty) (.node 3301823258645 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk86 : LaneHints := (.node 3301823381525 [17] (.node 3301823332364 [9] (.node 3301823307797 [17] (.node 3301823307788 [3,16] .empty .empty) (.node 3301823332355 [4,15] .empty .empty)) (.node 3301823381507 [4,15] (.node 3301823332373 [18] .empty .empty) (.node 3301823381516 [3,16] .empty .empty))) (.node 3301890326533 [38] (.node 3301823406092 [3,18] (.node 3301823406083 [9] .empty .empty) (.node 3301823406101 [17] .empty .empty)) (.node 3301890326551 [50] (.node 3301890326542 [21] .empty .empty) (.node 3301890400261 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk87 : LaneHints := .node 3301823307779 [4,15] residueSplitUniformBenchRoot09R018P04HintChunk85 residueSplitUniformBenchRoot09R018P04HintChunk86
private def residueSplitUniformBenchRoot09R018P04HintChunk88 : LaneHints := (.node 3302091726856 [3] (.node 3301890474007 [21] (.node 3301890473989 [40] (.node 3301890400279 [38] .empty .empty) (.node 3301890473998 [38] .empty .empty)) (.node 3302091653137 [40] (.node 3302091653128 [11] .empty .empty) (.node 3302091653146 [4] .empty .empty))) (.node 3302091800593 [52] (.node 3302091726874 [4] (.node 3302091726865 [11] .empty .empty) (.node 3302091800584 [3] .empty .empty)) (.node 3302292987908 [6] (.node 3302091800602 [11] .empty .empty) (.node 3302292987917 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk89 : LaneHints := (.node 3302293061645 [12] (.node 3302293037060 [9] (.node 3302293028881 [35] (.node 3302293028872 [11] .empty .empty) (.node 3302293028890 [10] .empty .empty)) (.node 3302293037078 [44] (.node 3302293037069 [6] .empty .empty) (.node 3302293061636 [6] .empty .empty))) (.node 3302293102618 [11] (.node 3302293102600 [35] (.node 3302293061654 [7] .empty .empty) (.node 3302293102609 [10] .empty .empty)) (.node 3302293110797 [9] (.node 3302293110788 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P04HintChunk90 : LaneHints := .node 3302292987926 [7] residueSplitUniformBenchRoot09R018P04HintChunk88 residueSplitUniformBenchRoot09R018P04HintChunk89
private def residueSplitUniformBenchRoot09R018P04HintChunk91 : LaneHints := .node 3301890400270 [84] residueSplitUniformBenchRoot09R018P04HintChunk87 residueSplitUniformBenchRoot09R018P04HintChunk90
private def residueSplitUniformBenchRoot09R018P04HintChunk92 : LaneHints := .node 3301756190744 [8] residueSplitUniformBenchRoot09R018P04HintChunk84 residueSplitUniformBenchRoot09R018P04HintChunk91
private def residueSplitUniformBenchRoot09R018P04HintChunk93 : LaneHints := .node 3301219344405 [3,17] residueSplitUniformBenchRoot09R018P04HintChunk77 residueSplitUniformBenchRoot09R018P04HintChunk92
private def residueSplitUniformBenchRoot09R018P04HintChunk94 : LaneHints := (.node 3302293184525 [6] (.node 3302293176328 [10] (.node 3302293135373 [12] (.node 3302293135364 [6] .empty .empty) (.node 3302293135382 [7] .empty .empty)) (.node 3302293176346 [35] (.node 3302293176337 [11] .empty .empty) (.node 3302293184516 [12] .empty .empty))) (.node 3302360129560 [8] (.node 3302360129542 [7] (.node 3302293184534 [9] .empty .empty) (.node 3302360129551 [6] .empty .empty)) (.node 3302360154127 [65] (.node 3302360154118 [10] .empty .empty) (.node 3302360154136 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk95 : LaneHints := (.node 3302360277016 [8] (.node 3302360227855 [65] (.node 3302360203288 [8] (.node 3302360203279 [6] .empty .empty) (.node 3302360227846 [6] .empty .empty)) (.node 3302360276998 [7] (.node 3302360227864 [8] .empty .empty) (.node 3302360277007 [6] .empty .empty))) (.node 3302427230211 [3,15] (.node 3302360301583 [10] (.node 3302360301574 [6] .empty .empty) (.node 3302360301592 [8] .empty .empty)) (.node 3302427230229 [4,18] (.node 3302427230220 [9] .empty .empty) (.node 3302427254787 [3,15] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk96 : LaneHints := .node 3302360203270 [7] residueSplitUniformBenchRoot09R018P04HintChunk94 residueSplitUniformBenchRoot09R018P04HintChunk95
private def residueSplitUniformBenchRoot09R018P04HintChunk97 : LaneHints := (.node 3302427377667 [9] (.node 3302427303957 [9] (.node 3302427303939 [3,18] (.node 3302427254805 [4,17] .empty .empty) (.node 3302427303948 [16] .empty .empty)) (.node 3302427328524 [16] (.node 3302427328515 [3,15] .empty .empty) (.node 3302427328533 [4,17] .empty .empty))) (.node 3302427402252 [16] (.node 3302427377685 [4,17] (.node 3302427377676 [18] .empty .empty) (.node 3302427402243 [3,15] .empty .empty)) (.node 3302494306309 [50] (.node 3302427402261 [4,17] .empty .empty) (.node 3302494306318 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk98 : LaneHints := (.node 3302695632913 [4] (.node 3302494453765 [50] (.node 3302494380046 [40] (.node 3302494380037 [21] .empty .empty) (.node 3302494380055 [78] .empty .empty)) (.node 3302494453783 [63] (.node 3302494453774 [21] .empty .empty) (.node 3302695632904 [53] .empty .empty))) (.node 3302695706650 [3] (.node 3302695706632 [52] (.node 3302695632922 [11] .empty .empty) (.node 3302695706641 [11] .empty .empty)) (.node 3302695780369 [4] (.node 3302695780360 [11] .empty .empty) (.node 3302695780378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk99 : LaneHints := .node 3302494306327 [21] residueSplitUniformBenchRoot09R018P04HintChunk97 residueSplitUniformBenchRoot09R018P04HintChunk98
private def residueSplitUniformBenchRoot09R018P04HintChunk100 : LaneHints := .node 3302427254796 [16] residueSplitUniformBenchRoot09R018P04HintChunk96 residueSplitUniformBenchRoot09R018P04HintChunk99
private def residueSplitUniformBenchRoot09R018P04HintChunk101 : LaneHints := (.node 3302897025046 [6] (.node 3302896984081 [10] (.node 3302896975894 [7] (.node 3302896975885 [18] .empty .empty) (.node 3302896984072 [11] .empty .empty)) (.node 3302897025028 [70] (.node 3302896984090 [79] .empty .empty) (.node 3302897025037 [12] .empty .empty))) (.node 3302897057800 [53] (.node 3302897049613 [69] (.node 3302897049604 [12] .empty .empty) (.node 3302897049622 [9] .empty .empty)) (.node 3302897057818 [10] (.node 3302897057809 [11] .empty .empty) (.node 3302897098756 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk102 : LaneHints := (.node 3302897172484 [27] (.node 3302897123350 [7] (.node 3302897123332 [12] (.node 3302897098774 [6] .empty .empty) (.node 3302897123341 [9] .empty .empty)) (.node 3302897131537 [82] (.node 3302897131528 [10] .empty .empty) (.node 3302897131546 [11] .empty .empty))) (.node 3302964076559 [7] (.node 3302897172502 [6] (.node 3302897172493 [12] .empty .empty) (.node 3302964076550 [67] .empty .empty)) (.node 3302964101126 [6] (.node 3302964076568 [8] .empty .empty) (.node 3302964101135 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk103 : LaneHints := .node 3302897098765 [12] residueSplitUniformBenchRoot09R018P04HintChunk101 residueSplitUniformBenchRoot09R018P04HintChunk102
private def residueSplitUniformBenchRoot09R018P04HintChunk104 : LaneHints := (.node 3302964224015 [10] (.node 3302964174854 [6] (.node 3302964150287 [7] (.node 3302964150278 [10] .empty .empty) (.node 3302964150296 [8] .empty .empty)) (.node 3302964174872 [8] (.node 3302964174863 [27] .empty .empty) (.node 3302964224006 [67] .empty .empty))) (.node 3302964248600 [8] (.node 3302964248582 [6] (.node 3302964224024 [8] .empty .empty) (.node 3302964248591 [27] .empty .empty)) (.node 3303031193612 [4,16] (.node 3303031193603 [15] .empty .empty) (.node 3303031193621 [3,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk105 : LaneHints := (.node 3303031291925 [3,17] (.node 3303031267340 [4,16] (.node 3303031218197 [3,18] (.node 3303031218188 [9] .empty .empty) (.node 3303031267331 [15] .empty .empty)) (.node 3303031291907 [9] (.node 3303031267349 [3,17] .empty .empty) (.node 3303031291916 [4,18] .empty .empty))) (.node 3303031365635 [18] (.node 3303031341068 [4,16] (.node 3303031341059 [15] .empty .empty) (.node 3303031341077 [3,17] .empty .empty)) (.node 3303031365653 [9] (.node 3303031365644 [4,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P04HintChunk106 : LaneHints := .node 3303031218179 [15] residueSplitUniformBenchRoot09R018P04HintChunk104 residueSplitUniformBenchRoot09R018P04HintChunk105
private def residueSplitUniformBenchRoot09R018P04HintChunk107 : LaneHints := .node 3302964101144 [8] residueSplitUniformBenchRoot09R018P04HintChunk103 residueSplitUniformBenchRoot09R018P04HintChunk106
private def residueSplitUniformBenchRoot09R018P04HintChunk108 : LaneHints := .node 3302896975876 [9] residueSplitUniformBenchRoot09R018P04HintChunk100 residueSplitUniformBenchRoot09R018P04HintChunk107
private def residueSplitUniformBenchRoot09R018P04HintChunk109 : LaneHints := (.node 3303098433559 [38] (.node 3303098359822 [50] (.node 3303098286103 [40] (.node 3303098286094 [38] .empty .empty) (.node 3303098359813 [38] .empty .empty)) (.node 3303098433541 [63] (.node 3303098359831 [21] .empty .empty) (.node 3303098433550 [21] .empty .empty))) (.node 3303299686408 [4] (.node 3303299612689 [11] (.node 3303299612680 [4] .empty .empty) (.node 3303299612698 [21] .empty .empty)) (.node 3303299686426 [11] (.node 3303299686417 [3] .empty .empty) (.node 3303299760136 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk110 : LaneHints := (.node 3303500996612 [12] (.node 3303500947478 [44] (.node 3303500947460 [7] (.node 3303299760154 [52] .empty .empty) (.node 3303500947469 [12] .empty .empty)) (.node 3303500988433 [10] (.node 3303500988424 [53] .empty .empty) (.node 3303500988442 [35] .empty .empty))) (.node 3303501021197 [12] (.node 3303500996630 [9] (.node 3303500996621 [7] .empty .empty) (.node 3303501021188 [7] .empty .empty)) (.node 3303501062152 [10] (.node 3303501021206 [44] .empty .empty) (.node 3303501062161 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk111 : LaneHints := .node 3303299760145 [3] residueSplitUniformBenchRoot09R018P04HintChunk109 residueSplitUniformBenchRoot09R018P04HintChunk110
private def residueSplitUniformBenchRoot09R018P04HintChunk112 : LaneHints := (.node 3303501135889 [58] (.node 3303501094916 [7] (.node 3303501070349 [7] (.node 3303501070340 [9] .empty .empty) (.node 3303501070358 [6] .empty .empty)) (.node 3303501094934 [44] (.node 3303501094925 [12] .empty .empty) (.node 3303501135880 [35] .empty .empty))) (.node 3303501144086 [6] (.node 3303501144068 [12] (.node 3303501135898 [10] .empty .empty) (.node 3303501144077 [9] .empty .empty)) (.node 3303568089103 [7] (.node 3303568089094 [27] .empty .empty) (.node 3303568089112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk113 : LaneHints := (.node 3303568187416 [8] (.node 3303568162831 [7] (.node 3303568113688 [8] (.node 3303568113679 [6] .empty .empty) (.node 3303568162822 [27] .empty .empty)) (.node 3303568187398 [7] (.node 3303568162840 [8] .empty .empty) (.node 3303568187407 [10] .empty .empty))) (.node 3303568261126 [10] (.node 3303568236559 [7] (.node 3303568236550 [27] .empty .empty) (.node 3303568236568 [8] .empty .empty)) (.node 3303568261144 [8] (.node 3303568261135 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P04HintChunk114 : LaneHints := .node 3303568113670 [7] residueSplitUniformBenchRoot09R018P04HintChunk112 residueSplitUniformBenchRoot09R018P04HintChunk113
private def residueSplitUniformBenchRoot09R018P04HintChunk115 : LaneHints := .node 3303501062170 [58] residueSplitUniformBenchRoot09R018P04HintChunk111 residueSplitUniformBenchRoot09R018P04HintChunk114
private def residueSplitUniformBenchRoot09R018P04HintChunk116 : LaneHints := (.node 3303635263509 [18] (.node 3303635214348 [3,16] (.node 3303635189781 [17] (.node 3303635189772 [3,18] .empty .empty) (.node 3303635214339 [4,15] .empty .empty)) (.node 3303635263491 [4,15] (.node 3303635214357 [17] .empty .empty) (.node 3303635263500 [9] .empty .empty))) (.node 3303635337219 [4,18] (.node 3303635288076 [3,16] (.node 3303635288067 [4,15] .empty .empty) (.node 3303635288085 [17] .empty .empty)) (.node 3303635337237 [9] (.node 3303635337228 [3,16] .empty .empty) (.node 3303635361795 [4,15] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk117 : LaneHints := (.node 3303702413317 [21] (.node 3303702265879 [50] (.node 3303702265861 [38] (.node 3303635361813 [17] .empty .empty) (.node 3303702265870 [21] .empty .empty)) (.node 3303702339598 [38] (.node 3303702339589 [40] .empty .empty) (.node 3303702339607 [21] .empty .empty))) (.node 3303903592465 [40] (.node 3303702413335 [38] (.node 3303702413326 [84] .empty .empty) (.node 3303903592456 [11] .empty .empty)) (.node 3303903666184 [3] (.node 3303903592474 [4] .empty .empty) (.node 3303903666193 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk118 : LaneHints := .node 3303635361804 [3,16] residueSplitUniformBenchRoot09R018P04HintChunk116 residueSplitUniformBenchRoot09R018P04HintChunk117
private def residueSplitUniformBenchRoot09R018P04HintChunk119 : LaneHints := (.node 3304104943633 [11] (.node 3304104935428 [12] (.node 3303903739921 [11] (.node 3303903739912 [3] .empty .empty) (.node 3303903739930 [4] .empty .empty)) (.node 3304104935446 [9] (.node 3304104935437 [6] .empty .empty) (.node 3304104943624 [10] .empty .empty))) (.node 3304104984598 [7] (.node 3304104984580 [6] (.node 3304104943642 [35] .empty .empty) (.node 3304104984589 [12] .empty .empty)) (.node 3304105009165 [9] (.node 3304105009156 [12] .empty .empty) (.node 3304105009174 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P04HintChunk120 : LaneHints := (.node 3304105082902 [44] (.node 3304105058317 [12] (.node 3304105017370 [11] (.node 3304105017361 [10] .empty .empty) (.node 3304105058308 [6] .empty .empty)) (.node 3304105082884 [9] (.node 3304105058326 [7] .empty .empty) (.node 3304105082893 [6] .empty .empty))) (.node 3304105132036 [6] (.node 3304105091089 [35] (.node 3304105091080 [11] .empty .empty) (.node 3304105091098 [10] .empty .empty)) (.node 3304105132054 [7] (.node 3304105132045 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P04HintChunk121 : LaneHints := .node 3304105017352 [35] residueSplitUniformBenchRoot09R018P04HintChunk119 residueSplitUniformBenchRoot09R018P04HintChunk120
private def residueSplitUniformBenchRoot09R018P04HintChunk122 : LaneHints := .node 3303903666202 [11] residueSplitUniformBenchRoot09R018P04HintChunk118 residueSplitUniformBenchRoot09R018P04HintChunk121
private def residueSplitUniformBenchRoot09R018P04HintChunk123 : LaneHints := .node 3303635189763 [9] residueSplitUniformBenchRoot09R018P04HintChunk115 residueSplitUniformBenchRoot09R018P04HintChunk122
private def residueSplitUniformBenchRoot09R018P04HintChunk124 : LaneHints := .node 3303098286085 [21] residueSplitUniformBenchRoot09R018P04HintChunk108 residueSplitUniformBenchRoot09R018P04HintChunk123
private def residueSplitUniformBenchRoot09R018P04HintChunk125 : LaneHints := .node 3302293110806 [18] residueSplitUniformBenchRoot09R018P04HintChunk93 residueSplitUniformBenchRoot09R018P04HintChunk124
private def residueSplitUniformBenchRoot09R018P04HintChunk126 : LaneHints := .node 2202110320643 [13,29,30] residueSplitUniformBenchRoot09R018P04HintChunk62 residueSplitUniformBenchRoot09R018P04HintChunk125
def residueSplitUniformBenchRoot09R018P04Hints : LaneHints := residueSplitUniformBenchRoot09R018P04HintChunk126
theorem residueSplitUniformBenchRoot09R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P04Atoms residueSplitUniformBenchRoot09R018P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P04Atoms residueSplitUniformBenchRoot09R018P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R018P01Shot0,residueSplitUniformBenchRoot09R018P01Shot1,residueSplitUniformBenchRoot09R018P02Shot4,residueSplitUniformBenchRoot09R018P01Shot2,residueSplitUniformBenchRoot09R018P01Shot6,residueSplitUniformBenchRoot09R018P04Shot5,residueSplitUniformBenchRoot09R018P01Shot4,residueSplitUniformBenchRoot09R018P01Shot13,residueSplitUniformBenchRoot09R018P01Shot14,residueSplitUniformBenchRoot09R018P04Shot8,residueSplitUniformBenchRoot09R018P02Shot25,residueSplitUniformBenchRoot09R018P02Shot26,residueSplitUniformBenchRoot09R018P01Shot12,residueSplitUniformBenchRoot09R018P01Shot17,residueSplitUniformBenchRoot09R018P01Shot18,residueSplitUniformBenchRoot09R018P02Shot9,residueSplitUniformBenchRoot09R018P01Shot16,residueSplitUniformBenchRoot09R018P01Shot19,residueSplitUniformBenchRoot09R018P04Shot2,residueSplitUniformBenchRoot09R018P01Shot15,residueSplitUniformBenchRoot09R018P01Shot3,residueSplitUniformBenchRoot09R018P01Shot7,residueSplitUniformBenchRoot09R018P01Shot10,residueSplitUniformBenchRoot09R018P01Shot11,residueSplitUniformBenchRoot09R018P02Shot15,residueSplitUniformBenchRoot09R018P05Shot23,residueSplitUniformBenchRoot09R018P02Shot20,residueSplitUniformBenchRoot09R018P02Shot21,residueSplitUniformBenchRoot09R018P01Shot34,residueSplitUniformBenchRoot09R018P01Shot36,residueSplitUniformBenchRoot09R018P01Shot9,residueSplitUniformBenchRoot09R018P01Shot26,residueSplitUniformBenchRoot09R018P04Shot25,residueSplitUniformBenchRoot09R018P01Shot27,residueSplitUniformBenchRoot09R018P01Shot41,residueSplitUniformBenchRoot09R018P01Shot42,residueSplitUniformBenchRoot09R018P01Shot43,residueSplitUniformBenchRoot09R018P01Shot5,residueSplitUniformBenchRoot09R018P05Shot28,residueSplitUniformBenchRoot09R018P05Shot36,residueSplitUniformBenchRoot09R018P05Shot38,residueSplitUniformBenchRoot09R018P04Shot32,residueSplitUniformBenchRoot09R018P01Shot37,residueSplitUniformBenchRoot09R018P01Shot38,residueSplitUniformBenchRoot09R018P01Shot40,residueSplitUniformBenchRoot09R018P01Shot53,residueSplitUniformBenchRoot09R018P01Shot63,residueSplitUniformBenchRoot09R018P01Shot68,residueSplitUniformBenchRoot09R018P01Shot8,residueSplitUniformBenchRoot09R018P01Shot20,residueSplitUniformBenchRoot09R018P01Shot22,residueSplitUniformBenchRoot09R018P01Shot31,residueSplitUniformBenchRoot09R018P02Shot51,residueSplitUniformBenchRoot09R018P01Shot50,residueSplitUniformBenchRoot09R018P01Shot55,residueSplitUniformBenchRoot09R018P01Shot59,residueSplitUniformBenchRoot09R018P01Shot66,residueSplitUniformBenchRoot09R018P04Shot84,residueSplitUniformBenchRoot09R018P04Shot33,residueSplitUniformBenchRoot09R018P04Shot39,residueSplitUniformBenchRoot09R018P01Shot56,residueSplitUniformBenchRoot09R018P04Shot67,residueSplitUniformBenchRoot09R018P01Shot65,residueSplitUniformBenchRoot09R018P01Shot67,residueSplitUniformBenchRoot09R018P01Shot69,residueSplitUniformBenchRoot09R018P01Shot39,residueSplitUniformBenchRoot09R018P02Shot53,residueSplitUniformBenchRoot09R018P01Shot52,residueSplitUniformBenchRoot09R018P04Shot55,residueSplitUniformBenchRoot09R018P04Shot57,residueSplitUniformBenchRoot09R018P04Shot59,residueSplitUniformBenchRoot09R018P01Shot54,residueSplitUniformBenchRoot09R018P01Shot57,residueSplitUniformBenchRoot09R018P05Shot75,residueSplitUniformBenchRoot09R018P01Shot62,residueSplitUniformBenchRoot09R018P04Shot74,residueSplitUniformBenchRoot09R018P04Shot80,residueSplitUniformBenchRoot09R018P04Shot83,residueSplitUniformBenchRoot09R018P01Shot29,residueSplitUniformBenchRoot09R018P01Shot30,residueSplitUniformBenchRoot09R018P01Shot44,residueSplitUniformBenchRoot09R018P01Shot45,residueSplitUniformBenchRoot09R018P01Shot46,residueSplitUniformBenchRoot09R018P01Shot47,residueSplitUniformBenchRoot09R018P01Shot48,residueSplitUniformBenchRoot09R018P01Shot58,residueSplitUniformBenchRoot09R018P04Shot70,residueSplitUniformBenchRoot09R018P02Shot69,residueSplitUniformBenchRoot09R018P01Shot64,residueSplitUniformBenchRoot09R018P04Shot85]
def residueSplitUniformBenchRoot09R018P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(34),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨6,2,64,9,(-15),2267,23,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot09R018P05Same : residueSplitUniformBenchRoot09R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R018P05HintChunk0 : LaneHints := (.node 1101524910080 [22,54] (.node 1101524893698 [20,23,42,43] (.node 1101524893696 [22,88,62] (.node 2080374784 [80,81,82,83,84] (.node 2013265920 [80,81,82,83,84] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901889 [54,72] (.node 1101524901888 [22,53,62] .empty .empty) (.node 1101524901890 [20,23,28] .empty .empty))) (.node 1101592010752 [60,85] (.node 1101592002561 [23,28] (.node 1101524910082 [20,23,42,43] (.node 1101524910081 [28] .empty .empty) .empty) (.node 1101592002562 [20,22,42,43] .empty .empty)) (.node 1101592010754 [20,22,42,43] (.node 1101592010753 [23,28] .empty .empty) (.node 1101592018945 [23,60,74] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk1 : LaneHints := (.node 1101659127810 [20,42,43,72] (.node 1101659119617 [22,53,62] (.node 1101659111426 [20,42,43] (.node 1101659111425 [22,28] (.node 1101659111424 [23,53,54] .empty .empty) .empty) (.node 1101659119616 [23,54,60] .empty .empty)) (.node 1101659127808 [23,53,74] (.node 1101659119618 [20,28] .empty .empty) (.node 1101659127809 [22,28] .empty .empty))) (.node 1101726228480 [22,54] (.node 1101726220289 [28] (.node 1101726220288 [22,88,62] .empty .empty) (.node 1101726220290 [20,23,42,43] .empty .empty)) (.node 1101726228482 [20,23,42,43] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [22,53,62] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk2 : LaneHints := .node 1101592018946 [20,22,28] residueSplitUniformBenchRoot09R018P05HintChunk0 residueSplitUniformBenchRoot09R018P05HintChunk1
private def residueSplitUniformBenchRoot09R018P05HintChunk3 : LaneHints := (.node 1101860438016 [23,53,54] (.node 1101793337346 [20,22,28] (.node 1101793329154 [20,22,42,43] (.node 1101793329153 [23,28] (.node 1101726236674 [20,23,28] .empty .empty) .empty) (.node 1101793337345 [23,60,74] .empty .empty)) (.node 1101793345537 [23,28] (.node 1101793345536 [60,85] .empty .empty) (.node 1101793345538 [20,22,42,43] .empty .empty))) (.node 1101860446210 [20,42,43,72] (.node 1101860446208 [23,53,74] (.node 1101860438018 [20,42,43] (.node 1101860438017 [22,28] .empty .empty) .empty) (.node 1101860446209 [22,28] .empty .empty)) (.node 1101860454401 [22,53,62] (.node 1101860454400 [23,54,60] .empty .empty) (.node 1101860454402 [20,28] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk4 : LaneHints := (.node 2201036537862 [30] (.node 2201036529668 [18] (.node 2201036529664 [0] (.node 2201036521478 [1] (.node 2201036521475 [71] .empty .empty) .empty) (.node 2201036529665 [15] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529671 [1] .empty .empty) (.node 2201036537859 [50] .empty .empty))) (.node 2201036554240 [0] (.node 2201036546051 [1] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [4] .empty .empty)) (.node 2201036554243 [4] (.node 2201036554241 [15] .empty .empty) (.node 2201036554244 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk5 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot09R018P05HintChunk3 residueSplitUniformBenchRoot09R018P05HintChunk4
private def residueSplitUniformBenchRoot09R018P05HintChunk6 : LaneHints := .node 1101726236673 [54,72] residueSplitUniformBenchRoot09R018P05HintChunk2 residueSplitUniformBenchRoot09R018P05HintChunk5
private def residueSplitUniformBenchRoot09R018P05HintChunk7 : LaneHints := (.node 2201036578820 [30] (.node 2201036570627 [4] (.node 2201036562438 [30] (.node 2201036562435 [1] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036570630 [46] .empty .empty) (.node 2201036578817 [18] .empty .empty))) (.node 2201036587014 [1] (.node 2201036587008 [0] (.node 2201036578823 [1] (.node 2201036578822 [4] .empty .empty) .empty) (.node 2201036587011 [50] .empty .empty)) (.node 2201103630339 [16] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638534 [3] (.node 2201103638531 [51] .empty .empty) .empty) (.node 2201103646723 [16] .empty .empty)) (.node 2201103654915 [34,35,36,63,47] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [16] .empty .empty))) (.node 2201103671302 [1] (.node 2201103663110 [45] (.node 2201103663107 [3] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [3] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [46,64] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk9 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot09R018P05HintChunk7 residueSplitUniformBenchRoot09R018P05HintChunk8
private def residueSplitUniformBenchRoot09R018P05HintChunk10 : LaneHints := (.node 2201170747393 [15] (.node 2201103695878 [1] (.node 2201103695872 [0] (.node 2201103687686 [51] (.node 2201103687683 [45] .empty .empty) .empty) (.node 2201103695875 [52,66] .empty .empty)) (.node 2201170739205 [70] (.node 2201170739202 [4] .empty .empty) (.node 2201170739208 [3] .empty .empty))) (.node 2201170763784 [4] (.node 2201170763778 [36,69] (.node 2201170747399 [16] (.node 2201170747396 [19] .empty .empty) .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170771972 [19] (.node 2201170771969 [15] .empty .empty) (.node 2201170771975 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk11 : LaneHints := (.node 2201237856256 [0] (.node 2201170796551 [49] (.node 2201170796545 [15] (.node 2201170788360 [12] (.node 2201170788357 [4] .empty .empty) .empty) (.node 2201170796548 [19] .empty .empty)) (.node 2201237848067 [1] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [45] .empty .empty))) (.node 2201237864449 [15] (.node 2201237856262 [50] (.node 2201237856259 [1] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237864452 [1] (.node 2201237864451 [57] .empty .empty) (.node 2201237864454 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk12 : LaneHints := .node 2201170788354 [3] residueSplitUniformBenchRoot09R018P05HintChunk10 residueSplitUniformBenchRoot09R018P05HintChunk11
private def residueSplitUniformBenchRoot09R018P05HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot09R018P05HintChunk9 residueSplitUniformBenchRoot09R018P05HintChunk12
private def residueSplitUniformBenchRoot09R018P05HintChunk14 : LaneHints := .node 2201036554247 [1] residueSplitUniformBenchRoot09R018P05HintChunk6 residueSplitUniformBenchRoot09R018P05HintChunk13
private def residueSplitUniformBenchRoot09R018P05HintChunk15 : LaneHints := (.node 2201237889027 [57] (.node 2201237880835 [18] (.node 2201237872646 [1] (.node 2201237872643 [47] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880838 [50] .empty .empty) (.node 2201237889025 [18] .empty .empty))) (.node 2201237897219 [45] (.node 2201237889031 [48] (.node 2201237889030 [4] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897222 [46] .empty .empty) (.node 2201237905411 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk16 : LaneHints := (.node 2201304956934 [12,16] (.node 2201237913606 [19] (.node 2201237913603 [4] (.node 2201237913601 [15] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201237913604 [1] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [18] .empty .empty) (.node 2201304956931 [3] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [12,34,35] .empty .empty)) (.node 2201304973318 [3] (.node 2201304973315 [4] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk17 : LaneHints := .node 2201237905414 [1] residueSplitUniformBenchRoot09R018P05HintChunk15 residueSplitUniformBenchRoot09R018P05HintChunk16
private def residueSplitUniformBenchRoot09R018P05HintChunk18 : LaneHints := (.node 2201305006083 [63,47] (.node 2201304997888 [0] (.node 2201304989699 [1] (.node 2201304989696 [0] (.node 2201304981510 [12,46,64] .empty .empty) .empty) (.node 2201304989702 [12,34,35] .empty .empty)) (.node 2201304997894 [51] (.node 2201304997891 [4] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305022464 [0] (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201305006086 [3] .empty .empty) .empty) (.node 2201305014278 [12,16] .empty .empty)) (.node 2201305022470 [65] (.node 2201305022467 [3] .empty .empty) (.node 2201372065794 [67] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk19 : LaneHints := (.node 2201372106756 [16] (.node 2201372090370 [69,89] (.node 2201372082180 [52,56] (.node 2201372082177 [15] (.node 2201372065800 [36] .empty .empty) .empty) (.node 2201372082183 [16] .empty .empty)) (.node 2201372090376 [3] (.node 2201372090373 [12] .empty .empty) (.node 2201372106753 [15] .empty .empty))) (.node 2201372114952 [36,67] (.node 2201372114946 [3] (.node 2201372106759 [49] .empty .empty) (.node 2201372114949 [12] .empty .empty)) (.node 2201372131332 [56] (.node 2201372131329 [15] .empty .empty) (.node 2201372131335 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk20 : LaneHints := .node 2201372065797 [3] residueSplitUniformBenchRoot09R018P05HintChunk18 residueSplitUniformBenchRoot09R018P05HintChunk19
private def residueSplitUniformBenchRoot09R018P05HintChunk21 : LaneHints := .node 2201304981507 [16] residueSplitUniformBenchRoot09R018P05HintChunk17 residueSplitUniformBenchRoot09R018P05HintChunk20
private def residueSplitUniformBenchRoot09R018P05HintChunk22 : LaneHints := (.node 2201439191040 [0] (.node 2201439182851 [19] (.node 2201439182848 [0] (.node 2201439174662 [4] (.node 2201439174659 [47] .empty .empty) .empty) (.node 2201439182849 [1] .empty .empty)) (.node 2201439182854 [4] (.node 2201439182852 [30] .empty .empty) (.node 2201439182855 [48] .empty .empty))) (.node 2201439199238 [1] (.node 2201439199232 [0] (.node 2201439191046 [18] (.node 2201439191043 [1] .empty .empty) .empty) (.node 2201439199235 [4] .empty .empty)) (.node 2201439207425 [1] (.node 2201439207424 [0] .empty .empty) (.node 2201439207427 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk23 : LaneHints := (.node 2201439232000 [0] (.node 2201439215622 [1] (.node 2201439215616 [0] (.node 2201439207431 [30] (.node 2201439207430 [57] .empty .empty) .empty) (.node 2201439215619 [30] .empty .empty)) (.node 2201439223811 [1] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [71] .empty .empty))) (.node 2201439232006 [57] (.node 2201439232003 [4] (.node 2201439232001 [1] .empty .empty) (.node 2201439232004 [48] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [18] .empty .empty) (.node 2201439240195 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk24 : LaneHints := .node 2201439207428 [18] residueSplitUniformBenchRoot09R018P05HintChunk22 residueSplitUniformBenchRoot09R018P05HintChunk23
private def residueSplitUniformBenchRoot09R018P05HintChunk25 : LaneHints := (.node 2201506299910 [52,66,56] (.node 2201506291715 [65] (.node 2201506283526 [34,35,36,46,64] (.node 2201506283523 [12,45] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [4] .empty .empty) (.node 2201506299907 [12,34,35] .empty .empty))) (.node 2201506316291 [51] (.node 2201506308102 [34,35,36,45] (.node 2201506308099 [3] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) (.node 2201506324483 [12,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk26 : LaneHints := (.node 2201506349062 [56] (.node 2201506340867 [3] (.node 2201506332678 [3] (.node 2201506332675 [12,63,47] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [4] .empty .empty) (.node 2201506349059 [12,16] .empty .empty))) (.node 2201573400577 [15] (.node 2201573392389 [36,70] (.node 2201573392386 [3] .empty .empty) (.node 2201573392392 [4] .empty .empty)) (.node 2201573400583 [19] (.node 2201573400580 [16] .empty .empty) (.node 2201573416962 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk27 : LaneHints := .node 2201506324486 [16] residueSplitUniformBenchRoot09R018P05HintChunk25 residueSplitUniformBenchRoot09R018P05HintChunk26
private def residueSplitUniformBenchRoot09R018P05HintChunk28 : LaneHints := .node 2201439240198 [18] residueSplitUniformBenchRoot09R018P05HintChunk24 residueSplitUniformBenchRoot09R018P05HintChunk27
private def residueSplitUniformBenchRoot09R018P05HintChunk29 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot09R018P05HintChunk21 residueSplitUniformBenchRoot09R018P05HintChunk28
private def residueSplitUniformBenchRoot09R018P05HintChunk30 : LaneHints := .node 2201237864455 [30] residueSplitUniformBenchRoot09R018P05HintChunk14 residueSplitUniformBenchRoot09R018P05HintChunk29
private def residueSplitUniformBenchRoot09R018P05HintChunk31 : LaneHints := (.node 2201640501248 [0] (.node 2201573441538 [4] (.node 2201573425156 [52,87] (.node 2201573425153 [15] (.node 2201573416968 [3] .empty .empty) .empty) (.node 2201573425159 [19] .empty .empty)) (.node 2201573449729 [15] (.node 2201573441541 [3] .empty .empty) (.node 2201573449735 [19] .empty .empty))) (.node 2201640509446 [1] (.node 2201640509440 [0] (.node 2201640501254 [1] (.node 2201640501251 [71] .empty .empty) .empty) (.node 2201640509443 [50] .empty .empty)) (.node 2201640517633 [18] (.node 2201640517632 [0] .empty .empty) (.node 2201640517636 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk32 : LaneHints := (.node 2201640542209 [15] (.node 2201640534016 [0] (.node 2201640525827 [4] (.node 2201640525824 [0] (.node 2201640517639 [1] .empty .empty) .empty) (.node 2201640525830 [46] .empty .empty)) (.node 2201640534022 [30] (.node 2201640534019 [1] .empty .empty) (.node 2201640542208 [0] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542212 [48] (.node 2201640542211 [4] .empty .empty) (.node 2201640542215 [1] .empty .empty)) (.node 2201640550406 [4] (.node 2201640550403 [1] .empty .empty) (.node 2201640558592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk33 : LaneHints := .node 2201640517638 [4] residueSplitUniformBenchRoot09R018P05HintChunk31 residueSplitUniformBenchRoot09R018P05HintChunk32
private def residueSplitUniformBenchRoot09R018P05HintChunk34 : LaneHints := (.node 2201707618304 [0] (.node 2201640566791 [1] (.node 2201640566785 [15] (.node 2201640566784 [0] (.node 2201640558598 [30] .empty .empty) .empty) (.node 2201640566788 [18] .empty .empty)) (.node 2201707610115 [16] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [3] .empty .empty))) (.node 2201707626502 [51] (.node 2201707626496 [0] (.node 2201707618310 [1] (.node 2201707618307 [52,66] .empty .empty) .empty) (.node 2201707626499 [45] .empty .empty)) (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [46,64] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk35 : LaneHints := (.node 2201707667459 [16] (.node 2201707659264 [0] (.node 2201707651075 [3] (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651078 [45] .empty .empty)) (.node 2201707659270 [16] (.node 2201707659267 [34,35,36,63,47] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675654 [3] (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) (.node 2201707675651 [51] .empty .empty)) (.node 2201774718981 [70] (.node 2201774718978 [4] .empty .empty) (.node 2201774718984 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk36 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot09R018P05HintChunk34 residueSplitUniformBenchRoot09R018P05HintChunk35
private def residueSplitUniformBenchRoot09R018P05HintChunk37 : LaneHints := .node 2201640558595 [50] residueSplitUniformBenchRoot09R018P05HintChunk33 residueSplitUniformBenchRoot09R018P05HintChunk36
private def residueSplitUniformBenchRoot09R018P05HintChunk38 : LaneHints := (.node 2201774768130 [36,69] (.node 2201774743560 [12] (.node 2201774743554 [3] (.node 2201774735367 [49] (.node 2201774735364 [19] .empty .empty) .empty) (.node 2201774743557 [4] .empty .empty)) (.node 2201774759940 [19] (.node 2201774759937 [15] .empty .empty) (.node 2201774759943 [49] .empty .empty))) (.node 2201774784519 [16] (.node 2201774784513 [15] (.node 2201774768136 [4] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201774784516 [19] .empty .empty)) (.node 2201841827843 [1] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk39 : LaneHints := (.node 2201841852416 [0] (.node 2201841836039 [18] (.node 2201841836036 [1] (.node 2201841836035 [4] (.node 2201841836033 [15] .empty .empty) .empty) (.node 2201841836038 [19] .empty .empty)) (.node 2201841844227 [18] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [1] .empty .empty))) (.node 2201841860609 [18] (.node 2201841852422 [46] (.node 2201841852419 [45] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841860612 [1] (.node 2201841860611 [57] .empty .empty) (.node 2201841860614 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk40 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot09R018P05HintChunk38 residueSplitUniformBenchRoot09R018P05HintChunk39
private def residueSplitUniformBenchRoot09R018P05HintChunk41 : LaneHints := (.node 2201841885187 [57] (.node 2201841876995 [47] (.node 2201841868806 [50] (.node 2201841868803 [18] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841876998 [1] .empty .empty) (.node 2201841885185 [15] .empty .empty))) (.node 2201841893379 [1] (.node 2201841885191 [30] (.node 2201841885190 [19] (.node 2201841885188 [1] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [50] .empty .empty) (.node 2201908936707 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk42 : LaneHints := (.node 2201908961286 [3] (.node 2201908953091 [1] (.node 2201908944902 [65] (.node 2201908944899 [3] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [12,16] .empty .empty) (.node 2201908961283 [63,47] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [4] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [51] .empty .empty)) (.node 2201908977670 [12,34,35] (.node 2201908977667 [1] .empty .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk43 : LaneHints := .node 2201908936710 [12,16] residueSplitUniformBenchRoot09R018P05HintChunk41 residueSplitUniformBenchRoot09R018P05HintChunk42
private def residueSplitUniformBenchRoot09R018P05HintChunk44 : LaneHints := .node 2201841860615 [48] residueSplitUniformBenchRoot09R018P05HintChunk40 residueSplitUniformBenchRoot09R018P05HintChunk43
private def residueSplitUniformBenchRoot09R018P05HintChunk45 : LaneHints := .node 2201774735361 [15] residueSplitUniformBenchRoot09R018P05HintChunk37 residueSplitUniformBenchRoot09R018P05HintChunk44
private def residueSplitUniformBenchRoot09R018P05HintChunk46 : LaneHints := (.node 2201976045573 [3] (.node 2201909002240 [0] (.node 2201908994051 [4] (.node 2201908994048 [0] (.node 2201908985862 [12,46,64] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002246 [12,34,35] (.node 2201909002243 [1] .empty .empty) (.node 2201976045570 [67] .empty .empty))) (.node 2201976070146 [3] (.node 2201976053764 [56] (.node 2201976053761 [15] (.node 2201976045576 [36] .empty .empty) .empty) (.node 2201976053767 [49] .empty .empty)) (.node 2201976070152 [36,67] (.node 2201976070149 [12] .empty .empty) (.node 2201976078337 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk47 : LaneHints := (.node 2202043154435 [47] (.node 2201976102913 [15] (.node 2201976094725 [12] (.node 2201976094722 [69,89] (.node 2201976078343 [49] .empty .empty) .empty) (.node 2201976094728 [3] .empty .empty)) (.node 2201976102919 [16] (.node 2201976102916 [52,56] .empty .empty) (.node 2202043154432 [0] .empty .empty))) (.node 2202043162630 [18] (.node 2202043162624 [0] (.node 2202043154438 [4] .empty .empty) (.node 2202043162627 [30] .empty .empty)) (.node 2202043170817 [1] (.node 2202043170816 [0] .empty .empty) (.node 2202043170819 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk48 : LaneHints := .node 2201976078340 [16] residueSplitUniformBenchRoot09R018P05HintChunk46 residueSplitUniformBenchRoot09R018P05HintChunk47
private def residueSplitUniformBenchRoot09R018P05HintChunk49 : LaneHints := (.node 2202043195392 [0] (.node 2202043179014 [71] (.node 2202043179008 [0] (.node 2202043170823 [18] (.node 2202043170822 [57] .empty .empty) .empty) (.node 2202043179011 [1] .empty .empty)) (.node 2202043187203 [30] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [1] .empty .empty))) (.node 2202043195399 [30] (.node 2202043195396 [18] (.node 2202043195395 [19] (.node 2202043195393 [1] .empty .empty) .empty) (.node 2202043195398 [57] .empty .empty)) (.node 2202043203587 [4] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk50 : LaneHints := (.node 2202110263296 [0] (.node 2202043219971 [19] (.node 2202043219968 [0] (.node 2202043211782 [18] (.node 2202043211779 [1] .empty .empty) .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202043219974 [4] (.node 2202043219972 [30] .empty .empty) (.node 2202043219975 [48] .empty .empty))) (.node 2202110271491 [12,16] (.node 2202110263302 [34,35,36,46,64] (.node 2202110263299 [12,45] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [56] .empty .empty) (.node 2202110279683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk51 : LaneHints := .node 2202043211776 [0] residueSplitUniformBenchRoot09R018P05HintChunk49 residueSplitUniformBenchRoot09R018P05HintChunk50
private def residueSplitUniformBenchRoot09R018P05HintChunk52 : LaneHints := .node 2202043170820 [48] residueSplitUniformBenchRoot09R018P05HintChunk48 residueSplitUniformBenchRoot09R018P05HintChunk51
private def residueSplitUniformBenchRoot09R018P05HintChunk53 : LaneHints := (.node 2202110304262 [3] (.node 2202110296067 [12,34,35] (.node 2202110287878 [3] (.node 2202110287875 [12,63,47] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [16] .empty .empty) (.node 2202110304259 [51] .empty .empty))) (.node 2202110320643 [12,34,35] (.node 2202110312454 [34,35,36,45] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [52,66,56] .empty .empty) (.node 2202110328835 [65] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk54 : LaneHints := (.node 2202177413124 [52,87] (.node 2202177388551 [19] (.node 2202177372168 [4] (.node 2202177372165 [36,70] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177388545 [15] .empty .empty)) (.node 2202177396741 [3] (.node 2202177396738 [4] .empty .empty) (.node 2202177413121 [15] .empty .empty))) (.node 2202177421320 [3] (.node 2202177421314 [12] (.node 2202177413127 [19] .empty .empty) (.node 2202177421317 [4] .empty .empty)) (.node 2202177437700 [16] (.node 2202177437697 [15] .empty .empty) (.node 2202177437703 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk55 : LaneHints := .node 2202110328838 [4] residueSplitUniformBenchRoot09R018P05HintChunk53 residueSplitUniformBenchRoot09R018P05HintChunk54
private def residueSplitUniformBenchRoot09R018P05HintChunk56 : LaneHints := (.node 3300548206595 [31] (.node 3300548157464 [5] (.node 3300548157455 [2] (.node 3300548157452 [10] (.node 3300548157446 [13] .empty .empty) .empty) (.node 3300548157461 [33] .empty .empty)) (.node 3300548182031 [13] (.node 3300548182022 [14] .empty .empty) (.node 3300548182040 [5] .empty .empty))) (.node 3300548231174 [13] (.node 3300548206613 [2] (.node 3300548206604 [11] .empty .empty) (.node 3300548231171 [11] .empty .empty)) (.node 3300548231183 [75] (.node 3300548231180 [10] .empty .empty) (.node 3300548231189 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk57 : LaneHints := (.node 3300548304908 [10] (.node 3300548280332 [11] (.node 3300548255768 [5] (.node 3300548255759 [13] (.node 3300548255750 [14] .empty .empty) .empty) (.node 3300548280323 [2] .empty .empty)) (.node 3300548304899 [11] (.node 3300548280341 [10] .empty .empty) (.node 3300548304902 [2] .empty .empty))) (.node 3300548329478 [14] (.node 3300548304917 [33] (.node 3300548304911 [75] .empty .empty) (.node 3300548304920 [5] .empty .empty)) (.node 3300548329496 [5] (.node 3300548329487 [13] .empty .empty) (.node 3300548354051 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk58 : LaneHints := .node 3300548231192 [5] residueSplitUniformBenchRoot09R018P05HintChunk56 residueSplitUniformBenchRoot09R018P05HintChunk57
private def residueSplitUniformBenchRoot09R018P05HintChunk59 : LaneHints := .node 3300548157443 [11] residueSplitUniformBenchRoot09R018P05HintChunk55 residueSplitUniformBenchRoot09R018P05HintChunk58
private def residueSplitUniformBenchRoot09R018P05HintChunk60 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot09R018P05HintChunk52 residueSplitUniformBenchRoot09R018P05HintChunk59
private def residueSplitUniformBenchRoot09R018P05HintChunk61 : LaneHints := .node 2201908985859 [16] residueSplitUniformBenchRoot09R018P05HintChunk45 residueSplitUniformBenchRoot09R018P05HintChunk60
private def residueSplitUniformBenchRoot09R018P05HintChunk62 : LaneHints := .node 2201573416965 [4] residueSplitUniformBenchRoot09R018P05HintChunk30 residueSplitUniformBenchRoot09R018P05HintChunk61
private def residueSplitUniformBenchRoot09R018P05HintChunk63 : LaneHints := (.node 3300615372812 [32] (.node 3300615323651 [7,27] (.node 3300615299084 [17] (.node 3300615299075 [6] (.node 3300548354069 [10] .empty .empty) .empty) (.node 3300615299093 [8,33] .empty .empty)) (.node 3300615323669 [24] (.node 3300615323660 [26] .empty .empty) (.node 3300615372803 [7,17] .empty .empty))) (.node 3300615446531 [7,31] (.node 3300615397388 [24] (.node 3300615397379 [7,26] (.node 3300615372821 [6] .empty .empty) .empty) (.node 3300615397397 [8,27] .empty .empty)) (.node 3300615446549 [8,17] (.node 3300615446540 [6] .empty .empty) (.node 3300615471107 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk64 : LaneHints := (.node 3300682514446 [61] (.node 3300682440709 [21] (.node 3300682366990 [21] (.node 3300682366981 [55] (.node 3300615471125 [8,26] .empty .empty) .empty) (.node 3300682366999 [29] .empty .empty)) (.node 3300682440727 [55] (.node 3300682440718 [29] .empty .empty) (.node 3300682514437 [29] .empty .empty))) (.node 3300883693594 [9] (.node 3300883693576 [59] (.node 3300682514455 [21] .empty .empty) (.node 3300883693585 [8] .empty .empty)) (.node 3300883767313 [8] (.node 3300883767304 [9] .empty .empty) (.node 3300883767322 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk65 : LaneHints := .node 3300615471116 [27] residueSplitUniformBenchRoot09R018P05HintChunk63 residueSplitUniformBenchRoot09R018P05HintChunk64
private def residueSplitUniformBenchRoot09R018P05HintChunk66 : LaneHints := (.node 3301085143048 [59] (.node 3301085069338 [9] (.node 3301085069320 [2] (.node 3300883841050 [7] (.node 3300883841041 [9] .empty .empty) .empty) (.node 3301085069329 [76] .empty .empty)) (.node 3301085077517 [6] (.node 3301085077508 [37] .empty .empty) (.node 3301085077526 [14] .empty .empty))) (.node 3301085151254 [6] (.node 3301085151236 [37] (.node 3301085143066 [2] (.node 3301085143057 [9] .empty .empty) .empty) (.node 3301085151245 [78] .empty .empty)) (.node 3301085216785 [2] (.node 3301085216776 [9] .empty .empty) (.node 3301085216794 [86] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk67 : LaneHints := (.node 3301152194563 [10] (.node 3301152145429 [2] (.node 3301152145411 [11] (.node 3301085224982 [14] (.node 3301085224973 [17] .empty .empty) .empty) (.node 3301152145420 [10] .empty .empty)) (.node 3301152169999 [29] (.node 3301152169990 [13] .empty .empty) (.node 3301152170008 [5] .empty .empty))) (.node 3301152194581 [11] (.node 3301152194572 [32] (.node 3301152194566 [77] .empty .empty) (.node 3301152194575 [2] .empty .empty)) (.node 3301152219139 [11] (.node 3301152194584 [5] .empty .empty) (.node 3301152219148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk68 : LaneHints := .node 3301085224964 [6] residueSplitUniformBenchRoot09R018P05HintChunk66 residueSplitUniformBenchRoot09R018P05HintChunk67
private def residueSplitUniformBenchRoot09R018P05HintChunk69 : LaneHints := .node 3300883841032 [58] residueSplitUniformBenchRoot09R018P05HintChunk65 residueSplitUniformBenchRoot09R018P05HintChunk68
private def residueSplitUniformBenchRoot09R018P05HintChunk70 : LaneHints := (.node 3301152268312 [5] (.node 3301152268294 [2] (.node 3301152243736 [5] (.node 3301152243727 [73] (.node 3301152243718 [13] .empty .empty) .empty) (.node 3301152268291 [10] .empty .empty)) (.node 3301152268303 [14] (.node 3301152268300 [32] .empty .empty) (.node 3301152268309 [11] .empty .empty))) (.node 3301152317455 [73] (.node 3301152292885 [33] (.node 3301152292876 [10] (.node 3301152292867 [2] .empty .empty) .empty) (.node 3301152317446 [13] .empty .empty)) (.node 3301152342019 [10] (.node 3301152317464 [5] .empty .empty) (.node 3301152342022 [77] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk71 : LaneHints := (.node 3301219270677 [6] (.node 3301219246092 [24] (.node 3301152342040 [5] (.node 3301152342037 [11] (.node 3301152342031 [14] .empty .empty) .empty) (.node 3301219246083 [26] .empty .empty)) (.node 3301219270659 [17] (.node 3301219246101 [7,27] .empty .empty) (.node 3301219270668 [8,32] .empty .empty))) (.node 3301219344387 [6] (.node 3301219319820 [8,26] (.node 3301219319811 [27] .empty .empty) (.node 3301219319829 [24] .empty .empty)) (.node 3301219344405 [7,33] (.node 3301219344396 [8,17] .empty .empty) (.node 3301219393539 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk72 : LaneHints := .node 3301152342028 [32] residueSplitUniformBenchRoot09R018P05HintChunk70 residueSplitUniformBenchRoot09R018P05HintChunk71
private def residueSplitUniformBenchRoot09R018P05HintChunk73 : LaneHints := (.node 3301286420494 [21] (.node 3301286346757 [21] (.node 3301219418124 [6] (.node 3301219418115 [31] (.node 3301219393557 [7,26] .empty .empty) .empty) (.node 3301219418133 [7,17] .empty .empty)) (.node 3301286346775 [61] (.node 3301286346766 [44] .empty .empty) (.node 3301286420485 [55] .empty .empty))) (.node 3301487673352 [8] (.node 3301286494222 [55] (.node 3301286494213 [44] (.node 3301286420503 [44] .empty .empty) .empty) (.node 3301286494231 [21] .empty .empty)) (.node 3301487673370 [29] (.node 3301487673361 [9] .empty .empty) (.node 3301487747080 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk74 : LaneHints := (.node 3301689024529 [68] (.node 3301689016324 [37] (.node 3301487820817 [7] (.node 3301487820808 [8] (.node 3301487747098 [58] .empty .empty) .empty) (.node 3301487820826 [9] .empty .empty)) (.node 3301689016342 [13] (.node 3301689016333 [6] .empty .empty) (.node 3301689024520 [41] .empty .empty))) (.node 3301689090070 [13] (.node 3301689090052 [6] (.node 3301689024538 [2] .empty .empty) (.node 3301689090061 [14] .empty .empty)) (.node 3301689098257 [41] (.node 3301689098248 [2] .empty .empty) (.node 3301689098266 [68] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk75 : LaneHints := .node 3301487747089 [7] residueSplitUniformBenchRoot09R018P05HintChunk73 residueSplitUniformBenchRoot09R018P05HintChunk74
private def residueSplitUniformBenchRoot09R018P05HintChunk76 : LaneHints := .node 3301219393548 [8,27] residueSplitUniformBenchRoot09R018P05HintChunk72 residueSplitUniformBenchRoot09R018P05HintChunk75
private def residueSplitUniformBenchRoot09R018P05HintChunk77 : LaneHints := .node 3301152219157 [33] residueSplitUniformBenchRoot09R018P05HintChunk69 residueSplitUniformBenchRoot09R018P05HintChunk76
private def residueSplitUniformBenchRoot09R018P05HintChunk78 : LaneHints := (.node 3301756117007 [13] (.node 3301689171994 [41] (.node 3301689171976 [59] (.node 3301689163798 [6] (.node 3301689163789 [14] .empty .empty) .empty) (.node 3301689171985 [2] .empty .empty)) (.node 3301756116998 [2] (.node 3301756116995 [31] .empty .empty) (.node 3301756117004 [11] .empty .empty))) (.node 3301756141592 [5] (.node 3301756141574 [29] (.node 3301756117016 [5] (.node 3301756117013 [10] .empty .empty) .empty) (.node 3301756141583 [14] .empty .empty)) (.node 3301756166156 [2] (.node 3301756166147 [10] .empty .empty) (.node 3301756166165 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk79 : LaneHints := (.node 3301756239875 [10] (.node 3301756190744 [5] (.node 3301756190735 [2] (.node 3301756190732 [11] (.node 3301756190726 [14] .empty .empty) .empty) (.node 3301756190741 [10] .empty .empty)) (.node 3301756215311 [14] (.node 3301756215302 [76] .empty .empty) (.node 3301756215320 [5] .empty .empty))) (.node 3301756264454 [14] (.node 3301756239893 [2] (.node 3301756239884 [32] .empty .empty) (.node 3301756264451 [31] .empty .empty)) (.node 3301756264463 [13] (.node 3301756264460 [11] .empty .empty) (.node 3301756264469 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk80 : LaneHints := .node 3301756190723 [31] residueSplitUniformBenchRoot09R018P05HintChunk78 residueSplitUniformBenchRoot09R018P05HintChunk79
private def residueSplitUniformBenchRoot09R018P05HintChunk81 : LaneHints := (.node 3301823283203 [8,26] (.node 3301756313621 [11] (.node 3301756313603 [2] (.node 3301756289048 [5] (.node 3301756289039 [14] .empty .empty) .empty) (.node 3301756313612 [32] .empty .empty)) (.node 3301823258636 [7,32] (.node 3301823258627 [8,17] .empty .empty) (.node 3301823258645 [6] .empty .empty))) (.node 3301823332373 [17] (.node 3301823332355 [8,31] (.node 3301823283221 [27] (.node 3301823283212 [24] .empty .empty) .empty) (.node 3301823332364 [6] .empty .empty)) (.node 3301823356940 [7,27] (.node 3301823356931 [24] .empty .empty) (.node 3301823356949 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk82 : LaneHints := (.node 3301890400261 [29] (.node 3301823430677 [24] (.node 3301823430659 [8,27] (.node 3301823406101 [33] (.node 3301823406092 [7,17] .empty .empty) .empty) (.node 3301823430668 [7,26] .empty .empty)) (.node 3301890326542 [29] (.node 3301890326533 [44] .empty .empty) (.node 3301890326551 [21] .empty .empty))) (.node 3301890473998 [44] (.node 3301890400279 [44] (.node 3301890400270 [21] .empty .empty) (.node 3301890473989 [21] .empty .empty)) (.node 3302091653128 [9] (.node 3301890474007 [29] .empty .empty) (.node 3302091653137 [61] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk83 : LaneHints := .node 3301823406083 [6] residueSplitUniformBenchRoot09R018P05HintChunk81 residueSplitUniformBenchRoot09R018P05HintChunk82
private def residueSplitUniformBenchRoot09R018P05HintChunk84 : LaneHints := .node 3301756264472 [5] residueSplitUniformBenchRoot09R018P05HintChunk80 residueSplitUniformBenchRoot09R018P05HintChunk83
private def residueSplitUniformBenchRoot09R018P05HintChunk85 : LaneHints := (.node 3302293028890 [2] (.node 3302091800593 [58] (.node 3302091726874 [8] (.node 3302091726865 [9] (.node 3302091726856 [7] .empty .empty) .empty) (.node 3302091800584 [7] .empty .empty)) (.node 3302293028872 [9] (.node 3302091800602 [9] .empty .empty) (.node 3302293028881 [41] .empty .empty))) (.node 3302293102609 [2] (.node 3302293037078 [79] (.node 3302293037069 [13] (.node 3302293037060 [6] .empty .empty) .empty) (.node 3302293102600 [41] .empty .empty)) (.node 3302293110788 [37] (.node 3302293102618 [9] .empty .empty) (.node 3302293110797 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk86 : LaneHints := (.node 3302360104981 [10] (.node 3302293184525 [13] (.node 3302293176346 [41] (.node 3302293176337 [9] (.node 3302293176328 [2] .empty .empty) .empty) (.node 3302293184516 [37] .empty .empty)) (.node 3302360104963 [31] (.node 3302293184534 [6] .empty .empty) (.node 3302360104972 [2] .empty .empty))) (.node 3302360154115 [11] (.node 3302360129551 [13] (.node 3302360129542 [14] .empty .empty) (.node 3302360129560 [5] .empty .empty)) (.node 3302360154124 [10] (.node 3302360154118 [2] .empty .empty) (.node 3302360154127 [75] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk87 : LaneHints := .node 3302293110806 [17] residueSplitUniformBenchRoot09R018P05HintChunk85 residueSplitUniformBenchRoot09R018P05HintChunk86
private def residueSplitUniformBenchRoot09R018P05HintChunk88 : LaneHints := (.node 3302360227846 [13] (.node 3302360203270 [14] (.node 3302360178700 [11] (.node 3302360178691 [2] (.node 3302360154136 [5] .empty .empty) .empty) (.node 3302360178709 [10] .empty .empty)) (.node 3302360203288 [5] (.node 3302360203279 [13] .empty .empty) (.node 3302360227843 [11] .empty .empty))) (.node 3302360227864 [5] (.node 3302360227855 [75] (.node 3302360227852 [10] .empty .empty) (.node 3302360227861 [33] .empty .empty)) (.node 3302360252428 [11] (.node 3302360252419 [31] .empty .empty) (.node 3302360252437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk89 : LaneHints := (.node 3302427205635 [24] (.node 3302360301580 [10] (.node 3302360301571 [11] (.node 3302360277016 [5] (.node 3302360277007 [13] .empty .empty) .empty) (.node 3302360301574 [13] .empty .empty)) (.node 3302360301589 [33] (.node 3302360301583 [2] .empty .empty) (.node 3302360301592 [5] .empty .empty))) (.node 3302427230220 [6] (.node 3302427205653 [8,26] (.node 3302427205644 [27] .empty .empty) (.node 3302427230211 [7,31] .empty .empty)) (.node 3302427279363 [7,26] (.node 3302427230229 [8,17] .empty .empty) (.node 3302427279372 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk90 : LaneHints := .node 3302360276998 [14] residueSplitUniformBenchRoot09R018P05HintChunk88 residueSplitUniformBenchRoot09R018P05HintChunk89
private def residueSplitUniformBenchRoot09R018P05HintChunk91 : LaneHints := .node 3302360154133 [33] residueSplitUniformBenchRoot09R018P05HintChunk87 residueSplitUniformBenchRoot09R018P05HintChunk90
private def residueSplitUniformBenchRoot09R018P05HintChunk92 : LaneHints := .node 3302091653146 [8] residueSplitUniformBenchRoot09R018P05HintChunk84 residueSplitUniformBenchRoot09R018P05HintChunk91
private def residueSplitUniformBenchRoot09R018P05HintChunk93 : LaneHints := .node 3301689163780 [37] residueSplitUniformBenchRoot09R018P05HintChunk77 residueSplitUniformBenchRoot09R018P05HintChunk92
private def residueSplitUniformBenchRoot09R018P05HintChunk94 : LaneHints := (.node 3302427377685 [8,33] (.node 3302427353100 [26] (.node 3302427303957 [6] (.node 3302427303948 [32] (.node 3302427303939 [7,17] .empty .empty) .empty) (.node 3302427353091 [7,27] .empty .empty)) (.node 3302427377667 [6] (.node 3302427353109 [24] .empty .empty) (.node 3302427377676 [17] .empty .empty))) (.node 3302494380046 [61] (.node 3302494306327 [29] (.node 3302494306318 [21] (.node 3302494306309 [55] .empty .empty) .empty) (.node 3302494380037 [29] .empty .empty)) (.node 3302494453765 [21] (.node 3302494380055 [21] .empty .empty) (.node 3302494453774 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk95 : LaneHints := (.node 3302695780378 [7] (.node 3302695706641 [9] (.node 3302695632922 [9] (.node 3302695632913 [8] (.node 3302695632904 [59] .empty .empty) .empty) (.node 3302695706632 [58] .empty .empty)) (.node 3302695780360 [9] (.node 3302695706650 [7] .empty .empty) (.node 3302695780369 [8] .empty .empty))) (.node 3302896984072 [9] (.node 3302896975885 [17] (.node 3302896975876 [6] .empty .empty) (.node 3302896975894 [14] .empty .empty)) (.node 3302896984090 [86] (.node 3302896984081 [2] .empty .empty) (.node 3302897049604 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk96 : LaneHints := .node 3302494453783 [55] residueSplitUniformBenchRoot09R018P05HintChunk94 residueSplitUniformBenchRoot09R018P05HintChunk95
private def residueSplitUniformBenchRoot09R018P05HintChunk97 : LaneHints := (.node 3302897131537 [76] (.node 3302897123332 [37] (.node 3302897057809 [9] (.node 3302897057800 [59] (.node 3302897049622 [6] .empty .empty) .empty) (.node 3302897057818 [2] .empty .empty)) (.node 3302897123350 [14] (.node 3302897123341 [6] .empty .empty) (.node 3302897131528 [2] .empty .empty))) (.node 3302964076559 [14] (.node 3302964076550 [77] (.node 3302964076547 [10] (.node 3302897131546 [9] .empty .empty) .empty) (.node 3302964076556 [32] .empty .empty)) (.node 3302964076568 [5] (.node 3302964076565 [11] .empty .empty) (.node 3302964101126 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk98 : LaneHints := (.node 3302964150293 [11] (.node 3302964150275 [10] (.node 3302964125708 [10] (.node 3302964125699 [2] (.node 3302964101144 [5] .empty .empty) .empty) (.node 3302964125717 [33] .empty .empty)) (.node 3302964150284 [32] (.node 3302964150278 [2] .empty .empty) (.node 3302964150287 [14] .empty .empty))) (.node 3302964174872 [5] (.node 3302964174854 [13] (.node 3302964150296 [5] .empty .empty) (.node 3302964174863 [73] .empty .empty)) (.node 3302964199436 [2] (.node 3302964199427 [11] .empty .empty) (.node 3302964199445 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk99 : LaneHints := .node 3302964101135 [73] residueSplitUniformBenchRoot09R018P05HintChunk97 residueSplitUniformBenchRoot09R018P05HintChunk98
private def residueSplitUniformBenchRoot09R018P05HintChunk100 : LaneHints := .node 3302897049613 [78] residueSplitUniformBenchRoot09R018P05HintChunk96 residueSplitUniformBenchRoot09R018P05HintChunk99
private def residueSplitUniformBenchRoot09R018P05HintChunk101 : LaneHints := (.node 3302964273155 [11] (.node 3302964224024 [5] (.node 3302964224015 [2] (.node 3302964224012 [32] (.node 3302964224006 [77] .empty .empty) .empty) (.node 3302964224021 [11] .empty .empty)) (.node 3302964248591 [29] (.node 3302964248582 [13] .empty .empty) (.node 3302964248600 [5] .empty .empty))) (.node 3303031218197 [7,17] (.node 3303031218179 [31] (.node 3302964273173 [2] (.node 3302964273164 [10] .empty .empty) .empty) (.node 3303031218188 [6] .empty .empty)) (.node 3303031242764 [8,27] (.node 3303031242755 [24] .empty .empty) (.node 3303031242773 [7,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk102 : LaneHints := (.node 3303031390211 [26] (.node 3303031316501 [24] (.node 3303031316483 [27] (.node 3303031291925 [7,33] (.node 3303031291916 [8,17] .empty .empty) .empty) (.node 3303031316492 [8,26] .empty .empty)) (.node 3303031365644 [8,32] (.node 3303031365635 [17] .empty .empty) (.node 3303031365653 [6] .empty .empty))) (.node 3303098286094 [44] (.node 3303031390229 [7,27] (.node 3303031390220 [24] .empty .empty) (.node 3303098286085 [21] .empty .empty)) (.node 3303098359813 [44] (.node 3303098286103 [61] .empty .empty) (.node 3303098359822 [55] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk103 : LaneHints := .node 3303031291907 [6] residueSplitUniformBenchRoot09R018P05HintChunk101 residueSplitUniformBenchRoot09R018P05HintChunk102
private def residueSplitUniformBenchRoot09R018P05HintChunk104 : LaneHints := (.node 3303299686426 [9] (.node 3303299612689 [9] (.node 3303098433559 [44] (.node 3303098433550 [21] (.node 3303098433541 [55] .empty .empty) .empty) (.node 3303299612680 [8] .empty .empty)) (.node 3303299686408 [8] (.node 3303299612698 [29] .empty .empty) (.node 3303299686417 [7] .empty .empty))) (.node 3303500988433 [2] (.node 3303299760154 [58] (.node 3303299760145 [7] (.node 3303299760136 [9] .empty .empty) .empty) (.node 3303500988424 [59] .empty .empty)) (.node 3303500996612 [37] (.node 3303500988442 [41] .empty .empty) (.node 3303500996621 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk105 : LaneHints := (.node 3303501135898 [2] (.node 3303501070349 [14] (.node 3303501062170 [68] (.node 3303501062161 [41] (.node 3303501062152 [2] .empty .empty) .empty) (.node 3303501070340 [6] .empty .empty)) (.node 3303501135880 [41] (.node 3303501070358 [13] .empty .empty) (.node 3303501135889 [68] .empty .empty))) (.node 3303568064515 [2] (.node 3303501144077 [6] (.node 3303501144068 [37] .empty .empty) (.node 3303501144086 [13] .empty .empty)) (.node 3303568064533 [11] (.node 3303568064524 [32] .empty .empty) (.node 3303568089103 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk106 : LaneHints := .node 3303500996630 [6] residueSplitUniformBenchRoot09R018P05HintChunk104 residueSplitUniformBenchRoot09R018P05HintChunk105
private def residueSplitUniformBenchRoot09R018P05HintChunk107 : LaneHints := .node 3303098359831 [21] residueSplitUniformBenchRoot09R018P05HintChunk103 residueSplitUniformBenchRoot09R018P05HintChunk106
private def residueSplitUniformBenchRoot09R018P05HintChunk108 : LaneHints := .node 3302964224003 [10] residueSplitUniformBenchRoot09R018P05HintChunk100 residueSplitUniformBenchRoot09R018P05HintChunk107
private def residueSplitUniformBenchRoot09R018P05HintChunk109 : LaneHints := (.node 3303568138261 [2] (.node 3303568113685 [10] (.node 3303568113676 [11] (.node 3303568113670 [14] (.node 3303568113667 [31] .empty .empty) .empty) (.node 3303568113679 [13] .empty .empty)) (.node 3303568138243 [10] (.node 3303568113688 [5] .empty .empty) (.node 3303568138252 [32] .empty .empty))) (.node 3303568187398 [14] (.node 3303568162840 [5] (.node 3303568162831 [14] (.node 3303568162822 [76] .empty .empty) .empty) (.node 3303568187395 [31] .empty .empty)) (.node 3303568187407 [2] (.node 3303568187404 [11] .empty .empty) (.node 3303568187413 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk110 : LaneHints := (.node 3303568261132 [11] (.node 3303568236559 [14] (.node 3303568211989 [11] (.node 3303568211980 [2] (.node 3303568211971 [10] .empty .empty) .empty) (.node 3303568236550 [29] .empty .empty)) (.node 3303568261123 [31] (.node 3303568236568 [5] .empty .empty) (.node 3303568261126 [2] .empty .empty))) (.node 3303635165187 [8,27] (.node 3303568261141 [10] (.node 3303568261135 [13] .empty .empty) (.node 3303568261144 [5] .empty .empty)) (.node 3303635165205 [24] (.node 3303635165196 [7,26] .empty .empty) (.node 3303635189763 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk111 : LaneHints := .node 3303568187416 [5] residueSplitUniformBenchRoot09R018P05HintChunk109 residueSplitUniformBenchRoot09R018P05HintChunk110
private def residueSplitUniformBenchRoot09R018P05HintChunk112 : LaneHints := (.node 3303635312652 [24] (.node 3303635263491 [8,31] (.node 3303635238924 [7,27] (.node 3303635238915 [24] (.node 3303635189781 [33] .empty .empty) .empty) (.node 3303635238933 [26] .empty .empty)) (.node 3303635263509 [17] (.node 3303635263500 [6] .empty .empty) (.node 3303635312643 [8,26] .empty .empty))) (.node 3303702265861 [44] (.node 3303635337228 [7,32] (.node 3303635337219 [8,17] (.node 3303635312661 [27] .empty .empty) .empty) (.node 3303635337237 [6] .empty .empty)) (.node 3303702265879 [21] (.node 3303702265870 [29] .empty .empty) (.node 3303702339589 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk113 : LaneHints := (.node 3303903666193 [58] (.node 3303903592456 [9] (.node 3303702413326 [21] (.node 3303702413317 [29] (.node 3303702339607 [29] .empty .empty) .empty) (.node 3303702413335 [44] .empty .empty)) (.node 3303903592474 [8] (.node 3303903592465 [61] .empty .empty) (.node 3303903666184 [7] .empty .empty))) (.node 3303903739930 [8] (.node 3303903739912 [7] (.node 3303903666202 [9] .empty .empty) (.node 3303903739921 [9] .empty .empty)) (.node 3304104935437 [13] (.node 3304104935428 [37] .empty .empty) (.node 3304104935446 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk114 : LaneHints := .node 3303702339598 [44] residueSplitUniformBenchRoot09R018P05HintChunk112 residueSplitUniformBenchRoot09R018P05HintChunk113
private def residueSplitUniformBenchRoot09R018P05HintChunk115 : LaneHints := .node 3303635189772 [7,17] residueSplitUniformBenchRoot09R018P05HintChunk111 residueSplitUniformBenchRoot09R018P05HintChunk114
private def residueSplitUniformBenchRoot09R018P05HintChunk116 : LaneHints := (.node 3304105082884 [6] (.node 3304105009174 [17] (.node 3304105009156 [37] (.node 3304104943642 [41] (.node 3304104943633 [9] .empty .empty) .empty) (.node 3304105009165 [6] .empty .empty)) (.node 3304105017361 [2] (.node 3304105017352 [41] .empty .empty) (.node 3304105017370 [9] .empty .empty))) (.node 3304105091098 [2] (.node 3304105091080 [9] (.node 3304105082902 [79] (.node 3304105082893 [13] .empty .empty) .empty) (.node 3304105091089 [41] .empty .empty)) (.node 4401267916833 [40] (.node 4401267916806 [25] .empty .empty) (.node 4401267916860 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk117 : LaneHints := (.node 4403079938054 [40] (.node 4401268359228 [25] (.node 4401268359174 [38] (.node 4401268138044 [40] (.node 4401268138017 [25] .empty .empty) .empty) (.node 4401268359201 [39] .empty .empty)) (.node 4403079716897 [40] (.node 4403079716870 [25] .empty .empty) (.node 4403079716924 [38] .empty .empty))) (.node 4403080159265 [25] (.node 4403079938108 [25] (.node 4403079938081 [39] .empty .empty) (.node 4403080159238 [39] .empty .empty)) (.node 4404891795462 [40] (.node 4403080159292 [38] .empty .empty) (.node 4404891795489 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk118 : LaneHints := .node 4401268137990 [38] residueSplitUniformBenchRoot09R018P05HintChunk116 residueSplitUniformBenchRoot09R018P05HintChunk117
private def residueSplitUniformBenchRoot09R018P05HintChunk119 : LaneHints := (.node 4406703595580 [25] (.node 4404892237857 [25] (.node 4404892016700 [39] (.node 4404892016673 [38] (.node 4404892016646 [25] .empty .empty) .empty) (.node 4404892237830 [39] .empty .empty)) (.node 4406703595526 [38] (.node 4404892237884 [40] .empty .empty) (.node 4406703595553 [39] .empty .empty))) (.node 4406704037894 [25] (.node 4406703816737 [25] (.node 4406703816710 [38] .empty .empty) (.node 4406703816764 [40] .empty .empty)) (.node 4406704037948 [39] (.node 4406704037921 [40] .empty .empty) (.node 4408515674118 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk120 : LaneHints := (.node 4410327474209 [25] (.node 4408516116486 [25] (.node 4408515895329 [39] (.node 4408515895302 [40] (.node 4408515674172 [38] .empty .empty) .empty) (.node 4408515895356 [25] .empty .empty)) (.node 4408516116540 [38] (.node 4408516116513 [40] .empty .empty) (.node 4410327474182 [39] .empty .empty))) (.node 4410327695420 [39] (.node 4410327695366 [25] (.node 4410327474236 [40] .empty .empty) (.node 4410327695393 [38] .empty .empty)) (.node 4410327916577 [38] (.node 4410327916550 [40] .empty .empty) (.node 4410327916604 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P05HintChunk121 : LaneHints := .node 4408515674145 [25] residueSplitUniformBenchRoot09R018P05HintChunk119 residueSplitUniformBenchRoot09R018P05HintChunk120
private def residueSplitUniformBenchRoot09R018P05HintChunk122 : LaneHints := .node 4404891795516 [25] residueSplitUniformBenchRoot09R018P05HintChunk118 residueSplitUniformBenchRoot09R018P05HintChunk121
private def residueSplitUniformBenchRoot09R018P05HintChunk123 : LaneHints := .node 3304104943624 [2] residueSplitUniformBenchRoot09R018P05HintChunk115 residueSplitUniformBenchRoot09R018P05HintChunk122
private def residueSplitUniformBenchRoot09R018P05HintChunk124 : LaneHints := .node 3303568089112 [5] residueSplitUniformBenchRoot09R018P05HintChunk108 residueSplitUniformBenchRoot09R018P05HintChunk123
private def residueSplitUniformBenchRoot09R018P05HintChunk125 : LaneHints := .node 3302427279381 [8,27] residueSplitUniformBenchRoot09R018P05HintChunk93 residueSplitUniformBenchRoot09R018P05HintChunk124
private def residueSplitUniformBenchRoot09R018P05HintChunk126 : LaneHints := .node 3300548354060 [2] residueSplitUniformBenchRoot09R018P05HintChunk62 residueSplitUniformBenchRoot09R018P05HintChunk125
def residueSplitUniformBenchRoot09R018P05Hints : LaneHints := residueSplitUniformBenchRoot09R018P05HintChunk126
theorem residueSplitUniformBenchRoot09R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P05Atoms residueSplitUniformBenchRoot09R018P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P05Atoms residueSplitUniformBenchRoot09R018P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R018P01Shot0,residueSplitUniformBenchRoot09R018P01Shot2,residueSplitUniformBenchRoot09R018P01Shot6,residueSplitUniformBenchRoot09R018P01Shot7,residueSplitUniformBenchRoot09R018P01Shot1,residueSplitUniformBenchRoot09R018P01Shot13,residueSplitUniformBenchRoot09R018P01Shot14,residueSplitUniformBenchRoot09R018P06Shot12,residueSplitUniformBenchRoot09R018P02Shot4,residueSplitUniformBenchRoot09R018P01Shot4,residueSplitUniformBenchRoot09R018P02Shot25,residueSplitUniformBenchRoot09R018P02Shot26,residueSplitUniformBenchRoot09R018P02Shot9,residueSplitUniformBenchRoot09R018P01Shot19,residueSplitUniformBenchRoot09R018P01Shot25,residueSplitUniformBenchRoot09R018P01Shot16,residueSplitUniformBenchRoot09R018P01Shot26,residueSplitUniformBenchRoot09R018P01Shot27,residueSplitUniformBenchRoot09R018P01Shot3,residueSplitUniformBenchRoot09R018P04Shot5,residueSplitUniformBenchRoot09R018P02Shot5,residueSplitUniformBenchRoot09R018P04Shot8,residueSplitUniformBenchRoot09R018P01Shot10,residueSplitUniformBenchRoot09R018P01Shot11,residueSplitUniformBenchRoot09R018P02Shot15,residueSplitUniformBenchRoot09R018P02Shot20,residueSplitUniformBenchRoot09R018P02Shot21,residueSplitUniformBenchRoot09R018P01Shot21,residueSplitUniformBenchRoot09R018P01Shot24,residueSplitUniformBenchRoot09R018P01Shot12,residueSplitUniformBenchRoot09R018P02Shot23,residueSplitUniformBenchRoot09R018P01Shot20,residueSplitUniformBenchRoot09R018P01Shot23,residueSplitUniformBenchRoot09R018P06Shot39,residueSplitUniformBenchRoot09R018P01Shot36,residueSplitUniformBenchRoot09R018P01Shot34,residueSplitUniformBenchRoot09R018P01Shot39,residueSplitUniformBenchRoot09R018P01Shot43,residueSplitUniformBenchRoot09R018P01Shot5,residueSplitUniformBenchRoot09R018P01Shot37,residueSplitUniformBenchRoot09R018P01Shot38,residueSplitUniformBenchRoot09R018P01Shot40,residueSplitUniformBenchRoot09R018P02Shot51,residueSplitUniformBenchRoot09R018P01Shot53,residueSplitUniformBenchRoot09R018P04Shot67,residueSplitUniformBenchRoot09R018P02Shot66,residueSplitUniformBenchRoot09R018P01Shot66,residueSplitUniformBenchRoot09R018P01Shot68,residueSplitUniformBenchRoot09R018P01Shot41,residueSplitUniformBenchRoot09R018P01Shot42,residueSplitUniformBenchRoot09R018P01Shot63,residueSplitUniformBenchRoot09R018P01Shot65,residueSplitUniformBenchRoot09R018P01Shot67,residueSplitUniformBenchRoot09R018P01Shot69,residueSplitUniformBenchRoot09R018P01Shot8,residueSplitUniformBenchRoot09R018P01Shot9,residueSplitUniformBenchRoot09R018P01Shot22,residueSplitUniformBenchRoot09R018P01Shot29,residueSplitUniformBenchRoot09R018P01Shot30,residueSplitUniformBenchRoot09R018P06Shot48,residueSplitUniformBenchRoot09R018P02Shot53,residueSplitUniformBenchRoot09R018P01Shot50,residueSplitUniformBenchRoot09R018P06Shot60,residueSplitUniformBenchRoot09R018P06Shot61,residueSplitUniformBenchRoot09R018P01Shot58,residueSplitUniformBenchRoot09R018P01Shot59,residueSplitUniformBenchRoot09R018P06Shot77,residueSplitUniformBenchRoot09R018P01Shot35,residueSplitUniformBenchRoot09R018P04Shot39,residueSplitUniformBenchRoot09R018P01Shot44,residueSplitUniformBenchRoot09R018P01Shot45,residueSplitUniformBenchRoot09R018P01Shot46,residueSplitUniformBenchRoot09R018P01Shot47,residueSplitUniformBenchRoot09R018P01Shot48,residueSplitUniformBenchRoot09R018P01Shot52,residueSplitUniformBenchRoot09R018P04Shot55,residueSplitUniformBenchRoot09R018P04Shot59,residueSplitUniformBenchRoot09R018P02Shot60,residueSplitUniformBenchRoot09R018P01Shot56,residueSplitUniformBenchRoot09R018P01Shot60,residueSplitUniformBenchRoot09R018P01Shot61,residueSplitUniformBenchRoot09R018P02Shot69,residueSplitUniformBenchRoot09R018P01Shot64,residueSplitUniformBenchRoot09R018P06Shot82,residueSplitUniformBenchRoot09R018P06Shot84]
def residueSplitUniformBenchRoot09R018P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot09R018P06Same : residueSplitUniformBenchRoot09R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R018P06HintChunk0 : LaneHints := (.node 1101524901890 [18,23,35] (.node 1101524893697 [27] (.node 2080374784 [69,70,71,72,73] (.node 2013265920 [69,70,71,72,73] .empty .empty) (.node 1101524893696 [22,82,51] .empty .empty)) (.node 1101524901888 [22,61,51] (.node 1101524893698 [18,23,39,40] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002561 [23,35] (.node 1101524910081 [27] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [18,23,39,40] .empty .empty)) (.node 1101592010752 [78,64] (.node 1101592002562 [18,22,27] .empty .empty) (.node 1101592010753 [23,35] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk1 : LaneHints := (.node 1101659119618 [18,35] (.node 1101659111425 [22,35] (.node 1101592018946 [18,22,27] (.node 1101592018945 [23,77] .empty .empty) (.node 1101659111424 [23,27] .empty .empty)) (.node 1101659119616 [23,27] (.node 1101659111426 [18,39,40] .empty .empty) (.node 1101659119617 [22,61,51] .empty .empty))) (.node 1101726220288 [22,82,51] (.node 1101659127809 [22,35] (.node 1101659127808 [23,27] .empty .empty) (.node 1101659127810 [18,39,40,64] .empty .empty)) (.node 1101726220290 [18,23,39,40] (.node 1101726220289 [27] .empty .empty) (.node 1101726228480 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk2 : LaneHints := .node 1101592010754 [18,22,27] residueSplitUniformBenchRoot09R018P06HintChunk0 residueSplitUniformBenchRoot09R018P06HintChunk1
private def residueSplitUniformBenchRoot09R018P06HintChunk3 : LaneHints := (.node 1101793337346 [18,22,27] (.node 1101726236674 [18,23,35] (.node 1101726236672 [22,61,51] (.node 1101726228482 [18,23,39,40] .empty .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329154 [18,22,27] (.node 1101793329153 [23,35] .empty .empty) (.node 1101793337345 [23,77] .empty .empty))) (.node 1101860438016 [23,27] (.node 1101793345537 [23,35] (.node 1101793345536 [78,64] .empty .empty) (.node 1101793345538 [18,22,27] .empty .empty)) (.node 1101860438018 [18,39,40] (.node 1101860438017 [22,35] .empty .empty) (.node 1101860446208 [23,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk4 : LaneHints := (.node 2201036529664 [0] (.node 1101860454402 [18,35] (.node 1101860454400 [23,27] (.node 1101860446210 [18,39,40,64] .empty .empty) (.node 1101860454401 [22,61,51] .empty .empty)) (.node 2201036521475 [32] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [4] .empty .empty))) (.node 2201036537862 [55] (.node 2201036537856 [0] (.node 2201036529670 [32] .empty .empty) (.node 2201036537859 [7] .empty .empty)) (.node 2201036546051 [4] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk5 : LaneHints := .node 1101860446209 [22,35] residueSplitUniformBenchRoot09R018P06HintChunk3 residueSplitUniformBenchRoot09R018P06HintChunk4
private def residueSplitUniformBenchRoot09R018P06HintChunk6 : LaneHints := .node 1101726228481 [27] residueSplitUniformBenchRoot09R018P06HintChunk2 residueSplitUniformBenchRoot09R018P06HintChunk5
private def residueSplitUniformBenchRoot09R018P06HintChunk7 : LaneHints := (.node 2201036570630 [28] (.node 2201036562435 [4] (.node 2201036554246 [32] (.node 2201036554243 [2] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [7] .empty .empty) (.node 2201036570627 [2] .empty .empty))) (.node 2201036587011 [56] (.node 2201036578822 [2] (.node 2201036578816 [0] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [4] .empty .empty) (.node 2201103630339 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk8 : LaneHints := (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 2201103638531 [63] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646723 [15] (.node 2201103646721 [1] .empty .empty) (.node 2201103646724 [2] .empty .empty))) (.node 2201103654918 [15] (.node 2201103654912 [0] (.node 2201103646727 [31] .empty .empty) (.node 2201103654915 [48,49,37,52,47] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [62,43] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk9 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot09R018P06HintChunk7 residueSplitUniformBenchRoot09R018P06HintChunk8
private def residueSplitUniformBenchRoot09R018P06HintChunk10 : LaneHints := (.node 2201103687680 [0] (.node 2201103671303 [31] (.node 2201103671300 [83] (.node 2201103671297 [1] .empty .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [50,53] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687686 [62] (.node 2201103687683 [63,43] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [36] (.node 2201103695875 [42,60] .empty .empty) (.node 2201103695878 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk11 : LaneHints := (.node 2201170763781 [1] (.node 2201170747393 [12] (.node 2201170739205 [76] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170747399 [15] (.node 2201170747396 [30] .empty .empty) (.node 2201170763778 [28] .empty .empty))) (.node 2201170771975 [31] (.node 2201170771969 [12] (.node 2201170763784 [2] .empty .empty) (.node 2201170771972 [30] .empty .empty)) (.node 2201170788357 [2] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk12 : LaneHints := .node 2201103695879 [2] residueSplitUniformBenchRoot09R018P06HintChunk10 residueSplitUniformBenchRoot09R018P06HintChunk11
private def residueSplitUniformBenchRoot09R018P06HintChunk13 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot09R018P06HintChunk9 residueSplitUniformBenchRoot09R018P06HintChunk12
private def residueSplitUniformBenchRoot09R018P06HintChunk14 : LaneHints := .node 2201036554240 [0] residueSplitUniformBenchRoot09R018P06HintChunk6 residueSplitUniformBenchRoot09R018P06HintChunk13
private def residueSplitUniformBenchRoot09R018P06HintChunk15 : LaneHints := (.node 2201237856262 [7] (.node 2201237848067 [4] (.node 2201170796551 [31] (.node 2201170796548 [15] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848070 [7] .empty .empty) (.node 2201237856259 [4] .empty .empty))) (.node 2201237872640 [0] (.node 2201237864451 [28] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [30] .empty .empty)) (.node 2201237872646 [4] (.node 2201237872643 [47] .empty .empty) (.node 2201237880832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk16 : LaneHints := (.node 2201237905408 [0] (.node 2201237889030 [2] (.node 2201237889024 [0] (.node 2201237880838 [56] .empty .empty) (.node 2201237889027 [28] .empty .empty)) (.node 2201237897219 [7] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [32] .empty .empty))) (.node 2201237913603 [2] (.node 2201237905414 [4] (.node 2201237905411 [54] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [30] .empty .empty) (.node 2201304956931 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk17 : LaneHints := .node 2201237880835 [7] residueSplitUniformBenchRoot09R018P06HintChunk15 residueSplitUniformBenchRoot09R018P06HintChunk16
private def residueSplitUniformBenchRoot09R018P06HintChunk18 : LaneHints := (.node 2201304973315 [2] (.node 2201304965124 [28] (.node 2201304965121 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965126 [7] .empty .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981510 [29,50,53] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [15] .empty .empty)) (.node 2201304989697 [12] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk19 : LaneHints := (.node 2201305006086 [1] (.node 2201304997891 [2] (.node 2201304989703 [1] (.node 2201304989702 [7] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [36] .empty .empty) (.node 2201305006083 [52,47] .empty .empty))) (.node 2201305014276 [28] (.node 2201305014273 [12] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [4] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014278 [7] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk20 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot09R018P06HintChunk18 residueSplitUniformBenchRoot09R018P06HintChunk19
private def residueSplitUniformBenchRoot09R018P06HintChunk21 : LaneHints := .node 2201304956934 [29,15] residueSplitUniformBenchRoot09R018P06HintChunk17 residueSplitUniformBenchRoot09R018P06HintChunk20
private def residueSplitUniformBenchRoot09R018P06HintChunk22 : LaneHints := (.node 2201372090370 [32] (.node 2201372065800 [37] (.node 2201372065794 [32] (.node 2201305022470 [36] .empty .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372082180 [42,46] (.node 2201372082177 [12] .empty .empty) (.node 2201372082183 [15] .empty .empty))) (.node 2201372106756 [15] (.node 2201372090376 [1] (.node 2201372090373 [29] .empty .empty) (.node 2201372106753 [12] .empty .empty)) (.node 2201372114946 [1] (.node 2201372106759 [31] .empty .empty) (.node 2201372114949 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk23 : LaneHints := (.node 2201439182851 [30] (.node 2201439174656 [0] (.node 2201372131332 [46] (.node 2201372131329 [12] .empty .empty) (.node 2201372131335 [31] .empty .empty)) (.node 2201439174662 [2] (.node 2201439174659 [7] .empty .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439191046 [7] (.node 2201439191040 [0] (.node 2201439182854 [2] .empty .empty) (.node 2201439191043 [4] .empty .empty)) (.node 2201439199235 [2] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk24 : LaneHints := .node 2201372114952 [37,74] residueSplitUniformBenchRoot09R018P06HintChunk22 residueSplitUniformBenchRoot09R018P06HintChunk23
private def residueSplitUniformBenchRoot09R018P06HintChunk25 : LaneHints := (.node 2201439223814 [7] (.node 2201439215619 [55] (.node 2201439207430 [28] (.node 2201439207427 [30] .empty .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439223808 [0] (.node 2201439215622 [4] .empty .empty) (.node 2201439223811 [4] .empty .empty))) (.node 2201439240192 [0] (.node 2201439232003 [2] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [28] .empty .empty)) (.node 2201439240198 [54] (.node 2201439240195 [7] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk26 : LaneHints := (.node 2201506299908 [1] (.node 2201506291718 [2] (.node 2201506291712 [0] (.node 2201506283526 [48,49,37,50,53] .empty .empty) (.node 2201506291715 [36] .empty .empty)) (.node 2201506299905 [2] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [7] .empty .empty))) (.node 2201506308099 [1] (.node 2201506299911 [31] (.node 2201506299910 [42,60,46] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [48,49,37,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P06HintChunk27 : LaneHints := .node 2201506283523 [29,43] residueSplitUniformBenchRoot09R018P06HintChunk25 residueSplitUniformBenchRoot09R018P06HintChunk26
private def residueSplitUniformBenchRoot09R018P06HintChunk28 : LaneHints := .node 2201439207424 [0] residueSplitUniformBenchRoot09R018P06HintChunk24 residueSplitUniformBenchRoot09R018P06HintChunk27
private def residueSplitUniformBenchRoot09R018P06HintChunk29 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot09R018P06HintChunk21 residueSplitUniformBenchRoot09R018P06HintChunk28
private def residueSplitUniformBenchRoot09R018P06HintChunk30 : LaneHints := .node 2201170796545 [12] residueSplitUniformBenchRoot09R018P06HintChunk14 residueSplitUniformBenchRoot09R018P06HintChunk29
private def residueSplitUniformBenchRoot09R018P06HintChunk31 : LaneHints := (.node 2201506332672 [0] (.node 2201506324483 [7] (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [12] .empty .empty)) (.node 2201506324486 [15] (.node 2201506324484 [1] .empty .empty) (.node 2201506324487 [2] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332678 [1] (.node 2201506332675 [29,52,47] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) (.node 2201506349057 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk32 : LaneHints := (.node 2201573400580 [15] (.node 2201573392386 [1] (.node 2201506349062 [46] (.node 2201506349060 [1] .empty .empty) (.node 2201506349063 [31] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [32] .empty .empty) (.node 2201573400577 [12] .empty .empty))) (.node 2201573416968 [1] (.node 2201573416962 [29] (.node 2201573400583 [30] .empty .empty) (.node 2201573416965 [2] .empty .empty)) (.node 2201573425156 [42,81] (.node 2201573425153 [12] .empty .empty) (.node 2201573425159 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk33 : LaneHints := .node 2201506349059 [7] residueSplitUniformBenchRoot09R018P06HintChunk31 residueSplitUniformBenchRoot09R018P06HintChunk32
private def residueSplitUniformBenchRoot09R018P06HintChunk34 : LaneHints := (.node 2201640509440 [0] (.node 2201573449735 [30] (.node 2201573441544 [28] (.node 2201573441541 [1] .empty .empty) (.node 2201573449729 [12] .empty .empty)) (.node 2201640501251 [32] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [4] .empty .empty))) (.node 2201640517638 [2] (.node 2201640509446 [4] (.node 2201640509443 [56] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525827 [2] (.node 2201640525824 [0] .empty .empty) (.node 2201640525830 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk35 : LaneHints := (.node 2201640550406 [2] (.node 2201640542211 [2] (.node 2201640534022 [7] (.node 2201640534019 [4] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [32] .empty .empty) (.node 2201640550403 [4] .empty .empty))) (.node 2201640566784 [0] (.node 2201640558595 [7] (.node 2201640558592 [0] .empty .empty) (.node 2201640558598 [55] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [32] .empty .empty) (.node 2201707610115 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk36 : LaneHints := .node 2201640534016 [0] residueSplitUniformBenchRoot09R018P06HintChunk34 residueSplitUniformBenchRoot09R018P06HintChunk35
private def residueSplitUniformBenchRoot09R018P06HintChunk37 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot09R018P06HintChunk33 residueSplitUniformBenchRoot09R018P06HintChunk36
private def residueSplitUniformBenchRoot09R018P06HintChunk38 : LaneHints := (.node 2201707626499 [63,43] (.node 2201707618308 [36] (.node 2201707618305 [1] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [42,60] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618310 [4] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [50,53] (.node 2201707634688 [0] (.node 2201707626502 [62] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707642880 [0] .empty .empty) (.node 2201707642884 [83] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk39 : LaneHints := (.node 2201707667456 [0] (.node 2201707651078 [62,43] (.node 2201707651072 [0] (.node 2201707642887 [31] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659267 [48,49,37,52,47] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [15] .empty .empty))) (.node 2201707667462 [4] (.node 2201707667459 [15] (.node 2201707667457 [1] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [31] .empty .empty) (.node 2201707675651 [63] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk40 : LaneHints := .node 2201707642886 [4] residueSplitUniformBenchRoot09R018P06HintChunk38 residueSplitUniformBenchRoot09R018P06HintChunk39
private def residueSplitUniformBenchRoot09R018P06HintChunk41 : LaneHints := (.node 2201774743557 [2] (.node 2201774735361 [12] (.node 2201774718981 [76] (.node 2201774718978 [2] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774735367 [31] (.node 2201774735364 [15] .empty .empty) (.node 2201774743554 [1] .empty .empty))) (.node 2201774759943 [31] (.node 2201774759937 [12] (.node 2201774743560 [29] .empty .empty) (.node 2201774759940 [30] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [28] .empty .empty) (.node 2201774768136 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk42 : LaneHints := (.node 2201841836038 [30] (.node 2201841827843 [4] (.node 2201774784519 [15] (.node 2201774784516 [30] .empty .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827846 [7] .empty .empty) (.node 2201841836035 [2] .empty .empty))) (.node 2201841852416 [0] (.node 2201841844227 [54] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [4] .empty .empty)) (.node 2201841852422 [32] (.node 2201841852419 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P06HintChunk43 : LaneHints := .node 2201774784513 [12] residueSplitUniformBenchRoot09R018P06HintChunk41 residueSplitUniformBenchRoot09R018P06HintChunk42
private def residueSplitUniformBenchRoot09R018P06HintChunk44 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot09R018P06HintChunk40 residueSplitUniformBenchRoot09R018P06HintChunk43
private def residueSplitUniformBenchRoot09R018P06HintChunk45 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot09R018P06HintChunk37 residueSplitUniformBenchRoot09R018P06HintChunk44
private def residueSplitUniformBenchRoot09R018P06HintChunk46 : LaneHints := (.node 2201841876998 [4] (.node 2201841868803 [7] (.node 2201841860614 [2] (.node 2201841860611 [28] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841876992 [0] (.node 2201841868806 [56] .empty .empty) (.node 2201841876995 [47] .empty .empty))) (.node 2201841893376 [0] (.node 2201841885187 [28] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [30] .empty .empty)) (.node 2201841893382 [7] (.node 2201841893379 [4] .empty .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk47 : LaneHints := (.node 2201908953092 [28] (.node 2201908944902 [36] (.node 2201908944896 [0] (.node 2201908936710 [29,15] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953089 [12] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201908961283 [52,47] (.node 2201908953095 [1] (.node 2201908953094 [7] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk48 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot09R018P06HintChunk46 residueSplitUniformBenchRoot09R018P06HintChunk47
private def residueSplitUniformBenchRoot09R018P06HintChunk49 : LaneHints := (.node 2201908985859 [15] (.node 2201908977668 [2] (.node 2201908977665 [12] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977670 [7] .empty .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201908994054 [1] (.node 2201908994048 [0] (.node 2201908985862 [29,50,53] .empty .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201909002241 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk50 : LaneHints := (.node 2201976053767 [31] (.node 2201976045573 [1] (.node 2201909002247 [1] (.node 2201909002246 [7] .empty .empty) (.node 2201976045570 [32] .empty .empty)) (.node 2201976053761 [12] (.node 2201976045576 [37] .empty .empty) (.node 2201976053764 [46] .empty .empty))) (.node 2201976078337 [12] (.node 2201976070149 [29] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [37,74] .empty .empty)) (.node 2201976078343 [31] (.node 2201976078340 [15] .empty .empty) (.node 2201976094722 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk51 : LaneHints := .node 2201909002244 [28] residueSplitUniformBenchRoot09R018P06HintChunk49 residueSplitUniformBenchRoot09R018P06HintChunk50
private def residueSplitUniformBenchRoot09R018P06HintChunk52 : LaneHints := .node 2201908969478 [36] residueSplitUniformBenchRoot09R018P06HintChunk48 residueSplitUniformBenchRoot09R018P06HintChunk51
private def residueSplitUniformBenchRoot09R018P06HintChunk53 : LaneHints := (.node 2202043162624 [0] (.node 2201976102919 [15] (.node 2201976102913 [12] (.node 2201976094728 [1] .empty .empty) (.node 2201976102916 [42,46] .empty .empty)) (.node 2202043154435 [7] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [2] .empty .empty))) (.node 2202043170819 [2] (.node 2202043162630 [54] (.node 2202043162627 [7] .empty .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170822 [28] .empty .empty) (.node 2202043179011 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk54 : LaneHints := (.node 2202043203587 [2] (.node 2202043195392 [0] (.node 2202043187203 [55] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [4] .empty .empty)) (.node 2202043195398 [28] (.node 2202043195395 [30] .empty .empty) (.node 2202043203584 [0] .empty .empty))) (.node 2202043211782 [7] (.node 2202043211776 [0] (.node 2202043203590 [4] .empty .empty) (.node 2202043211779 [4] .empty .empty)) (.node 2202043219971 [30] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk55 : LaneHints := .node 2202043179014 [7] residueSplitUniformBenchRoot09R018P06HintChunk53 residueSplitUniformBenchRoot09R018P06HintChunk54
private def residueSplitUniformBenchRoot09R018P06HintChunk56 : LaneHints := (.node 2202110271495 [31] (.node 2202110271489 [12] (.node 2202110263302 [48,49,37,50,53] (.node 2202110263299 [29,43] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271491 [7] .empty .empty) (.node 2202110271494 [46] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [29,52,47] .empty .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk57 : LaneHints := (.node 2202110312448 [0] (.node 2202110296071 [2] (.node 2202110296068 [1] (.node 2202110296067 [7] .empty .empty) (.node 2202110296070 [15] .empty .empty)) (.node 2202110304259 [36] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty))) (.node 2202110320641 [2] (.node 2202110312454 [48,49,37,43] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320643 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P06HintChunk58 : LaneHints := .node 2202110296065 [12] residueSplitUniformBenchRoot09R018P06HintChunk56 residueSplitUniformBenchRoot09R018P06HintChunk57
private def residueSplitUniformBenchRoot09R018P06HintChunk59 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot09R018P06HintChunk55 residueSplitUniformBenchRoot09R018P06HintChunk58
private def residueSplitUniformBenchRoot09R018P06HintChunk60 : LaneHints := .node 2201976094725 [29] residueSplitUniformBenchRoot09R018P06HintChunk52 residueSplitUniformBenchRoot09R018P06HintChunk59
private def residueSplitUniformBenchRoot09R018P06HintChunk61 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot09R018P06HintChunk45 residueSplitUniformBenchRoot09R018P06HintChunk60
private def residueSplitUniformBenchRoot09R018P06HintChunk62 : LaneHints := .node 2201506316291 [36] residueSplitUniformBenchRoot09R018P06HintChunk30 residueSplitUniformBenchRoot09R018P06HintChunk61
private def residueSplitUniformBenchRoot09R018P06HintChunk63 : LaneHints := (.node 2202177388545 [12] (.node 2202110328838 [2] (.node 2202110328832 [0] (.node 2202110320647 [31] .empty .empty) (.node 2202110328835 [36] .empty .empty)) (.node 2202177372165 [32] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [2] .empty .empty))) (.node 2202177396744 [28] (.node 2202177396738 [2] (.node 2202177388551 [30] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177413124 [42,81] (.node 2202177413121 [12] .empty .empty) (.node 2202177413127 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk64 : LaneHints := (.node 3300548157461 [14] (.node 2202177437700 [15] (.node 2202177421320 [1] (.node 2202177421317 [2] .empty .empty) (.node 2202177437697 [12] .empty .empty)) (.node 3300548157443 [11] (.node 2202177437703 [30] .empty .empty) (.node 3300548157452 [10] .empty .empty))) (.node 3300548231171 [11] (.node 3300548206604 [11] (.node 3300548206595 [14] .empty .empty) (.node 3300548206613 [8] .empty .empty)) (.node 3300548231189 [14] (.node 3300548231180 [10] .empty .empty) (.node 3300548280323 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk65 : LaneHints := .node 2202177421314 [29] residueSplitUniformBenchRoot09R018P06HintChunk63 residueSplitUniformBenchRoot09R018P06HintChunk64
private def residueSplitUniformBenchRoot09R018P06HintChunk66 : LaneHints := (.node 3300615266307 [16] (.node 3300548304917 [14] (.node 3300548304899 [11] (.node 3300548280341 [10] .empty .empty) (.node 3300548304908 [10] .empty .empty)) (.node 3300548354060 [8] (.node 3300548354051 [14] .empty .empty) (.node 3300548354069 [10] .empty .empty))) (.node 3300615299084 [13] (.node 3300615266325 [17] (.node 3300615266316 [3] .empty .empty) (.node 3300615299075 [9] .empty .empty)) (.node 3300615315462 [8] (.node 3300615299093 [6,17] .empty .empty) (.node 3300615315471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk67 : LaneHints := (.node 3300615372812 [67] (.node 3300615340035 [3] (.node 3300615323660 [25] (.node 3300615323651 [5,26] .empty .empty) (.node 3300615323669 [24] .empty .empty)) (.node 3300615340053 [17] (.node 3300615340044 [45] .empty .empty) (.node 3300615372803 [5,13] .empty .empty))) (.node 3300615389208 [19] (.node 3300615389190 [8] (.node 3300615372821 [9] .empty .empty) (.node 3300615389199 [59] .empty .empty)) (.node 3300615397388 [24] (.node 3300615397379 [5,25] .empty .empty) (.node 3300615397397 [6,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk68 : LaneHints := .node 3300615315480 [19] residueSplitUniformBenchRoot09R018P06HintChunk66 residueSplitUniformBenchRoot09R018P06HintChunk67
private def residueSplitUniformBenchRoot09R018P06HintChunk69 : LaneHints := .node 3300548280332 [11] residueSplitUniformBenchRoot09R018P06HintChunk65 residueSplitUniformBenchRoot09R018P06HintChunk68
private def residueSplitUniformBenchRoot09R018P06HintChunk70 : LaneHints := (.node 3300615462936 [19] (.node 3300615446540 [9] (.node 3300615413781 [3] (.node 3300615413772 [33] .empty .empty) (.node 3300615446531 [5,16] .empty .empty)) (.node 3300615462918 [8] (.node 3300615446549 [6,13] .empty .empty) (.node 3300615462927 [33] .empty .empty))) (.node 3300682366981 [14] (.node 3300615471116 [26] (.node 3300615471107 [24] .empty .empty) (.node 3300615471125 [6,25] .empty .empty)) (.node 3300682366999 [34] (.node 3300682366990 [3] .empty .empty) (.node 3300682440709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk71 : LaneHints := (.node 3300883767304 [21] (.node 3300682514455 [3] (.node 3300682514437 [14] (.node 3300682440727 [65] .empty .empty) (.node 3300682514446 [44] .empty .empty)) (.node 3300883693585 [6] (.node 3300883693576 [68] .empty .empty) (.node 3300883693594 [21] .empty .empty))) (.node 3300883841041 [21] (.node 3300883767322 [5] (.node 3300883767313 [6] .empty .empty) (.node 3300883841032 [34] .empty .empty)) (.node 3301085077508 [38] (.node 3300883841050 [5] .empty .empty) (.node 3301085077517 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk72 : LaneHints := .node 3300682440718 [34] residueSplitUniformBenchRoot09R018P06HintChunk70 residueSplitUniformBenchRoot09R018P06HintChunk71
private def residueSplitUniformBenchRoot09R018P06HintChunk73 : LaneHints := (.node 3301152145420 [10] (.node 3301085224964 [9] (.node 3301085151245 [57] (.node 3301085151236 [38] .empty .empty) (.node 3301085151254 [20] .empty .empty)) (.node 3301085224982 [20] (.node 3301085224973 [13] .empty .empty) (.node 3301152145411 [11] .empty .empty))) (.node 3301152194581 [11] (.node 3301152194563 [10] (.node 3301152145429 [8] .empty .empty) (.node 3301152194572 [66] .empty .empty)) (.node 3301152219148 [8] (.node 3301152219139 [11] .empty .empty) (.node 3301152219157 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk74 : LaneHints := (.node 3301152342037 [11] (.node 3301152292876 [10] (.node 3301152268309 [11] (.node 3301152268300 [34] .empty .empty) (.node 3301152292867 [8] .empty .empty)) (.node 3301152342019 [10] (.node 3301152292885 [17] .empty .empty) (.node 3301152342028 [66] .empty .empty))) (.node 3301219254278 [33] (.node 3301219246092 [24] (.node 3301219246083 [25] .empty .empty) (.node 3301219246101 [5,26] .empty .empty)) (.node 3301219254296 [19] (.node 3301219254287 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P06HintChunk75 : LaneHints := .node 3301152268291 [10] residueSplitUniformBenchRoot09R018P06HintChunk73 residueSplitUniformBenchRoot09R018P06HintChunk74
private def residueSplitUniformBenchRoot09R018P06HintChunk76 : LaneHints := .node 3301085077526 [20] residueSplitUniformBenchRoot09R018P06HintChunk72 residueSplitUniformBenchRoot09R018P06HintChunk75
private def residueSplitUniformBenchRoot09R018P06HintChunk77 : LaneHints := .node 3300615413763 [16] residueSplitUniformBenchRoot09R018P06HintChunk69 residueSplitUniformBenchRoot09R018P06HintChunk76
private def residueSplitUniformBenchRoot09R018P06HintChunk78 : LaneHints := (.node 3301219319829 [24] (.node 3301219303436 [3] (.node 3301219270677 [9] (.node 3301219270668 [6,79] .empty .empty) (.node 3301219303427 [16] .empty .empty)) (.node 3301219319811 [26] (.node 3301219303445 [17] .empty .empty) (.node 3301219319820 [6,25] .empty .empty))) (.node 3301219344387 [9] (.node 3301219328015 [8] (.node 3301219328006 [75] .empty .empty) (.node 3301219328024 [19] .empty .empty)) (.node 3301219344405 [5,17] (.node 3301219344396 [6,13] .empty .empty) (.node 3301219377155 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk79 : LaneHints := (.node 3301219418115 [16] (.node 3301219393557 [5,25] (.node 3301219393539 [24] (.node 3301219377173 [3] .empty .empty) (.node 3301219393548 [6,26] .empty .empty)) (.node 3301219401743 [8] (.node 3301219401734 [3] .empty .empty) (.node 3301219401752 [19] .empty .empty))) (.node 3301219450892 [45] (.node 3301219418133 [5,13] (.node 3301219418124 [9] .empty .empty) (.node 3301219450883 [3] .empty .empty)) (.node 3301286346757 [3] (.node 3301219450901 [17] .empty .empty) (.node 3301286346766 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk80 : LaneHints := .node 3301219377164 [33] residueSplitUniformBenchRoot09R018P06HintChunk78 residueSplitUniformBenchRoot09R018P06HintChunk79
private def residueSplitUniformBenchRoot09R018P06HintChunk81 : LaneHints := (.node 3301487673361 [21] (.node 3301286494213 [41] (.node 3301286420494 [3] (.node 3301286420485 [65] .empty .empty) (.node 3301286420503 [41] .empty .empty)) (.node 3301286494231 [3] (.node 3301286494222 [14] .empty .empty) (.node 3301487673352 [6] .empty .empty))) (.node 3301487747098 [14] (.node 3301487747080 [21] (.node 3301487673370 [14] .empty .empty) (.node 3301487747089 [5] .empty .empty)) (.node 3301487820817 [5] (.node 3301487820808 [6] .empty .empty) (.node 3301487820826 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk82 : LaneHints := (.node 3301689163798 [9] (.node 3301689090061 [20] (.node 3301689016342 [13] (.node 3301689016333 [20] .empty .empty) (.node 3301689090052 [9] .empty .empty)) (.node 3301689163780 [38] (.node 3301689090070 [58] .empty .empty) (.node 3301689163789 [20] .empty .empty))) (.node 3301756166147 [10] (.node 3301756117004 [11] (.node 3301756116995 [16] .empty .empty) (.node 3301756117013 [10] .empty .empty)) (.node 3301756166165 [11] (.node 3301756166156 [8] .empty .empty) (.node 3301756190723 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk83 : LaneHints := .node 3301689016324 [38] residueSplitUniformBenchRoot09R018P06HintChunk81 residueSplitUniformBenchRoot09R018P06HintChunk82
private def residueSplitUniformBenchRoot09R018P06HintChunk84 : LaneHints := .node 3301286346775 [44] residueSplitUniformBenchRoot09R018P06HintChunk80 residueSplitUniformBenchRoot09R018P06HintChunk83
private def residueSplitUniformBenchRoot09R018P06HintChunk85 : LaneHints := (.node 3301756313603 [8] (.node 3301756239893 [8] (.node 3301756239875 [10] (.node 3301756190741 [10] .empty .empty) (.node 3301756239884 [45] .empty .empty)) (.node 3301756264460 [11] (.node 3301756264451 [16] .empty .empty) (.node 3301756264469 [10] .empty .empty))) (.node 3301823225868 [33] (.node 3301756313621 [11] (.node 3301756313612 [45] .empty .empty) (.node 3301823225859 [16] .empty .empty)) (.node 3301823258627 [6,13] (.node 3301823225877 [3] .empty .empty) (.node 3301823258636 [5,80] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk86 : LaneHints := (.node 3301823299596 [3] (.node 3301823283203 [6,25] (.node 3301823275023 [33] (.node 3301823275014 [84] .empty .empty) (.node 3301823275032 [19] .empty .empty)) (.node 3301823283221 [26] (.node 3301823283212 [24] .empty .empty) (.node 3301823299587 [16] .empty .empty))) (.node 3301823332373 [13] (.node 3301823332355 [6,16] (.node 3301823299605 [17] .empty .empty) (.node 3301823332364 [9] .empty .empty)) (.node 3301823348751 [3] (.node 3301823348742 [33] .empty .empty) (.node 3301823348760 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk87 : LaneHints := .node 3301823258645 [9] residueSplitUniformBenchRoot09R018P06HintChunk85 residueSplitUniformBenchRoot09R018P06HintChunk86
private def residueSplitUniformBenchRoot09R018P06HintChunk88 : LaneHints := (.node 3301823406101 [17] (.node 3301823373324 [34] (.node 3301823356949 [25] (.node 3301823356940 [5,26] .empty .empty) (.node 3301823373315 [3] .empty .empty)) (.node 3301823406083 [9] (.node 3301823373333 [17] .empty .empty) (.node 3301823406092 [5,13] .empty .empty))) (.node 3301823430659 [6,26] (.node 3301823422479 [59] (.node 3301823422470 [3] .empty .empty) (.node 3301823422488 [19] .empty .empty)) (.node 3301823430677 [24] (.node 3301823430668 [5,25] .empty .empty) (.node 3301890326533 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk89 : LaneHints := (.node 3302091653128 [21] (.node 3301890400279 [14] (.node 3301890400261 [34] (.node 3301890326551 [3] .empty .empty) (.node 3301890400270 [3] .empty .empty)) (.node 3301890473998 [41] (.node 3301890473989 [3] .empty .empty) (.node 3301890474007 [14] .empty .empty))) (.node 3302091726865 [21] (.node 3302091653146 [6] (.node 3302091653137 [44] .empty .empty) (.node 3302091726856 [5] .empty .empty)) (.node 3302091800584 [5] (.node 3302091726874 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P06HintChunk90 : LaneHints := .node 3301890326542 [34] residueSplitUniformBenchRoot09R018P06HintChunk88 residueSplitUniformBenchRoot09R018P06HintChunk89
private def residueSplitUniformBenchRoot09R018P06HintChunk91 : LaneHints := .node 3301823356931 [24] residueSplitUniformBenchRoot09R018P06HintChunk87 residueSplitUniformBenchRoot09R018P06HintChunk90
private def residueSplitUniformBenchRoot09R018P06HintChunk92 : LaneHints := .node 3301756190732 [11] residueSplitUniformBenchRoot09R018P06HintChunk84 residueSplitUniformBenchRoot09R018P06HintChunk91
private def residueSplitUniformBenchRoot09R018P06HintChunk93 : LaneHints := .node 3301219270659 [13] residueSplitUniformBenchRoot09R018P06HintChunk77 residueSplitUniformBenchRoot09R018P06HintChunk92
private def residueSplitUniformBenchRoot09R018P06HintChunk94 : LaneHints := (.node 3302293184516 [20] (.node 3302293037078 [58] (.node 3302293037060 [20] (.node 3302091800602 [21] .empty .empty) (.node 3302293037069 [13] .empty .empty)) (.node 3302293110797 [9] (.node 3302293110788 [20] .empty .empty) (.node 3302293110806 [13] .empty .empty))) (.node 3302360104972 [8] (.node 3302293184534 [9] (.node 3302293184525 [57] .empty .empty) (.node 3302360104963 [14] .empty .empty)) (.node 3302360154115 [11] (.node 3302360104981 [10] .empty .empty) (.node 3302360154124 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk95 : LaneHints := (.node 3302360252428 [11] (.node 3302360227843 [11] (.node 3302360178700 [11] (.node 3302360178691 [8] .empty .empty) (.node 3302360178709 [10] .empty .empty)) (.node 3302360227861 [14] (.node 3302360227852 [10] .empty .empty) (.node 3302360252419 [14] .empty .empty))) (.node 3302360301589 [14] (.node 3302360301571 [11] (.node 3302360252437 [8] .empty .empty) (.node 3302360301580 [10] .empty .empty)) (.node 3302427205644 [26] (.node 3302427205635 [24] .empty .empty) (.node 3302427205653 [6,25] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk96 : LaneHints := .node 3302360154133 [14] residueSplitUniformBenchRoot09R018P06HintChunk94 residueSplitUniformBenchRoot09R018P06HintChunk95
private def residueSplitUniformBenchRoot09R018P06HintChunk97 : LaneHints := (.node 3302427262997 [3] (.node 3302427230220 [9] (.node 3302427213848 [19] (.node 3302427213839 [33] .empty .empty) (.node 3302427230211 [5,16] .empty .empty)) (.node 3302427262979 [16] (.node 3302427230229 [6,13] .empty .empty) (.node 3302427262988 [33] .empty .empty))) (.node 3302427287558 [8] (.node 3302427279372 [24] (.node 3302427279363 [5,25] .empty .empty) (.node 3302427279381 [6,26] .empty .empty)) (.node 3302427287576 [19] (.node 3302427287567 [59] .empty .empty) (.node 3302427303939 [5,13] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk98 : LaneHints := (.node 3302427361286 [8] (.node 3302427336725 [17] (.node 3302427336707 [3] (.node 3302427303957 [9] .empty .empty) (.node 3302427336716 [45] .empty .empty)) (.node 3302427353100 [25] (.node 3302427353091 [5,26] .empty .empty) (.node 3302427353109 [24] .empty .empty))) (.node 3302427377676 [13] (.node 3302427361304 [19] (.node 3302427361295 [3] .empty .empty) (.node 3302427377667 [9] .empty .empty)) (.node 3302427410435 [16] (.node 3302427377685 [6,17] .empty .empty) (.node 3302427410444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk99 : LaneHints := .node 3302427303948 [67] residueSplitUniformBenchRoot09R018P06HintChunk97 residueSplitUniformBenchRoot09R018P06HintChunk98
private def residueSplitUniformBenchRoot09R018P06HintChunk100 : LaneHints := .node 3302427213830 [8] residueSplitUniformBenchRoot09R018P06HintChunk96 residueSplitUniformBenchRoot09R018P06HintChunk99
private def residueSplitUniformBenchRoot09R018P06HintChunk101 : LaneHints := (.node 3302494453774 [34] (.node 3302494380037 [14] (.node 3302494306318 [3] (.node 3302494306309 [14] .empty .empty) (.node 3302494306327 [34] .empty .empty)) (.node 3302494380055 [3] (.node 3302494380046 [44] .empty .empty) (.node 3302494453765 [3] .empty .empty))) (.node 3302695632922 [21] (.node 3302695632904 [68] (.node 3302494453783 [65] .empty .empty) (.node 3302695632913 [6] .empty .empty)) (.node 3302695706641 [21] (.node 3302695706632 [34] .empty .empty) (.node 3302695706650 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk102 : LaneHints := (.node 3302897049622 [20] (.node 3302896975885 [13] (.node 3302695780378 [5] (.node 3302695780369 [6] .empty .empty) (.node 3302896975876 [9] .empty .empty)) (.node 3302897049604 [38] (.node 3302896975894 [20] .empty .empty) (.node 3302897049613 [57] .empty .empty))) (.node 3302964076547 [10] (.node 3302897123341 [9] (.node 3302897123332 [38] .empty .empty) (.node 3302897123350 [20] .empty .empty)) (.node 3302964076565 [11] (.node 3302964076556 [66] .empty .empty) (.node 3302964125699 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk103 : LaneHints := .node 3302695780360 [21] residueSplitUniformBenchRoot09R018P06HintChunk101 residueSplitUniformBenchRoot09R018P06HintChunk102
private def residueSplitUniformBenchRoot09R018P06HintChunk104 : LaneHints := (.node 3302964224003 [10] (.node 3302964150293 [11] (.node 3302964150275 [10] (.node 3302964125717 [17] .empty .empty) (.node 3302964150284 [34] .empty .empty)) (.node 3302964199436 [8] (.node 3302964199427 [11] .empty .empty) (.node 3302964199445 [17] .empty .empty))) (.node 3302964273164 [10] (.node 3302964224021 [11] (.node 3302964224012 [66] .empty .empty) (.node 3302964273155 [11] .empty .empty)) (.node 3303031185411 [3] (.node 3302964273173 [8] .empty .empty) (.node 3303031185420 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk105 : LaneHints := (.node 3303031242764 [6,26] (.node 3303031234566 [3] (.node 3303031218188 [9] (.node 3303031218179 [16] .empty .empty) (.node 3303031218197 [5,13] .empty .empty)) (.node 3303031234584 [19] (.node 3303031234575 [8] .empty .empty) (.node 3303031242755 [24] .empty .empty))) (.node 3303031259157 [3] (.node 3303031259139 [16] (.node 3303031242773 [5,25] .empty .empty) (.node 3303031259148 [33] .empty .empty)) (.node 3303031291916 [6,13] (.node 3303031291907 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P06HintChunk106 : LaneHints := .node 3303031185429 [17] residueSplitUniformBenchRoot09R018P06HintChunk104 residueSplitUniformBenchRoot09R018P06HintChunk105
private def residueSplitUniformBenchRoot09R018P06HintChunk107 : LaneHints := .node 3302964125708 [10] residueSplitUniformBenchRoot09R018P06HintChunk103 residueSplitUniformBenchRoot09R018P06HintChunk106
private def residueSplitUniformBenchRoot09R018P06HintChunk108 : LaneHints := .node 3302427410453 [17] residueSplitUniformBenchRoot09R018P06HintChunk100 residueSplitUniformBenchRoot09R018P06HintChunk107
private def residueSplitUniformBenchRoot09R018P06HintChunk109 : LaneHints := (.node 3303031332876 [3] (.node 3303031316483 [26] (.node 3303031308303 [8] (.node 3303031308294 [75] .empty .empty) (.node 3303031308312 [19] .empty .empty)) (.node 3303031316501 [24] (.node 3303031316492 [6,25] .empty .empty) (.node 3303031332867 [16] .empty .empty))) (.node 3303031365653 [9] (.node 3303031365635 [13] (.node 3303031332885 [17] .empty .empty) (.node 3303031365644 [6,79] .empty .empty)) (.node 3303031382031 [8] (.node 3303031382022 [33] .empty .empty) (.node 3303031382040 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk110 : LaneHints := (.node 3303098359831 [3] (.node 3303098286094 [14] (.node 3303031390229 [5,26] (.node 3303031390220 [24] .empty .empty) (.node 3303098286085 [3] .empty .empty)) (.node 3303098359813 [41] (.node 3303098286103 [44] .empty .empty) (.node 3303098359822 [14] .empty .empty))) (.node 3303299612680 [6] (.node 3303098433550 [3] (.node 3303098433541 [65] .empty .empty) (.node 3303098433559 [41] .empty .empty)) (.node 3303299612698 [14] (.node 3303299612689 [21] .empty .empty) (.node 3303299686408 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk111 : LaneHints := .node 3303031390211 [25] residueSplitUniformBenchRoot09R018P06HintChunk109 residueSplitUniformBenchRoot09R018P06HintChunk110
private def residueSplitUniformBenchRoot09R018P06HintChunk112 : LaneHints := (.node 3303501070340 [9] (.node 3303299760154 [14] (.node 3303299760136 [21] (.node 3303299686426 [21] .empty .empty) (.node 3303299760145 [5] .empty .empty)) (.node 3303500996621 [20] (.node 3303500996612 [38] .empty .empty) (.node 3303500996630 [9] .empty .empty))) (.node 3303501144077 [20] (.node 3303501070358 [58] (.node 3303501070349 [20] .empty .empty) (.node 3303501144068 [38] .empty .empty)) (.node 3303568064515 [8] (.node 3303501144086 [13] .empty .empty) (.node 3303568064524 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk113 : LaneHints := (.node 3303568187404 [11] (.node 3303568138243 [10] (.node 3303568113676 [11] (.node 3303568113667 [16] .empty .empty) (.node 3303568113685 [10] .empty .empty)) (.node 3303568138261 [8] (.node 3303568138252 [45] .empty .empty) (.node 3303568187395 [16] .empty .empty))) (.node 3303568211989 [11] (.node 3303568211971 [10] (.node 3303568187413 [10] .empty .empty) (.node 3303568211980 [8] .empty .empty)) (.node 3303568261132 [11] (.node 3303568261123 [16] .empty .empty) (.node 3303568261141 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk114 : LaneHints := .node 3303568064533 [11] residueSplitUniformBenchRoot09R018P06HintChunk112 residueSplitUniformBenchRoot09R018P06HintChunk113
private def residueSplitUniformBenchRoot09R018P06HintChunk115 : LaneHints := .node 3303299686417 [5] residueSplitUniformBenchRoot09R018P06HintChunk111 residueSplitUniformBenchRoot09R018P06HintChunk114
private def residueSplitUniformBenchRoot09R018P06HintChunk116 : LaneHints := (.node 3303635189781 [17] (.node 3303635173391 [59] (.node 3303635165205 [24] (.node 3303635165196 [5,25] .empty .empty) (.node 3303635173382 [3] .empty .empty)) (.node 3303635189763 [9] (.node 3303635173400 [19] .empty .empty) (.node 3303635189772 [5,13] .empty .empty))) (.node 3303635238915 [24] (.node 3303635222540 [34] (.node 3303635222531 [3] .empty .empty) (.node 3303635222549 [17] .empty .empty)) (.node 3303635238933 [25] (.node 3303635238924 [5,26] .empty .empty) (.node 3303635247110 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk117 : LaneHints := (.node 3303635312643 [6,25] (.node 3303635263509 [13] (.node 3303635263491 [6,16] (.node 3303635247128 [19] .empty .empty) (.node 3303635263500 [9] .empty .empty)) (.node 3303635296268 [3] (.node 3303635296259 [16] .empty .empty) (.node 3303635296277 [17] .empty .empty))) (.node 3303635320847 [33] (.node 3303635312661 [26] (.node 3303635312652 [24] .empty .empty) (.node 3303635320838 [84] .empty .empty)) (.node 3303635337219 [6,13] (.node 3303635320856 [19] .empty .empty) (.node 3303635337228 [5,80] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk118 : LaneHints := .node 3303635247119 [3] residueSplitUniformBenchRoot09R018P06HintChunk116 residueSplitUniformBenchRoot09R018P06HintChunk117
private def residueSplitUniformBenchRoot09R018P06HintChunk119 : LaneHints := (.node 3303702339598 [41] (.node 3303702265861 [41] (.node 3303635369996 [33] (.node 3303635369987 [16] .empty .empty) (.node 3303635370005 [3] .empty .empty)) (.node 3303702265879 [3] (.node 3303702265870 [34] .empty .empty) (.node 3303702339589 [3] .empty .empty))) (.node 3303702413335 [14] (.node 3303702413317 [34] (.node 3303702339607 [14] .empty .empty) (.node 3303702413326 [3] .empty .empty)) (.node 3303903592465 [44] (.node 3303903592456 [21] .empty .empty) (.node 3303903592474 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P06HintChunk120 : LaneHints := (.node 3304104935446 [9] (.node 3303903739921 [21] (.node 3303903666202 [21] (.node 3303903666193 [44] .empty .empty) (.node 3303903739912 [5] .empty .empty)) (.node 3304104935428 [20] (.node 3303903739930 [6] .empty .empty) (.node 3304104935437 [57] .empty .empty))) (.node 3304105082884 [20] (.node 3304105009165 [9] (.node 3304105009156 [20] .empty .empty) (.node 3304105009174 [13] .empty .empty)) (.node 3304105082902 [58] (.node 3304105082893 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P06HintChunk121 : LaneHints := .node 3303903666184 [5] residueSplitUniformBenchRoot09R018P06HintChunk119 residueSplitUniformBenchRoot09R018P06HintChunk120
private def residueSplitUniformBenchRoot09R018P06HintChunk122 : LaneHints := .node 3303635337237 [9] residueSplitUniformBenchRoot09R018P06HintChunk118 residueSplitUniformBenchRoot09R018P06HintChunk121
private def residueSplitUniformBenchRoot09R018P06HintChunk123 : LaneHints := .node 3303635165187 [6,26] residueSplitUniformBenchRoot09R018P06HintChunk115 residueSplitUniformBenchRoot09R018P06HintChunk122
private def residueSplitUniformBenchRoot09R018P06HintChunk124 : LaneHints := .node 3303031291925 [5,17] residueSplitUniformBenchRoot09R018P06HintChunk108 residueSplitUniformBenchRoot09R018P06HintChunk123
private def residueSplitUniformBenchRoot09R018P06HintChunk125 : LaneHints := .node 3302091800593 [44] residueSplitUniformBenchRoot09R018P06HintChunk93 residueSplitUniformBenchRoot09R018P06HintChunk124
private def residueSplitUniformBenchRoot09R018P06HintChunk126 : LaneHints := .node 2202110320646 [42,60,46] residueSplitUniformBenchRoot09R018P06HintChunk62 residueSplitUniformBenchRoot09R018P06HintChunk125
def residueSplitUniformBenchRoot09R018P06Hints : LaneHints := residueSplitUniformBenchRoot09R018P06HintChunk126
theorem residueSplitUniformBenchRoot09R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P06Atoms residueSplitUniformBenchRoot09R018P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P06Atoms residueSplitUniformBenchRoot09R018P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R018P01Shot0,residueSplitUniformBenchRoot09R018P01Shot2,residueSplitUniformBenchRoot09R018P02Shot4,residueSplitUniformBenchRoot09R018P01Shot6,residueSplitUniformBenchRoot09R018P04Shot8,residueSplitUniformBenchRoot09R018P01Shot17,residueSplitUniformBenchRoot09R018P01Shot18,residueSplitUniformBenchRoot09R018P01Shot12,residueSplitUniformBenchRoot09R018P01Shot36,residueSplitUniformBenchRoot09R018P01Shot10,residueSplitUniformBenchRoot09R018P01Shot11,residueSplitUniformBenchRoot09R018P01Shot34,residueSplitUniformBenchRoot09R018P07Shot3,residueSplitUniformBenchRoot09R018P07Shot4,residueSplitUniformBenchRoot09R018P01Shot33,residueSplitUniformBenchRoot09R018P01Shot1,residueSplitUniformBenchRoot09R018P01Shot13,residueSplitUniformBenchRoot09R018P01Shot14,residueSplitUniformBenchRoot09R018P07Shot14,residueSplitUniformBenchRoot09R018P01Shot38,residueSplitUniformBenchRoot09R018P01Shot40,residueSplitUniformBenchRoot09R018P07Shot17,residueSplitUniformBenchRoot09R018P07Shot18,residueSplitUniformBenchRoot09R018P01Shot43,residueSplitUniformBenchRoot09R018P01Shot15,residueSplitUniformBenchRoot09R018P01Shot31,residueSplitUniformBenchRoot09R018P04Shot32,residueSplitUniformBenchRoot09R018P01Shot32,residueSplitUniformBenchRoot09R018P01Shot53,residueSplitUniformBenchRoot09R018P04Shot56,residueSplitUniformBenchRoot09R018P04Shot58,residueSplitUniformBenchRoot09R018P01Shot55,residueSplitUniformBenchRoot09R018P04Shot66,residueSplitUniformBenchRoot09R018P04Shot67,residueSplitUniformBenchRoot09R018P04Shot35,residueSplitUniformBenchRoot09R018P04Shot39,residueSplitUniformBenchRoot09R018P01Shot41,residueSplitUniformBenchRoot09R018P01Shot65,residueSplitUniformBenchRoot09R018P04Shot33,residueSplitUniformBenchRoot09R018P01Shot39,residueSplitUniformBenchRoot09R018P01Shot52,residueSplitUniformBenchRoot09R018P04Shot57,residueSplitUniformBenchRoot09R018P04Shot59,residueSplitUniformBenchRoot09R018P01Shot57,residueSplitUniformBenchRoot09R018P01Shot59,residueSplitUniformBenchRoot09R018P07Shot51,residueSplitUniformBenchRoot09R018P01Shot62,residueSplitUniformBenchRoot09R018P04Shot74,residueSplitUniformBenchRoot09R018P04Shot84,residueSplitUniformBenchRoot09R018P01Shot45,residueSplitUniformBenchRoot09R018P01Shot46,residueSplitUniformBenchRoot09R018P01Shot47,residueSplitUniformBenchRoot09R018P07Shot36,residueSplitUniformBenchRoot09R018P07Shot37,residueSplitUniformBenchRoot09R018P04Shot55,residueSplitUniformBenchRoot09R018P01Shot58,residueSplitUniformBenchRoot09R018P04Shot69,residueSplitUniformBenchRoot09R018P04Shot70,residueSplitUniformBenchRoot09R018P01Shot63,residueSplitUniformBenchRoot09R018P01Shot66,residueSplitUniformBenchRoot09R018P04Shot82,residueSplitUniformBenchRoot09R018P04Shot85]
def residueSplitUniformBenchRoot09R018P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),281,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),281,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),953,17,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),2267,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot09R018P07Same : residueSplitUniformBenchRoot09R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R018P07HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [10,19] (.node 1101524893696 [9,29,37] (.node 2080374784 [49,50,51,52,53] (.node 2013265920 [49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [10,11] (.node 1101524901889 [29,31,43] (.node 1101524901888 [9,37] .empty .empty) .empty) (.node 1101524910080 [9,29,31] .empty .empty))) (.node 1101592010753 [10,11] (.node 1101592002562 [9,19] (.node 1101592002561 [10,11] (.node 1101524910082 [10,19] .empty .empty) .empty) (.node 1101592010752 [55] .empty .empty)) (.node 1101592018944 [30] (.node 1101592010754 [9,19] .empty .empty) (.node 1101592018945 [10,46] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk1 : LaneHints := (.node 1101659127810 [19,43] (.node 1101659119617 [9,30,37] (.node 1101659111426 [19] (.node 1101659111425 [9,11] (.node 1101659111424 [10,30,31] .empty .empty) .empty) (.node 1101659119616 [10,29,31] .empty .empty)) (.node 1101659127808 [10,30,46] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [9,11] .empty .empty))) (.node 1101726228481 [11] (.node 1101726220290 [10,19] (.node 1101726220289 [11] (.node 1101726220288 [9,29,37] .empty .empty) .empty) (.node 1101726228480 [9,29,31] .empty .empty)) (.node 1101726236672 [9,37] (.node 1101726228482 [10,19] .empty .empty) (.node 1101726236673 [29,31,43] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk2 : LaneHints := .node 1101592018946 [9,11] residueSplitUniformBenchRoot09R018P07HintChunk0 residueSplitUniformBenchRoot09R018P07HintChunk1
private def residueSplitUniformBenchRoot09R018P07HintChunk3 : LaneHints := (.node 1101860438017 [9,11] (.node 1101793337346 [9,11] (.node 1101793337344 [30] (.node 1101793329154 [9,19] (.node 1101793329153 [10,11] .empty .empty) .empty) (.node 1101793337345 [10,46] .empty .empty)) (.node 1101793345538 [9,19] (.node 1101793345537 [10,11] (.node 1101793345536 [55] .empty .empty) .empty) (.node 1101860438016 [10,30,31] .empty .empty))) (.node 1101860454400 [10,29,31] (.node 1101860446209 [9,11] (.node 1101860446208 [10,30,46] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860446210 [19,43] .empty .empty)) (.node 1101860454402 [11] (.node 1101860454401 [9,30,37] .empty .empty) (.node 2201036529664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036578822 [3] (.node 2201036578816 [0] (.node 2201036554243 [3] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036578819 [27] .empty .empty)) (.node 2201103630339 [36,23,28] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103646726 [15] (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638531 [25] .empty .empty) .empty) (.node 2201103646723 [45] .empty .empty)) (.node 2201103654915 [12,13] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk5 : LaneHints := .node 2201036529667 [27] residueSplitUniformBenchRoot09R018P07HintChunk3 residueSplitUniformBenchRoot09R018P07HintChunk4
private def residueSplitUniformBenchRoot09R018P07HintChunk6 : LaneHints := .node 1101726236674 [10,11] residueSplitUniformBenchRoot09R018P07HintChunk2 residueSplitUniformBenchRoot09R018P07HintChunk5
private def residueSplitUniformBenchRoot09R018P07HintChunk7 : LaneHints := (.node 2201103687683 [28] (.node 2201103671302 [15] (.node 2201103671296 [0] (.node 2201103663110 [28] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671299 [12,13] .empty .empty)) (.node 2201103679494 [12,13] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201170739202 [3] (.node 2201103695875 [14] (.node 2201103695872 [0] (.node 2201103687686 [25] .empty .empty) .empty) (.node 2201103695878 [15] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [42] .empty .empty) (.node 2201170763778 [23,41] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk8 : LaneHints := (.node 2201237889027 [48] (.node 2201237864448 [0] (.node 2201170788357 [3] (.node 2201170788354 [1] (.node 2201170763784 [3] .empty .empty) .empty) (.node 2201170788360 [7] .empty .empty)) (.node 2201237864454 [24] (.node 2201237864451 [48] .empty .empty) (.node 2201237889024 [0] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913603 [3] (.node 2201237913600 [0] (.node 2201237889030 [3] .empty .empty) .empty) (.node 2201237913606 [24] .empty .empty)) (.node 2201304956934 [7,58] (.node 2201304956931 [1] .empty .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk9 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot09R018P07HintChunk7 residueSplitUniformBenchRoot09R018P07HintChunk8
private def residueSplitUniformBenchRoot09R018P07HintChunk10 : LaneHints := (.node 2201304989702 [12,13] (.node 2201304981504 [0] (.node 2201304973315 [3] (.node 2201304973312 [0] (.node 2201304965126 [7,14] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [7,14] (.node 2201304981507 [45] .empty .empty) .empty) (.node 2201304989699 [15] .empty .empty))) (.node 2201305006083 [14] (.node 2201304997894 [25] (.node 2201304997891 [3] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) (.node 2201305014275 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk11 : LaneHints := (.node 2201372090376 [1] (.node 2201372065797 [1] (.node 2201305022470 [39] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [40] .empty .empty)) (.node 2201372090370 [41,61] (.node 2201372065800 [23] .empty .empty) (.node 2201372090373 [7] .empty .empty))) (.node 2201439182851 [24] (.node 2201372114952 [23,40] (.node 2201372114949 [7] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439207424 [0] (.node 2201439182854 [3] .empty .empty) (.node 2201439207427 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk12 : LaneHints := .node 2201305014278 [7,36] residueSplitUniformBenchRoot09R018P07HintChunk10 residueSplitUniformBenchRoot09R018P07HintChunk11
private def residueSplitUniformBenchRoot09R018P07HintChunk13 : LaneHints := .node 2201304965123 [15] residueSplitUniformBenchRoot09R018P07HintChunk9 residueSplitUniformBenchRoot09R018P07HintChunk12
private def residueSplitUniformBenchRoot09R018P07HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot09R018P07HintChunk6 residueSplitUniformBenchRoot09R018P07HintChunk13
private def residueSplitUniformBenchRoot09R018P07HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201506283523 [7,14] (.node 2201439232006 [27] (.node 2201439232003 [3] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291715 [39] (.node 2201506291712 [0] (.node 2201506283526 [12,13] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506308102 [14] (.node 2201506308096 [0] (.node 2201506299910 [14] (.node 2201506299907 [12,13] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [25] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk16 : LaneHints := (.node 2201506349056 [0] (.node 2201506332678 [1] (.node 2201506332672 [0] (.node 2201506324486 [59] (.node 2201506324483 [7,14] .empty .empty) .empty) (.node 2201506332675 [12,13] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201573392392 [3] (.node 2201573392386 [1] (.node 2201506349062 [12,13] (.node 2201506349059 [7,36] .empty .empty) .empty) (.node 2201573392389 [23,42] .empty .empty)) (.node 2201573416965 [3] (.node 2201573416962 [7] .empty .empty) (.node 2201573416968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk17 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot09R018P07HintChunk15 residueSplitUniformBenchRoot09R018P07HintChunk16
private def residueSplitUniformBenchRoot09R018P07HintChunk18 : LaneHints := (.node 2201707610115 [36,23,28] (.node 2201640542208 [0] (.node 2201640517635 [27] (.node 2201640517632 [0] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201640517638 [3] .empty .empty)) (.node 2201640566787 [27] (.node 2201640566784 [0] (.node 2201640542211 [3] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [14] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618310 [15] .empty .empty)) (.node 2201707626502 [25] (.node 2201707626499 [28] .empty .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk19 : LaneHints := (.node 2201707659267 [12,13] (.node 2201707651072 [0] (.node 2201707642883 [12,13] (.node 2201707642880 [0] (.node 2201707634694 [12,13] .empty .empty) .empty) (.node 2201707642886 [15] .empty .empty)) (.node 2201707651078 [28] (.node 2201707651075 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [45] (.node 2201707667456 [0] (.node 2201707659270 [28] .empty .empty) .empty) (.node 2201707667462 [15] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [25] .empty .empty) (.node 2201774718978 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk20 : LaneHints := .node 2201707634691 [1] residueSplitUniformBenchRoot09R018P07HintChunk18 residueSplitUniformBenchRoot09R018P07HintChunk19
private def residueSplitUniformBenchRoot09R018P07HintChunk21 : LaneHints := .node 2201573441538 [3] residueSplitUniformBenchRoot09R018P07HintChunk17 residueSplitUniformBenchRoot09R018P07HintChunk20
private def residueSplitUniformBenchRoot09R018P07HintChunk22 : LaneHints := (.node 2201841836038 [24] (.node 2201774768130 [23,41] (.node 2201774743557 [3] (.node 2201774743554 [1] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774743560 [7] .empty .empty)) (.node 2201841836032 [0] (.node 2201774768136 [3] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201841836035 [3] .empty .empty))) (.node 2201841885187 [48] (.node 2201841860614 [3] (.node 2201841860611 [48] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885190 [24] .empty .empty) (.node 2201908936707 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk23 : LaneHints := (.node 2201908961286 [1] (.node 2201908953091 [15] (.node 2201908944902 [39] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [7,36] .empty .empty) (.node 2201908961283 [14] .empty .empty))) (.node 2201908977667 [15] (.node 2201908969478 [25] (.node 2201908969475 [3] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [12,13] .empty .empty) (.node 2201908985859 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk24 : LaneHints := .node 2201908936710 [7,58] residueSplitUniformBenchRoot09R018P07HintChunk22 residueSplitUniformBenchRoot09R018P07HintChunk23
private def residueSplitUniformBenchRoot09R018P07HintChunk25 : LaneHints := (.node 2201976045576 [23] (.node 2201909002243 [15] (.node 2201908994054 [1] (.node 2201908994051 [3] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [40] (.node 2201909002246 [7,14] .empty .empty) (.node 2201976045573 [1] .empty .empty))) (.node 2201976094725 [7] (.node 2201976070152 [23,40] (.node 2201976070149 [7] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976094722 [41,61] .empty .empty)) (.node 2202043170816 [0] (.node 2201976094728 [1] .empty .empty) (.node 2202043170819 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk26 : LaneHints := (.node 2202110263302 [12,13] (.node 2202043219971 [24] (.node 2202043195398 [27] (.node 2202043195395 [24] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219974 [3] .empty .empty) (.node 2202110263299 [7,14] .empty .empty))) (.node 2202110279683 [1] (.node 2202110271494 [12,13] (.node 2202110271491 [7,36] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [3] .empty .empty) (.node 2202110287875 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk27 : LaneHints := .node 2202043170822 [27] residueSplitUniformBenchRoot09R018P07HintChunk25 residueSplitUniformBenchRoot09R018P07HintChunk26
private def residueSplitUniformBenchRoot09R018P07HintChunk28 : LaneHints := .node 2201908985862 [7,14] residueSplitUniformBenchRoot09R018P07HintChunk24 residueSplitUniformBenchRoot09R018P07HintChunk27
private def residueSplitUniformBenchRoot09R018P07HintChunk29 : LaneHints := .node 2201774718981 [42] residueSplitUniformBenchRoot09R018P07HintChunk21 residueSplitUniformBenchRoot09R018P07HintChunk28
private def residueSplitUniformBenchRoot09R018P07HintChunk30 : LaneHints := .node 2201439207430 [27] residueSplitUniformBenchRoot09R018P07HintChunk14 residueSplitUniformBenchRoot09R018P07HintChunk29
private def residueSplitUniformBenchRoot09R018P07HintChunk31 : LaneHints := (.node 2202110320640 [0] (.node 2202110304259 [25] (.node 2202110296070 [59] (.node 2202110296067 [7,14] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312454 [14] .empty .empty))) (.node 2202110328838 [3] (.node 2202110328832 [0] (.node 2202110320646 [14] (.node 2202110320643 [12,13] .empty .empty) .empty) (.node 2202110328835 [39] .empty .empty)) (.node 2202177372165 [23,42] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk32 : LaneHints := (.node 3300548182031 [5] (.node 3300548157446 [5] (.node 2202177421317 [3] (.node 2202177421314 [7] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421320 [1] .empty .empty)) (.node 3300548157464 [6] (.node 3300548157455 [2] .empty .empty) (.node 3300548182022 [6] .empty .empty))) (.node 3300548255750 [6] (.node 3300548231183 [47] (.node 3300548231174 [5] (.node 3300548182040 [22] .empty .empty) .empty) (.node 3300548231192 [2] .empty .empty)) (.node 3300548255768 [22] (.node 3300548255759 [5] .empty .empty) (.node 3300548304902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk33 : LaneHints := .node 2202177396738 [3] residueSplitUniformBenchRoot09R018P07HintChunk31 residueSplitUniformBenchRoot09R018P07HintChunk32
private def residueSplitUniformBenchRoot09R018P07HintChunk34 : LaneHints := (.node 3300682440727 [44] (.node 3300682366981 [32] (.node 3300548329487 [5] (.node 3300548329478 [6] (.node 3300548304920 [6] .empty .empty) .empty) (.node 3300548329496 [22] .empty .empty)) (.node 3300682440709 [32] (.node 3300682366999 [8] (.node 3300682366990 [33] .empty .empty) .empty) (.node 3300682440718 [8] .empty .empty))) (.node 3300883693585 [17] (.node 3300682514455 [56] (.node 3300682514446 [33] (.node 3300682514437 [8] .empty .empty) .empty) (.node 3300883693576 [35] .empty .empty)) (.node 3300883767304 [4] (.node 3300883693594 [4] .empty .empty) (.node 3300883767313 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk35 : LaneHints := (.node 3301085143066 [2] (.node 3301085069329 [18] (.node 3300883841050 [16] (.node 3300883841041 [4] (.node 3300883841032 [38] .empty .empty) .empty) (.node 3301085069320 [2] .empty .empty)) (.node 3301085143048 [35] (.node 3301085069338 [4] .empty .empty) (.node 3301085143057 [4] .empty .empty))) (.node 3301152169999 [34] (.node 3301085216794 [57] (.node 3301085216785 [2] (.node 3301085216776 [4] .empty .empty) .empty) (.node 3301152169990 [5] .empty .empty)) (.node 3301152194566 [21] (.node 3301152170008 [6] .empty .empty) (.node 3301152194575 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk36 : LaneHints := .node 3300883767322 [16] residueSplitUniformBenchRoot09R018P07HintChunk34 residueSplitUniformBenchRoot09R018P07HintChunk35
private def residueSplitUniformBenchRoot09R018P07HintChunk37 : LaneHints := .node 3300548304911 [47] residueSplitUniformBenchRoot09R018P07HintChunk33 residueSplitUniformBenchRoot09R018P07HintChunk36
private def residueSplitUniformBenchRoot09R018P07HintChunk38 : LaneHints := (.node 3301152342022 [21] (.node 3301152268303 [6] (.node 3301152243736 [6] (.node 3301152243727 [34] (.node 3301152243718 [5] .empty .empty) .empty) (.node 3301152268294 [2] .empty .empty)) (.node 3301152317455 [34] (.node 3301152317446 [5] (.node 3301152268312 [5] .empty .empty) .empty) (.node 3301152317464 [6] .empty .empty))) (.node 3301286346775 [33] (.node 3301286346757 [8] (.node 3301152342040 [2] (.node 3301152342031 [6] .empty .empty) .empty) (.node 3301286346766 [20] .empty .empty)) (.node 3301286420494 [8] (.node 3301286420485 [44] .empty .empty) (.node 3301286420503 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk39 : LaneHints := (.node 3301487820808 [17] (.node 3301487673370 [8] (.node 3301487673352 [17] (.node 3301286494231 [8] (.node 3301286494222 [32] .empty .empty) .empty) (.node 3301487673361 [4] .empty .empty)) (.node 3301487747089 [16] (.node 3301487747080 [4] .empty .empty) (.node 3301487747098 [38] .empty .empty))) (.node 3301689024538 [2] (.node 3301689024520 [26] (.node 3301487820826 [4] (.node 3301487820817 [16] .empty .empty) .empty) (.node 3301689024529 [18] .empty .empty)) (.node 3301689098257 [18] (.node 3301689098248 [2] .empty .empty) (.node 3301689098266 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk40 : LaneHints := .node 3301286494213 [20] residueSplitUniformBenchRoot09R018P07HintChunk38 residueSplitUniformBenchRoot09R018P07HintChunk39
private def residueSplitUniformBenchRoot09R018P07HintChunk41 : LaneHints := (.node 3301756190726 [6] (.node 3301756117016 [22] (.node 3301756116998 [2] (.node 3301689171994 [26] (.node 3301689171985 [2] .empty .empty) .empty) (.node 3301756117007 [5] .empty .empty)) (.node 3301756141583 [6] (.node 3301756141574 [21] .empty .empty) (.node 3301756141592 [5] .empty .empty))) (.node 3301756215320 [5] (.node 3301756215302 [21] (.node 3301756190744 [22] (.node 3301756190735 [2] .empty .empty) .empty) (.node 3301756215311 [6] .empty .empty)) (.node 3301756264463 [5] (.node 3301756264454 [6] .empty .empty) (.node 3301756264472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk42 : LaneHints := (.node 3301890473989 [33] (.node 3301890326551 [32] (.node 3301890326533 [20] (.node 3301756289048 [5] (.node 3301756289039 [6] .empty .empty) .empty) (.node 3301890326542 [8] .empty .empty)) (.node 3301890400270 [60] (.node 3301890400261 [8] .empty .empty) (.node 3301890400279 [20] .empty .empty))) (.node 3302091653146 [17] (.node 3302091653128 [4] (.node 3301890474007 [8] (.node 3301890473998 [20] .empty .empty) .empty) (.node 3302091653137 [18] .empty .empty)) (.node 3302091726865 [4] (.node 3302091726856 [16] .empty .empty) (.node 3302091726874 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk43 : LaneHints := .node 3301756289030 [21] residueSplitUniformBenchRoot09R018P07HintChunk41 residueSplitUniformBenchRoot09R018P07HintChunk42
private def residueSplitUniformBenchRoot09R018P07HintChunk44 : LaneHints := .node 3301689171976 [35] residueSplitUniformBenchRoot09R018P07HintChunk40 residueSplitUniformBenchRoot09R018P07HintChunk43
private def residueSplitUniformBenchRoot09R018P07HintChunk45 : LaneHints := .node 3301152194584 [5] residueSplitUniformBenchRoot09R018P07HintChunk37 residueSplitUniformBenchRoot09R018P07HintChunk44
private def residueSplitUniformBenchRoot09R018P07HintChunk46 : LaneHints := (.node 3302293176337 [4] (.node 3302293028890 [2] (.node 3302293028872 [4] (.node 3302091800602 [4] (.node 3302091800593 [18] .empty .empty) .empty) (.node 3302293028881 [18] .empty .empty)) (.node 3302293102618 [4] (.node 3302293102609 [2] (.node 3302293102600 [26] .empty .empty) .empty) (.node 3302293176328 [2] .empty .empty))) (.node 3302360154118 [2] (.node 3302360129551 [5] (.node 3302360129542 [6] (.node 3302293176346 [26] .empty .empty) .empty) (.node 3302360129560 [22] .empty .empty)) (.node 3302360154136 [6] (.node 3302360154127 [47] .empty .empty) (.node 3302360203270 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk47 : LaneHints := (.node 3302360301583 [2] (.node 3302360276998 [6] (.node 3302360227855 [47] (.node 3302360227846 [5] (.node 3302360203288 [22] .empty .empty) .empty) (.node 3302360227864 [2] .empty .empty)) (.node 3302360277016 [22] (.node 3302360277007 [5] .empty .empty) (.node 3302360301574 [5] .empty .empty))) (.node 3302494380037 [8] (.node 3302494306318 [33] (.node 3302494306309 [32] (.node 3302360301592 [6] .empty .empty) .empty) (.node 3302494306327 [8] .empty .empty)) (.node 3302494380055 [56] (.node 3302494380046 [33] .empty .empty) (.node 3302494453765 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk48 : LaneHints := .node 3302360203279 [5] residueSplitUniformBenchRoot09R018P07HintChunk46 residueSplitUniformBenchRoot09R018P07HintChunk47
private def residueSplitUniformBenchRoot09R018P07HintChunk49 : LaneHints := (.node 3302695780378 [16] (.node 3302695706632 [38] (.node 3302695632913 [17] (.node 3302695632904 [35] (.node 3302494453783 [44] .empty .empty) .empty) (.node 3302695632922 [4] .empty .empty)) (.node 3302695780360 [4] (.node 3302695706650 [16] (.node 3302695706641 [4] .empty .empty) .empty) (.node 3302695780369 [17] .empty .empty))) (.node 3302897057809 [4] (.node 3302896984090 [57] (.node 3302896984081 [2] (.node 3302896984072 [4] .empty .empty) .empty) (.node 3302897057800 [35] .empty .empty)) (.node 3302897131528 [2] (.node 3302897057818 [2] .empty .empty) (.node 3302897131537 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk50 : LaneHints := (.node 3302964150296 [5] (.node 3302964101135 [34] (.node 3302964076568 [2] (.node 3302964076559 [6] (.node 3302964076550 [21] .empty .empty) .empty) (.node 3302964101126 [5] .empty .empty)) (.node 3302964150278 [2] (.node 3302964101144 [6] .empty .empty) (.node 3302964150287 [6] .empty .empty))) (.node 3302964224015 [2] (.node 3302964174872 [6] (.node 3302964174863 [34] (.node 3302964174854 [5] .empty .empty) .empty) (.node 3302964224006 [21] .empty .empty)) (.node 3302964248582 [5] (.node 3302964224024 [5] .empty .empty) (.node 3302964248591 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk51 : LaneHints := .node 3302897131546 [4] residueSplitUniformBenchRoot09R018P07HintChunk49 residueSplitUniformBenchRoot09R018P07HintChunk50
private def residueSplitUniformBenchRoot09R018P07HintChunk52 : LaneHints := .node 3302494453774 [8] residueSplitUniformBenchRoot09R018P07HintChunk48 residueSplitUniformBenchRoot09R018P07HintChunk51
private def residueSplitUniformBenchRoot09R018P07HintChunk53 : LaneHints := (.node 3303299612680 [17] (.node 3303098359822 [32] (.node 3303098286103 [33] (.node 3303098286094 [20] (.node 3303098286085 [8] .empty .empty) .empty) (.node 3303098359813 [20] .empty .empty)) (.node 3303098433550 [8] (.node 3303098433541 [44] (.node 3303098359831 [8] .empty .empty) .empty) (.node 3303098433559 [20] .empty .empty))) (.node 3303299686426 [4] (.node 3303299686408 [17] (.node 3303299612698 [8] (.node 3303299612689 [4] .empty .empty) .empty) (.node 3303299686417 [16] .empty .empty)) (.node 3303299760145 [16] (.node 3303299760136 [4] .empty .empty) (.node 3303299760154 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk54 : LaneHints := (.node 3303568089094 [21] (.node 3303501062170 [54] (.node 3303501062152 [2] (.node 3303500988442 [26] (.node 3303500988433 [2] .empty .empty) .empty) (.node 3303501062161 [18] .empty .empty)) (.node 3303501135889 [18] (.node 3303501135880 [26] .empty .empty) (.node 3303501135898 [2] .empty .empty))) (.node 3303568113688 [2] (.node 3303568113670 [6] (.node 3303568089112 [5] (.node 3303568089103 [6] .empty .empty) .empty) (.node 3303568113679 [5] .empty .empty)) (.node 3303568162831 [6] (.node 3303568162822 [21] .empty .empty) (.node 3303568162840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk55 : LaneHints := .node 3303500988424 [35] residueSplitUniformBenchRoot09R018P07HintChunk53 residueSplitUniformBenchRoot09R018P07HintChunk54
private def residueSplitUniformBenchRoot09R018P07HintChunk56 : LaneHints := (.node 3303702265861 [20] (.node 3303568236568 [5] (.node 3303568236550 [21] (.node 3303568187416 [22] (.node 3303568187407 [2] .empty .empty) .empty) (.node 3303568236559 [6] .empty .empty)) (.node 3303568261135 [5] (.node 3303568261126 [2] .empty .empty) (.node 3303568261144 [22] .empty .empty))) (.node 3303702339607 [8] (.node 3303702339589 [33] (.node 3303702265879 [32] (.node 3303702265870 [8] .empty .empty) .empty) (.node 3303702339598 [20] .empty .empty)) (.node 3303702413326 [60] (.node 3303702413317 [8] .empty .empty) (.node 3303702413335 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk57 : LaneHints := (.node 3304104943624 [2] (.node 3303903666202 [4] (.node 3303903666184 [16] (.node 3303903592474 [17] (.node 3303903592465 [18] .empty .empty) .empty) (.node 3303903666193 [18] .empty .empty)) (.node 3303903739921 [4] (.node 3303903739912 [16] .empty .empty) (.node 3303903739930 [17] .empty .empty))) (.node 3304105017370 [4] (.node 3304105017352 [26] (.node 3304104943642 [26] (.node 3304104943633 [4] .empty .empty) .empty) (.node 3304105017361 [2] .empty .empty)) (.node 3304105091089 [18] (.node 3304105091080 [4] .empty .empty) (.node 3304105091098 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P07HintChunk58 : LaneHints := .node 3303903592456 [4] residueSplitUniformBenchRoot09R018P07HintChunk56 residueSplitUniformBenchRoot09R018P07HintChunk57
private def residueSplitUniformBenchRoot09R018P07HintChunk59 : LaneHints := .node 3303568187398 [6] residueSplitUniformBenchRoot09R018P07HintChunk55 residueSplitUniformBenchRoot09R018P07HintChunk58
private def residueSplitUniformBenchRoot09R018P07HintChunk60 : LaneHints := .node 3302964248600 [6] residueSplitUniformBenchRoot09R018P07HintChunk52 residueSplitUniformBenchRoot09R018P07HintChunk59
private def residueSplitUniformBenchRoot09R018P07HintChunk61 : LaneHints := .node 3302091800584 [16] residueSplitUniformBenchRoot09R018P07HintChunk45 residueSplitUniformBenchRoot09R018P07HintChunk60
private def residueSplitUniformBenchRoot09R018P07HintChunk62 : LaneHints := .node 2202110287878 [1] residueSplitUniformBenchRoot09R018P07HintChunk30 residueSplitUniformBenchRoot09R018P07HintChunk61
def residueSplitUniformBenchRoot09R018P07Hints : LaneHints := residueSplitUniformBenchRoot09R018P07HintChunk62
theorem residueSplitUniformBenchRoot09R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P07Atoms residueSplitUniformBenchRoot09R018P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P07Atoms residueSplitUniformBenchRoot09R018P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R018P01Shot0,residueSplitUniformBenchRoot09R018P02Shot4,residueSplitUniformBenchRoot09R018P01Shot2,residueSplitUniformBenchRoot09R018P04Shot5,residueSplitUniformBenchRoot09R018P01Shot6,residueSplitUniformBenchRoot09R018P04Shot8,residueSplitUniformBenchRoot09R018P02Shot25,residueSplitUniformBenchRoot09R018P02Shot26,residueSplitUniformBenchRoot09R018P01Shot12,residueSplitUniformBenchRoot09R018P01Shot17,residueSplitUniformBenchRoot09R018P01Shot18,residueSplitUniformBenchRoot09R018P01Shot7,residueSplitUniformBenchRoot09R018P01Shot10,residueSplitUniformBenchRoot09R018P01Shot11,residueSplitUniformBenchRoot09R018P05Shot23,residueSplitUniformBenchRoot09R018P01Shot34,residueSplitUniformBenchRoot09R018P01Shot36,residueSplitUniformBenchRoot09R018P07Shot3,residueSplitUniformBenchRoot09R018P07Shot4,residueSplitUniformBenchRoot09R018P01Shot1,residueSplitUniformBenchRoot09R018P01Shot13,residueSplitUniformBenchRoot09R018P01Shot14,residueSplitUniformBenchRoot09R018P07Shot14,residueSplitUniformBenchRoot09R018P05Shot28,residueSplitUniformBenchRoot09R018P01Shot38,residueSplitUniformBenchRoot09R018P01Shot40,residueSplitUniformBenchRoot09R018P01Shot41,residueSplitUniformBenchRoot09R018P01Shot43,residueSplitUniformBenchRoot09R018P01Shot53,residueSplitUniformBenchRoot09R018P01Shot59,residueSplitUniformBenchRoot09R018P08Shot21,residueSplitUniformBenchRoot09R018P01Shot26,residueSplitUniformBenchRoot09R018P01Shot27,residueSplitUniformBenchRoot09R018P01Shot15,residueSplitUniformBenchRoot09R018P08Shot23,residueSplitUniformBenchRoot09R018P08Shot25,residueSplitUniformBenchRoot09R018P01Shot31,residueSplitUniformBenchRoot09R018P04Shot32,residueSplitUniformBenchRoot09R018P04Shot56,residueSplitUniformBenchRoot09R018P04Shot58,residueSplitUniformBenchRoot09R018P01Shot55,residueSplitUniformBenchRoot09R018P07Shot51,residueSplitUniformBenchRoot09R018P04Shot84,residueSplitUniformBenchRoot09R018P04Shot39,residueSplitUniformBenchRoot09R018P01Shot65,residueSplitUniformBenchRoot09R018P05Shot36,residueSplitUniformBenchRoot09R018P05Shot38,residueSplitUniformBenchRoot09R018P04Shot33,residueSplitUniformBenchRoot09R018P01Shot39,residueSplitUniformBenchRoot09R018P08Shot40,residueSplitUniformBenchRoot09R018P01Shot52,residueSplitUniformBenchRoot09R018P04Shot57,residueSplitUniformBenchRoot09R018P04Shot59,residueSplitUniformBenchRoot09R018P01Shot57,residueSplitUniformBenchRoot09R018P02Shot66,residueSplitUniformBenchRoot09R018P01Shot62,residueSplitUniformBenchRoot09R018P01Shot63,residueSplitUniformBenchRoot09R018P01Shot66,residueSplitUniformBenchRoot09R018P04Shot83,residueSplitUniformBenchRoot09R018P01Shot45,residueSplitUniformBenchRoot09R018P01Shot46,residueSplitUniformBenchRoot09R018P01Shot47,residueSplitUniformBenchRoot09R018P07Shot36,residueSplitUniformBenchRoot09R018P07Shot37,residueSplitUniformBenchRoot09R018P04Shot55,residueSplitUniformBenchRoot09R018P01Shot58,residueSplitUniformBenchRoot09R018P04Shot70,residueSplitUniformBenchRoot09R018P04Shot80,residueSplitUniformBenchRoot09R018P04Shot85]
def residueSplitUniformBenchRoot09R018P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),118,10,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨7,3,128,27,(98),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨6,2,64,9,(-15),2267,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(34),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot09R018P08Same : residueSplitUniformBenchRoot09R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R018P08HintChunk0 : LaneHints := (.node 1101592002561 [13,15] (.node 1101524901888 [12,44] (.node 1101524893696 [12,38,44] (.node 2080374784 [59,60,61,62,63] (.node 2013265920 [59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [13,24] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [12,38,40] (.node 1101524901890 [13,15] (.node 1101524901889 [38,40,53] .empty .empty) .empty) (.node 1101524910082 [13,24] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018945 [13,55] (.node 1101592010753 [13,15] (.node 1101592010752 [65] (.node 1101592002562 [12,24] .empty .empty) .empty) (.node 1101592018944 [39] (.node 1101592010754 [12,24] .empty .empty) .empty)) (.node 1101659111425 [12,15] (.node 1101659111424 [13,39,40] (.node 1101592018946 [12,15] .empty .empty) .empty) (.node 1101659119616 [13,38,40] (.node 1101659111426 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk1 : LaneHints := (.node 1101726236673 [38,40,53] (.node 1101726220289 [15] (.node 1101659127809 [12,15] (.node 1101659127808 [13,39,55] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101726220288 [12,38,44] (.node 1101659127810 [24,53] .empty .empty) .empty)) (.node 1101726228481 [15] (.node 1101726228480 [12,38,40] (.node 1101726220290 [13,24] .empty .empty) .empty) (.node 1101726236672 [12,44] (.node 1101726228482 [13,24] .empty .empty) .empty))) (.node 1101793337346 [12,15] (.node 1101793329154 [12,24] (.node 1101793329153 [13,15] (.node 1101726236674 [13,15] .empty .empty) .empty) (.node 1101793337345 [13,55] (.node 1101793337344 [39] .empty .empty) .empty)) (.node 1101793345538 [12,24] (.node 1101793345537 [13,15] (.node 1101793345536 [65] .empty .empty) .empty) (.node 1101860438016 [13,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk2 : LaneHints := .node 1101659119617 [12,39,44] residueSplitUniformBenchRoot09R018P08HintChunk0 residueSplitUniformBenchRoot09R018P08HintChunk1
private def residueSplitUniformBenchRoot09R018P08HintChunk3 : LaneHints := (.node 2201036578822 [4] (.node 1101860454401 [12,39,44] (.node 1101860446209 [12,15] (.node 1101860446208 [13,39,55] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860454400 [13,38,40] (.node 1101860446210 [24,53] .empty .empty) .empty)) (.node 2201036554240 [0] (.node 2201036529664 [0] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201036578816 [0] (.node 2201036554243 [4] .empty .empty) .empty))) (.node 2201103638534 [2] (.node 2201103630342 [2] (.node 2201103630339 [26,27,28] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638531 [36] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103646726 [19] (.node 2201103646723 [41] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654915 [17,18] (.node 2201103654912 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk4 : LaneHints := (.node 2201103687686 [36] (.node 2201103671302 [19] (.node 2201103663110 [28] (.node 2201103663107 [2] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671299 [17,18] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [17,18] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [28] (.node 2201103687680 [0] .empty .empty) .empty))) (.node 2201170739208 [2] (.node 2201103695878 [19] (.node 2201103695875 [41] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739205 [52] (.node 2201170739202 [4] .empty .empty) .empty)) (.node 2201170763784 [4] (.node 2201170763781 [2] (.node 2201170763778 [27,51] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk5 : LaneHints := .node 2201103654918 [28] residueSplitUniformBenchRoot09R018P08HintChunk3 residueSplitUniformBenchRoot09R018P08HintChunk4
private def residueSplitUniformBenchRoot09R018P08HintChunk6 : LaneHints := .node 1101860438017 [12,15] residueSplitUniformBenchRoot09R018P08HintChunk2 residueSplitUniformBenchRoot09R018P08HintChunk5
private def residueSplitUniformBenchRoot09R018P08HintChunk7 : LaneHints := (.node 2201304956931 [2] (.node 2201237889027 [42] (.node 2201237864451 [42] (.node 2201237864448 [0] (.node 2201170788360 [8] .empty .empty) .empty) (.node 2201237889024 [0] (.node 2201237864454 [33] .empty .empty) .empty)) (.node 2201237913603 [4] (.node 2201237913600 [0] (.node 2201237889030 [4] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913606 [33] .empty .empty) .empty))) (.node 2201304973315 [4] (.node 2201304965123 [19] (.node 2201304965120 [0] (.node 2201304956934 [8,56] .empty .empty) .empty) (.node 2201304973312 [0] (.node 2201304965126 [8,26] .empty .empty) .empty)) (.node 2201304981507 [41] (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [8,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk8 : LaneHints := (.node 2201305022467 [2] (.node 2201305006083 [41] (.node 2201304997891 [4] (.node 2201304997888 [0] (.node 2201304989702 [17,18] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997894 [36] .empty .empty) .empty)) (.node 2201305014275 [19] (.node 2201305014272 [0] (.node 2201305006086 [2] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014278 [8,26] .empty .empty) .empty))) (.node 2201372090373 [8] (.node 2201372065797 [2] (.node 2201372065794 [50] (.node 2201305022470 [48] .empty .empty) .empty) (.node 2201372090370 [51,68] (.node 2201372065800 [27] .empty .empty) .empty)) (.node 2201372114949 [8] (.node 2201372114946 [2] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372114952 [27,50] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk9 : LaneHints := .node 2201304989699 [19] residueSplitUniformBenchRoot09R018P08HintChunk7 residueSplitUniformBenchRoot09R018P08HintChunk8
private def residueSplitUniformBenchRoot09R018P08HintChunk10 : LaneHints := (.node 2201506291712 [0] (.node 2201439232000 [0] (.node 2201439207424 [0] (.node 2201439182854 [4] (.node 2201439182851 [33] .empty .empty) .empty) (.node 2201439207430 [42] (.node 2201439207427 [33] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439232006 [42] (.node 2201439232003 [4] .empty .empty) .empty) (.node 2201506283526 [17,18] (.node 2201506283523 [8,28] .empty .empty) .empty))) (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506291718 [4] (.node 2201506291715 [48] .empty .empty) .empty) (.node 2201506299910 [57] (.node 2201506299907 [17,18] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [26,27,28] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316291 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk11 : LaneHints := (.node 2201506349062 [17,18] (.node 2201506332678 [2] (.node 2201506324486 [57] (.node 2201506324483 [8,26] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332675 [17,18] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [4] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349059 [8,26] (.node 2201506349056 [0] .empty .empty) .empty))) (.node 2201573416968 [2] (.node 2201573392392 [4] (.node 2201573392389 [27,52] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573416965 [4] (.node 2201573416962 [8] .empty .empty) .empty)) (.node 2201640517632 [0] (.node 2201573441541 [2] (.node 2201573441538 [4] .empty .empty) .empty) (.node 2201640517638 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk12 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot09R018P08HintChunk10 residueSplitUniformBenchRoot09R018P08HintChunk11
private def residueSplitUniformBenchRoot09R018P08HintChunk13 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot09R018P08HintChunk9 residueSplitUniformBenchRoot09R018P08HintChunk12
private def residueSplitUniformBenchRoot09R018P08HintChunk14 : LaneHints := .node 2201170788357 [4] residueSplitUniformBenchRoot09R018P08HintChunk6 residueSplitUniformBenchRoot09R018P08HintChunk13
private def residueSplitUniformBenchRoot09R018P08HintChunk15 : LaneHints := (.node 2201707634688 [0] (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640566784 [0] (.node 2201640542211 [4] .empty .empty) .empty) (.node 2201707610118 [2] (.node 2201707610115 [26,27,28] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618310 [19] (.node 2201707618307 [41] .empty .empty) .empty) (.node 2201707626502 [36] (.node 2201707626499 [28] .empty .empty) .empty))) (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634694 [17,18] (.node 2201707634691 [2] .empty .empty) .empty) (.node 2201707642886 [19] (.node 2201707642883 [17,18] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [28] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659270 [28] (.node 2201707659267 [17,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk16 : LaneHints := (.node 2201774768130 [27,51] (.node 2201774718978 [4] (.node 2201707675648 [0] (.node 2201707667462 [19] (.node 2201707667459 [41] .empty .empty) .empty) (.node 2201707675654 [2] (.node 2201707675651 [36] .empty .empty) .empty)) (.node 2201774743554 [2] (.node 2201774718984 [2] (.node 2201774718981 [52] .empty .empty) .empty) (.node 2201774743560 [8] (.node 2201774743557 [4] .empty .empty) .empty))) (.node 2201841860608 [0] (.node 2201841836032 [0] (.node 2201774768136 [4] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201841836038 [33] (.node 2201841836035 [4] .empty .empty) .empty)) (.node 2201841885184 [0] (.node 2201841860614 [4] (.node 2201841860611 [42] .empty .empty) .empty) (.node 2201841885187 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk17 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot09R018P08HintChunk15 residueSplitUniformBenchRoot09R018P08HintChunk16
private def residueSplitUniformBenchRoot09R018P08HintChunk18 : LaneHints := (.node 2201908961286 [2] (.node 2201908944902 [48] (.node 2201908936710 [8,56] (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953094 [8,26] (.node 2201908953091 [19] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961283 [41] (.node 2201908961280 [0] .empty .empty) .empty))) (.node 2201908977670 [17,18] (.node 2201908969478 [36] (.node 2201908969475 [4] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977667 [19] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985862 [8,56] (.node 2201908985859 [41] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk19 : LaneHints := (.node 2201976094725 [8] (.node 2201976045573 [2] (.node 2201909002243 [19] (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201976045570 [50] (.node 2201909002246 [8,26] .empty .empty) .empty)) (.node 2201976070149 [8] (.node 2201976070146 [2] (.node 2201976045576 [27] .empty .empty) .empty) (.node 2201976094722 [51,68] (.node 2201976070152 [27,50] .empty .empty) .empty))) (.node 2202043195395 [33] (.node 2202043170819 [4] (.node 2202043170816 [0] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2202043195392 [0] (.node 2202043170822 [42] .empty .empty) .empty)) (.node 2202043219971 [33] (.node 2202043219968 [0] (.node 2202043195398 [42] .empty .empty) .empty) (.node 2202043219974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk20 : LaneHints := .node 2201908994051 [4] residueSplitUniformBenchRoot09R018P08HintChunk18 residueSplitUniformBenchRoot09R018P08HintChunk19
private def residueSplitUniformBenchRoot09R018P08HintChunk21 : LaneHints := .node 2201841885190 [33] residueSplitUniformBenchRoot09R018P08HintChunk17 residueSplitUniformBenchRoot09R018P08HintChunk20
private def residueSplitUniformBenchRoot09R018P08HintChunk22 : LaneHints := (.node 2202110296064 [0] (.node 2202110279680 [0] (.node 2202110271488 [0] (.node 2202110263302 [17,18] (.node 2202110263299 [8,28] .empty .empty) .empty) (.node 2202110271494 [17,18] (.node 2202110271491 [8,26] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [4] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110287878 [2] (.node 2202110287875 [17,18] .empty .empty) .empty))) (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110296070 [57] (.node 2202110296067 [8,26] .empty .empty) .empty) (.node 2202110304262 [2] (.node 2202110304259 [36] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312454 [26,27,28] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110320646 [57] (.node 2202110320643 [17,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk23 : LaneHints := (.node 3300548157446 [9] (.node 2202177396738 [4] (.node 2202177372162 [2] (.node 2202110328838 [4] (.node 2202110328835 [48] .empty .empty) .empty) (.node 2202177372168 [4] (.node 2202177372165 [27,52] .empty .empty) .empty)) (.node 2202177421317 [4] (.node 2202177421314 [8] (.node 2202177396741 [2] .empty .empty) .empty) (.node 3300548157443 [7] (.node 2202177421320 [2] .empty .empty) .empty))) (.node 3300548182031 [9] (.node 3300548157461 [32] (.node 3300548157455 [1] (.node 3300548157452 [6] .empty .empty) .empty) (.node 3300548182022 [10] (.node 3300548157464 [3] .empty .empty) .empty)) (.node 3300548206604 [7] (.node 3300548206595 [31] (.node 3300548182040 [3] .empty .empty) .empty) (.node 3300548206613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk24 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot09R018P08HintChunk22 residueSplitUniformBenchRoot09R018P08HintChunk23
private def residueSplitUniformBenchRoot09R018P08HintChunk25 : LaneHints := (.node 3300548304899 [7] (.node 3300548255750 [10] (.node 3300548231183 [30] (.node 3300548231180 [6] (.node 3300548231174 [9] .empty .empty) .empty) (.node 3300548231192 [3] (.node 3300548231189 [32] .empty .empty) .empty)) (.node 3300548280323 [1] (.node 3300548255768 [3] (.node 3300548255759 [9] .empty .empty) .empty) (.node 3300548280341 [6] (.node 3300548280332 [7] .empty .empty) .empty))) (.node 3300548329478 [10] (.node 3300548304911 [30] (.node 3300548304908 [6] (.node 3300548304902 [1] .empty .empty) .empty) (.node 3300548304920 [3] (.node 3300548304917 [32] .empty .empty) .empty)) (.node 3300548354051 [31] (.node 3300548329496 [3] (.node 3300548329487 [9] .empty .empty) .empty) (.node 3300548354060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk26 : LaneHints := (.node 3300883693594 [5] (.node 3300682440727 [29] (.node 3300682366999 [16] (.node 3300682366990 [11] (.node 3300682366981 [29] .empty .empty) .empty) (.node 3300682440718 [16] (.node 3300682440709 [11] .empty .empty) .empty)) (.node 3300682514455 [11] (.node 3300682514446 [29] (.node 3300682514437 [16] .empty .empty) .empty) (.node 3300883693585 [21] (.node 3300883693576 [43] .empty .empty) .empty))) (.node 3300883841050 [20] (.node 3300883767322 [20] (.node 3300883767313 [21] (.node 3300883767304 [5] .empty .empty) .empty) (.node 3300883841041 [5] (.node 3300883841032 [47] .empty .empty) .empty)) (.node 3301085069338 [5] (.node 3301085069329 [22] (.node 3301085069320 [1] .empty .empty) .empty) (.node 3301085143048 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk27 : LaneHints := .node 3300548354069 [6] residueSplitUniformBenchRoot09R018P08HintChunk25 residueSplitUniformBenchRoot09R018P08HintChunk26
private def residueSplitUniformBenchRoot09R018P08HintChunk28 : LaneHints := .node 3300548231171 [7] residueSplitUniformBenchRoot09R018P08HintChunk24 residueSplitUniformBenchRoot09R018P08HintChunk27
private def residueSplitUniformBenchRoot09R018P08HintChunk29 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot09R018P08HintChunk21 residueSplitUniformBenchRoot09R018P08HintChunk28
private def residueSplitUniformBenchRoot09R018P08HintChunk30 : LaneHints := .node 2201640542208 [0] residueSplitUniformBenchRoot09R018P08HintChunk14 residueSplitUniformBenchRoot09R018P08HintChunk29
private def residueSplitUniformBenchRoot09R018P08HintChunk31 : LaneHints := (.node 3301152194566 [58] (.node 3301152145420 [6] (.node 3301085216785 [1] (.node 3301085216776 [5] (.node 3301085143066 [1] .empty .empty) .empty) (.node 3301152145411 [7] (.node 3301085216794 [66] .empty .empty) .empty)) (.node 3301152169999 [30] (.node 3301152169990 [9] (.node 3301152145429 [1] .empty .empty) .empty) (.node 3301152194563 [6] (.node 3301152170008 [3] .empty .empty) .empty))) (.node 3301152219148 [1] (.node 3301152194581 [7] (.node 3301152194575 [1] (.node 3301152194572 [49] .empty .empty) .empty) (.node 3301152219139 [7] (.node 3301152194584 [3] .empty .empty) .empty)) (.node 3301152243727 [30] (.node 3301152243718 [9] (.node 3301152219157 [32] .empty .empty) .empty) (.node 3301152268291 [6] (.node 3301152243736 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk32 : LaneHints := (.node 3301152342022 [58] (.node 3301152292876 [6] (.node 3301152268309 [7] (.node 3301152268303 [10] (.node 3301152268300 [16] .empty .empty) .empty) (.node 3301152292867 [1] (.node 3301152268312 [3] .empty .empty) .empty)) (.node 3301152317455 [30] (.node 3301152317446 [9] (.node 3301152292885 [32] .empty .empty) .empty) (.node 3301152342019 [6] (.node 3301152317464 [3] .empty .empty) .empty))) (.node 3301286346766 [25] (.node 3301152342037 [7] (.node 3301152342031 [10] (.node 3301152342028 [49] .empty .empty) .empty) (.node 3301286346757 [11] (.node 3301152342040 [3] .empty .empty) .empty)) (.node 3301286420494 [11] (.node 3301286420485 [29] (.node 3301286346775 [29] .empty .empty) .empty) (.node 3301286420503 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk33 : LaneHints := .node 3301152268294 [1] residueSplitUniformBenchRoot09R018P08HintChunk31 residueSplitUniformBenchRoot09R018P08HintChunk32
private def residueSplitUniformBenchRoot09R018P08HintChunk34 : LaneHints := (.node 3301689024520 [37] (.node 3301487747080 [5] (.node 3301487673352 [21] (.node 3301286494231 [11] (.node 3301286494222 [29] .empty .empty) .empty) (.node 3301487673370 [16] (.node 3301487673361 [5] .empty .empty) .empty)) (.node 3301487820808 [21] (.node 3301487747098 [47] (.node 3301487747089 [20] .empty .empty) .empty) (.node 3301487820826 [5] (.node 3301487820817 [20] .empty .empty) .empty))) (.node 3301689171976 [43] (.node 3301689098248 [1] (.node 3301689024538 [1] (.node 3301689024529 [22] .empty .empty) .empty) (.node 3301689098266 [64] (.node 3301689098257 [22] .empty .empty) .empty)) (.node 3301756116995 [31] (.node 3301689171994 [37] (.node 3301689171985 [1] .empty .empty) .empty) (.node 3301756116998 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk35 : LaneHints := (.node 3301756190732 [7] (.node 3301756141592 [3] (.node 3301756117016 [3] (.node 3301756117013 [6] (.node 3301756117007 [9] .empty .empty) .empty) (.node 3301756141583 [10] (.node 3301756141574 [16] .empty .empty) .empty)) (.node 3301756166165 [7] (.node 3301756166156 [1] (.node 3301756166147 [6] .empty .empty) .empty) (.node 3301756190726 [10] (.node 3301756190723 [31] .empty .empty) .empty))) (.node 3301756215320 [3] (.node 3301756190744 [3] (.node 3301756190741 [6] (.node 3301756190735 [1] .empty .empty) .empty) (.node 3301756215311 [10] (.node 3301756215302 [67] .empty .empty) .empty)) (.node 3301756239893 [1] (.node 3301756239884 [54] (.node 3301756239875 [6] .empty .empty) .empty) (.node 3301756264451 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk36 : LaneHints := .node 3301756117004 [7] residueSplitUniformBenchRoot09R018P08HintChunk34 residueSplitUniformBenchRoot09R018P08HintChunk35
private def residueSplitUniformBenchRoot09R018P08HintChunk37 : LaneHints := .node 3301286494213 [25] residueSplitUniformBenchRoot09R018P08HintChunk33 residueSplitUniformBenchRoot09R018P08HintChunk36
private def residueSplitUniformBenchRoot09R018P08HintChunk38 : LaneHints := (.node 3301890326551 [11] (.node 3301756289048 [3] (.node 3301756264469 [6] (.node 3301756264463 [9] (.node 3301756264460 [7] .empty .empty) .empty) (.node 3301756289039 [10] (.node 3301756264472 [3] .empty .empty) .empty)) (.node 3301756313621 [7] (.node 3301756313612 [54] (.node 3301756313603 [1] .empty .empty) .empty) (.node 3301890326542 [16] (.node 3301890326533 [25] .empty .empty) .empty))) (.node 3301890474007 [16] (.node 3301890400279 [25] (.node 3301890400270 [11] (.node 3301890400261 [16] .empty .empty) .empty) (.node 3301890473998 [25] (.node 3301890473989 [11] .empty .empty) .empty)) (.node 3302091653146 [21] (.node 3302091653137 [22] (.node 3302091653128 [5] .empty .empty) .empty) (.node 3302091726865 [5] (.node 3302091726856 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk39 : LaneHints := (.node 3302293176346 [37] (.node 3302293028890 [1] (.node 3302091800602 [5] (.node 3302091800593 [22] (.node 3302091800584 [20] .empty .empty) .empty) (.node 3302293028881 [22] (.node 3302293028872 [5] .empty .empty) .empty)) (.node 3302293102618 [5] (.node 3302293102609 [1] (.node 3302293102600 [37] .empty .empty) .empty) (.node 3302293176337 [5] (.node 3302293176328 [1] .empty .empty) .empty))) (.node 3302360129560 [3] (.node 3302360104981 [6] (.node 3302360104972 [1] (.node 3302360104963 [31] .empty .empty) .empty) (.node 3302360129551 [9] (.node 3302360129542 [10] .empty .empty) .empty)) (.node 3302360154124 [6] (.node 3302360154118 [1] (.node 3302360154115 [7] .empty .empty) .empty) (.node 3302360154127 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk40 : LaneHints := .node 3302091726874 [21] residueSplitUniformBenchRoot09R018P08HintChunk38 residueSplitUniformBenchRoot09R018P08HintChunk39
private def residueSplitUniformBenchRoot09R018P08HintChunk41 : LaneHints := (.node 3302360227861 [32] (.node 3302360203279 [9] (.node 3302360178700 [7] (.node 3302360178691 [1] (.node 3302360154136 [3] .empty .empty) .empty) (.node 3302360203270 [10] (.node 3302360178709 [6] .empty .empty) .empty)) (.node 3302360227846 [9] (.node 3302360227843 [7] (.node 3302360203288 [3] .empty .empty) .empty) (.node 3302360227855 [30] (.node 3302360227852 [6] .empty .empty) .empty))) (.node 3302360277007 [9] (.node 3302360252428 [7] (.node 3302360252419 [31] (.node 3302360227864 [3] .empty .empty) .empty) (.node 3302360276998 [10] (.node 3302360252437 [1] .empty .empty) .empty)) (.node 3302360301574 [9] (.node 3302360301571 [7] (.node 3302360277016 [3] .empty .empty) .empty) (.node 3302360301580 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk42 : LaneHints := (.node 3302695632904 [43] (.node 3302494380037 [16] (.node 3302494306309 [29] (.node 3302360301592 [3] (.node 3302360301589 [32] .empty .empty) .empty) (.node 3302494306327 [16] (.node 3302494306318 [11] .empty .empty) .empty)) (.node 3302494453765 [11] (.node 3302494380055 [11] (.node 3302494380046 [29] .empty .empty) .empty) (.node 3302494453783 [29] (.node 3302494453774 [16] .empty .empty) .empty))) (.node 3302695780360 [5] (.node 3302695706632 [47] (.node 3302695632922 [5] (.node 3302695632913 [21] .empty .empty) .empty) (.node 3302695706650 [20] (.node 3302695706641 [5] .empty .empty) .empty)) (.node 3302896984072 [5] (.node 3302695780378 [20] (.node 3302695780369 [21] .empty .empty) .empty) (.node 3302896984081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk43 : LaneHints := .node 3302360301583 [1] residueSplitUniformBenchRoot09R018P08HintChunk41 residueSplitUniformBenchRoot09R018P08HintChunk42
private def residueSplitUniformBenchRoot09R018P08HintChunk44 : LaneHints := .node 3302360154133 [32] residueSplitUniformBenchRoot09R018P08HintChunk40 residueSplitUniformBenchRoot09R018P08HintChunk43
private def residueSplitUniformBenchRoot09R018P08HintChunk45 : LaneHints := .node 3301756264454 [10] residueSplitUniformBenchRoot09R018P08HintChunk37 residueSplitUniformBenchRoot09R018P08HintChunk44
private def residueSplitUniformBenchRoot09R018P08HintChunk46 : LaneHints := (.node 3302964076568 [3] (.node 3302897131546 [5] (.node 3302897057818 [1] (.node 3302897057809 [5] (.node 3302897057800 [43] .empty .empty) .empty) (.node 3302897131537 [22] (.node 3302897131528 [1] .empty .empty) .empty)) (.node 3302964076556 [49] (.node 3302964076550 [58] (.node 3302964076547 [6] .empty .empty) .empty) (.node 3302964076565 [7] (.node 3302964076559 [10] .empty .empty) .empty))) (.node 3302964125717 [32] (.node 3302964101144 [3] (.node 3302964101135 [30] (.node 3302964101126 [9] .empty .empty) .empty) (.node 3302964125708 [6] (.node 3302964125699 [1] .empty .empty) .empty)) (.node 3302964150284 [16] (.node 3302964150278 [1] (.node 3302964150275 [6] .empty .empty) .empty) (.node 3302964150293 [7] (.node 3302964150287 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk47 : LaneHints := (.node 3302964224024 [3] (.node 3302964199445 [32] (.node 3302964174872 [3] (.node 3302964174863 [30] (.node 3302964174854 [9] .empty .empty) .empty) (.node 3302964199436 [1] (.node 3302964199427 [7] .empty .empty) .empty)) (.node 3302964224012 [49] (.node 3302964224006 [58] (.node 3302964224003 [6] .empty .empty) .empty) (.node 3302964224021 [7] (.node 3302964224015 [1] .empty .empty) .empty))) (.node 3302964273173 [1] (.node 3302964248600 [3] (.node 3302964248591 [30] (.node 3302964248582 [9] .empty .empty) .empty) (.node 3302964273164 [6] (.node 3302964273155 [7] .empty .empty) .empty)) (.node 3303098286103 [29] (.node 3303098286094 [25] (.node 3303098286085 [11] .empty .empty) .empty) (.node 3303098359813 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk48 : LaneHints := .node 3302964150296 [3] residueSplitUniformBenchRoot09R018P08HintChunk46 residueSplitUniformBenchRoot09R018P08HintChunk47
private def residueSplitUniformBenchRoot09R018P08HintChunk49 : LaneHints := (.node 3303299760145 [20] (.node 3303299612689 [5] (.node 3303098433550 [11] (.node 3303098433541 [29] (.node 3303098359831 [11] .empty .empty) .empty) (.node 3303299612680 [21] (.node 3303098433559 [25] .empty .empty) .empty)) (.node 3303299686417 [20] (.node 3303299686408 [21] (.node 3303299612698 [16] .empty .empty) .empty) (.node 3303299760136 [5] (.node 3303299686426 [5] .empty .empty) .empty))) (.node 3303501062161 [22] (.node 3303500988433 [1] (.node 3303500988424 [43] (.node 3303299760154 [47] .empty .empty) .empty) (.node 3303501062152 [1] (.node 3303500988442 [37] .empty .empty) .empty)) (.node 3303501135889 [22] (.node 3303501135880 [37] (.node 3303501062170 [64] .empty .empty) .empty) (.node 3303501135898 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk50 : LaneHints := (.node 3303568138252 [54] (.node 3303568113670 [10] (.node 3303568089103 [10] (.node 3303568064533 [7] (.node 3303568064524 [54] .empty .empty) .empty) (.node 3303568113667 [31] (.node 3303568089112 [3] .empty .empty) .empty)) (.node 3303568113685 [6] (.node 3303568113679 [9] (.node 3303568113676 [7] .empty .empty) .empty) (.node 3303568138243 [6] (.node 3303568113688 [3] .empty .empty) .empty))) (.node 3303568187398 [10] (.node 3303568162831 [10] (.node 3303568162822 [67] (.node 3303568138261 [1] .empty .empty) .empty) (.node 3303568187395 [31] (.node 3303568162840 [3] .empty .empty) .empty)) (.node 3303568187413 [6] (.node 3303568187407 [1] (.node 3303568187404 [7] .empty .empty) .empty) (.node 3303568187416 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk51 : LaneHints := .node 3303568064515 [1] residueSplitUniformBenchRoot09R018P08HintChunk49 residueSplitUniformBenchRoot09R018P08HintChunk50
private def residueSplitUniformBenchRoot09R018P08HintChunk52 : LaneHints := .node 3303098359822 [29] residueSplitUniformBenchRoot09R018P08HintChunk48 residueSplitUniformBenchRoot09R018P08HintChunk51
private def residueSplitUniformBenchRoot09R018P08HintChunk53 : LaneHints := (.node 3303702265861 [25] (.node 3303568261123 [31] (.node 3303568236550 [16] (.node 3303568211989 [7] (.node 3303568211980 [1] .empty .empty) .empty) (.node 3303568236568 [3] (.node 3303568236559 [10] .empty .empty) .empty)) (.node 3303568261135 [9] (.node 3303568261132 [7] (.node 3303568261126 [1] .empty .empty) .empty) (.node 3303568261144 [3] (.node 3303568261141 [6] .empty .empty) .empty))) (.node 3303702413317 [16] (.node 3303702339589 [11] (.node 3303702265879 [11] (.node 3303702265870 [16] .empty .empty) .empty) (.node 3303702339607 [16] (.node 3303702339598 [25] .empty .empty) .empty)) (.node 3303903592456 [5] (.node 3303702413335 [25] (.node 3303702413326 [11] .empty .empty) .empty) (.node 3303903592474 [21] (.node 3303903592465 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk54 : LaneHints := (.node 3304105091080 [5] (.node 3304104943624 [1] (.node 3303903739912 [20] (.node 3303903666202 [5] (.node 3303903666193 [22] .empty .empty) .empty) (.node 3303903739930 [21] (.node 3303903739921 [5] .empty .empty) .empty)) (.node 3304105017352 [37] (.node 3304104943642 [37] (.node 3304104943633 [5] .empty .empty) .empty) (.node 3304105017370 [5] (.node 3304105017361 [1] .empty .empty) .empty))) (.node 4401268137990 [23] (.node 4401267916806 [14] (.node 3304105091098 [1] (.node 3304105091089 [22] .empty .empty) .empty) (.node 4401267916860 [34] (.node 4401267916833 [46] .empty .empty) .empty)) (.node 4401268359174 [23] (.node 4401268138044 [34] (.node 4401268138017 [14] .empty .empty) .empty) (.node 4401268359201 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk55 : LaneHints := .node 3303903666184 [20] residueSplitUniformBenchRoot09R018P08HintChunk53 residueSplitUniformBenchRoot09R018P08HintChunk54
private def residueSplitUniformBenchRoot09R018P08HintChunk56 : LaneHints := (.node 4404891795516 [14] (.node 4403079938108 [14] (.node 4403079716924 [23] (.node 4403079716897 [46] (.node 4403079716870 [14] .empty .empty) .empty) (.node 4403079938081 [45] (.node 4403079938054 [35] .empty .empty) .empty)) (.node 4403080159292 [23] (.node 4403080159265 [14] (.node 4403080159238 [35] .empty .empty) .empty) (.node 4404891795489 [23] (.node 4404891795462 [35] .empty .empty) .empty))) (.node 4404892237884 [34] (.node 4404892016700 [34] (.node 4404892016673 [23] (.node 4404892016646 [14] .empty .empty) .empty) (.node 4404892237857 [14] (.node 4404892237830 [35] .empty .empty) .empty)) (.node 4406703595580 [14] (.node 4406703595553 [45] (.node 4406703595526 [23] .empty .empty) .empty) (.node 4406703816710 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk57 : LaneHints := (.node 4408516116513 [46] (.node 4408515674145 [14] (.node 4406704037921 [46] (.node 4406704037894 [14] (.node 4406703816764 [34] .empty .empty) .empty) (.node 4408515674118 [35] (.node 4406704037948 [34] .empty .empty) .empty)) (.node 4408515895329 [45] (.node 4408515895302 [35] (.node 4408515674172 [23] .empty .empty) .empty) (.node 4408516116486 [14] (.node 4408515895356 [14] .empty .empty) .empty))) (.node 4410327695393 [23] (.node 4410327474209 [14] (.node 4410327474182 [35] (.node 4408516116540 [23] .empty .empty) .empty) (.node 4410327695366 [14] (.node 4410327474236 [34] .empty .empty) .empty)) (.node 4410327916577 [23] (.node 4410327916550 [35] (.node 4410327695420 [34] .empty .empty) .empty) (.node 4410327916604 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P08HintChunk58 : LaneHints := .node 4406703816737 [14] residueSplitUniformBenchRoot09R018P08HintChunk56 residueSplitUniformBenchRoot09R018P08HintChunk57
private def residueSplitUniformBenchRoot09R018P08HintChunk59 : LaneHints := .node 4401268359228 [14] residueSplitUniformBenchRoot09R018P08HintChunk55 residueSplitUniformBenchRoot09R018P08HintChunk58
private def residueSplitUniformBenchRoot09R018P08HintChunk60 : LaneHints := .node 3303568211971 [6] residueSplitUniformBenchRoot09R018P08HintChunk52 residueSplitUniformBenchRoot09R018P08HintChunk59
private def residueSplitUniformBenchRoot09R018P08HintChunk61 : LaneHints := .node 3302896984090 [66] residueSplitUniformBenchRoot09R018P08HintChunk45 residueSplitUniformBenchRoot09R018P08HintChunk60
private def residueSplitUniformBenchRoot09R018P08HintChunk62 : LaneHints := .node 3301085143057 [5] residueSplitUniformBenchRoot09R018P08HintChunk30 residueSplitUniformBenchRoot09R018P08HintChunk61
def residueSplitUniformBenchRoot09R018P08Hints : LaneHints := residueSplitUniformBenchRoot09R018P08HintChunk62
theorem residueSplitUniformBenchRoot09R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P08Atoms residueSplitUniformBenchRoot09R018P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P08Atoms residueSplitUniformBenchRoot09R018P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R018P01Shot0,residueSplitUniformBenchRoot09R018P04Shot5,residueSplitUniformBenchRoot09R018P02Shot5,residueSplitUniformBenchRoot09R018P01Shot2,residueSplitUniformBenchRoot09R018P01Shot26,residueSplitUniformBenchRoot09R018P01Shot27,residueSplitUniformBenchRoot09R018P02Shot4,residueSplitUniformBenchRoot09R018P01Shot13,residueSplitUniformBenchRoot09R018P01Shot14,residueSplitUniformBenchRoot09R018P01Shot1,residueSplitUniformBenchRoot09R018P09Shot16,residueSplitUniformBenchRoot09R018P09Shot34,residueSplitUniformBenchRoot09R018P09Shot36,residueSplitUniformBenchRoot09R018P01Shot6,residueSplitUniformBenchRoot09R018P01Shot4,residueSplitUniformBenchRoot09R018P09Shot12,residueSplitUniformBenchRoot09R018P04Shot2,residueSplitUniformBenchRoot09R018P01Shot7,residueSplitUniformBenchRoot09R018P09Shot30,residueSplitUniformBenchRoot09R018P09Shot47,residueSplitUniformBenchRoot09R018P09Shot48,residueSplitUniformBenchRoot09R018P09Shot15,residueSplitUniformBenchRoot09R018P01Shot9,residueSplitUniformBenchRoot09R018P09Shot21,residueSplitUniformBenchRoot09R018P09Shot29,residueSplitUniformBenchRoot09R018P09Shot35,residueSplitUniformBenchRoot09R018P09Shot37,residueSplitUniformBenchRoot09R018P02Shot23,residueSplitUniformBenchRoot09R018P02Shot9,residueSplitUniformBenchRoot09R018P09Shot46,residueSplitUniformBenchRoot09R018P09Shot55,residueSplitUniformBenchRoot09R018P09Shot84,residueSplitUniformBenchRoot09R018P01Shot5,residueSplitUniformBenchRoot09R018P04Shot8,residueSplitUniformBenchRoot09R018P02Shot25,residueSplitUniformBenchRoot09R018P02Shot26,residueSplitUniformBenchRoot09R018P09Shot50,residueSplitUniformBenchRoot09R018P01Shot12,residueSplitUniformBenchRoot09R018P01Shot19,residueSplitUniformBenchRoot09R018P01Shot36,residueSplitUniformBenchRoot09R018P01Shot53,residueSplitUniformBenchRoot09R018P05Shot23,residueSplitUniformBenchRoot09R018P05Shot36,residueSplitUniformBenchRoot09R018P05Shot38,residueSplitUniformBenchRoot09R018P09Shot59,residueSplitUniformBenchRoot09R018P06Shot48,residueSplitUniformBenchRoot09R018P01Shot20,residueSplitUniformBenchRoot09R018P01Shot41,residueSplitUniformBenchRoot09R018P01Shot42,residueSplitUniformBenchRoot09R018P02Shot51,residueSplitUniformBenchRoot09R018P09Shot3,residueSplitUniformBenchRoot09R018P01Shot3,residueSplitUniformBenchRoot09R018P01Shot10,residueSplitUniformBenchRoot09R018P01Shot11,residueSplitUniformBenchRoot09R018P09Shot38,residueSplitUniformBenchRoot09R018P01Shot34,residueSplitUniformBenchRoot09R018P09Shot92,residueSplitUniformBenchRoot09R018P09Shot107,residueSplitUniformBenchRoot09R018P01Shot8,residueSplitUniformBenchRoot09R018P01Shot30,residueSplitUniformBenchRoot09R018P09Shot71,residueSplitUniformBenchRoot09R018P01Shot43,residueSplitUniformBenchRoot09R018P09Shot87,residueSplitUniformBenchRoot09R018P01Shot63,residueSplitUniformBenchRoot09R018P01Shot66,residueSplitUniformBenchRoot09R018P01Shot68,residueSplitUniformBenchRoot09R018P06Shot39,residueSplitUniformBenchRoot09R018P09Shot13,residueSplitUniformBenchRoot09R018P09Shot23,residueSplitUniformBenchRoot09R018P09Shot28,residueSplitUniformBenchRoot09R018P09Shot33,residueSplitUniformBenchRoot09R018P09Shot64,residueSplitUniformBenchRoot09R018P01Shot37,residueSplitUniformBenchRoot09R018P01Shot38,residueSplitUniformBenchRoot09R018P01Shot40,residueSplitUniformBenchRoot09R018P09Shot81,residueSplitUniformBenchRoot09R018P09Shot105,residueSplitUniformBenchRoot09R018P09Shot106,residueSplitUniformBenchRoot09R018P09Shot108,residueSplitUniformBenchRoot09R018P02Shot66,residueSplitUniformBenchRoot09R018P09Shot49,residueSplitUniformBenchRoot09R018P04Shot30,residueSplitUniformBenchRoot09R018P09Shot61,residueSplitUniformBenchRoot09R018P09Shot63,residueSplitUniformBenchRoot09R018P01Shot35,residueSplitUniformBenchRoot09R018P04Shot39,residueSplitUniformBenchRoot09R018P01Shot39,residueSplitUniformBenchRoot09R018P09Shot75,residueSplitUniformBenchRoot09R018P02Shot53,residueSplitUniformBenchRoot09R018P09Shot130,residueSplitUniformBenchRoot09R018P04Shot84,residueSplitUniformBenchRoot09R018P01Shot29,residueSplitUniformBenchRoot09R018P01Shot50,residueSplitUniformBenchRoot09R018P06Shot60,residueSplitUniformBenchRoot09R018P06Shot61,residueSplitUniformBenchRoot09R018P09Shot99,residueSplitUniformBenchRoot09R018P09Shot103,residueSplitUniformBenchRoot09R018P04Shot67,residueSplitUniformBenchRoot09R018P01Shot59,residueSplitUniformBenchRoot09R018P01Shot65,residueSplitUniformBenchRoot09R018P01Shot67,residueSplitUniformBenchRoot09R018P01Shot69,residueSplitUniformBenchRoot09R018P09Shot32,residueSplitUniformBenchRoot09R018P09Shot42,residueSplitUniformBenchRoot09R018P09Shot43,residueSplitUniformBenchRoot09R018P09Shot65,residueSplitUniformBenchRoot09R018P04Shot55,residueSplitUniformBenchRoot09R018P01Shot56,residueSplitUniformBenchRoot09R018P09Shot119,residueSplitUniformBenchRoot09R018P09Shot91,residueSplitUniformBenchRoot09R018P01Shot52,residueSplitUniformBenchRoot09R018P09Shot97,residueSplitUniformBenchRoot09R018P04Shot57,residueSplitUniformBenchRoot09R018P04Shot59,residueSplitUniformBenchRoot09R018P09Shot109,residueSplitUniformBenchRoot09R018P01Shot58,residueSplitUniformBenchRoot09R018P09Shot117,residueSplitUniformBenchRoot09R018P06Shot77,residueSplitUniformBenchRoot09R018P06Shot82,residueSplitUniformBenchRoot09R018P09Shot58,residueSplitUniformBenchRoot09R018P01Shot44,residueSplitUniformBenchRoot09R018P01Shot45,residueSplitUniformBenchRoot09R018P01Shot46,residueSplitUniformBenchRoot09R018P01Shot47,residueSplitUniformBenchRoot09R018P01Shot48,residueSplitUniformBenchRoot09R018P09Shot100,residueSplitUniformBenchRoot09R018P01Shot60,residueSplitUniformBenchRoot09R018P01Shot61,residueSplitUniformBenchRoot09R018P09Shot118,residueSplitUniformBenchRoot09R018P09Shot121,residueSplitUniformBenchRoot09R018P09Shot122,residueSplitUniformBenchRoot09R018P01Shot64,residueSplitUniformBenchRoot09R018P09Shot132,residueSplitUniformBenchRoot09R018P09Shot133,residueSplitUniformBenchRoot09R018P09Shot135,residueSplitUniformBenchRoot09R018P04Shot83,residueSplitUniformBenchRoot09R018P06Shot84,residueSplitUniformBenchRoot09R018P09Shot141,residueSplitUniformBenchRoot09R018P04Shot85,residueSplitUniformBenchRoot09R018P09Shot143]
def residueSplitUniformBenchRoot09R018P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(115),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(34),155,11,3,2,1,0,18446744073709551615⟩,⟨10,5,1024,243,(541),253,13,1,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(26),43462,70,81,27,1,0,281470681808895⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,18446462598732840960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨8,2,256,9,(27),141877,97,9,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(85),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,18446462603027742720⟩,⟨6,1,64,3,(26),43462,70,81,54,1,0,281470681808895⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(25),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-2),2267,23,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(18),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(61),4889,29,3,2,1,0,18446462598732840960⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨6,3,64,27,(26),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(36),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,0,16,1,(-3),26027,53,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨8,4,256,81,(149),99,9,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(10),6553,37,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩,⟨9,2,512,9,(365),392419,139,9,3,1,0,281470681743360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨9,2,512,9,(365),392419,139,9,3,1,0,65535⟩]
theorem residueSplitUniformBenchRoot09R018P09Same : residueSplitUniformBenchRoot09R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R018P09HintChunk0 : LaneHints := (.node 1101524910082 [51,53,72,73] (.node 1101524893698 [51,53,72,73] (.node 1101524893696 [52,131,99] (.node 2080374784 [120,121,122,123,124] (.node 2013265920 [120,121,122,123,124] .empty .empty) .empty) (.node 1101524893697 [55] .empty .empty)) (.node 1101524910080 [52] (.node 1101524901890 [51,53,55] (.node 1101524901888 [52,92,99] .empty .empty) .empty) (.node 1101524910081 [55] .empty .empty))) (.node 1101592010754 [51,52,72,73] (.node 1101592010752 [107,115] (.node 1101592002562 [51,52,72,73] (.node 1101592002561 [53,55] .empty .empty) .empty) (.node 1101592010753 [53,55] .empty .empty)) (.node 1101659111424 [53,92] (.node 1101592018946 [51,52,55] (.node 1101592018945 [53,107] .empty .empty) .empty) (.node 1101659111425 [52,55] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk1 : LaneHints := (.node 1101726228480 [52] (.node 1101659127809 [52,55] (.node 1101659119618 [51,55] (.node 1101659119617 [52,92,99] (.node 1101659119616 [53,107] .empty .empty) .empty) (.node 1101659127808 [53,92,99] .empty .empty)) (.node 1101726220289 [55] (.node 1101726220288 [52,131,99] (.node 1101659127810 [51,72,73,115] .empty .empty) .empty) (.node 1101726220290 [51,53,72,73] .empty .empty))) (.node 1101793329153 [53,55] (.node 1101726236672 [52,92,99] (.node 1101726228482 [51,53,72,73] (.node 1101726228481 [55] .empty .empty) .empty) (.node 1101726236674 [51,53,55] .empty .empty)) (.node 1101793337346 [51,52,55] (.node 1101793337345 [53,107] (.node 1101793329154 [51,52,72,73] .empty .empty) .empty) (.node 1101793345536 [107,115] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk2 : LaneHints := .node 1101659111426 [51,72,73] residueSplitUniformBenchRoot09R018P09HintChunk0 residueSplitUniformBenchRoot09R018P09HintChunk1
private def residueSplitUniformBenchRoot09R018P09HintChunk3 : LaneHints := (.node 1101860454402 [51,55] (.node 1101860446208 [53,92,99] (.node 1101860438017 [52,55] (.node 1101860438016 [53,92] (.node 1101793345538 [51,52,72,73] .empty .empty) .empty) (.node 1101860438018 [51,72,73] .empty .empty)) (.node 1101860454400 [53,107] (.node 1101860446210 [51,72,73,115] (.node 1101860446209 [52,55] .empty .empty) .empty) (.node 1101860454401 [52,92,99] .empty .empty))) (.node 2201036529665 [28] (.node 2201036521478 [9] (.node 2201036521475 [65] (.node 2201036521472 [0] .empty .empty) .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529671 [9] (.node 2201036529668 [16] .empty .empty) .empty) (.node 2201036537862 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk4 : LaneHints := (.node 2201036562438 [22] (.node 2201036554243 [13] (.node 2201036554240 [0] (.node 2201036546054 [13] (.node 2201036546051 [9] .empty .empty) .empty) (.node 2201036554241 [28] .empty .empty)) (.node 2201036562432 [0] (.node 2201036554247 [9] (.node 2201036554244 [58] .empty .empty) .empty) (.node 2201036562435 [9] .empty .empty))) (.node 2201036578817 [16] (.node 2201036570630 [63] (.node 2201036570627 [13] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036578823 [9] (.node 2201036578822 [13] (.node 2201036578820 [22] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk5 : LaneHints := .node 2201036546048 [0] residueSplitUniformBenchRoot09R018P09HintChunk3 residueSplitUniformBenchRoot09R018P09HintChunk4
private def residueSplitUniformBenchRoot09R018P09HintChunk6 : LaneHints := .node 1101793345537 [53,55] residueSplitUniformBenchRoot09R018P09HintChunk2 residueSplitUniformBenchRoot09R018P09HintChunk5
private def residueSplitUniformBenchRoot09R018P09HintChunk7 : LaneHints := (.node 2201103646726 [9] (.node 2201103638531 [94] (.node 2201103630342 [3] (.node 2201103630339 [47,48,61,49,40] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646721 [3] (.node 2201103646720 [0] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646724 [13] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [47,48,61,100,65] (.node 2201103654912 [0] (.node 2201103646727 [46] .empty .empty) .empty) (.node 2201103654918 [49,88,40] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [93,40] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk8 : LaneHints := (.node 2201103695873 [3] (.node 2201103679494 [63,101] (.node 2201103679488 [0] (.node 2201103671303 [46] (.node 2201103671302 [9] .empty .empty) .empty) (.node 2201103679491 [3] .empty .empty)) (.node 2201103687686 [93] (.node 2201103687683 [94,40] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695878 [9] (.node 2201103695876 [86] (.node 2201103695875 [49,88] .empty .empty) .empty) (.node 2201103695879 [13] .empty .empty)) (.node 2201170739205 [113] (.node 2201170739203 [16] (.node 2201170739202 [13] .empty .empty) .empty) (.node 2201170739206 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk9 : LaneHints := .node 2201103671300 [118] residueSplitUniformBenchRoot09R018P09HintChunk7 residueSplitUniformBenchRoot09R018P09HintChunk8
private def residueSplitUniformBenchRoot09R018P09HintChunk10 : LaneHints := (.node 2201170763776 [0] (.node 2201170747398 [3] (.node 2201170747395 [16] (.node 2201170747393 [28] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170747396 [27] .empty .empty)) (.node 2201170755587 [49,64] (.node 2201170755584 [0] (.node 2201170747399 [46] .empty .empty) .empty) (.node 2201170755590 [27] .empty .empty))) (.node 2201170763784 [13] (.node 2201170763781 [3] (.node 2201170763779 [27] (.node 2201170763778 [61,112] .empty .empty) .empty) (.node 2201170763782 [22] .empty .empty)) (.node 2201170771971 [58] (.node 2201170771969 [28] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170771972 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk11 : LaneHints := (.node 2201170788360 [37] (.node 2201170788352 [0] (.node 2201170780163 [75] (.node 2201170780160 [0] (.node 2201170771975 [46] .empty .empty) .empty) (.node 2201170780166 [64] .empty .empty)) (.node 2201170788357 [13] (.node 2201170788355 [22] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170788358 [16] .empty .empty))) (.node 2201170796550 [3] (.node 2201170796547 [22] (.node 2201170796545 [28] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170796548 [27] .empty .empty)) (.node 2201170804736 [0] (.node 2201170796551 [46] .empty .empty) (.node 2201170804739 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk12 : LaneHints := .node 2201170771974 [16] residueSplitUniformBenchRoot09R018P09HintChunk10 residueSplitUniformBenchRoot09R018P09HintChunk11
private def residueSplitUniformBenchRoot09R018P09HintChunk13 : LaneHints := .node 2201170739208 [3] residueSplitUniformBenchRoot09R018P09HintChunk9 residueSplitUniformBenchRoot09R018P09HintChunk12
private def residueSplitUniformBenchRoot09R018P09HintChunk14 : LaneHints := .node 2201036587014 [9] residueSplitUniformBenchRoot09R018P09HintChunk6 residueSplitUniformBenchRoot09R018P09HintChunk13
private def residueSplitUniformBenchRoot09R018P09HintChunk15 : LaneHints := (.node 2201237864452 [9] (.node 2201237856259 [9] (.node 2201237848070 [40] (.node 2201237848067 [9] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237864449 [28] (.node 2201237864448 [0] (.node 2201237856262 [40] .empty .empty) .empty) (.node 2201237864451 [90] .empty .empty))) (.node 2201237872646 [9] (.node 2201237872640 [0] (.node 2201237864455 [22] (.node 2201237864454 [27] .empty .empty) .empty) (.node 2201237872643 [65] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880835 [16] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237889025 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk16 : LaneHints := (.node 2201237913600 [0] (.node 2201237897219 [40] (.node 2201237889031 [58] (.node 2201237889030 [13] (.node 2201237889028 [9] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237905411 [16] (.node 2201237905408 [0] (.node 2201237897222 [63] .empty .empty) .empty) (.node 2201237905414 [9] .empty .empty))) (.node 2201237913607 [16] (.node 2201237913604 [9] (.node 2201237913603 [13] (.node 2201237913601 [28] .empty .empty) .empty) (.node 2201237913606 [27] .empty .empty)) (.node 2201304956934 [37,49,88,63,101] (.node 2201304956931 [3] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk17 : LaneHints := .node 2201237889027 [90] residueSplitUniformBenchRoot09R018P09HintChunk15 residueSplitUniformBenchRoot09R018P09HintChunk16
private def residueSplitUniformBenchRoot09R018P09HintChunk18 : LaneHints := (.node 2201304981510 [37,63,101] (.node 2201304973312 [0] (.node 2201304965126 [37,47,48] (.node 2201304965124 [90] (.node 2201304965123 [9] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [3] (.node 2201304973315 [13] .empty .empty) .empty) (.node 2201304981507 [49,88,100,65] .empty .empty))) (.node 2201304989702 [37,47,48] (.node 2201304989699 [9] (.node 2201304989697 [28] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [13] .empty .empty)) (.node 2201304997891 [13] (.node 2201304997888 [0] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997894 [86] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk19 : LaneHints := (.node 2201305022467 [3] (.node 2201305014275 [9] (.node 2201305014272 [0] (.node 2201305006086 [3] (.node 2201305006083 [100,65] .empty .empty) .empty) (.node 2201305014273 [28] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014278 [37,47,48] (.node 2201305014276 [118] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372065797 [3] (.node 2201372065794 [110] (.node 2201372065792 [0] (.node 2201305022470 [86] .empty .empty) .empty) (.node 2201372065795 [22] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065800 [61] (.node 2201372065798 [16] .empty .empty) .empty) (.node 2201372073987 [75] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk20 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot09R018P09HintChunk18 residueSplitUniformBenchRoot09R018P09HintChunk19
private def residueSplitUniformBenchRoot09R018P09HintChunk21 : LaneHints := .node 2201304965121 [13] residueSplitUniformBenchRoot09R018P09HintChunk17 residueSplitUniformBenchRoot09R018P09HintChunk20
private def residueSplitUniformBenchRoot09R018P09HintChunk22 : LaneHints := (.node 2201372090373 [37] (.node 2201372082182 [22] (.node 2201372082179 [16] (.node 2201372082177 [28] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372082180 [49,64] .empty .empty)) (.node 2201372090370 [112,138] (.node 2201372090368 [0] (.node 2201372082183 [46] .empty .empty) .empty) (.node 2201372090371 [93,40] .empty .empty))) (.node 2201372106752 [0] (.node 2201372098560 [0] (.node 2201372090376 [3] (.node 2201372090374 [22] .empty .empty) .empty) (.node 2201372098566 [27] .empty .empty)) (.node 2201372106756 [64] (.node 2201372106755 [3] (.node 2201372106753 [28] .empty .empty) .empty) (.node 2201372106758 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk23 : LaneHints := (.node 2201372131328 [0] (.node 2201372114950 [93,40] (.node 2201372114947 [16] (.node 2201372114946 [3] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372114949 [37] .empty .empty)) (.node 2201372123139 [27] (.node 2201372123136 [0] (.node 2201372114952 [61,110] .empty .empty) .empty) (.node 2201372123142 [75] .empty .empty))) (.node 2201372131335 [46] (.node 2201372131332 [64] (.node 2201372131331 [3] (.node 2201372131329 [28] .empty .empty) .empty) (.node 2201372131334 [16] .empty .empty)) (.node 2201439174662 [13] (.node 2201439174659 [65] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk24 : LaneHints := .node 2201372106759 [46] residueSplitUniformBenchRoot09R018P09HintChunk22 residueSplitUniformBenchRoot09R018P09HintChunk23
private def residueSplitUniformBenchRoot09R018P09HintChunk25 : LaneHints := (.node 2201439199238 [9] (.node 2201439191040 [0] (.node 2201439182854 [13] (.node 2201439182852 [22] (.node 2201439182851 [27] .empty .empty) .empty) (.node 2201439182855 [58] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191046 [16] (.node 2201439191043 [9] .empty .empty) .empty) (.node 2201439199235 [13] .empty .empty))) (.node 2201439207430 [90] (.node 2201439207427 [27] (.node 2201439207425 [9] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439207428 [16] .empty .empty)) (.node 2201439215619 [22] (.node 2201439215616 [0] (.node 2201439207431 [22] .empty .empty) .empty) (.node 2201439215622 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk26 : LaneHints := (.node 2201439240195 [22] (.node 2201439232003 [13] (.node 2201439232000 [0] (.node 2201439223814 [63] (.node 2201439223811 [9] .empty .empty) .empty) (.node 2201439232001 [9] .empty .empty)) (.node 2201439232007 [16] (.node 2201439232006 [90] (.node 2201439232004 [58] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [37,40] (.node 2201506283520 [0] (.node 2201439240198 [16] .empty .empty) .empty) (.node 2201506283526 [47,48,61,63,101] .empty .empty)) (.node 2201506291718 [13] (.node 2201506291715 [86] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk27 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot09R018P09HintChunk25 residueSplitUniformBenchRoot09R018P09HintChunk26
private def residueSplitUniformBenchRoot09R018P09HintChunk28 : LaneHints := .node 2201439182849 [9] residueSplitUniformBenchRoot09R018P09HintChunk24 residueSplitUniformBenchRoot09R018P09HintChunk27
private def residueSplitUniformBenchRoot09R018P09HintChunk29 : LaneHints := .node 2201372073990 [49] residueSplitUniformBenchRoot09R018P09HintChunk21 residueSplitUniformBenchRoot09R018P09HintChunk28
private def residueSplitUniformBenchRoot09R018P09HintChunk30 : LaneHints := .node 2201170804742 [75] residueSplitUniformBenchRoot09R018P09HintChunk14 residueSplitUniformBenchRoot09R018P09HintChunk29
private def residueSplitUniformBenchRoot09R018P09HintChunk31 : LaneHints := (.node 2201506316294 [3] (.node 2201506308096 [0] (.node 2201506299910 [49,88,64] (.node 2201506299908 [3] (.node 2201506299907 [37,47,48] .empty .empty) .empty) (.node 2201506299911 [46] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [47,48,61,40] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506316291 [86] .empty .empty))) (.node 2201506324486 [64] (.node 2201506324483 [37,47,48] (.node 2201506324481 [28] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332675 [37,100,65] (.node 2201506332672 [0] (.node 2201506324487 [13] .empty .empty) .empty) (.node 2201506332678 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk32 : LaneHints := (.node 2201573392386 [3] (.node 2201506349059 [37,47,48] (.node 2201506349056 [0] (.node 2201506340870 [13] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349057 [28] .empty .empty)) (.node 2201506349063 [46] (.node 2201506349062 [64] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty))) (.node 2201573400576 [0] (.node 2201573392390 [22] (.node 2201573392389 [61,113] (.node 2201573392387 [94,65] .empty .empty) .empty) (.node 2201573392392 [13] .empty .empty)) (.node 2201573400582 [58] (.node 2201573400579 [22] (.node 2201573400577 [28] .empty .empty) .empty) (.node 2201573400583 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk33 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot09R018P09HintChunk31 residueSplitUniformBenchRoot09R018P09HintChunk32
private def residueSplitUniformBenchRoot09R018P09HintChunk34 : LaneHints := (.node 2201573425153 [28] (.node 2201573416963 [22] (.node 2201573416960 [0] (.node 2201573408774 [40] (.node 2201573408771 [75] .empty .empty) .empty) (.node 2201573416962 [37] .empty .empty)) (.node 2201573416968 [3] (.node 2201573416966 [16] (.node 2201573416965 [13] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty))) (.node 2201573433344 [0] (.node 2201573425158 [22] (.node 2201573425156 [49] (.node 2201573425155 [16] .empty .empty) .empty) (.node 2201573425159 [27] .empty .empty)) (.node 2201573441536 [0] (.node 2201573433350 [75] (.node 2201573433347 [27] .empty .empty) .empty) (.node 2201573441538 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk35 : LaneHints := (.node 2201573457926 [27] (.node 2201573449731 [58] (.node 2201573449728 [0] (.node 2201573441542 [94,63] (.node 2201573441541 [3] .empty .empty) .empty) (.node 2201573449729 [28] .empty .empty)) (.node 2201573457920 [0] (.node 2201573449735 [27] (.node 2201573449734 [16] .empty .empty) .empty) (.node 2201573457923 [40] .empty .empty))) (.node 2201640509446 [9] (.node 2201640501254 [9] (.node 2201640501251 [65] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640517636 [22] (.node 2201640517633 [16] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640517638 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk36 : LaneHints := .node 2201573441539 [16] residueSplitUniformBenchRoot09R018P09HintChunk34 residueSplitUniformBenchRoot09R018P09HintChunk35
private def residueSplitUniformBenchRoot09R018P09HintChunk37 : LaneHints := .node 2201573408768 [0] residueSplitUniformBenchRoot09R018P09HintChunk33 residueSplitUniformBenchRoot09R018P09HintChunk36
private def residueSplitUniformBenchRoot09R018P09HintChunk38 : LaneHints := (.node 2201640542212 [58] (.node 2201640534019 [9] (.node 2201640525830 [63] (.node 2201640525827 [13] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542209 [28] (.node 2201640542208 [0] (.node 2201640534022 [22] .empty .empty) .empty) (.node 2201640542211 [13] .empty .empty))) (.node 2201640558592 [0] (.node 2201640550403 [9] (.node 2201640550400 [0] (.node 2201640542215 [9] .empty .empty) .empty) (.node 2201640550406 [13] .empty .empty)) (.node 2201640566785 [28] (.node 2201640566784 [0] (.node 2201640558598 [22] .empty .empty) .empty) (.node 2201640566788 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk39 : LaneHints := (.node 2201707626496 [0] (.node 2201707618305 [3] (.node 2201707610118 [3] (.node 2201707610115 [47,48,61,49,40] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618310 [9] (.node 2201707618308 [86] (.node 2201707618307 [49,88] .empty .empty) .empty) (.node 2201707618311 [13] .empty .empty))) (.node 2201707634694 [63,101] (.node 2201707634688 [0] (.node 2201707626502 [93] (.node 2201707626499 [94,40] .empty .empty) .empty) (.node 2201707634691 [3] .empty .empty)) (.node 2201707642884 [118] (.node 2201707642881 [3] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642886 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk40 : LaneHints := .node 2201640566791 [9] residueSplitUniformBenchRoot09R018P09HintChunk38 residueSplitUniformBenchRoot09R018P09HintChunk39
private def residueSplitUniformBenchRoot09R018P09HintChunk41 : LaneHints := (.node 2201707667462 [9] (.node 2201707659267 [47,48,61,100,65] (.node 2201707651078 [93,40] (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667457 [3] (.node 2201707667456 [0] (.node 2201707659270 [49,88,40] .empty .empty) .empty) (.node 2201707667460 [13] .empty .empty))) (.node 2201774718976 [0] (.node 2201707675651 [94] (.node 2201707675648 [0] (.node 2201707667463 [46] .empty .empty) .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774718981 [113] (.node 2201774718979 [16] (.node 2201774718978 [13] .empty .empty) .empty) (.node 2201774718982 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk42 : LaneHints := (.node 2201774743552 [0] (.node 2201774735361 [28] (.node 2201774727174 [75] (.node 2201774727171 [27] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774735366 [3] (.node 2201774735364 [27] (.node 2201774735363 [22] .empty .empty) .empty) (.node 2201774735367 [46] .empty .empty))) (.node 2201774743560 [37] (.node 2201774743557 [13] (.node 2201774743555 [22] (.node 2201774743554 [3] .empty .empty) .empty) (.node 2201774743558 [16] .empty .empty)) (.node 2201774751747 [75] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [64] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk43 : LaneHints := .node 2201774718984 [3] residueSplitUniformBenchRoot09R018P09HintChunk41 residueSplitUniformBenchRoot09R018P09HintChunk42
private def residueSplitUniformBenchRoot09R018P09HintChunk44 : LaneHints := .node 2201707642887 [46] residueSplitUniformBenchRoot09R018P09HintChunk40 residueSplitUniformBenchRoot09R018P09HintChunk43
private def residueSplitUniformBenchRoot09R018P09HintChunk45 : LaneHints := .node 2201640517639 [9] residueSplitUniformBenchRoot09R018P09HintChunk37 residueSplitUniformBenchRoot09R018P09HintChunk44
private def residueSplitUniformBenchRoot09R018P09HintChunk46 : LaneHints := (.node 2201774768134 [22] (.node 2201774759943 [46] (.node 2201774759940 [27] (.node 2201774759939 [58] (.node 2201774759937 [28] .empty .empty) .empty) (.node 2201774759942 [16] .empty .empty)) (.node 2201774768131 [27] (.node 2201774768130 [61,112] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201774768133 [3] .empty .empty))) (.node 2201774784512 [0] (.node 2201774776323 [49,64] (.node 2201774776320 [0] (.node 2201774768136 [13] .empty .empty) .empty) (.node 2201774776326 [27] .empty .empty)) (.node 2201774784516 [27] (.node 2201774784515 [16] (.node 2201774784513 [28] .empty .empty) .empty) (.node 2201774784518 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk47 : LaneHints := (.node 2201841844224 [0] (.node 2201841836033 [28] (.node 2201841827846 [40] (.node 2201841827843 [9] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841836038 [27] (.node 2201841836036 [9] (.node 2201841836035 [13] .empty .empty) .empty) (.node 2201841836039 [16] .empty .empty))) (.node 2201841852422 [63] (.node 2201841852416 [0] (.node 2201841844230 [9] (.node 2201841844227 [16] .empty .empty) .empty) (.node 2201841852419 [40] .empty .empty)) (.node 2201841860611 [90] (.node 2201841860609 [16] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841860612 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk48 : LaneHints := .node 2201774784519 [46] residueSplitUniformBenchRoot09R018P09HintChunk46 residueSplitUniformBenchRoot09R018P09HintChunk47
private def residueSplitUniformBenchRoot09R018P09HintChunk49 : LaneHints := (.node 2201841885188 [9] (.node 2201841876995 [65] (.node 2201841868803 [16] (.node 2201841868800 [0] (.node 2201841860615 [58] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885185 [28] (.node 2201841885184 [0] (.node 2201841876998 [9] .empty .empty) .empty) (.node 2201841885187 [90] .empty .empty))) (.node 2201841893382 [40] (.node 2201841893376 [0] (.node 2201841885191 [22] (.node 2201841885190 [27] .empty .empty) .empty) (.node 2201841893379 [9] .empty .empty)) (.node 2201908936710 [37,49,88,63,101] (.node 2201908936707 [3] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk50 : LaneHints := (.node 2201908961286 [3] (.node 2201908953092 [118] (.node 2201908953089 [28] (.node 2201908953088 [0] (.node 2201908944902 [86] .empty .empty) .empty) (.node 2201908953091 [9] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [3] (.node 2201908953094 [37,47,48] .empty .empty) .empty) (.node 2201908961283 [100,65] .empty .empty))) (.node 2201908977665 [28] (.node 2201908969478 [86] (.node 2201908969475 [13] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977670 [37,47,48] (.node 2201908977668 [13] (.node 2201908977667 [9] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk51 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot09R018P09HintChunk49 residueSplitUniformBenchRoot09R018P09HintChunk50
private def residueSplitUniformBenchRoot09R018P09HintChunk52 : LaneHints := .node 2201841860614 [13] residueSplitUniformBenchRoot09R018P09HintChunk48 residueSplitUniformBenchRoot09R018P09HintChunk51
private def residueSplitUniformBenchRoot09R018P09HintChunk53 : LaneHints := (.node 2201909002246 [37,47,48] (.node 2201908994054 [3] (.node 2201908994048 [0] (.node 2201908985862 [37,63,101] (.node 2201908985859 [49,88,100,65] .empty .empty) .empty) (.node 2201908994051 [13] .empty .empty)) (.node 2201909002243 [9] (.node 2201909002241 [13] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [90] .empty .empty))) (.node 2201976045573 [3] (.node 2201976045570 [110] (.node 2201976045568 [0] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976045571 [22] .empty .empty)) (.node 2201976053760 [0] (.node 2201976045576 [61] (.node 2201976045574 [16] .empty .empty) .empty) (.node 2201976053761 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk54 : LaneHints := (.node 2201976070149 [37] (.node 2201976061955 [27] (.node 2201976053767 [46] (.node 2201976053766 [16] (.node 2201976053764 [64] .empty .empty) .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976070146 [3] (.node 2201976070144 [0] (.node 2201976061958 [75] .empty .empty) .empty) (.node 2201976070147 [16] .empty .empty))) (.node 2201976078339 [3] (.node 2201976078336 [0] (.node 2201976070152 [61,110] (.node 2201976070150 [93,40] .empty .empty) .empty) (.node 2201976078337 [28] .empty .empty)) (.node 2201976078343 [46] (.node 2201976078342 [58] (.node 2201976078340 [64] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk55 : LaneHints := .node 2201976053763 [3] residueSplitUniformBenchRoot09R018P09HintChunk53 residueSplitUniformBenchRoot09R018P09HintChunk54
private def residueSplitUniformBenchRoot09R018P09HintChunk56 : LaneHints := (.node 2201976102916 [49,64] (.node 2201976094726 [22] (.node 2201976094723 [93,40] (.node 2201976094722 [112,138] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976094725 [37] .empty .empty)) (.node 2201976102913 [28] (.node 2201976102912 [0] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2201976102915 [16] .empty .empty))) (.node 2201976111110 [49] (.node 2201976111104 [0] (.node 2201976102919 [46] (.node 2201976102918 [22] .empty .empty) .empty) (.node 2201976111107 [75] .empty .empty)) (.node 2202043154438 [13] (.node 2202043154435 [65] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043162624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk57 : LaneHints := (.node 2202043179014 [63] (.node 2202043170820 [58] (.node 2202043170817 [9] (.node 2202043170816 [0] (.node 2202043162630 [16] .empty .empty) .empty) (.node 2202043170819 [13] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170823 [16] (.node 2202043170822 [90] .empty .empty) .empty) (.node 2202043179011 [9] .empty .empty))) (.node 2202043195393 [9] (.node 2202043187206 [9] (.node 2202043187203 [22] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043195396 [16] (.node 2202043195395 [27] .empty .empty) (.node 2202043195398 [90] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk58 : LaneHints := .node 2202043162627 [22] residueSplitUniformBenchRoot09R018P09HintChunk56 residueSplitUniformBenchRoot09R018P09HintChunk57
private def residueSplitUniformBenchRoot09R018P09HintChunk59 : LaneHints := .node 2201976086534 [27] residueSplitUniformBenchRoot09R018P09HintChunk55 residueSplitUniformBenchRoot09R018P09HintChunk58
private def residueSplitUniformBenchRoot09R018P09HintChunk60 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot09R018P09HintChunk52 residueSplitUniformBenchRoot09R018P09HintChunk59
private def residueSplitUniformBenchRoot09R018P09HintChunk61 : LaneHints := .node 2201774759936 [0] residueSplitUniformBenchRoot09R018P09HintChunk45 residueSplitUniformBenchRoot09R018P09HintChunk60
private def residueSplitUniformBenchRoot09R018P09HintChunk62 : LaneHints := .node 2201506299905 [13] residueSplitUniformBenchRoot09R018P09HintChunk30 residueSplitUniformBenchRoot09R018P09HintChunk61
private def residueSplitUniformBenchRoot09R018P09HintChunk63 : LaneHints := (.node 2202043219972 [22] (.node 2202043211779 [9] (.node 2202043203590 [9] (.node 2202043203587 [13] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219969 [9] (.node 2202043219968 [0] (.node 2202043211782 [16] .empty .empty) .empty) (.node 2202043219971 [27] .empty .empty))) (.node 2202110263302 [47,48,61,63,101] (.node 2202110263296 [0] (.node 2202043219975 [58] (.node 2202043219974 [13] .empty .empty) .empty) (.node 2202110263299 [37,40] .empty .empty)) (.node 2202110271491 [37,47,48] (.node 2202110271489 [28] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk64 : LaneHints := (.node 2202110296067 [37,47,48] (.node 2202110287872 [0] (.node 2202110279683 [3] (.node 2202110279680 [0] (.node 2202110271495 [46] .empty .empty) .empty) (.node 2202110279686 [13] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [3] (.node 2202110287875 [37,100,65] .empty .empty) .empty) (.node 2202110296065 [28] .empty .empty))) (.node 2202110304259 [86] (.node 2202110296071 [13] (.node 2202110296070 [64] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312451 [3] (.node 2202110312448 [0] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312454 [47,48,61,40] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk65 : LaneHints := .node 2202110271494 [64] residueSplitUniformBenchRoot09R018P09HintChunk63 residueSplitUniformBenchRoot09R018P09HintChunk64
private def residueSplitUniformBenchRoot09R018P09HintChunk66 : LaneHints := (.node 2202177372162 [3] (.node 2202110320647 [46] (.node 2202110320644 [3] (.node 2202110320643 [37,47,48] (.node 2202110320641 [13] .empty .empty) .empty) (.node 2202110320646 [49,88,64] .empty .empty)) (.node 2202110328838 [13] (.node 2202110328835 [86] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty))) (.node 2202177380352 [0] (.node 2202177372166 [22] (.node 2202177372165 [61,113] (.node 2202177372163 [94,65] .empty .empty) .empty) (.node 2202177372168 [13] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380358 [27] (.node 2202177380355 [40] .empty .empty) .empty) (.node 2202177388545 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk67 : LaneHints := (.node 2202177404934 [75] (.node 2202177396739 [16] (.node 2202177396736 [0] (.node 2202177388551 [27] (.node 2202177388550 [16] .empty .empty) .empty) (.node 2202177396738 [13] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396742 [94,63] (.node 2202177396741 [3] .empty .empty) .empty) (.node 2202177404931 [27] .empty .empty))) (.node 2202177413126 [22] (.node 2202177413123 [16] (.node 2202177413121 [28] (.node 2202177413120 [0] .empty .empty) .empty) (.node 2202177413124 [49] .empty .empty)) (.node 2202177421314 [37] (.node 2202177421312 [0] (.node 2202177413127 [27] .empty .empty) .empty) (.node 2202177421315 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk68 : LaneHints := .node 2202177388547 [58] residueSplitUniformBenchRoot09R018P09HintChunk66 residueSplitUniformBenchRoot09R018P09HintChunk67
private def residueSplitUniformBenchRoot09R018P09HintChunk69 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot09R018P09HintChunk65 residueSplitUniformBenchRoot09R018P09HintChunk68
private def residueSplitUniformBenchRoot09R018P09HintChunk70 : LaneHints := (.node 2202177437703 [27] (.node 2202177429510 [40] (.node 2202177429504 [0] (.node 2202177421320 [3] (.node 2202177421318 [16] .empty .empty) .empty) (.node 2202177429507 [75] .empty .empty)) (.node 2202177437699 [22] (.node 2202177437697 [28] (.node 2202177437696 [0] .empty .empty) .empty) (.node 2202177437702 [58] .empty .empty))) (.node 3300548157461 [5] (.node 3300548157452 [34] (.node 3300548157446 [45] (.node 3300548157443 [35] .empty .empty) .empty) (.node 3300548157455 [6] .empty .empty)) (.node 3300548165644 [23] (.node 3300548165635 [15] (.node 3300548157464 [1] .empty .empty) .empty) (.node 3300548165653 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk71 : LaneHints := (.node 3300548231180 [34] (.node 3300548214787 [36] (.node 3300548206604 [35] (.node 3300548206595 [4] (.node 3300548182040 [1] .empty .empty) .empty) (.node 3300548206613 [6] .empty .empty)) (.node 3300548231171 [35] (.node 3300548214805 [15] (.node 3300548214796 [23] .empty .empty) .empty) (.node 3300548231174 [45] .empty .empty))) (.node 3300548239372 [23] (.node 3300548231192 [1] (.node 3300548231189 [5] (.node 3300548231183 [56] .empty .empty) .empty) (.node 3300548239363 [15] .empty .empty)) (.node 3300548255768 [1] (.node 3300548255759 [2] (.node 3300548239381 [5] .empty .empty) .empty) (.node 3300548280323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk72 : LaneHints := .node 3300548182031 [2] residueSplitUniformBenchRoot09R018P09HintChunk70 residueSplitUniformBenchRoot09R018P09HintChunk71
private def residueSplitUniformBenchRoot09R018P09HintChunk73 : LaneHints := (.node 3300548304920 [1] (.node 3300548304899 [35] (.node 3300548288524 [23] (.node 3300548288515 [36] (.node 3300548280341 [34] .empty .empty) .empty) (.node 3300548288533 [15] .empty .empty)) (.node 3300548304911 [56] (.node 3300548304908 [34] (.node 3300548304902 [6] .empty .empty) .empty) (.node 3300548304917 [5] .empty .empty))) (.node 3300548329487 [2] (.node 3300548313109 [5] (.node 3300548313100 [23] (.node 3300548313091 [15] .empty .empty) .empty) (.node 3300548329478 [39] .empty .empty)) (.node 3300548354060 [6] (.node 3300548354051 [4] (.node 3300548329496 [1] .empty .empty) .empty) (.node 3300548354069 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk74 : LaneHints := (.node 3300615299084 [38] (.node 3300615266325 [5] (.node 3300615266307 [4] (.node 3300548362261 [15] (.node 3300548362252 [23] .empty .empty) .empty) (.node 3300615266316 [17] .empty .empty)) (.node 3300615274517 [8,5] (.node 3300615274508 [81] (.node 3300615274499 [7,4] .empty .empty) .empty) (.node 3300615299075 [14] .empty .empty))) (.node 3300615323651 [7,20] (.node 3300615315471 [17] (.node 3300615315462 [6] (.node 3300615299093 [8,5] .empty .empty) .empty) (.node 3300615315480 [1] .empty .empty)) (.node 3300615323669 [8,5] (.node 3300615323660 [19] .empty .empty) (.node 3300615340035 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk75 : LaneHints := .node 3300548362243 [36] residueSplitUniformBenchRoot09R018P09HintChunk73 residueSplitUniformBenchRoot09R018P09HintChunk74
private def residueSplitUniformBenchRoot09R018P09HintChunk76 : LaneHints := .node 3300548280332 [35] residueSplitUniformBenchRoot09R018P09HintChunk72 residueSplitUniformBenchRoot09R018P09HintChunk75
private def residueSplitUniformBenchRoot09R018P09HintChunk77 : LaneHints := .node 2202177421317 [13] residueSplitUniformBenchRoot09R018P09HintChunk69 residueSplitUniformBenchRoot09R018P09HintChunk76
private def residueSplitUniformBenchRoot09R018P09HintChunk78 : LaneHints := (.node 3300615389208 [1] (.node 3300615372803 [7,38] (.node 3300615348236 [84] (.node 3300615348227 [7,4] (.node 3300615340053 [5] .empty .empty) .empty) (.node 3300615348245 [8,5] .empty .empty)) (.node 3300615389190 [6] (.node 3300615372821 [14] (.node 3300615372812 [84] .empty .empty) .empty) (.node 3300615389199 [45] .empty .empty))) (.node 3300615413772 [66] (.node 3300615397397 [8,20] (.node 3300615397388 [82] (.node 3300615397379 [7,19] .empty .empty) .empty) (.node 3300615413763 [4] .empty .empty)) (.node 3300615421964 [84] (.node 3300615421955 [7,4] (.node 3300615413781 [17] .empty .empty) .empty) (.node 3300615421973 [8,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk79 : LaneHints := (.node 3300682366990 [17] (.node 3300615462936 [1] (.node 3300615462918 [6] (.node 3300615446549 [8,38] (.node 3300615446540 [14] .empty .empty) .empty) (.node 3300615462927 [66] .empty .empty)) (.node 3300615471125 [8,19] (.node 3300615471116 [20] (.node 3300615471107 [7,4] .empty .empty) .empty) (.node 3300682366981 [98] .empty .empty))) (.node 3300682514437 [39] (.node 3300682440718 [39] (.node 3300682440709 [17] (.node 3300682366999 [39] .empty .empty) .empty) (.node 3300682440727 [98] .empty .empty)) (.node 3300749508614 [36] (.node 3300682514455 [17] (.node 3300682514446 [97] .empty .empty) .empty) (.node 3300749508623 [84] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk80 : LaneHints := .node 3300615446531 [7,4] residueSplitUniformBenchRoot09R018P09HintChunk78 residueSplitUniformBenchRoot09R018P09HintChunk79
private def residueSplitUniformBenchRoot09R018P09HintChunk81 : LaneHints := (.node 3300883701766 [20] (.node 3300749656079 [109,56] (.node 3300749582360 [1] (.node 3300749582351 [109,56] (.node 3300749582342 [36] .empty .empty) .empty) (.node 3300749656070 [36] .empty .empty)) (.node 3300883693585 [8] (.node 3300883693576 [85] (.node 3300749656088 [1] .empty .empty) .empty) (.node 3300883693594 [33] .empty .empty))) (.node 3300883726357 [54] (.node 3300883726339 [14] (.node 3300883701784 [1] (.node 3300883701775 [19] .empty .empty) .empty) (.node 3300883726348 [108] .empty .empty)) (.node 3300883767322 [7] (.node 3300883767313 [8] (.node 3300883767304 [33] .empty .empty) .empty) (.node 3300883775494 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk82 : LaneHints := (.node 3300883849240 [1] (.node 3300883841032 [39] (.node 3300883800076 [108] (.node 3300883800067 [14] (.node 3300883775512 [1] .empty .empty) .empty) (.node 3300883800085 [54] .empty .empty)) (.node 3300883849222 [20] (.node 3300883841050 [7] (.node 3300883841041 [33] .empty .empty) .empty) (.node 3300883849231 [19] .empty .empty))) (.node 3301085028365 [32] (.node 3300883873813 [54] (.node 3300883873804 [108] (.node 3300883873795 [14] .empty .empty) .empty) (.node 3301085028356 [95] .empty .empty)) (.node 3301085052941 [20] (.node 3301085052932 [2] (.node 3301085028374 [2] .empty .empty) .empty) (.node 3301085052950 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk83 : LaneHints := .node 3300883775503 [19] residueSplitUniformBenchRoot09R018P09HintChunk81 residueSplitUniformBenchRoot09R018P09HintChunk82
private def residueSplitUniformBenchRoot09R018P09HintChunk84 : LaneHints := .node 3300749508632 [1] residueSplitUniformBenchRoot09R018P09HintChunk80 residueSplitUniformBenchRoot09R018P09HintChunk83
private def residueSplitUniformBenchRoot09R018P09HintChunk85 : LaneHints := (.node 3301085126678 [32] (.node 3301085102084 [128] (.node 3301085077517 [14] (.node 3301085077508 [32] (.node 3301085069338 [33] .empty .empty) .empty) (.node 3301085077526 [2] .empty .empty)) (.node 3301085126660 [2] (.node 3301085102102 [2] (.node 3301085102093 [32] .empty .empty) .empty) (.node 3301085126669 [91] .empty .empty))) (.node 3301085151245 [91] (.node 3301085143066 [6] (.node 3301085143057 [33] (.node 3301085143048 [85] .empty .empty) .empty) (.node 3301085151236 [32] .empty .empty)) (.node 3301085175821 [32] (.node 3301085175812 [81] (.node 3301085151254 [2] .empty .empty) .empty) (.node 3301085175830 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk86 : LaneHints := (.node 3301152137228 [36] (.node 3301085216794 [71] (.node 3301085216776 [33] (.node 3301085200406 [32] (.node 3301085200397 [19] .empty .empty) .empty) (.node 3301085216785 [6] .empty .empty)) (.node 3301085224982 [2] (.node 3301085224973 [38] (.node 3301085224964 [14] .empty .empty) .empty) (.node 3301152137219 [15] .empty .empty))) (.node 3301152169990 [2] (.node 3301152145420 [34] (.node 3301152145411 [35] (.node 3301152137237 [23] .empty .empty) .empty) (.node 3301152145429 [6] .empty .empty)) (.node 3301152186371 [4] (.node 3301152170008 [1] (.node 3301152169999 [39] .empty .empty) .empty) (.node 3301152186380 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk87 : LaneHints := .node 3301085200388 [2] residueSplitUniformBenchRoot09R018P09HintChunk85 residueSplitUniformBenchRoot09R018P09HintChunk86
private def residueSplitUniformBenchRoot09R018P09HintChunk88 : LaneHints := (.node 3301152219139 [35] (.node 3301152194581 [35] (.node 3301152194572 [117] (.node 3301152194566 [45] (.node 3301152194563 [34] .empty .empty) .empty) (.node 3301152194575 [6] .empty .empty)) (.node 3301152210956 [36] (.node 3301152210947 [15] (.node 3301152194584 [1] .empty .empty) .empty) (.node 3301152210965 [23] .empty .empty))) (.node 3301152243736 [1] (.node 3301152243718 [2] (.node 3301152219157 [5] (.node 3301152219148 [6] .empty .empty) .empty) (.node 3301152243727 [45] .empty .empty)) (.node 3301152260117 [23] (.node 3301152260108 [15] (.node 3301152260099 [4] .empty .empty) .empty) (.node 3301152268291 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk89 : LaneHints := (.node 3301152292885 [5] (.node 3301152284675 [15] (.node 3301152268309 [35] (.node 3301152268303 [2] (.node 3301152268300 [39] .empty .empty) .empty) (.node 3301152268312 [1] .empty .empty)) (.node 3301152292867 [6] (.node 3301152284693 [23] (.node 3301152284684 [36] .empty .empty) .empty) (.node 3301152292876 [34] .empty .empty))) (.node 3301152333836 [15] (.node 3301152317464 [1] (.node 3301152317455 [45] (.node 3301152317446 [2] .empty .empty) .empty) (.node 3301152333827 [4] .empty .empty)) (.node 3301152342019 [34] (.node 3301152333845 [23] .empty .empty) (.node 3301152342022 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk90 : LaneHints := .node 3301152268294 [6] residueSplitUniformBenchRoot09R018P09HintChunk88 residueSplitUniformBenchRoot09R018P09HintChunk89
private def residueSplitUniformBenchRoot09R018P09HintChunk91 : LaneHints := .node 3301152186389 [23] residueSplitUniformBenchRoot09R018P09HintChunk87 residueSplitUniformBenchRoot09R018P09HintChunk90
private def residueSplitUniformBenchRoot09R018P09HintChunk92 : LaneHints := .node 3301085069320 [6] residueSplitUniformBenchRoot09R018P09HintChunk84 residueSplitUniformBenchRoot09R018P09HintChunk91
private def residueSplitUniformBenchRoot09R018P09HintChunk93 : LaneHints := .node 3300615340044 [79] residueSplitUniformBenchRoot09R018P09HintChunk77 residueSplitUniformBenchRoot09R018P09HintChunk92
private def residueSplitUniformBenchRoot09R018P09HintChunk94 : LaneHints := (.node 3301219270659 [38] (.node 3301219246092 [8,82] (.node 3301152342040 [1] (.node 3301152342037 [35] (.node 3301152342031 [2] .empty .empty) .empty) (.node 3301219246083 [19] .empty .empty)) (.node 3301219254287 [6] (.node 3301219254278 [66] (.node 3301219246101 [7,20] .empty .empty) .empty) (.node 3301219254296 [1] .empty .empty))) (.node 3301219295253 [7,5] (.node 3301219295235 [4] (.node 3301219270677 [14] (.node 3301219270668 [8,126] .empty .empty) .empty) (.node 3301219295244 [8,79] .empty .empty)) (.node 3301219303445 [5] (.node 3301219303436 [17] (.node 3301219303427 [4] .empty .empty) .empty) (.node 3301219319811 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk95 : LaneHints := (.node 3301219368981 [7,5] (.node 3301219344387 [14] (.node 3301219328015 [6] (.node 3301219328006 [106] (.node 3301219319829 [7,5] .empty .empty) .empty) (.node 3301219328024 [1] .empty .empty)) (.node 3301219368963 [4] (.node 3301219344405 [7,5] (.node 3301219344396 [8,38] .empty .empty) .empty) (.node 3301219368972 [8,81] .empty .empty))) (.node 3301219393548 [8,20] (.node 3301219377173 [17] (.node 3301219377164 [66] (.node 3301219377155 [4] .empty .empty) .empty) (.node 3301219393539 [4] .empty .empty)) (.node 3301219401743 [6] (.node 3301219401734 [17] (.node 3301219393557 [7,19] .empty .empty) .empty) (.node 3301219401752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk96 : LaneHints := .node 3301219319820 [8,19] residueSplitUniformBenchRoot09R018P09HintChunk94 residueSplitUniformBenchRoot09R018P09HintChunk95
private def residueSplitUniformBenchRoot09R018P09HintChunk97 : LaneHints := (.node 3301286346766 [74] (.node 3301219442709 [7,5] (.node 3301219442691 [4] (.node 3301219418133 [7,38] (.node 3301219418124 [14] .empty .empty) .empty) (.node 3301219442700 [8,95] .empty .empty)) (.node 3301219450901 [5] (.node 3301219450892 [79] (.node 3301219450883 [17] .empty .empty) .empty) (.node 3301286346757 [17] .empty .empty))) (.node 3301286494213 [74] (.node 3301286420494 [17] (.node 3301286420485 [98] (.node 3301286346775 [97] .empty .empty) .empty) (.node 3301286420503 [74] .empty .empty)) (.node 3301353496582 [15] (.node 3301286494231 [17] (.node 3301286494222 [98] .empty .empty) .empty) (.node 3301353496591 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk98 : LaneHints := (.node 3301487714307 [54] (.node 3301353644047 [36] (.node 3301353570328 [1] (.node 3301353570319 [36] (.node 3301353570310 [15] .empty .empty) .empty) (.node 3301353644038 [15] .empty .empty)) (.node 3301487673361 [33] (.node 3301487673352 [8] (.node 3301353644056 [1] .empty .empty) .empty) (.node 3301487673370 [71] .empty .empty))) (.node 3301487738904 [1] (.node 3301487738886 [56] (.node 3301487714325 [5] (.node 3301487714316 [14] .empty .empty) .empty) (.node 3301487738895 [20] .empty .empty)) (.node 3301487747098 [71] (.node 3301487747089 [7] (.node 3301487747080 [33] .empty .empty) .empty) (.node 3301487788035 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk99 : LaneHints := .node 3301353496600 [1] residueSplitUniformBenchRoot09R018P09HintChunk97 residueSplitUniformBenchRoot09R018P09HintChunk98
private def residueSplitUniformBenchRoot09R018P09HintChunk100 : LaneHints := .node 3301219418115 [4] residueSplitUniformBenchRoot09R018P09HintChunk96 residueSplitUniformBenchRoot09R018P09HintChunk99
private def residueSplitUniformBenchRoot09R018P09HintChunk101 : LaneHints := (.node 3301487861781 [5] (.node 3301487820808 [8] (.node 3301487812623 [20] (.node 3301487812614 [56] (.node 3301487788053 [5] .empty .empty) .empty) (.node 3301487812632 [1] .empty .empty)) (.node 3301487861763 [54] (.node 3301487820826 [33] (.node 3301487820817 [7] .empty .empty) .empty) (.node 3301487861772 [14] .empty .empty))) (.node 3301689016333 [2] (.node 3301487886360 [1] (.node 3301487886351 [20] (.node 3301487886342 [56] .empty .empty) .empty) (.node 3301689016324 [32] .empty .empty)) (.node 3301689024529 [106] (.node 3301689024520 [85] (.node 3301689016342 [38] .empty .empty) .empty) (.node 3301689024538 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk102 : LaneHints := (.node 3301689098257 [133] (.node 3301689065494 [59] (.node 3301689065476 [95] (.node 3301689040918 [2] (.node 3301689040909 [20] .empty .empty) .empty) (.node 3301689065485 [2] .empty .empty)) (.node 3301689090070 [59] (.node 3301689090061 [2] (.node 3301689090052 [14] .empty .empty) .empty) (.node 3301689098248 [6] .empty .empty))) (.node 3301689139204 [81] (.node 3301689114637 [19] (.node 3301689114628 [20] (.node 3301689098266 [71] .empty .empty) .empty) (.node 3301689114646 [2] .empty .empty)) (.node 3301689163780 [32] (.node 3301689139222 [59] (.node 3301689139213 [2] .empty .empty) .empty) (.node 3301689163789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk103 : LaneHints := .node 3301689040900 [82] residueSplitUniformBenchRoot09R018P09HintChunk101 residueSplitUniformBenchRoot09R018P09HintChunk102
private def residueSplitUniformBenchRoot09R018P09HintChunk104 : LaneHints := (.node 3301756116998 [6] (.node 3301689188365 [91] (.node 3301689171994 [71] (.node 3301689171985 [6] (.node 3301689171976 [85] .empty .empty) .empty) (.node 3301689188356 [19] .empty .empty)) (.node 3301689212950 [59] (.node 3301689212941 [2] (.node 3301689188374 [2] .empty .empty) .empty) (.node 3301756116995 [4] .empty .empty))) (.node 3301756125187 [23] (.node 3301756117013 [34] (.node 3301756117007 [56] (.node 3301756117004 [35] .empty .empty) .empty) (.node 3301756117016 [1] .empty .empty)) (.node 3301756141574 [39] (.node 3301756125205 [15] (.node 3301756125196 [130,132] .empty .empty) .empty) (.node 3301756141583 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk105 : LaneHints := (.node 3301756190735 [6] (.node 3301756174348 [15] (.node 3301756166165 [35] (.node 3301756166156 [6] (.node 3301756166147 [34] .empty .empty) .empty) (.node 3301756174339 [23] .empty .empty)) (.node 3301756190726 [2] (.node 3301756190723 [4] (.node 3301756174357 [36] .empty .empty) .empty) (.node 3301756190732 [35] .empty .empty))) (.node 3301756198933 [15] (.node 3301756198915 [23] (.node 3301756190744 [1] (.node 3301756190741 [34] .empty .empty) .empty) (.node 3301756198924 [129] .empty .empty)) (.node 3301756215320 [1] (.node 3301756215311 [39] .empty .empty) (.node 3301756239875 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk106 : LaneHints := .node 3301756141592 [1] residueSplitUniformBenchRoot09R018P09HintChunk104 residueSplitUniformBenchRoot09R018P09HintChunk105
private def residueSplitUniformBenchRoot09R018P09HintChunk107 : LaneHints := .node 3301689163798 [14] residueSplitUniformBenchRoot09R018P09HintChunk103 residueSplitUniformBenchRoot09R018P09HintChunk106
private def residueSplitUniformBenchRoot09R018P09HintChunk108 : LaneHints := .node 3301487788044 [14] residueSplitUniformBenchRoot09R018P09HintChunk100 residueSplitUniformBenchRoot09R018P09HintChunk107
private def residueSplitUniformBenchRoot09R018P09HintChunk109 : LaneHints := (.node 3301756264472 [1] (.node 3301756264451 [4] (.node 3301756248076 [15] (.node 3301756248067 [23] (.node 3301756239893 [6] .empty .empty) .empty) (.node 3301756248085 [36] .empty .empty)) (.node 3301756264463 [56] (.node 3301756264460 [35] (.node 3301756264454 [2] .empty .empty) .empty) (.node 3301756264469 [34] .empty .empty))) (.node 3301756289048 [1] (.node 3301756272661 [15] (.node 3301756272652 [125] (.node 3301756272643 [23] .empty .empty) .empty) (.node 3301756289039 [45] .empty .empty)) (.node 3301756313621 [35] (.node 3301756313612 [79] (.node 3301756313603 [6] .empty .empty) .empty) (.node 3301756321795 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk110 : LaneHints := (.node 3301823258645 [14] (.node 3301823234051 [8,4] (.node 3301823225868 [66] (.node 3301823225859 [4] (.node 3301756321813 [36] .empty .empty) .empty) (.node 3301823225877 [17] .empty .empty)) (.node 3301823258627 [8,38] (.node 3301823234069 [5] (.node 3301823234060 [7,79] .empty .empty) .empty) (.node 3301823258636 [7,127] .empty .empty))) (.node 3301823283212 [7,82] (.node 3301823275032 [1] (.node 3301823275023 [66] (.node 3301823275014 [136] .empty .empty) .empty) (.node 3301823283203 [8,19] .empty .empty)) (.node 3301823299596 [17] (.node 3301823299587 [4] (.node 3301823283221 [20] .empty .empty) .empty) (.node 3301823299605 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk111 : LaneHints := .node 3301756321804 [15] residueSplitUniformBenchRoot09R018P09HintChunk109 residueSplitUniformBenchRoot09R018P09HintChunk110
private def residueSplitUniformBenchRoot09R018P09HintChunk112 : LaneHints := (.node 3301823356940 [7,20] (.node 3301823332373 [38] (.node 3301823332355 [8,4] (.node 3301823307797 [5] (.node 3301823307788 [7,95] .empty .empty) .empty) (.node 3301823332364 [14] .empty .empty)) (.node 3301823348760 [1] (.node 3301823348751 [17] (.node 3301823348742 [66] .empty .empty) .empty) (.node 3301823356931 [8,4] .empty .empty))) (.node 3301823381507 [8,4] (.node 3301823373324 [39] (.node 3301823373315 [17] (.node 3301823356949 [19] .empty .empty) .empty) (.node 3301823373333 [5] .empty .empty)) (.node 3301823406083 [14] (.node 3301823381525 [5] (.node 3301823381516 [7,81] .empty .empty) .empty) (.node 3301823406092 [7,38] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk113 : LaneHints := (.node 3301890400261 [39] (.node 3301823430668 [7,19] (.node 3301823422488 [1] (.node 3301823422479 [45] (.node 3301823422470 [17] .empty .empty) .empty) (.node 3301823430659 [8,20] .empty .empty)) (.node 3301890326542 [39] (.node 3301890326533 [74] (.node 3301823430677 [5] .empty .empty) .empty) (.node 3301890326551 [17] .empty .empty))) (.node 3301890474007 [39] (.node 3301890473989 [17] (.node 3301890400279 [74] (.node 3301890400270 [17] .empty .empty) .empty) (.node 3301890473998 [74] .empty .empty)) (.node 3301957468184 [1] (.node 3301957468175 [15] (.node 3301957468166 [45,116] .empty .empty) .empty) (.node 3301957541894 [45,116] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk114 : LaneHints := .node 3301823406101 [5] residueSplitUniformBenchRoot09R018P09HintChunk112 residueSplitUniformBenchRoot09R018P09HintChunk113
private def residueSplitUniformBenchRoot09R018P09HintChunk115 : LaneHints := .node 3301823307779 [8,4] residueSplitUniformBenchRoot09R018P09HintChunk111 residueSplitUniformBenchRoot09R018P09HintChunk114
private def residueSplitUniformBenchRoot09R018P09HintChunk116 : LaneHints := (.node 3302091685891 [4] (.node 3302091653128 [33] (.node 3301957615631 [15] (.node 3301957615622 [84] (.node 3301957541912 [1] .empty .empty) .empty) (.node 3301957615640 [1] .empty .empty)) (.node 3302091661318 [19] (.node 3302091653146 [8] (.node 3302091653137 [97] .empty .empty) .empty) (.node 3302091661336 [1] .empty .empty))) (.node 3302091726874 [8] (.node 3302091726856 [7] (.node 3302091685909 [14] (.node 3302091685900 [54] .empty .empty) .empty) (.node 3302091726865 [33] .empty .empty)) (.node 3302091735064 [1] (.node 3302091735055 [135] (.node 3302091735046 [19] .empty .empty) .empty) (.node 3302091759619 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk117 : LaneHints := (.node 3302292987908 [2] (.node 3302091808774 [19] (.node 3302091800593 [97] (.node 3302091800584 [7] (.node 3302091759637 [14] .empty .empty) .empty) (.node 3302091800602 [33] .empty .empty)) (.node 3302091833356 [54] (.node 3302091833347 [4] (.node 3302091808792 [1] .empty .empty) .empty) (.node 3302091833365 [14] .empty .empty))) (.node 3302293012502 [32] (.node 3302293012484 [20] (.node 3302292987926 [59] (.node 3302292987917 [32] .empty .empty) .empty) (.node 3302293012493 [2] .empty .empty)) (.node 3302293028890 [6] (.node 3302293028881 [106] (.node 3302293028872 [33] .empty .empty) .empty) (.node 3302293037060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk118 : LaneHints := .node 3302091759628 [54] residueSplitUniformBenchRoot09R018P09HintChunk116 residueSplitUniformBenchRoot09R018P09HintChunk117
private def residueSplitUniformBenchRoot09R018P09HintChunk119 : LaneHints := (.node 3302293102618 [33] (.node 3302293086212 [82] (.node 3302293061645 [32] (.node 3302293061636 [2] (.node 3302293037078 [59] .empty .empty) .empty) (.node 3302293061654 [59] .empty .empty)) (.node 3302293102600 [85] (.node 3302293086230 [32] (.node 3302293086221 [2] .empty .empty) .empty) (.node 3302293102609 [6] .empty .empty))) (.node 3302293135373 [32] (.node 3302293110806 [38] (.node 3302293110797 [14] (.node 3302293110788 [2] .empty .empty) .empty) (.node 3302293135364 [2] .empty .empty)) (.node 3302293159949 [2] (.node 3302293159940 [19] (.node 3302293135382 [59] .empty .empty) .empty) (.node 3302293159958 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk120 : LaneHints := (.node 3302360104972 [6] (.node 3302293184534 [14] (.node 3302293184516 [2] (.node 3302293176346 [71] (.node 3302293176337 [33] .empty .empty) .empty) (.node 3302293184525 [91] .empty .empty)) (.node 3302360096789 [15] (.node 3302360096780 [23] (.node 3302360096771 [36] .empty .empty) .empty) (.node 3302360104963 [4] .empty .empty))) (.node 3302360145923 [15] (.node 3302360129551 [2] (.node 3302360129542 [39] (.node 3302360104981 [34] .empty .empty) .empty) (.node 3302360129560 [1] .empty .empty)) (.node 3302360145941 [5] (.node 3302360145932 [23] .empty .empty) (.node 3302360154115 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk121 : LaneHints := .node 3302293176328 [6] residueSplitUniformBenchRoot09R018P09HintChunk119 residueSplitUniformBenchRoot09R018P09HintChunk120
private def residueSplitUniformBenchRoot09R018P09HintChunk122 : LaneHints := .node 3302293037069 [38] residueSplitUniformBenchRoot09R018P09HintChunk118 residueSplitUniformBenchRoot09R018P09HintChunk121
private def residueSplitUniformBenchRoot09R018P09HintChunk123 : LaneHints := .node 3301957541903 [15] residueSplitUniformBenchRoot09R018P09HintChunk115 residueSplitUniformBenchRoot09R018P09HintChunk122
private def residueSplitUniformBenchRoot09R018P09HintChunk124 : LaneHints := .node 3301756239884 [79] residueSplitUniformBenchRoot09R018P09HintChunk108 residueSplitUniformBenchRoot09R018P09HintChunk123
private def residueSplitUniformBenchRoot09R018P09HintChunk125 : LaneHints := .node 3301152342028 [117] residueSplitUniformBenchRoot09R018P09HintChunk93 residueSplitUniformBenchRoot09R018P09HintChunk124
private def residueSplitUniformBenchRoot09R018P09HintChunk126 : LaneHints := .node 2202043195399 [22] residueSplitUniformBenchRoot09R018P09HintChunk62 residueSplitUniformBenchRoot09R018P09HintChunk125
private def residueSplitUniformBenchRoot09R018P09HintChunk127 : LaneHints := (.node 3302360178709 [34] (.node 3302360170499 [36] (.node 3302360154133 [5] (.node 3302360154127 [56] (.node 3302360154124 [34] .empty .empty) .empty) (.node 3302360154136 [1] .empty .empty)) (.node 3302360178691 [6] (.node 3302360170517 [15] (.node 3302360170508 [23] .empty .empty) .empty) (.node 3302360178700 [35] .empty .empty))) (.node 3302360219669 [5] (.node 3302360219651 [15] (.node 3302360203288 [1] (.node 3302360203279 [2] .empty .empty) .empty) (.node 3302360219660 [23] .empty .empty)) (.node 3302360227852 [34] (.node 3302360227846 [45] (.node 3302360227843 [35] .empty .empty) .empty) (.node 3302360227855 [56] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk128 : LaneHints := (.node 3302360293379 [15] (.node 3302360252419 [4] (.node 3302360244236 [23] (.node 3302360244227 [36] (.node 3302360227864 [1] .empty .empty) .empty) (.node 3302360244245 [15] .empty .empty)) (.node 3302360277007 [2] (.node 3302360252437 [6] (.node 3302360252428 [35] .empty .empty) .empty) (.node 3302360277016 [1] .empty .empty))) (.node 3302360301580 [34] (.node 3302360301571 [35] (.node 3302360293397 [5] (.node 3302360293388 [23] .empty .empty) .empty) (.node 3302360301574 [45] .empty .empty)) (.node 3302360301592 [1] (.node 3302360301589 [5] (.node 3302360301583 [6] .empty .empty) .empty) (.node 3302427205635 [7,4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk129 : LaneHints := .node 3302360227861 [5] residueSplitUniformBenchRoot09R018P09HintChunk127 residueSplitUniformBenchRoot09R018P09HintChunk128
private def residueSplitUniformBenchRoot09R018P09HintChunk130 : LaneHints := (.node 3302427254805 [8,5] (.node 3302427230211 [7,4] (.node 3302427213839 [66] (.node 3302427213830 [6] (.node 3302427205653 [8,19] .empty .empty) .empty) (.node 3302427213848 [1] .empty .empty)) (.node 3302427254787 [7,4] (.node 3302427230229 [8,38] (.node 3302427230220 [14] .empty .empty) .empty) (.node 3302427254796 [84] .empty .empty))) (.node 3302427279372 [82] (.node 3302427262997 [17] (.node 3302427262988 [66] (.node 3302427262979 [4] .empty .empty) .empty) (.node 3302427279363 [7,19] .empty .empty)) (.node 3302427287567 [45] (.node 3302427287558 [6] (.node 3302427279381 [8,20] .empty .empty) .empty) (.node 3302427287576 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk131 : LaneHints := (.node 3302427353100 [19] (.node 3302427328533 [8,5] (.node 3302427328515 [7,4] (.node 3302427303957 [14] (.node 3302427303948 [84] .empty .empty) .empty) (.node 3302427328524 [84] .empty .empty)) (.node 3302427336725 [5] (.node 3302427336716 [79] (.node 3302427336707 [17] .empty .empty) .empty) (.node 3302427353091 [7,20] .empty .empty))) (.node 3302427377667 [14] (.node 3302427361295 [17] (.node 3302427361286 [6] (.node 3302427353109 [8,5] .empty .empty) .empty) (.node 3302427361304 [1] .empty .empty)) (.node 3302427402243 [7,4] (.node 3302427377685 [8,5] (.node 3302427377676 [38] .empty .empty) .empty) (.node 3302427402252 [81] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk132 : LaneHints := .node 3302427303939 [7,38] residueSplitUniformBenchRoot09R018P09HintChunk130 residueSplitUniformBenchRoot09R018P09HintChunk131
private def residueSplitUniformBenchRoot09R018P09HintChunk133 : LaneHints := .node 3302427205644 [20] residueSplitUniformBenchRoot09R018P09HintChunk129 residueSplitUniformBenchRoot09R018P09HintChunk132
private def residueSplitUniformBenchRoot09R018P09HintChunk134 : LaneHints := (.node 3302494453765 [17] (.node 3302494306318 [17] (.node 3302427410453 [5] (.node 3302427410444 [17] (.node 3302427410435 [4] .empty .empty) .empty) (.node 3302494306309 [98] .empty .empty)) (.node 3302494380046 [97] (.node 3302494380037 [39] (.node 3302494306327 [39] .empty .empty) .empty) (.node 3302494380055 [17] .empty .empty))) (.node 3302561456152 [1] (.node 3302561456134 [36] (.node 3302494453783 [98] (.node 3302494453774 [39] .empty .empty) .empty) (.node 3302561456143 [109,56] .empty .empty)) (.node 3302561529880 [1] (.node 3302561529871 [109,56] (.node 3302561529862 [36] .empty .empty) .empty) (.node 3302561603590 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk135 : LaneHints := (.node 3302695698456 [1] (.node 3302695673859 [14] (.node 3302695632913 [8] (.node 3302695632904 [85] (.node 3302561603608 [1] .empty .empty) .empty) (.node 3302695632922 [33] .empty .empty)) (.node 3302695698438 [20] (.node 3302695673877 [54] (.node 3302695673868 [108] .empty .empty) .empty) (.node 3302695698447 [19] .empty .empty))) (.node 3302695747596 [108] (.node 3302695706650 [7] (.node 3302695706641 [33] (.node 3302695706632 [39] .empty .empty) .empty) (.node 3302695747587 [14] .empty .empty)) (.node 3302695772175 [19] (.node 3302695772166 [20] (.node 3302695747605 [54] .empty .empty) .empty) (.node 3302695772184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk136 : LaneHints := .node 3302561603599 [84] residueSplitUniformBenchRoot09R018P09HintChunk134 residueSplitUniformBenchRoot09R018P09HintChunk135
private def residueSplitUniformBenchRoot09R018P09HintChunk137 : LaneHints := (.node 3302896975885 [38] (.node 3302695821333 [54] (.node 3302695821315 [14] (.node 3302695780378 [7] (.node 3302695780369 [8] .empty .empty) .empty) (.node 3302695821324 [108] .empty .empty)) (.node 3302695845912 [1] (.node 3302695845903 [19] (.node 3302695845894 [20] .empty .empty) .empty) (.node 3302896975876 [14] .empty .empty))) (.node 3302897000452 [2] (.node 3302896984081 [6] (.node 3302896984072 [33] (.node 3302896975894 [2] .empty .empty) .empty) (.node 3302896984090 [71] .empty .empty)) (.node 3302897025028 [81] (.node 3302897000470 [32] (.node 3302897000461 [19] .empty .empty) .empty) (.node 3302897025037 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk138 : LaneHints := (.node 3302897098756 [128] (.node 3302897057809 [33] (.node 3302897049622 [2] (.node 3302897049613 [91] (.node 3302897049604 [32] .empty .empty) .empty) (.node 3302897057800 [85] .empty .empty)) (.node 3302897074189 [91] (.node 3302897074180 [2] (.node 3302897057818 [6] .empty .empty) .empty) (.node 3302897074198 [32] .empty .empty))) (.node 3302897123350 [2] (.node 3302897123332 [32] (.node 3302897098774 [2] (.node 3302897098765 [32] .empty .empty) .empty) (.node 3302897123341 [14] .empty .empty)) (.node 3302897131546 [33] (.node 3302897131528 [6] .empty .empty) (.node 3302897147908 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk139 : LaneHints := .node 3302897025046 [2] residueSplitUniformBenchRoot09R018P09HintChunk137 residueSplitUniformBenchRoot09R018P09HintChunk138
private def residueSplitUniformBenchRoot09R018P09HintChunk140 : LaneHints := .node 3302695780360 [33] residueSplitUniformBenchRoot09R018P09HintChunk136 residueSplitUniformBenchRoot09R018P09HintChunk139
private def residueSplitUniformBenchRoot09R018P09HintChunk141 : LaneHints := .node 3302427402261 [8,5] residueSplitUniformBenchRoot09R018P09HintChunk133 residueSplitUniformBenchRoot09R018P09HintChunk140
private def residueSplitUniformBenchRoot09R018P09HintChunk142 : LaneHints := (.node 3302964076568 [1] (.node 3302964076547 [34] (.node 3302897172493 [32] (.node 3302897172484 [95] (.node 3302897147926 [32] .empty .empty) .empty) (.node 3302897172502 [2] .empty .empty)) (.node 3302964076559 [2] (.node 3302964076556 [117] (.node 3302964076550 [45] .empty .empty) .empty) (.node 3302964076565 [35] .empty .empty))) (.node 3302964101135 [45] (.node 3302964084757 [23] (.node 3302964084748 [15] (.node 3302964084739 [4] .empty .empty) .empty) (.node 3302964101126 [2] .empty .empty)) (.node 3302964125708 [34] (.node 3302964125699 [6] (.node 3302964101144 [1] .empty .empty) .empty) (.node 3302964125717 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk143 : LaneHints := (.node 3302964158476 [15] (.node 3302964150284 [39] (.node 3302964150275 [34] (.node 3302964133909 [23] (.node 3302964133900 [36] .empty .empty) .empty) (.node 3302964150278 [6] .empty .empty)) (.node 3302964150296 [1] (.node 3302964150293 [35] (.node 3302964150287 [2] .empty .empty) .empty) (.node 3302964158467 [4] .empty .empty))) (.node 3302964199427 [35] (.node 3302964174863 [45] (.node 3302964174854 [2] (.node 3302964158485 [23] .empty .empty) .empty) (.node 3302964174872 [1] .empty .empty)) (.node 3302964207619 [15] (.node 3302964199445 [5] (.node 3302964199436 [6] .empty .empty) .empty) (.node 3302964207628 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk144 : LaneHints := .node 3302964133891 [15] residueSplitUniformBenchRoot09R018P09HintChunk142 residueSplitUniformBenchRoot09R018P09HintChunk143
private def residueSplitUniformBenchRoot09R018P09HintChunk145 : LaneHints := (.node 3302964248582 [2] (.node 3302964224021 [35] (.node 3302964224012 [117] (.node 3302964224006 [45] (.node 3302964224003 [34] .empty .empty) .empty) (.node 3302964224015 [6] .empty .empty)) (.node 3302964232204 [15] (.node 3302964232195 [4] (.node 3302964224024 [1] .empty .empty) .empty) (.node 3302964232213 [23] .empty .empty))) (.node 3302964273173 [6] (.node 3302964273155 [35] (.node 3302964248600 [1] (.node 3302964248591 [39] .empty .empty) .empty) (.node 3302964273164 [34] .empty .empty)) (.node 3302964281365 [23] (.node 3302964281356 [36] (.node 3302964281347 [15] .empty .empty) .empty) (.node 3303031185411 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk146 : LaneHints := (.node 3303031234584 [1] (.node 3303031218179 [4] (.node 3303031193612 [8,95] (.node 3303031193603 [4] (.node 3303031185429 [5] .empty .empty) .empty) (.node 3303031193621 [7,5] .empty .empty)) (.node 3303031234566 [17] (.node 3303031218197 [7,38] (.node 3303031218188 [14] .empty .empty) .empty) (.node 3303031234575 [6] .empty .empty))) (.node 3303031259148 [66] (.node 3303031242773 [7,19] (.node 3303031242764 [8,20] (.node 3303031242755 [4] .empty .empty) .empty) (.node 3303031259139 [4] .empty .empty)) (.node 3303031267340 [8,81] (.node 3303031267331 [4] (.node 3303031259157 [17] .empty .empty) .empty) (.node 3303031267349 [7,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk147 : LaneHints := .node 3303031185420 [79] residueSplitUniformBenchRoot09R018P09HintChunk145 residueSplitUniformBenchRoot09R018P09HintChunk146
private def residueSplitUniformBenchRoot09R018P09HintChunk148 : LaneHints := .node 3302964207637 [23] residueSplitUniformBenchRoot09R018P09HintChunk144 residueSplitUniformBenchRoot09R018P09HintChunk147
private def residueSplitUniformBenchRoot09R018P09HintChunk149 : LaneHints := (.node 3303031332876 [17] (.node 3303031308312 [1] (.node 3303031308294 [106] (.node 3303031291925 [7,5] (.node 3303031291916 [8,38] .empty .empty) .empty) (.node 3303031308303 [6] .empty .empty)) (.node 3303031316501 [7,5] (.node 3303031316492 [8,19] (.node 3303031316483 [20] .empty .empty) .empty) (.node 3303031332867 [4] .empty .empty))) (.node 3303031365635 [38] (.node 3303031341068 [8,79] (.node 3303031341059 [4] (.node 3303031332885 [5] .empty .empty) .empty) (.node 3303031341077 [7,5] .empty .empty)) (.node 3303031382022 [66] (.node 3303031365653 [14] (.node 3303031365644 [8,126] .empty .empty) .empty) (.node 3303031382031 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk150 : LaneHints := (.node 3303098433541 [98] (.node 3303098286094 [74] (.node 3303031390229 [7,20] (.node 3303031390220 [8,82] (.node 3303031390211 [19] .empty .empty) .empty) (.node 3303098286085 [17] .empty .empty)) (.node 3303098359822 [98] (.node 3303098359813 [74] (.node 3303098286103 [97] .empty .empty) .empty) (.node 3303098359831 [17] .empty .empty))) (.node 3303165427736 [1] (.node 3303165427718 [15] (.node 3303098433559 [74] (.node 3303098433550 [17] .empty .empty) .empty) (.node 3303165427727 [36] .empty .empty)) (.node 3303165501464 [1] (.node 3303165501455 [36] (.node 3303165501446 [15] .empty .empty) .empty) (.node 3303165575174 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk151 : LaneHints := .node 3303031382040 [1] residueSplitUniformBenchRoot09R018P09HintChunk149 residueSplitUniformBenchRoot09R018P09HintChunk150
private def residueSplitUniformBenchRoot09R018P09HintChunk152 : LaneHints := (.node 3303299645461 [5] (.node 3303299620870 [56] (.node 3303299612689 [33] (.node 3303299612680 [8] (.node 3303165575192 [1] .empty .empty) .empty) (.node 3303299612698 [71] .empty .empty)) (.node 3303299645443 [54] (.node 3303299620888 [1] (.node 3303299620879 [20] .empty .empty) .empty) (.node 3303299645452 [14] .empty .empty))) (.node 3303299694607 [20] (.node 3303299686426 [33] (.node 3303299686417 [7] (.node 3303299686408 [8] .empty .empty) .empty) (.node 3303299694598 [56] .empty .empty)) (.node 3303299719180 [14] (.node 3303299719171 [54] (.node 3303299694616 [1] .empty .empty) .empty) (.node 3303299719189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk153 : LaneHints := (.node 3303500947478 [59] (.node 3303299768344 [1] (.node 3303299768326 [56] (.node 3303299760154 [71] (.node 3303299760145 [7] .empty .empty) .empty) (.node 3303299768335 [20] .empty .empty)) (.node 3303299792917 [5] (.node 3303299792908 [14] (.node 3303299792899 [54] .empty .empty) .empty) (.node 3303500947469 [2] .empty .empty))) (.node 3303500988433 [6] (.node 3303500972054 [2] (.node 3303500972045 [91] (.node 3303500972036 [19] .empty .empty) .empty) (.node 3303500988424 [85] .empty .empty)) (.node 3303500996612 [32] (.node 3303500988442 [71] .empty .empty) (.node 3303500996621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk154 : LaneHints := .node 3303299760136 [33] residueSplitUniformBenchRoot09R018P09HintChunk152 residueSplitUniformBenchRoot09R018P09HintChunk153
private def residueSplitUniformBenchRoot09R018P09HintChunk155 : LaneHints := .node 3303165575183 [36] residueSplitUniformBenchRoot09R018P09HintChunk151 residueSplitUniformBenchRoot09R018P09HintChunk154
private def residueSplitUniformBenchRoot09R018P09HintChunk156 : LaneHints := .node 3303031291907 [14] residueSplitUniformBenchRoot09R018P09HintChunk148 residueSplitUniformBenchRoot09R018P09HintChunk155
private def residueSplitUniformBenchRoot09R018P09HintChunk157 : LaneHints := .node 3302897147917 [20] residueSplitUniformBenchRoot09R018P09HintChunk141 residueSplitUniformBenchRoot09R018P09HintChunk156
private def residueSplitUniformBenchRoot09R018P09HintChunk158 : LaneHints := (.node 3303501070340 [14] (.node 3303501045773 [19] (.node 3303501021206 [59] (.node 3303501021197 [2] (.node 3303501021188 [81] .empty .empty) .empty) (.node 3303501045764 [20] .empty .empty)) (.node 3303501062161 [133] (.node 3303501062152 [6] (.node 3303501045782 [2] .empty .empty) .empty) (.node 3303501062170 [71] .empty .empty))) (.node 3303501094934 [59] (.node 3303501094916 [95] (.node 3303501070358 [59] (.node 3303501070349 [2] .empty .empty) .empty) (.node 3303501094925 [2] .empty .empty)) (.node 3303501119510 [2] (.node 3303501119501 [20] (.node 3303501119492 [82] .empty .empty) .empty) (.node 3303501135880 [85] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk159 : LaneHints := (.node 3303568064533 [35] (.node 3303568056323 [23] (.node 3303501144077 [2] (.node 3303501144068 [32] (.node 3303501135898 [6] .empty .empty) .empty) (.node 3303501144086 [38] .empty .empty)) (.node 3303568064515 [6] (.node 3303568056341 [36] (.node 3303568056332 [15] .empty .empty) .empty) (.node 3303568064524 [79] .empty .empty))) (.node 3303568105493 [15] (.node 3303568105475 [23] (.node 3303568089112 [1] (.node 3303568089103 [45] .empty .empty) .empty) (.node 3303568105484 [125] .empty .empty)) (.node 3303568113676 [35] (.node 3303568113670 [2] (.node 3303568113667 [4] .empty .empty) .empty) (.node 3303568113679 [56] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk160 : LaneHints := .node 3303501135889 [106] residueSplitUniformBenchRoot09R018P09HintChunk158 residueSplitUniformBenchRoot09R018P09HintChunk159
private def residueSplitUniformBenchRoot09R018P09HintChunk161 : LaneHints := (.node 3303568179203 [23] (.node 3303568138243 [34] (.node 3303568130060 [15] (.node 3303568130051 [23] (.node 3303568113688 [1] .empty .empty) .empty) (.node 3303568130069 [36] .empty .empty)) (.node 3303568162831 [39] (.node 3303568138261 [6] (.node 3303568138252 [79] .empty .empty) .empty) (.node 3303568162840 [1] .empty .empty))) (.node 3303568187404 [35] (.node 3303568187395 [4] (.node 3303568179221 [15] (.node 3303568179212 [129] .empty .empty) .empty) (.node 3303568187398 [2] .empty .empty)) (.node 3303568187416 [1] (.node 3303568187413 [34] (.node 3303568187407 [6] .empty .empty) .empty) (.node 3303568203779 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk162 : LaneHints := (.node 3303568252949 [15] (.node 3303568236550 [39] (.node 3303568211980 [6] (.node 3303568211971 [34] (.node 3303568203797 [36] .empty .empty) .empty) (.node 3303568211989 [35] .empty .empty)) (.node 3303568252931 [23] (.node 3303568236568 [1] (.node 3303568236559 [45] .empty .empty) .empty) (.node 3303568252940 [130,132] .empty .empty))) (.node 3303568261141 [34] (.node 3303568261132 [35] (.node 3303568261126 [6] (.node 3303568261123 [4] .empty .empty) .empty) (.node 3303568261135 [56] .empty .empty)) (.node 3303635165196 [7,19] (.node 3303635165187 [8,20] (.node 3303568261144 [1] .empty .empty) .empty) (.node 3303635165205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk163 : LaneHints := .node 3303568203788 [15] residueSplitUniformBenchRoot09R018P09HintChunk161 residueSplitUniformBenchRoot09R018P09HintChunk162
private def residueSplitUniformBenchRoot09R018P09HintChunk164 : LaneHints := .node 3303568113685 [34] residueSplitUniformBenchRoot09R018P09HintChunk160 residueSplitUniformBenchRoot09R018P09HintChunk163
private def residueSplitUniformBenchRoot09R018P09HintChunk165 : LaneHints := (.node 3303635222540 [39] (.node 3303635189781 [5] (.node 3303635189763 [14] (.node 3303635173400 [1] (.node 3303635173391 [45] .empty .empty) .empty) (.node 3303635189772 [7,38] .empty .empty)) (.node 3303635214357 [5] (.node 3303635214348 [7,81] (.node 3303635214339 [8,4] .empty .empty) .empty) (.node 3303635222531 [17] .empty .empty))) (.node 3303635247110 [66] (.node 3303635238924 [7,20] (.node 3303635238915 [8,4] (.node 3303635222549 [5] .empty .empty) .empty) (.node 3303635238933 [19] .empty .empty)) (.node 3303635263491 [8,4] (.node 3303635247128 [1] (.node 3303635247119 [17] .empty .empty) .empty) (.node 3303635263500 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk166 : LaneHints := (.node 3303635320838 [136] (.node 3303635296268 [17] (.node 3303635288085 [5] (.node 3303635288076 [7,95] (.node 3303635288067 [8,4] .empty .empty) .empty) (.node 3303635296259 [4] .empty .empty)) (.node 3303635312652 [7,82] (.node 3303635312643 [8,19] (.node 3303635296277 [5] .empty .empty) .empty) (.node 3303635312661 [20] .empty .empty))) (.node 3303635337237 [14] (.node 3303635337219 [8,38] (.node 3303635320856 [1] (.node 3303635320847 [66] .empty .empty) .empty) (.node 3303635337228 [7,127] .empty .empty)) (.node 3303635361813 [5] (.node 3303635361804 [7,79] (.node 3303635361795 [8,4] .empty .empty) .empty) (.node 3303635369987 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk167 : LaneHints := .node 3303635263509 [38] residueSplitUniformBenchRoot09R018P09HintChunk165 residueSplitUniformBenchRoot09R018P09HintChunk166
private def residueSplitUniformBenchRoot09R018P09HintChunk168 : LaneHints := (.node 3303702413335 [74] (.node 3303702339589 [17] (.node 3303702265870 [39] (.node 3303702265861 [74] (.node 3303635370005 [17] .empty .empty) .empty) (.node 3303702265879 [17] .empty .empty)) (.node 3303702413317 [39] (.node 3303702339607 [39] (.node 3303702339598 [74] .empty .empty) .empty) (.node 3303702413326 [17] .empty .empty))) (.node 3303769489423 [15] (.node 3303769415704 [1] (.node 3303769415695 [15] (.node 3303769415686 [84] .empty .empty) .empty) (.node 3303769489414 [45,116] .empty .empty)) (.node 3303769563151 [15] (.node 3303769563142 [45,116] (.node 3303769489432 [1] .empty .empty) .empty) (.node 3303769563160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk169 : LaneHints := (.node 3303903666202 [33] (.node 3303903633429 [14] (.node 3303903633411 [4] (.node 3303903592474 [8] (.node 3303903592465 [97] .empty .empty) .empty) (.node 3303903633420 [54] .empty .empty)) (.node 3303903666184 [7] (.node 3303903658008 [1] (.node 3303903657990 [19] .empty .empty) .empty) (.node 3303903666193 [97] .empty .empty))) (.node 3303903731727 [135] (.node 3303903707157 [14] (.node 3303903707148 [54] (.node 3303903707139 [4] .empty .empty) .empty) (.node 3303903731718 [19] .empty .empty)) (.node 3303903739912 [7] (.node 3303903731736 [1] .empty .empty) (.node 3303903739921 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk170 : LaneHints := .node 3303903592456 [33] residueSplitUniformBenchRoot09R018P09HintChunk168 residueSplitUniformBenchRoot09R018P09HintChunk169
private def residueSplitUniformBenchRoot09R018P09HintChunk171 : LaneHints := .node 3303635369996 [66] residueSplitUniformBenchRoot09R018P09HintChunk167 residueSplitUniformBenchRoot09R018P09HintChunk170
private def residueSplitUniformBenchRoot09R018P09HintChunk172 : LaneHints := .node 3303635173382 [17] residueSplitUniformBenchRoot09R018P09HintChunk164 residueSplitUniformBenchRoot09R018P09HintChunk171
private def residueSplitUniformBenchRoot09R018P09HintChunk173 : LaneHints := (.node 3304104943633 [33] (.node 3303903805464 [1] (.node 3303903780885 [14] (.node 3303903780876 [54] (.node 3303903780867 [4] .empty .empty) .empty) (.node 3303903805446 [19] .empty .empty)) (.node 3304104935446 [14] (.node 3304104935437 [91] (.node 3304104935428 [2] .empty .empty) .empty) (.node 3304104943624 [6] .empty .empty))) (.node 3304104984580 [2] (.node 3304104960013 [2] (.node 3304104960004 [19] (.node 3304104943642 [71] .empty .empty) .empty) (.node 3304104960022 [32] .empty .empty)) (.node 3304105009156 [2] (.node 3304104984598 [59] (.node 3304104984589 [32] .empty .empty) .empty) (.node 3304105009165 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk174 : LaneHints := (.node 3304105082884 [2] (.node 3304105033741 [2] (.node 3304105017370 [33] (.node 3304105017361 [6] (.node 3304105017352 [85] .empty .empty) .empty) (.node 3304105033732 [82] .empty .empty)) (.node 3304105058317 [32] (.node 3304105058308 [2] (.node 3304105033750 [32] .empty .empty) .empty) (.node 3304105058326 [59] .empty .empty))) (.node 3304105091098 [6] (.node 3304105091080 [33] (.node 3304105082902 [59] (.node 3304105082893 [38] .empty .empty) .empty) (.node 3304105091089 [106] .empty .empty)) (.node 3304105107478 [32] (.node 3304105107469 [2] (.node 3304105107460 [20] .empty .empty) .empty) (.node 3304105132036 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk175 : LaneHints := .node 3304105009174 [38] residueSplitUniformBenchRoot09R018P09HintChunk173 residueSplitUniformBenchRoot09R018P09HintChunk174
private def residueSplitUniformBenchRoot09R018P09HintChunk176 : LaneHints := (.node 4400060031036 [10] (.node 4400059883526 [10] (.node 4400059809825 [89] (.node 4400059809798 [18] (.node 3304105132054 [59] .empty .empty) .empty) (.node 4400059809852 [10] .empty .empty)) (.node 4400060030982 [18] (.node 4400059883580 [42] (.node 4400059883553 [18] .empty .empty) .empty) (.node 4400060031009 [96] .empty .empty))) (.node 4400060252193 [44] (.node 4400060104764 [43] (.node 4400060104737 [18] (.node 4400060104710 [10] .empty .empty) .empty) (.node 4400060252166 [18] .empty .empty)) (.node 4400060325921 [18] (.node 4400060325894 [10] (.node 4400060252220 [10] .empty .empty) .empty) (.node 4400060325948 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk177 : LaneHints := (.node 4401200840762 [10] (.node 4400596918343 [70] (.node 4400596918289 [105] (.node 4400596697159 [67] (.node 4400596697132 [50] .empty .empty) .empty) (.node 4400596918316 [50] .empty .empty)) (.node 4401200840708 [18] (.node 4400597139500 [50] (.node 4400597139473 [67] .empty .empty) .empty) (.node 4401200840735 [68] .empty .empty))) (.node 4401201283103 [119] (.node 4401201061946 [10] (.node 4401201061919 [69] (.node 4401201061892 [68] .empty .empty) .empty) (.node 4401201283076 [69] .empty .empty)) (.node 4401267843105 [76] (.node 4401267843078 [60] (.node 4401201283130 [10] .empty .empty) .empty) (.node 4401267843132 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk178 : LaneHints := .node 4400596697105 [70] residueSplitUniformBenchRoot09R018P09HintChunk176 residueSplitUniformBenchRoot09R018P09HintChunk177
private def residueSplitUniformBenchRoot09R018P09HintChunk179 : LaneHints := .node 3304105132045 [32] residueSplitUniformBenchRoot09R018P09HintChunk175 residueSplitUniformBenchRoot09R018P09HintChunk178
private def residueSplitUniformBenchRoot09R018P09HintChunk180 : LaneHints := (.node 4401268285473 [44] (.node 4401268064316 [62,77] (.node 4401268064262 [44] (.node 4401267916860 [42] (.node 4401267916833 [43] .empty .empty) .empty) (.node 4401268064289 [96,76] .empty .empty)) (.node 4401268138044 [43] (.node 4401268138017 [41] (.node 4401268137990 [42] .empty .empty) .empty) (.node 4401268285446 [60,89] .empty .empty))) (.node 4401603289103 [24] (.node 4401268359201 [42] (.node 4401268359174 [43] (.node 4401268285500 [62,77] .empty .empty) .empty) (.node 4401268359228 [41] .empty .empty)) (.node 4401603436559 [24] (.node 4401603289157 [21] (.node 4401603289130 [87] .empty .empty) .empty) (.node 4401603436586 [87] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk181 : LaneHints := (.node 4401603878927 [24] (.node 4401603657770 [102] (.node 4401603510341 [21] (.node 4401603510314 [87] (.node 4401603510287 [24] .empty .empty) .empty) (.node 4401603657743 [24] .empty .empty)) (.node 4401603731498 [87] (.node 4401603731471 [24] (.node 4401603657797 [21] .empty .empty) .empty) (.node 4401603731525 [21] .empty .empty))) (.node 4401871831100 [10] (.node 4401871831046 [18] (.node 4401603878981 [21] (.node 4401603878954 [87] .empty .empty) .empty) (.node 4401871831073 [43] .empty .empty)) (.node 4401871904828 [18] (.node 4401871904801 [10] (.node 4401871904774 [60] .empty .empty) .empty) (.node 4401872052230 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk182 : LaneHints := .node 4401603436613 [21] residueSplitUniformBenchRoot09R018P09HintChunk180 residueSplitUniformBenchRoot09R018P09HintChunk181
private def residueSplitUniformBenchRoot09R018P09HintChunk183 : LaneHints := (.node 4401872347196 [18] (.node 4401872273414 [18] (.node 4401872125985 [10] (.node 4401872125958 [60,89] (.node 4401872052284 [10] .empty .empty) .empty) (.node 4401872126012 [18] .empty .empty)) (.node 4401872347142 [44] (.node 4401872273468 [10] (.node 4401872273441 [41] .empty .empty) .empty) (.node 4401872347169 [10] .empty .empty))) (.node 4402408980524 [50] (.node 4402408759367 [67] (.node 4402408759340 [50] (.node 4402408759313 [70] .empty .empty) .empty) (.node 4402408980497 [67] .empty .empty)) (.node 4402409201735 [70] (.node 4402409201708 [50] (.node 4402409201681 [105] .empty .empty) .empty) (.node 4403012575236 [68] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk184 : LaneHints := (.node 4403079716924 [42] (.node 4403013017604 [69] (.node 4403012796447 [10] (.node 4403012796420 [111] (.node 4403012575290 [18] .empty .empty) .empty) (.node 4403012796474 [69] .empty .empty)) (.node 4403079716870 [41] (.node 4403013017658 [68] (.node 4403013017631 [10] .empty .empty) .empty) (.node 4403079716897 [43] .empty .empty))) (.node 4403079938081 [42] (.node 4403079790652 [44] (.node 4403079790625 [114] (.node 4403079790598 [60,77] .empty .empty) .empty) (.node 4403079938054 [43] .empty .empty)) (.node 4403080011782 [60,77] (.node 4403079938108 [41] .empty .empty) (.node 4403080011809 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk185 : LaneHints := .node 4403012575263 [10] residueSplitUniformBenchRoot09R018P09HintChunk183 residueSplitUniformBenchRoot09R018P09HintChunk184
private def residueSplitUniformBenchRoot09R018P09HintChunk186 : LaneHints := .node 4401872052257 [42] residueSplitUniformBenchRoot09R018P09HintChunk182 residueSplitUniformBenchRoot09R018P09HintChunk185
private def residueSplitUniformBenchRoot09R018P09HintChunk187 : LaneHints := .node 4401267916806 [41] residueSplitUniformBenchRoot09R018P09HintChunk179 residueSplitUniformBenchRoot09R018P09HintChunk186
private def residueSplitUniformBenchRoot09R018P09HintChunk188 : LaneHints := .node 3303903739930 [8] residueSplitUniformBenchRoot09R018P09HintChunk172 residueSplitUniformBenchRoot09R018P09HintChunk187
private def residueSplitUniformBenchRoot09R018P09HintChunk189 : LaneHints := .node 3303500996630 [14] residueSplitUniformBenchRoot09R018P09HintChunk157 residueSplitUniformBenchRoot09R018P09HintChunk188
private def residueSplitUniformBenchRoot09R018P09HintChunk190 : LaneHints := (.node 4403415433231 [24] (.node 4403080232993 [96,114] (.node 4403080159292 [43] (.node 4403080159265 [41] (.node 4403080159238 [42] .empty .empty) .empty) (.node 4403080232966 [44] .empty .empty)) (.node 4403415285802 [80] (.node 4403415285775 [24] (.node 4403080233020 [62,76] .empty .empty) .empty) (.node 4403415285829 [21] .empty .empty))) (.node 4403415507013 [21] (.node 4403415506959 [24] (.node 4403415433285 [21] (.node 4403415433258 [80] .empty .empty) .empty) (.node 4403415506986 [80] .empty .empty)) (.node 4403415654469 [21] (.node 4403415654442 [80] (.node 4403415654415 [24] .empty .empty) .empty) (.node 4403415728143 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk191 : LaneHints := (.node 4403683762236 [18] (.node 4403683688454 [10] (.node 4403415875626 [80] (.node 4403415875599 [24] (.node 4403415728197 [21] .empty .empty) .empty) (.node 4403415875653 [21] .empty .empty)) (.node 4403683762182 [43] (.node 4403683688508 [62] (.node 4403683688481 [18] .empty .empty) .empty) (.node 4403683762209 [10] .empty .empty))) (.node 4403683983393 [10] (.node 4403683909692 [44] (.node 4403683909665 [18] (.node 4403683909638 [10] .empty .empty) .empty) (.node 4403683983366 [41] .empty .empty)) (.node 4403684130849 [18] (.node 4403684130822 [10] (.node 4403683983420 [18] .empty .empty) .empty) (.node 4403684130876 [62,89] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk192 : LaneHints := .node 4403415728170 [102] residueSplitUniformBenchRoot09R018P09HintChunk190 residueSplitUniformBenchRoot09R018P09HintChunk191
private def residueSplitUniformBenchRoot09R018P09HintChunk193 : LaneHints := (.node 4404221018156 [50] (.node 4404220575815 [137,139] (.node 4404220575761 [67] (.node 4403684204604 [18] (.node 4403684204577 [10] .empty .empty) .empty) (.node 4404220575788 [50] .empty .empty)) (.node 4404220796999 [67] (.node 4404220796972 [50] (.node 4404220796945 [70] .empty .empty) .empty) (.node 4404221018129 [105] .empty .empty))) (.node 4404824940548 [10] (.node 4404824719391 [69] (.node 4404824719364 [10] (.node 4404221018183 [70] .empty .empty) .empty) (.node 4404824719418 [111] .empty .empty)) (.node 4404825161732 [10] (.node 4404824940602 [68] (.node 4404824940575 [18] .empty .empty) .empty) (.node 4404825161759 [68] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk194 : LaneHints := (.node 4404892016646 [41] (.node 4404891795489 [42] (.node 4404891721788 [62,134] (.node 4404891721761 [44] (.node 4404891721734 [60,76] .empty .empty) .empty) (.node 4404891795462 [43] .empty .empty)) (.node 4404891942945 [77] (.node 4404891942918 [60,76] (.node 4404891795516 [41] .empty .empty) .empty) (.node 4404891942972 [44] .empty .empty))) (.node 4404892164156 [62,89] (.node 4404892164102 [44] (.node 4404892016700 [42] (.node 4404892016673 [43] .empty .empty) .empty) (.node 4404892164129 [96,77] .empty .empty)) (.node 4404892237884 [43] (.node 4404892237857 [41] (.node 4404892237830 [42] .empty .empty) .empty) (.node 4405227167759 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk195 : LaneHints := .node 4404825161786 [69] residueSplitUniformBenchRoot09R018P09HintChunk193 residueSplitUniformBenchRoot09R018P09HintChunk194
private def residueSplitUniformBenchRoot09R018P09HintChunk196 : LaneHints := .node 4403684204550 [42] residueSplitUniformBenchRoot09R018P09HintChunk192 residueSplitUniformBenchRoot09R018P09HintChunk195
private def residueSplitUniformBenchRoot09R018P09HintChunk197 : LaneHints := (.node 4405227536453 [21] (.node 4405227388943 [24] (.node 4405227315242 [83] (.node 4405227315215 [24] (.node 4405227167813 [21] .empty .empty) .empty) (.node 4405227315269 [21] .empty .empty)) (.node 4405227536399 [24] (.node 4405227388997 [21] (.node 4405227388970 [83] .empty .empty) .empty) (.node 4405227536426 [83] .empty .empty))) (.node 4405227757610 [102] (.node 4405227610181 [21] (.node 4405227610154 [83] (.node 4405227610127 [24] .empty .empty) .empty) (.node 4405227757583 [24] .empty .empty)) (.node 4405495709729 [18] (.node 4405495709702 [10] (.node 4405227757637 [21] .empty .empty) .empty) (.node 4405495709756 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk198 : LaneHints := (.node 4405496152097 [18] (.node 4405495930940 [43] (.node 4405495930886 [10] (.node 4405495783484 [10] (.node 4405495783457 [44] .empty .empty) .empty) (.node 4405495930913 [18] .empty .empty)) (.node 4405496004668 [10] (.node 4405496004641 [96] (.node 4405496004614 [18] .empty .empty) .empty) (.node 4405496152070 [10] .empty .empty))) (.node 4406032637969 [67] (.node 4405496225825 [89] (.node 4405496225798 [18] (.node 4405496152124 [42] .empty .empty) .empty) (.node 4405496225852 [10] .empty .empty)) (.node 4406032859180 [50] (.node 4406032859153 [105] (.node 4406032637996 [50] .empty .empty) .empty) (.node 4406032859207 [70] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk199 : LaneHints := .node 4405495783430 [18] residueSplitUniformBenchRoot09R018P09HintChunk197 residueSplitUniformBenchRoot09R018P09HintChunk198
private def residueSplitUniformBenchRoot09R018P09HintChunk200 : LaneHints := (.node 4406636896287 [68] (.node 4406636453946 [10] (.node 4406636453892 [69] (.node 4406033080391 [67] (.node 4406033080364 [50] .empty .empty) .empty) (.node 4406636453919 [119] .empty .empty)) (.node 4406636675130 [10] (.node 4406636675103 [69] (.node 4406636675076 [68] .empty .empty) .empty) (.node 4406636896260 [18] .empty .empty))) (.node 4406703669254 [60,89] (.node 4406703595553 [42] (.node 4406703595526 [43] (.node 4406636896314 [10] .empty .empty) .empty) (.node 4406703595580 [41] .empty .empty)) (.node 4406703816710 [42] (.node 4406703669308 [62,77] (.node 4406703669281 [44] .empty .empty) .empty) (.node 4406703816737 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk201 : LaneHints := (.node 4407039164431 [24] (.node 4406704037921 [43] (.node 4406703890492 [62,77] (.node 4406703890465 [96,76] (.node 4406703890438 [44] .empty .empty) .empty) (.node 4406704037894 [41] .empty .empty)) (.node 4406704111649 [76] (.node 4406704111622 [60] (.node 4406704037948 [42] .empty .empty) .empty) (.node 4406704111676 [44] .empty .empty))) (.node 4407039311941 [21] (.node 4407039311887 [24] (.node 4407039164485 [21] (.node 4407039164458 [87] .empty .empty) .empty) (.node 4407039311914 [87] .empty .empty)) (.node 4407039385642 [102] (.node 4407039385615 [24] .empty .empty) (.node 4407039385669 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk202 : LaneHints := .node 4406703816764 [43] residueSplitUniformBenchRoot09R018P09HintChunk200 residueSplitUniformBenchRoot09R018P09HintChunk201
private def residueSplitUniformBenchRoot09R018P09HintChunk203 : LaneHints := .node 4406033080337 [70] residueSplitUniformBenchRoot09R018P09HintChunk199 residueSplitUniformBenchRoot09R018P09HintChunk202
private def residueSplitUniformBenchRoot09R018P09HintChunk204 : LaneHints := .node 4405227167786 [83] residueSplitUniformBenchRoot09R018P09HintChunk196 residueSplitUniformBenchRoot09R018P09HintChunk203
private def residueSplitUniformBenchRoot09R018P09HintChunk205 : LaneHints := (.node 4407307567137 [10] (.node 4407039606853 [21] (.node 4407039606799 [24] (.node 4407039533125 [21] (.node 4407039533098 [87] .empty .empty) .empty) (.node 4407039606826 [87] .empty .empty)) (.node 4407039754309 [21] (.node 4407039754282 [87] (.node 4407039754255 [24] .empty .empty) .empty) (.node 4407307567110 [44] .empty .empty))) (.node 4407307788294 [60,89] (.node 4407307640865 [41] (.node 4407307640838 [18] (.node 4407307567164 [18] .empty .empty) .empty) (.node 4407307640892 [10] .empty .empty)) (.node 4407307862022 [18] (.node 4407307788348 [18] (.node 4407307788321 [10] .empty .empty) .empty) (.node 4407307862049 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk206 : LaneHints := (.node 4407844675601 [67] (.node 4407308083233 [43] (.node 4407308009532 [18] (.node 4407308009505 [10] (.node 4407308009478 [60] .empty .empty) .empty) (.node 4407308083206 [18] .empty .empty)) (.node 4407844454444 [50] (.node 4407844454417 [105] (.node 4407308083260 [10] .empty .empty) .empty) (.node 4407844454471 [70] .empty .empty))) (.node 4408448598020 [69] (.node 4407844896812 [50] (.node 4407844896785 [70] (.node 4407844675628 [50] .empty .empty) .empty) (.node 4407844896839 [67] .empty .empty)) (.node 4408448819204 [111] (.node 4408448598074 [68] (.node 4408448598047 [10] .empty .empty) .empty) (.node 4408448819231 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk207 : LaneHints := .node 4407307862076 [10] residueSplitUniformBenchRoot09R018P09HintChunk205 residueSplitUniformBenchRoot09R018P09HintChunk206
private def residueSplitUniformBenchRoot09R018P09HintChunk208 : LaneHints := (.node 4408515821574 [60,77] (.node 4408515600417 [96,114] (.node 4408449040442 [18] (.node 4408449040415 [10] (.node 4408449040388 [68] .empty .empty) .empty) (.node 4408515600390 [44] .empty .empty)) (.node 4408515674145 [41] (.node 4408515674118 [42] (.node 4408515600444 [62,76] .empty .empty) .empty) (.node 4408515674172 [43] .empty .empty))) (.node 4408515895356 [41] (.node 4408515895302 [43] (.node 4408515821628 [62,76] (.node 4408515821601 [44] .empty .empty) .empty) (.node 4408515895329 [42] .empty .empty)) (.node 4408516042812 [44] (.node 4408516042785 [114] (.node 4408516042758 [60,77] .empty .empty) .empty) (.node 4408516116486 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk209 : LaneHints := (.node 4408851267653 [21] (.node 4408851193871 [24] (.node 4408851046442 [80] (.node 4408851046415 [24] (.node 4408516116540 [42] .empty .empty) .empty) (.node 4408851046469 [21] .empty .empty)) (.node 4408851267599 [24] (.node 4408851193925 [21] (.node 4408851193898 [102] .empty .empty) .empty) (.node 4408851267626 [80] .empty .empty))) (.node 4408851488810 [80] (.node 4408851415109 [21] (.node 4408851415082 [80] (.node 4408851415055 [24] .empty .empty) .empty) (.node 4408851488783 [24] .empty .empty)) (.node 4408851636266 [80] (.node 4408851636239 [24] (.node 4408851488837 [21] .empty .empty) .empty) (.node 4408851636293 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk210 : LaneHints := .node 4408516116513 [43] residueSplitUniformBenchRoot09R018P09HintChunk208 residueSplitUniformBenchRoot09R018P09HintChunk209
private def residueSplitUniformBenchRoot09R018P09HintChunk211 : LaneHints := .node 4408448819258 [69] residueSplitUniformBenchRoot09R018P09HintChunk207 residueSplitUniformBenchRoot09R018P09HintChunk210
private def residueSplitUniformBenchRoot09R018P09HintChunk212 : LaneHints := (.node 4409119883297 [18] (.node 4409119662140 [62,89] (.node 4409119662086 [10] (.node 4409119588412 [18] (.node 4409119588385 [10] .empty .empty) .empty) (.node 4409119662113 [18] .empty .empty)) (.node 4409119809596 [18] (.node 4409119809569 [10] (.node 4409119809542 [41] .empty .empty) .empty) (.node 4409119883270 [10] .empty .empty))) (.node 4409120104454 [10] (.node 4409120030753 [10] (.node 4409120030726 [43] (.node 4409119883324 [44] .empty .empty) .empty) (.node 4409120030780 [18] .empty .empty)) (.node 4409656516625 [105] (.node 4409120104508 [62] (.node 4409120104481 [18] .empty .empty) .empty) (.node 4409656516652 [50] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk213 : LaneHints := (.node 4410260553732 [10] (.node 4409656959020 [50] (.node 4409656737863 [67] (.node 4409656737836 [50] (.node 4409656737809 [70] .empty .empty) .empty) (.node 4409656958993 [67] .empty .empty)) (.node 4410260332575 [68] (.node 4410260332548 [10] (.node 4409656959047 [137,139] .empty .empty) .empty) (.node 4410260332602 [69] .empty .empty))) (.node 4410260774970 [111] (.node 4410260774916 [10] (.node 4410260553786 [68] (.node 4410260553759 [18] .empty .empty) .empty) (.node 4410260774943 [69] .empty .empty)) (.node 4410327474236 [43] (.node 4410327474209 [41] (.node 4410327474182 [42] .empty .empty) .empty) (.node 4410327547910 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk214 : LaneHints := .node 4409656516679 [70] residueSplitUniformBenchRoot09R018P09HintChunk212 residueSplitUniformBenchRoot09R018P09HintChunk213
private def residueSplitUniformBenchRoot09R018P09HintChunk215 : LaneHints := (.node 4410327916604 [41] (.node 4410327769094 [60,76] (.node 4410327695393 [43] (.node 4410327695366 [41] (.node 4410327547964 [62,89] .empty .empty) .empty) (.node 4410327695420 [42] .empty .empty)) (.node 4410327916550 [43] (.node 4410327769148 [44] (.node 4410327769121 [77] .empty .empty) .empty) (.node 4410327916577 [42] .empty .empty))) (.node 4410663043114 [102] (.node 4410327990332 [62,134] (.node 4410327990305 [44] (.node 4410327990278 [60,76] .empty .empty) .empty) (.node 4410663043087 [24] .empty .empty)) (.node 4410663190570 [83] (.node 4410663190543 [24] (.node 4410663043141 [21] .empty .empty) .empty) (.node 4410663190597 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk216 : LaneHints := (.node 4410663632938 [83] (.node 4410663411781 [21] (.node 4410663411727 [24] (.node 4410663264325 [21] (.node 4410663264298 [83] .empty .empty) .empty) (.node 4410663411754 [83] .empty .empty)) (.node 4410663485509 [21] (.node 4410663485482 [83] (.node 4410663485455 [24] .empty .empty) .empty) (.node 4410663632911 [24] .empty .empty))) (.node 5499572322337 [12] (.node 5499571658866 [30] (.node 5499571658785 [12] (.node 4410663632965 [21] .empty .empty) .empty) (.node 5499571658947 [11] .empty .empty)) (.node 5499572322499 [11] (.node 5499572322418 [29] .empty .empty) (.node 5499572985889 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk217 : LaneHints := .node 4410663264271 [24] residueSplitUniformBenchRoot09R018P09HintChunk215 residueSplitUniformBenchRoot09R018P09HintChunk216
private def residueSplitUniformBenchRoot09R018P09HintChunk218 : LaneHints := .node 4410327547937 [96,77] residueSplitUniformBenchRoot09R018P09HintChunk214 residueSplitUniformBenchRoot09R018P09HintChunk217
private def residueSplitUniformBenchRoot09R018P09HintChunk219 : LaneHints := .node 4409119588358 [42] residueSplitUniformBenchRoot09R018P09HintChunk211 residueSplitUniformBenchRoot09R018P09HintChunk218
private def residueSplitUniformBenchRoot09R018P09HintChunk220 : LaneHints := .node 4407039533071 [24] residueSplitUniformBenchRoot09R018P09HintChunk204 residueSplitUniformBenchRoot09R018P09HintChunk219
private def residueSplitUniformBenchRoot09R018P09HintChunk221 : LaneHints := (.node 5500110094569 [57] (.node 5500109430855 [57] (.node 5500108767384 [57] (.node 5500108767303 [26] (.node 5499572986051 [11] .empty .empty) .empty) (.node 5500108767465 [25] .empty .empty)) (.node 5500110094407 [25] (.node 5500109431017 [26] (.node 5500109430936 [25] .empty .empty) .empty) (.node 5500110094488 [26] .empty .empty))) (.node 5500780134487 [30] (.node 5500779471016 [29] (.node 5500779470935 [31] (.node 5500779470854 [30] .empty .empty) .empty) (.node 5500780134406 [29] .empty .empty)) (.node 5500780798039 [29] (.node 5500780797958 [31] (.node 5500780134568 [31] .empty .empty) .empty) (.node 5500780798120 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk222 : LaneHints := (.node 5501920608408 [26] (.node 5501384196264 [12] (.node 5501384196102 [29] (.node 5501383532712 [12] (.node 5501383532631 [11] .empty .empty) .empty) (.node 5501384196183 [11] .empty .empty)) (.node 5501384859816 [12] (.node 5501384859735 [11] (.node 5501384859654 [30] .empty .empty) .empty) (.node 5501920608327 [25] .empty .empty))) (.node 5501921935431 [26] (.node 5501921271960 [25] (.node 5501921271879 [78] (.node 5501920608489 [78] .empty .empty) .empty) (.node 5501921272041 [26] .empty .empty)) (.node 5503195316284 [12] (.node 5501921935593 [25] (.node 5501921935512 [78] .empty .empty) .empty) (.node 5503195316365 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk223 : LaneHints := .node 5501383532550 [31] residueSplitUniformBenchRoot09R018P09HintChunk221 residueSplitUniformBenchRoot09R018P09HintChunk222
private def residueSplitUniformBenchRoot09R018P09HintChunk224 : LaneHints := (.node 5505008295969 [30] (.node 5503196643469 [29] (.node 5503195979998 [11] (.node 5503195979917 [30] (.node 5503195979836 [12] .empty .empty) .empty) (.node 5503196643388 [12] .empty .empty)) (.node 5505007632498 [11] (.node 5505007632417 [29] (.node 5503196643550 [11] .empty .empty) .empty) (.node 5505007632579 [12] .empty .empty))) (.node 5505008959683 [12] (.node 5505008959521 [31] (.node 5505008296131 [12] (.node 5505008296050 [11] .empty .empty) .empty) (.node 5505008959602 [11] .empty .empty)) (.node 5505544265961 [25] (.node 5505544265880 [57] (.node 5505544265799 [26] .empty .empty) .empty) (.node 5505544929351 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk225 : LaneHints := (.node 5506216403112 [30] (.node 5506215739398 [30] (.node 5505545592984 [25] (.node 5505545592903 [57] (.node 5505544929513 [57] .empty .empty) .empty) (.node 5505545593065 [26] .empty .empty)) (.node 5506216402950 [31] (.node 5506215739560 [29] (.node 5506215739479 [31] .empty .empty) .empty) (.node 5506216403031 [29] .empty .empty))) (.node 5506819637335 [12] (.node 5506217066664 [31] (.node 5506217066583 [30] (.node 5506217066502 [29] .empty .empty) .empty) (.node 5506819637254 [11] .empty .empty)) (.node 5506820300887 [12] (.node 5506820300806 [11] (.node 5506819637416 [31] .empty .empty) .empty) (.node 5506820300968 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk226 : LaneHints := .node 5505544929432 [26] residueSplitUniformBenchRoot09R018P09HintChunk224 residueSplitUniformBenchRoot09R018P09HintChunk225
private def residueSplitUniformBenchRoot09R018P09HintChunk227 : LaneHints := .node 5503195316446 [11] residueSplitUniformBenchRoot09R018P09HintChunk223 residueSplitUniformBenchRoot09R018P09HintChunk226
private def residueSplitUniformBenchRoot09R018P09HintChunk228 : LaneHints := (.node 5507357630616 [78] (.node 5507356303593 [26] (.node 5507356303431 [78] (.node 5506820964520 [29] (.node 5506820964439 [12] .empty .empty) .empty) (.node 5507356303512 [25] .empty .empty)) (.node 5507356967145 [78] (.node 5507356967064 [26] (.node 5507356966983 [25] .empty .empty) .empty) (.node 5507357630535 [26] .empty .empty))) (.node 5508632395836 [103] (.node 5508631732365 [11] (.node 5508631732284 [103] (.node 5507357630697 [25] .empty .empty) .empty) (.node 5508631732446 [12] .empty .empty)) (.node 5508633059388 [103] (.node 5508632395998 [12] (.node 5508632395917 [11] .empty .empty) .empty) (.node 5508633059469 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk229 : LaneHints := (.node 5510980403271 [25] (.node 5510443958386 [12] (.node 5510443294915 [29] (.node 5510443294834 [12] (.node 5510443294753 [11] .empty .empty) .empty) (.node 5510443958305 [11] .empty .empty)) (.node 5510444621938 [12] (.node 5510444621857 [11] (.node 5510443958467 [31] .empty .empty) .empty) (.node 5510444622019 [30] .empty .empty))) (.node 5510981066985 [25] (.node 5510981066823 [26] (.node 5510980403433 [57] (.node 5510980403352 [26] .empty .empty) .empty) (.node 5510981066904 [57] .empty .empty)) (.node 5510981730537 [26] (.node 5510981730456 [25] (.node 5510981730375 [57] .empty .empty) .empty) (.node 5511651106822 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk230 : LaneHints := .node 5508633059550 [12] residueSplitUniformBenchRoot09R018P09HintChunk228 residueSplitUniformBenchRoot09R018P09HintChunk229
private def residueSplitUniformBenchRoot09R018P09HintChunk231 : LaneHints := (.node 5512255168680 [11] (.node 5511652433926 [29] (.node 5511651770455 [31] (.node 5511651770374 [30] (.node 5511651106984 [30] .empty .empty) .empty) (.node 5511651770536 [29] .empty .empty)) (.node 5512255168518 [12] (.node 5511652434088 [31] (.node 5511652434007 [30] .empty .empty) .empty) (.node 5512255168599 [30] .empty .empty))) (.node 5512256495703 [29] (.node 5512255832232 [11] (.node 5512255832151 [31] (.node 5512255832070 [12] .empty .empty) .empty) (.node 5512256495622 [12] .empty .empty)) (.node 5512792244376 [25] (.node 5512792244295 [104] (.node 5512256495784 [11] .empty .empty) .empty) (.node 5512792244457 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk232 : LaneHints := (.node 5514067615885 [12] (.node 5512793571561 [104] (.node 5512793571399 [25] (.node 5512792908009 [25] (.node 5512792907928 [104] .empty .empty) .empty) (.node 5512793571480 [26] .empty .empty)) (.node 5514066952414 [30] (.node 5514066952333 [12] (.node 5514066952252 [11] .empty .empty) .empty) (.node 5514067615804 [11] .empty .empty))) (.node 5515879268385 [12] (.node 5514068279437 [12] (.node 5514068279356 [11] (.node 5514067615966 [29] .empty .empty) .empty) (.node 5514068279518 [31] .empty .empty)) (.node 5515879268547 [11] (.node 5515879268466 [31] .empty .empty) (.node 5515879931937 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk233 : LaneHints := .node 5512792907847 [26] residueSplitUniformBenchRoot09R018P09HintChunk231 residueSplitUniformBenchRoot09R018P09HintChunk232
private def residueSplitUniformBenchRoot09R018P09HintChunk234 : LaneHints := .node 5511651106903 [29] residueSplitUniformBenchRoot09R018P09HintChunk230 residueSplitUniformBenchRoot09R018P09HintChunk233
private def residueSplitUniformBenchRoot09R018P09HintChunk235 : LaneHints := .node 5506820964358 [11] residueSplitUniformBenchRoot09R018P09HintChunk227 residueSplitUniformBenchRoot09R018P09HintChunk234
private def residueSplitUniformBenchRoot09R018P09HintChunk236 : LaneHints := (.node 5516416565481 [26] (.node 5516415901767 [25] (.node 5515880595570 [30] (.node 5515880595489 [12] (.node 5515879932099 [11] .empty .empty) .empty) (.node 5515880595651 [11] .empty .empty)) (.node 5516416565319 [57] (.node 5516415901929 [57] (.node 5516415901848 [26] .empty .empty) .empty) (.node 5516416565400 [25] .empty .empty))) (.node 5517087375447 [29] (.node 5516417229033 [25] (.node 5516417228952 [57] (.node 5516417228871 [26] .empty .empty) .empty) (.node 5517087375366 [31] .empty .empty)) (.node 5517088038999 [30] (.node 5517088038918 [29] (.node 5517087375528 [30] .empty .empty) .empty) (.node 5517088039080 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk237 : LaneHints := (.node 5517692600407 [11] (.node 5517691273384 [12] (.node 5517691273222 [30] (.node 5517088702632 [29] (.node 5517088702551 [31] .empty .empty) .empty) (.node 5517691273303 [11] .empty .empty)) (.node 5517691936936 [12] (.node 5517691936855 [11] (.node 5517691936774 [29] .empty .empty) .empty) (.node 5517692600326 [31] .empty .empty))) (.node 5518228602951 [78] (.node 5518227939480 [78] (.node 5518227939399 [26] (.node 5517692600488 [12] .empty .empty) .empty) (.node 5518227939561 [25] .empty .empty)) (.node 5518229266503 [25] (.node 5518228603113 [26] (.node 5518228603032 [25] .empty .empty) .empty) (.node 5518229266584 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk238 : LaneHints := .node 5517088702470 [30] residueSplitUniformBenchRoot09R018P09HintChunk236 residueSplitUniformBenchRoot09R018P09HintChunk237
private def residueSplitUniformBenchRoot09R018P09HintChunk239 : LaneHints := (.node 5521314930721 [31] (.node 5519504031885 [30] (.node 5519503368414 [11] (.node 5519503368333 [29] (.node 5519503368252 [12] .empty .empty) .empty) (.node 5519504031804 [12] .empty .empty)) (.node 5519504695437 [31] (.node 5519504695356 [12] (.node 5519504031966 [11] .empty .empty) .empty) (.node 5519504695518 [11] .empty .empty))) (.node 5521315594435 [12] (.node 5521315594273 [30] (.node 5521314930883 [12] (.node 5521314930802 [11] .empty .empty) .empty) (.node 5521315594354 [11] .empty .empty)) (.node 5521316257987 [12] (.node 5521316257906 [11] (.node 5521316257825 [29] .empty .empty) .empty) (.node 5521852039239 [57] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk240 : LaneHints := (.node 5522522742952 [31] (.node 5521853366343 [26] (.node 5521852702872 [26] (.node 5521852702791 [25] (.node 5521852039401 [26] .empty .empty) .empty) (.node 5521852702953 [57] .empty .empty)) (.node 5522522742790 [29] (.node 5521853366505 [25] (.node 5521853366424 [57] .empty .empty) .empty) (.node 5522522742871 [30] .empty .empty))) (.node 5522524069975 [31] (.node 5522523406504 [30] (.node 5522523406423 [29] (.node 5522523406342 [31] .empty .empty) .empty) (.node 5522524069894 [30] .empty .empty)) (.node 5523126804486 [11] (.node 5522524070056 [29] .empty .empty) (.node 5523126804567 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk241 : LaneHints := .node 5521852039320 [25] residueSplitUniformBenchRoot09R018P09HintChunk239 residueSplitUniformBenchRoot09R018P09HintChunk240
private def residueSplitUniformBenchRoot09R018P09HintChunk242 : LaneHints := .node 5518229266665 [78] residueSplitUniformBenchRoot09R018P09HintChunk238 residueSplitUniformBenchRoot09R018P09HintChunk241
private def residueSplitUniformBenchRoot09R018P09HintChunk243 : LaneHints := (.node 5523664543815 [25] (.node 5523128131671 [12] (.node 5523127468200 [30] (.node 5523127468119 [12] (.node 5523127468038 [11] .empty .empty) .empty) (.node 5523128131590 [11] .empty .empty)) (.node 5523663880344 [78] (.node 5523663880263 [26] (.node 5523128131752 [31] .empty .empty) .empty) (.node 5523663880425 [25] .empty .empty))) (.node 5523665207529 [26] (.node 5523665207367 [78] (.node 5523664543977 [78] (.node 5523664543896 [26] .empty .empty) .empty) (.node 5523665207448 [25] .empty .empty)) (.node 5524938588382 [12] (.node 5524938588301 [11] (.node 5524938588220 [103] .empty .empty) .empty) (.node 5524939251772 [103] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk244 : LaneHints := (.node 5526751568067 [31] (.node 5526750904353 [11] (.node 5524939915405 [11] (.node 5524939915324 [103] (.node 5524939251934 [12] .empty .empty) .empty) (.node 5524939915486 [12] .empty .empty)) (.node 5526751567905 [11] (.node 5526750904515 [30] (.node 5526750904434 [12] .empty .empty) .empty) (.node 5526751567986 [12] .empty .empty))) (.node 5527287537816 [25] (.node 5526752231619 [29] (.node 5526752231538 [12] (.node 5526752231457 [11] .empty .empty) .empty) (.node 5527287537735 [57] .empty .empty)) (.node 5527288201368 [57] (.node 5527288201287 [26] (.node 5527287537897 [26] .empty .empty) .empty) (.node 5527288201449 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk245 : LaneHints := .node 5524939251853 [11] residueSplitUniformBenchRoot09R018P09HintChunk243 residueSplitUniformBenchRoot09R018P09HintChunk244
private def residueSplitUniformBenchRoot09R018P09HintChunk246 : LaneHints := (.node 5527960338519 [29] (.node 5527959011496 [31] (.node 5527959011334 [29] (.node 5527288865001 [57] (.node 5527288864920 [26] .empty .empty) .empty) (.node 5527959011415 [30] .empty .empty)) (.node 5527959675048 [29] (.node 5527959674967 [31] (.node 5527959674886 [30] .empty .empty) .empty) (.node 5527960338438 [31] .empty .empty))) (.node 5528563572742 [12] (.node 5528562909271 [29] (.node 5528562909190 [12] (.node 5527960338600 [30] .empty .empty) .empty) (.node 5528562909352 [11] .empty .empty)) (.node 5528564236294 [12] (.node 5528563572904 [11] (.node 5528563572823 [31] .empty .empty) .empty) (.node 5528564236375 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk247 : LaneHints := (.node 5530375004220 [11] (.node 5529100239000 [104] (.node 5529099575529 [104] (.node 5529099575448 [26] (.node 5529099575367 [25] .empty .empty) .empty) (.node 5529100238919 [26] .empty .empty)) (.node 5529100902552 [25] (.node 5529100902471 [104] (.node 5529100239081 [25] .empty .empty) .empty) (.node 5529100902633 [26] .empty .empty))) (.node 5530375667934 [29] (.node 5530375667772 [11] (.node 5530375004382 [31] (.node 5530375004301 [12] .empty .empty) .empty) (.node 5530375667853 [12] .empty .empty)) (.node 5530376331405 [12] (.node 5530376331324 [11] .empty .empty) (.node 5530376331486 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P09HintChunk248 : LaneHints := .node 5528564236456 [11] residueSplitUniformBenchRoot09R018P09HintChunk246 residueSplitUniformBenchRoot09R018P09HintChunk247
private def residueSplitUniformBenchRoot09R018P09HintChunk249 : LaneHints := .node 5527288864839 [25] residueSplitUniformBenchRoot09R018P09HintChunk245 residueSplitUniformBenchRoot09R018P09HintChunk248
private def residueSplitUniformBenchRoot09R018P09HintChunk250 : LaneHints := .node 5523126804648 [29] residueSplitUniformBenchRoot09R018P09HintChunk242 residueSplitUniformBenchRoot09R018P09HintChunk249
private def residueSplitUniformBenchRoot09R018P09HintChunk251 : LaneHints := .node 5515879932018 [29] residueSplitUniformBenchRoot09R018P09HintChunk235 residueSplitUniformBenchRoot09R018P09HintChunk250
private def residueSplitUniformBenchRoot09R018P09HintChunk252 : LaneHints := .node 5499572985970 [31] residueSplitUniformBenchRoot09R018P09HintChunk220 residueSplitUniformBenchRoot09R018P09HintChunk251
private def residueSplitUniformBenchRoot09R018P09HintChunk253 : LaneHints := .node 4403080011836 [62,76] residueSplitUniformBenchRoot09R018P09HintChunk189 residueSplitUniformBenchRoot09R018P09HintChunk252
private def residueSplitUniformBenchRoot09R018P09HintChunk254 : LaneHints := .node 3302360154118 [6] residueSplitUniformBenchRoot09R018P09HintChunk126 residueSplitUniformBenchRoot09R018P09HintChunk253
def residueSplitUniformBenchRoot09R018P09Hints : LaneHints := residueSplitUniformBenchRoot09R018P09HintChunk254
theorem residueSplitUniformBenchRoot09R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P09Atoms residueSplitUniformBenchRoot09R018P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P09Atoms residueSplitUniformBenchRoot09R018P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R018P01Shot0,residueSplitUniformBenchRoot09R018P01Shot2,residueSplitUniformBenchRoot09R018P02Shot4,residueSplitUniformBenchRoot09R018P01Shot6,residueSplitUniformBenchRoot09R018P04Shot8,residueSplitUniformBenchRoot09R018P01Shot12,residueSplitUniformBenchRoot09R018P07Shot3,residueSplitUniformBenchRoot09R018P01Shot33,residueSplitUniformBenchRoot09R018P01Shot10,residueSplitUniformBenchRoot09R018P01Shot11,residueSplitUniformBenchRoot09R018P01Shot34,residueSplitUniformBenchRoot09R018P01Shot43,residueSplitUniformBenchRoot09R018P01Shot13,residueSplitUniformBenchRoot09R018P01Shot14,residueSplitUniformBenchRoot09R018P07Shot14,residueSplitUniformBenchRoot09R018P01Shot17,residueSplitUniformBenchRoot09R018P01Shot18,residueSplitUniformBenchRoot09R018P01Shot38,residueSplitUniformBenchRoot09R018P01Shot15,residueSplitUniformBenchRoot09R018P01Shot31,residueSplitUniformBenchRoot09R018P04Shot32,residueSplitUniformBenchRoot09R018P01Shot32,residueSplitUniformBenchRoot09R018P10Shot30,residueSplitUniformBenchRoot09R018P10Shot38,residueSplitUniformBenchRoot09R018P01Shot53,residueSplitUniformBenchRoot09R018P04Shot56,residueSplitUniformBenchRoot09R018P04Shot58,residueSplitUniformBenchRoot09R018P01Shot55,residueSplitUniformBenchRoot09R018P04Shot39,residueSplitUniformBenchRoot09R018P01Shot41,residueSplitUniformBenchRoot09R018P10Shot44,residueSplitUniformBenchRoot09R018P01Shot65,residueSplitUniformBenchRoot09R018P07Shot17,residueSplitUniformBenchRoot09R018P07Shot18,residueSplitUniformBenchRoot09R018P10Shot17,residueSplitUniformBenchRoot09R018P04Shot33,residueSplitUniformBenchRoot09R018P01Shot39,residueSplitUniformBenchRoot09R018P10Shot33,residueSplitUniformBenchRoot09R018P01Shot52,residueSplitUniformBenchRoot09R018P01Shot57,residueSplitUniformBenchRoot09R018P07Shot51,residueSplitUniformBenchRoot09R018P01Shot62,residueSplitUniformBenchRoot09R018P01Shot66,residueSplitUniformBenchRoot09R018P04Shot84,residueSplitUniformBenchRoot09R018P04Shot85,residueSplitUniformBenchRoot09R018P01Shot36,residueSplitUniformBenchRoot09R018P01Shot45,residueSplitUniformBenchRoot09R018P01Shot46,residueSplitUniformBenchRoot09R018P01Shot47,residueSplitUniformBenchRoot09R018P07Shot36,residueSplitUniformBenchRoot09R018P07Shot37,residueSplitUniformBenchRoot09R018P04Shot55,residueSplitUniformBenchRoot09R018P01Shot58,residueSplitUniformBenchRoot09R018P04Shot70,residueSplitUniformBenchRoot09R018P01Shot63]
def residueSplitUniformBenchRoot09R018P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,2,32,9,(0),281,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),281,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨6,2,64,9,(-15),2267,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot09R018P10Same : residueSplitUniformBenchRoot09R018P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R018P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R018P10HintChunk0 : LaneHints := (.node 1101524901890 [9,10] (.node 1101524893697 [10] (.node 2080374784 [46,47,48,49,50] (.node 2013265920 [46,47,48,49,50] .empty .empty) (.node 1101524893696 [8,25,31] .empty .empty)) (.node 1101524901888 [8,31] (.node 1101524893698 [9,17] .empty .empty) (.node 1101524901889 [25,27,39] .empty .empty))) (.node 1101592002561 [9,10] (.node 1101524910081 [10] (.node 1101524910080 [8,25,27] .empty .empty) (.node 1101524910082 [9,17] .empty .empty)) (.node 1101592010752 [52] (.node 1101592002562 [8,17] .empty .empty) (.node 1101592010753 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P10HintChunk1 : LaneHints := (.node 1101659119617 [8,26,31] (.node 1101659111424 [9,26,27] (.node 1101592018945 [9,41] (.node 1101592018944 [26] .empty .empty) (.node 1101592018946 [8,10] .empty .empty)) (.node 1101659111426 [17] (.node 1101659111425 [8,10] .empty .empty) (.node 1101659119616 [9,25,27] .empty .empty))) (.node 1101659127810 [17,39] (.node 1101659127808 [9,26,41] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [8,10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [8,25,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk2 : LaneHints := .node 1101592010754 [8,17] residueSplitUniformBenchRoot09R018P10HintChunk0 residueSplitUniformBenchRoot09R018P10HintChunk1
private def residueSplitUniformBenchRoot09R018P10HintChunk3 : LaneHints := (.node 1101793329154 [8,17] (.node 1101726236672 [8,31] (.node 1101726228481 [10] (.node 1101726228480 [8,25,27] .empty .empty) (.node 1101726228482 [9,17] .empty .empty)) (.node 1101726236674 [9,10] (.node 1101726236673 [25,27,39] .empty .empty) (.node 1101793329153 [9,10] .empty .empty))) (.node 1101793345536 [52] (.node 1101793337345 [9,41] (.node 1101793337344 [26] .empty .empty) (.node 1101793337346 [8,10] .empty .empty)) (.node 1101793345538 [8,17] (.node 1101793345537 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk4 : LaneHints := (.node 1101860454402 [10] (.node 1101860446209 [8,10] (.node 1101860438018 [17] (.node 1101860438017 [8,10] .empty .empty) (.node 1101860446208 [9,26,41] .empty .empty)) (.node 1101860454400 [9,25,27] (.node 1101860446210 [17,39] .empty .empty) (.node 1101860454401 [8,26,31] .empty .empty))) (.node 2201036554243 [3] (.node 2201036529667 [21] (.node 2201036529664 [0] .empty .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036554246 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk5 : LaneHints := .node 1101860438016 [9,26,27] residueSplitUniformBenchRoot09R018P10HintChunk3 residueSplitUniformBenchRoot09R018P10HintChunk4
private def residueSplitUniformBenchRoot09R018P10HintChunk6 : LaneHints := .node 1101726220290 [9,17] residueSplitUniformBenchRoot09R018P10HintChunk2 residueSplitUniformBenchRoot09R018P10HintChunk5
private def residueSplitUniformBenchRoot09R018P10HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 2201036578822 [3] .empty .empty) (.node 2201103630339 [29,11,24] .empty .empty)) (.node 2201103638531 [19] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103654915 [6,11,23] (.node 2201103646726 [6,22] (.node 2201103646723 [40] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103671302 [7] (.node 2201103671296 [0] (.node 2201103663110 [24] .empty .empty) (.node 2201103671299 [6,23] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [6,23] .empty .empty))) (.node 2201103695875 [7] (.node 2201103687686 [19] (.node 2201103687683 [24] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739202 [3] (.node 2201103695878 [22,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk9 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot09R018P10HintChunk7 residueSplitUniformBenchRoot09R018P10HintChunk8
private def residueSplitUniformBenchRoot09R018P10HintChunk10 : LaneHints := (.node 2201237864448 [0] (.node 2201170763784 [3] (.node 2201170763778 [11,30] (.node 2201170739208 [1] .empty .empty) (.node 2201170763781 [1] .empty .empty)) (.node 2201170788357 [3] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [5] .empty .empty))) (.node 2201237889027 [43] (.node 2201237864454 [18] (.node 2201237864451 [43] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237913600 [0] (.node 2201237889030 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk11 : LaneHints := (.node 2201304973312 [0] (.node 2201304956934 [5,54] (.node 2201304956928 [0] (.node 2201237913606 [18] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965123 [6,22] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [5,7] .empty .empty))) (.node 2201304981507 [40] (.node 2201304973318 [1] (.node 2201304973315 [3] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk12 : LaneHints := .node 2201237913603 [3] residueSplitUniformBenchRoot09R018P10HintChunk10 residueSplitUniformBenchRoot09R018P10HintChunk11
private def residueSplitUniformBenchRoot09R018P10HintChunk13 : LaneHints := .node 2201170739205 [30] residueSplitUniformBenchRoot09R018P10HintChunk9 residueSplitUniformBenchRoot09R018P10HintChunk12
private def residueSplitUniformBenchRoot09R018P10HintChunk14 : LaneHints := .node 2201036578819 [21] residueSplitUniformBenchRoot09R018P10HintChunk6 residueSplitUniformBenchRoot09R018P10HintChunk13
private def residueSplitUniformBenchRoot09R018P10HintChunk15 : LaneHints := (.node 2201305014272 [0] (.node 2201304997894 [19] (.node 2201304997888 [0] (.node 2201304989702 [6,5] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006083 [7] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1] .empty .empty))) (.node 2201305022467 [1] (.node 2201305014278 [5,29] (.node 2201305014275 [7] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065794 [38] (.node 2201305022470 [36] .empty .empty) (.node 2201372065797 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P10HintChunk16 : LaneHints := (.node 2201439182851 [18] (.node 2201372114946 [1] (.node 2201372090373 [5] (.node 2201372090370 [44] .empty .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372114952 [11,38] (.node 2201372114949 [5] .empty .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439207430 [21] (.node 2201439207424 [0] (.node 2201439182854 [3] .empty .empty) (.node 2201439207427 [18] .empty .empty)) (.node 2201439232003 [3] (.node 2201439232000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk17 : LaneHints := .node 2201372065800 [11] residueSplitUniformBenchRoot09R018P10HintChunk15 residueSplitUniformBenchRoot09R018P10HintChunk16
private def residueSplitUniformBenchRoot09R018P10HintChunk18 : LaneHints := (.node 2201506299907 [6,5] (.node 2201506291712 [0] (.node 2201506283523 [5,7] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [6,11,30] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [36] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308102 [7] (.node 2201506308096 [0] (.node 2201506299910 [7] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [19] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk19 : LaneHints := (.node 2201506340867 [1] (.node 2201506332672 [0] (.node 2201506324483 [5,7] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [42] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [6,5] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349062 [6,42] (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) (.node 2201506349059 [5,29] .empty .empty)) (.node 2201573392389 [11,44] (.node 2201573392386 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk20 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot09R018P10HintChunk18 residueSplitUniformBenchRoot09R018P10HintChunk19
private def residueSplitUniformBenchRoot09R018P10HintChunk21 : LaneHints := .node 2201439232006 [21] residueSplitUniformBenchRoot09R018P10HintChunk17 residueSplitUniformBenchRoot09R018P10HintChunk20
private def residueSplitUniformBenchRoot09R018P10HintChunk22 : LaneHints := (.node 2201640517638 [3] (.node 2201573441538 [3] (.node 2201573416965 [3] (.node 2201573416962 [5] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201640517632 [0] (.node 2201573441541 [1] .empty .empty) (.node 2201640517635 [21] .empty .empty))) (.node 2201640566784 [0] (.node 2201640542211 [3] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [23] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566787 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk23 : LaneHints := (.node 2201707634688 [0] (.node 2201707618310 [22,37] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707626499 [24] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [19] .empty .empty))) (.node 2201707642883 [6,23] (.node 2201707634694 [6,23] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk24 : LaneHints := .node 2201707610115 [29,11,24] residueSplitUniformBenchRoot09R018P10HintChunk22 residueSplitUniformBenchRoot09R018P10HintChunk23
private def residueSplitUniformBenchRoot09R018P10HintChunk25 : LaneHints := (.node 2201707675648 [0] (.node 2201707659270 [24] (.node 2201707659264 [0] (.node 2201707651078 [24] .empty .empty) (.node 2201707659267 [6,11,23] .empty .empty)) (.node 2201707667459 [40] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [6,22] .empty .empty))) (.node 2201774718981 [30] (.node 2201707675654 [1] (.node 2201707675651 [19] .empty .empty) (.node 2201774718978 [3] .empty .empty)) (.node 2201774743554 [1] (.node 2201774718984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk26 : LaneHints := (.node 2201841860608 [0] (.node 2201774768136 [3] (.node 2201774768130 [11,30] (.node 2201774743560 [5] .empty .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201841836035 [3] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [18] .empty .empty))) (.node 2201841885187 [43] (.node 2201841860614 [3] (.node 2201841860611 [43] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885190 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk27 : LaneHints := .node 2201774743557 [3] residueSplitUniformBenchRoot09R018P10HintChunk25 residueSplitUniformBenchRoot09R018P10HintChunk26
private def residueSplitUniformBenchRoot09R018P10HintChunk28 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot09R018P10HintChunk24 residueSplitUniformBenchRoot09R018P10HintChunk27
private def residueSplitUniformBenchRoot09R018P10HintChunk29 : LaneHints := .node 2201573392392 [3] residueSplitUniformBenchRoot09R018P10HintChunk21 residueSplitUniformBenchRoot09R018P10HintChunk28
private def residueSplitUniformBenchRoot09R018P10HintChunk30 : LaneHints := .node 2201304989699 [22,37] residueSplitUniformBenchRoot09R018P10HintChunk14 residueSplitUniformBenchRoot09R018P10HintChunk29
private def residueSplitUniformBenchRoot09R018P10HintChunk31 : LaneHints := (.node 2201908961280 [0] (.node 2201908944902 [36] (.node 2201908944896 [0] (.node 2201908936710 [5,54] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953091 [7] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [5,29] .empty .empty))) (.node 2201908969475 [3] (.node 2201908961286 [1] (.node 2201908961283 [7] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [19] .empty .empty) (.node 2201908977667 [22,37] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P10HintChunk32 : LaneHints := (.node 2201909002243 [6,22] (.node 2201908994048 [0] (.node 2201908985859 [40] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [5,7] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [3] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976045576 [11] (.node 2201976045570 [38] (.node 2201909002246 [5,7] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976070149 [5] (.node 2201976070146 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk33 : LaneHints := .node 2201908977670 [6,5] residueSplitUniformBenchRoot09R018P10HintChunk31 residueSplitUniformBenchRoot09R018P10HintChunk32
private def residueSplitUniformBenchRoot09R018P10HintChunk34 : LaneHints := (.node 2202043195395 [18] (.node 2202043170816 [0] (.node 2201976094725 [5] (.node 2201976094722 [44] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2202043170822 [21] (.node 2202043170819 [3] .empty .empty) (.node 2202043195392 [0] .empty .empty))) (.node 2202043219974 [3] (.node 2202043219968 [0] (.node 2202043195398 [21] .empty .empty) (.node 2202043219971 [18] .empty .empty)) (.node 2202110263299 [5,7] (.node 2202110263296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk35 : LaneHints := (.node 2202110287875 [6,5] (.node 2202110279680 [0] (.node 2202110271491 [5,29] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [6,42] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110296070 [42] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [5,7] .empty .empty)) (.node 2202110304259 [19] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk36 : LaneHints := .node 2202110263302 [6,11,30] residueSplitUniformBenchRoot09R018P10HintChunk34 residueSplitUniformBenchRoot09R018P10HintChunk35
private def residueSplitUniformBenchRoot09R018P10HintChunk37 : LaneHints := .node 2201976070152 [11,38] residueSplitUniformBenchRoot09R018P10HintChunk33 residueSplitUniformBenchRoot09R018P10HintChunk36
private def residueSplitUniformBenchRoot09R018P10HintChunk38 : LaneHints := (.node 2202110328835 [36] (.node 2202110320640 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [7] .empty .empty)) (.node 2202110320646 [7] (.node 2202110320643 [6,5] .empty .empty) (.node 2202110328832 [0] .empty .empty))) (.node 2202177372168 [3] (.node 2202177372162 [1] (.node 2202110328838 [3] .empty .empty) (.node 2202177372165 [11,44] .empty .empty)) (.node 2202177396741 [1] (.node 2202177396738 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk39 : LaneHints := (.node 3300548231192 [2] (.node 3300548157455 [2] (.node 2202177421320 [1] (.node 2202177421317 [3] .empty .empty) (.node 3300548157446 [15] .empty .empty)) (.node 3300548231174 [15] (.node 3300548157464 [16] .empty .empty) (.node 3300548231183 [34] .empty .empty))) (.node 3300883693576 [28] (.node 3300548304911 [34] (.node 3300548304902 [2] .empty .empty) (.node 3300548304920 [16] .empty .empty)) (.node 3300883693594 [4] (.node 3300883693585 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk40 : LaneHints := .node 2202177421314 [5] residueSplitUniformBenchRoot09R018P10HintChunk38 residueSplitUniformBenchRoot09R018P10HintChunk39
private def residueSplitUniformBenchRoot09R018P10HintChunk41 : LaneHints := (.node 3301085069338 [4] (.node 3300883841041 [4] (.node 3300883767322 [12] (.node 3300883767313 [13] .empty .empty) (.node 3300883841032 [35] .empty .empty)) (.node 3301085069320 [2] (.node 3300883841050 [12] .empty .empty) (.node 3301085069329 [14] .empty .empty))) (.node 3301085216776 [4] (.node 3301085143057 [4] (.node 3301085143048 [28] .empty .empty) (.node 3301085143066 [2] .empty .empty)) (.node 3301085216794 [53] (.node 3301085216785 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk42 : LaneHints := (.node 3301152342040 [2] (.node 3301152268303 [16] (.node 3301152194584 [15] (.node 3301152194575 [2] .empty .empty) (.node 3301152268294 [2] .empty .empty)) (.node 3301152342022 [32] (.node 3301152268312 [15] .empty .empty) (.node 3301152342031 [16] .empty .empty))) (.node 3301487747080 [4] (.node 3301487673361 [4] (.node 3301487673352 [13] .empty .empty) (.node 3301487673370 [45] .empty .empty)) (.node 3301487747098 [35] (.node 3301487747089 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk43 : LaneHints := .node 3301152194566 [32] residueSplitUniformBenchRoot09R018P10HintChunk41 residueSplitUniformBenchRoot09R018P10HintChunk42
private def residueSplitUniformBenchRoot09R018P10HintChunk44 : LaneHints := .node 3300883767304 [4] residueSplitUniformBenchRoot09R018P10HintChunk40 residueSplitUniformBenchRoot09R018P10HintChunk43
private def residueSplitUniformBenchRoot09R018P10HintChunk45 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot09R018P10HintChunk37 residueSplitUniformBenchRoot09R018P10HintChunk44
private def residueSplitUniformBenchRoot09R018P10HintChunk46 : LaneHints := (.node 3301689098266 [51] (.node 3301689024529 [14] (.node 3301487820826 [4] (.node 3301487820817 [12] .empty .empty) (.node 3301689024520 [20] .empty .empty)) (.node 3301689098248 [2] (.node 3301689024538 [2] .empty .empty) (.node 3301689098257 [14] .empty .empty))) (.node 3301756116998 [2] (.node 3301689171985 [2] (.node 3301689171976 [28] .empty .empty) (.node 3301689171994 [20] .empty .empty)) (.node 3301756117016 [33] (.node 3301756117007 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk47 : LaneHints := (.node 3302091653146 [13] (.node 3301756264463 [15] (.node 3301756190744 [33] (.node 3301756190735 [2] .empty .empty) (.node 3301756264454 [16] .empty .empty)) (.node 3302091653128 [4] (.node 3301756264472 [2] .empty .empty) (.node 3302091653137 [14] .empty .empty))) (.node 3302091800584 [12] (.node 3302091726865 [4] (.node 3302091726856 [12] .empty .empty) (.node 3302091726874 [13] .empty .empty)) (.node 3302091800602 [4] (.node 3302091800593 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk48 : LaneHints := .node 3301756190726 [16] residueSplitUniformBenchRoot09R018P10HintChunk46 residueSplitUniformBenchRoot09R018P10HintChunk47
private def residueSplitUniformBenchRoot09R018P10HintChunk49 : LaneHints := (.node 3302293176346 [20] (.node 3302293102609 [2] (.node 3302293028890 [2] (.node 3302293028881 [14] .empty .empty) (.node 3302293102600 [20] .empty .empty)) (.node 3302293176328 [2] (.node 3302293102618 [4] .empty .empty) (.node 3302293176337 [4] .empty .empty))) (.node 3302360227846 [15] (.node 3302360154127 [34] (.node 3302360154118 [2] .empty .empty) (.node 3302360154136 [16] .empty .empty)) (.node 3302360227864 [2] (.node 3302360227855 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk50 : LaneHints := (.node 3302695706650 [12] (.node 3302695632913 [13] (.node 3302360301592 [16] (.node 3302360301583 [2] .empty .empty) (.node 3302695632904 [28] .empty .empty)) (.node 3302695706632 [35] (.node 3302695632922 [4] .empty .empty) (.node 3302695706641 [4] .empty .empty))) (.node 3302896984072 [4] (.node 3302695780369 [13] (.node 3302695780360 [4] .empty .empty) (.node 3302695780378 [12] .empty .empty)) (.node 3302896984090 [53] (.node 3302896984081 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk51 : LaneHints := .node 3302360301574 [15] residueSplitUniformBenchRoot09R018P10HintChunk49 residueSplitUniformBenchRoot09R018P10HintChunk50
private def residueSplitUniformBenchRoot09R018P10HintChunk52 : LaneHints := .node 3302293028872 [4] residueSplitUniformBenchRoot09R018P10HintChunk48 residueSplitUniformBenchRoot09R018P10HintChunk51
private def residueSplitUniformBenchRoot09R018P10HintChunk53 : LaneHints := (.node 3302964076568 [2] (.node 3302897131537 [14] (.node 3302897057818 [2] (.node 3302897057809 [4] .empty .empty) (.node 3302897131528 [2] .empty .empty)) (.node 3302964076550 [32] (.node 3302897131546 [4] .empty .empty) (.node 3302964076559 [16] .empty .empty))) (.node 3302964224006 [32] (.node 3302964150287 [16] (.node 3302964150278 [2] .empty .empty) (.node 3302964150296 [15] .empty .empty)) (.node 3302964224024 [15] (.node 3302964224015 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk54 : LaneHints := (.node 3303299760154 [35] (.node 3303299686417 [12] (.node 3303299612698 [45] (.node 3303299612689 [4] .empty .empty) (.node 3303299686408 [13] .empty .empty)) (.node 3303299760136 [4] (.node 3303299686426 [4] .empty .empty) (.node 3303299760145 [12] .empty .empty))) (.node 3303501062152 [2] (.node 3303500988433 [2] (.node 3303500988424 [28] .empty .empty) (.node 3303500988442 [20] .empty .empty)) (.node 3303501062170 [51] (.node 3303501062161 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk55 : LaneHints := .node 3303299612680 [13] residueSplitUniformBenchRoot09R018P10HintChunk53 residueSplitUniformBenchRoot09R018P10HintChunk54
private def residueSplitUniformBenchRoot09R018P10HintChunk56 : LaneHints := (.node 3303568187416 [33] (.node 3303568113679 [15] (.node 3303501135898 [2] (.node 3303501135889 [14] .empty .empty) (.node 3303568113670 [16] .empty .empty)) (.node 3303568187398 [16] (.node 3303568113688 [2] .empty .empty) (.node 3303568187407 [2] .empty .empty))) (.node 3303903592456 [4] (.node 3303568261135 [15] (.node 3303568261126 [2] .empty .empty) (.node 3303568261144 [33] .empty .empty)) (.node 3303903592474 [13] (.node 3303903592465 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk57 : LaneHints := (.node 3304104943642 [20] (.node 3303903739921 [4] (.node 3303903666202 [4] (.node 3303903666193 [14] .empty .empty) (.node 3303903739912 [12] .empty .empty)) (.node 3304104943624 [2] (.node 3303903739930 [13] .empty .empty) (.node 3304104943633 [4] .empty .empty))) (.node 3304105091080 [4] (.node 3304105017361 [2] (.node 3304105017352 [20] .empty .empty) (.node 3304105017370 [4] .empty .empty)) (.node 3304105091098 [2] (.node 3304105091089 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R018P10HintChunk58 : LaneHints := .node 3303903666184 [12] residueSplitUniformBenchRoot09R018P10HintChunk56 residueSplitUniformBenchRoot09R018P10HintChunk57
private def residueSplitUniformBenchRoot09R018P10HintChunk59 : LaneHints := .node 3303501135880 [20] residueSplitUniformBenchRoot09R018P10HintChunk55 residueSplitUniformBenchRoot09R018P10HintChunk58
private def residueSplitUniformBenchRoot09R018P10HintChunk60 : LaneHints := .node 3302897057800 [28] residueSplitUniformBenchRoot09R018P10HintChunk52 residueSplitUniformBenchRoot09R018P10HintChunk59
private def residueSplitUniformBenchRoot09R018P10HintChunk61 : LaneHints := .node 3301487820808 [13] residueSplitUniformBenchRoot09R018P10HintChunk45 residueSplitUniformBenchRoot09R018P10HintChunk60
private def residueSplitUniformBenchRoot09R018P10HintChunk62 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot09R018P10HintChunk30 residueSplitUniformBenchRoot09R018P10HintChunk61
def residueSplitUniformBenchRoot09R018P10Hints : LaneHints := residueSplitUniformBenchRoot09R018P10HintChunk62
theorem residueSplitUniformBenchRoot09R018P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P10Atoms residueSplitUniformBenchRoot09R018P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R018P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P10Atoms residueSplitUniformBenchRoot09R018P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P11Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R018P01Shot0,residueSplitUniformBenchRoot09R018P02Shot4,residueSplitUniformBenchRoot09R018P01Shot2,residueSplitUniformBenchRoot09R018P04Shot5,residueSplitUniformBenchRoot09R018P01Shot6,residueSplitUniformBenchRoot09R018P04Shot8,residueSplitUniformBenchRoot09R018P02Shot25,residueSplitUniformBenchRoot09R018P02Shot26,residueSplitUniformBenchRoot09R018P01Shot12,residueSplitUniformBenchRoot09R018P01Shot36,residueSplitUniformBenchRoot09R018P01Shot17,residueSplitUniformBenchRoot09R018P01Shot18,residueSplitUniformBenchRoot09R018P01Shot10,residueSplitUniformBenchRoot09R018P01Shot11,residueSplitUniformBenchRoot09R018P01Shot34,residueSplitUniformBenchRoot09R018P07Shot3,residueSplitUniformBenchRoot09R018P07Shot4,residueSplitUniformBenchRoot09R018P01Shot1,residueSplitUniformBenchRoot09R018P01Shot13,residueSplitUniformBenchRoot09R018P01Shot14,residueSplitUniformBenchRoot09R018P07Shot14,residueSplitUniformBenchRoot09R018P11Shot20,residueSplitUniformBenchRoot09R018P01Shot38,residueSplitUniformBenchRoot09R018P01Shot40,residueSplitUniformBenchRoot09R018P01Shot41,residueSplitUniformBenchRoot09R018P01Shot43,residueSplitUniformBenchRoot09R018P01Shot53,residueSplitUniformBenchRoot09R018P01Shot26,residueSplitUniformBenchRoot09R018P01Shot27,residueSplitUniformBenchRoot09R018P01Shot15,residueSplitUniformBenchRoot09R018P11Shot21,residueSplitUniformBenchRoot09R018P01Shot31,residueSplitUniformBenchRoot09R018P04Shot32,residueSplitUniformBenchRoot09R018P04Shot56,residueSplitUniformBenchRoot09R018P04Shot58,residueSplitUniformBenchRoot09R018P01Shot55,residueSplitUniformBenchRoot09R018P04Shot66,residueSplitUniformBenchRoot09R018P04Shot67,residueSplitUniformBenchRoot09R018P07Shot51,residueSplitUniformBenchRoot09R018P04Shot84,residueSplitUniformBenchRoot09R018P04Shot39,residueSplitUniformBenchRoot09R018P01Shot65,residueSplitUniformBenchRoot09R018P04Shot33,residueSplitUniformBenchRoot09R018P01Shot39,residueSplitUniformBenchRoot09R018P08Shot40,residueSplitUniformBenchRoot09R018P01Shot52,residueSplitUniformBenchRoot09R018P04Shot57,residueSplitUniformBenchRoot09R018P04Shot59,residueSplitUniformBenchRoot09R018P01Shot57,residueSplitUniformBenchRoot09R018P01Shot59,residueSplitUniformBenchRoot09R018P02Shot66,residueSplitUniformBenchRoot09R018P01Shot62,residueSplitUniformBenchRoot09R018P01Shot63,residueSplitUniformBenchRoot09R018P01Shot66,residueSplitUniformBenchRoot09R018P01Shot45,residueSplitUniformBenchRoot09R018P01Shot46,residueSplitUniformBenchRoot09R018P01Shot47,residueSplitUniformBenchRoot09R018P07Shot36,residueSplitUniformBenchRoot09R018P07Shot37,residueSplitUniformBenchRoot09R018P04Shot55,residueSplitUniformBenchRoot09R018P01Shot58,residueSplitUniformBenchRoot09R018P04Shot69,residueSplitUniformBenchRoot09R018P04Shot70,residueSplitUniformBenchRoot09R018P04Shot82,residueSplitUniformBenchRoot09R018P04Shot85]
def residueSplitUniformBenchRoot09R018P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),2267,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot09R018P11Same : residueSplitUniformBenchRoot09R018P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R018P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R018P11HintChunk0 : LaneHints := (.node 1101524910082 [13,22] (.node 1101524901888 [12,41] (.node 1101524893696 [12,33,41] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [13,22] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [12,33,35] (.node 1101524901890 [13,14] (.node 1101524901889 [33,35,48] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592018944 [34] (.node 1101592010752 [60] (.node 1101592002562 [12,22] (.node 1101592002561 [13,14] .empty .empty) .empty) (.node 1101592010754 [12,22] (.node 1101592010753 [13,14] .empty .empty) .empty)) (.node 1101659111424 [13,34,35] (.node 1101592018946 [12,14] (.node 1101592018945 [13,51] .empty .empty) .empty) (.node 1101659111425 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk1 : LaneHints := (.node 1101726228481 [14] (.node 1101659127810 [22,48] (.node 1101659119618 [14] (.node 1101659119617 [12,34,41] (.node 1101659119616 [13,33,35] .empty .empty) .empty) (.node 1101659127809 [12,14] (.node 1101659127808 [13,34,51] .empty .empty) .empty)) (.node 1101726220290 [13,22] (.node 1101726220289 [14] (.node 1101726220288 [12,33,41] .empty .empty) .empty) (.node 1101726228480 [12,33,35] .empty .empty))) (.node 1101793329154 [12,22] (.node 1101726236673 [33,35,48] (.node 1101726236672 [12,41] (.node 1101726228482 [13,22] .empty .empty) .empty) (.node 1101793329153 [13,14] (.node 1101726236674 [13,14] .empty .empty) .empty)) (.node 1101793337346 [12,14] (.node 1101793337345 [13,51] (.node 1101793337344 [34] .empty .empty) .empty) (.node 1101793345536 [60] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk2 : LaneHints := .node 1101659111426 [22] residueSplitUniformBenchRoot09R018P11HintChunk0 residueSplitUniformBenchRoot09R018P11HintChunk1
private def residueSplitUniformBenchRoot09R018P11HintChunk3 : LaneHints := (.node 2201036529664 [0] (.node 1101860446209 [12,14] (.node 1101860438017 [12,14] (.node 1101860438016 [13,34,35] (.node 1101793345538 [12,22] .empty .empty) .empty) (.node 1101860446208 [13,34,51] (.node 1101860438018 [22] .empty .empty) .empty)) (.node 1101860454401 [12,34,41] (.node 1101860454400 [13,33,35] (.node 1101860446210 [22,48] .empty .empty) .empty) (.node 1101860454402 [14] .empty .empty))) (.node 2201103630339 [24,25,26] (.node 2201036578816 [0] (.node 2201036554243 [4] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036578822 [4] .empty .empty) .empty)) (.node 2201103638531 [31] (.node 2201103638528 [0] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk4 : LaneHints := (.node 2201103671302 [17] (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646726 [17] (.node 2201103646723 [38] .empty .empty) .empty) (.node 2201103654918 [26] (.node 2201103654915 [15,16] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [26] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671299 [15,16] .empty .empty))) (.node 2201103687683 [26] (.node 2201103679494 [15,16] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695875 [38] (.node 2201103695872 [0] (.node 2201103687686 [31] .empty .empty) .empty) (.node 2201103695878 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk5 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot09R018P11HintChunk3 residueSplitUniformBenchRoot09R018P11HintChunk4
private def residueSplitUniformBenchRoot09R018P11HintChunk6 : LaneHints := .node 1101793345537 [13,14] residueSplitUniformBenchRoot09R018P11HintChunk2 residueSplitUniformBenchRoot09R018P11HintChunk5
private def residueSplitUniformBenchRoot09R018P11HintChunk7 : LaneHints := (.node 2201237864454 [29] (.node 2201170788354 [2] (.node 2201170763778 [25,46] (.node 2201170739208 [2] (.node 2201170739205 [47] .empty .empty) .empty) (.node 2201170763784 [4] (.node 2201170763781 [2] .empty .empty) .empty)) (.node 2201237864448 [0] (.node 2201170788360 [8] (.node 2201170788357 [4] .empty .empty) .empty) (.node 2201237864451 [39] .empty .empty))) (.node 2201237913606 [29] (.node 2201237889030 [4] (.node 2201237889027 [39] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237913603 [4] (.node 2201237913600 [0] .empty .empty) .empty)) (.node 2201304956934 [8,52] (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk8 : LaneHints := (.node 2201304997888 [0] (.node 2201304981507 [38] (.node 2201304973315 [4] (.node 2201304973312 [0] (.node 2201304965126 [8,24] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) .empty)) (.node 2201304989699 [17] (.node 2201304989696 [0] (.node 2201304981510 [8,52] .empty .empty) .empty) (.node 2201304989702 [15,16] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997894 [31] (.node 2201304997891 [4] .empty .empty) .empty) (.node 2201305006086 [2] (.node 2201305006083 [38] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [8,24] (.node 2201305014275 [17] .empty .empty) .empty) (.node 2201305022467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk9 : LaneHints := .node 2201304965123 [17] residueSplitUniformBenchRoot09R018P11HintChunk7 residueSplitUniformBenchRoot09R018P11HintChunk8
private def residueSplitUniformBenchRoot09R018P11HintChunk10 : LaneHints := (.node 2201439182851 [29] (.node 2201372090376 [2] (.node 2201372065800 [25] (.node 2201372065797 [2] (.node 2201372065794 [45] .empty .empty) .empty) (.node 2201372090373 [8] (.node 2201372090370 [46,64] .empty .empty) .empty)) (.node 2201372114952 [25,45] (.node 2201372114949 [8] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439232003 [4] (.node 2201439207427 [29] (.node 2201439207424 [0] (.node 2201439182854 [4] .empty .empty) .empty) (.node 2201439232000 [0] (.node 2201439207430 [39] .empty .empty) .empty)) (.node 2201506283523 [8,26] (.node 2201506283520 [0] (.node 2201439232006 [39] .empty .empty) .empty) (.node 2201506283526 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk11 : LaneHints := (.node 2201506316294 [2] (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506291718 [4] (.node 2201506291715 [43] .empty .empty) .empty) (.node 2201506299910 [53] (.node 2201506299907 [15,16] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [24,25,26] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316291 [31] .empty .empty))) (.node 2201506332675 [15,16] (.node 2201506324486 [53] (.node 2201506324483 [8,24] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506340870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk12 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot09R018P11HintChunk10 residueSplitUniformBenchRoot09R018P11HintChunk11
private def residueSplitUniformBenchRoot09R018P11HintChunk13 : LaneHints := .node 2201305022470 [43] residueSplitUniformBenchRoot09R018P11HintChunk9 residueSplitUniformBenchRoot09R018P11HintChunk12
private def residueSplitUniformBenchRoot09R018P11HintChunk14 : LaneHints := .node 2201170739202 [4] residueSplitUniformBenchRoot09R018P11HintChunk6 residueSplitUniformBenchRoot09R018P11HintChunk13
private def residueSplitUniformBenchRoot09R018P11HintChunk15 : LaneHints := (.node 2201640517632 [0] (.node 2201573416962 [8] (.node 2201573392386 [2] (.node 2201506349062 [15,16] (.node 2201506349059 [8,24] .empty .empty) .empty) (.node 2201573392392 [4] (.node 2201573392389 [25,47] .empty .empty) .empty)) (.node 2201573441538 [4] (.node 2201573416968 [2] (.node 2201573416965 [4] .empty .empty) .empty) (.node 2201573441541 [2] .empty .empty))) (.node 2201707610115 [24,25,26] (.node 2201640542211 [4] (.node 2201640542208 [0] (.node 2201640517638 [4] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640566784 [0] .empty .empty) .empty)) (.node 2201707618307 [38] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618310 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk16 : LaneHints := (.node 2201707651078 [26] (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626502 [31] (.node 2201707626499 [26] .empty .empty) .empty) (.node 2201707634694 [15,16] (.node 2201707634691 [2] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642886 [17] (.node 2201707642883 [15,16] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty))) (.node 2201707667462 [17] (.node 2201707659270 [26] (.node 2201707659267 [15,16] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [38] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707675654 [2] (.node 2201707675651 [31] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718978 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk17 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot09R018P11HintChunk15 residueSplitUniformBenchRoot09R018P11HintChunk16
private def residueSplitUniformBenchRoot09R018P11HintChunk18 : LaneHints := (.node 2201841860608 [0] (.node 2201774768133 [2] (.node 2201774743557 [4] (.node 2201774743554 [2] (.node 2201774718984 [2] .empty .empty) .empty) (.node 2201774768130 [25,46] (.node 2201774743560 [8] .empty .empty) .empty)) (.node 2201841836035 [4] (.node 2201841836032 [0] (.node 2201774768136 [4] .empty .empty) .empty) (.node 2201841836038 [29] .empty .empty))) (.node 2201908936704 [0] (.node 2201841885184 [0] (.node 2201841860614 [4] (.node 2201841860611 [39] .empty .empty) .empty) (.node 2201841885190 [29] (.node 2201841885187 [39] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [8,52] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk19 : LaneHints := (.node 2201908977667 [17] (.node 2201908961286 [2] (.node 2201908953094 [8,24] (.node 2201908953091 [17] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961283 [38] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908969478 [31] (.node 2201908969475 [4] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [38] (.node 2201908985856 [0] (.node 2201908977670 [15,16] .empty .empty) .empty) (.node 2201908985862 [8,52] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [2] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002243 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk20 : LaneHints := .node 2201908944902 [43] residueSplitUniformBenchRoot09R018P11HintChunk18 residueSplitUniformBenchRoot09R018P11HintChunk19
private def residueSplitUniformBenchRoot09R018P11HintChunk21 : LaneHints := .node 2201774718981 [47] residueSplitUniformBenchRoot09R018P11HintChunk17 residueSplitUniformBenchRoot09R018P11HintChunk20
private def residueSplitUniformBenchRoot09R018P11HintChunk22 : LaneHints := (.node 2202043170819 [4] (.node 2201976070152 [25,45] (.node 2201976045576 [25] (.node 2201976045573 [2] (.node 2201976045570 [45] .empty .empty) .empty) (.node 2201976070149 [8] (.node 2201976070146 [2] .empty .empty) .empty)) (.node 2201976094728 [2] (.node 2201976094725 [8] (.node 2201976094722 [46,64] .empty .empty) .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043219971 [29] (.node 2202043195395 [29] (.node 2202043195392 [0] (.node 2202043170822 [39] .empty .empty) .empty) (.node 2202043219968 [0] (.node 2202043195398 [39] .empty .empty) .empty)) (.node 2202110263299 [8,26] (.node 2202110263296 [0] (.node 2202043219974 [4] .empty .empty) .empty) (.node 2202110263302 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk23 : LaneHints := (.node 2202110296070 [53] (.node 2202110287872 [0] (.node 2202110279680 [0] (.node 2202110271494 [15,16] (.node 2202110271491 [8,24] .empty .empty) .empty) (.node 2202110279686 [4] (.node 2202110279683 [2] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [2] (.node 2202110287875 [15,16] .empty .empty) .empty) (.node 2202110296067 [8,24] .empty .empty))) (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [31] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320643 [15,16] (.node 2202110320640 [0] (.node 2202110312454 [24,25,26] .empty .empty) .empty) (.node 2202110320646 [53] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk24 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot09R018P11HintChunk22 residueSplitUniformBenchRoot09R018P11HintChunk23
private def residueSplitUniformBenchRoot09R018P11HintChunk25 : LaneHints := (.node 3300548157443 [7] (.node 2202177396738 [4] (.node 2202177372162 [2] (.node 2202110328838 [4] (.node 2202110328835 [43] .empty .empty) .empty) (.node 2202177372168 [4] (.node 2202177372165 [25,47] .empty .empty) .empty)) (.node 2202177421317 [4] (.node 2202177421314 [8] (.node 2202177396741 [2] .empty .empty) .empty) (.node 2202177421320 [2] .empty .empty))) (.node 3300548182022 [11] (.node 3300548157455 [1] (.node 3300548157452 [6] (.node 3300548157446 [10] .empty .empty) .empty) (.node 3300548157464 [3] (.node 3300548157461 [28] .empty .empty) .empty)) (.node 3300548206595 [27] (.node 3300548182040 [3] (.node 3300548182031 [10] .empty .empty) .empty) (.node 3300548206604 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk26 : LaneHints := (.node 3300548280332 [7] (.node 3300548231192 [3] (.node 3300548231180 [6] (.node 3300548231174 [10] (.node 3300548231171 [7] .empty .empty) .empty) (.node 3300548231189 [28] (.node 3300548231183 [30] .empty .empty) .empty)) (.node 3300548255768 [3] (.node 3300548255759 [10] (.node 3300548255750 [11] .empty .empty) .empty) (.node 3300548280323 [1] .empty .empty))) (.node 3300548304911 [30] (.node 3300548304902 [1] (.node 3300548304899 [7] (.node 3300548280341 [6] .empty .empty) .empty) (.node 3300548304908 [6] .empty .empty)) (.node 3300548329478 [11] (.node 3300548304920 [3] (.node 3300548304917 [28] .empty .empty) .empty) (.node 3300548329487 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk27 : LaneHints := .node 3300548206613 [1] residueSplitUniformBenchRoot09R018P11HintChunk25 residueSplitUniformBenchRoot09R018P11HintChunk26
private def residueSplitUniformBenchRoot09R018P11HintChunk28 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot09R018P11HintChunk24 residueSplitUniformBenchRoot09R018P11HintChunk27
private def residueSplitUniformBenchRoot09R018P11HintChunk29 : LaneHints := .node 2201909002246 [8,24] residueSplitUniformBenchRoot09R018P11HintChunk21 residueSplitUniformBenchRoot09R018P11HintChunk28
private def residueSplitUniformBenchRoot09R018P11HintChunk30 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot09R018P11HintChunk14 residueSplitUniformBenchRoot09R018P11HintChunk29
private def residueSplitUniformBenchRoot09R018P11HintChunk31 : LaneHints := (.node 3300682514446 [37] (.node 3300682366999 [9] (.node 3300548354069 [6] (.node 3300548354060 [1] (.node 3300548354051 [27] .empty .empty) .empty) (.node 3300682366990 [37] (.node 3300682366981 [36] .empty .empty) .empty)) (.node 3300682440727 [49] (.node 3300682440718 [9] (.node 3300682440709 [36] .empty .empty) .empty) (.node 3300682514437 [9] .empty .empty))) (.node 3300883767313 [19] (.node 3300883693585 [19] (.node 3300883693576 [40] (.node 3300682514455 [61] .empty .empty) .empty) (.node 3300883767304 [5] (.node 3300883693594 [5] .empty .empty) .empty)) (.node 3300883841041 [5] (.node 3300883841032 [42] (.node 3300883767322 [18] .empty .empty) .empty) (.node 3300883841050 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk32 : LaneHints := (.node 3301152145429 [1] (.node 3301085216776 [5] (.node 3301085143048 [40] (.node 3301085069338 [5] (.node 3301085069329 [20] .empty .empty) .empty) (.node 3301085143066 [1] (.node 3301085143057 [5] .empty .empty) .empty)) (.node 3301152145411 [7] (.node 3301085216794 [62] (.node 3301085216785 [1] .empty .empty) .empty) (.node 3301152145420 [6] .empty .empty))) (.node 3301152194572 [44] (.node 3301152170008 [3] (.node 3301152169999 [21] (.node 3301152169990 [10] .empty .empty) .empty) (.node 3301152194566 [30] (.node 3301152194563 [6] .empty .empty) .empty)) (.node 3301152194584 [3] (.node 3301152194581 [7] (.node 3301152194575 [1] .empty .empty) .empty) (.node 3301152219139 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk33 : LaneHints := .node 3301085069320 [1] residueSplitUniformBenchRoot09R018P11HintChunk31 residueSplitUniformBenchRoot09R018P11HintChunk32
private def residueSplitUniformBenchRoot09R018P11HintChunk34 : LaneHints := (.node 3301152292867 [1] (.node 3301152268294 [1] (.node 3301152243727 [21] (.node 3301152243718 [10] (.node 3301152219157 [28] .empty .empty) .empty) (.node 3301152268291 [6] (.node 3301152243736 [3] .empty .empty) .empty)) (.node 3301152268309 [7] (.node 3301152268303 [11] (.node 3301152268300 [9] .empty .empty) .empty) (.node 3301152268312 [3] .empty .empty))) (.node 3301152342019 [6] (.node 3301152317446 [10] (.node 3301152292885 [28] (.node 3301152292876 [6] .empty .empty) .empty) (.node 3301152317464 [3] (.node 3301152317455 [21] .empty .empty) .empty)) (.node 3301152342031 [11] (.node 3301152342028 [44] (.node 3301152342022 [30] .empty .empty) .empty) (.node 3301152342037 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk35 : LaneHints := (.node 3301487673361 [5] (.node 3301286420503 [23] (.node 3301286346775 [37] (.node 3301286346766 [23] (.node 3301286346757 [9] .empty .empty) .empty) (.node 3301286420494 [9] (.node 3301286420485 [49] .empty .empty) .empty)) (.node 3301286494231 [9] (.node 3301286494222 [36] (.node 3301286494213 [23] .empty .empty) .empty) (.node 3301487673352 [19] .empty .empty))) (.node 3301487820808 [19] (.node 3301487747089 [18] (.node 3301487747080 [5] (.node 3301487673370 [9] .empty .empty) .empty) (.node 3301487747098 [42] .empty .empty)) (.node 3301689024520 [32] (.node 3301487820826 [5] (.node 3301487820817 [18] .empty .empty) .empty) (.node 3301689024529 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk36 : LaneHints := .node 3301152342040 [3] residueSplitUniformBenchRoot09R018P11HintChunk34 residueSplitUniformBenchRoot09R018P11HintChunk35
private def residueSplitUniformBenchRoot09R018P11HintChunk37 : LaneHints := .node 3301152219148 [1] residueSplitUniformBenchRoot09R018P11HintChunk33 residueSplitUniformBenchRoot09R018P11HintChunk36
private def residueSplitUniformBenchRoot09R018P11HintChunk38 : LaneHints := (.node 3301756117013 [6] (.node 3301689171994 [32] (.node 3301689098266 [59] (.node 3301689098257 [20] (.node 3301689098248 [1] .empty .empty) .empty) (.node 3301689171985 [1] (.node 3301689171976 [40] .empty .empty) .empty)) (.node 3301756117004 [7] (.node 3301756116998 [1] (.node 3301756116995 [27] .empty .empty) .empty) (.node 3301756117007 [10] .empty .empty))) (.node 3301756166156 [1] (.node 3301756141583 [11] (.node 3301756141574 [21] (.node 3301756117016 [3] .empty .empty) .empty) (.node 3301756166147 [6] (.node 3301756141592 [3] .empty .empty) .empty)) (.node 3301756190726 [11] (.node 3301756190723 [27] (.node 3301756166165 [7] .empty .empty) .empty) (.node 3301756190732 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk39 : LaneHints := (.node 3301756264460 [7] (.node 3301756239875 [6] (.node 3301756215302 [21] (.node 3301756190744 [3] (.node 3301756190741 [6] .empty .empty) .empty) (.node 3301756215320 [3] (.node 3301756215311 [11] .empty .empty) .empty)) (.node 3301756264451 [27] (.node 3301756239893 [1] (.node 3301756239884 [50] .empty .empty) .empty) (.node 3301756264454 [11] .empty .empty))) (.node 3301756289039 [11] (.node 3301756264472 [3] (.node 3301756264469 [6] (.node 3301756264463 [10] .empty .empty) .empty) (.node 3301756289030 [21] .empty .empty)) (.node 3301756313612 [50] (.node 3301756313603 [1] (.node 3301756289048 [3] .empty .empty) .empty) (.node 3301756313621 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk40 : LaneHints := .node 3301756190735 [1] residueSplitUniformBenchRoot09R018P11HintChunk38 residueSplitUniformBenchRoot09R018P11HintChunk39
private def residueSplitUniformBenchRoot09R018P11HintChunk41 : LaneHints := (.node 3302091653146 [19] (.node 3301890473989 [37] (.node 3301890400261 [9] (.node 3301890326551 [36] (.node 3301890326542 [9] .empty .empty) .empty) (.node 3301890400279 [23] (.node 3301890400270 [63] .empty .empty) .empty)) (.node 3302091653128 [5] (.node 3301890474007 [9] (.node 3301890473998 [23] .empty .empty) .empty) (.node 3302091653137 [20] .empty .empty))) (.node 3302091800602 [5] (.node 3302091726874 [19] (.node 3302091726865 [5] (.node 3302091726856 [18] .empty .empty) .empty) (.node 3302091800593 [20] (.node 3302091800584 [18] .empty .empty) .empty)) (.node 3302293028890 [1] (.node 3302293028881 [20] (.node 3302293028872 [5] .empty .empty) .empty) (.node 3302293102600 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk42 : LaneHints := (.node 3302360154115 [7] (.node 3302360104972 [1] (.node 3302293176337 [5] (.node 3302293176328 [1] (.node 3302293102618 [5] .empty .empty) .empty) (.node 3302360104963 [27] (.node 3302293176346 [32] .empty .empty) .empty)) (.node 3302360129551 [10] (.node 3302360129542 [11] (.node 3302360104981 [6] .empty .empty) .empty) (.node 3302360129560 [3] .empty .empty))) (.node 3302360154136 [3] (.node 3302360154127 [30] (.node 3302360154124 [6] (.node 3302360154118 [1] .empty .empty) .empty) (.node 3302360154133 [28] .empty .empty)) (.node 3302360178709 [6] (.node 3302360178700 [7] (.node 3302360178691 [1] .empty .empty) .empty) (.node 3302360203270 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk43 : LaneHints := .node 3302293102609 [1] residueSplitUniformBenchRoot09R018P11HintChunk41 residueSplitUniformBenchRoot09R018P11HintChunk42
private def residueSplitUniformBenchRoot09R018P11HintChunk44 : LaneHints := .node 3301890326533 [23] residueSplitUniformBenchRoot09R018P11HintChunk40 residueSplitUniformBenchRoot09R018P11HintChunk43
private def residueSplitUniformBenchRoot09R018P11HintChunk45 : LaneHints := .node 3301689024538 [1] residueSplitUniformBenchRoot09R018P11HintChunk37 residueSplitUniformBenchRoot09R018P11HintChunk44
private def residueSplitUniformBenchRoot09R018P11HintChunk46 : LaneHints := (.node 3302360276998 [11] (.node 3302360227861 [28] (.node 3302360227846 [10] (.node 3302360227843 [7] (.node 3302360203288 [3] .empty .empty) .empty) (.node 3302360227855 [30] (.node 3302360227852 [6] .empty .empty) .empty)) (.node 3302360252428 [7] (.node 3302360252419 [27] (.node 3302360227864 [3] .empty .empty) .empty) (.node 3302360252437 [1] .empty .empty))) (.node 3302360301583 [1] (.node 3302360301571 [7] (.node 3302360277016 [3] (.node 3302360277007 [10] .empty .empty) .empty) (.node 3302360301580 [6] (.node 3302360301574 [10] .empty .empty) .empty)) (.node 3302494306309 [36] (.node 3302360301592 [3] (.node 3302360301589 [28] .empty .empty) .empty) (.node 3302494306318 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk47 : LaneHints := (.node 3302695706641 [5] (.node 3302494453783 [49] (.node 3302494380055 [61] (.node 3302494380046 [37] (.node 3302494380037 [9] .empty .empty) .empty) (.node 3302494453774 [9] (.node 3302494453765 [36] .empty .empty) .empty)) (.node 3302695632922 [5] (.node 3302695632913 [19] (.node 3302695632904 [40] .empty .empty) .empty) (.node 3302695706632 [42] .empty .empty))) (.node 3302896984081 [1] (.node 3302695780369 [19] (.node 3302695780360 [5] (.node 3302695706650 [18] .empty .empty) .empty) (.node 3302896984072 [5] (.node 3302695780378 [18] .empty .empty) .empty)) (.node 3302897057809 [5] (.node 3302897057800 [40] (.node 3302896984090 [62] .empty .empty) .empty) (.node 3302897057818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk48 : LaneHints := .node 3302494306327 [9] residueSplitUniformBenchRoot09R018P11HintChunk46 residueSplitUniformBenchRoot09R018P11HintChunk47
private def residueSplitUniformBenchRoot09R018P11HintChunk49 : LaneHints := (.node 3302964101144 [3] (.node 3302964076559 [11] (.node 3302964076547 [6] (.node 3302897131546 [5] (.node 3302897131537 [20] .empty .empty) .empty) (.node 3302964076556 [44] (.node 3302964076550 [30] .empty .empty) .empty)) (.node 3302964101126 [10] (.node 3302964076568 [3] (.node 3302964076565 [7] .empty .empty) .empty) (.node 3302964101135 [21] .empty .empty))) (.node 3302964150284 [9] (.node 3302964125717 [28] (.node 3302964125708 [6] (.node 3302964125699 [1] .empty .empty) .empty) (.node 3302964150278 [1] (.node 3302964150275 [6] .empty .empty) .empty)) (.node 3302964150296 [3] (.node 3302964150293 [7] (.node 3302964150287 [11] .empty .empty) .empty) (.node 3302964174854 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk50 : LaneHints := (.node 3302964248582 [10] (.node 3302964224006 [30] (.node 3302964199436 [1] (.node 3302964199427 [7] (.node 3302964174872 [3] .empty .empty) .empty) (.node 3302964224003 [6] (.node 3302964199445 [28] .empty .empty) .empty)) (.node 3302964224021 [7] (.node 3302964224015 [1] (.node 3302964224012 [44] .empty .empty) .empty) (.node 3302964224024 [3] .empty .empty))) (.node 3302964273173 [1] (.node 3302964273155 [7] (.node 3302964248600 [3] (.node 3302964248591 [21] .empty .empty) .empty) (.node 3302964273164 [6] .empty .empty)) (.node 3303098286103 [37] (.node 3303098286094 [23] (.node 3303098286085 [9] .empty .empty) .empty) (.node 3303098359813 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk51 : LaneHints := .node 3302964174863 [21] residueSplitUniformBenchRoot09R018P11HintChunk49 residueSplitUniformBenchRoot09R018P11HintChunk50
private def residueSplitUniformBenchRoot09R018P11HintChunk52 : LaneHints := .node 3302897131528 [1] residueSplitUniformBenchRoot09R018P11HintChunk48 residueSplitUniformBenchRoot09R018P11HintChunk51
private def residueSplitUniformBenchRoot09R018P11HintChunk53 : LaneHints := (.node 3303299760136 [5] (.node 3303299612689 [5] (.node 3303098433550 [9] (.node 3303098433541 [49] (.node 3303098359831 [9] .empty .empty) .empty) (.node 3303299612680 [19] (.node 3303098433559 [23] .empty .empty) .empty)) (.node 3303299686417 [18] (.node 3303299686408 [19] (.node 3303299612698 [9] .empty .empty) .empty) (.node 3303299686426 [5] .empty .empty))) (.node 3303501062152 [1] (.node 3303500988424 [40] (.node 3303299760154 [42] (.node 3303299760145 [18] .empty .empty) .empty) (.node 3303500988442 [32] (.node 3303500988433 [1] .empty .empty) .empty)) (.node 3303501135880 [32] (.node 3303501062170 [59] (.node 3303501062161 [20] .empty .empty) .empty) (.node 3303501135889 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk54 : LaneHints := (.node 3303568113685 [6] (.node 3303568089112 [3] (.node 3303568064533 [7] (.node 3303568064524 [50] (.node 3303568064515 [1] .empty .empty) .empty) (.node 3303568089103 [11] (.node 3303568089094 [21] .empty .empty) .empty)) (.node 3303568113676 [7] (.node 3303568113670 [11] (.node 3303568113667 [27] .empty .empty) .empty) (.node 3303568113679 [10] .empty .empty))) (.node 3303568162822 [21] (.node 3303568138252 [50] (.node 3303568138243 [6] (.node 3303568113688 [3] .empty .empty) .empty) (.node 3303568138261 [1] .empty .empty)) (.node 3303568187395 [27] (.node 3303568162840 [3] (.node 3303568162831 [11] .empty .empty) .empty) (.node 3303568187398 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk55 : LaneHints := .node 3303501135898 [1] residueSplitUniformBenchRoot09R018P11HintChunk53 residueSplitUniformBenchRoot09R018P11HintChunk54
private def residueSplitUniformBenchRoot09R018P11HintChunk56 : LaneHints := (.node 3303568261126 [1] (.node 3303568211989 [7] (.node 3303568187416 [3] (.node 3303568187413 [6] (.node 3303568187407 [1] .empty .empty) .empty) (.node 3303568211980 [1] (.node 3303568211971 [6] .empty .empty) .empty)) (.node 3303568236568 [3] (.node 3303568236559 [11] (.node 3303568236550 [21] .empty .empty) .empty) (.node 3303568261123 [27] .empty .empty))) (.node 3303702265870 [9] (.node 3303568261141 [6] (.node 3303568261135 [10] (.node 3303568261132 [7] .empty .empty) .empty) (.node 3303702265861 [23] (.node 3303568261144 [3] .empty .empty) .empty)) (.node 3303702339598 [23] (.node 3303702339589 [37] (.node 3303702265879 [36] .empty .empty) .empty) (.node 3303702339607 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk57 : LaneHints := (.node 3303903739930 [19] (.node 3303903666184 [18] (.node 3303903592456 [5] (.node 3303702413335 [23] (.node 3303702413326 [63] .empty .empty) .empty) (.node 3303903592474 [19] (.node 3303903592465 [20] .empty .empty) .empty)) (.node 3303903739912 [18] (.node 3303903666202 [5] (.node 3303903666193 [20] .empty .empty) .empty) (.node 3303903739921 [5] .empty .empty))) (.node 3304105017361 [1] (.node 3304104943642 [32] (.node 3304104943633 [5] (.node 3304104943624 [1] .empty .empty) .empty) (.node 3304105017352 [32] .empty .empty)) (.node 3304105091089 [20] (.node 3304105091080 [5] (.node 3304105017370 [5] .empty .empty) .empty) (.node 3304105091098 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R018P11HintChunk58 : LaneHints := .node 3303702413317 [9] residueSplitUniformBenchRoot09R018P11HintChunk56 residueSplitUniformBenchRoot09R018P11HintChunk57
private def residueSplitUniformBenchRoot09R018P11HintChunk59 : LaneHints := .node 3303568187404 [7] residueSplitUniformBenchRoot09R018P11HintChunk55 residueSplitUniformBenchRoot09R018P11HintChunk58
private def residueSplitUniformBenchRoot09R018P11HintChunk60 : LaneHints := .node 3303098359822 [36] residueSplitUniformBenchRoot09R018P11HintChunk52 residueSplitUniformBenchRoot09R018P11HintChunk59
private def residueSplitUniformBenchRoot09R018P11HintChunk61 : LaneHints := .node 3302360203279 [10] residueSplitUniformBenchRoot09R018P11HintChunk45 residueSplitUniformBenchRoot09R018P11HintChunk60
private def residueSplitUniformBenchRoot09R018P11HintChunk62 : LaneHints := .node 3300548329496 [3] residueSplitUniformBenchRoot09R018P11HintChunk30 residueSplitUniformBenchRoot09R018P11HintChunk61
def residueSplitUniformBenchRoot09R018P11Hints : LaneHints := residueSplitUniformBenchRoot09R018P11HintChunk62
theorem residueSplitUniformBenchRoot09R018P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P11Atoms residueSplitUniformBenchRoot09R018P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R018P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R018P11Atoms residueSplitUniformBenchRoot09R018P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P01Boxes : List Rect := [⟨18432,18944,69632,70144⟩]
theorem residueSplitUniformBenchRoot09R018P01Packet : PacketClaim residueSplitUniformBenchRoot09R018P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R018P01Shots residueSplitUniformBenchRoot09R018P01Atoms residueSplitUniformBenchRoot09R018P01Same residueSplitUniformBenchRoot09R018P01Hints 3
    residueSplitUniformBenchRoot09R018P01Even residueSplitUniformBenchRoot09R018P01Odd residueSplitUniformBenchRoot09R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R018P01Packet
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P02Boxes : List Rect := [⟨18432,18944,70144,70656⟩]
theorem residueSplitUniformBenchRoot09R018P02Packet : PacketClaim residueSplitUniformBenchRoot09R018P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R018P02Shots residueSplitUniformBenchRoot09R018P02Atoms residueSplitUniformBenchRoot09R018P02Same residueSplitUniformBenchRoot09R018P02Hints 3
    residueSplitUniformBenchRoot09R018P02Even residueSplitUniformBenchRoot09R018P02Odd residueSplitUniformBenchRoot09R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R018P02Packet
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P03Boxes : List Rect := [⟨18432,18944,70656,71168⟩,⟨18432,18944,71168,71680⟩]
theorem residueSplitUniformBenchRoot09R018P03Packet : PacketClaim residueSplitUniformBenchRoot09R018P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot09R018P03Shots residueSplitUniformBenchRoot09R018P03Atoms residueSplitUniformBenchRoot09R018P03Same residueSplitUniformBenchRoot09R018P03Hints 0
    residueSplitUniformBenchRoot09R018P03Even residueSplitUniformBenchRoot09R018P03Odd residueSplitUniformBenchRoot09R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R018P03Packet
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P04Boxes : List Rect := [⟨18944,19456,69632,70144⟩]
theorem residueSplitUniformBenchRoot09R018P04Packet : PacketClaim residueSplitUniformBenchRoot09R018P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R018P04Shots residueSplitUniformBenchRoot09R018P04Atoms residueSplitUniformBenchRoot09R018P04Same residueSplitUniformBenchRoot09R018P04Hints 3
    residueSplitUniformBenchRoot09R018P04Even residueSplitUniformBenchRoot09R018P04Odd residueSplitUniformBenchRoot09R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R018P04Packet
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P05Boxes : List Rect := [⟨18944,19456,70144,70656⟩]
theorem residueSplitUniformBenchRoot09R018P05Packet : PacketClaim residueSplitUniformBenchRoot09R018P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R018P05Shots residueSplitUniformBenchRoot09R018P05Atoms residueSplitUniformBenchRoot09R018P05Same residueSplitUniformBenchRoot09R018P05Hints 4
    residueSplitUniformBenchRoot09R018P05Even residueSplitUniformBenchRoot09R018P05Odd residueSplitUniformBenchRoot09R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R018P05Packet
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P06Boxes : List Rect := [⟨18944,19456,70656,71168⟩,⟨18944,19456,71168,71680⟩]
theorem residueSplitUniformBenchRoot09R018P06Packet : PacketClaim residueSplitUniformBenchRoot09R018P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R018P06Shots residueSplitUniformBenchRoot09R018P06Atoms residueSplitUniformBenchRoot09R018P06Same residueSplitUniformBenchRoot09R018P06Hints 3
    residueSplitUniformBenchRoot09R018P06Even residueSplitUniformBenchRoot09R018P06Odd residueSplitUniformBenchRoot09R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R018P06Packet
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P07Boxes : List Rect := [⟨19456,19968,69632,70144⟩]
theorem residueSplitUniformBenchRoot09R018P07Packet : PacketClaim residueSplitUniformBenchRoot09R018P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R018P07Shots residueSplitUniformBenchRoot09R018P07Atoms residueSplitUniformBenchRoot09R018P07Same residueSplitUniformBenchRoot09R018P07Hints 3
    residueSplitUniformBenchRoot09R018P07Even residueSplitUniformBenchRoot09R018P07Odd residueSplitUniformBenchRoot09R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R018P07Packet
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P08Boxes : List Rect := [⟨19456,19968,70144,70656⟩]
theorem residueSplitUniformBenchRoot09R018P08Packet : PacketClaim residueSplitUniformBenchRoot09R018P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R018P08Shots residueSplitUniformBenchRoot09R018P08Atoms residueSplitUniformBenchRoot09R018P08Same residueSplitUniformBenchRoot09R018P08Hints 4
    residueSplitUniformBenchRoot09R018P08Even residueSplitUniformBenchRoot09R018P08Odd residueSplitUniformBenchRoot09R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R018P08Packet
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P09Boxes : List Rect := [⟨19456,20480,70656,71680⟩]
theorem residueSplitUniformBenchRoot09R018P09Packet : PacketClaim residueSplitUniformBenchRoot09R018P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R018P09Shots residueSplitUniformBenchRoot09R018P09Atoms residueSplitUniformBenchRoot09R018P09Same residueSplitUniformBenchRoot09R018P09Hints 5
    residueSplitUniformBenchRoot09R018P09Even residueSplitUniformBenchRoot09R018P09Odd residueSplitUniformBenchRoot09R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R018P09Packet
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P10Boxes : List Rect := [⟨19968,20480,69632,70144⟩]
theorem residueSplitUniformBenchRoot09R018P10Packet : PacketClaim residueSplitUniformBenchRoot09R018P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R018P10Shots residueSplitUniformBenchRoot09R018P10Atoms residueSplitUniformBenchRoot09R018P10Same residueSplitUniformBenchRoot09R018P10Hints 3
    residueSplitUniformBenchRoot09R018P10Even residueSplitUniformBenchRoot09R018P10Odd residueSplitUniformBenchRoot09R018P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R018P10Packet
end Tetrahedral.Stage3.Astra09R018
namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R018P11Boxes : List Rect := [⟨19968,20480,70144,70656⟩]
theorem residueSplitUniformBenchRoot09R018P11Packet : PacketClaim residueSplitUniformBenchRoot09R018P11Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R018P11Shots residueSplitUniformBenchRoot09R018P11Atoms residueSplitUniformBenchRoot09R018P11Same residueSplitUniformBenchRoot09R018P11Hints 3
    residueSplitUniformBenchRoot09R018P11Even residueSplitUniformBenchRoot09R018P11Odd residueSplitUniformBenchRoot09R018P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R018P11Packet
end Tetrahedral.Stage3.Astra09R018

namespace Tetrahedral.Stage3.Astra09R018
open Simplex Step2Finish
private theorem rootShard09R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,18944,69632,70144⟩)
  | 1 => decide (r = ⟨18432,18944,70144,70656⟩)
  | 2 => decide (r = ⟨18432,18944,70656,71168⟩)
  | 3 => decide (r = ⟨18432,18944,71168,71680⟩)
  | 4 => decide (r = ⟨18944,19456,69632,70144⟩)
  | 5 => decide (r = ⟨18944,19456,70144,70656⟩)
  | 6 => decide (r = ⟨18944,19456,70656,71168⟩)
  | 7 => decide (r = ⟨18944,19456,71168,71680⟩)
  | 8 => decide (r = ⟨19456,19968,69632,70144⟩)
  | 9 => decide (r = ⟨19456,19968,70144,70656⟩)
  | 10 => decide (r = ⟨19456,20480,70656,71680⟩)
  | 11 => decide (r = ⟨19968,20480,69632,70144⟩)
  | 12 => decide (r = ⟨19968,20480,70144,70656⟩)
  | _ => false
private theorem rootShard09R018leaf (p : Nat) (box : Rect) (h : rootShard09R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,18944,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P03Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P03Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P04Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P05Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P06Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P06Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P07Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P08Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P09Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P10Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R018restrict _ _ residueSplitUniformBenchRoot09R018P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R018tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 10))
theorem rootShard09R018Sound (i j : Nat) (h : (gridSquare 18432 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R018leaf p box h) a b hin)
    rootShard09R018tree (by decide +kernel) h
#print axioms rootShard09R018Sound
end Tetrahedral.Stage3.Astra09R018

namespace Tetrahedral.Stage3.Astra09R018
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
def rootProdBlock8101809Boxes : List Rect := [⟨18432,18944,69632,70144⟩,⟨18432,18944,70144,70656⟩,⟨18432,18944,70656,71168⟩,⟨18432,18944,71168,71680⟩,⟨18944,19456,69632,70144⟩,⟨18944,19456,70144,70656⟩,⟨18944,19456,70656,71168⟩,⟨18944,19456,71168,71680⟩,⟨19456,19968,69632,70144⟩,⟨19456,19968,70144,70656⟩,⟨19456,20480,70656,71680⟩,⟨19968,20480,69632,70144⟩,⟨19968,20480,70144,70656⟩]
theorem rootProdBlock8101809Packet : PacketClaim rootProdBlock8101809Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101809Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R018P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101809Count : (coverageCells rootProdBlock8101809Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101809Packet
#print axioms rootProdBlock8101809Count
end Tetrahedral.Stage3.Astra09R018
