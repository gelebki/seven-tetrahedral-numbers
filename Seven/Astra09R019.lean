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
namespace Tetrahedral.Stage3.Astra09R019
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

def residueSplitUniformBenchRoot09R019P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra09R019
namespace Tetrahedral.Stage3.Astra09R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R019P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R019P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R019P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R019P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R019P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R019P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R019P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R019P02Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R019P02Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R019P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R019P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R019P02Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R019P02Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R019P02Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot85 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot90 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot93 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R019P02Shot96 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot97 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot98 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot99 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot100 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot101 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot102 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot103 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot104 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot105 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot106 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot107 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot108 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R019P02Shot110 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot111 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot112 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot113 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot114 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot115 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R019P02Shot117 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot118 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot119 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot120 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot121 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot122 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R019P02Shot127 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot128 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R019P02Shot130 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot131 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot134 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot136 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot137 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot138 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot139 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R019P02Shot141 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot142 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R019P02Shot145 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot146 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R019P02Shot147 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra09R019
namespace Tetrahedral.Stage3.Astra09R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R019P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot09R019P01Shot0]
def residueSplitUniformBenchRoot09R019P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot09R019P01Same : residueSplitUniformBenchRoot09R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R019P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot09R019P01Hints : LaneHints := residueSplitUniformBenchRoot09R019P01HintChunk0
theorem residueSplitUniformBenchRoot09R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R019P01Atoms residueSplitUniformBenchRoot09R019P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R019P01Atoms residueSplitUniformBenchRoot09R019P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R019
namespace Tetrahedral.Stage3.Astra09R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R019P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R019P02Shot0,residueSplitUniformBenchRoot09R019P02Shot8,residueSplitUniformBenchRoot09R019P02Shot27,residueSplitUniformBenchRoot09R019P02Shot28,residueSplitUniformBenchRoot09R019P02Shot11,residueSplitUniformBenchRoot09R019P02Shot51,residueSplitUniformBenchRoot09R019P02Shot53,residueSplitUniformBenchRoot09R019P02Shot5,residueSplitUniformBenchRoot09R019P02Shot47,residueSplitUniformBenchRoot09R019P02Shot49,residueSplitUniformBenchRoot09R019P02Shot9,residueSplitUniformBenchRoot09R019P02Shot79,residueSplitUniformBenchRoot09R019P02Shot10,residueSplitUniformBenchRoot09R019P02Shot1,residueSplitUniformBenchRoot09R019P02Shot23,residueSplitUniformBenchRoot09R019P02Shot25,residueSplitUniformBenchRoot09R019P02Shot15,residueSplitUniformBenchRoot09R019P02Shot13,residueSplitUniformBenchRoot09R019P02Shot38,residueSplitUniformBenchRoot09R019P02Shot6,residueSplitUniformBenchRoot09R019P02Shot30,residueSplitUniformBenchRoot09R019P02Shot56,residueSplitUniformBenchRoot09R019P02Shot42,residueSplitUniformBenchRoot09R019P02Shot43,residueSplitUniformBenchRoot09R019P02Shot2,residueSplitUniformBenchRoot09R019P02Shot48,residueSplitUniformBenchRoot09R019P02Shot50,residueSplitUniformBenchRoot09R019P02Shot18,residueSplitUniformBenchRoot09R019P02Shot34,residueSplitUniformBenchRoot09R019P02Shot36,residueSplitUniformBenchRoot09R019P02Shot39,residueSplitUniformBenchRoot09R019P02Shot99,residueSplitUniformBenchRoot09R019P02Shot17,residueSplitUniformBenchRoot09R019P02Shot12,residueSplitUniformBenchRoot09R019P02Shot16,residueSplitUniformBenchRoot09R019P02Shot31,residueSplitUniformBenchRoot09R019P02Shot41,residueSplitUniformBenchRoot09R019P02Shot52,residueSplitUniformBenchRoot09R019P02Shot54,residueSplitUniformBenchRoot09R019P02Shot71,residueSplitUniformBenchRoot09R019P02Shot20,residueSplitUniformBenchRoot09R019P02Shot72,residueSplitUniformBenchRoot09R019P02Shot63,residueSplitUniformBenchRoot09R019P02Shot22,residueSplitUniformBenchRoot09R019P02Shot29,residueSplitUniformBenchRoot09R019P02Shot33,residueSplitUniformBenchRoot09R019P02Shot35,residueSplitUniformBenchRoot09R019P02Shot75,residueSplitUniformBenchRoot09R019P02Shot40,residueSplitUniformBenchRoot09R019P02Shot59,residueSplitUniformBenchRoot09R019P02Shot62,residueSplitUniformBenchRoot09R019P02Shot66,residueSplitUniformBenchRoot09R019P02Shot91,residueSplitUniformBenchRoot09R019P02Shot121,residueSplitUniformBenchRoot09R019P02Shot3,residueSplitUniformBenchRoot09R019P02Shot4,residueSplitUniformBenchRoot09R019P02Shot7,residueSplitUniformBenchRoot09R019P02Shot21,residueSplitUniformBenchRoot09R019P02Shot24,residueSplitUniformBenchRoot09R019P02Shot37,residueSplitUniformBenchRoot09R019P02Shot70,residueSplitUniformBenchRoot09R019P02Shot112,residueSplitUniformBenchRoot09R019P02Shot26,residueSplitUniformBenchRoot09R019P02Shot69,residueSplitUniformBenchRoot09R019P02Shot84,residueSplitUniformBenchRoot09R019P02Shot104,residueSplitUniformBenchRoot09R019P02Shot105,residueSplitUniformBenchRoot09R019P02Shot61,residueSplitUniformBenchRoot09R019P02Shot81,residueSplitUniformBenchRoot09R019P02Shot119,residueSplitUniformBenchRoot09R019P02Shot14,residueSplitUniformBenchRoot09R019P02Shot19,residueSplitUniformBenchRoot09R019P02Shot32,residueSplitUniformBenchRoot09R019P02Shot58,residueSplitUniformBenchRoot09R019P02Shot60,residueSplitUniformBenchRoot09R019P02Shot64,residueSplitUniformBenchRoot09R019P02Shot65,residueSplitUniformBenchRoot09R019P02Shot67,residueSplitUniformBenchRoot09R019P02Shot74,residueSplitUniformBenchRoot09R019P02Shot76,residueSplitUniformBenchRoot09R019P02Shot82,residueSplitUniformBenchRoot09R019P02Shot86,residueSplitUniformBenchRoot09R019P02Shot95,residueSplitUniformBenchRoot09R019P02Shot113,residueSplitUniformBenchRoot09R019P02Shot127,residueSplitUniformBenchRoot09R019P02Shot137,residueSplitUniformBenchRoot09R019P02Shot77,residueSplitUniformBenchRoot09R019P02Shot94,residueSplitUniformBenchRoot09R019P02Shot103,residueSplitUniformBenchRoot09R019P02Shot109,residueSplitUniformBenchRoot09R019P02Shot45,residueSplitUniformBenchRoot09R019P02Shot46,residueSplitUniformBenchRoot09R019P02Shot55,residueSplitUniformBenchRoot09R019P02Shot73,residueSplitUniformBenchRoot09R019P02Shot80,residueSplitUniformBenchRoot09R019P02Shot83,residueSplitUniformBenchRoot09R019P02Shot97,residueSplitUniformBenchRoot09R019P02Shot106,residueSplitUniformBenchRoot09R019P02Shot110,residueSplitUniformBenchRoot09R019P02Shot111,residueSplitUniformBenchRoot09R019P02Shot120,residueSplitUniformBenchRoot09R019P02Shot122,residueSplitUniformBenchRoot09R019P02Shot134,residueSplitUniformBenchRoot09R019P02Shot136,residueSplitUniformBenchRoot09R019P02Shot142,residueSplitUniformBenchRoot09R019P02Shot146,residueSplitUniformBenchRoot09R019P02Shot57,residueSplitUniformBenchRoot09R019P02Shot68,residueSplitUniformBenchRoot09R019P02Shot78,residueSplitUniformBenchRoot09R019P02Shot92,residueSplitUniformBenchRoot09R019P02Shot118,residueSplitUniformBenchRoot09R019P02Shot128,residueSplitUniformBenchRoot09R019P02Shot138,residueSplitUniformBenchRoot09R019P02Shot44,residueSplitUniformBenchRoot09R019P02Shot89,residueSplitUniformBenchRoot09R019P02Shot98,residueSplitUniformBenchRoot09R019P02Shot100,residueSplitUniformBenchRoot09R019P02Shot101,residueSplitUniformBenchRoot09R019P02Shot102,residueSplitUniformBenchRoot09R019P02Shot107,residueSplitUniformBenchRoot09R019P02Shot108,residueSplitUniformBenchRoot09R019P02Shot114,residueSplitUniformBenchRoot09R019P02Shot115,residueSplitUniformBenchRoot09R019P02Shot117,residueSplitUniformBenchRoot09R019P02Shot123,residueSplitUniformBenchRoot09R019P02Shot129,residueSplitUniformBenchRoot09R019P02Shot131,residueSplitUniformBenchRoot09R019P02Shot139,residueSplitUniformBenchRoot09R019P02Shot141,residueSplitUniformBenchRoot09R019P02Shot85,residueSplitUniformBenchRoot09R019P02Shot87,residueSplitUniformBenchRoot09R019P02Shot88,residueSplitUniformBenchRoot09R019P02Shot90,residueSplitUniformBenchRoot09R019P02Shot93,residueSplitUniformBenchRoot09R019P02Shot96,residueSplitUniformBenchRoot09R019P02Shot116,residueSplitUniformBenchRoot09R019P02Shot130,residueSplitUniformBenchRoot09R019P02Shot140,residueSplitUniformBenchRoot09R019P02Shot143,residueSplitUniformBenchRoot09R019P02Shot145,residueSplitUniformBenchRoot09R019P02Shot147]
def residueSplitUniformBenchRoot09R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-55),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-55),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),62,8,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,18446462598732840960⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),2267,23,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(26),43462,70,81,27,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨7,2,128,9,(43),15065,41,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(85),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),2267,23,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),2267,23,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),26027,53,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(26),43462,70,81,54,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),134371,91,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(115),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(34),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,18446462603027742720⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-37),141877,97,9,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨10,5,1024,243,(541),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,18446462603027742720⟩,⟨7,2,128,9,(-29),18649,49,9,6,1,0,4294901760⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-1),26027,53,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(10),6553,37,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot09R019P02Same : residueSplitUniformBenchRoot09R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R019P02HintChunk0 : LaneHints := (.node 1101592002561 [58,60] (.node 1101524901888 [57,96,102] (.node 1101524893696 [57,136,102] (.node 2080374784 [129,130,131,132,133] (.node 2013265920 [129,130,131,132,133] .empty .empty) .empty) (.node 1101524893698 [56,58,78,79] (.node 1101524893697 [60] .empty .empty) .empty)) (.node 1101524910080 [57] (.node 1101524901890 [56,58,60] (.node 1101524901889 [121,135] .empty .empty) .empty) (.node 1101524910082 [56,58,78,79] (.node 1101524910081 [60] .empty .empty) .empty))) (.node 1101592018946 [56,57,60] (.node 1101592010753 [58,60] (.node 1101592010752 [122,123] (.node 1101592002562 [56,57,78,79] .empty .empty) .empty) (.node 1101592018945 [58,121] (.node 1101592010754 [56,57,78,79] .empty .empty) .empty)) (.node 1101659111426 [56,78,79] (.node 1101659111425 [57,60] (.node 1101659111424 [58,96] .empty .empty) .empty) (.node 1101659119616 [58,122] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk1 : LaneHints := (.node 1101726236672 [57,96,102] (.node 1101726220289 [60] (.node 1101659127809 [57,60] (.node 1101659127808 [58,96,102] (.node 1101659119618 [56,60] .empty .empty) .empty) (.node 1101726220288 [57,136,102] (.node 1101659127810 [56,78,79,123] .empty .empty) .empty)) (.node 1101726228481 [60] (.node 1101726228480 [57] (.node 1101726220290 [56,58,78,79] .empty .empty) .empty) (.node 1101726228482 [56,58,78,79] .empty .empty))) (.node 1101793337346 [56,57,60] (.node 1101793329153 [58,60] (.node 1101726236674 [56,58,60] (.node 1101726236673 [121,135] .empty .empty) .empty) (.node 1101793337345 [58,121] (.node 1101793329154 [56,57,78,79] .empty .empty) .empty)) (.node 1101793345538 [56,57,78,79] (.node 1101793345537 [58,60] (.node 1101793345536 [122,123] .empty .empty) .empty) (.node 1101860438016 [58,96] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk2 : LaneHints := .node 1101659119617 [57,96,102] residueSplitUniformBenchRoot09R019P02HintChunk0 residueSplitUniformBenchRoot09R019P02HintChunk1
private def residueSplitUniformBenchRoot09R019P02HintChunk3 : LaneHints := (.node 2201036529665 [32] (.node 1101860454401 [57,96,102] (.node 1101860446209 [57,60] (.node 1101860446208 [58,96,102] (.node 1101860438018 [56,78,79] .empty .empty) .empty) (.node 1101860454400 [58,122] (.node 1101860446210 [56,78,79,123] .empty .empty) .empty)) (.node 2201036521475 [85] (.node 2201036521472 [0] (.node 1101860454402 [56,60] .empty .empty) .empty) (.node 2201036529664 [0] (.node 2201036521478 [13] .empty .empty) .empty))) (.node 2201036546048 [0] (.node 2201036537856 [0] (.node 2201036529671 [13] (.node 2201036529668 [24] .empty .empty) .empty) (.node 2201036537862 [40] (.node 2201036537859 [27] .empty .empty) .empty)) (.node 2201036554240 [0] (.node 2201036546054 [16] (.node 2201036546051 [13] .empty .empty) .empty) (.node 2201036554241 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk4 : LaneHints := (.node 2201036578820 [40] (.node 2201036570624 [0] (.node 2201036562432 [0] (.node 2201036554247 [13] (.node 2201036554244 [71] .empty .empty) .empty) (.node 2201036562438 [27] (.node 2201036562435 [13] .empty .empty) .empty)) (.node 2201036578816 [0] (.node 2201036570630 [84] (.node 2201036570627 [16] .empty .empty) .empty) (.node 2201036578817 [24] .empty .empty))) (.node 2201103630336 [0] (.node 2201036587008 [0] (.node 2201036578823 [13] (.node 2201036578822 [16] .empty .empty) .empty) (.node 2201036587014 [13] (.node 2201036587011 [113] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630342 [7] (.node 2201103630339 [94,95,64,52,65] .empty .empty) .empty) (.node 2201103638531 [117] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk5 : LaneHints := .node 2201036554243 [16] residueSplitUniformBenchRoot09R019P02HintChunk3 residueSplitUniformBenchRoot09R019P02HintChunk4
private def residueSplitUniformBenchRoot09R019P02HintChunk6 : LaneHints := .node 1101860438017 [57,60] residueSplitUniformBenchRoot09R019P02HintChunk2 residueSplitUniformBenchRoot09R019P02HintChunk5
private def residueSplitUniformBenchRoot09R019P02HintChunk7 : LaneHints := (.node 2201103671296 [0] (.node 2201103654912 [0] (.node 2201103646724 [16] (.node 2201103646721 [7] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646727 [48] (.node 2201103646726 [13] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [52,87,65] (.node 2201103654915 [94,95,64,103,85] .empty .empty) .empty) (.node 2201103663110 [116,65] (.node 2201103663107 [7] .empty .empty) .empty))) (.node 2201103679491 [7] (.node 2201103671302 [13] (.node 2201103671300 [127] (.node 2201103671297 [7] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671303 [48] .empty .empty) .empty)) (.node 2201103687683 [117,65] (.node 2201103687680 [0] (.node 2201103679494 [84,104] .empty .empty) .empty) (.node 2201103687686 [116] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk8 : LaneHints := (.node 2201170739208 [7] (.node 2201170739200 [0] (.node 2201103695876 [86] (.node 2201103695875 [52,87] (.node 2201103695873 [7] .empty .empty) .empty) (.node 2201103695879 [16] (.node 2201103695878 [13] .empty .empty) .empty)) (.node 2201170739205 [120] (.node 2201170739203 [24] (.node 2201170739202 [16] .empty .empty) .empty) (.node 2201170739206 [30] .empty .empty))) (.node 2201170747399 [48] (.node 2201170747395 [24] (.node 2201170747393 [32] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170747398 [7] (.node 2201170747396 [30] .empty .empty) .empty)) (.node 2201170755590 [30] (.node 2201170755587 [52] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk9 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot09R019P02HintChunk7 residueSplitUniformBenchRoot09R019P02HintChunk8
private def residueSplitUniformBenchRoot09R019P02HintChunk10 : LaneHints := (.node 2201170780160 [0] (.node 2201170771969 [32] (.node 2201170763782 [40] (.node 2201170763781 [7] (.node 2201170763779 [30] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170763784 [16] .empty .empty) .empty)) (.node 2201170771974 [24] (.node 2201170771972 [30] (.node 2201170771971 [71] .empty .empty) .empty) (.node 2201170771975 [48] .empty .empty))) (.node 2201170788358 [24] (.node 2201170788354 [7] (.node 2201170788352 [0] (.node 2201170780163 [81] .empty .empty) .empty) (.node 2201170788357 [16] (.node 2201170788355 [40] .empty .empty) .empty)) (.node 2201170796545 [32] (.node 2201170796544 [0] (.node 2201170788360 [62] .empty .empty) .empty) (.node 2201170796547 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk11 : LaneHints := (.node 2201237856262 [27] (.node 2201237848064 [0] (.node 2201170804736 [0] (.node 2201170796551 [48] (.node 2201170796550 [7] .empty .empty) .empty) (.node 2201170804742 [81] (.node 2201170804739 [30] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201237848070 [27] (.node 2201237848067 [13] .empty .empty) .empty) (.node 2201237856259 [13] .empty .empty))) (.node 2201237864455 [27] (.node 2201237864451 [105] (.node 2201237864449 [32] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237864454 [30] (.node 2201237864452 [13] .empty .empty) .empty)) (.node 2201237872646 [13] (.node 2201237872643 [85] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk12 : LaneHints := .node 2201170796548 [30] residueSplitUniformBenchRoot09R019P02HintChunk10 residueSplitUniformBenchRoot09R019P02HintChunk11
private def residueSplitUniformBenchRoot09R019P02HintChunk13 : LaneHints := .node 2201170763778 [64,119] residueSplitUniformBenchRoot09R019P02HintChunk9 residueSplitUniformBenchRoot09R019P02HintChunk12
private def residueSplitUniformBenchRoot09R019P02HintChunk14 : LaneHints := .node 2201103638534 [7] residueSplitUniformBenchRoot09R019P02HintChunk6 residueSplitUniformBenchRoot09R019P02HintChunk13
private def residueSplitUniformBenchRoot09R019P02HintChunk15 : LaneHints := (.node 2201237905411 [24] (.node 2201237889030 [16] (.node 2201237889025 [24] (.node 2201237889024 [0] (.node 2201237880838 [113] .empty .empty) .empty) (.node 2201237889028 [13] (.node 2201237889027 [105] .empty .empty) .empty)) (.node 2201237897219 [27] (.node 2201237897216 [0] (.node 2201237889031 [27] .empty .empty) .empty) (.node 2201237905408 [0] (.node 2201237897222 [84] .empty .empty) .empty))) (.node 2201237913606 [30] (.node 2201237913601 [32] (.node 2201237913600 [0] (.node 2201237905414 [13] .empty .empty) .empty) (.node 2201237913604 [13] (.node 2201237913603 [16] .empty .empty) .empty)) (.node 2201304956931 [7] (.node 2201304956928 [0] (.node 2201237913607 [24] .empty .empty) .empty) (.node 2201304956934 [62,52,87,84,104] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk16 : LaneHints := (.node 2201304981510 [62,84,104] (.node 2201304973312 [0] (.node 2201304965124 [111] (.node 2201304965123 [13] (.node 2201304965121 [16] .empty .empty) .empty) (.node 2201304965127 [7] (.node 2201304965126 [27] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [7] (.node 2201304973315 [16] .empty .empty) .empty) (.node 2201304981507 [52,87,103,85] .empty .empty))) (.node 2201304989703 [7] (.node 2201304989699 [13] (.node 2201304989697 [32] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989702 [27] (.node 2201304989700 [16] .empty .empty) .empty)) (.node 2201304997894 [86] (.node 2201304997891 [16] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot09R019P02HintChunk15 residueSplitUniformBenchRoot09R019P02HintChunk16
private def residueSplitUniformBenchRoot09R019P02HintChunk18 : LaneHints := (.node 2201372065794 [118] (.node 2201305014278 [27] (.node 2201305014273 [32] (.node 2201305014272 [0] (.node 2201305006086 [7] .empty .empty) .empty) (.node 2201305014276 [127] (.node 2201305014275 [13] .empty .empty) .empty)) (.node 2201305022467 [7] (.node 2201305022464 [0] (.node 2201305014279 [7] .empty .empty) .empty) (.node 2201372065792 [0] (.node 2201305022470 [86] .empty .empty) .empty))) (.node 2201372073987 [81] (.node 2201372065798 [24] (.node 2201372065797 [7] (.node 2201372065795 [40] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201372065800 [64] .empty .empty) .empty)) (.node 2201372082177 [32] (.node 2201372082176 [0] (.node 2201372073990 [52] .empty .empty) .empty) (.node 2201372082179 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk19 : LaneHints := (.node 2201372106752 [0] (.node 2201372090373 [62] (.node 2201372090368 [0] (.node 2201372082183 [48] (.node 2201372082182 [40] .empty .empty) .empty) (.node 2201372090371 [90] (.node 2201372090370 [119,140] .empty .empty) .empty)) (.node 2201372098560 [0] (.node 2201372090376 [7] (.node 2201372090374 [40] .empty .empty) .empty) (.node 2201372098566 [30] .empty .empty))) (.node 2201372114944 [0] (.node 2201372106756 [111] (.node 2201372106755 [7] (.node 2201372106753 [32] .empty .empty) .empty) (.node 2201372106759 [48] (.node 2201372106758 [71] .empty .empty) .empty)) (.node 2201372114949 [62] (.node 2201372114947 [24] (.node 2201372114946 [7] .empty .empty) .empty) (.node 2201372114950 [90] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk20 : LaneHints := .node 2201372082180 [52] residueSplitUniformBenchRoot09R019P02HintChunk18 residueSplitUniformBenchRoot09R019P02HintChunk19
private def residueSplitUniformBenchRoot09R019P02HintChunk21 : LaneHints := .node 2201305006083 [103,85] residueSplitUniformBenchRoot09R019P02HintChunk17 residueSplitUniformBenchRoot09R019P02HintChunk20
private def residueSplitUniformBenchRoot09R019P02HintChunk22 : LaneHints := (.node 2201439182848 [0] (.node 2201372131331 [7] (.node 2201372123142 [81] (.node 2201372123139 [30] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131329 [32] (.node 2201372131328 [0] .empty .empty) .empty)) (.node 2201439174656 [0] (.node 2201372131335 [48] (.node 2201372131334 [24] .empty .empty) .empty) (.node 2201439174662 [16] (.node 2201439174659 [27] .empty .empty) .empty))) (.node 2201439191040 [0] (.node 2201439182852 [27] (.node 2201439182851 [30] (.node 2201439182849 [13] .empty .empty) .empty) (.node 2201439182855 [71] (.node 2201439182854 [16] .empty .empty) .empty)) (.node 2201439199232 [0] (.node 2201439191046 [24] (.node 2201439191043 [13] .empty .empty) .empty) (.node 2201439199235 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk23 : LaneHints := (.node 2201439223811 [13] (.node 2201439207431 [40] (.node 2201439207427 [30] (.node 2201439207425 [13] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439207430 [105] (.node 2201439207428 [24] .empty .empty) .empty)) (.node 2201439215622 [13] (.node 2201439215619 [40] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty))) (.node 2201439232006 [105] (.node 2201439232001 [13] (.node 2201439232000 [0] (.node 2201439223814 [27] .empty .empty) .empty) (.node 2201439232004 [27] (.node 2201439232003 [16] .empty .empty) .empty)) (.node 2201439240195 [27] (.node 2201439240192 [0] (.node 2201439232007 [24] .empty .empty) .empty) (.node 2201439240198 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk24 : LaneHints := .node 2201439199238 [13] residueSplitUniformBenchRoot09R019P02HintChunk22 residueSplitUniformBenchRoot09R019P02HintChunk23
private def residueSplitUniformBenchRoot09R019P02HintChunk25 : LaneHints := (.node 2201506299911 [48] (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [94,95,64,84,104] (.node 2201506283523 [62,65] .empty .empty) .empty) (.node 2201506291718 [16] (.node 2201506291715 [86] .empty .empty) .empty)) (.node 2201506299908 [7] (.node 2201506299907 [27] (.node 2201506299905 [16] .empty .empty) .empty) (.node 2201506299910 [52,87] .empty .empty))) (.node 2201506316294 [7] (.node 2201506308102 [94,95,64,65] (.node 2201506308099 [7] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [86] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324483 [27] (.node 2201506324481 [32] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk26 : LaneHints := (.node 2201506349063 [48] (.node 2201506340870 [16] (.node 2201506332678 [7] (.node 2201506332675 [62,103,85] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [7] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349059 [27] (.node 2201506349057 [32] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349060 [7] .empty .empty))) (.node 2201573392392 [16] (.node 2201573392387 [90] (.node 2201573392386 [7] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573392390 [40] (.node 2201573392389 [64,120] .empty .empty) .empty)) (.node 2201573400579 [40] (.node 2201573400577 [32] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573400582 [71] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk27 : LaneHints := .node 2201506324487 [16] residueSplitUniformBenchRoot09R019P02HintChunk25 residueSplitUniformBenchRoot09R019P02HintChunk26
private def residueSplitUniformBenchRoot09R019P02HintChunk28 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot09R019P02HintChunk24 residueSplitUniformBenchRoot09R019P02HintChunk27
private def residueSplitUniformBenchRoot09R019P02HintChunk29 : LaneHints := .node 2201372114952 [64,118] residueSplitUniformBenchRoot09R019P02HintChunk21 residueSplitUniformBenchRoot09R019P02HintChunk28
private def residueSplitUniformBenchRoot09R019P02HintChunk30 : LaneHints := .node 2201237880835 [24] residueSplitUniformBenchRoot09R019P02HintChunk14 residueSplitUniformBenchRoot09R019P02HintChunk29
private def residueSplitUniformBenchRoot09R019P02HintChunk31 : LaneHints := (.node 2201573425155 [24] (.node 2201573416963 [40] (.node 2201573408774 [65] (.node 2201573408771 [81] (.node 2201573408768 [0] .empty .empty) .empty) (.node 2201573416962 [62] (.node 2201573416960 [0] .empty .empty) .empty)) (.node 2201573416968 [7] (.node 2201573416966 [24] (.node 2201573416965 [16] .empty .empty) .empty) (.node 2201573425153 [32] (.node 2201573425152 [0] .empty .empty) .empty))) (.node 2201573433350 [81] (.node 2201573425159 [30] (.node 2201573425158 [40] (.node 2201573425156 [52,111] .empty .empty) .empty) (.node 2201573433347 [30] (.node 2201573433344 [0] .empty .empty) .empty)) (.node 2201573441539 [24] (.node 2201573441538 [16] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573441541 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk32 : LaneHints := (.node 2201640501254 [13] (.node 2201573457920 [0] (.node 2201573449731 [71] (.node 2201573449729 [32] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201573449735 [30] (.node 2201573449734 [24] .empty .empty) .empty)) (.node 2201640501248 [0] (.node 2201573457926 [30] (.node 2201573457923 [65] .empty .empty) .empty) (.node 2201640501251 [85] .empty .empty))) (.node 2201640517636 [40] (.node 2201640509446 [13] (.node 2201640509443 [113] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517633 [24] (.node 2201640517632 [0] .empty .empty) .empty)) (.node 2201640525824 [0] (.node 2201640517639 [13] (.node 2201640517638 [16] .empty .empty) .empty) (.node 2201640525827 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk33 : LaneHints := .node 2201573441542 [90] residueSplitUniformBenchRoot09R019P02HintChunk31 residueSplitUniformBenchRoot09R019P02HintChunk32
private def residueSplitUniformBenchRoot09R019P02HintChunk34 : LaneHints := (.node 2201640558592 [0] (.node 2201640542211 [16] (.node 2201640534022 [27] (.node 2201640534019 [13] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640542209 [32] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640550400 [0] (.node 2201640542215 [13] (.node 2201640542212 [71] .empty .empty) .empty) (.node 2201640550406 [16] (.node 2201640550403 [13] .empty .empty) .empty))) (.node 2201640566791 [13] (.node 2201640566784 [0] (.node 2201640558598 [40] (.node 2201640558595 [27] .empty .empty) .empty) (.node 2201640566788 [24] (.node 2201640566785 [32] .empty .empty) .empty)) (.node 2201707610118 [7] (.node 2201707610115 [94,95,64,52,65] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk35 : LaneHints := (.node 2201707642880 [0] (.node 2201707626499 [117,65] (.node 2201707618310 [13] (.node 2201707618308 [86] (.node 2201707618307 [52,87] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [16] .empty .empty) .empty)) (.node 2201707634691 [7] (.node 2201707634688 [0] (.node 2201707626502 [116] .empty .empty) .empty) (.node 2201707634694 [84,104] .empty .empty))) (.node 2201707651075 [7] (.node 2201707642886 [13] (.node 2201707642884 [127] (.node 2201707642881 [7] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [48] .empty .empty) .empty)) (.node 2201707659267 [94,95,64,103,85] (.node 2201707659264 [0] (.node 2201707651078 [116,65] .empty .empty) .empty) (.node 2201707659270 [52,87,65] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk36 : LaneHints := .node 2201707618305 [7] residueSplitUniformBenchRoot09R019P02HintChunk34 residueSplitUniformBenchRoot09R019P02HintChunk35
private def residueSplitUniformBenchRoot09R019P02HintChunk37 : LaneHints := .node 2201640525830 [84] residueSplitUniformBenchRoot09R019P02HintChunk33 residueSplitUniformBenchRoot09R019P02HintChunk36
private def residueSplitUniformBenchRoot09R019P02HintChunk38 : LaneHints := (.node 2201774718982 [30] (.node 2201707675651 [117] (.node 2201707667462 [13] (.node 2201707667460 [16] (.node 2201707667457 [7] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [48] .empty .empty) .empty)) (.node 2201774718978 [16] (.node 2201774718976 [0] (.node 2201707675654 [7] .empty .empty) .empty) (.node 2201774718981 [120] (.node 2201774718979 [24] .empty .empty) .empty))) (.node 2201774735361 [32] (.node 2201774727171 [30] (.node 2201774727168 [0] (.node 2201774718984 [7] .empty .empty) .empty) (.node 2201774735360 [0] (.node 2201774727174 [81] .empty .empty) .empty)) (.node 2201774735366 [7] (.node 2201774735364 [30] (.node 2201774735363 [40] .empty .empty) .empty) (.node 2201774735367 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk39 : LaneHints := (.node 2201774759940 [30] (.node 2201774751744 [0] (.node 2201774743557 [16] (.node 2201774743555 [40] (.node 2201774743554 [7] .empty .empty) .empty) (.node 2201774743560 [62] (.node 2201774743558 [24] .empty .empty) .empty)) (.node 2201774759937 [32] (.node 2201774759936 [0] (.node 2201774751747 [81] .empty .empty) .empty) (.node 2201774759939 [71] .empty .empty))) (.node 2201774768133 [7] (.node 2201774768128 [0] (.node 2201774759943 [48] (.node 2201774759942 [24] .empty .empty) .empty) (.node 2201774768131 [30] (.node 2201774768130 [64,119] .empty .empty) .empty)) (.node 2201774776320 [0] (.node 2201774768136 [16] (.node 2201774768134 [40] .empty .empty) .empty) (.node 2201774776323 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk40 : LaneHints := .node 2201774743552 [0] residueSplitUniformBenchRoot09R019P02HintChunk38 residueSplitUniformBenchRoot09R019P02HintChunk39
private def residueSplitUniformBenchRoot09R019P02HintChunk41 : LaneHints := (.node 2201841836033 [32] (.node 2201774784519 [48] (.node 2201774784515 [24] (.node 2201774784513 [32] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201774784518 [7] (.node 2201774784516 [30] .empty .empty) .empty)) (.node 2201841827846 [27] (.node 2201841827843 [13] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty))) (.node 2201841844227 [24] (.node 2201841836038 [30] (.node 2201841836036 [13] (.node 2201841836035 [16] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201841836039 [24] .empty .empty) .empty)) (.node 2201841852419 [27] (.node 2201841852416 [0] (.node 2201841844230 [13] .empty .empty) .empty) (.node 2201841852422 [84] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk42 : LaneHints := (.node 2201841876998 [13] (.node 2201841868800 [0] (.node 2201841860612 [13] (.node 2201841860611 [105] (.node 2201841860609 [24] .empty .empty) .empty) (.node 2201841860615 [27] (.node 2201841860614 [16] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868806 [113] (.node 2201841868803 [24] .empty .empty) .empty) (.node 2201841876995 [85] .empty .empty))) (.node 2201841885191 [27] (.node 2201841885187 [105] (.node 2201841885185 [32] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841885190 [30] (.node 2201841885188 [13] .empty .empty) .empty)) (.node 2201841893382 [27] (.node 2201841893379 [13] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk43 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot09R019P02HintChunk41 residueSplitUniformBenchRoot09R019P02HintChunk42
private def residueSplitUniformBenchRoot09R019P02HintChunk44 : LaneHints := .node 2201774776326 [30] residueSplitUniformBenchRoot09R019P02HintChunk40 residueSplitUniformBenchRoot09R019P02HintChunk43
private def residueSplitUniformBenchRoot09R019P02HintChunk45 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot09R019P02HintChunk37 residueSplitUniformBenchRoot09R019P02HintChunk44
private def residueSplitUniformBenchRoot09R019P02HintChunk46 : LaneHints := (.node 2201908961283 [103,85] (.node 2201908953089 [32] (.node 2201908944899 [7] (.node 2201908944896 [0] (.node 2201908936710 [62,52,87,84,104] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [86] .empty .empty) .empty)) (.node 2201908953094 [27] (.node 2201908953092 [127] (.node 2201908953091 [13] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953095 [7] .empty .empty) .empty))) (.node 2201908977665 [32] (.node 2201908969475 [16] (.node 2201908969472 [0] (.node 2201908961286 [7] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969478 [86] .empty .empty) .empty)) (.node 2201908977670 [27] (.node 2201908977668 [16] (.node 2201908977667 [13] .empty .empty) .empty) (.node 2201908977671 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk47 : LaneHints := (.node 2201909002247 [7] (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [62,84,104] (.node 2201908985859 [52,87,103,85] .empty .empty) .empty) (.node 2201908994054 [7] (.node 2201908994051 [16] .empty .empty) .empty)) (.node 2201909002244 [111] (.node 2201909002243 [13] (.node 2201909002241 [16] .empty .empty) .empty) (.node 2201909002246 [27] .empty .empty))) (.node 2201976045576 [64] (.node 2201976045571 [40] (.node 2201976045570 [118] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976045574 [24] (.node 2201976045573 [7] .empty .empty) .empty)) (.node 2201976053763 [7] (.node 2201976053761 [32] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976053766 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk48 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot09R019P02HintChunk46 residueSplitUniformBenchRoot09R019P02HintChunk47
private def residueSplitUniformBenchRoot09R019P02HintChunk49 : LaneHints := (.node 2201976078339 [7] (.node 2201976070147 [24] (.node 2201976061958 [81] (.node 2201976061955 [30] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070146 [7] (.node 2201976070144 [0] .empty .empty) .empty)) (.node 2201976070152 [64,118] (.node 2201976070150 [90] (.node 2201976070149 [62] .empty .empty) .empty) (.node 2201976078337 [32] (.node 2201976078336 [0] .empty .empty) .empty))) (.node 2201976094720 [0] (.node 2201976078343 [48] (.node 2201976078342 [71] (.node 2201976078340 [111] .empty .empty) .empty) (.node 2201976086534 [30] (.node 2201976086528 [0] .empty .empty) .empty)) (.node 2201976094725 [62] (.node 2201976094723 [90] (.node 2201976094722 [119,140] .empty .empty) .empty) (.node 2201976094726 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk50 : LaneHints := (.node 2202043154435 [27] (.node 2201976102919 [48] (.node 2201976102915 [24] (.node 2201976102913 [32] (.node 2201976102912 [0] .empty .empty) .empty) (.node 2201976102918 [40] (.node 2201976102916 [52] .empty .empty) .empty)) (.node 2201976111110 [52] (.node 2201976111107 [81] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty))) (.node 2202043170817 [13] (.node 2202043162627 [27] (.node 2202043162624 [0] (.node 2202043154438 [16] .empty .empty) .empty) (.node 2202043170816 [0] (.node 2202043162630 [24] .empty .empty) .empty)) (.node 2202043170822 [105] (.node 2202043170820 [27] (.node 2202043170819 [16] .empty .empty) .empty) (.node 2202043170823 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk51 : LaneHints := .node 2201976094728 [7] residueSplitUniformBenchRoot09R019P02HintChunk49 residueSplitUniformBenchRoot09R019P02HintChunk50
private def residueSplitUniformBenchRoot09R019P02HintChunk52 : LaneHints := .node 2201976053767 [48] residueSplitUniformBenchRoot09R019P02HintChunk48 residueSplitUniformBenchRoot09R019P02HintChunk51
private def residueSplitUniformBenchRoot09R019P02HintChunk53 : LaneHints := (.node 2202043203584 [0] (.node 2202043195392 [0] (.node 2202043187200 [0] (.node 2202043179014 [27] (.node 2202043179011 [13] .empty .empty) .empty) (.node 2202043187206 [13] (.node 2202043187203 [40] .empty .empty) .empty)) (.node 2202043195396 [24] (.node 2202043195395 [30] (.node 2202043195393 [13] .empty .empty) .empty) (.node 2202043195399 [40] (.node 2202043195398 [105] .empty .empty) .empty))) (.node 2202043219968 [0] (.node 2202043211776 [0] (.node 2202043203590 [13] (.node 2202043203587 [16] .empty .empty) .empty) (.node 2202043211782 [24] (.node 2202043211779 [13] .empty .empty) .empty)) (.node 2202043219972 [27] (.node 2202043219971 [30] (.node 2202043219969 [13] .empty .empty) .empty) (.node 2202043219974 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk54 : LaneHints := (.node 2202110279686 [16] (.node 2202110271491 [27] (.node 2202110263302 [94,95,64,84,104] (.node 2202110263299 [62,65] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271489 [32] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [48] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty))) (.node 2202110296067 [27] (.node 2202110287878 [7] (.node 2202110287875 [62,103,85] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296065 [32] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [16] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304259 [86] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk55 : LaneHints := .node 2202043219975 [71] residueSplitUniformBenchRoot09R019P02HintChunk53 residueSplitUniformBenchRoot09R019P02HintChunk54
private def residueSplitUniformBenchRoot09R019P02HintChunk56 : LaneHints := (.node 2202110328835 [86] (.node 2202110320643 [27] (.node 2202110312454 [94,95,64,65] (.node 2202110312451 [7] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320641 [16] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110320647 [48] (.node 2202110320646 [52,87] (.node 2202110320644 [7] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 2202177372166 [40] (.node 2202177372162 [7] (.node 2202177372160 [0] (.node 2202110328838 [16] .empty .empty) .empty) (.node 2202177372165 [64,120] (.node 2202177372163 [90] .empty .empty) .empty)) (.node 2202177380355 [65] (.node 2202177380352 [0] (.node 2202177372168 [16] .empty .empty) .empty) (.node 2202177380358 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk57 : LaneHints := (.node 2202177404931 [30] (.node 2202177396738 [16] (.node 2202177388550 [24] (.node 2202177388547 [71] (.node 2202177388545 [32] .empty .empty) .empty) (.node 2202177396736 [0] (.node 2202177388551 [30] .empty .empty) .empty)) (.node 2202177396742 [90] (.node 2202177396741 [7] (.node 2202177396739 [24] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty))) (.node 2202177413126 [40] (.node 2202177413121 [32] (.node 2202177413120 [0] (.node 2202177404934 [81] .empty .empty) .empty) (.node 2202177413124 [52,111] (.node 2202177413123 [24] .empty .empty) .empty)) (.node 2202177421314 [62] (.node 2202177421312 [0] (.node 2202177413127 [30] .empty .empty) .empty) (.node 2202177421315 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk58 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot09R019P02HintChunk56 residueSplitUniformBenchRoot09R019P02HintChunk57
private def residueSplitUniformBenchRoot09R019P02HintChunk59 : LaneHints := .node 2202110304262 [7] residueSplitUniformBenchRoot09R019P02HintChunk55 residueSplitUniformBenchRoot09R019P02HintChunk58
private def residueSplitUniformBenchRoot09R019P02HintChunk60 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot09R019P02HintChunk52 residueSplitUniformBenchRoot09R019P02HintChunk59
private def residueSplitUniformBenchRoot09R019P02HintChunk61 : LaneHints := .node 2201908936707 [7] residueSplitUniformBenchRoot09R019P02HintChunk45 residueSplitUniformBenchRoot09R019P02HintChunk60
private def residueSplitUniformBenchRoot09R019P02HintChunk62 : LaneHints := .node 2201573400583 [30] residueSplitUniformBenchRoot09R019P02HintChunk30 residueSplitUniformBenchRoot09R019P02HintChunk61
private def residueSplitUniformBenchRoot09R019P02HintChunk63 : LaneHints := (.node 3300548157446 [11] (.node 2202177437696 [0] (.node 2202177429504 [0] (.node 2202177421320 [7] (.node 2202177421318 [24] .empty .empty) .empty) (.node 2202177429510 [65] (.node 2202177429507 [81] .empty .empty) .empty)) (.node 2202177437702 [71] (.node 2202177437699 [40] (.node 2202177437697 [32] .empty .empty) .empty) (.node 3300548157443 [23] (.node 2202177437703 [30] .empty .empty) .empty))) (.node 3300548182040 [1] (.node 3300548157461 [6] (.node 3300548157455 [10] (.node 3300548157452 [22] .empty .empty) .empty) (.node 3300548182031 [12] (.node 3300548157464 [1] .empty .empty) .empty)) (.node 3300548206613 [10] (.node 3300548206604 [23] (.node 3300548206595 [5] .empty .empty) .empty) (.node 3300548231171 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk64 : LaneHints := (.node 3300548304902 [10] (.node 3300548255768 [1] (.node 3300548231189 [6] (.node 3300548231183 [31] (.node 3300548231180 [22] .empty .empty) .empty) (.node 3300548255759 [12] (.node 3300548231192 [1] .empty .empty) .empty)) (.node 3300548280341 [22] (.node 3300548280332 [23] (.node 3300548280323 [10] .empty .empty) .empty) (.node 3300548304899 [23] .empty .empty))) (.node 3300548329487 [12] (.node 3300548304917 [6] (.node 3300548304911 [31] (.node 3300548304908 [22] .empty .empty) .empty) (.node 3300548329478 [41] (.node 3300548304920 [1] .empty .empty) .empty)) (.node 3300548354060 [10] (.node 3300548354051 [5] (.node 3300548329496 [1] .empty .empty) .empty) (.node 3300548354069 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk65 : LaneHints := .node 3300548231174 [11] residueSplitUniformBenchRoot09R019P02HintChunk63 residueSplitUniformBenchRoot09R019P02HintChunk64
private def residueSplitUniformBenchRoot09R019P02HintChunk66 : LaneHints := (.node 3300615323651 [2,9] (.node 3300615299075 [4] (.node 3300615274499 [2,5] (.node 3300615266325 [6] (.node 3300615266316 [53] .empty .empty) .empty) (.node 3300615274517 [3,6] (.node 3300615274508 [39] .empty .empty) .empty)) (.node 3300615315462 [10] (.node 3300615299093 [3,6] (.node 3300615299084 [18] .empty .empty) .empty) (.node 3300615315480 [1] (.node 3300615315471 [11] .empty .empty) .empty))) (.node 3300615348227 [2,5] (.node 3300615340035 [5] (.node 3300615323669 [3,6] (.node 3300615323660 [8] .empty .empty) .empty) (.node 3300615340053 [6] (.node 3300615340044 [53] .empty .empty) .empty)) (.node 3300615372803 [2,18] (.node 3300615348245 [3,6] (.node 3300615348236 [39] .empty .empty) .empty) (.node 3300615372812 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk67 : LaneHints := (.node 3300615421964 [39] (.node 3300615397397 [3,9] (.node 3300615389208 [1] (.node 3300615389199 [11] (.node 3300615389190 [10] .empty .empty) .empty) (.node 3300615397388 [68,80] (.node 3300615397379 [2,8] .empty .empty) .empty)) (.node 3300615413781 [6] (.node 3300615413772 [42] (.node 3300615413763 [5] .empty .empty) .empty) (.node 3300615421955 [2,5] .empty .empty))) (.node 3300615462927 [42] (.node 3300615446540 [4] (.node 3300615446531 [2,5] (.node 3300615421973 [3,6] .empty .empty) .empty) (.node 3300615462918 [10] (.node 3300615446549 [3,18] .empty .empty) .empty)) (.node 3300615471116 [9] (.node 3300615471107 [2,5] (.node 3300615462936 [1] .empty .empty) .empty) (.node 3300615471125 [3,8] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk68 : LaneHints := .node 3300615372821 [4] residueSplitUniformBenchRoot09R019P02HintChunk66 residueSplitUniformBenchRoot09R019P02HintChunk67
private def residueSplitUniformBenchRoot09R019P02HintChunk69 : LaneHints := .node 3300615266307 [5] residueSplitUniformBenchRoot09R019P02HintChunk65 residueSplitUniformBenchRoot09R019P02HintChunk68
private def residueSplitUniformBenchRoot09R019P02HintChunk70 : LaneHints := (.node 3300682457091 [9] (.node 3300682407942 [11] (.node 3300682383363 [9] (.node 3300682366999 [41] (.node 3300682366990 [34] .empty .empty) .empty) (.node 3300682383381 [6] (.node 3300682383372 [8] .empty .empty) .empty)) (.node 3300682440709 [34] (.node 3300682407960 [1] (.node 3300682407951 [31] .empty .empty) .empty) (.node 3300682440727 [110] (.node 3300682440718 [41] .empty .empty) .empty))) (.node 3300682514437 [41] (.node 3300682481670 [11] (.node 3300682457109 [6] (.node 3300682457100 [8] .empty .empty) .empty) (.node 3300682481688 [1] (.node 3300682481679 [31] .empty .empty) .empty)) (.node 3300682530819 [9] (.node 3300682514455 [34] (.node 3300682514446 [110] .empty .empty) .empty) (.node 3300682530828 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk71 : LaneHints := (.node 3300883709965 [23] (.node 3300883693594 [33] (.node 3300682555416 [1] (.node 3300682555407 [31] (.node 3300682555398 [11] .empty .empty) .empty) (.node 3300883693585 [3] (.node 3300883693576 [34] .empty .empty) .empty)) (.node 3300883701784 [1] (.node 3300883701775 [8] (.node 3300883701766 [9] .empty .empty) .empty) (.node 3300883709956 [17] .empty .empty))) (.node 3300883759117 [4] (.node 3300883726348 [89] (.node 3300883726339 [4] (.node 3300883709974 [22] .empty .empty) .empty) (.node 3300883759108 [22] (.node 3300883726357 [59] .empty .empty) .empty)) (.node 3300883767313 [34] (.node 3300883767304 [33] (.node 3300883759126 [18] .empty .empty) .empty) (.node 3300883767322 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk72 : LaneHints := .node 3300682530837 [6] residueSplitUniformBenchRoot09R019P02HintChunk70 residueSplitUniformBenchRoot09R019P02HintChunk71
private def residueSplitUniformBenchRoot09R019P02HintChunk73 : LaneHints := (.node 3300883832854 [23] (.node 3300883800067 [4] (.node 3300883783684 [17] (.node 3300883775512 [1] (.node 3300883775503 [8] .empty .empty) .empty) (.node 3300883783702 [22] (.node 3300883783693 [23] .empty .empty) .empty)) (.node 3300883832836 [4] (.node 3300883800085 [59] (.node 3300883800076 [89] .empty .empty) .empty) (.node 3300883832845 [17] .empty .empty))) (.node 3300883849240 [1] (.node 3300883841050 [34] (.node 3300883841041 [33] (.node 3300883841032 [41] .empty .empty) .empty) (.node 3300883849231 [8] (.node 3300883849222 [9] .empty .empty) .empty)) (.node 3300883857430 [22] (.node 3300883857421 [23] (.node 3300883857412 [17] .empty .empty) .empty) (.node 3300883873795 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk74 : LaneHints := (.node 3301017976838 [3,11,100] (.node 3301017927695 [2,9] (.node 3300883906573 [17] (.node 3300883906564 [18] (.node 3300883873813 [59] .empty .empty) .empty) (.node 3301017927686 [3,39] (.node 3300883906582 [4] .empty .empty) .empty)) (.node 3301017952271 [2,11,69] (.node 3301017952262 [3,39] (.node 3301017927704 [1] .empty .empty) .empty) (.node 3301017952280 [1] .empty .empty))) (.node 3301018025990 [3,39] (.node 3301018001414 [3,9] (.node 3301017976856 [1] (.node 3301017976847 [4] .empty .empty) .empty) (.node 3301018001432 [1] (.node 3301018001423 [2,8] .empty .empty) .empty)) (.node 3301018050566 [4] (.node 3301018026008 [1] (.node 3301018025999 [2,11,66] .empty .empty) .empty) (.node 3301018050575 [2,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk75 : LaneHints := .node 3300883873804 [89] residueSplitUniformBenchRoot09R019P02HintChunk73 residueSplitUniformBenchRoot09R019P02HintChunk74
private def residueSplitUniformBenchRoot09R019P02HintChunk76 : LaneHints := .node 3300883775494 [9] residueSplitUniformBenchRoot09R019P02HintChunk72 residueSplitUniformBenchRoot09R019P02HintChunk75
private def residueSplitUniformBenchRoot09R019P02HintChunk77 : LaneHints := .node 3300682366981 [110] residueSplitUniformBenchRoot09R019P02HintChunk69 residueSplitUniformBenchRoot09R019P02HintChunk76
private def residueSplitUniformBenchRoot09R019P02HintChunk78 : LaneHints := (.node 3301085028374 [12] (.node 3301018099736 [1] (.node 3301018075160 [1] (.node 3301018075151 [2,80,82] (.node 3301018075142 [3,8] .empty .empty) .empty) (.node 3301018099727 [2,11,69] (.node 3301018099718 [3,39] .empty .empty) .empty)) (.node 3301018124312 [1] (.node 3301018124303 [2,39] (.node 3301018124294 [3,18] .empty .empty) .empty) (.node 3301085028365 [17] (.node 3301085028356 [66] .empty .empty) .empty))) (.node 3301085102093 [17] (.node 3301085077508 [17] (.node 3301085069338 [33] (.node 3301085069320 [10] .empty .empty) .empty) (.node 3301085077526 [12] (.node 3301085077517 [4] .empty .empty) .empty)) (.node 3301085143057 [33] (.node 3301085143048 [93] (.node 3301085102102 [12] .empty .empty) .empty) (.node 3301085143066 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk79 : LaneHints := (.node 3301085224982 [12] (.node 3301085216776 [33] (.node 3301085175812 [89] (.node 3301085151254 [12] (.node 3301085151245 [106] .empty .empty) .empty) (.node 3301085175830 [12] (.node 3301085175821 [17] .empty .empty) .empty)) (.node 3301085224964 [4] (.node 3301085216794 [77] (.node 3301085216785 [10] .empty .empty) .empty) (.node 3301085224973 [18] .empty .empty))) (.node 3301152170008 [1] (.node 3301152145429 [10] (.node 3301152145420 [22] (.node 3301152145411 [23] .empty .empty) .empty) (.node 3301152169999 [41] (.node 3301152169990 [12] .empty .empty) .empty)) (.node 3301152194572 [68] (.node 3301152194566 [11] (.node 3301152194563 [22] .empty .empty) .empty) (.node 3301152194575 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk80 : LaneHints := .node 3301085151236 [17] residueSplitUniformBenchRoot09R019P02HintChunk78 residueSplitUniformBenchRoot09R019P02HintChunk79
private def residueSplitUniformBenchRoot09R019P02HintChunk81 : LaneHints := (.node 3301152268309 [23] (.node 3301152243727 [11] (.node 3301152219148 [10] (.node 3301152219139 [23] (.node 3301152194584 [1] .empty .empty) .empty) (.node 3301152243718 [12] (.node 3301152219157 [6] .empty .empty) .empty)) (.node 3301152268294 [10] (.node 3301152268291 [22] (.node 3301152243736 [1] .empty .empty) .empty) (.node 3301152268303 [12] (.node 3301152268300 [41] .empty .empty) .empty))) (.node 3301152317455 [11] (.node 3301152292876 [22] (.node 3301152292867 [10] (.node 3301152268312 [1] .empty .empty) .empty) (.node 3301152317446 [12] (.node 3301152292885 [6] .empty .empty) .empty)) (.node 3301152342022 [11] (.node 3301152342019 [22] (.node 3301152317464 [1] .empty .empty) .empty) (.node 3301152342028 [68] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk82 : LaneHints := (.node 3301219270677 [4] (.node 3301219254278 [42] (.node 3301219246083 [8] (.node 3301152342040 [1] (.node 3301152342037 [23] .empty .empty) .empty) (.node 3301219246101 [2,9] (.node 3301219246092 [3,39] .empty .empty) .empty)) (.node 3301219270659 [18] (.node 3301219254296 [1] (.node 3301219254287 [10] .empty .empty) .empty) (.node 3301219270668 [3,100] .empty .empty))) (.node 3301219303445 [6] (.node 3301219295253 [2,6] (.node 3301219295244 [3,53] (.node 3301219295235 [5] .empty .empty) .empty) (.node 3301219303436 [53] (.node 3301219303427 [5] .empty .empty) .empty)) (.node 3301219319829 [2,6] (.node 3301219319820 [3,8] (.node 3301219319811 [9] .empty .empty) .empty) (.node 3301219328006 [97] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk83 : LaneHints := .node 3301152342031 [12] residueSplitUniformBenchRoot09R019P02HintChunk81 residueSplitUniformBenchRoot09R019P02HintChunk82
private def residueSplitUniformBenchRoot09R019P02HintChunk84 : LaneHints := .node 3301152194581 [23] residueSplitUniformBenchRoot09R019P02HintChunk80 residueSplitUniformBenchRoot09R019P02HintChunk83
private def residueSplitUniformBenchRoot09R019P02HintChunk85 : LaneHints := (.node 3301219393548 [3,9] (.node 3301219368972 [3,53] (.node 3301219344396 [3,18] (.node 3301219344387 [4] (.node 3301219328024 [1] .empty .empty) .empty) (.node 3301219368963 [5] (.node 3301219344405 [2,6] .empty .empty) .empty)) (.node 3301219377164 [42] (.node 3301219377155 [5] (.node 3301219368981 [2,6] .empty .empty) .empty) (.node 3301219393539 [5] (.node 3301219377173 [6] .empty .empty) .empty))) (.node 3301219418124 [4] (.node 3301219401743 [10] (.node 3301219401734 [97] (.node 3301219393557 [2,8] .empty .empty) .empty) (.node 3301219418115 [5] (.node 3301219401752 [1] .empty .empty) .empty)) (.node 3301219442700 [3,66] (.node 3301219442691 [5] (.node 3301219418133 [2,18] .empty .empty) .empty) (.node 3301219442709 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk86 : LaneHints := (.node 3301286404117 [8] (.node 3301286379526 [11] (.node 3301286346757 [42] (.node 3301219450901 [6] (.node 3301219450892 [53] .empty .empty) .empty) (.node 3301286346775 [34] (.node 3301286346766 [108] .empty .empty) .empty)) (.node 3301286404099 [5] (.node 3301286379544 [1] (.node 3301286379535 [31] .empty .empty) .empty) (.node 3301286404108 [9] .empty .empty))) (.node 3301286453272 [1] (.node 3301286420503 [108] (.node 3301286420494 [42] (.node 3301286420485 [34] .empty .empty) .empty) (.node 3301286453263 [31] (.node 3301286453254 [11] .empty .empty) .empty)) (.node 3301286477845 [8] (.node 3301286477836 [9] (.node 3301286477827 [5] .empty .empty) .empty) (.node 3301286494213 [108] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk87 : LaneHints := .node 3301219450883 [5] residueSplitUniformBenchRoot09R019P02HintChunk85 residueSplitUniformBenchRoot09R019P02HintChunk86
private def residueSplitUniformBenchRoot09R019P02HintChunk88 : LaneHints := (.node 3301487681540 [4] (.node 3301286551564 [9] (.node 3301286526991 [31] (.node 3301286526982 [11] (.node 3301286494231 [42] .empty .empty) .empty) (.node 3301286551555 [5] (.node 3301286527000 [1] .empty .empty) .empty)) (.node 3301487673361 [33] (.node 3301487673352 [3] (.node 3301286551573 [8] .empty .empty) .empty) (.node 3301487673370 [77] .empty .empty))) (.node 3301487730692 [17] (.node 3301487714307 [59] (.node 3301487681558 [22] (.node 3301487681549 [17] .empty .empty) .empty) (.node 3301487714325 [6] (.node 3301487714316 [4] .empty .empty) .empty)) (.node 3301487738886 [31] (.node 3301487730710 [9] (.node 3301487730701 [22] .empty .empty) .empty) (.node 3301487738895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk89 : LaneHints := (.node 3301487804429 [22] (.node 3301487755286 [18] (.node 3301487747098 [77] (.node 3301487747089 [2] (.node 3301487747080 [33] .empty .empty) .empty) (.node 3301487755277 [4] (.node 3301487755268 [89] .empty .empty) .empty)) (.node 3301487788053 [6] (.node 3301487788044 [4] (.node 3301487788035 [59] .empty .empty) .empty) (.node 3301487804420 [17] .empty .empty))) (.node 3301487820817 [2] (.node 3301487812623 [9] (.node 3301487812614 [31] (.node 3301487804438 [49] .empty .empty) .empty) (.node 3301487820808 [3] (.node 3301487812632 [1] .empty .empty) .empty)) (.node 3301487829005 [17] (.node 3301487828996 [18] (.node 3301487820826 [33] .empty .empty) .empty) (.node 3301487829014 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk90 : LaneHints := .node 3301487738904 [1] residueSplitUniformBenchRoot09R019P02HintChunk88 residueSplitUniformBenchRoot09R019P02HintChunk89
private def residueSplitUniformBenchRoot09R019P02HintChunk91 : LaneHints := .node 3301286494222 [34] residueSplitUniformBenchRoot09R019P02HintChunk87 residueSplitUniformBenchRoot09R019P02HintChunk90
private def residueSplitUniformBenchRoot09R019P02HintChunk92 : LaneHints := .node 3301219328015 [10] residueSplitUniformBenchRoot09R019P02HintChunk84 residueSplitUniformBenchRoot09R019P02HintChunk91
private def residueSplitUniformBenchRoot09R019P02HintChunk93 : LaneHints := .node 3301018050584 [1] residueSplitUniformBenchRoot09R019P02HintChunk77 residueSplitUniformBenchRoot09R019P02HintChunk92
private def residueSplitUniformBenchRoot09R019P02HintChunk94 : LaneHints := (.node 3301621923846 [2,100] (.node 3301487886342 [31] (.node 3301487878148 [17] (.node 3301487861781 [6] (.node 3301487861772 [4] .empty .empty) .empty) (.node 3301487878166 [8] (.node 3301487878157 [22] .empty .empty) .empty)) (.node 3301621899270 [4] (.node 3301487886360 [1] (.node 3301487886351 [9] .empty .empty) .empty) (.node 3301621899288 [1] (.node 3301621899279 [18] .empty .empty) .empty))) (.node 3301621972998 [2,39] (.node 3301621948422 [2,9] (.node 3301621923864 [1] (.node 3301621923855 [11,66] .empty .empty) .empty) (.node 3301621948440 [1] (.node 3301621948431 [8] .empty .empty) .empty)) (.node 3301621997574 [2,100] (.node 3301621973016 [1] (.node 3301621973007 [4] .empty .empty) .empty) (.node 3301621997583 [11,69] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk95 : LaneHints := (.node 3301622095887 [80,134] (.node 3301622046744 [1] (.node 3301622022168 [1] (.node 3301622022159 [9] (.node 3301622022150 [2,80,31] .empty .empty) .empty) (.node 3301622046735 [115,31] (.node 3301622046726 [2,18] .empty .empty) .empty)) (.node 3301622071320 [1] (.node 3301622071311 [11,69] (.node 3301622071302 [2,66] .empty .empty) .empty) (.node 3301622095878 [2,8] .empty .empty))) (.node 3301689024529 [97] (.node 3301689016333 [12] (.node 3301689016324 [17] (.node 3301622095896 [1] .empty .empty) .empty) (.node 3301689024520 [93] (.node 3301689016342 [18] .empty .empty) .empty)) (.node 3301689065485 [12] (.node 3301689065476 [66] (.node 3301689024538 [10] .empty .empty) .empty) (.node 3301689065494 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk96 : LaneHints := .node 3301621997592 [1] residueSplitUniformBenchRoot09R019P02HintChunk94 residueSplitUniformBenchRoot09R019P02HintChunk95
private def residueSplitUniformBenchRoot09R019P02HintChunk97 : LaneHints := (.node 3301689171985 [10] (.node 3301689139213 [12] (.node 3301689098248 [10] (.node 3301689090070 [49] (.node 3301689090061 [12] .empty .empty) .empty) (.node 3301689098266 [77] (.node 3301689098257 [128] .empty .empty) .empty)) (.node 3301689163789 [12] (.node 3301689163780 [17] (.node 3301689139222 [49] .empty .empty) .empty) (.node 3301689171976 [93] (.node 3301689163798 [4] .empty .empty) .empty))) (.node 3301756117004 [23] (.node 3301689212950 [49] (.node 3301689212941 [12] (.node 3301689171994 [77] .empty .empty) .empty) (.node 3301756116998 [10] (.node 3301756116995 [5] .empty .empty) .empty)) (.node 3301756117016 [1] (.node 3301756117013 [22] (.node 3301756117007 [31] .empty .empty) .empty) (.node 3301756141574 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk98 : LaneHints := (.node 3301756215311 [41] (.node 3301756190726 [12] (.node 3301756166156 [10] (.node 3301756166147 [22] (.node 3301756141592 [1] .empty .empty) .empty) (.node 3301756190723 [5] (.node 3301756166165 [23] .empty .empty) .empty)) (.node 3301756190741 [22] (.node 3301756190735 [10] (.node 3301756190732 [23] .empty .empty) .empty) (.node 3301756190744 [1] .empty .empty))) (.node 3301756264454 [12] (.node 3301756239884 [53] (.node 3301756239875 [22] (.node 3301756215320 [1] .empty .empty) .empty) (.node 3301756264451 [5] (.node 3301756239893 [10] .empty .empty) .empty)) (.node 3301756264469 [22] (.node 3301756264463 [31] (.node 3301756264460 [23] .empty .empty) .empty) (.node 3301756264472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk99 : LaneHints := .node 3301756141583 [11] residueSplitUniformBenchRoot09R019P02HintChunk97 residueSplitUniformBenchRoot09R019P02HintChunk98
private def residueSplitUniformBenchRoot09R019P02HintChunk100 : LaneHints := .node 3301689090052 [4] residueSplitUniformBenchRoot09R019P02HintChunk96 residueSplitUniformBenchRoot09R019P02HintChunk99
private def residueSplitUniformBenchRoot09R019P02HintChunk101 : LaneHints := (.node 3301823258636 [2,101] (.node 3301823225868 [42] (.node 3301756313612 [53] (.node 3301756313603 [10] (.node 3301756289048 [1] .empty .empty) .empty) (.node 3301823225859 [5] (.node 3301756313621 [23] .empty .empty) .empty)) (.node 3301823234060 [2,53] (.node 3301823234051 [3,5] (.node 3301823225877 [6] .empty .empty) .empty) (.node 3301823258627 [3,18] (.node 3301823234069 [6] .empty .empty) .empty))) (.node 3301823283212 [2,68,80] (.node 3301823275023 [42] (.node 3301823275014 [139] (.node 3301823258645 [4] .empty .empty) .empty) (.node 3301823283203 [3,8] (.node 3301823275032 [1] .empty .empty) .empty)) (.node 3301823299596 [41] (.node 3301823299587 [5] (.node 3301823283221 [9] .empty .empty) .empty) (.node 3301823299605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk102 : LaneHints := (.node 3301823356949 [8] (.node 3301823348742 [42] (.node 3301823332355 [3,5] (.node 3301823307797 [6] (.node 3301823307788 [2,66] .empty .empty) .empty) (.node 3301823332373 [18] (.node 3301823332364 [4] .empty .empty) .empty)) (.node 3301823356931 [3,5] (.node 3301823348760 [1] (.node 3301823348751 [11] .empty .empty) .empty) (.node 3301823356940 [2,9] .empty .empty))) (.node 3301823381525 [6] (.node 3301823373333 [6] (.node 3301823373324 [41] (.node 3301823373315 [5] .empty .empty) .empty) (.node 3301823381516 [2,53] (.node 3301823381507 [3,5] .empty .empty) .empty)) (.node 3301823406101 [6] (.node 3301823406092 [2,18] (.node 3301823406083 [4] .empty .empty) .empty) (.node 3301823422479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk103 : LaneHints := .node 3301823307779 [3,5] residueSplitUniformBenchRoot09R019P02HintChunk101 residueSplitUniformBenchRoot09R019P02HintChunk102
private def residueSplitUniformBenchRoot09R019P02HintChunk104 : LaneHints := (.node 3301890367503 [31] (.node 3301890326551 [42] (.node 3301823430677 [6] (.node 3301823430668 [2,8] (.node 3301823430659 [3,9] .empty .empty) .empty) (.node 3301890326542 [41] (.node 3301890326533 [34] .empty .empty) .empty)) (.node 3301890342933 [9] (.node 3301890342924 [68] (.node 3301890342915 [8] .empty .empty) .empty) (.node 3301890367494 [11] .empty .empty))) (.node 3301890416652 [68] (.node 3301890400270 [42] (.node 3301890400261 [41] (.node 3301890367512 [1] .empty .empty) .empty) (.node 3301890416643 [8] (.node 3301890400279 [34] .empty .empty) .empty)) (.node 3301890441231 [31] (.node 3301890441222 [11] (.node 3301890416661 [9] .empty .empty) .empty) (.node 3301890441240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk105 : LaneHints := (.node 3302091653146 [34] (.node 3301890514950 [11] (.node 3301890490371 [8] (.node 3301890474007 [41] (.node 3301890473998 [34] .empty .empty) .empty) (.node 3301890490389 [9] (.node 3301890490380 [68] .empty .empty) .empty)) (.node 3302091653128 [33] (.node 3301890514968 [1] (.node 3301890514959 [31] .empty .empty) .empty) (.node 3302091653137 [128] .empty .empty))) (.node 3302091669526 [23] (.node 3302091661336 [1] (.node 3302091661327 [69] (.node 3302091661318 [8] .empty .empty) .empty) (.node 3302091669517 [106] (.node 3302091669508 [17] .empty .empty) .empty)) (.node 3302091685909 [4] (.node 3302091685900 [59] (.node 3302091685891 [5] .empty .empty) .empty) (.node 3302091718660 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk106 : LaneHints := .node 3301890473989 [42] residueSplitUniformBenchRoot09R019P02HintChunk104 residueSplitUniformBenchRoot09R019P02HintChunk105
private def residueSplitUniformBenchRoot09R019P02HintChunk107 : LaneHints := .node 3301823422488 [1] residueSplitUniformBenchRoot09R019P02HintChunk103 residueSplitUniformBenchRoot09R019P02HintChunk106
private def residueSplitUniformBenchRoot09R019P02HintChunk108 : LaneHints := .node 3301756289039 [11] residueSplitUniformBenchRoot09R019P02HintChunk100 residueSplitUniformBenchRoot09R019P02HintChunk107
private def residueSplitUniformBenchRoot09R019P02HintChunk109 : LaneHints := (.node 3302091759628 [59] (.node 3302091735055 [69] (.node 3302091726865 [33] (.node 3302091726856 [34] (.node 3302091718678 [49] .empty .empty) .empty) (.node 3302091735046 [8] (.node 3302091726874 [3] .empty .empty) .empty)) (.node 3302091743245 [9] (.node 3302091743236 [17] (.node 3302091735064 [1] .empty .empty) .empty) (.node 3302091759619 [5] (.node 3302091743254 [23] .empty .empty) .empty))) (.node 3302091800593 [34] (.node 3302091792397 [17] (.node 3302091792388 [18] (.node 3302091759637 [4] .empty .empty) .empty) (.node 3302091800584 [2] (.node 3302091792406 [4] .empty .empty) .empty)) (.node 3302091808783 [69] (.node 3302091808774 [8] (.node 3302091800602 [33] .empty .empty) .empty) (.node 3302091808792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk110 : LaneHints := (.node 3302225887256 [1] (.node 3302091866116 [23] (.node 3302091833347 [5] (.node 3302091816982 [23] (.node 3302091816973 [8] .empty .empty) .empty) (.node 3302091833365 [4] (.node 3302091833356 [59] .empty .empty) .empty)) (.node 3302225887238 [9] (.node 3302091866134 [18] (.node 3302091866125 [4] .empty .empty) .empty) (.node 3302225887247 [3,8] .empty .empty))) (.node 3302225936408 [1] (.node 3302225911832 [1] (.node 3302225911823 [3,39] (.node 3302225911814 [82,101] .empty .empty) .empty) (.node 3302225936399 [3,18] (.node 3302225936390 [4] .empty .empty) .empty)) (.node 3302225960984 [1] (.node 3302225960975 [3,39] (.node 3302225960966 [8] .empty .empty) .empty) (.node 3302225985542 [82,66] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk111 : LaneHints := .node 3302091816964 [17] residueSplitUniformBenchRoot09R019P02HintChunk109 residueSplitUniformBenchRoot09R019P02HintChunk110
private def residueSplitUniformBenchRoot09R019P02HintChunk112 : LaneHints := (.node 3302226083855 [4] (.node 3302226034703 [3,9] (.node 3302226010127 [3,82,115] (.node 3302226010118 [18] (.node 3302225985560 [1] .empty .empty) .empty) (.node 3302226034694 [80,82] (.node 3302226010136 [1] .empty .empty) .empty)) (.node 3302226059279 [3,39] (.node 3302226059270 [82,101] (.node 3302226034712 [1] .empty .empty) .empty) (.node 3302226083846 [11,101] (.node 3302226059288 [1] .empty .empty) .empty))) (.node 3302293028881 [97] (.node 3302292987917 [17] (.node 3302292987908 [12] (.node 3302226083864 [1] .empty .empty) .empty) (.node 3302293028872 [33] (.node 3302292987926 [49] .empty .empty) .empty)) (.node 3302293037069 [18] (.node 3302293037060 [12] (.node 3302293028890 [10] .empty .empty) .empty) (.node 3302293037078 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk113 : LaneHints := (.node 3302293135382 [49] (.node 3302293110788 [12] (.node 3302293102600 [93] (.node 3302293061654 [49] (.node 3302293061645 [17] .empty .empty) .empty) (.node 3302293102618 [33] (.node 3302293102609 [10] .empty .empty) .empty)) (.node 3302293135364 [12] (.node 3302293110806 [18] (.node 3302293110797 [4] .empty .empty) .empty) (.node 3302293135373 [17] .empty .empty))) (.node 3302293184534 [4] (.node 3302293176346 [77] (.node 3302293176337 [33] (.node 3302293176328 [10] .empty .empty) .empty) (.node 3302293184525 [106] (.node 3302293184516 [12] .empty .empty) .empty)) (.node 3302360104981 [22] (.node 3302360104972 [10] (.node 3302360104963 [5] .empty .empty) .empty) (.node 3302360129542 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk114 : LaneHints := .node 3302293061636 [12] residueSplitUniformBenchRoot09R019P02HintChunk112 residueSplitUniformBenchRoot09R019P02HintChunk113
private def residueSplitUniformBenchRoot09R019P02HintChunk115 : LaneHints := .node 3302225985551 [3,39] residueSplitUniformBenchRoot09R019P02HintChunk111 residueSplitUniformBenchRoot09R019P02HintChunk114
private def residueSplitUniformBenchRoot09R019P02HintChunk116 : LaneHints := (.node 3302360203288 [1] (.node 3302360154133 [6] (.node 3302360154118 [10] (.node 3302360154115 [23] (.node 3302360129560 [1] .empty .empty) .empty) (.node 3302360154127 [31] (.node 3302360154124 [22] .empty .empty) .empty)) (.node 3302360178700 [23] (.node 3302360178691 [10] (.node 3302360154136 [1] .empty .empty) .empty) (.node 3302360203279 [12] (.node 3302360178709 [22] .empty .empty) .empty))) (.node 3302360227864 [1] (.node 3302360227852 [22] (.node 3302360227846 [11] (.node 3302360227843 [23] .empty .empty) .empty) (.node 3302360227861 [6] (.node 3302360227855 [31] .empty .empty) .empty)) (.node 3302360252437 [10] (.node 3302360252428 [23] (.node 3302360252419 [5] .empty .empty) .empty) (.node 3302360277007 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk117 : LaneHints := (.node 3302427213839 [42] (.node 3302360301592 [1] (.node 3302360301580 [22] (.node 3302360301574 [11] (.node 3302360301571 [23] .empty .empty) .empty) (.node 3302360301589 [6] (.node 3302360301583 [10] .empty .empty) .empty)) (.node 3302427205653 [3,8] (.node 3302427205644 [9] (.node 3302427205635 [2,5] .empty .empty) .empty) (.node 3302427213830 [10] .empty .empty))) (.node 3302427254796 [39] (.node 3302427230220 [4] (.node 3302427230211 [2,5] (.node 3302427213848 [1] .empty .empty) .empty) (.node 3302427254787 [2,5] (.node 3302427230229 [3,18] .empty .empty) .empty)) (.node 3302427262988 [42] (.node 3302427262979 [5] (.node 3302427254805 [3,6] .empty .empty) .empty) (.node 3302427262997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk118 : LaneHints := .node 3302360277016 [1] residueSplitUniformBenchRoot09R019P02HintChunk116 residueSplitUniformBenchRoot09R019P02HintChunk117
private def residueSplitUniformBenchRoot09R019P02HintChunk119 : LaneHints := (.node 3302427328533 [3,6] (.node 3302427303939 [2,18] (.node 3302427287558 [10] (.node 3302427279381 [3,9] (.node 3302427279372 [68,80] .empty .empty) .empty) (.node 3302427287576 [1] (.node 3302427287567 [11] .empty .empty) .empty)) (.node 3302427328515 [2,5] (.node 3302427303957 [4] (.node 3302427303948 [39] .empty .empty) .empty) (.node 3302427328524 [39] .empty .empty))) (.node 3302427353109 [3,6] (.node 3302427336725 [6] (.node 3302427336716 [53] (.node 3302427336707 [5] .empty .empty) .empty) (.node 3302427353100 [8] (.node 3302427353091 [2,9] .empty .empty) .empty)) (.node 3302427361304 [1] (.node 3302427361295 [11] (.node 3302427361286 [10] .empty .empty) .empty) (.node 3302427377667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk120 : LaneHints := (.node 3302494339078 [11] (.node 3302427410444 [53] (.node 3302427402252 [39] (.node 3302427402243 [2,5] (.node 3302427377685 [3,6] .empty .empty) .empty) (.node 3302427410435 [5] (.node 3302427402261 [3,6] .empty .empty) .empty)) (.node 3302494306318 [34] (.node 3302494306309 [110] (.node 3302427410453 [6] .empty .empty) .empty) (.node 3302494306327 [41] .empty .empty))) (.node 3302494380037 [41] (.node 3302494363651 [9] (.node 3302494339096 [1] (.node 3302494339087 [31] .empty .empty) .empty) (.node 3302494363669 [6] (.node 3302494363660 [8] .empty .empty) .empty)) (.node 3302494412806 [11] (.node 3302494380055 [34] (.node 3302494380046 [110] .empty .empty) .empty) (.node 3302494412815 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk121 : LaneHints := .node 3302427377676 [18] residueSplitUniformBenchRoot09R019P02HintChunk119 residueSplitUniformBenchRoot09R019P02HintChunk120
private def residueSplitUniformBenchRoot09R019P02HintChunk122 : LaneHints := .node 3302427279363 [2,8] residueSplitUniformBenchRoot09R019P02HintChunk118 residueSplitUniformBenchRoot09R019P02HintChunk121
private def residueSplitUniformBenchRoot09R019P02HintChunk123 : LaneHints := .node 3302360129551 [12] residueSplitUniformBenchRoot09R019P02HintChunk115 residueSplitUniformBenchRoot09R019P02HintChunk122
private def residueSplitUniformBenchRoot09R019P02HintChunk124 : LaneHints := .node 3302091718669 [17] residueSplitUniformBenchRoot09R019P02HintChunk108 residueSplitUniformBenchRoot09R019P02HintChunk123
private def residueSplitUniformBenchRoot09R019P02HintChunk125 : LaneHints := .node 3301487861763 [59] residueSplitUniformBenchRoot09R019P02HintChunk93 residueSplitUniformBenchRoot09R019P02HintChunk124
private def residueSplitUniformBenchRoot09R019P02HintChunk126 : LaneHints := .node 2202177421317 [16] residueSplitUniformBenchRoot09R019P02HintChunk62 residueSplitUniformBenchRoot09R019P02HintChunk125
private def residueSplitUniformBenchRoot09R019P02HintChunk127 : LaneHints := (.node 3302494511125 [6] (.node 3302494453783 [110] (.node 3302494437397 [6] (.node 3302494437388 [8] (.node 3302494437379 [9] .empty .empty) .empty) (.node 3302494453774 [41] (.node 3302494453765 [34] .empty .empty) .empty)) (.node 3302494486552 [1] (.node 3302494486543 [31] (.node 3302494486534 [11] .empty .empty) .empty) (.node 3302494511116 [8] (.node 3302494511107 [9] .empty .empty) .empty))) (.node 3302695641110 [4] (.node 3302695632922 [33] (.node 3302695632913 [3] (.node 3302695632904 [34] .empty .empty) .empty) (.node 3302695641101 [17] (.node 3302695641092 [18] .empty .empty) .empty)) (.node 3302695673877 [59] (.node 3302695673868 [89] (.node 3302695673859 [4] .empty .empty) .empty) (.node 3302695690244 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk128 : LaneHints := (.node 3302695747587 [4] (.node 3302695706641 [33] (.node 3302695698447 [8] (.node 3302695698438 [9] (.node 3302695690262 [22] .empty .empty) .empty) (.node 3302695706632 [41] (.node 3302695698456 [1] .empty .empty) .empty)) (.node 3302695714829 [17] (.node 3302695714820 [4] (.node 3302695706650 [34] .empty .empty) .empty) (.node 3302695714838 [23] .empty .empty))) (.node 3302695772166 [9] (.node 3302695763972 [17] (.node 3302695747605 [59] (.node 3302695747596 [89] .empty .empty) .empty) (.node 3302695763990 [22] (.node 3302695763981 [23] .empty .empty) .empty)) (.node 3302695780360 [33] (.node 3302695772184 [1] (.node 3302695772175 [8] .empty .empty) .empty) (.node 3302695780369 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk129 : LaneHints := .node 3302695690253 [23] residueSplitUniformBenchRoot09R019P02HintChunk127 residueSplitUniformBenchRoot09R019P02HintChunk128
private def residueSplitUniformBenchRoot09R019P02HintChunk130 : LaneHints := (.node 3302695845912 [1] (.node 3302695821333 [59] (.node 3302695788566 [18] (.node 3302695788557 [4] (.node 3302695788548 [22] .empty .empty) .empty) (.node 3302695821324 [89] (.node 3302695821315 [4] .empty .empty) .empty)) (.node 3302695837718 [22] (.node 3302695837709 [23] (.node 3302695837700 [17] .empty .empty) .empty) (.node 3302695845903 [8] (.node 3302695845894 [9] .empty .empty) .empty))) (.node 3302829883416 [1] (.node 3302829858840 [1] (.node 3302829858831 [2,39] (.node 3302829858822 [3,18] .empty .empty) .empty) (.node 3302829883407 [2,11,69] (.node 3302829883398 [3,39] .empty .empty) .empty)) (.node 3302829907992 [1] (.node 3302829907983 [2,80,82] (.node 3302829907974 [3,8] .empty .empty) .empty) (.node 3302829932550 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk131 : LaneHints := (.node 3302830030854 [3,39] (.node 3302829981711 [2,8] (.node 3302829957135 [2,11,66] (.node 3302829957126 [3,39] (.node 3302829932568 [1] .empty .empty) .empty) (.node 3302829981702 [3,9] (.node 3302829957144 [1] .empty .empty) .empty)) (.node 3302830006287 [4] (.node 3302830006278 [3,11,100] (.node 3302829981720 [1] .empty .empty) .empty) (.node 3302830006296 [1] .empty .empty))) (.node 3302896975876 [4] (.node 3302830055430 [3,39] (.node 3302830030872 [1] (.node 3302830030863 [2,11,69] .empty .empty) .empty) (.node 3302830055448 [1] (.node 3302830055439 [2,9] .empty .empty) .empty)) (.node 3302896984072 [33] (.node 3302896975894 [12] (.node 3302896975885 [18] .empty .empty) .empty) (.node 3302896984081 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk132 : LaneHints := .node 3302829932559 [2,18] residueSplitUniformBenchRoot09R019P02HintChunk130 residueSplitUniformBenchRoot09R019P02HintChunk131
private def residueSplitUniformBenchRoot09R019P02HintChunk133 : LaneHints := .node 3302695780378 [2] residueSplitUniformBenchRoot09R019P02HintChunk129 residueSplitUniformBenchRoot09R019P02HintChunk132
private def residueSplitUniformBenchRoot09R019P02HintChunk134 : LaneHints := (.node 3302897123332 [17] (.node 3302897049622 [12] (.node 3302897025046 [12] (.node 3302897025037 [17] (.node 3302897025028 [89] .empty .empty) .empty) (.node 3302897049613 [106] (.node 3302897049604 [17] .empty .empty) .empty)) (.node 3302897057818 [10] (.node 3302897057809 [33] (.node 3302897057800 [93] .empty .empty) .empty) (.node 3302897098774 [12] (.node 3302897098765 [17] .empty .empty) .empty))) (.node 3302897172493 [17] (.node 3302897131528 [10] (.node 3302897123350 [12] (.node 3302897123341 [4] .empty .empty) .empty) (.node 3302897172484 [66] (.node 3302897131546 [33] .empty .empty) .empty)) (.node 3302964076550 [11] (.node 3302964076547 [22] (.node 3302897172502 [12] .empty .empty) .empty) (.node 3302964076556 [68] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk135 : LaneHints := (.node 3302964150284 [41] (.node 3302964125699 [10] (.node 3302964101126 [12] (.node 3302964076568 [1] (.node 3302964076565 [23] .empty .empty) .empty) (.node 3302964101144 [1] (.node 3302964101135 [11] .empty .empty) .empty)) (.node 3302964150275 [22] (.node 3302964125717 [6] (.node 3302964125708 [22] .empty .empty) .empty) (.node 3302964150278 [10] .empty .empty))) (.node 3302964174872 [1] (.node 3302964150296 [1] (.node 3302964150293 [23] (.node 3302964150287 [12] .empty .empty) .empty) (.node 3302964174863 [11] (.node 3302964174854 [12] .empty .empty) .empty)) (.node 3302964199445 [6] (.node 3302964199436 [10] (.node 3302964199427 [23] .empty .empty) .empty) (.node 3302964224003 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk136 : LaneHints := .node 3302964076559 [12] residueSplitUniformBenchRoot09R019P02HintChunk134 residueSplitUniformBenchRoot09R019P02HintChunk135
private def residueSplitUniformBenchRoot09R019P02HintChunk137 : LaneHints := (.node 3303031185411 [5] (.node 3302964248591 [41] (.node 3302964224021 [23] (.node 3302964224015 [10] (.node 3302964224012 [68] .empty .empty) .empty) (.node 3302964248582 [12] (.node 3302964224024 [1] .empty .empty) .empty)) (.node 3302964273164 [22] (.node 3302964273155 [23] (.node 3302964248600 [1] .empty .empty) .empty) (.node 3302964273173 [10] .empty .empty))) (.node 3303031218179 [5] (.node 3303031193603 [5] (.node 3303031185429 [6] (.node 3303031185420 [53] .empty .empty) .empty) (.node 3303031193621 [2,6] (.node 3303031193612 [3,66] .empty .empty) .empty)) (.node 3303031234566 [97] (.node 3303031218197 [2,18] (.node 3303031218188 [4] .empty .empty) .empty) (.node 3303031234575 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk138 : LaneHints := (.node 3303031291916 [3,18] (.node 3303031259157 [6] (.node 3303031242773 [2,8] (.node 3303031242764 [3,9] (.node 3303031242755 [5] .empty .empty) .empty) (.node 3303031259148 [42] (.node 3303031259139 [5] .empty .empty) .empty)) (.node 3303031267349 [2,6] (.node 3303031267340 [3,53] (.node 3303031267331 [5] .empty .empty) .empty) (.node 3303031291907 [4] .empty .empty))) (.node 3303031316492 [3,8] (.node 3303031308303 [10] (.node 3303031308294 [97] (.node 3303031291925 [2,6] .empty .empty) .empty) (.node 3303031316483 [9] (.node 3303031308312 [1] .empty .empty) .empty)) (.node 3303031332876 [53] (.node 3303031332867 [5] (.node 3303031316501 [2,6] .empty .empty) .empty) (.node 3303031332885 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk139 : LaneHints := .node 3303031234584 [1] residueSplitUniformBenchRoot09R019P02HintChunk137 residueSplitUniformBenchRoot09R019P02HintChunk138
private def residueSplitUniformBenchRoot09R019P02HintChunk140 : LaneHints := .node 3302964224006 [11] residueSplitUniformBenchRoot09R019P02HintChunk136 residueSplitUniformBenchRoot09R019P02HintChunk139
private def residueSplitUniformBenchRoot09R019P02HintChunk141 : LaneHints := .node 3302896984090 [77] residueSplitUniformBenchRoot09R019P02HintChunk133 residueSplitUniformBenchRoot09R019P02HintChunk140
private def residueSplitUniformBenchRoot09R019P02HintChunk142 : LaneHints := (.node 3303098286085 [42] (.node 3303031382022 [42] (.node 3303031365635 [18] (.node 3303031341077 [2,6] (.node 3303031341068 [3,53] .empty .empty) .empty) (.node 3303031365653 [4] (.node 3303031365644 [3,100] .empty .empty) .empty)) (.node 3303031390211 [8] (.node 3303031382040 [1] (.node 3303031382031 [10] .empty .empty) .empty) (.node 3303031390229 [2,9] (.node 3303031390220 [3,39] .empty .empty) .empty))) (.node 3303098327046 [11] (.node 3303098302467 [5] (.node 3303098286103 [34] (.node 3303098286094 [108] .empty .empty) .empty) (.node 3303098302485 [8] (.node 3303098302476 [9] .empty .empty) .empty)) (.node 3303098359813 [108] (.node 3303098327064 [1] (.node 3303098327055 [31] .empty .empty) .empty) (.node 3303098359822 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk143 : LaneHints := (.node 3303098449932 [9] (.node 3303098400792 [1] (.node 3303098376213 [8] (.node 3303098376204 [9] (.node 3303098376195 [5] .empty .empty) .empty) (.node 3303098400783 [31] (.node 3303098400774 [11] .empty .empty) .empty)) (.node 3303098433559 [108] (.node 3303098433550 [42] (.node 3303098433541 [34] .empty .empty) .empty) (.node 3303098449923 [5] .empty .empty))) (.node 3303299612689 [33] (.node 3303098474511 [31] (.node 3303098474502 [11] (.node 3303098449941 [8] .empty .empty) .empty) (.node 3303299612680 [3] (.node 3303098474520 [1] .empty .empty) .empty)) (.node 3303299620879 [9] (.node 3303299620870 [31] (.node 3303299612698 [77] .empty .empty) .empty) (.node 3303299620888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk144 : LaneHints := .node 3303098359831 [42] residueSplitUniformBenchRoot09R019P02HintChunk142 residueSplitUniformBenchRoot09R019P02HintChunk143
private def residueSplitUniformBenchRoot09R019P02HintChunk145 : LaneHints := (.node 3303299694598 [31] (.node 3303299678212 [18] (.node 3303299645443 [59] (.node 3303299629078 [8] (.node 3303299629069 [22] .empty .empty) .empty) (.node 3303299645461 [6] (.node 3303299645452 [4] .empty .empty) .empty)) (.node 3303299686408 [3] (.node 3303299678230 [4] (.node 3303299678221 [17] .empty .empty) .empty) (.node 3303299686426 [33] (.node 3303299686417 [2] .empty .empty) .empty))) (.node 3303299719171 [59] (.node 3303299702788 [17] (.node 3303299694616 [1] (.node 3303299694607 [9] .empty .empty) .empty) (.node 3303299702806 [49] (.node 3303299702797 [22] .empty .empty) .empty)) (.node 3303299751940 [89] (.node 3303299719189 [6] (.node 3303299719180 [4] .empty .empty) .empty) (.node 3303299751949 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk146 : LaneHints := (.node 3303299792908 [4] (.node 3303299768344 [1] (.node 3303299760154 [77] (.node 3303299760145 [2] (.node 3303299760136 [33] .empty .empty) .empty) (.node 3303299768335 [9] (.node 3303299768326 [31] .empty .empty) .empty)) (.node 3303299776534 [9] (.node 3303299776525 [22] (.node 3303299776516 [17] .empty .empty) .empty) (.node 3303299792899 [59] .empty .empty))) (.node 3303433846799 [80,134] (.node 3303299825677 [17] (.node 3303299825668 [4] (.node 3303299792917 [6] .empty .empty) .empty) (.node 3303433846790 [2,8] (.node 3303299825686 [22] .empty .empty) .empty)) (.node 3303433871375 [11,69] (.node 3303433871366 [2,66] (.node 3303433846808 [1] .empty .empty) .empty) (.node 3303433871384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk147 : LaneHints := .node 3303299751958 [18] residueSplitUniformBenchRoot09R019P02HintChunk145 residueSplitUniformBenchRoot09R019P02HintChunk146
private def residueSplitUniformBenchRoot09R019P02HintChunk148 : LaneHints := .node 3303299629060 [17] residueSplitUniformBenchRoot09R019P02HintChunk144 residueSplitUniformBenchRoot09R019P02HintChunk147
private def residueSplitUniformBenchRoot09R019P02HintChunk149 : LaneHints := (.node 3303433994246 [2,9] (.node 3303433945094 [2,100] (.node 3303433920518 [2,80,31] (.node 3303433895960 [1] (.node 3303433895951 [115,31] .empty .empty) .empty) (.node 3303433920536 [1] (.node 3303433920527 [9] .empty .empty) .empty)) (.node 3303433969670 [2,39] (.node 3303433945112 [1] (.node 3303433945103 [11,69] .empty .empty) .empty) (.node 3303433969688 [1] (.node 3303433969679 [4] .empty .empty) .empty))) (.node 3303434043398 [4] (.node 3303434018822 [2,100] (.node 3303433994264 [1] (.node 3303433994255 [8] .empty .empty) .empty) (.node 3303434018840 [1] (.node 3303434018831 [11,66] .empty .empty) .empty)) (.node 3303500947469 [12] (.node 3303434043416 [1] (.node 3303434043407 [18] .empty .empty) .empty) (.node 3303500947478 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk150 : LaneHints := (.node 3303501070340 [4] (.node 3303501021197 [12] (.node 3303500996612 [17] (.node 3303500988442 [77] (.node 3303500988433 [10] .empty .empty) .empty) (.node 3303500996630 [4] (.node 3303500996621 [12] .empty .empty) .empty)) (.node 3303501062161 [128] (.node 3303501062152 [10] (.node 3303501021206 [49] .empty .empty) .empty) (.node 3303501062170 [77] .empty .empty))) (.node 3303501135880 [93] (.node 3303501094916 [66] (.node 3303501070358 [49] (.node 3303501070349 [12] .empty .empty) .empty) (.node 3303501094934 [49] (.node 3303501094925 [12] .empty .empty) .empty)) (.node 3303501144068 [17] (.node 3303501135898 [10] (.node 3303501135889 [97] .empty .empty) .empty) (.node 3303501144077 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk151 : LaneHints := .node 3303500988424 [93] residueSplitUniformBenchRoot09R019P02HintChunk149 residueSplitUniformBenchRoot09R019P02HintChunk150
private def residueSplitUniformBenchRoot09R019P02HintChunk152 : LaneHints := (.node 3303568113688 [1] (.node 3303568113667 [5] (.node 3303568064533 [23] (.node 3303568064524 [53] (.node 3303568064515 [10] .empty .empty) .empty) (.node 3303568089112 [1] (.node 3303568089103 [11] .empty .empty) .empty)) (.node 3303568113679 [31] (.node 3303568113676 [23] (.node 3303568113670 [12] .empty .empty) .empty) (.node 3303568113685 [22] .empty .empty))) (.node 3303568187395 [5] (.node 3303568138261 [10] (.node 3303568138252 [53] (.node 3303568138243 [22] .empty .empty) .empty) (.node 3303568162840 [1] (.node 3303568162831 [41] .empty .empty) .empty)) (.node 3303568187407 [10] (.node 3303568187404 [23] (.node 3303568187398 [12] .empty .empty) .empty) (.node 3303568187413 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk153 : LaneHints := (.node 3303568261141 [22] (.node 3303568236568 [1] (.node 3303568211989 [23] (.node 3303568211980 [10] (.node 3303568211971 [22] .empty .empty) .empty) (.node 3303568236559 [11] (.node 3303568236550 [41] .empty .empty) .empty)) (.node 3303568261132 [23] (.node 3303568261126 [10] (.node 3303568261123 [5] .empty .empty) .empty) (.node 3303568261135 [31] .empty .empty))) (.node 3303635173400 [1] (.node 3303635165196 [2,8] (.node 3303635165187 [3,9] (.node 3303568261144 [1] .empty .empty) .empty) (.node 3303635173391 [11] (.node 3303635165205 [6] .empty .empty) .empty)) (.node 3303635189781 [6] (.node 3303635189772 [2,18] (.node 3303635189763 [4] .empty .empty) .empty) (.node 3303635214339 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk154 : LaneHints := .node 3303568187416 [1] residueSplitUniformBenchRoot09R019P02HintChunk152 residueSplitUniformBenchRoot09R019P02HintChunk153
private def residueSplitUniformBenchRoot09R019P02HintChunk155 : LaneHints := .node 3303501144086 [18] residueSplitUniformBenchRoot09R019P02HintChunk151 residueSplitUniformBenchRoot09R019P02HintChunk154
private def residueSplitUniformBenchRoot09R019P02HintChunk156 : LaneHints := .node 3303433895942 [2,18] residueSplitUniformBenchRoot09R019P02HintChunk148 residueSplitUniformBenchRoot09R019P02HintChunk155
private def residueSplitUniformBenchRoot09R019P02HintChunk157 : LaneHints := .node 3303031341059 [5] residueSplitUniformBenchRoot09R019P02HintChunk141 residueSplitUniformBenchRoot09R019P02HintChunk156
private def residueSplitUniformBenchRoot09R019P02HintChunk158 : LaneHints := (.node 3303635263500 [4] (.node 3303635238924 [2,9] (.node 3303635222540 [41] (.node 3303635222531 [5] (.node 3303635214357 [6] .empty .empty) .empty) (.node 3303635238915 [3,5] (.node 3303635222549 [6] .empty .empty) .empty)) (.node 3303635247119 [11] (.node 3303635247110 [42] (.node 3303635238933 [8] .empty .empty) .empty) (.node 3303635263491 [3,5] (.node 3303635247128 [1] .empty .empty) .empty))) (.node 3303635296268 [41] (.node 3303635288076 [2,66] (.node 3303635288067 [3,5] (.node 3303635263509 [18] .empty .empty) .empty) (.node 3303635296259 [5] (.node 3303635288085 [6] .empty .empty) .empty)) (.node 3303635312652 [2,68,80] (.node 3303635312643 [3,8] (.node 3303635296277 [6] .empty .empty) .empty) (.node 3303635312661 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk159 : LaneHints := (.node 3303635370005 [6] (.node 3303635361795 [3,5] (.node 3303635337219 [3,18] (.node 3303635320856 [1] (.node 3303635320847 [42] .empty .empty) .empty) (.node 3303635337237 [4] (.node 3303635337228 [2,101] .empty .empty) .empty)) (.node 3303635369987 [5] (.node 3303635361813 [6] (.node 3303635361804 [2,53] .empty .empty) .empty) (.node 3303635369996 [42] .empty .empty))) (.node 3303702298648 [1] (.node 3303702265879 [42] (.node 3303702265870 [41] (.node 3303702265861 [34] .empty .empty) .empty) (.node 3303702298639 [31] (.node 3303702298630 [11] .empty .empty) .empty)) (.node 3303702323221 [9] (.node 3303702323212 [68] (.node 3303702323203 [8] .empty .empty) .empty) (.node 3303702339589 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk160 : LaneHints := .node 3303635320838 [139] residueSplitUniformBenchRoot09R019P02HintChunk158 residueSplitUniformBenchRoot09R019P02HintChunk159
private def residueSplitUniformBenchRoot09R019P02HintChunk161 : LaneHints := (.node 3303702446095 [31] (.node 3303702396940 [68] (.node 3303702372367 [31] (.node 3303702372358 [11] (.node 3303702339607 [41] .empty .empty) .empty) (.node 3303702396931 [8] (.node 3303702372376 [1] .empty .empty) .empty)) (.node 3303702413326 [42] (.node 3303702413317 [41] (.node 3303702396949 [9] .empty .empty) .empty) (.node 3303702446086 [11] (.node 3303702413335 [34] .empty .empty) .empty))) (.node 3303903592465 [128] (.node 3303702470668 [68] (.node 3303702470659 [8] (.node 3303702446104 [1] .empty .empty) .empty) (.node 3303903592456 [33] (.node 3303702470677 [9] .empty .empty) .empty)) (.node 3303903600653 [4] (.node 3303903600644 [23] (.node 3303903592474 [34] .empty .empty) .empty) (.node 3303903600662 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk162 : LaneHints := (.node 3303903666202 [33] (.node 3303903657990 [8] (.node 3303903649796 [17] (.node 3303903633429 [4] (.node 3303903633420 [59] .empty .empty) .empty) (.node 3303903649814 [23] (.node 3303903649805 [8] .empty .empty) .empty)) (.node 3303903666184 [2] (.node 3303903658008 [1] (.node 3303903657999 [69] .empty .empty) .empty) (.node 3303903666193 [34] .empty .empty))) (.node 3303903707157 [4] (.node 3303903674390 [4] (.node 3303903674381 [17] (.node 3303903674372 [18] .empty .empty) .empty) (.node 3303903707148 [59] (.node 3303903707139 [5] .empty .empty) .empty)) (.node 3303903723542 [23] (.node 3303903723533 [9] (.node 3303903723524 [17] .empty .empty) .empty) (.node 3303903731718 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk163 : LaneHints := .node 3303903633411 [5] residueSplitUniformBenchRoot09R019P02HintChunk161 residueSplitUniformBenchRoot09R019P02HintChunk162
private def residueSplitUniformBenchRoot09R019P02HintChunk164 : LaneHints := .node 3303702339598 [34] residueSplitUniformBenchRoot09R019P02HintChunk160 residueSplitUniformBenchRoot09R019P02HintChunk163
private def residueSplitUniformBenchRoot09R019P02HintChunk165 : LaneHints := (.node 3303903797261 [106] (.node 3303903748109 [17] (.node 3303903739921 [33] (.node 3303903739912 [34] (.node 3303903731736 [1] .empty .empty) .empty) (.node 3303903748100 [4] (.node 3303903739930 [3] .empty .empty) .empty)) (.node 3303903780876 [59] (.node 3303903780867 [5] (.node 3303903748118 [49] .empty .empty) .empty) (.node 3303903797252 [17] (.node 3303903780885 [4] .empty .empty) .empty))) (.node 3304037818383 [4] (.node 3303903805455 [69] (.node 3303903805446 [8] (.node 3303903797270 [23] .empty .empty) .empty) (.node 3304037818374 [11,101] (.node 3303903805464 [1] .empty .empty) .empty)) (.node 3304037842959 [3,39] (.node 3304037842950 [82,101] (.node 3304037818392 [1] .empty .empty) .empty) (.node 3304037842968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk166 : LaneHints := (.node 3304037941272 [1] (.node 3304037916678 [82,66] (.node 3304037892102 [18] (.node 3304037867544 [1] (.node 3304037867535 [3,9] .empty .empty) .empty) (.node 3304037892120 [1] (.node 3304037892111 [3,82,115] .empty .empty) .empty)) (.node 3304037941254 [8] (.node 3304037916696 [1] (.node 3304037916687 [3,39] .empty .empty) .empty) (.node 3304037941263 [3,39] .empty .empty))) (.node 3304037990424 [1] (.node 3304037965848 [1] (.node 3304037965839 [3,18] (.node 3304037965830 [4] .empty .empty) .empty) (.node 3304037990415 [3,39] (.node 3304037990406 [82,101] .empty .empty) .empty)) (.node 3304038015000 [1] (.node 3304038014991 [3,8] (.node 3304038014982 [9] .empty .empty) .empty) (.node 3304104935428 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk167 : LaneHints := .node 3304037867526 [80,82] residueSplitUniformBenchRoot09R019P02HintChunk165 residueSplitUniformBenchRoot09R019P02HintChunk166
private def residueSplitUniformBenchRoot09R019P02HintChunk168 : LaneHints := (.node 3304105017352 [93] (.node 3304104984589 [17] (.node 3304104943633 [33] (.node 3304104943624 [10] (.node 3304104935446 [4] .empty .empty) .empty) (.node 3304104984580 [12] (.node 3304104943642 [77] .empty .empty) .empty)) (.node 3304105009165 [4] (.node 3304105009156 [12] (.node 3304104984598 [49] .empty .empty) .empty) (.node 3304105009174 [18] .empty .empty))) (.node 3304105082884 [12] (.node 3304105058308 [12] (.node 3304105017370 [33] (.node 3304105017361 [10] .empty .empty) .empty) (.node 3304105058326 [49] (.node 3304105058317 [17] .empty .empty) .empty)) (.node 3304105091080 [33] (.node 3304105082902 [49] (.node 3304105082893 [18] .empty .empty) .empty) (.node 3304105091089 [97] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk169 : LaneHints := (.node 4400060031036 [21] (.node 4400059809852 [21] (.node 3304105132054 [49] (.node 3304105132045 [17] (.node 3304105132036 [12] .empty .empty) .empty) (.node 4400059809825 [112] (.node 4400059809798 [20] .empty .empty) .empty)) (.node 4400059883580 [37] (.node 4400059883553 [20] (.node 4400059883526 [35] .empty .empty) .empty) (.node 4400060030982 [20] .empty .empty))) (.node 4400060252220 [21] (.node 4400060104764 [38] (.node 4400060104737 [20] (.node 4400060104710 [37] .empty .empty) .empty) (.node 4400060252193 [50] (.node 4400060252166 [20] .empty .empty) .empty)) (.node 4400060325948 [35] (.node 4400060325921 [20] (.node 4400060325894 [38] .empty .empty) .empty) (.node 4400596697105 [72] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk170 : LaneHints := .node 3304105091098 [10] residueSplitUniformBenchRoot09R019P02HintChunk168 residueSplitUniformBenchRoot09R019P02HintChunk169
private def residueSplitUniformBenchRoot09R019P02HintChunk171 : LaneHints := .node 3304104935437 [106] residueSplitUniformBenchRoot09R019P02HintChunk167 residueSplitUniformBenchRoot09R019P02HintChunk170
private def residueSplitUniformBenchRoot09R019P02HintChunk172 : LaneHints := .node 3303903731727 [69] residueSplitUniformBenchRoot09R019P02HintChunk164 residueSplitUniformBenchRoot09R019P02HintChunk171
private def residueSplitUniformBenchRoot09R019P02HintChunk173 : LaneHints := (.node 4400597139500 [54] (.node 4400596918316 [54] (.node 4400596729887 [67] (.node 4400596729860 [44] (.node 4400596697159 [70] .empty .empty) .empty) (.node 4400596918289 [107] (.node 4400596729914 [19] .empty .empty) .empty)) (.node 4400596951071 [44] (.node 4400596951044 [43] (.node 4400596918343 [72] .empty .empty) .empty) (.node 4400597139473 [70] (.node 4400596951098 [19] .empty .empty) .empty))) (.node 4401200767034 [19] (.node 4400597172282 [19] (.node 4400597172255 [43] (.node 4400597172228 [88] .empty .empty) .empty) (.node 4401200767007 [67] (.node 4401200766980 [55] .empty .empty) .empty)) (.node 4401200840762 [44] (.node 4401200840735 [19] (.node 4401200840708 [20] .empty .empty) .empty) (.node 4401200988164 [126] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk174 : LaneHints := (.node 4401267843078 [47,125] (.node 4401201209375 [55] (.node 4401201061919 [19] (.node 4401201061892 [43] (.node 4401200988218 [55] .empty .empty) .empty) (.node 4401201209348 [126] (.node 4401201061946 [63] .empty .empty) .empty)) (.node 4401201283103 [19] (.node 4401201283076 [44] (.node 4401201209402 [19] .empty .empty) .empty) (.node 4401201283130 [43] .empty .empty))) (.node 4401268064262 [50] (.node 4401267916806 [35] (.node 4401267843132 [21] (.node 4401267843105 [98] .empty .empty) .empty) (.node 4401267916860 [37] (.node 4401267916833 [38] .empty .empty) .empty)) (.node 4401268137990 [37] (.node 4401268064316 [21] (.node 4401268064289 [98] .empty .empty) .empty) (.node 4401268138017 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk175 : LaneHints := .node 4401200988191 [67] residueSplitUniformBenchRoot09R019P02HintChunk173 residueSplitUniformBenchRoot09R019P02HintChunk174
private def residueSplitUniformBenchRoot09R019P02HintChunk176 : LaneHints := (.node 4401335271484 [76] (.node 4401268359228 [35] (.node 4401268285500 [21] (.node 4401268285473 [50] (.node 4401268285446 [47,125] .empty .empty) .empty) (.node 4401268359201 [37] (.node 4401268359174 [38] .empty .empty) .empty)) (.node 4401335050300 [75] (.node 4401335050273 [21] (.node 4401335050246 [76] .empty .empty) .empty) (.node 4401335271457 [21] (.node 4401335271430 [109] .empty .empty) .empty))) (.node 4401871831100 [37] (.node 4401335492668 [47] (.node 4401335492641 [21] (.node 4401335492614 [75] .empty .empty) .empty) (.node 4401871831073 [38] (.node 4401871831046 [20] .empty .empty) .empty)) (.node 4401871904828 [20] (.node 4401871904801 [63] (.node 4401871904774 [47] .empty .empty) .empty) (.node 4401872052230 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk177 : LaneHints := (.node 4402408726532 [44] (.node 4401872273441 [35] (.node 4401872125985 [50] (.node 4401872125958 [47,112] (.node 4401872052284 [35] .empty .empty) .empty) (.node 4401872273414 [20] (.node 4401872126012 [20] .empty .empty) .empty)) (.node 4401872347169 [63] (.node 4401872347142 [50] (.node 4401872273468 [38] .empty .empty) .empty) (.node 4401872347196 [20] .empty .empty))) (.node 4402408947716 [88] (.node 4402408759313 [72] (.node 4402408726586 [19] (.node 4402408726559 [67] .empty .empty) .empty) (.node 4402408759367 [70] (.node 4402408759340 [54] .empty .empty) .empty)) (.node 4402408980497 [70] (.node 4402408947770 [19] (.node 4402408947743 [43] .empty .empty) .empty) (.node 4402408980524 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk178 : LaneHints := .node 4401872052257 [37] residueSplitUniformBenchRoot09R019P02HintChunk176 residueSplitUniformBenchRoot09R019P02HintChunk177
private def residueSplitUniformBenchRoot09R019P02HintChunk179 : LaneHints := .node 4401268138044 [38] residueSplitUniformBenchRoot09R019P02HintChunk175 residueSplitUniformBenchRoot09R019P02HintChunk178
private def residueSplitUniformBenchRoot09R019P02HintChunk180 : LaneHints := (.node 4403012796420 [88] (.node 4403012575236 [43] (.node 4402409201681 [107] (.node 4402409168954 [19] (.node 4402409168927 [44] .empty .empty) .empty) (.node 4402409201735 [72] (.node 4402409201708 [54] .empty .empty) .empty)) (.node 4403012648964 [63] (.node 4403012575290 [20] (.node 4403012575263 [19] .empty .empty) .empty) (.node 4403012649018 [55] (.node 4403012648991 [20] .empty .empty) .empty))) (.node 4403013017604 [44] (.node 4403012870148 [55] (.node 4403012796474 [44] (.node 4403012796447 [19] .empty .empty) .empty) (.node 4403012870202 [19] (.node 4403012870175 [20] .empty .empty) .empty)) (.node 4403013091332 [63] (.node 4403013017658 [43] (.node 4403013017631 [19] .empty .empty) .empty) (.node 4403013091359 [55] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk181 : LaneHints := (.node 4403080011809 [50] (.node 4403079790652 [21] (.node 4403079716924 [37] (.node 4403079716897 [38] (.node 4403079716870 [35] .empty .empty) .empty) (.node 4403079790625 [112] (.node 4403079790598 [47,99] .empty .empty) .empty)) (.node 4403079938108 [35] (.node 4403079938081 [37] (.node 4403079938054 [38] .empty .empty) .empty) (.node 4403080011782 [47,99] .empty .empty))) (.node 4403080232993 [138] (.node 4403080159265 [35] (.node 4403080159238 [37] (.node 4403080011836 [21] .empty .empty) .empty) (.node 4403080232966 [50] (.node 4403080159292 [38] .empty .empty) .empty)) (.node 4403146801185 [21] (.node 4403146801158 [76] (.node 4403080233020 [21] .empty .empty) .empty) (.node 4403146801212 [75] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk182 : LaneHints := .node 4403013091386 [19] residueSplitUniformBenchRoot09R019P02HintChunk180 residueSplitUniformBenchRoot09R019P02HintChunk181
private def residueSplitUniformBenchRoot09R019P02HintChunk183 : LaneHints := (.node 4403683762236 [20] (.node 4403683688454 [63] (.node 4403147243526 [109] (.node 4403147022396 [47,124] (.node 4403147022369 [21] .empty .empty) .empty) (.node 4403147243580 [76] (.node 4403147243553 [21] .empty .empty) .empty)) (.node 4403683762182 [38] (.node 4403683688508 [21] (.node 4403683688481 [20] .empty .empty) .empty) (.node 4403683762209 [37] .empty .empty))) (.node 4403683983420 [20] (.node 4403683909692 [21] (.node 4403683909665 [20] (.node 4403683909638 [63] .empty .empty) .empty) (.node 4403683983393 [38] (.node 4403683983366 [35] .empty .empty) .empty)) (.node 4403684130876 [21] (.node 4403684130849 [20] (.node 4403684130822 [50] .empty .empty) .empty) (.node 4403684204550 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk184 : LaneHints := (.node 4404220829700 [44] (.node 4404220608543 [43] (.node 4404220575788 [54] (.node 4404220575761 [70] (.node 4403684204604 [20] .empty .empty) .empty) (.node 4404220608516 [88] (.node 4404220575815 [137] .empty .empty) .empty)) (.node 4404220796972 [54] (.node 4404220796945 [72] (.node 4404220608570 [19] .empty .empty) .empty) (.node 4404220796999 [70] .empty .empty))) (.node 4404221050884 [43] (.node 4404221018129 [107] (.node 4404220829754 [19] (.node 4404220829727 [67] .empty .empty) .empty) (.node 4404221018183 [72] (.node 4404221018156 [54] .empty .empty) .empty)) (.node 4404824645636 [20] (.node 4404221050938 [19] (.node 4404221050911 [44] .empty .empty) .empty) (.node 4404824645663 [67] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk185 : LaneHints := .node 4403684204577 [35] residueSplitUniformBenchRoot09R019P02HintChunk183 residueSplitUniformBenchRoot09R019P02HintChunk184
private def residueSplitUniformBenchRoot09R019P02HintChunk186 : LaneHints := .node 4403147022342 [75] residueSplitUniformBenchRoot09R019P02HintChunk182 residueSplitUniformBenchRoot09R019P02HintChunk185
private def residueSplitUniformBenchRoot09R019P02HintChunk187 : LaneHints := .node 4402409168900 [43] residueSplitUniformBenchRoot09R019P02HintChunk179 residueSplitUniformBenchRoot09R019P02HintChunk186
private def residueSplitUniformBenchRoot09R019P02HintChunk188 : LaneHints := .node 4400596697132 [54] residueSplitUniformBenchRoot09R019P02HintChunk172 residueSplitUniformBenchRoot09R019P02HintChunk187
private def residueSplitUniformBenchRoot09R019P02HintChunk189 : LaneHints := .node 3303635214348 [2,53] residueSplitUniformBenchRoot09R019P02HintChunk157 residueSplitUniformBenchRoot09R019P02HintChunk188
private def residueSplitUniformBenchRoot09R019P02HintChunk190 : LaneHints := (.node 4404825088058 [19] (.node 4404824866874 [19] (.node 4404824719418 [88] (.node 4404824719391 [19] (.node 4404824719364 [43] .empty .empty) .empty) (.node 4404824866847 [55] (.node 4404824866820 [20] .empty .empty) .empty)) (.node 4404824940602 [43] (.node 4404824940575 [19] (.node 4404824940548 [44] .empty .empty) .empty) (.node 4404825088031 [67] (.node 4404825088004 [55] .empty .empty) .empty))) (.node 4404891721788 [21] (.node 4404825161786 [44] (.node 4404825161759 [19] (.node 4404825161732 [63] .empty .empty) .empty) (.node 4404891721761 [50] (.node 4404891721734 [47,98] .empty .empty) .empty)) (.node 4404891795516 [35] (.node 4404891795489 [37] (.node 4404891795462 [38] .empty .empty) .empty) (.node 4404891942918 [47,98] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk191 : LaneHints := (.node 4404958928902 [75] (.node 4404892164129 [99] (.node 4404892016673 [38] (.node 4404892016646 [35] (.node 4404891942972 [21] .empty .empty) .empty) (.node 4404892164102 [50] (.node 4404892016700 [37] .empty .empty) .empty)) (.node 4404892237857 [35] (.node 4404892237830 [37] (.node 4404892164156 [21] .empty .empty) .empty) (.node 4404892237884 [38] .empty .empty))) (.node 4404959371270 [109,124] (.node 4404959150086 [76] (.node 4404958928956 [47] (.node 4404958928929 [21] .empty .empty) .empty) (.node 4404959150140 [75] (.node 4404959150113 [21] .empty .empty) .empty)) (.node 4405495709702 [38] (.node 4404959371324 [76] (.node 4404959371297 [21] .empty .empty) .empty) (.node 4405495709729 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk192 : LaneHints := .node 4404891942945 [99] residueSplitUniformBenchRoot09R019P02HintChunk190 residueSplitUniformBenchRoot09R019P02HintChunk191
private def residueSplitUniformBenchRoot09R019P02HintChunk193 : LaneHints := (.node 4405496225798 [20] (.node 4405495930940 [38] (.node 4405495783484 [21] (.node 4405495783457 [50] (.node 4405495783430 [20] .empty .empty) .empty) (.node 4405495930913 [20] (.node 4405495930886 [37] .empty .empty) .empty)) (.node 4405496152070 [35] (.node 4405496004668 [21] (.node 4405496004614 [20] .empty .empty) .empty) (.node 4405496152124 [37] (.node 4405496152097 [20] .empty .empty) .empty))) (.node 4406032637969 [70] (.node 4406032605188 [88] (.node 4405496225852 [21] (.node 4405496225825 [112] .empty .empty) .empty) (.node 4406032605242 [19] (.node 4406032605215 [43] .empty .empty) .empty)) (.node 4406032826399 [44] (.node 4406032826372 [43] (.node 4406032637996 [54] .empty .empty) .empty) (.node 4406032826426 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk194 : LaneHints := (.node 4406636453946 [43] (.node 4406033080337 [72] (.node 4406033047556 [44] (.node 4406032859207 [72] (.node 4406032859180 [54] .empty .empty) .empty) (.node 4406033047610 [19] (.node 4406033047583 [67] .empty .empty) .empty)) (.node 4406636453892 [44] (.node 4406033080391 [70] (.node 4406033080364 [54] .empty .empty) .empty) (.node 4406636453919 [19] .empty .empty))) (.node 4406636675130 [63] (.node 4406636527674 [19] (.node 4406636527647 [55] (.node 4406636527620 [126] .empty .empty) .empty) (.node 4406636675103 [19] (.node 4406636675076 [43] .empty .empty) .empty)) (.node 4406636748858 [55] (.node 4406636748831 [67] (.node 4406636748804 [126] .empty .empty) .empty) (.node 4406636896260 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk195 : LaneHints := .node 4406032859153 [107] residueSplitUniformBenchRoot09R019P02HintChunk193 residueSplitUniformBenchRoot09R019P02HintChunk194
private def residueSplitUniformBenchRoot09R019P02HintChunk196 : LaneHints := .node 4405495709756 [35] residueSplitUniformBenchRoot09R019P02HintChunk192 residueSplitUniformBenchRoot09R019P02HintChunk195
private def residueSplitUniformBenchRoot09R019P02HintChunk197 : LaneHints := (.node 4406703816737 [35] (.node 4406703595553 [37] (.node 4406636970015 [67] (.node 4406636969988 [55] (.node 4406636896314 [44] .empty .empty) .empty) (.node 4406703595526 [38] (.node 4406636970042 [19] .empty .empty) .empty)) (.node 4406703669281 [50] (.node 4406703669254 [47,125] (.node 4406703595580 [35] .empty .empty) .empty) (.node 4406703816710 [37] (.node 4406703669308 [21] .empty .empty) .empty))) (.node 4406704037921 [38] (.node 4406703890465 [98] (.node 4406703890438 [50] (.node 4406703816764 [38] .empty .empty) .empty) (.node 4406704037894 [35] (.node 4406703890492 [21] .empty .empty) .empty)) (.node 4406704111649 [98] (.node 4406704111622 [47,125] (.node 4406704037948 [37] .empty .empty) .empty) (.node 4406704111676 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk198 : LaneHints := (.node 4407307567164 [20] (.node 4406771122182 [76] (.node 4406770900998 [109] (.node 4406770679868 [47] (.node 4406770679841 [21] .empty .empty) .empty) (.node 4406770901052 [76] (.node 4406770901025 [21] .empty .empty) .empty)) (.node 4407307567110 [50] (.node 4406771122236 [75] (.node 4406771122209 [21] .empty .empty) .empty) (.node 4407307567137 [63] .empty .empty))) (.node 4407307788348 [20] (.node 4407307640892 [38] (.node 4407307640865 [35] (.node 4407307640838 [20] .empty .empty) .empty) (.node 4407307788321 [50] (.node 4407307788294 [47,112] .empty .empty) .empty)) (.node 4407307862076 [35] (.node 4407307862049 [37] (.node 4407307862022 [20] .empty .empty) .empty) (.node 4407308009478 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk199 : LaneHints := .node 4406770679814 [75] residueSplitUniformBenchRoot09R019P02HintChunk197 residueSplitUniformBenchRoot09R019P02HintChunk198
private def residueSplitUniformBenchRoot09R019P02HintChunk200 : LaneHints := (.node 4407844675601 [70] (.node 4407844454444 [54] (.node 4407308083233 [38] (.node 4407308083206 [20] (.node 4407308009532 [20] .empty .empty) .empty) (.node 4407844454417 [107] (.node 4407308083260 [37] .empty .empty) .empty)) (.node 4407844487199 [44] (.node 4407844487172 [43] (.node 4407844454471 [72] .empty .empty) .empty) (.node 4407844487226 [19] .empty .empty))) (.node 4407844896812 [54] (.node 4407844708383 [43] (.node 4407844708356 [88] (.node 4407844675628 [54] .empty .empty) .empty) (.node 4407844896785 [72] (.node 4407844708410 [19] .empty .empty) .empty)) (.node 4407844929567 [67] (.node 4407844929540 [44] (.node 4407844896839 [70] .empty .empty) .empty) (.node 4407844929594 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk201 : LaneHints := (.node 4408448819258 [44] (.node 4408448745476 [55] (.node 4408448598020 [44] (.node 4408448524346 [19] (.node 4408448524319 [55] .empty .empty) .empty) (.node 4408448598074 [43] (.node 4408448598047 [19] .empty .empty) .empty)) (.node 4408448819204 [88] (.node 4408448745530 [19] (.node 4408448745503 [20] .empty .empty) .empty) (.node 4408448819231 [19] .empty .empty))) (.node 4408449040442 [20] (.node 4408448966714 [55] (.node 4408448966687 [20] (.node 4408448966660 [63] .empty .empty) .empty) (.node 4408449040415 [19] (.node 4408449040388 [43] .empty .empty) .empty)) (.node 4408515600444 [21] (.node 4408515600417 [138] (.node 4408515600390 [50] .empty .empty) .empty) (.node 4408515674118 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk202 : LaneHints := .node 4408448524292 [63] residueSplitUniformBenchRoot09R019P02HintChunk200 residueSplitUniformBenchRoot09R019P02HintChunk201
private def residueSplitUniformBenchRoot09R019P02HintChunk203 : LaneHints := .node 4407308009505 [63] residueSplitUniformBenchRoot09R019P02HintChunk199 residueSplitUniformBenchRoot09R019P02HintChunk202
private def residueSplitUniformBenchRoot09R019P02HintChunk204 : LaneHints := .node 4406636896287 [19] residueSplitUniformBenchRoot09R019P02HintChunk196 residueSplitUniformBenchRoot09R019P02HintChunk203
private def residueSplitUniformBenchRoot09R019P02HintChunk205 : LaneHints := (.node 4408516116513 [38] (.node 4408515895329 [37] (.node 4408515821601 [50] (.node 4408515821574 [47,99] (.node 4408515674172 [38] .empty .empty) .empty) (.node 4408515895302 [38] (.node 4408515821628 [21] .empty .empty) .empty)) (.node 4408516042785 [112] (.node 4408516042758 [47,99] (.node 4408515895356 [35] .empty .empty) .empty) (.node 4408516116486 [35] (.node 4408516042812 [21] .empty .empty) .empty))) (.node 4408583028769 [21] (.node 4408582807585 [21] (.node 4408582807558 [109] (.node 4408516116540 [37] .empty .empty) .empty) (.node 4408583028742 [75] (.node 4408582807612 [76] .empty .empty) .empty)) (.node 4408583249953 [21] (.node 4408583249926 [76] (.node 4408583028796 [47,124] .empty .empty) .empty) (.node 4408583249980 [75] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk206 : LaneHints := (.node 4409119883324 [21] (.node 4409119809542 [35] (.node 4409119662086 [50] (.node 4409119588412 [20] (.node 4409119588385 [35] .empty .empty) .empty) (.node 4409119662140 [21] (.node 4409119662113 [20] .empty .empty) .empty)) (.node 4409119883270 [63] (.node 4409119809596 [20] (.node 4409119809569 [38] .empty .empty) .empty) (.node 4409119883297 [20] .empty .empty))) (.node 4409120104508 [21] (.node 4409120030780 [20] (.node 4409120030753 [37] (.node 4409120030726 [38] .empty .empty) .empty) (.node 4409120104481 [20] (.node 4409120104454 [63] .empty .empty) .empty)) (.node 4409656483898 [19] (.node 4409656483871 [44] (.node 4409656483844 [43] .empty .empty) .empty) (.node 4409656516625 [107] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk207 : LaneHints := .node 4409119588358 [37] residueSplitUniformBenchRoot09R019P02HintChunk205 residueSplitUniformBenchRoot09R019P02HintChunk206
private def residueSplitUniformBenchRoot09R019P02HintChunk208 : LaneHints := (.node 4409656959020 [54] (.node 4409656737836 [54] (.node 4409656705055 [67] (.node 4409656705028 [44] (.node 4409656516679 [72] .empty .empty) .empty) (.node 4409656737809 [72] (.node 4409656705082 [19] .empty .empty) .empty)) (.node 4409656926239 [43] (.node 4409656926212 [88] (.node 4409656737863 [70] .empty .empty) .empty) (.node 4409656958993 [70] (.node 4409656926266 [19] .empty .empty) .empty))) (.node 4410260406303 [67] (.node 4410260332575 [19] (.node 4410260332548 [63] (.node 4409656959047 [137] .empty .empty) .empty) (.node 4410260406276 [55] (.node 4410260332602 [44] .empty .empty) .empty)) (.node 4410260553759 [19] (.node 4410260553732 [44] (.node 4410260406330 [19] .empty .empty) .empty) (.node 4410260553786 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk209 : LaneHints := (.node 4410327474236 [38] (.node 4410260848644 [20] (.node 4410260774916 [43] (.node 4410260627514 [19] (.node 4410260627487 [55] .empty .empty) .empty) (.node 4410260774970 [88] (.node 4410260774943 [19] .empty .empty) .empty)) (.node 4410327474182 [37] (.node 4410260848698 [55] (.node 4410260848671 [67] .empty .empty) .empty) (.node 4410327474209 [35] .empty .empty))) (.node 4410327695420 [37] (.node 4410327547964 [21] (.node 4410327547937 [99] (.node 4410327547910 [50] .empty .empty) .empty) (.node 4410327695393 [38] (.node 4410327695366 [35] .empty .empty) .empty)) (.node 4410327769148 [21] (.node 4410327769121 [99] (.node 4410327769094 [47,98] .empty .empty) .empty) (.node 4410327916550 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk210 : LaneHints := .node 4410260627460 [20] residueSplitUniformBenchRoot09R019P02HintChunk208 residueSplitUniformBenchRoot09R019P02HintChunk209
private def residueSplitUniformBenchRoot09R019P02HintChunk211 : LaneHints := .node 4409656516652 [54] residueSplitUniformBenchRoot09R019P02HintChunk207 residueSplitUniformBenchRoot09R019P02HintChunk210
private def residueSplitUniformBenchRoot09R019P02HintChunk212 : LaneHints := (.node 4410395000865 [21] (.node 4410394558497 [21] (.node 4410327990305 [50] (.node 4410327990278 [47,98] (.node 4410327916604 [35] .empty .empty) .empty) (.node 4410394558470 [109,124] (.node 4410327990332 [21] .empty .empty) .empty)) (.node 4410394779681 [21] (.node 4410394779654 [76] (.node 4410394558524 [76] .empty .empty) .empty) (.node 4410395000838 [75] (.node 4410394779708 [75] .empty .empty) .empty))) (.node 5499572322418 [91] (.node 5499571658866 [92] (.node 5499571658785 [46] (.node 4410395000892 [47] .empty .empty) .empty) (.node 5499572322337 [46] (.node 5499571658947 [45] .empty .empty) .empty)) (.node 5499572985970 [73] (.node 5499572985889 [46] (.node 5499572322499 [45] .empty .empty) .empty) (.node 5499572986051 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk213 : LaneHints := (.node 5500846899368 [25] (.node 5500110094407 [28] (.node 5500109430855 [61] (.node 5500108767465 [28] (.node 5500108767384 [61] .empty .empty) .empty) (.node 5500109431017 [29] (.node 5500109430936 [28] .empty .empty) .empty)) (.node 5500846899206 [26] (.node 5500110094569 [61] (.node 5500110094488 [29] .empty .empty) .empty) (.node 5500846899287 [51] .empty .empty))) (.node 5500847562920 [26] (.node 5500847120606 [14] (.node 5500847120525 [25] (.node 5500847120444 [15] .empty .empty) .empty) (.node 5500847562839 [25] (.node 5500847562758 [73] .empty .empty) .empty)) (.node 5500847784158 [14] (.node 5500847784077 [26] (.node 5500847783996 [15] .empty .empty) .empty) (.node 5500848226310 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk214 : LaneHints := .node 5500108767303 [29] residueSplitUniformBenchRoot09R019P02HintChunk212 residueSplitUniformBenchRoot09R019P02HintChunk213
private def residueSplitUniformBenchRoot09R019P02HintChunk215 : LaneHints := (.node 5501384859654 [15] (.node 5501383532631 [45] (.node 5500848447629 [51] (.node 5500848447548 [15] (.node 5500848226472 [74] .empty .empty) .empty) (.node 5501383532550 [15] (.node 5500848447710 [14] .empty .empty) .empty)) (.node 5501384196183 [45] (.node 5501384196102 [15] (.node 5501383532712 [14] .empty .empty) .empty) (.node 5501384196264 [14] .empty .empty))) (.node 5501921271879 [83] (.node 5501920608327 [28] (.node 5501384859816 [14] (.node 5501384859735 [45] .empty .empty) .empty) (.node 5501920608489 [83] (.node 5501920608408 [29] .empty .empty) .empty)) (.node 5501921935431 [29] (.node 5501921272041 [29] (.node 5501921271960 [28] .empty .empty) .empty) (.node 5501921935512 [83] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk216 : LaneHints := (.node 5504470556813 [26] (.node 5502659535016 [25] (.node 5502658871464 [26] (.node 5502658871383 [36] (.node 5502658871302 [73] .empty .empty) .empty) (.node 5502659534935 [36] (.node 5502659534854 [26] .empty .empty) .empty)) (.node 5502660198568 [74] (.node 5502660198487 [36] (.node 5502660198406 [25] .empty .empty) .empty) (.node 5504470556732 [15] .empty .empty))) (.node 5504471883917 [25] (.node 5504471220365 [51] (.node 5504471220284 [15] (.node 5504470556894 [14] .empty .empty) .empty) (.node 5504471883836 [15] (.node 5504471220446 [14] .empty .empty) .empty)) (.node 5505007632498 [45] (.node 5505007632417 [91] (.node 5504471883998 [14] .empty .empty) .empty) (.node 5505007632579 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk217 : LaneHints := .node 5501921935593 [28] residueSplitUniformBenchRoot09R019P02HintChunk215 residueSplitUniformBenchRoot09R019P02HintChunk216
private def residueSplitUniformBenchRoot09R019P02HintChunk218 : LaneHints := .node 5500848226391 [26] residueSplitUniformBenchRoot09R019P02HintChunk214 residueSplitUniformBenchRoot09R019P02HintChunk217
private def residueSplitUniformBenchRoot09R019P02HintChunk219 : LaneHints := .node 4410327916577 [37] residueSplitUniformBenchRoot09R019P02HintChunk211 residueSplitUniformBenchRoot09R019P02HintChunk218
private def residueSplitUniformBenchRoot09R019P02HintChunk220 : LaneHints := .node 4408515674145 [35] residueSplitUniformBenchRoot09R019P02HintChunk204 residueSplitUniformBenchRoot09R019P02HintChunk219
private def residueSplitUniformBenchRoot09R019P02HintChunk221 : LaneHints := (.node 5505545592903 [61] (.node 5505544265799 [29] (.node 5505008959521 [74] (.node 5505008296131 [46] (.node 5505008296050 [45] .empty .empty) .empty) (.node 5505008959683 [46] (.node 5505008959602 [45] .empty .empty) .empty)) (.node 5505544929351 [28] (.node 5505544265961 [28] (.node 5505544265880 [61] .empty .empty) .empty) (.node 5505544929513 [61] (.node 5505544929432 [29] .empty .empty) .empty))) (.node 5506282528774 [26] (.node 5506282307644 [15] (.node 5505545593065 [29] (.node 5505545592984 [28] .empty .empty) .empty) (.node 5506282307806 [14] (.node 5506282307725 [25] .empty .empty) .empty)) (.node 5506282971196 [15] (.node 5506282528936 [25] (.node 5506282528855 [51] .empty .empty) .empty) (.node 5506282971277 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk222 : LaneHints := (.node 5506819637335 [46] (.node 5506283634910 [14] (.node 5506283192488 [74] (.node 5506283192407 [26] (.node 5506283192326 [25] .empty .empty) .empty) (.node 5506283634829 [26] (.node 5506283634748 [15] .empty .empty) .empty)) (.node 5506283856040 [26] (.node 5506283855959 [25] (.node 5506283855878 [73] .empty .empty) .empty) (.node 5506819637254 [15] .empty .empty))) (.node 5506820964439 [46] (.node 5506820300887 [46] (.node 5506820300806 [15] (.node 5506819637416 [14] .empty .empty) .empty) (.node 5506820964358 [15] (.node 5506820300968 [14] .empty .empty) .empty)) (.node 5507356303512 [28] (.node 5507356303431 [83] (.node 5506820964520 [14] .empty .empty) .empty) (.node 5507356303593 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk223 : LaneHints := .node 5506282971358 [14] residueSplitUniformBenchRoot09R019P02HintChunk221 residueSplitUniformBenchRoot09R019P02HintChunk222
private def residueSplitUniformBenchRoot09R019P02HintChunk224 : LaneHints := (.node 5508095762438 [25] (.node 5508094435334 [26] (.node 5507357630535 [29] (.node 5507356967145 [83] (.node 5507356967064 [29] .empty .empty) .empty) (.node 5507357630697 [28] (.node 5507357630616 [83] .empty .empty) .empty)) (.node 5508095098886 [73] (.node 5508094435496 [36] (.node 5508094435415 [51] .empty .empty) .empty) (.node 5508095099048 [36] (.node 5508095098967 [25] .empty .empty) .empty))) (.node 5509907292220 [15] (.node 5509906628668 [15] (.node 5508095762600 [36] (.node 5508095762519 [26] .empty .empty) .empty) (.node 5509906628830 [14] (.node 5509906628749 [26] .empty .empty) .empty)) (.node 5509907955772 [15] (.node 5509907292382 [14] (.node 5509907292301 [25] .empty .empty) .empty) (.node 5509907955853 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk225 : LaneHints := (.node 5510980403352 [29] (.node 5510443958467 [114] (.node 5510443294915 [91] (.node 5510443294834 [46] (.node 5510443294753 [45] .empty .empty) .empty) (.node 5510443958386 [46] (.node 5510443958305 [45] .empty .empty) .empty)) (.node 5510444622019 [92] (.node 5510444621938 [46] (.node 5510444621857 [45] .empty .empty) .empty) (.node 5510980403271 [28] .empty .empty))) (.node 5510981730456 [28] (.node 5510981066904 [61] (.node 5510981066823 [29] (.node 5510980403433 [61] .empty .empty) .empty) (.node 5510981730375 [61] (.node 5510981066985 [28] .empty .empty) .empty)) (.node 5511718535255 [26] (.node 5511718535174 [25] (.node 5510981730537 [29] .empty .empty) .empty) (.node 5511718535336 [74] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk226 : LaneHints := .node 5509907955934 [14] residueSplitUniformBenchRoot09R019P02HintChunk224 residueSplitUniformBenchRoot09R019P02HintChunk225
private def residueSplitUniformBenchRoot09R019P02HintChunk227 : LaneHints := .node 5507356966983 [28] residueSplitUniformBenchRoot09R019P02HintChunk223 residueSplitUniformBenchRoot09R019P02HintChunk226
private def residueSplitUniformBenchRoot09R019P02HintChunk228 : LaneHints := (.node 5511720083516 [15] (.node 5511719419964 [15] (.node 5511719198726 [26] (.node 5511718756574 [14] (.node 5511718756493 [36] .empty .empty) .empty) (.node 5511719198888 [25] (.node 5511719198807 [51] .empty .empty) .empty)) (.node 5511719862278 [73] (.node 5511719420126 [14] (.node 5511719420045 [36] .empty .empty) .empty) (.node 5511719862440 [26] (.node 5511719862359 [25] .empty .empty) .empty))) (.node 5512255832070 [15] (.node 5512255168518 [15] (.node 5511720083678 [14] (.node 5511720083597 [36] .empty .empty) .empty) (.node 5512255168680 [14] (.node 5512255168599 [92] .empty .empty) .empty)) (.node 5512256495622 [15] (.node 5512255832232 [14] (.node 5512255832151 [114] .empty .empty) .empty) (.node 5512256495703 [91] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk229 : LaneHints := (.node 5513530507351 [51] (.node 5512792908009 [28] (.node 5512792244457 [29] (.node 5512792244376 [28] (.node 5512792244295 [36] .empty .empty) .empty) (.node 5512792907928 [36] (.node 5512792907847 [29] .empty .empty) .empty)) (.node 5512793571561 [36] (.node 5512793571480 [29] (.node 5512793571399 [28] .empty .empty) .empty) (.node 5513530507270 [36] .empty .empty))) (.node 5513531834455 [25] (.node 5513531170903 [26] (.node 5513531170822 [36] (.node 5513530507432 [25] .empty .empty) .empty) (.node 5513531834374 [36] (.node 5513531170984 [74] .empty .empty) .empty)) (.node 5515342192781 [25] (.node 5515342192700 [15] (.node 5513531834536 [26] .empty .empty) .empty) (.node 5515342192862 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk230 : LaneHints := .node 5512256495784 [14] residueSplitUniformBenchRoot09R019P02HintChunk228 residueSplitUniformBenchRoot09R019P02HintChunk229
private def residueSplitUniformBenchRoot09R019P02HintChunk231 : LaneHints := (.node 5515879932099 [45] (.node 5515879268385 [46] (.node 5515343519804 [15] (.node 5515342856414 [14] (.node 5515342856333 [26] .empty .empty) .empty) (.node 5515343519966 [14] (.node 5515343519885 [51] .empty .empty) .empty)) (.node 5515879931937 [46] (.node 5515879268547 [45] (.node 5515879268466 [73] .empty .empty) .empty) (.node 5515879932018 [91] .empty .empty))) (.node 5516415901929 [61] (.node 5515880595651 [45] (.node 5515880595570 [92] (.node 5515880595489 [46] .empty .empty) .empty) (.node 5516415901848 [29] (.node 5516415901767 [28] .empty .empty) .empty)) (.node 5516416565481 [29] (.node 5516416565400 [28] (.node 5516416565319 [61] .empty .empty) .empty) (.node 5516417228871 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk232 : LaneHints := (.node 5517154828294 [73] (.node 5517154164823 [26] (.node 5517153943693 [51] (.node 5517153943612 [15] (.node 5516417229033 [28] .empty .empty) .empty) (.node 5517154164742 [25] (.node 5517153943774 [14] .empty .empty) .empty)) (.node 5517154607245 [26] (.node 5517154607164 [15] (.node 5517154164904 [74] .empty .empty) .empty) (.node 5517154607326 [14] .empty .empty))) (.node 5517155491846 [26] (.node 5517155270716 [15] (.node 5517154828456 [26] (.node 5517154828375 [25] .empty .empty) .empty) (.node 5517155270878 [14] (.node 5517155270797 [25] .empty .empty) .empty)) (.node 5517691273222 [15] (.node 5517155492008 [25] (.node 5517155491927 [51] .empty .empty) .empty) (.node 5517691273303 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk233 : LaneHints := .node 5516417228952 [61] residueSplitUniformBenchRoot09R019P02HintChunk231 residueSplitUniformBenchRoot09R019P02HintChunk232
private def residueSplitUniformBenchRoot09R019P02HintChunk234 : LaneHints := .node 5515342856252 [15] residueSplitUniformBenchRoot09R019P02HintChunk230 residueSplitUniformBenchRoot09R019P02HintChunk233
private def residueSplitUniformBenchRoot09R019P02HintChunk235 : LaneHints := .node 5511718756412 [15] residueSplitUniformBenchRoot09R019P02HintChunk227 residueSplitUniformBenchRoot09R019P02HintChunk234
private def residueSplitUniformBenchRoot09R019P02HintChunk236 : LaneHints := (.node 5518228603113 [29] (.node 5517692600488 [14] (.node 5517691936936 [14] (.node 5517691936855 [45] (.node 5517691936774 [15] .empty .empty) .empty) (.node 5517692600407 [45] (.node 5517692600326 [15] .empty .empty) .empty)) (.node 5518227939561 [28] (.node 5518227939480 [83] (.node 5518227939399 [29] .empty .empty) .empty) (.node 5518228603032 [28] (.node 5518228602951 [83] .empty .empty) .empty))) (.node 5518966071464 [74] (.node 5518229266665 [83] (.node 5518229266584 [29] (.node 5518229266503 [28] .empty .empty) .empty) (.node 5518966071383 [36] (.node 5518966071302 [25] .empty .empty) .empty)) (.node 5518966735016 [25] (.node 5518966734935 [36] (.node 5518966734854 [26] .empty .empty) .empty) (.node 5518967398406 [73] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk237 : LaneHints := (.node 5521314930721 [74] (.node 5520778928269 [51] (.node 5520778264717 [25] (.node 5520778264636 [15] (.node 5518967398568 [26] .empty .empty) .empty) (.node 5520778928188 [15] (.node 5520778264798 [14] .empty .empty) .empty)) (.node 5520779591821 [26] (.node 5520779591740 [15] (.node 5520778928350 [14] .empty .empty) .empty) (.node 5520779591902 [14] .empty .empty))) (.node 5521316257825 [91] (.node 5521315594273 [92] (.node 5521314930883 [46] (.node 5521314930802 [45] .empty .empty) .empty) (.node 5521315594435 [46] (.node 5521315594354 [45] .empty .empty) .empty)) (.node 5521852039239 [61] (.node 5521316257987 [46] (.node 5521316257906 [45] .empty .empty) .empty) (.node 5521852039320 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk238 : LaneHints := .node 5518967398487 [36] residueSplitUniformBenchRoot09R019P02HintChunk236 residueSplitUniformBenchRoot09R019P02HintChunk237
private def residueSplitUniformBenchRoot09R019P02HintChunk239 : LaneHints := (.node 5522590392461 [26] (.node 5521853366505 [28] (.node 5521852702953 [61] (.node 5521852702872 [29] (.node 5521852702791 [28] .empty .empty) .empty) (.node 5521853366424 [61] (.node 5521853366343 [29] .empty .empty) .empty)) (.node 5522590171304 [26] (.node 5522590171223 [25] (.node 5522590171142 [73] .empty .empty) .empty) (.node 5522590392380 [15] .empty .empty))) (.node 5522591056013 [51] (.node 5522590834775 [26] (.node 5522590834694 [25] (.node 5522590392542 [14] .empty .empty) .empty) (.node 5522591055932 [15] (.node 5522590834856 [74] .empty .empty) .empty)) (.node 5522591498327 [51] (.node 5522591498246 [26] (.node 5522591056094 [14] .empty .empty) .empty) (.node 5522591498408 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk240 : LaneHints := (.node 5523128131752 [14] (.node 5523127468038 [15] (.node 5523126804486 [15] (.node 5522591719646 [14] (.node 5522591719565 [25] .empty .empty) .empty) (.node 5523126804648 [14] (.node 5523126804567 [46] .empty .empty) .empty)) (.node 5523128131590 [15] (.node 5523127468200 [14] (.node 5523127468119 [46] .empty .empty) .empty) (.node 5523128131671 [46] .empty .empty))) (.node 5523664543977 [83] (.node 5523663880425 [28] (.node 5523663880344 [83] (.node 5523663880263 [29] .empty .empty) .empty) (.node 5523664543896 [29] (.node 5523664543815 [28] .empty .empty) .empty)) (.node 5523665207529 [29] (.node 5523665207448 [28] (.node 5523665207367 [83] .empty .empty) .empty) (.node 5524402143238 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk241 : LaneHints := .node 5522591719484 [15] residueSplitUniformBenchRoot09R019P02HintChunk239 residueSplitUniformBenchRoot09R019P02HintChunk240
private def residueSplitUniformBenchRoot09R019P02HintChunk242 : LaneHints := .node 5521852039401 [29] residueSplitUniformBenchRoot09R019P02HintChunk238 residueSplitUniformBenchRoot09R019P02HintChunk241
private def residueSplitUniformBenchRoot09R019P02HintChunk243 : LaneHints := (.node 5526214492301 [25] (.node 5524403470423 [51] (.node 5524402806871 [25] (.node 5524402806790 [73] (.node 5524402143400 [36] .empty .empty) .empty) (.node 5524403470342 [26] (.node 5524402806952 [36] .empty .empty) .empty)) (.node 5526213828749 [51] (.node 5526213828668 [15] (.node 5524403470504 [36] .empty .empty) .empty) (.node 5526214492220 [15] (.node 5526213828830 [14] .empty .empty) .empty))) (.node 5526750904434 [46] (.node 5526215155853 [26] (.node 5526215155772 [15] (.node 5526214492382 [14] .empty .empty) .empty) (.node 5526750904353 [45] (.node 5526215155934 [14] .empty .empty) .empty)) (.node 5526751567986 [46] (.node 5526751567905 [45] (.node 5526750904515 [92] .empty .empty) .empty) (.node 5526751568067 [114] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk244 : LaneHints := (.node 5527288865001 [61] (.node 5527288201287 [29] (.node 5527287537735 [61] (.node 5526752231619 [91] (.node 5526752231538 [46] .empty .empty) .empty) (.node 5527287537897 [29] (.node 5527287537816 [28] .empty .empty) .empty)) (.node 5527288864839 [28] (.node 5527288201449 [28] (.node 5527288201368 [61] .empty .empty) .empty) (.node 5527288864920 [29] .empty .empty))) (.node 5528025800872 [26] (.node 5528025579742 [14] (.node 5528025579661 [36] (.node 5528025579580 [15] .empty .empty) .empty) (.node 5528025800791 [25] (.node 5528025800710 [73] .empty .empty) .empty)) (.node 5528026243294 [14] (.node 5528026243213 [36] (.node 5528026243132 [15] .empty .empty) .empty) (.node 5528026464262 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk245 : LaneHints := .node 5526752231457 [45] residueSplitUniformBenchRoot09R019P02HintChunk243 residueSplitUniformBenchRoot09R019P02HintChunk244
private def residueSplitUniformBenchRoot09R019P02HintChunk246 : LaneHints := (.node 5528563572742 [15] (.node 5528027127895 [26] (.node 5528026906765 [36] (.node 5528026906684 [15] (.node 5528026464424 [25] .empty .empty) .empty) (.node 5528027127814 [25] (.node 5528026906846 [14] .empty .empty) .empty)) (.node 5528562909271 [91] (.node 5528562909190 [15] (.node 5528027127976 [74] .empty .empty) .empty) (.node 5528562909352 [14] .empty .empty))) (.node 5529099575367 [28] (.node 5528564236294 [15] (.node 5528563572904 [14] (.node 5528563572823 [114] .empty .empty) .empty) (.node 5528564236456 [14] (.node 5528564236375 [92] .empty .empty) .empty)) (.node 5529100238919 [29] (.node 5529099575529 [36] (.node 5529099575448 [29] .empty .empty) .empty) (.node 5529100239000 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk247 : LaneHints := (.node 5529839034455 [51] (.node 5529837707432 [26] (.node 5529100902633 [29] (.node 5529100902552 [28] (.node 5529100902471 [36] .empty .empty) .empty) (.node 5529837707351 [25] (.node 5529837707270 [36] .empty .empty) .empty)) (.node 5529838370984 [74] (.node 5529838370903 [26] (.node 5529838370822 [36] .empty .empty) .empty) (.node 5529839034374 [36] .empty .empty))) (.node 5531650564237 [26] (.node 5531649900685 [51] (.node 5531649900604 [15] (.node 5529839034536 [25] .empty .empty) .empty) (.node 5531650564156 [15] (.node 5531649900766 [14] .empty .empty) .empty)) (.node 5531651227789 [25] (.node 5531651227708 [15] (.node 5531650564318 [14] .empty .empty) .empty) (.node 5531651227870 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R019P02HintChunk248 : LaneHints := .node 5529100239081 [28] residueSplitUniformBenchRoot09R019P02HintChunk246 residueSplitUniformBenchRoot09R019P02HintChunk247
private def residueSplitUniformBenchRoot09R019P02HintChunk249 : LaneHints := .node 5528026464343 [51] residueSplitUniformBenchRoot09R019P02HintChunk245 residueSplitUniformBenchRoot09R019P02HintChunk248
private def residueSplitUniformBenchRoot09R019P02HintChunk250 : LaneHints := .node 5524402143319 [26] residueSplitUniformBenchRoot09R019P02HintChunk242 residueSplitUniformBenchRoot09R019P02HintChunk249
private def residueSplitUniformBenchRoot09R019P02HintChunk251 : LaneHints := .node 5517691273384 [14] residueSplitUniformBenchRoot09R019P02HintChunk235 residueSplitUniformBenchRoot09R019P02HintChunk250
private def residueSplitUniformBenchRoot09R019P02HintChunk252 : LaneHints := .node 5505008295969 [92] residueSplitUniformBenchRoot09R019P02HintChunk220 residueSplitUniformBenchRoot09R019P02HintChunk251
private def residueSplitUniformBenchRoot09R019P02HintChunk253 : LaneHints := .node 4404824645690 [55] residueSplitUniformBenchRoot09R019P02HintChunk189 residueSplitUniformBenchRoot09R019P02HintChunk252
private def residueSplitUniformBenchRoot09R019P02HintChunk254 : LaneHints := .node 3302494412824 [1] residueSplitUniformBenchRoot09R019P02HintChunk126 residueSplitUniformBenchRoot09R019P02HintChunk253
def residueSplitUniformBenchRoot09R019P02Hints : LaneHints := residueSplitUniformBenchRoot09R019P02HintChunk254
theorem residueSplitUniformBenchRoot09R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R019P02Atoms residueSplitUniformBenchRoot09R019P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R019P02Atoms residueSplitUniformBenchRoot09R019P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R019
namespace Tetrahedral.Stage3.Astra09R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R019P01Boxes : List Rect := [⟨18432,19456,71680,72704⟩,⟨18432,19456,72704,73728⟩,⟨19456,20480,72704,73728⟩]
theorem residueSplitUniformBenchRoot09R019P01Packet : PacketClaim residueSplitUniformBenchRoot09R019P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot09R019P01Shots residueSplitUniformBenchRoot09R019P01Atoms residueSplitUniformBenchRoot09R019P01Same residueSplitUniformBenchRoot09R019P01Hints 0
    residueSplitUniformBenchRoot09R019P01Even residueSplitUniformBenchRoot09R019P01Odd residueSplitUniformBenchRoot09R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R019P01Packet
end Tetrahedral.Stage3.Astra09R019
namespace Tetrahedral.Stage3.Astra09R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R019P02Boxes : List Rect := [⟨19456,20480,71680,72704⟩]
theorem residueSplitUniformBenchRoot09R019P02Packet : PacketClaim residueSplitUniformBenchRoot09R019P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R019P02Shots residueSplitUniformBenchRoot09R019P02Atoms residueSplitUniformBenchRoot09R019P02Same residueSplitUniformBenchRoot09R019P02Hints 5
    residueSplitUniformBenchRoot09R019P02Even residueSplitUniformBenchRoot09R019P02Odd residueSplitUniformBenchRoot09R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R019P02Packet
end Tetrahedral.Stage3.Astra09R019

namespace Tetrahedral.Stage3.Astra09R019
open Simplex Step2Finish
private theorem rootShard09R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,71680,72704⟩)
  | 1 => decide (r = ⟨18432,19456,72704,73728⟩)
  | 2 => decide (r = ⟨19456,20480,71680,72704⟩)
  | 3 => decide (r = ⟨19456,20480,72704,73728⟩)
  | _ => false
private theorem rootShard09R019leaf (p : Nat) (box : Rect) (h : rootShard09R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R019restrict _ _ residueSplitUniformBenchRoot09R019P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R019restrict _ _ residueSplitUniformBenchRoot09R019P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R019restrict _ _ residueSplitUniformBenchRoot09R019P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R019restrict _ _ residueSplitUniformBenchRoot09R019P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R019tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R019Sound (i j : Nat) (h : (gridSquare 18432 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R019leaf p box h) a b hin)
    rootShard09R019tree (by decide +kernel) h
#print axioms rootShard09R019Sound
end Tetrahedral.Stage3.Astra09R019

namespace Tetrahedral.Stage3.Astra09R019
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
def rootProdBlock8101909Boxes : List Rect := [⟨18432,19456,71680,72704⟩,⟨18432,19456,72704,73728⟩,⟨19456,20480,72704,73728⟩,⟨19456,20480,71680,72704⟩]
theorem rootProdBlock8101909Packet : PacketClaim rootProdBlock8101909Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101909Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R019P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101909Count : (coverageCells rootProdBlock8101909Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101909Packet
#print axioms rootProdBlock8101909Count
end Tetrahedral.Stage3.Astra09R019
