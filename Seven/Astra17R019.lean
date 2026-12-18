import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra17R019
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

def residueSplitUniformBenchRoot17R019P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(244)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R019P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P01Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P01Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot90 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot93 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,9,4,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,8,3,(-121)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P02Shot43 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P03Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R019P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P04Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(246)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(275)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P04Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,10,4,(469)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P05Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(246)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P05Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P05Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(275)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P05Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P05Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P05Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P06Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P06Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P06Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P06Shot66 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P08Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,8,4,(151)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P08Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P08Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P08Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1378,114,2,3,12,8,2,9,3,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1378,114,2,3,12,8,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P08Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1379,114,2,3,12,8,2,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1379,114,2,3,12,8,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P08Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1399,114,2,3,12,16,14,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1399,114,2,3,12,16,14,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P08Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1401,114,2,3,12,16,14,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1401,114,2,3,12,16,14,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P08Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P08Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P08Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P08Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P08Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P08Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P08Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P08Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P08Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P09Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P11Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P11Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P11Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P11Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P11Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P11Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P11Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R019P11Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P11Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P11Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P12Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P12Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P12Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P12Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P12Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P12Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P12Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P12Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P12Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,0,(19)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P13Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R019P13Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P13Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P13Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R019P13Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P14Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P15Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P15Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P15Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P15Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P15Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P15Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P15Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P15Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P15Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P15Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P15Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P15Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P15Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P16Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(300)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P16Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P16Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P16Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P16Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P16Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P16Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P16Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P16Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P16Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P16Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P16Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,9,2,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P16Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,8,3,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P16Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R019P16Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R019P16Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,9,3,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R019P01Shot1,residueSplitUniformBenchRoot17R019P01Shot21,residueSplitUniformBenchRoot17R019P01Shot22,residueSplitUniformBenchRoot17R019P01Shot4,residueSplitUniformBenchRoot17R019P01Shot7,residueSplitUniformBenchRoot17R019P01Shot8,residueSplitUniformBenchRoot17R019P01Shot13,residueSplitUniformBenchRoot17R019P01Shot12,residueSplitUniformBenchRoot17R019P01Shot23,residueSplitUniformBenchRoot17R019P01Shot0,residueSplitUniformBenchRoot17R019P01Shot6,residueSplitUniformBenchRoot17R019P01Shot10,residueSplitUniformBenchRoot17R019P01Shot9,residueSplitUniformBenchRoot17R019P01Shot15,residueSplitUniformBenchRoot17R019P01Shot20,residueSplitUniformBenchRoot17R019P01Shot11,residueSplitUniformBenchRoot17R019P01Shot14,residueSplitUniformBenchRoot17R019P01Shot33,residueSplitUniformBenchRoot17R019P01Shot79,residueSplitUniformBenchRoot17R019P01Shot17,residueSplitUniformBenchRoot17R019P01Shot3,residueSplitUniformBenchRoot17R019P01Shot16,residueSplitUniformBenchRoot17R019P01Shot37,residueSplitUniformBenchRoot17R019P01Shot53,residueSplitUniformBenchRoot17R019P01Shot78,residueSplitUniformBenchRoot17R019P01Shot2,residueSplitUniformBenchRoot17R019P01Shot5,residueSplitUniformBenchRoot17R019P01Shot26,residueSplitUniformBenchRoot17R019P01Shot34,residueSplitUniformBenchRoot17R019P01Shot35,residueSplitUniformBenchRoot17R019P01Shot36,residueSplitUniformBenchRoot17R019P01Shot96,residueSplitUniformBenchRoot17R019P01Shot28,residueSplitUniformBenchRoot17R019P01Shot29,residueSplitUniformBenchRoot17R019P01Shot47,residueSplitUniformBenchRoot17R019P01Shot49,residueSplitUniformBenchRoot17R019P01Shot52,residueSplitUniformBenchRoot17R019P01Shot66,residueSplitUniformBenchRoot17R019P01Shot18,residueSplitUniformBenchRoot17R019P01Shot19,residueSplitUniformBenchRoot17R019P01Shot31,residueSplitUniformBenchRoot17R019P01Shot38,residueSplitUniformBenchRoot17R019P01Shot43,residueSplitUniformBenchRoot17R019P01Shot81,residueSplitUniformBenchRoot17R019P01Shot57,residueSplitUniformBenchRoot17R019P01Shot61,residueSplitUniformBenchRoot17R019P01Shot32,residueSplitUniformBenchRoot17R019P01Shot45,residueSplitUniformBenchRoot17R019P01Shot56,residueSplitUniformBenchRoot17R019P01Shot83,residueSplitUniformBenchRoot17R019P01Shot90,residueSplitUniformBenchRoot17R019P01Shot25,residueSplitUniformBenchRoot17R019P01Shot41,residueSplitUniformBenchRoot17R019P01Shot42,residueSplitUniformBenchRoot17R019P01Shot48,residueSplitUniformBenchRoot17R019P01Shot50,residueSplitUniformBenchRoot17R019P01Shot51,residueSplitUniformBenchRoot17R019P01Shot58,residueSplitUniformBenchRoot17R019P01Shot67,residueSplitUniformBenchRoot17R019P01Shot72,residueSplitUniformBenchRoot17R019P01Shot80,residueSplitUniformBenchRoot17R019P01Shot84,residueSplitUniformBenchRoot17R019P01Shot24,residueSplitUniformBenchRoot17R019P01Shot27,residueSplitUniformBenchRoot17R019P01Shot30,residueSplitUniformBenchRoot17R019P01Shot40,residueSplitUniformBenchRoot17R019P01Shot46,residueSplitUniformBenchRoot17R019P01Shot54,residueSplitUniformBenchRoot17R019P01Shot59,residueSplitUniformBenchRoot17R019P01Shot62,residueSplitUniformBenchRoot17R019P01Shot64,residueSplitUniformBenchRoot17R019P01Shot70,residueSplitUniformBenchRoot17R019P01Shot73,residueSplitUniformBenchRoot17R019P01Shot74,residueSplitUniformBenchRoot17R019P01Shot77,residueSplitUniformBenchRoot17R019P01Shot85,residueSplitUniformBenchRoot17R019P01Shot86,residueSplitUniformBenchRoot17R019P01Shot87,residueSplitUniformBenchRoot17R019P01Shot88,residueSplitUniformBenchRoot17R019P01Shot93,residueSplitUniformBenchRoot17R019P01Shot94,residueSplitUniformBenchRoot17R019P01Shot95,residueSplitUniformBenchRoot17R019P01Shot97,residueSplitUniformBenchRoot17R019P01Shot55,residueSplitUniformBenchRoot17R019P01Shot60,residueSplitUniformBenchRoot17R019P01Shot63,residueSplitUniformBenchRoot17R019P01Shot65,residueSplitUniformBenchRoot17R019P01Shot68,residueSplitUniformBenchRoot17R019P01Shot69,residueSplitUniformBenchRoot17R019P01Shot71,residueSplitUniformBenchRoot17R019P01Shot75,residueSplitUniformBenchRoot17R019P01Shot76,residueSplitUniformBenchRoot17R019P01Shot82,residueSplitUniformBenchRoot17R019P01Shot89,residueSplitUniformBenchRoot17R019P01Shot91,residueSplitUniformBenchRoot17R019P01Shot92]
def residueSplitUniformBenchRoot17R019P01Atoms : List PlainAtom := [⟨7,4,128,81,(75),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(57),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(59),10,4,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(244),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(14),43462,70,81,27,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(163),1009,19,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(-53),141877,97,9,0,1,0,4294901760⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(14),43462,70,81,54,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,12297641733920194560⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,18446462603027742720⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨6,3,64,27,(24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(67),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,12297641733920194560⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,12297641733920194560⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,18446462598732840960⟩,⟨8,3,256,27,(-121),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(-14),2267,23,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,18446462603027742720⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,18446462603027742720⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot17R019P01Same : residueSplitUniformBenchRoot17R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P01HintChunk0 : LaneHints := (.node 1101524901889 [25,26] (.node 1101524893697 [26] (.node 2080374784 [85,86,87,88,89] (.node 2013265920 [85,86,87,88,89] .empty .empty) (.node 1101524893696 [25,38] .empty .empty)) (.node 1101524901888 [38] (.node 1101524893698 [39] .empty .empty) .empty)) (.node 1101524910082 [38] (.node 1101524910080 [25,26] (.node 1101524901890 [39] .empty .empty) (.node 1101524910081 [39] .empty .empty)) (.node 1101592002561 [51,59] (.node 1101592002560 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk1 : LaneHints := (.node 1101659111425 [25,62] (.node 1101592018945 [51] (.node 1101592010754 [25,38] (.node 1101592010753 [26] .empty .empty) (.node 1101592018944 [25,38] .empty .empty)) (.node 1101659111424 [26] (.node 1101592018946 [26] .empty .empty) .empty)) (.node 1101659119617 [62,59,79] (.node 1101659119616 [26] (.node 1101659111426 [39] .empty .empty) .empty) (.node 1101659127808 [51,59,79] (.node 1101659119618 [25,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk2 : LaneHints := .node 1101592002562 [25,26] residueSplitUniformBenchRoot17R019P01HintChunk0 residueSplitUniformBenchRoot17R019P01HintChunk1
private def residueSplitUniformBenchRoot17R019P01HintChunk3 : LaneHints := (.node 1101726228482 [38] (.node 1101726220290 [39] (.node 1101726220288 [25,38] (.node 1101659127810 [26] .empty .empty) (.node 1101726220289 [26] .empty .empty)) (.node 1101726228481 [39] (.node 1101726228480 [25,26] .empty .empty) .empty)) (.node 1101726236674 [39] (.node 1101726236673 [25,26] (.node 1101726236672 [38] .empty .empty) .empty) (.node 1101793329153 [51,59] (.node 1101793329152 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk4 : LaneHints := (.node 1101860438017 [25,62] (.node 1101793345537 [26] (.node 1101793337345 [51] (.node 1101793337344 [25,38] .empty .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101860438016 [26] (.node 1101793345538 [25,38] .empty .empty) .empty)) (.node 1101860446209 [25,39] (.node 1101860446208 [51,59,79] (.node 1101860438018 [39] .empty .empty) .empty) (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk5 : LaneHints := .node 1101793329154 [25,26] residueSplitUniformBenchRoot17R019P01HintChunk3 residueSplitUniformBenchRoot17R019P01HintChunk4
private def residueSplitUniformBenchRoot17R019P01HintChunk6 : LaneHints := .node 1101659127809 [25,39] residueSplitUniformBenchRoot17R019P01HintChunk2 residueSplitUniformBenchRoot17R019P01HintChunk5
private def residueSplitUniformBenchRoot17R019P01HintChunk7 : LaneHints := (.node 2201103646721 [20] (.node 2201103638528 [32] (.node 2201103630340 [30] (.node 1101860454402 [25,39] .empty .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103638534 [20] (.node 2201103638531 [9] .empty .empty) .empty)) (.node 2201103654919 [30] (.node 2201103654913 [9] (.node 2201103646727 [9] .empty .empty) (.node 2201103654916 [58] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663104 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk8 : LaneHints := (.node 2201103687683 [9] (.node 2201103679489 [30] (.node 2201103671300 [9] (.node 2201103671297 [20] .empty .empty) (.node 2201103671303 [68] .empty .empty)) (.node 2201103687680 [20] (.node 2201103679492 [9] .empty .empty) .empty)) (.node 2201170747393 [14] (.node 2201103695876 [68] (.node 2201103695873 [9] .empty .empty) .empty) (.node 2201170747399 [13] (.node 2201170747396 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk9 : LaneHints := .node 2201103663110 [95,80] residueSplitUniformBenchRoot17R019P01HintChunk7 residueSplitUniformBenchRoot17R019P01HintChunk8
private def residueSplitUniformBenchRoot17R019P01HintChunk10 : LaneHints := (.node 2201170780163 [70] (.node 2201170771972 [14] (.node 2201170755590 [21] (.node 2201170755587 [13] .empty .empty) (.node 2201170771969 [21] .empty .empty)) (.node 2201170780160 [32] (.node 2201170771975 [13] .empty .empty) .empty)) (.node 2201170796548 [21] (.node 2201170796545 [71] (.node 2201170780166 [13] .empty .empty) .empty) (.node 2201170804736 [13] (.node 2201170796551 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk11 : LaneHints := (.node 2201304965127 [20] (.node 2201304956935 [14] (.node 2201304956929 [9] (.node 2201170804742 [21] .empty .empty) (.node 2201304956932 [13] .empty .empty)) (.node 2201304965124 [9] (.node 2201304965121 [14] .empty .empty) .empty)) (.node 2201304973318 [9] (.node 2201304973315 [14] (.node 2201304973312 [32] .empty .empty) .empty) (.node 2201304981508 [14] (.node 2201304981505 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk12 : LaneHints := .node 2201170804739 [30] residueSplitUniformBenchRoot17R019P01HintChunk10 residueSplitUniformBenchRoot17R019P01HintChunk11
private def residueSplitUniformBenchRoot17R019P01HintChunk13 : LaneHints := .node 2201170755584 [32] residueSplitUniformBenchRoot17R019P01HintChunk9 residueSplitUniformBenchRoot17R019P01HintChunk12
private def residueSplitUniformBenchRoot17R019P01HintChunk14 : LaneHints := .node 1101860454401 [62,59,79] residueSplitUniformBenchRoot17R019P01HintChunk6 residueSplitUniformBenchRoot17R019P01HintChunk13
private def residueSplitUniformBenchRoot17R019P01HintChunk15 : LaneHints := (.node 2201305006081 [14] (.node 2201304997888 [20] (.node 2201304989700 [14] (.node 2201304989697 [76,78] .empty .empty) (.node 2201304989703 [9] .empty .empty)) (.node 2201304997894 [9] (.node 2201304997891 [14] .empty .empty) .empty)) (.node 2201305014276 [58] (.node 2201305006087 [13] (.node 2201305006084 [9] .empty .empty) (.node 2201305014273 [9] .empty .empty)) (.node 2201305022464 [32] (.node 2201305014279 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk16 : LaneHints := (.node 2201372082183 [21] (.node 2201372073990 [13] (.node 2201372073984 [21] (.node 2201305022470 [9] .empty .empty) (.node 2201372073987 [70] .empty .empty)) (.node 2201372082180 [13] (.node 2201372082177 [30] .empty .empty) .empty)) (.node 2201372098566 [14] (.node 2201372098563 [13] (.node 2201372098560 [21] .empty .empty) .empty) (.node 2201372106756 [13] (.node 2201372106753 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk17 : LaneHints := .node 2201305022467 [20] residueSplitUniformBenchRoot17R019P01HintChunk15 residueSplitUniformBenchRoot17R019P01HintChunk16
private def residueSplitUniformBenchRoot17R019P01HintChunk18 : LaneHints := (.node 2201506283521 [13] (.node 2201372131329 [21] (.node 2201372123139 [30] (.node 2201372123136 [13] .empty .empty) (.node 2201372123142 [14] .empty .empty)) (.node 2201372131335 [71] (.node 2201372131332 [13] .empty .empty) .empty)) (.node 2201506291712 [9] (.node 2201506283527 [14] (.node 2201506283524 [9] .empty .empty) .empty) (.node 2201506291718 [72,73] (.node 2201506291715 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk19 : LaneHints := (.node 2201506316291 [14] (.node 2201506308100 [13] (.node 2201506299911 [14] (.node 2201506299908 [9] .empty .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506316288 [9] (.node 2201506308103 [9] .empty .empty) .empty)) (.node 2201506324484 [20] (.node 2201506324481 [9] (.node 2201506316294 [20] .empty .empty) .empty) (.node 2201506332673 [9] (.node 2201506324487 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk20 : LaneHints := .node 2201506299905 [76,78] residueSplitUniformBenchRoot17R019P01HintChunk18 residueSplitUniformBenchRoot17R019P01HintChunk19
private def residueSplitUniformBenchRoot17R019P01HintChunk21 : LaneHints := .node 2201372106759 [91] residueSplitUniformBenchRoot17R019P01HintChunk17 residueSplitUniformBenchRoot17R019P01HintChunk20
private def residueSplitUniformBenchRoot17R019P01HintChunk22 : LaneHints := (.node 2201506349063 [9] (.node 2201506340870 [72,73,80] (.node 2201506340864 [9] (.node 2201506332679 [13] .empty .empty) (.node 2201506340867 [20] .empty .empty)) (.node 2201506349060 [20] (.node 2201506349057 [14] .empty .empty) .empty)) (.node 2201573408768 [32] (.node 2201573400580 [21] (.node 2201573400577 [13] .empty .empty) (.node 2201573400583 [30] .empty .empty)) (.node 2201573408774 [13] (.node 2201573408771 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk23 : LaneHints := (.node 2201573449732 [90] (.node 2201573433347 [21] (.node 2201573425159 [21] (.node 2201573425156 [14] .empty .empty) (.node 2201573433344 [13] .empty .empty)) (.node 2201573449729 [13] (.node 2201573433350 [14] .empty .empty) .empty)) (.node 2201573457923 [13] (.node 2201573457920 [32] (.node 2201573449735 [14] .empty .empty) .empty) (.node 2201707610116 [30] (.node 2201573457926 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk24 : LaneHints := .node 2201573425153 [13] residueSplitUniformBenchRoot17R019P01HintChunk22 residueSplitUniformBenchRoot17R019P01HintChunk23
private def residueSplitUniformBenchRoot17R019P01HintChunk25 : LaneHints := (.node 2201707642881 [20] (.node 2201707626499 [9] (.node 2201707618308 [68] (.node 2201707618305 [9] .empty .empty) (.node 2201707626496 [20] .empty .empty)) (.node 2201707634692 [9] (.node 2201707634689 [30] .empty .empty) .empty)) (.node 2201707651072 [32] (.node 2201707642887 [68] (.node 2201707642884 [9] .empty .empty) .empty) (.node 2201707651078 [95,80] (.node 2201707651075 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk26 : LaneHints := (.node 2201707675654 [20] (.node 2201707667463 [9] (.node 2201707659271 [30] (.node 2201707659268 [58] .empty .empty) (.node 2201707667457 [20] .empty .empty)) (.node 2201707675651 [9] (.node 2201707675648 [32] .empty .empty) .empty)) (.node 2201774727174 [21] (.node 2201774727171 [30] (.node 2201774727168 [13] .empty .empty) .empty) (.node 2201774735364 [21] (.node 2201774735361 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk27 : LaneHints := .node 2201707659265 [9] residueSplitUniformBenchRoot17R019P01HintChunk25 residueSplitUniformBenchRoot17R019P01HintChunk26
private def residueSplitUniformBenchRoot17R019P01HintChunk28 : LaneHints := .node 2201707610119 [9] residueSplitUniformBenchRoot17R019P01HintChunk24 residueSplitUniformBenchRoot17R019P01HintChunk27
private def residueSplitUniformBenchRoot17R019P01HintChunk29 : LaneHints := .node 2201506332676 [14] residueSplitUniformBenchRoot17R019P01HintChunk21 residueSplitUniformBenchRoot17R019P01HintChunk28
private def residueSplitUniformBenchRoot17R019P01HintChunk30 : LaneHints := .node 2201304981511 [9] residueSplitUniformBenchRoot17R019P01HintChunk14 residueSplitUniformBenchRoot17R019P01HintChunk29
private def residueSplitUniformBenchRoot17R019P01HintChunk31 : LaneHints := (.node 2201774776320 [32] (.node 2201774759937 [21] (.node 2201774751747 [70] (.node 2201774751744 [32] .empty .empty) (.node 2201774751750 [13] .empty .empty)) (.node 2201774759943 [13] (.node 2201774759940 [14] .empty .empty) .empty)) (.node 2201774784516 [30] (.node 2201774776326 [21] (.node 2201774776323 [13] .empty .empty) (.node 2201774784513 [14] .empty .empty)) (.node 2201908936705 [9] (.node 2201774784519 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk32 : LaneHints := (.node 2201908953095 [20] (.node 2201908944902 [9] (.node 2201908944896 [32] (.node 2201908936711 [14] .empty .empty) (.node 2201908944899 [20] .empty .empty)) (.node 2201908953092 [58] (.node 2201908953089 [9] .empty .empty) .empty)) (.node 2201908961287 [13] (.node 2201908961284 [9] (.node 2201908961281 [14] .empty .empty) .empty) (.node 2201908969475 [14] (.node 2201908969472 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk33 : LaneHints := .node 2201908936708 [13] residueSplitUniformBenchRoot17R019P01HintChunk31 residueSplitUniformBenchRoot17R019P01HintChunk32
private def residueSplitUniformBenchRoot17R019P01HintChunk34 : LaneHints := (.node 2201908994048 [32] (.node 2201908985857 [13] (.node 2201908977668 [14] (.node 2201908977665 [76,78] .empty .empty) (.node 2201908977671 [9] .empty .empty)) (.node 2201908985863 [9] (.node 2201908985860 [14] .empty .empty) .empty)) (.node 2201909002241 [14] (.node 2201908994054 [9] (.node 2201908994051 [14] .empty .empty) .empty) (.node 2201909002247 [20] (.node 2201909002244 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk35 : LaneHints := (.node 2201976078340 [13] (.node 2201976061955 [30] (.node 2201976053767 [71] (.node 2201976053764 [13] .empty .empty) (.node 2201976061952 [13] .empty .empty)) (.node 2201976078337 [30] (.node 2201976061958 [14] .empty .empty) .empty)) (.node 2201976086531 [13] (.node 2201976086528 [21] (.node 2201976078343 [91] .empty .empty) .empty) (.node 2201976102913 [30] (.node 2201976086534 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk36 : LaneHints := .node 2201976053761 [21] residueSplitUniformBenchRoot17R019P01HintChunk34 residueSplitUniformBenchRoot17R019P01HintChunk35
private def residueSplitUniformBenchRoot17R019P01HintChunk37 : LaneHints := .node 2201908969478 [9] residueSplitUniformBenchRoot17R019P01HintChunk33 residueSplitUniformBenchRoot17R019P01HintChunk36
private def residueSplitUniformBenchRoot17R019P01HintChunk38 : LaneHints := (.node 2202110263303 [14] (.node 2201976111110 [13] (.node 2201976111104 [21] (.node 2201976102919 [21] .empty .empty) (.node 2201976111107 [70] .empty .empty)) (.node 2202110263300 [9] (.node 2202110263297 [13] .empty .empty) .empty)) (.node 2202110279680 [9] (.node 2202110271492 [20] (.node 2202110271489 [14] .empty .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110279686 [72,73,80] (.node 2202110279683 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk39 : LaneHints := (.node 2202110304259 [14] (.node 2202110296068 [20] (.node 2202110287879 [13] (.node 2202110287876 [14] .empty .empty) (.node 2202110296065 [9] .empty .empty)) (.node 2202110304256 [9] (.node 2202110296071 [58] .empty .empty) .empty)) (.node 2202110312452 [13] (.node 2202110312449 [14] (.node 2202110304262 [20] .empty .empty) .empty) (.node 2202110320641 [76,78] (.node 2202110312455 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk40 : LaneHints := .node 2202110287873 [9] residueSplitUniformBenchRoot17R019P01HintChunk38 residueSplitUniformBenchRoot17R019P01HintChunk39
private def residueSplitUniformBenchRoot17R019P01HintChunk41 : LaneHints := (.node 2202177380358 [14] (.node 2202110328838 [72,73] (.node 2202110328832 [9] (.node 2202110320647 [14] .empty .empty) (.node 2202110328835 [14] .empty .empty)) (.node 2202177380355 [13] (.node 2202177380352 [32] .empty .empty) .empty)) (.node 2202177388551 [14] (.node 2202177388548 [90] (.node 2202177388545 [13] .empty .empty) .empty) (.node 2202177404931 [21] (.node 2202177404928 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk42 : LaneHints := (.node 2202177437697 [13] (.node 2202177429504 [32] (.node 2202177413124 [14] (.node 2202177413121 [13] .empty .empty) (.node 2202177413127 [21] .empty .empty)) (.node 2202177429510 [13] (.node 2202177429507 [21] .empty .empty) .empty)) (.node 3300615258113 [10] (.node 2202177437703 [30] (.node 2202177437700 [21] .empty .empty) .empty) (.node 3300615258131 [5] (.node 3300615258122 [69,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk43 : LaneHints := .node 2202177404934 [14] residueSplitUniformBenchRoot17R019P01HintChunk41 residueSplitUniformBenchRoot17R019P01HintChunk42
private def residueSplitUniformBenchRoot17R019P01HintChunk44 : LaneHints := .node 2202110320644 [9] residueSplitUniformBenchRoot17R019P01HintChunk40 residueSplitUniformBenchRoot17R019P01HintChunk43
private def residueSplitUniformBenchRoot17R019P01HintChunk45 : LaneHints := .node 2201976102916 [13] residueSplitUniformBenchRoot17R019P01HintChunk37 residueSplitUniformBenchRoot17R019P01HintChunk44
private def residueSplitUniformBenchRoot17R019P01HintChunk46 : LaneHints := (.node 3300615307280 [12] (.node 3300615290895 [1] (.node 3300615274518 [75] (.node 3300615274509 [19] .empty .empty) (.node 3300615290886 [5] .empty .empty)) (.node 3300615307271 [5] (.node 3300615290904 [4] .empty .empty) .empty)) (.node 3300615315480 [4] (.node 3300615315462 [5] (.node 3300615307289 [19] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615323664 [10] (.node 3300615323655 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk47 : LaneHints := (.node 3300615364614 [5] (.node 3300615348228 [35] (.node 3300615331850 [12] (.node 3300615331841 [10] .empty .empty) (.node 3300615331859 [69,50] .empty .empty)) (.node 3300615348246 [23] (.node 3300615348237 [19] .empty .empty) .empty)) (.node 3300615380999 [48] (.node 3300615364632 [4] (.node 3300615364623 [1] .empty .empty) .empty) (.node 3300615381017 [12] (.node 3300615381008 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk48 : LaneHints := .node 3300615323673 [45,77,50] residueSplitUniformBenchRoot17R019P01HintChunk46 residueSplitUniformBenchRoot17R019P01HintChunk47
private def residueSplitUniformBenchRoot17R019P01HintChunk49 : LaneHints := (.node 3300615405578 [5] (.node 3300615397392 [10] (.node 3300615389208 [4] (.node 3300615389199 [1] .empty .empty) (.node 3300615397383 [24] .empty .empty)) (.node 3300615405569 [10] (.node 3300615397401 [23] .empty .empty) .empty)) (.node 3300615421965 [19] (.node 3300615421956 [35] (.node 3300615405587 [12] .empty .empty) .empty) (.node 3300615438342 [5] (.node 3300615421974 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk50 : LaneHints := (.node 3300615471111 [24] (.node 3300615462918 [5] (.node 3300615454727 [12] (.node 3300615438360 [4] .empty .empty) (.node 3300615454745 [5] .empty .empty)) (.node 3300615462936 [4] (.node 3300615462927 [1] .empty .empty) .empty)) (.node 3300682424330 [2] (.node 3300615471129 [45,77,50] (.node 3300615471120 [10] .empty .empty) .empty) (.node 3300682498049 [1] (.node 3300682424339 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk51 : LaneHints := .node 3300615438351 [1] residueSplitUniformBenchRoot17R019P01HintChunk49 residueSplitUniformBenchRoot17R019P01HintChunk50
private def residueSplitUniformBenchRoot17R019P01HintChunk52 : LaneHints := .node 3300615389190 [5] residueSplitUniformBenchRoot17R019P01HintChunk48 residueSplitUniformBenchRoot17R019P01HintChunk51
private def residueSplitUniformBenchRoot17R019P01HintChunk53 : LaneHints := (.node 3300816691201 [5] (.node 3300682571795 [12] (.node 3300682571777 [2] (.node 3300682498067 [12] .empty .empty) (.node 3300682571786 [1] .empty .empty)) (.node 3300816617491 [5] (.node 3300816617482 [22] .empty .empty) .empty)) (.node 3300816764938 [5] (.node 3300816691219 [42] (.node 3300816691210 [22] .empty .empty) (.node 3300816764929 [42] .empty .empty)) (.node 3300883759111 [12] (.node 3300816764947 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk54 : LaneHints := (.node 3301017919503 [2] (.node 3300883906567 [12] (.node 3300883832839 [12] (.node 3300883759129 [61] .empty .empty) (.node 3300883832848 [10] .empty .empty)) (.node 3301017919494 [28] (.node 3300883906576 [10] .empty .empty) .empty)) (.node 3301017927690 [1] (.node 3301017927681 [2] (.node 3301017919512 [4] .empty .empty) .empty) (.node 3301017968646 [1] (.node 3301017927699 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk55 : LaneHints := .node 3300883759120 [10] residueSplitUniformBenchRoot17R019P01HintChunk53 residueSplitUniformBenchRoot17R019P01HintChunk54
private def residueSplitUniformBenchRoot17R019P01HintChunk56 : LaneHints := (.node 3301018001427 [2] (.node 3301017993240 [4] (.node 3301017993222 [28] (.node 3301017968664 [4] .empty .empty) (.node 3301017993231 [2] .empty .empty)) (.node 3301018001418 [23] (.node 3301018001409 [1] .empty .empty) .empty)) (.node 3301018042392 [4] (.node 3301018042383 [29] (.node 3301018042374 [1] .empty .empty) .empty) (.node 3301018066959 [2] (.node 3301018066950 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk57 : LaneHints := (.node 3301219237889 [10] (.node 3301018116102 [1] (.node 3301018075146 [2] (.node 3301018075137 [23] .empty .empty) (.node 3301018075155 [1] .empty .empty)) (.node 3301018116120 [4] (.node 3301018116111 [29] .empty .empty) .empty)) (.node 3301219246096 [10] (.node 3301219246087 [44] (.node 3301219237907 [12] .empty .empty) .empty) (.node 3301219254278 [2] (.node 3301219246105 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk58 : LaneHints := .node 3301018066968 [4] residueSplitUniformBenchRoot17R019P01HintChunk56 residueSplitUniformBenchRoot17R019P01HintChunk57
private def residueSplitUniformBenchRoot17R019P01HintChunk59 : LaneHints := .node 3301017968655 [29] residueSplitUniformBenchRoot17R019P01HintChunk55 residueSplitUniformBenchRoot17R019P01HintChunk58
private def residueSplitUniformBenchRoot17R019P01HintChunk60 : LaneHints := .node 3300682498058 [93] residueSplitUniformBenchRoot17R019P01HintChunk52 residueSplitUniformBenchRoot17R019P01HintChunk59
private def residueSplitUniformBenchRoot17R019P01HintChunk61 : LaneHints := .node 3300615274500 [35] residueSplitUniformBenchRoot17R019P01HintChunk45 residueSplitUniformBenchRoot17R019P01HintChunk60
private def residueSplitUniformBenchRoot17R019P01HintChunk62 : LaneHints := .node 2201774735367 [13] residueSplitUniformBenchRoot17R019P01HintChunk30 residueSplitUniformBenchRoot17R019P01HintChunk61
private def residueSplitUniformBenchRoot17R019P01HintChunk63 : LaneHints := (.node 3301219278872 [4] (.node 3301219262489 [12] (.node 3301219262471 [5] (.node 3301219254296 [4] .empty .empty) (.node 3301219262480 [81] .empty .empty)) (.node 3301219278863 [5] (.node 3301219278854 [2] .empty .empty) .empty)) (.node 3301219311617 [10] (.node 3301219295245 [19] (.node 3301219295236 [34] .empty .empty) (.node 3301219295254 [35] .empty .empty)) (.node 3301219311635 [5] (.node 3301219311626 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk64 : LaneHints := (.node 3301219336208 [12] (.node 3301219328015 [5] (.node 3301219319833 [49] (.node 3301219319824 [10] .empty .empty) (.node 3301219328006 [2] .empty .empty)) (.node 3301219336199 [48] (.node 3301219328024 [4] .empty .empty) .empty)) (.node 3301219352591 [5] (.node 3301219352582 [2] (.node 3301219336217 [5] .empty .empty) .empty) (.node 3301219368964 [34] (.node 3301219352600 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk65 : LaneHints := .node 3301219319815 [23] residueSplitUniformBenchRoot17R019P01HintChunk63 residueSplitUniformBenchRoot17R019P01HintChunk64
private def residueSplitUniformBenchRoot17R019P01HintChunk66 : LaneHints := (.node 3301219401734 [2] (.node 3301219393543 [44] (.node 3301219385345 [10] (.node 3301219368982 [35] .empty .empty) (.node 3301219385354 [5] .empty .empty)) (.node 3301219393561 [49] (.node 3301219393552 [10] .empty .empty) .empty)) (.node 3301219409927 [12] (.node 3301219401752 [4] (.node 3301219401743 [5] .empty .empty) .empty) (.node 3301219409945 [19] (.node 3301219409936 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk67 : LaneHints := (.node 3301286363146 [12] (.node 3301219442701 [19] (.node 3301219426328 [4] (.node 3301219426319 [5] .empty .empty) (.node 3301219442692 [34] .empty .empty)) (.node 3301286363137 [2] (.node 3301219442710 [35] .empty .empty) .empty)) (.node 3301286436874 [12] (.node 3301286436865 [1] (.node 3301286363155 [22] .empty .empty) .empty) (.node 3301286510593 [61] (.node 3301286436883 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk68 : LaneHints := .node 3301219426310 [2] residueSplitUniformBenchRoot17R019P01HintChunk66 residueSplitUniformBenchRoot17R019P01HintChunk67
private def residueSplitUniformBenchRoot17R019P01HintChunk69 : LaneHints := .node 3301219368973 [19] residueSplitUniformBenchRoot17R019P01HintChunk65 residueSplitUniformBenchRoot17R019P01HintChunk68
private def residueSplitUniformBenchRoot17R019P01HintChunk70 : LaneHints := (.node 3301420679187 [50] (.node 3301420605459 [5] (.node 3301420605441 [35] (.node 3301286510611 [1] .empty .empty) (.node 3301420605450 [22] .empty .empty)) (.node 3301420679178 [5] (.node 3301420679169 [42] .empty .empty) .empty)) (.node 3301487681543 [24] (.node 3301420752906 [22] (.node 3301420752897 [5] .empty .empty) (.node 3301420752915 [42] .empty .empty)) (.node 3301487681561 [12] (.node 3301487681552 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk71 : LaneHints := (.node 3301621907471 [29] (.node 3301487829008 [10] (.node 3301487755289 [12] (.node 3301487755280 [10] .empty .empty) (.node 3301487828999 [24] .empty .empty)) (.node 3301621907462 [1] (.node 3301487829017 [12] .empty .empty) .empty)) (.node 3301621948426 [2] (.node 3301621948417 [44] (.node 3301621907480 [4] .empty .empty) .empty) (.node 3301621956614 [28] (.node 3301621948435 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk72 : LaneHints := .node 3301487755271 [24] residueSplitUniformBenchRoot17R019P01HintChunk70 residueSplitUniformBenchRoot17R019P01HintChunk71
private def residueSplitUniformBenchRoot17R019P01HintChunk73 : LaneHints := (.node 3301622022163 [2] (.node 3301621981208 [4] (.node 3301621981190 [1] (.node 3301621956632 [4] .empty .empty) (.node 3301621981199 [29] .empty .empty)) (.node 3301622022154 [49] (.node 3301622022145 [1] .empty .empty) .empty)) (.node 3301622030360 [4] (.node 3301622030351 [2] (.node 3301622030342 [28] .empty .empty) .empty) (.node 3301622054927 [29] (.node 3301622054918 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk74 : LaneHints := (.node 3301823217665 [10] (.node 3301622104070 [28] (.node 3301622095882 [1] (.node 3301622095873 [2] .empty .empty) (.node 3301622095891 [22] .empty .empty)) (.node 3301622104088 [4] (.node 3301622104079 [2] .empty .empty) .empty)) (.node 3301823234052 [48] (.node 3301823217683 [2] (.node 3301823217674 [5] .empty .empty) .empty) (.node 3301823234070 [34] (.node 3301823234061 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk75 : LaneHints := .node 3301622054936 [4] residueSplitUniformBenchRoot17R019P01HintChunk73 residueSplitUniformBenchRoot17R019P01HintChunk74
private def residueSplitUniformBenchRoot17R019P01HintChunk76 : LaneHints := .node 3301621956623 [2] residueSplitUniformBenchRoot17R019P01HintChunk72 residueSplitUniformBenchRoot17R019P01HintChunk75
private def residueSplitUniformBenchRoot17R019P01HintChunk77 : LaneHints := .node 3301286510602 [12] residueSplitUniformBenchRoot17R019P01HintChunk69 residueSplitUniformBenchRoot17R019P01HintChunk76
private def residueSplitUniformBenchRoot17R019P01HintChunk78 : LaneHints := (.node 3301823275023 [1] (.node 3301823266832 [1] (.node 3301823250456 [4] (.node 3301823250447 [1] .empty .empty) (.node 3301823266823 [2] .empty .empty)) (.node 3301823275014 [2] (.node 3301823266841 [5] .empty .empty) .empty)) (.node 3301823283225 [23] (.node 3301823283207 [45,24] (.node 3301823275032 [4] .empty .empty) (.node 3301823283216 [10] .empty .empty)) (.node 3301823291402 [1] (.node 3301823291393 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk79 : LaneHints := (.node 3301823340551 [5] (.node 3301823324166 [2] (.node 3301823307789 [19] (.node 3301823307780 [48] .empty .empty) (.node 3301823307798 [34] .empty .empty)) (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty)) (.node 3301823348742 [2] (.node 3301823340569 [19] (.node 3301823340560 [2] .empty .empty) .empty) (.node 3301823348760 [4] (.node 3301823348751 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk80 : LaneHints := .node 3301823291411 [5] residueSplitUniformBenchRoot17R019P01HintChunk78 residueSplitUniformBenchRoot17R019P01HintChunk79
private def residueSplitUniformBenchRoot17R019P01HintChunk81 : LaneHints := (.node 3301823381517 [19] (.node 3301823365130 [2] (.node 3301823356953 [44] (.node 3301823356944 [10] .empty .empty) (.node 3301823365121 [10] .empty .empty)) (.node 3301823381508 [23] (.node 3301823365139 [1] .empty .empty) .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] (.node 3301823381526 [34] .empty .empty) .empty) (.node 3301823414279 [1] (.node 3301823397912 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk82 : LaneHints := (.node 3301823430681 [44] (.node 3301823422488 [4] (.node 3301823422470 [2] (.node 3301823414297 [19] .empty .empty) (.node 3301823422479 [1] .empty .empty)) (.node 3301823430672 [10] (.node 3301823430663 [23] .empty .empty) .empty)) (.node 3301890383891 [1] (.node 3301890383882 [2] (.node 3301890383873 [12] .empty .empty) .empty) (.node 3301890457619 [2] (.node 3301890457601 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk83 : LaneHints := .node 3301823414288 [5] residueSplitUniformBenchRoot17R019P01HintChunk81 residueSplitUniformBenchRoot17R019P01HintChunk82
private def residueSplitUniformBenchRoot17R019P01HintChunk84 : LaneHints := .node 3301823356935 [45,24] residueSplitUniformBenchRoot17R019P01HintChunk80 residueSplitUniformBenchRoot17R019P01HintChunk83
private def residueSplitUniformBenchRoot17R019P01HintChunk85 : LaneHints := (.node 3302024650762 [22] (.node 3302024577034 [5] (.node 3301890531347 [22] (.node 3301890531338 [1] .empty .empty) (.node 3302024577025 [42] .empty .empty)) (.node 3302024650753 [34] (.node 3302024577043 [35] .empty .empty) .empty)) (.node 3302024724499 [42] (.node 3302024724481 [5] (.node 3302024650771 [5] .empty .empty) (.node 3302024724490 [22] .empty .empty)) (.node 3302091718672 [10] (.node 3302091718663 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk86 : LaneHints := (.node 3302225879064 [4] (.node 3302091866137 [61] (.node 3302091866119 [24] (.node 3302091792400 [10] .empty .empty) (.node 3302091866128 [10] .empty .empty)) (.node 3302225879055 [2] (.node 3302225879046 [28] .empty .empty) .empty)) (.node 3302225887251 [22] (.node 3302225887242 [1] (.node 3302225887233 [2] .empty .empty) .empty) (.node 3302225928207 [29] (.node 3302225928198 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk87 : LaneHints := .node 3302091792391 [24] residueSplitUniformBenchRoot17R019P01HintChunk85 residueSplitUniformBenchRoot17R019P01HintChunk86
private def residueSplitUniformBenchRoot17R019P01HintChunk88 : LaneHints := (.node 3302226001926 [1] (.node 3302225960961 [1] (.node 3302225952783 [2] (.node 3302225952774 [28] .empty .empty) (.node 3302225952792 [4] .empty .empty)) (.node 3302225960979 [2] (.node 3302225960970 [45] .empty .empty) .empty)) (.node 3302226026502 [28] (.node 3302226001944 [4] (.node 3302226001935 [29] .empty .empty) .empty) (.node 3302226026520 [4] (.node 3302226026511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk89 : LaneHints := (.node 3302427197450 [69,81] (.node 3302226075663 [29] (.node 3302226034707 [1] (.node 3302226034698 [2] .empty .empty) (.node 3302226075654 [1] .empty .empty)) (.node 3302427197441 [10] (.node 3302226075672 [4] .empty .empty) .empty)) (.node 3302427205648 [10] (.node 3302427205639 [24] (.node 3302427197459 [5] .empty .empty) .empty) (.node 3302427213830 [5] (.node 3302427205657 [45,77,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk90 : LaneHints := .node 3302226034689 [49] residueSplitUniformBenchRoot17R019P01HintChunk88 residueSplitUniformBenchRoot17R019P01HintChunk89
private def residueSplitUniformBenchRoot17R019P01HintChunk91 : LaneHints := .node 3302225928216 [4] residueSplitUniformBenchRoot17R019P01HintChunk87 residueSplitUniformBenchRoot17R019P01HintChunk90
private def residueSplitUniformBenchRoot17R019P01HintChunk92 : LaneHints := .node 3301890531329 [12] residueSplitUniformBenchRoot17R019P01HintChunk84 residueSplitUniformBenchRoot17R019P01HintChunk91
private def residueSplitUniformBenchRoot17R019P01HintChunk93 : LaneHints := .node 3301823250438 [2] residueSplitUniformBenchRoot17R019P01HintChunk77 residueSplitUniformBenchRoot17R019P01HintChunk92
private def residueSplitUniformBenchRoot17R019P01HintChunk94 : LaneHints := (.node 3302427254788 [35] (.node 3302427238406 [5] (.node 3302427222023 [12] (.node 3302427213848 [4] .empty .empty) (.node 3302427222041 [5] .empty .empty)) (.node 3302427238424 [4] (.node 3302427238415 [1] .empty .empty) .empty)) (.node 3302427271178 [5] (.node 3302427254806 [75] (.node 3302427254797 [19] .empty .empty) (.node 3302427271169 [10] .empty .empty)) (.node 3302427279367 [24] (.node 3302427271187 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk95 : LaneHints := (.node 3302427295769 [12] (.node 3302427287576 [4] (.node 3302427287558 [5] (.node 3302427279385 [23] .empty .empty) (.node 3302427287567 [1] .empty .empty)) (.node 3302427295760 [5] (.node 3302427295751 [48] .empty .empty) .empty)) (.node 3302427312152 [4] (.node 3302427312143 [1] (.node 3302427312134 [5] .empty .empty) .empty) (.node 3302427328525 [19] (.node 3302427328516 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk96 : LaneHints := .node 3302427279376 [10] residueSplitUniformBenchRoot17R019P01HintChunk94 residueSplitUniformBenchRoot17R019P01HintChunk95
private def residueSplitUniformBenchRoot17R019P01HintChunk97 : LaneHints := (.node 3302427361286 [5] (.node 3302427353095 [23] (.node 3302427344906 [12] (.node 3302427344897 [10] .empty .empty) (.node 3302427344915 [69,50] .empty .empty)) (.node 3302427353113 [45,77,50] (.node 3302427353104 [10] .empty .empty) .empty)) (.node 3302427369479 [5] (.node 3302427361304 [4] (.node 3302427361295 [1] .empty .empty) .empty) (.node 3302427369497 [19] (.node 3302427369488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk98 : LaneHints := (.node 3302494322698 [1] (.node 3302427402253 [19] (.node 3302427385880 [4] (.node 3302427385871 [1] .empty .empty) (.node 3302427402244 [35] .empty .empty)) (.node 3302494322689 [2] (.node 3302427402262 [75] .empty .empty) .empty)) (.node 3302494396426 [93] (.node 3302494396417 [1] (.node 3302494322707 [12] .empty .empty) .empty) (.node 3302494470154 [2] (.node 3302494396435 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk99 : LaneHints := .node 3302427385862 [5] residueSplitUniformBenchRoot17R019P01HintChunk97 residueSplitUniformBenchRoot17R019P01HintChunk98
private def residueSplitUniformBenchRoot17R019P01HintChunk100 : LaneHints := .node 3302427328534 [23] residueSplitUniformBenchRoot17R019P01HintChunk96 residueSplitUniformBenchRoot17R019P01HintChunk99
private def residueSplitUniformBenchRoot17R019P01HintChunk101 : LaneHints := (.node 3302628712458 [22] (.node 3302628638721 [5] (.node 3302628565002 [5] (.node 3302628564993 [42] .empty .empty) (.node 3302628565011 [34] .empty .empty)) (.node 3302628638739 [42] (.node 3302628638730 [22] .empty .empty) .empty)) (.node 3302695714823 [12] (.node 3302695641095 [12] (.node 3302628712467 [5] .empty .empty) (.node 3302695641104 [10] .empty .empty)) (.node 3302695788551 [12] (.node 3302695714832 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk102 : LaneHints := (.node 3302829907987 [1] (.node 3302829867032 [4] (.node 3302829867014 [1] (.node 3302695788569 [61] .empty .empty) (.node 3302829867023 [29] .empty .empty)) (.node 3302829907978 [2] (.node 3302829907969 [23] .empty .empty) .empty)) (.node 3302829916184 [4] (.node 3302829916175 [2] (.node 3302829916166 [28] .empty .empty) .empty) (.node 3302829940751 [29] (.node 3302829940742 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk103 : LaneHints := .node 3302695788560 [10] residueSplitUniformBenchRoot17R019P01HintChunk101 residueSplitUniformBenchRoot17R019P01HintChunk102
private def residueSplitUniformBenchRoot17R019P01HintChunk104 : LaneHints := (.node 3302830014470 [1] (.node 3302829989894 [28] (.node 3302829981706 [23] (.node 3302829981697 [1] .empty .empty) (.node 3302829981715 [2] .empty .empty)) (.node 3302829989912 [4] (.node 3302829989903 [2] .empty .empty) .empty)) (.node 3302830055425 [2] (.node 3302830014488 [4] (.node 3302830014479 [29] .empty .empty) .empty) (.node 3302830055443 [22] (.node 3302830055434 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk105 : LaneHints := (.node 3303031193622 [35] (.node 3303031177235 [12] (.node 3302830063640 [4] (.node 3302830063631 [2] .empty .empty) (.node 3303031177217 [10] .empty .empty)) (.node 3303031193613 [19] (.node 3303031193604 [34] .empty .empty) .empty)) (.node 3303031210008 [4] (.node 3303031209999 [5] (.node 3303031209990 [2] .empty .empty) .empty) (.node 3303031226384 [5] (.node 3303031226375 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk106 : LaneHints := .node 3302830063622 [28] residueSplitUniformBenchRoot17R019P01HintChunk104 residueSplitUniformBenchRoot17R019P01HintChunk105
private def residueSplitUniformBenchRoot17R019P01HintChunk107 : LaneHints := .node 3302829940760 [4] residueSplitUniformBenchRoot17R019P01HintChunk103 residueSplitUniformBenchRoot17R019P01HintChunk106
private def residueSplitUniformBenchRoot17R019P01HintChunk108 : LaneHints := .node 3302494470163 [12] residueSplitUniformBenchRoot17R019P01HintChunk100 residueSplitUniformBenchRoot17R019P01HintChunk107
private def residueSplitUniformBenchRoot17R019P01HintChunk109 : LaneHints := (.node 3303031250945 [10] (.node 3303031242759 [44] (.node 3303031234575 [5] (.node 3303031234566 [2] .empty .empty) (.node 3303031234584 [4] .empty .empty)) (.node 3303031242777 [49] (.node 3303031242768 [10] .empty .empty) .empty)) (.node 3303031267350 [35] (.node 3303031267332 [34] (.node 3303031250954 [5] .empty .empty) (.node 3303031267341 [19] .empty .empty)) (.node 3303031283727 [5] (.node 3303031283718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk110 : LaneHints := (.node 3303031316487 [23] (.node 3303031308294 [2] (.node 3303031300112 [12] (.node 3303031300103 [48] .empty .empty) (.node 3303031300121 [5] .empty .empty)) (.node 3303031308312 [4] (.node 3303031308303 [5] .empty .empty) .empty)) (.node 3303031324673 [10] (.node 3303031316505 [49] (.node 3303031316496 [10] .empty .empty) .empty) (.node 3303031324691 [5] (.node 3303031324682 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk111 : LaneHints := .node 3303031283736 [4] residueSplitUniformBenchRoot17R019P01HintChunk109 residueSplitUniformBenchRoot17R019P01HintChunk110
private def residueSplitUniformBenchRoot17R019P01HintChunk112 : LaneHints := (.node 3303031373840 [81] (.node 3303031357455 [5] (.node 3303031341078 [35] (.node 3303031341069 [19] .empty .empty) (.node 3303031357446 [2] .empty .empty)) (.node 3303031373831 [5] (.node 3303031357464 [4] .empty .empty) .empty)) (.node 3303031382031 [5] (.node 3303031382022 [2] (.node 3303031373849 [12] .empty .empty) .empty) (.node 3303031390215 [44] (.node 3303031382040 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk113 : LaneHints := (.node 3303098417171 [2] (.node 3303098343443 [1] (.node 3303098343425 [61] (.node 3303031390233 [23] .empty .empty) (.node 3303098343434 [12] .empty .empty)) (.node 3303098417162 [12] (.node 3303098417153 [1] .empty .empty) .empty)) (.node 3303098490899 [22] (.node 3303098490890 [12] (.node 3303098490881 [2] .empty .empty) .empty) (.node 3303232536586 [22] (.node 3303232536577 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk114 : LaneHints := .node 3303031390224 [10] residueSplitUniformBenchRoot17R019P01HintChunk112 residueSplitUniformBenchRoot17R019P01HintChunk113
private def residueSplitUniformBenchRoot17R019P01HintChunk115 : LaneHints := .node 3303031341060 [34] residueSplitUniformBenchRoot17R019P01HintChunk111 residueSplitUniformBenchRoot17R019P01HintChunk114
private def residueSplitUniformBenchRoot17R019P01HintChunk116 : LaneHints := (.node 3303299678215 [24] (.node 3303232684033 [35] (.node 3303232610314 [5] (.node 3303232610305 [42] .empty .empty) (.node 3303232610323 [50] .empty .empty)) (.node 3303232684051 [5] (.node 3303232684042 [22] .empty .empty) .empty)) (.node 3303299751952 [10] (.node 3303299678233 [12] (.node 3303299678224 [10] .empty .empty) (.node 3303299751943 [24] .empty .empty)) (.node 3303299825671 [24] (.node 3303299751961 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk117 : LaneHints := (.node 3303433846803 [22] (.node 3303433838616 [4] (.node 3303433838598 [28] (.node 3303299825689 [12] .empty .empty) (.node 3303433838607 [2] .empty .empty)) (.node 3303433846794 [1] (.node 3303433846785 [2] .empty .empty) .empty)) (.node 3303433887768 [4] (.node 3303433887759 [29] (.node 3303433887750 [1] .empty .empty) .empty) (.node 3303433912335 [2] (.node 3303433912326 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk118 : LaneHints := .node 3303299825680 [10] residueSplitUniformBenchRoot17R019P01HintChunk116 residueSplitUniformBenchRoot17R019P01HintChunk117
private def residueSplitUniformBenchRoot17R019P01HintChunk119 : LaneHints := (.node 3303433986054 [28] (.node 3303433961478 [1] (.node 3303433920522 [49] (.node 3303433920513 [1] .empty .empty) (.node 3303433920531 [2] .empty .empty)) (.node 3303433961496 [4] (.node 3303433961487 [29] .empty .empty) .empty)) (.node 3303433994241 [44] (.node 3303433986072 [4] (.node 3303433986063 [2] .empty .empty) .empty) (.node 3303433994259 [1] (.node 3303433994250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk120 : LaneHints := (.node 3303635165200 [10] (.node 3303635157002 [5] (.node 3303434035224 [4] (.node 3303434035215 [29] .empty .empty) (.node 3303635156993 [10] .empty .empty)) (.node 3303635165191 [23] (.node 3303635157011 [2] .empty .empty) .empty)) (.node 3303635173391 [1] (.node 3303635173382 [2] (.node 3303635165209 [44] .empty .empty) .empty) (.node 3303635181575 [1] (.node 3303635173400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk121 : LaneHints := .node 3303434035206 [1] residueSplitUniformBenchRoot17R019P01HintChunk119 residueSplitUniformBenchRoot17R019P01HintChunk120
private def residueSplitUniformBenchRoot17R019P01HintChunk122 : LaneHints := .node 3303433912344 [4] residueSplitUniformBenchRoot17R019P01HintChunk118 residueSplitUniformBenchRoot17R019P01HintChunk121
private def residueSplitUniformBenchRoot17R019P01HintChunk123 : LaneHints := .node 3303232536595 [42] residueSplitUniformBenchRoot17R019P01HintChunk115 residueSplitUniformBenchRoot17R019P01HintChunk122
private def residueSplitUniformBenchRoot17R019P01HintChunk124 : LaneHints := .node 3303031226393 [19] residueSplitUniformBenchRoot17R019P01HintChunk108 residueSplitUniformBenchRoot17R019P01HintChunk123
private def residueSplitUniformBenchRoot17R019P01HintChunk125 : LaneHints := .node 3302427213839 [1] residueSplitUniformBenchRoot17R019P01HintChunk93 residueSplitUniformBenchRoot17R019P01HintChunk124
private def residueSplitUniformBenchRoot17R019P01HintChunk126 : LaneHints := .node 3301219254287 [5] residueSplitUniformBenchRoot17R019P01HintChunk62 residueSplitUniformBenchRoot17R019P01HintChunk125
private def residueSplitUniformBenchRoot17R019P01HintChunk127 : LaneHints := (.node 3303635214358 [34] (.node 3303635197976 [4] (.node 3303635197958 [2] (.node 3303635181593 [19] .empty .empty) (.node 3303635197967 [1] .empty .empty)) (.node 3303635214349 [19] (.node 3303635214340 [23] .empty .empty) .empty)) (.node 3303635238919 [45,24] (.node 3303635230730 [2] (.node 3303635230721 [10] .empty .empty) (.node 3303635230739 [1] .empty .empty)) (.node 3303635238937 [44] (.node 3303635238928 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk128 : LaneHints := (.node 3303635271695 [1] (.node 3303635255312 [2] (.node 3303635247128 [4] (.node 3303635247119 [1] .empty .empty) (.node 3303635255303 [5] .empty .empty)) (.node 3303635271686 [2] (.node 3303635255321 [19] .empty .empty) .empty)) (.node 3303635288077 [19] (.node 3303635288068 [48] (.node 3303635271704 [4] .empty .empty) .empty) (.node 3303635304449 [10] (.node 3303635288086 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk129 : LaneHints := .node 3303635247110 [2] residueSplitUniformBenchRoot17R019P01HintChunk127 residueSplitUniformBenchRoot17R019P01HintChunk128
private def residueSplitUniformBenchRoot17R019P01HintChunk130 : LaneHints := (.node 3303635320856 [4] (.node 3303635312665 [23] (.node 3303635312647 [45,24] (.node 3303635304467 [5] .empty .empty) (.node 3303635312656 [10] .empty .empty)) (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) .empty)) (.node 3303635329049 [5] (.node 3303635329040 [1] (.node 3303635329031 [2] .empty .empty) .empty) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk131 : LaneHints := (.node 3303702355969 [12] (.node 3303702282241 [12] (.node 3303635361805 [19] (.node 3303635361796 [48] .empty .empty) (.node 3303635361814 [34] .empty .empty)) (.node 3303702282259 [22] (.node 3303702282250 [1] .empty .empty) .empty)) (.node 3303702429706 [2] (.node 3303702429697 [12] (.node 3303702355987 [2] .empty .empty) .empty) (.node 3303836524545 [5] (.node 3303702429715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk132 : LaneHints := .node 3303635345432 [4] residueSplitUniformBenchRoot17R019P01HintChunk130 residueSplitUniformBenchRoot17R019P01HintChunk131
private def residueSplitUniformBenchRoot17R019P01HintChunk133 : LaneHints := .node 3303635304458 [1] residueSplitUniformBenchRoot17R019P01HintChunk129 residueSplitUniformBenchRoot17R019P01HintChunk132
private def residueSplitUniformBenchRoot17R019P01HintChunk134 : LaneHints := (.node 3303836672019 [35] (.node 3303836598291 [5] (.node 3303836598273 [34] (.node 3303836524563 [42] .empty .empty) (.node 3303836598282 [22] .empty .empty)) (.node 3303836672010 [5] (.node 3303836672001 [42] .empty .empty) .empty)) (.node 3303903674375 [24] (.node 3303903600656 [10] (.node 3303903600647 [24] .empty .empty) (.node 3303903600665 [61] .empty .empty)) (.node 3303903748103 [24] (.node 3303903674384 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk135 : LaneHints := (.node 3304037875718 [28] (.node 3304037867521 [49] (.node 3304037826575 [29] (.node 3304037826566 [1] .empty .empty) (.node 3304037826584 [4] .empty .empty)) (.node 3304037867539 [1] (.node 3304037867530 [2] .empty .empty) .empty)) (.node 3304037900294 [1] (.node 3304037875736 [4] (.node 3304037875727 [2] .empty .empty) .empty) (.node 3304037900312 [4] (.node 3304037900303 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk136 : LaneHints := .node 3303903748112 [10] residueSplitUniformBenchRoot17R019P01HintChunk134 residueSplitUniformBenchRoot17R019P01HintChunk135
private def residueSplitUniformBenchRoot17R019P01HintChunk137 : LaneHints := (.node 3304037974031 [29] (.node 3304037949455 [2] (.node 3304037941267 [2] (.node 3304037941258 [45] .empty .empty) (.node 3304037949446 [28] .empty .empty)) (.node 3304037974022 [1] (.node 3304037949464 [4] .empty .empty) .empty)) (.node 3304038014986 [1] (.node 3304038014977 [2] (.node 3304037974040 [4] .empty .empty) .empty) (.node 3304038023174 [28] (.node 3304038014995 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk138 : LaneHints := (.node 4400127303750 [40] (.node 4400127082566 [8] (.node 4400127082512 [7] (.node 3304038023192 [4] .empty .empty) (.node 4400127082539 [46] .empty .empty)) (.node 4400127303723 [7] (.node 4400127303696 [8] .empty .empty) .empty)) (.node 4400127524934 [7] (.node 4400127524907 [8] (.node 4400127524880 [46] .empty .empty) .empty) (.node 4400194052124 [52] (.node 4400194052097 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk139 : LaneHints := .node 3304038023183 [2] residueSplitUniformBenchRoot17R019P01HintChunk137 residueSplitUniformBenchRoot17R019P01HintChunk138
private def residueSplitUniformBenchRoot17R019P01HintChunk140 : LaneHints := .node 3304037941249 [1] residueSplitUniformBenchRoot17R019P01HintChunk136 residueSplitUniformBenchRoot17R019P01HintChunk139
private def residueSplitUniformBenchRoot17R019P01HintChunk141 : LaneHints := .node 3303836524554 [22] residueSplitUniformBenchRoot17R019P01HintChunk133 residueSplitUniformBenchRoot17R019P01HintChunk140
private def residueSplitUniformBenchRoot17R019P01HintChunk142 : LaneHints := (.node 4400328245249 [60] (.node 4400194494465 [7] (.node 4400194273308 [8] (.node 4400194273281 [15] .empty .empty) (.node 4400194273335 [65] .empty .empty)) (.node 4400194494519 [8] (.node 4400194494492 [15] .empty .empty) .empty)) (.node 4400328466460 [11] (.node 4400328245303 [17] (.node 4400328245276 [11] .empty .empty) (.node 4400328466433 [60] .empty .empty)) (.node 4400328687617 [60] (.node 4400328466487 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk143 : LaneHints := (.node 4400395534415 [37] (.node 4400395460687 [0] (.node 4400395460633 [3] (.node 4400328687671 [17] .empty .empty) (.node 4400395460660 [15] .empty .empty)) (.node 4400395534388 [0] (.node 4400395534361 [6] .empty .empty) .empty)) (.node 4400395681871 [0] (.node 4400395681844 [36] (.node 4400395681817 [3] .empty .empty) .empty) (.node 4400395755572 [0] (.node 4400395755545 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk144 : LaneHints := .node 4400328687644 [11] residueSplitUniformBenchRoot17R019P01HintChunk142 residueSplitUniformBenchRoot17R019P01HintChunk143
private def residueSplitUniformBenchRoot17R019P01HintChunk145 : LaneHints := (.node 4400730865701 [3] (.node 4400395976756 [0] (.node 4400395903055 [0] (.node 4400395903001 [3] .empty .empty) (.node 4400395976729 [6] .empty .empty)) (.node 4400730865674 [6] (.node 4400395976783 [33] .empty .empty) .empty)) (.node 4400730890283 [3] (.node 4400730890256 [6] (.node 4400730865728 [0] .empty .empty) .empty) (.node 4400731013139 [6] (.node 4400730890310 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk146 : LaneHints := (.node 4400731111494 [6] (.node 4400731086912 [0] (.node 4400731086858 [3] (.node 4400731013193 [63] .empty .empty) (.node 4400731086885 [53] .empty .empty)) (.node 4400731111467 [54] (.node 4400731111440 [3] .empty .empty) .empty)) (.node 4400731234377 [6] (.node 4400731234350 [92] (.node 4400731234323 [3] .empty .empty) .empty) (.node 4400731308069 [6] (.node 4400731308042 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk147 : LaneHints := .node 4400731013166 [3] residueSplitUniformBenchRoot17R019P01HintChunk145 residueSplitUniformBenchRoot17R019P01HintChunk146
private def residueSplitUniformBenchRoot17R019P01HintChunk148 : LaneHints := .node 4400395755599 [27] residueSplitUniformBenchRoot17R019P01HintChunk144 residueSplitUniformBenchRoot17R019P01HintChunk147
private def residueSplitUniformBenchRoot17R019P01HintChunk149 : LaneHints := (.node 4401402085386 [27] (.node 4400731455507 [64] (.node 4400731332651 [6] (.node 4400731332624 [55] .empty .empty) (.node 4400731332678 [3] .empty .empty)) (.node 4400731455561 [3] (.node 4400731455534 [6] .empty .empty) .empty)) (.node 4401402306597 [11] (.node 4401402085440 [17] (.node 4401402085413 [11] .empty .empty) (.node 4401402306570 [37] .empty .empty)) (.node 4401402527754 [8] (.node 4401402306624 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk150 : LaneHints := (.node 4401603420239 [0] (.node 4401603346511 [15] (.node 4401603346457 [0] (.node 4401402527808 [27] .empty .empty) (.node 4401603346484 [82] .empty .empty)) (.node 4401603420212 [27] (.node 4401603420185 [7] .empty .empty) .empty)) (.node 4401603567695 [7] (.node 4401603567668 [15] (.node 4401603567641 [0] .empty .empty) .empty) (.node 4401603641396 [33] (.node 4401603641369 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk151 : LaneHints := .node 4401402527781 [11] residueSplitUniformBenchRoot17R019P01HintChunk149 residueSplitUniformBenchRoot17R019P01HintChunk150
private def residueSplitUniformBenchRoot17R019P01HintChunk152 : LaneHints := (.node 4401737588746 [8] (.node 4401603862553 [7] (.node 4401603788852 [36] (.node 4401603788825 [0] .empty .empty) (.node 4401603788879 [7] .empty .empty)) (.node 4401603862607 [0] (.node 4401603862580 [37] .empty .empty) .empty)) (.node 4401737809930 [84] (.node 4401737588800 [17] (.node 4401737588773 [11] .empty .empty) .empty) (.node 4401737809984 [8] (.node 4401737809957 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk153 : LaneHints := (.node 4401939071019 [54] (.node 4401938849835 [7] (.node 4401738031168 [17] (.node 4401738031141 [11] .empty .empty) (.node 4401938849808 [55] .empty .empty)) (.node 4401939070992 [7] (.node 4401938849862 [40] .empty .empty) .empty)) (.node 4401939292203 [54] (.node 4401939292176 [55] (.node 4401939071046 [40] .empty .empty) .empty) (.node 4402006097921 [36] (.node 4401939292230 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk154 : LaneHints := .node 4401738031114 [67] residueSplitUniformBenchRoot17R019P01HintChunk152 residueSplitUniformBenchRoot17R019P01HintChunk153
private def residueSplitUniformBenchRoot17R019P01HintChunk155 : LaneHints := .node 4401603641423 [0] residueSplitUniformBenchRoot17R019P01HintChunk151 residueSplitUniformBenchRoot17R019P01HintChunk154
private def residueSplitUniformBenchRoot17R019P01HintChunk156 : LaneHints := .node 4400731308096 [0] residueSplitUniformBenchRoot17R019P01HintChunk148 residueSplitUniformBenchRoot17R019P01HintChunk155
private def residueSplitUniformBenchRoot17R019P01HintChunk157 : LaneHints := .node 4400194052151 [15] residueSplitUniformBenchRoot17R019P01HintChunk141 residueSplitUniformBenchRoot17R019P01HintChunk156
private def residueSplitUniformBenchRoot17R019P01HintChunk158 : LaneHints := (.node 4402006540343 [7] (.node 4402006319159 [7] (.node 4402006319105 [94] (.node 4402006097975 [15] .empty .empty) (.node 4402006319132 [15] .empty .empty)) (.node 4402006540316 [52] (.node 4402006540289 [15] .empty .empty) .empty)) (.node 4402140561409 [56] (.node 4402140340252 [11] (.node 4402140340225 [56] .empty .empty) (.node 4402140340279 [17] .empty .empty)) (.node 4402140561463 [17] (.node 4402140561436 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk159 : LaneHints := (.node 4402207342644 [6] (.node 4402207268916 [0] (.node 4402140782647 [17] (.node 4402140782620 [11] .empty .empty) (.node 4402207268889 [3] .empty .empty)) (.node 4402207342617 [15] (.node 4402207268943 [6] .empty .empty) .empty)) (.node 4402207490100 [0] (.node 4402207490073 [3] (.node 4402207342671 [0] .empty .empty) .empty) (.node 4402207563828 [15] (.node 4402207490127 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk160 : LaneHints := .node 4402140782593 [56] residueSplitUniformBenchRoot17R019P01HintChunk158 residueSplitUniformBenchRoot17R019P01HintChunk159
private def residueSplitUniformBenchRoot17R019P01HintChunk161 : LaneHints := (.node 4402542805002 [3] (.node 4402207784985 [36] (.node 4402207711284 [0] (.node 4402207711257 [3] .empty .empty) (.node 4402207711311 [6] .empty .empty)) (.node 4402207785039 [0] (.node 4402207785012 [6] .empty .empty) .empty)) (.node 4402542878739 [6] (.node 4402542805056 [0] (.node 4402542805029 [8] .empty .empty) .empty) (.node 4402542878793 [63] (.node 4402542878766 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk162 : LaneHints := (.node 4402543099950 [6] (.node 4402543026213 [3] (.node 4402543001670 [40] (.node 4402543001643 [3] .empty .empty) (.node 4402543026186 [6] .empty .empty)) (.node 4402543099923 [64] (.node 4402543026240 [0] .empty .empty) .empty)) (.node 4402543222827 [6] (.node 4402543222800 [47] (.node 4402543099977 [3] .empty .empty) .empty) (.node 4402543247370 [8] (.node 4402543222854 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk163 : LaneHints := .node 4402543001616 [6] residueSplitUniformBenchRoot17R019P01HintChunk161 residueSplitUniformBenchRoot17R019P01HintChunk162
private def residueSplitUniformBenchRoot17R019P01HintChunk164 : LaneHints := .node 4402207563855 [0] residueSplitUniformBenchRoot17R019P01HintChunk160 residueSplitUniformBenchRoot17R019P01HintChunk163
private def residueSplitUniformBenchRoot17R019P01HintChunk165 : LaneHints := (.node 4402543444038 [6] (.node 4402543321161 [6] (.node 4402543321107 [3] (.node 4402543247424 [0] .empty .empty) (.node 4402543321134 [53] .empty .empty)) (.node 4402543444011 [47] (.node 4402543443984 [3] .empty .empty) .empty)) (.node 4403214204938 [7] (.node 4403213983781 [11] (.node 4403213983754 [7] .empty .empty) (.node 4403213983808 [17] .empty .empty)) (.node 4403214204992 [8] (.node 4403214204965 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk166 : LaneHints := (.node 4403415375924 [15] (.node 4403415302196 [33] (.node 4403214426176 [33] (.node 4403214426149 [11] .empty .empty) (.node 4403415302169 [27] .empty .empty)) (.node 4403415375897 [0] (.node 4403415302223 [0] .empty .empty) .empty)) (.node 4403415523380 [27] (.node 4403415523353 [37] (.node 4403415375951 [36] .empty .empty) .empty) (.node 4403415597081 [0] (.node 4403415523407 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk167 : LaneHints := .node 4403214426122 [7] residueSplitUniformBenchRoot17R019P01HintChunk165 residueSplitUniformBenchRoot17R019P01HintChunk166
private def residueSplitUniformBenchRoot17R019P01HintChunk168 : LaneHints := (.node 4403415818319 [74] (.node 4403415744591 [0] (.node 4403415744537 [33] (.node 4403415597135 [15] .empty .empty) (.node 4403415744564 [37] .empty .empty)) (.node 4403415818292 [7] (.node 4403415818265 [0] .empty .empty) .empty)) (.node 4403549569088 [17] (.node 4403549569061 [11] (.node 4403549569034 [66] .empty .empty) .empty) (.node 4403549790245 [11] (.node 4403549790218 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk169 : LaneHints := (.node 4403751182352 [8] (.node 4403750961168 [46] (.node 4403550011429 [11] (.node 4403550011402 [8] .empty .empty) (.node 4403550011456 [17] .empty .empty)) (.node 4403750961222 [8] (.node 4403750961195 [7] .empty .empty) .empty)) (.node 4403751403536 [7] (.node 4403751182406 [7] (.node 4403751182379 [46] .empty .empty) .empty) (.node 4403751403590 [40] (.node 4403751403563 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk170 : LaneHints := .node 4403549790272 [8] residueSplitUniformBenchRoot17R019P01HintChunk168 residueSplitUniformBenchRoot17R019P01HintChunk169
private def residueSplitUniformBenchRoot17R019P01HintChunk171 : LaneHints := .node 4403415597108 [7] residueSplitUniformBenchRoot17R019P01HintChunk167 residueSplitUniformBenchRoot17R019P01HintChunk170
private def residueSplitUniformBenchRoot17R019P01HintChunk172 : LaneHints := .node 4402543247397 [6] residueSplitUniformBenchRoot17R019P01HintChunk164 residueSplitUniformBenchRoot17R019P01HintChunk171
private def residueSplitUniformBenchRoot17R019P01HintChunk173 : LaneHints := (.node 4403818373148 [7] (.node 4403818151964 [7] (.node 4403817930807 [65] (.node 4403817930780 [15] .empty .empty) (.node 4403818151937 [36] .empty .empty)) (.node 4403818373121 [15] (.node 4403818151991 [15] .empty .empty) .empty)) (.node 4403952123959 [17] (.node 4403952123905 [57] (.node 4403818373175 [8] .empty .empty) (.node 4403952123932 [11] .empty .empty)) (.node 4403952345116 [11] (.node 4403952345089 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk174 : LaneHints := (.node 4404019413017 [33] (.node 4404019339289 [15] (.node 4403952566300 [11] (.node 4403952566273 [57] .empty .empty) (.node 4403952566327 [17] .empty .empty)) (.node 4404019339343 [0] (.node 4404019339316 [3] .empty .empty) .empty)) (.node 4404019560473 [6] (.node 4404019413071 [3] (.node 4404019413044 [0] .empty .empty) .empty) (.node 4404019560527 [0] (.node 4404019560500 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk175 : LaneHints := .node 4403952345143 [17] residueSplitUniformBenchRoot17R019P01HintChunk173 residueSplitUniformBenchRoot17R019P01HintChunk174
private def residueSplitUniformBenchRoot17R019P01HintChunk176 : LaneHints := (.node 4404019855412 [0] (.node 4404019781684 [3] (.node 4404019634255 [3] (.node 4404019634228 [0] .empty .empty) (.node 4404019781657 [6] .empty .empty)) (.node 4404019855385 [27] (.node 4404019781711 [0] .empty .empty) .empty)) (.node 4404354744357 [6] (.node 4404354744330 [47] (.node 4404019855439 [3] .empty .empty) .empty) (.node 4404354768912 [8] (.node 4404354744384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk177 : LaneHints := (.node 4404354965568 [0] (.node 4404354891849 [3] (.node 4404354891795 [8] (.node 4404354768966 [3] .empty .empty) (.node 4404354891822 [6] .empty .empty)) (.node 4404354965541 [3] (.node 4404354965514 [6] .empty .empty) .empty)) (.node 4404354990150 [8] (.node 4404354990123 [3] (.node 4404354990096 [6] .empty .empty) .empty) (.node 4404355113006 [3] (.node 4404355112979 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk178 : LaneHints := .node 4404354768939 [6] residueSplitUniformBenchRoot17R019P01HintChunk176 residueSplitUniformBenchRoot17R019P01HintChunk177
private def residueSplitUniformBenchRoot17R019P01HintChunk179 : LaneHints := .node 4404019634201 [37] residueSplitUniformBenchRoot17R019P01HintChunk175 residueSplitUniformBenchRoot17R019P01HintChunk178
private def residueSplitUniformBenchRoot17R019P01HintChunk180 : LaneHints := (.node 4404355334163 [3] (.node 4404355211280 [3] (.node 4404355186725 [47] (.node 4404355186698 [3] .empty .empty) (.node 4404355186752 [0] .empty .empty)) (.node 4404355211334 [6] (.node 4404355211307 [8] .empty .empty) .empty)) (.node 4405025964069 [11] (.node 4404355334217 [6] (.node 4404355334190 [8] .empty .empty) (.node 4405025964042 [33] .empty .empty)) (.node 4405026185226 [27] (.node 4405025964096 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk181 : LaneHints := (.node 4405227225167 [36] (.node 4405026406464 [7] (.node 4405026406410 [8] (.node 4405026185280 [7] .empty .empty) (.node 4405026406437 [11] .empty .empty)) (.node 4405227225140 [15] (.node 4405227225113 [0] .empty .empty) .empty)) (.node 4405227298895 [0] (.node 4405227298868 [7] (.node 4405227298841 [27] .empty .empty) .empty) (.node 4405227446324 [36] (.node 4405227446297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk182 : LaneHints := .node 4405026185253 [11] residueSplitUniformBenchRoot17R019P01HintChunk180 residueSplitUniformBenchRoot17R019P01HintChunk181
private def residueSplitUniformBenchRoot17R019P01HintChunk183 : LaneHints := (.node 4405227741209 [37] (.node 4405227667481 [0] (.node 4405227520052 [7] (.node 4405227520025 [33] .empty .empty) (.node 4405227520079 [0] .empty .empty)) (.node 4405227667535 [15] (.node 4405227667508 [74] .empty .empty) .empty)) (.node 4405361467402 [8] (.node 4405227741263 [0] (.node 4405227741236 [7] .empty .empty) .empty) (.node 4405361467456 [17] (.node 4405361467429 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk184 : LaneHints := (.node 4405562728491 [8] (.node 4405361909797 [11] (.node 4405361688640 [8] (.node 4405361688613 [11] .empty .empty) (.node 4405361909770 [83] .empty .empty)) (.node 4405562728464 [46] (.node 4405361909824 [17] .empty .empty) .empty)) (.node 4405562949675 [7] (.node 4405562949648 [8] (.node 4405562728518 [7] .empty .empty) .empty) (.node 4405563170832 [7] (.node 4405562949702 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk185 : LaneHints := .node 4405361688586 [67] residueSplitUniformBenchRoot17R019P01HintChunk183 residueSplitUniformBenchRoot17R019P01HintChunk184
private def residueSplitUniformBenchRoot17R019P01HintChunk186 : LaneHints := .node 4405227446351 [82] residueSplitUniformBenchRoot17R019P01HintChunk182 residueSplitUniformBenchRoot17R019P01HintChunk185
private def residueSplitUniformBenchRoot17R019P01HintChunk187 : LaneHints := .node 4404355113033 [8] residueSplitUniformBenchRoot17R019P01HintChunk179 residueSplitUniformBenchRoot17R019P01HintChunk186
private def residueSplitUniformBenchRoot17R019P01HintChunk188 : LaneHints := .node 4403817930753 [8] residueSplitUniformBenchRoot17R019P01HintChunk172 residueSplitUniformBenchRoot17R019P01HintChunk187
private def residueSplitUniformBenchRoot17R019P01HintChunk189 : LaneHints := .node 4402006097948 [52] residueSplitUniformBenchRoot17R019P01HintChunk157 residueSplitUniformBenchRoot17R019P01HintChunk188
private def residueSplitUniformBenchRoot17R019P01HintChunk190 : LaneHints := (.node 4405630197815 [65] (.node 4405629976631 [8] (.node 4405629976577 [7] (.node 4405563170886 [8] .empty .empty) (.node 4405629976604 [15] .empty .empty)) (.node 4405630197788 [8] (.node 4405630197761 [15] .empty .empty) .empty)) (.node 4405764218881 [60] (.node 4405630418972 [52] (.node 4405630418945 [7] .empty .empty) (.node 4405630418999 [15] .empty .empty)) (.node 4405764218935 [17] (.node 4405764218908 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk191 : LaneHints := (.node 4405831147572 [0] (.node 4405764661276 [11] (.node 4405764440119 [17] (.node 4405764440092 [11] .empty .empty) (.node 4405764661249 [60] .empty .empty)) (.node 4405831147545 [6] (.node 4405764661303 [17] .empty .empty) .empty)) (.node 4405831221327 [0] (.node 4405831221273 [3] (.node 4405831147599 [33] .empty .empty) .empty) (.node 4405831368756 [0] (.node 4405831368729 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk192 : LaneHints := .node 4405764440065 [60] residueSplitUniformBenchRoot17R019P01HintChunk190 residueSplitUniformBenchRoot17R019P01HintChunk191
private def residueSplitUniformBenchRoot17R019P01HintChunk193 : LaneHints := (.node 4405831663641 [3] (.node 4405831589913 [6] (.node 4405831442484 [36] (.node 4405831442457 [3] .empty .empty) (.node 4405831442511 [0] .empty .empty)) (.node 4405831589967 [37] (.node 4405831589940 [0] .empty .empty) .empty)) (.node 4406166683658 [6] (.node 4405831663695 [0] (.node 4405831663668 [15] .empty .empty) .empty) (.node 4406166683712 [0] (.node 4406166683685 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk194 : LaneHints := (.node 4406166904869 [6] (.node 4406166880299 [6] (.node 4406166757449 [3] (.node 4406166757422 [6] .empty .empty) (.node 4406166880272 [55] .empty .empty)) (.node 4406166904842 [53] (.node 4406166880326 [3] .empty .empty) .empty)) (.node 4406166978606 [92] (.node 4406166978579 [3] (.node 4406166904896 [0] .empty .empty) .empty) (.node 4406167101456 [3] (.node 4406166978633 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk195 : LaneHints := .node 4406166757395 [64] residueSplitUniformBenchRoot17R019P01HintChunk193 residueSplitUniformBenchRoot17R019P01HintChunk194
private def residueSplitUniformBenchRoot17R019P01HintChunk196 : LaneHints := .node 4405831368783 [27] residueSplitUniformBenchRoot17R019P01HintChunk192 residueSplitUniformBenchRoot17R019P01HintChunk195
private def residueSplitUniformBenchRoot17R019P01HintChunk197 : LaneHints := (.node 4406167199817 [63] (.node 4406167126080 [0] (.node 4406167126026 [3] (.node 4406167101510 [6] .empty .empty) (.node 4406167126053 [53] .empty .empty)) (.node 4406167199790 [3] (.node 4406167199763 [6] .empty .empty) .empty)) (.node 4406837862410 [8] (.node 4406167322667 [3] (.node 4406167322640 [6] .empty .empty) (.node 4406167322694 [40] .empty .empty)) (.node 4406837862464 [27] (.node 4406837862437 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk198 : LaneHints := (.node 4407039180852 [37] (.node 4406838304805 [11] (.node 4406838083648 [8] (.node 4406838083621 [11] .empty .empty) (.node 4406838304778 [27] .empty .empty)) (.node 4407039180825 [7] (.node 4406838304832 [17] .empty .empty) .empty)) (.node 4407039254580 [36] (.node 4407039254553 [0] (.node 4407039180879 [0] .empty .empty) .empty) (.node 4407039402009 [7] (.node 4407039254607 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk199 : LaneHints := .node 4406838083594 [37] residueSplitUniformBenchRoot17R019P01HintChunk197 residueSplitUniformBenchRoot17R019P01HintChunk198
private def residueSplitUniformBenchRoot17R019P01HintChunk200 : LaneHints := (.node 4407039623247 [0] (.node 4407039475791 [7] (.node 4407039475737 [0] (.node 4407039402063 [0] .empty .empty) (.node 4407039475764 [15] .empty .empty)) (.node 4407039623220 [27] (.node 4407039623193 [7] .empty .empty) .empty)) (.node 4407039696975 [15] (.node 4407039696948 [82] (.node 4407039696921 [0] .empty .empty) .empty) (.node 4407173447717 [11] (.node 4407173447690 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk201 : LaneHints := (.node 4407374839824 [55] (.node 4407173890058 [8] (.node 4407173668901 [11] (.node 4407173668874 [84] .empty .empty) (.node 4407173668928 [8] .empty .empty)) (.node 4407173890112 [17] (.node 4407173890085 [11] .empty .empty) .empty)) (.node 4407375061008 [7] (.node 4407374839878 [7] (.node 4407374839851 [54] .empty .empty) .empty) (.node 4407375061062 [40] (.node 4407375061035 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk202 : LaneHints := .node 4407173447744 [17] residueSplitUniformBenchRoot17R019P01HintChunk200 residueSplitUniformBenchRoot17R019P01HintChunk201
private def residueSplitUniformBenchRoot17R019P01HintChunk203 : LaneHints := .node 4407039402036 [33] residueSplitUniformBenchRoot17R019P01HintChunk199 residueSplitUniformBenchRoot17R019P01HintChunk202
private def residueSplitUniformBenchRoot17R019P01HintChunk204 : LaneHints := .node 4406167101483 [54] residueSplitUniformBenchRoot17R019P01HintChunk196 residueSplitUniformBenchRoot17R019P01HintChunk203
private def residueSplitUniformBenchRoot17R019P01HintChunk205 : LaneHints := (.node 4407442030620 [15] (.node 4407441809436 [52] (.node 4407375282246 [40] (.node 4407375282219 [7] .empty .empty) (.node 4407441809409 [15] .empty .empty)) (.node 4407442030593 [94] (.node 4407441809463 [7] .empty .empty) .empty)) (.node 4407442251831 [15] (.node 4407442251777 [36] (.node 4407442030647 [7] .empty .empty) (.node 4407442251804 [52] .empty .empty)) (.node 4407576002588 [11] (.node 4407576002561 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk206 : LaneHints := (.node 4407643217945 [36] (.node 4407576444929 [56] (.node 4407576223772 [11] (.node 4407576223745 [56] .empty .empty) (.node 4407576223799 [17] .empty .empty)) (.node 4407576444983 [17] (.node 4407576444956 [11] .empty .empty) .empty)) (.node 4407643291673 [3] (.node 4407643217999 [0] (.node 4407643217972 [6] .empty .empty) .empty) (.node 4407643291727 [6] (.node 4407643291700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk207 : LaneHints := .node 4407576002615 [17] residueSplitUniformBenchRoot17R019P01HintChunk205 residueSplitUniformBenchRoot17R019P01HintChunk206
private def residueSplitUniformBenchRoot17R019P01HintChunk208 : LaneHints := (.node 4407643660367 [0] (.node 4407643512911 [6] (.node 4407643512857 [3] (.node 4407643439183 [0] .empty .empty) (.node 4407643512884 [0] .empty .empty)) (.node 4407643660340 [6] (.node 4407643660313 [15] .empty .empty) .empty)) (.node 4407643734095 [6] (.node 4407643734068 [0] (.node 4407643734041 [3] .empty .empty) .empty) (.node 4407978623013 [8] (.node 4407978622986 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk209 : LaneHints := (.node 4407978844170 [8] (.node 4407978770451 [3] (.node 4407978647595 [47] (.node 4407978647568 [3] .empty .empty) (.node 4407978647622 [6] .empty .empty)) (.node 4407978770505 [6] (.node 4407978770478 [53] .empty .empty) .empty)) (.node 4407978868752 [47] (.node 4407978844224 [0] (.node 4407978844197 [6] .empty .empty) .empty) (.node 4407978868806 [3] (.node 4407978868779 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk210 : LaneHints := .node 4407978623040 [0] residueSplitUniformBenchRoot17R019P01HintChunk208 residueSplitUniformBenchRoot17R019P01HintChunk209
private def residueSplitUniformBenchRoot17R019P01HintChunk211 : LaneHints := .node 4407643439156 [15] residueSplitUniformBenchRoot17R019P01HintChunk207 residueSplitUniformBenchRoot17R019P01HintChunk210
private def residueSplitUniformBenchRoot17R019P01HintChunk212 : LaneHints := (.node 4407979089963 [3] (.node 4407979065381 [3] (.node 4407978991689 [3] (.node 4407978991662 [6] .empty .empty) (.node 4407979065354 [6] .empty .empty)) (.node 4407979089936 [6] (.node 4407979065408 [0] .empty .empty) .empty)) (.node 4407979212873 [63] (.node 4407979212819 [6] (.node 4407979089990 [40] .empty .empty) (.node 4407979212846 [3] .empty .empty)) (.node 4408649842725 [11] (.node 4408649842698 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk213 : LaneHints := (.node 4408851103769 [0] (.node 4408650285066 [7] (.node 4408650063909 [11] (.node 4408650063882 [7] .empty .empty) (.node 4408650063936 [8] .empty .empty)) (.node 4408650285120 [17] (.node 4408650285093 [11] .empty .empty) .empty)) (.node 4408851177497 [33] (.node 4408851103823 [74] (.node 4408851103796 [7] .empty .empty) .empty) (.node 4408851177551 [0] (.node 4408851177524 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk214 : LaneHints := .node 4408649842752 [33] residueSplitUniformBenchRoot17R019P01HintChunk212 residueSplitUniformBenchRoot17R019P01HintChunk213
private def residueSplitUniformBenchRoot17R019P01HintChunk215 : LaneHints := (.node 4408851546164 [15] (.node 4408851398708 [27] (.node 4408851325007 [15] (.node 4408851324980 [7] .empty .empty) (.node 4408851398681 [37] .empty .empty)) (.node 4408851546137 [0] (.node 4408851398735 [0] .empty .empty) .empty)) (.node 4408851619892 [33] (.node 4408851619865 [27] (.node 4408851546191 [36] .empty .empty) .empty) (.node 4408985346058 [8] (.node 4408851619919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk216 : LaneHints := (.node 4408985788480 [17] (.node 4408985567296 [8] (.node 4408985567242 [66] (.node 4408985346112 [17] .empty .empty) (.node 4408985567269 [11] .empty .empty)) (.node 4408985788453 [11] (.node 4408985788426 [66] .empty .empty) .empty)) (.node 4409186607174 [40] (.node 4409186607147 [8] (.node 4409186607120 [7] .empty .empty) .empty) (.node 4409186828331 [46] (.node 4409186828304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk217 : LaneHints := .node 4408985346085 [11] residueSplitUniformBenchRoot17R019P01HintChunk215 residueSplitUniformBenchRoot17R019P01HintChunk216
private def residueSplitUniformBenchRoot17R019P01HintChunk218 : LaneHints := .node 4408851324953 [0] residueSplitUniformBenchRoot17R019P01HintChunk214 residueSplitUniformBenchRoot17R019P01HintChunk217
private def residueSplitUniformBenchRoot17R019P01HintChunk219 : LaneHints := .node 4407978991635 [64] residueSplitUniformBenchRoot17R019P01HintChunk211 residueSplitUniformBenchRoot17R019P01HintChunk218
private def residueSplitUniformBenchRoot17R019P01HintChunk220 : LaneHints := .node 4407375282192 [55] residueSplitUniformBenchRoot17R019P01HintChunk204 residueSplitUniformBenchRoot17R019P01HintChunk219
private def residueSplitUniformBenchRoot17R019P01HintChunk221 : LaneHints := (.node 4409254076417 [36] (.node 4409253855233 [15] (.node 4409187049515 [7] (.node 4409187049488 [46] .empty .empty) (.node 4409187049542 [8] .empty .empty)) (.node 4409253855287 [8] (.node 4409253855260 [7] .empty .empty) .empty)) (.node 4409254297628 [15] (.node 4409254076471 [15] (.node 4409254076444 [7] .empty .empty) (.node 4409254297601 [8] .empty .empty)) (.node 4409388097537 [57] (.node 4409254297655 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk222 : LaneHints := (.node 4409388539959 [17] (.node 4409388318775 [17] (.node 4409388318721 [57] (.node 4409388097591 [17] .empty .empty) (.node 4409388318748 [11] .empty .empty)) (.node 4409388539932 [11] (.node 4409388539905 [57] .empty .empty) .empty)) (.node 4409455026255 [3] (.node 4409455026228 [0] (.node 4409455026201 [27] .empty .empty) .empty) (.node 4409455099956 [3] (.node 4409455099929 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk223 : LaneHints := .node 4409388097564 [11] residueSplitUniformBenchRoot17R019P01HintChunk221 residueSplitUniformBenchRoot17R019P01HintChunk222
private def residueSplitUniformBenchRoot17R019P01HintChunk224 : LaneHints := (.node 4409455468569 [33] (.node 4409455321113 [6] (.node 4409455247412 [0] (.node 4409455247385 [37] .empty .empty) (.node 4409455247439 [3] .empty .empty)) (.node 4409455321167 [0] (.node 4409455321140 [3] .empty .empty) .empty)) (.node 4409455542297 [15] (.node 4409455468623 [3] (.node 4409455468596 [0] .empty .empty) .empty) (.node 4409455542351 [0] (.node 4409455542324 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk225 : LaneHints := (.node 4409790758955 [8] (.node 4409790636078 [8] (.node 4409790562368 [0] (.node 4409790562341 [6] .empty .empty) (.node 4409790636051 [3] .empty .empty)) (.node 4409790758928 [3] (.node 4409790636105 [6] .empty .empty) .empty)) (.node 4409790783525 [47] (.node 4409790783498 [3] (.node 4409790758982 [6] .empty .empty) .empty) (.node 4409790857235 [6] (.node 4409790783552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk226 : LaneHints := .node 4409790562314 [47] residueSplitUniformBenchRoot17R019P01HintChunk224 residueSplitUniformBenchRoot17R019P01HintChunk225
private def residueSplitUniformBenchRoot17R019P01HintChunk227 : LaneHints := .node 4409455099983 [0] residueSplitUniformBenchRoot17R019P01HintChunk223 residueSplitUniformBenchRoot17R019P01HintChunk226
private def residueSplitUniformBenchRoot17R019P01HintChunk228 : LaneHints := (.node 4409791004736 [0] (.node 4409790980166 [8] (.node 4409790980112 [6] (.node 4409790857289 [8] .empty .empty) (.node 4409790980139 [3] .empty .empty)) (.node 4409791004709 [3] (.node 4409791004682 [6] .empty .empty) .empty)) (.node 4409791201296 [8] (.node 4409791078446 [6] (.node 4409791078419 [8] .empty .empty) (.node 4409791078473 [3] .empty .empty)) (.node 4409791201350 [3] (.node 4409791201323 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk229 : LaneHints := (.node 4410462183461 [11] (.node 4410461962277 [11] (.node 4410461741120 [7] (.node 4410461741093 [11] .empty .empty) (.node 4410461962250 [27] .empty .empty)) (.node 4410462183434 [33] (.node 4410461962304 [7] .empty .empty) .empty)) (.node 4410663059508 [7] (.node 4410663059481 [37] (.node 4410462183488 [7] .empty .empty) .empty) (.node 4410663133209 [0] (.node 4410663059535 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk230 : LaneHints := .node 4410461741066 [8] residueSplitUniformBenchRoot17R019P01HintChunk228 residueSplitUniformBenchRoot17R019P01HintChunk229
private def residueSplitUniformBenchRoot17R019P01HintChunk231 : LaneHints := (.node 4410663354447 [82] (.node 4410663280719 [0] (.node 4410663280665 [33] (.node 4410663133263 [15] .empty .empty) (.node 4410663280692 [7] .empty .empty)) (.node 4410663354420 [36] (.node 4410663354393 [0] .empty .empty) .empty)) (.node 4410663501903 [0] (.node 4410663501876 [7] (.node 4410663501849 [27] .empty .empty) .empty) (.node 4410663575604 [15] (.node 4410663575577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk232 : LaneHints := (.node 4410797768714 [8] (.node 4410797547530 [67] (.node 4410797326373 [11] (.node 4410797326346 [83] .empty .empty) (.node 4410797326400 [17] .empty .empty)) (.node 4410797547584 [8] (.node 4410797547557 [11] .empty .empty) .empty)) (.node 5499907530804 [31] (.node 4410797768768 [17] (.node 4410797768741 [11] .empty .empty) .empty) (.node 5499907530966 [16] (.node 5499907530885 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk233 : LaneHints := .node 4410663575631 [36] residueSplitUniformBenchRoot17R019P01HintChunk231 residueSplitUniformBenchRoot17R019P01HintChunk232
private def residueSplitUniformBenchRoot17R019P01HintChunk234 : LaneHints := .node 4410663133236 [74] residueSplitUniformBenchRoot17R019P01HintChunk230 residueSplitUniformBenchRoot17R019P01HintChunk233
private def residueSplitUniformBenchRoot17R019P01HintChunk235 : LaneHints := .node 4409790857262 [3] residueSplitUniformBenchRoot17R019P01HintChunk227 residueSplitUniformBenchRoot17R019P01HintChunk234
private def residueSplitUniformBenchRoot17R019P01HintChunk236 : LaneHints := (.node 5501719191658 [18] (.node 5499908857989 [18] (.node 5499908194518 [16] (.node 5499908194437 [18] .empty .empty) (.node 5499908857908 [31] .empty .empty)) (.node 5501719191577 [16] (.node 5499908858070 [16] .empty .empty) .empty)) (.node 5501719855291 [41] (.node 5501719855129 [16] (.node 5501719191739 [41] .empty .empty) (.node 5501719855210 [18] .empty .empty)) (.node 5501720518762 [18] (.node 5501720518681 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk237 : LaneHints := (.node 5505344176180 [18] (.node 5505343512628 [18] (.node 5505342849157 [16] (.node 5505342849076 [18] .empty .empty) (.node 5505342849238 [31] .empty .empty)) (.node 5505343512790 [31] (.node 5505343512709 [16] .empty .empty) .empty)) (.node 5507155066905 [18] (.node 5505344176342 [31] (.node 5505344176261 [16] .empty .empty) .empty) (.node 5507155067067 [16] (.node 5507155066986 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk238 : LaneHints := .node 5501720518843 [41] residueSplitUniformBenchRoot17R019P01HintChunk236 residueSplitUniformBenchRoot17R019P01HintChunk237
private def residueSplitUniformBenchRoot17R019P01HintChunk239 : LaneHints := (.node 5510779166853 [31] (.node 5507156394090 [43] (.node 5507155730619 [16] (.node 5507155730538 [43] .empty .empty) (.node 5507156394009 [18] .empty .empty)) (.node 5510779166772 [16] (.node 5507156394171 [16] .empty .empty) .empty)) (.node 5510779830405 [31] (.node 5510779830324 [16] (.node 5510779166934 [18] .empty .empty) .empty) (.node 5510780493876 [16] (.node 5510779830486 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk240 : LaneHints := (.node 5512591491259 [41] (.node 5512590827707 [41] (.node 5512590827545 [43] (.node 5510780494038 [18] .empty .empty) (.node 5512590827626 [16] .empty .empty)) (.node 5512591491178 [16] (.node 5512591491097 [43] .empty .empty) .empty)) (.node 5512592154811 [41] (.node 5512592154730 [16] (.node 5512592154649 [43] .empty .empty) .empty) (.node 5516214485125 [18] (.node 5516214485044 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk241 : LaneHints := .node 5510780493957 [31] residueSplitUniformBenchRoot17R019P01HintChunk239 residueSplitUniformBenchRoot17R019P01HintChunk240
private def residueSplitUniformBenchRoot17R019P01HintChunk242 : LaneHints := .node 5507155730457 [18] residueSplitUniformBenchRoot17R019P01HintChunk238 residueSplitUniformBenchRoot17R019P01HintChunk241
private def residueSplitUniformBenchRoot17R019P01HintChunk243 : LaneHints := (.node 5518026702873 [16] (.node 5516215812148 [31] (.node 5516215148677 [18] (.node 5516215148596 [31] .empty .empty) (.node 5516215148758 [16] .empty .empty)) (.node 5516215812310 [16] (.node 5516215812229 [18] .empty .empty) .empty)) (.node 5518027366425 [16] (.node 5518026703035 [41] (.node 5518026702954 [18] .empty .empty) .empty) (.node 5518027366587 [41] (.node 5518027366506 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk244 : LaneHints := (.node 5521651466373 [16] (.node 5521650802821 [16] (.node 5518028030139 [41] (.node 5518028030058 [18] .empty .empty) (.node 5521650802740 [18] .empty .empty)) (.node 5521651466292 [18] (.node 5521650802902 [31] .empty .empty) .empty)) (.node 5521652129925 [16] (.node 5521652129844 [18] (.node 5521651466454 [31] .empty .empty) .empty) (.node 5523462463513 [18] (.node 5521652130006 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk245 : LaneHints := .node 5518028029977 [16] residueSplitUniformBenchRoot17R019P01HintChunk243 residueSplitUniformBenchRoot17R019P01HintChunk244
private def residueSplitUniformBenchRoot17R019P01HintChunk246 : LaneHints := (.node 5523463790779 [16] (.node 5523463127227 [16] (.node 5523463127065 [18] (.node 5523462463675 [16] .empty .empty) (.node 5523463127146 [43] .empty .empty)) (.node 5523463790698 [43] (.node 5523463790617 [18] .empty .empty) .empty)) (.node 5527086121174 [18] (.node 5527086121093 [31] (.node 5527086121012 [16] .empty .empty) .empty) (.node 5527086784645 [31] (.node 5527086784564 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk247 : LaneHints := (.node 5528899002393 [43] (.node 5528898338841 [43] (.node 5527087448197 [31] (.node 5527087448116 [16] .empty .empty) (.node 5527087448278 [18] .empty .empty)) (.node 5528898339003 [41] (.node 5528898338922 [16] .empty .empty) .empty)) (.node 5528899665945 [43] (.node 5528899002555 [41] (.node 5528899002474 [16] .empty .empty) .empty) (.node 5528899666107 [41] (.node 5528899666026 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P01HintChunk248 : LaneHints := .node 5527086784726 [18] residueSplitUniformBenchRoot17R019P01HintChunk246 residueSplitUniformBenchRoot17R019P01HintChunk247
private def residueSplitUniformBenchRoot17R019P01HintChunk249 : LaneHints := .node 5523462463594 [43] residueSplitUniformBenchRoot17R019P01HintChunk245 residueSplitUniformBenchRoot17R019P01HintChunk248
private def residueSplitUniformBenchRoot17R019P01HintChunk250 : LaneHints := .node 5516214485206 [16] residueSplitUniformBenchRoot17R019P01HintChunk242 residueSplitUniformBenchRoot17R019P01HintChunk249
private def residueSplitUniformBenchRoot17R019P01HintChunk251 : LaneHints := .node 5499908194356 [31] residueSplitUniformBenchRoot17R019P01HintChunk235 residueSplitUniformBenchRoot17R019P01HintChunk250
private def residueSplitUniformBenchRoot17R019P01HintChunk252 : LaneHints := .node 4409186828358 [7] residueSplitUniformBenchRoot17R019P01HintChunk220 residueSplitUniformBenchRoot17R019P01HintChunk251
private def residueSplitUniformBenchRoot17R019P01HintChunk253 : LaneHints := .node 4405563170859 [46] residueSplitUniformBenchRoot17R019P01HintChunk189 residueSplitUniformBenchRoot17R019P01HintChunk252
private def residueSplitUniformBenchRoot17R019P01HintChunk254 : LaneHints := .node 3303635181584 [5] residueSplitUniformBenchRoot17R019P01HintChunk126 residueSplitUniformBenchRoot17R019P01HintChunk253
def residueSplitUniformBenchRoot17R019P01Hints : LaneHints := residueSplitUniformBenchRoot17R019P01HintChunk254
theorem residueSplitUniformBenchRoot17R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P01Atoms residueSplitUniformBenchRoot17R019P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P01Atoms residueSplitUniformBenchRoot17R019P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R019P01Shot7,residueSplitUniformBenchRoot17R019P01Shot0,residueSplitUniformBenchRoot17R019P02Shot5,residueSplitUniformBenchRoot17R019P01Shot8,residueSplitUniformBenchRoot17R019P01Shot15,residueSplitUniformBenchRoot17R019P01Shot21,residueSplitUniformBenchRoot17R019P01Shot22,residueSplitUniformBenchRoot17R019P01Shot23,residueSplitUniformBenchRoot17R019P01Shot20,residueSplitUniformBenchRoot17R019P01Shot6,residueSplitUniformBenchRoot17R019P01Shot17,residueSplitUniformBenchRoot17R019P01Shot3,residueSplitUniformBenchRoot17R019P01Shot16,residueSplitUniformBenchRoot17R019P02Shot14,residueSplitUniformBenchRoot17R019P01Shot9,residueSplitUniformBenchRoot17R019P01Shot1,residueSplitUniformBenchRoot17R019P01Shot2,residueSplitUniformBenchRoot17R019P01Shot5,residueSplitUniformBenchRoot17R019P02Shot10,residueSplitUniformBenchRoot17R019P01Shot35,residueSplitUniformBenchRoot17R019P01Shot42,residueSplitUniformBenchRoot17R019P01Shot28,residueSplitUniformBenchRoot17R019P01Shot12,residueSplitUniformBenchRoot17R019P01Shot18,residueSplitUniformBenchRoot17R019P01Shot19,residueSplitUniformBenchRoot17R019P01Shot27,residueSplitUniformBenchRoot17R019P01Shot30,residueSplitUniformBenchRoot17R019P01Shot34,residueSplitUniformBenchRoot17R019P01Shot36,residueSplitUniformBenchRoot17R019P01Shot47,residueSplitUniformBenchRoot17R019P01Shot49,residueSplitUniformBenchRoot17R019P01Shot57,residueSplitUniformBenchRoot17R019P01Shot32,residueSplitUniformBenchRoot17R019P01Shot56,residueSplitUniformBenchRoot17R019P01Shot25,residueSplitUniformBenchRoot17R019P01Shot31,residueSplitUniformBenchRoot17R019P02Shot35,residueSplitUniformBenchRoot17R019P01Shot45,residueSplitUniformBenchRoot17R019P01Shot72,residueSplitUniformBenchRoot17R019P01Shot78,residueSplitUniformBenchRoot17R019P01Shot85,residueSplitUniformBenchRoot17R019P01Shot87,residueSplitUniformBenchRoot17R019P01Shot90,residueSplitUniformBenchRoot17R019P01Shot24,residueSplitUniformBenchRoot17R019P02Shot31,residueSplitUniformBenchRoot17R019P02Shot39,residueSplitUniformBenchRoot17R019P02Shot40,residueSplitUniformBenchRoot17R019P02Shot41,residueSplitUniformBenchRoot17R019P02Shot42,residueSplitUniformBenchRoot17R019P01Shot59,residueSplitUniformBenchRoot17R019P01Shot67,residueSplitUniformBenchRoot17R019P01Shot73,residueSplitUniformBenchRoot17R019P01Shot74,residueSplitUniformBenchRoot17R019P01Shot93,residueSplitUniformBenchRoot17R019P01Shot94,residueSplitUniformBenchRoot17R019P02Shot43,residueSplitUniformBenchRoot17R019P01Shot63,residueSplitUniformBenchRoot17R019P01Shot65,residueSplitUniformBenchRoot17R019P01Shot68,residueSplitUniformBenchRoot17R019P01Shot69,residueSplitUniformBenchRoot17R019P01Shot71,residueSplitUniformBenchRoot17R019P01Shot75,residueSplitUniformBenchRoot17R019P01Shot76,residueSplitUniformBenchRoot17R019P01Shot82,residueSplitUniformBenchRoot17R019P01Shot92]
def residueSplitUniformBenchRoot17R019P02Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨7,3,128,27,(61),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,12297641733920194560⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot17R019P02Same : residueSplitUniformBenchRoot17R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P02HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [17] (.node 2080374784 [56,57,58,59,60] (.node 2013265920 [56,57,58,59,60] .empty .empty) (.node 1101524893696 [16,23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [16,17] .empty .empty))) (.node 1101592002560 [23] (.node 1101524910081 [24] (.node 1101524910080 [16,17] .empty .empty) (.node 1101524910082 [23] .empty .empty)) (.node 1101592002562 [16,17] (.node 1101592002561 [34,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk1 : LaneHints := (.node 1101659111426 [24] (.node 1101592018946 [17] (.node 1101592018944 [16,23] (.node 1101592010754 [16,23] .empty .empty) (.node 1101592018945 [34] .empty .empty)) (.node 1101659111425 [16,43] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659127808 [34,38,53] (.node 1101659119617 [43,38,53] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [16,24] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [16,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk2 : LaneHints := .node 1101592010753 [17] residueSplitUniformBenchRoot17R019P02HintChunk0 residueSplitUniformBenchRoot17R019P02HintChunk1
private def residueSplitUniformBenchRoot17R019P02HintChunk3 : LaneHints := (.node 1101726236673 [16,17] (.node 1101726228481 [24] (.node 1101726220290 [24] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [16,17] .empty .empty)) (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) .empty)) (.node 1101793329154 [16,17] (.node 1101793329152 [23] (.node 1101726236674 [24] .empty .empty) (.node 1101793329153 [34,38] .empty .empty)) (.node 1101793337345 [34] (.node 1101793337344 [16,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk4 : LaneHints := (.node 1101860446209 [16,24] (.node 1101860438017 [16,43] (.node 1101793345538 [16,23] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [34,38,53] (.node 1101860438018 [24] .empty .empty) .empty)) (.node 1101860454402 [16,24] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) (.node 1101860454401 [43,38,53] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot17R019P02HintChunk3 residueSplitUniformBenchRoot17R019P02HintChunk4
private def residueSplitUniformBenchRoot17R019P02HintChunk6 : LaneHints := .node 1101726220288 [16,23] residueSplitUniformBenchRoot17R019P02HintChunk2 residueSplitUniformBenchRoot17R019P02HintChunk5
private def residueSplitUniformBenchRoot17R019P02HintChunk7 : LaneHints := (.node 2201103654919 [28] (.node 2201103646727 [1] (.node 2201103638534 [11] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [11] .empty .empty)) (.node 2201103654916 [13] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103671297 [11] (.node 2201103663107 [1] (.node 2201103663104 [21] .empty .empty) (.node 2201103663110 [64,54] .empty .empty)) (.node 2201103671303 [49] (.node 2201103671300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk8 : LaneHints := (.node 2201170747396 [28] (.node 2201103695873 [1] (.node 2201103687680 [11] (.node 2201103679492 [1] .empty .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201170747393 [13] (.node 2201103695876 [49] .empty .empty) .empty)) (.node 2201170755590 [12] (.node 2201170755584 [21] (.node 2201170747399 [4] .empty .empty) (.node 2201170755587 [4] .empty .empty)) (.node 2201170771972 [8] (.node 2201170771969 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk9 : LaneHints := .node 2201103679489 [28] residueSplitUniformBenchRoot17R019P02HintChunk7 residueSplitUniformBenchRoot17R019P02HintChunk8
private def residueSplitUniformBenchRoot17R019P02HintChunk10 : LaneHints := (.node 2201170804736 [4] (.node 2201170796545 [13] (.node 2201170780163 [45] (.node 2201170780160 [21] .empty .empty) (.node 2201170780166 [4] .empty .empty)) (.node 2201170796551 [4] (.node 2201170796548 [12] .empty .empty) .empty)) (.node 2201304956932 [4] (.node 2201170804742 [12] (.node 2201170804739 [28] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [13] (.node 2201304956935 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk11 : LaneHints := (.node 2201304981511 [1] (.node 2201304973318 [1] (.node 2201304973312 [21] (.node 2201304965127 [11] .empty .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304981508 [13] (.node 2201304981505 [4] .empty .empty) .empty)) (.node 2201304997888 [11] (.node 2201304989700 [8] (.node 2201304989697 [13] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk12 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot17R019P02HintChunk10 residueSplitUniformBenchRoot17R019P02HintChunk11
private def residueSplitUniformBenchRoot17R019P02HintChunk13 : LaneHints := .node 2201170771975 [4] residueSplitUniformBenchRoot17R019P02HintChunk9 residueSplitUniformBenchRoot17R019P02HintChunk12
private def residueSplitUniformBenchRoot17R019P02HintChunk14 : LaneHints := .node 2201103638528 [21] residueSplitUniformBenchRoot17R019P02HintChunk6 residueSplitUniformBenchRoot17R019P02HintChunk13
private def residueSplitUniformBenchRoot17R019P02HintChunk15 : LaneHints := (.node 2201305022470 [1] (.node 2201305014276 [50] (.node 2201305006087 [4] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [21] (.node 2201305014279 [11] .empty .empty) (.node 2201305022467 [11] .empty .empty))) (.node 2201372082177 [13] (.node 2201372073987 [45] (.node 2201372073984 [12] .empty .empty) (.node 2201372073990 [4] .empty .empty)) (.node 2201372082183 [12] (.node 2201372082180 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk16 : LaneHints := (.node 2201372123139 [28] (.node 2201372106756 [4] (.node 2201372098566 [8] (.node 2201372098563 [4] .empty .empty) (.node 2201372106753 [13] .empty .empty)) (.node 2201372123136 [4] (.node 2201372106759 [62] .empty .empty) .empty)) (.node 2201372131335 [55] (.node 2201372131329 [12] (.node 2201372123142 [8] .empty .empty) (.node 2201372131332 [4] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk17 : LaneHints := .node 2201372098560 [12] residueSplitUniformBenchRoot17R019P02HintChunk15 residueSplitUniformBenchRoot17R019P02HintChunk16
private def residueSplitUniformBenchRoot17R019P02HintChunk18 : LaneHints := (.node 2201506308097 [8] (.node 2201506299905 [13] (.node 2201506291715 [8] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [51,52] .empty .empty)) (.node 2201506299911 [8] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506316291 [8] (.node 2201506308103 [1] (.node 2201506308100 [4] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk19 : LaneHints := (.node 2201506340870 [51,52,54] (.node 2201506332679 [4] (.node 2201506332673 [1] (.node 2201506324487 [50] .empty .empty) (.node 2201506332676 [13] .empty .empty)) (.node 2201506340867 [11] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201573400577 [4] (.node 2201506349060 [11] (.node 2201506349057 [13] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573400583 [28] (.node 2201573400580 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk20 : LaneHints := .node 2201506324484 [11] residueSplitUniformBenchRoot17R019P02HintChunk18 residueSplitUniformBenchRoot17R019P02HintChunk19
private def residueSplitUniformBenchRoot17R019P02HintChunk21 : LaneHints := .node 2201506283527 [8] residueSplitUniformBenchRoot17R019P02HintChunk17 residueSplitUniformBenchRoot17R019P02HintChunk20
private def residueSplitUniformBenchRoot17R019P02HintChunk22 : LaneHints := (.node 2201573433347 [12] (.node 2201573425156 [8] (.node 2201573408774 [4] (.node 2201573408771 [12] .empty .empty) (.node 2201573425153 [4] .empty .empty)) (.node 2201573433344 [4] (.node 2201573425159 [12] .empty .empty) .empty)) (.node 2201573449735 [8] (.node 2201573449729 [4] (.node 2201573433350 [8] .empty .empty) (.node 2201573449732 [61] .empty .empty)) (.node 2201573457923 [4] (.node 2201573457920 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk23 : LaneHints := (.node 2201707634689 [28] (.node 2201707618308 [49] (.node 2201707610119 [1] (.node 2201707610116 [13] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [11] .empty .empty) .empty)) (.node 2201707642887 [49] (.node 2201707642881 [11] (.node 2201707634692 [1] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk24 : LaneHints := .node 2201573457926 [8] residueSplitUniformBenchRoot17R019P02HintChunk22 residueSplitUniformBenchRoot17R019P02HintChunk23
private def residueSplitUniformBenchRoot17R019P02HintChunk25 : LaneHints := (.node 2201707675651 [1] (.node 2201707667457 [11] (.node 2201707659268 [13] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [28] .empty .empty)) (.node 2201707675648 [21] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201774727174 [12] (.node 2201774727168 [4] (.node 2201707675654 [11] .empty .empty) (.node 2201774727171 [28] .empty .empty)) (.node 2201774735364 [12] (.node 2201774735361 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk26 : LaneHints := (.node 2201774776320 [21] (.node 2201774759937 [12] (.node 2201774751747 [45] (.node 2201774751744 [21] .empty .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774759943 [4] (.node 2201774759940 [8] .empty .empty) .empty)) (.node 2201774784516 [28] (.node 2201774776326 [12] (.node 2201774776323 [4] .empty .empty) (.node 2201774784513 [13] .empty .empty)) (.node 2201908936705 [1] (.node 2201774784519 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk27 : LaneHints := .node 2201774735367 [4] residueSplitUniformBenchRoot17R019P02HintChunk25 residueSplitUniformBenchRoot17R019P02HintChunk26
private def residueSplitUniformBenchRoot17R019P02HintChunk28 : LaneHints := .node 2201707651078 [64,54] residueSplitUniformBenchRoot17R019P02HintChunk24 residueSplitUniformBenchRoot17R019P02HintChunk27
private def residueSplitUniformBenchRoot17R019P02HintChunk29 : LaneHints := .node 2201573408768 [21] residueSplitUniformBenchRoot17R019P02HintChunk21 residueSplitUniformBenchRoot17R019P02HintChunk28
private def residueSplitUniformBenchRoot17R019P02HintChunk30 : LaneHints := .node 2201305006081 [8] residueSplitUniformBenchRoot17R019P02HintChunk14 residueSplitUniformBenchRoot17R019P02HintChunk29
private def residueSplitUniformBenchRoot17R019P02HintChunk31 : LaneHints := (.node 2201908961281 [8] (.node 2201908944902 [1] (.node 2201908944896 [21] (.node 2201908936711 [8] .empty .empty) (.node 2201908944899 [11] .empty .empty)) (.node 2201908953092 [50] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [11] .empty .empty))) (.node 2201908969475 [8] (.node 2201908961287 [4] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [11] .empty .empty)) (.node 2201908977665 [13] (.node 2201908969478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk32 : LaneHints := (.node 2201908994054 [1] (.node 2201908985863 [1] (.node 2201908985857 [4] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [13] .empty .empty)) (.node 2201908994051 [8] (.node 2201908994048 [21] .empty .empty) .empty)) (.node 2201976053761 [12] (.node 2201909002244 [1] (.node 2201909002241 [13] .empty .empty) (.node 2201909002247 [11] .empty .empty)) (.node 2201976053767 [55] (.node 2201976053764 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk33 : LaneHints := .node 2201908977668 [8] residueSplitUniformBenchRoot17R019P02HintChunk31 residueSplitUniformBenchRoot17R019P02HintChunk32
private def residueSplitUniformBenchRoot17R019P02HintChunk34 : LaneHints := (.node 2201976086531 [4] (.node 2201976078340 [4] (.node 2201976061958 [8] (.node 2201976061955 [28] .empty .empty) (.node 2201976078337 [13] .empty .empty)) (.node 2201976086528 [12] (.node 2201976078343 [62] .empty .empty) .empty)) (.node 2201976102919 [12] (.node 2201976102913 [13] (.node 2201976086534 [8] .empty .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2201976111107 [45] (.node 2201976111104 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk35 : LaneHints := (.node 2202110279680 [1] (.node 2202110271489 [13] (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [11] .empty .empty) .empty)) (.node 2202110287876 [13] (.node 2202110279686 [51,52,54] (.node 2202110279683 [11] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk36 : LaneHints := .node 2201976111110 [4] residueSplitUniformBenchRoot17R019P02HintChunk34 residueSplitUniformBenchRoot17R019P02HintChunk35
private def residueSplitUniformBenchRoot17R019P02HintChunk37 : LaneHints := .node 2201976061952 [4] residueSplitUniformBenchRoot17R019P02HintChunk33 residueSplitUniformBenchRoot17R019P02HintChunk36
private def residueSplitUniformBenchRoot17R019P02HintChunk38 : LaneHints := (.node 2202110312455 [1] (.node 2202110304262 [11] (.node 2202110304256 [1] (.node 2202110296071 [50] .empty .empty) (.node 2202110304259 [8] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312449 [8] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [13] .empty .empty) (.node 2202110320647 [8] .empty .empty)) (.node 2202110328838 [51,52] (.node 2202110328835 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk39 : LaneHints := (.node 2202177404931 [12] (.node 2202177388548 [61] (.node 2202177380358 [8] (.node 2202177380355 [4] .empty .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177404928 [4] (.node 2202177388551 [8] .empty .empty) .empty)) (.node 2202177413127 [12] (.node 2202177413121 [4] (.node 2202177404934 [8] .empty .empty) (.node 2202177413124 [8] .empty .empty)) (.node 2202177429507 [12] (.node 2202177429504 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk40 : LaneHints := .node 2202177380352 [21] residueSplitUniformBenchRoot17R019P02HintChunk38 residueSplitUniformBenchRoot17R019P02HintChunk39
private def residueSplitUniformBenchRoot17R019P02HintChunk41 : LaneHints := (.node 3300615274500 [30] (.node 3300615258113 [9] (.node 2202177437700 [12] (.node 2202177437697 [4] .empty .empty) (.node 2202177437703 [28] .empty .empty)) (.node 3300615258131 [3] (.node 3300615258122 [47] .empty .empty) .empty)) (.node 3300615290895 [5] (.node 3300615274518 [40] (.node 3300615274509 [10] .empty .empty) (.node 3300615290886 [3] .empty .empty)) (.node 3300615307271 [3] (.node 3300615290904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk42 : LaneHints := (.node 3300615323673 [41,42] (.node 3300615315480 [2] (.node 3300615315462 [3] (.node 3300615307289 [10] .empty .empty) (.node 3300615315471 [5] .empty .empty)) (.node 3300615323664 [9] (.node 3300615323655 [2] .empty .empty) .empty)) (.node 3300615348228 [30] (.node 3300615331850 [14] (.node 3300615331841 [9] .empty .empty) (.node 3300615331859 [47] .empty .empty)) (.node 3300615348246 [40] (.node 3300615348237 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk43 : LaneHints := .node 3300615307280 [14] residueSplitUniformBenchRoot17R019P02HintChunk41 residueSplitUniformBenchRoot17R019P02HintChunk42
private def residueSplitUniformBenchRoot17R019P02HintChunk44 : LaneHints := .node 2202177429510 [4] residueSplitUniformBenchRoot17R019P02HintChunk40 residueSplitUniformBenchRoot17R019P02HintChunk43
private def residueSplitUniformBenchRoot17R019P02HintChunk45 : LaneHints := .node 2202110296068 [11] residueSplitUniformBenchRoot17R019P02HintChunk37 residueSplitUniformBenchRoot17R019P02HintChunk44
private def residueSplitUniformBenchRoot17R019P02HintChunk46 : LaneHints := (.node 3300615389208 [0] (.node 3300615381008 [3] (.node 3300615364632 [0] (.node 3300615364623 [5] .empty .empty) (.node 3300615380999 [33] .empty .empty)) (.node 3300615389190 [3] (.node 3300615381017 [14] .empty .empty) (.node 3300615389199 [2] .empty .empty))) (.node 3300615405569 [9] (.node 3300615397392 [9] (.node 3300615397383 [2] .empty .empty) (.node 3300615397401 [41,42] .empty .empty)) (.node 3300615405587 [14] (.node 3300615405578 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk47 : LaneHints := (.node 3300615454745 [3] (.node 3300615438351 [5] (.node 3300615421974 [40] (.node 3300615421965 [10] .empty .empty) (.node 3300615438342 [3] .empty .empty)) (.node 3300615454727 [14] (.node 3300615438360 [0] .empty .empty) .empty)) (.node 3300615471111 [2] (.node 3300615462927 [5] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [0] .empty .empty)) (.node 3300615471129 [41,42] (.node 3300615471120 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk48 : LaneHints := .node 3300615421956 [30] residueSplitUniformBenchRoot17R019P02HintChunk46 residueSplitUniformBenchRoot17R019P02HintChunk47
private def residueSplitUniformBenchRoot17R019P02HintChunk49 : LaneHints := (.node 3301017993231 [6] (.node 3301017968655 [19] (.node 3301017919512 [0] (.node 3301017919503 [6] .empty .empty) (.node 3301017968646 [5] .empty .empty)) (.node 3301017993222 [27] (.node 3301017968664 [0] .empty .empty) .empty)) (.node 3301018042392 [0] (.node 3301018042374 [5] (.node 3301017993240 [2] .empty .empty) (.node 3301018042383 [19] .empty .empty)) (.node 3301018066959 [2] (.node 3301018066950 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk50 : LaneHints := (.node 3301219246096 [9] (.node 3301219237889 [9] (.node 3301018116111 [19] (.node 3301018116102 [5] .empty .empty) (.node 3301018116120 [0] .empty .empty)) (.node 3301219246087 [31] (.node 3301219237907 [14] .empty .empty) .empty)) (.node 3301219254296 [2] (.node 3301219254278 [6] (.node 3301219246105 [2] .empty .empty) (.node 3301219254287 [3] .empty .empty)) (.node 3301219262480 [46] (.node 3301219262471 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk51 : LaneHints := .node 3301018066968 [0] residueSplitUniformBenchRoot17R019P02HintChunk49 residueSplitUniformBenchRoot17R019P02HintChunk50
private def residueSplitUniformBenchRoot17R019P02HintChunk52 : LaneHints := .node 3301017919494 [2] residueSplitUniformBenchRoot17R019P02HintChunk48 residueSplitUniformBenchRoot17R019P02HintChunk51
private def residueSplitUniformBenchRoot17R019P02HintChunk53 : LaneHints := (.node 3301219311617 [9] (.node 3301219295236 [29] (.node 3301219278863 [3] (.node 3301219278854 [6] .empty .empty) (.node 3301219278872 [0] .empty .empty)) (.node 3301219295254 [30] (.node 3301219295245 [10] .empty .empty) .empty)) (.node 3301219319824 [9] (.node 3301219311635 [3] (.node 3301219311626 [14] .empty .empty) (.node 3301219319815 [31] .empty .empty)) (.node 3301219328006 [2] (.node 3301219319833 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk54 : LaneHints := (.node 3301219352600 [0] (.node 3301219336217 [3] (.node 3301219336199 [46] (.node 3301219328024 [0] .empty .empty) (.node 3301219336208 [14] .empty .empty)) (.node 3301219352591 [3] (.node 3301219352582 [6] .empty .empty) .empty)) (.node 3301219385345 [9] (.node 3301219368973 [10] (.node 3301219368964 [29] .empty .empty) (.node 3301219368982 [30] .empty .empty)) (.node 3301219393543 [31] (.node 3301219385354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk55 : LaneHints := .node 3301219328015 [3] residueSplitUniformBenchRoot17R019P02HintChunk53 residueSplitUniformBenchRoot17R019P02HintChunk54
private def residueSplitUniformBenchRoot17R019P02HintChunk56 : LaneHints := (.node 3301219409945 [10] (.node 3301219401752 [0] (.node 3301219401734 [6] (.node 3301219393561 [2] .empty .empty) (.node 3301219401743 [2] .empty .empty)) (.node 3301219409936 [3] (.node 3301219409927 [14] .empty .empty) .empty)) (.node 3301219442692 [29] (.node 3301219426319 [3] (.node 3301219426310 [6] .empty .empty) (.node 3301219426328 [0] .empty .empty)) (.node 3301219442710 [30] (.node 3301219442701 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk57 : LaneHints := (.node 3301621981199 [19] (.node 3301621956623 [6] (.node 3301621907480 [0] (.node 3301621907471 [19] .empty .empty) (.node 3301621956614 [2] .empty .empty)) (.node 3301621981190 [5] (.node 3301621956632 [0] .empty .empty) .empty)) (.node 3301622030360 [0] (.node 3301622030342 [27] (.node 3301621981208 [0] .empty .empty) (.node 3301622030351 [2] .empty .empty)) (.node 3301622054927 [19] (.node 3301622054918 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk58 : LaneHints := .node 3301621907462 [5] residueSplitUniformBenchRoot17R019P02HintChunk56 residueSplitUniformBenchRoot17R019P02HintChunk57
private def residueSplitUniformBenchRoot17R019P02HintChunk59 : LaneHints := .node 3301219393552 [9] residueSplitUniformBenchRoot17R019P02HintChunk55 residueSplitUniformBenchRoot17R019P02HintChunk58
private def residueSplitUniformBenchRoot17R019P02HintChunk60 : LaneHints := .node 3301219262489 [14] residueSplitUniformBenchRoot17R019P02HintChunk52 residueSplitUniformBenchRoot17R019P02HintChunk59
private def residueSplitUniformBenchRoot17R019P02HintChunk61 : LaneHints := .node 3300615364614 [3] residueSplitUniformBenchRoot17R019P02HintChunk45 residueSplitUniformBenchRoot17R019P02HintChunk60
private def residueSplitUniformBenchRoot17R019P02HintChunk62 : LaneHints := .node 2201908936708 [4] residueSplitUniformBenchRoot17R019P02HintChunk30 residueSplitUniformBenchRoot17R019P02HintChunk61
private def residueSplitUniformBenchRoot17R019P02HintChunk63 : LaneHints := (.node 3301823234061 [10] (.node 3301823217665 [9] (.node 3301622104079 [6] (.node 3301622104070 [27] .empty .empty) (.node 3301622104088 [2] .empty .empty)) (.node 3301823217683 [6] (.node 3301823217674 [3] .empty .empty) (.node 3301823234052 [33] .empty .empty))) (.node 3301823250456 [0] (.node 3301823250438 [6] (.node 3301823234070 [29] .empty .empty) (.node 3301823250447 [5] .empty .empty)) (.node 3301823266832 [5] (.node 3301823266823 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk64 : LaneHints := (.node 3301823291393 [9] (.node 3301823283207 [39] (.node 3301823275023 [5] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [0] .empty .empty)) (.node 3301823283225 [31] (.node 3301823283216 [2] .empty .empty) .empty)) (.node 3301823307789 [10] (.node 3301823291411 [3] (.node 3301823291402 [5] .empty .empty) (.node 3301823307780 [33] .empty .empty)) (.node 3301823324166 [6] (.node 3301823307798 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk65 : LaneHints := .node 3301823266841 [3] residueSplitUniformBenchRoot17R019P02HintChunk63 residueSplitUniformBenchRoot17R019P02HintChunk64
private def residueSplitUniformBenchRoot17R019P02HintChunk66 : LaneHints := (.node 3301823348760 [2] (.node 3301823340569 [10] (.node 3301823340551 [3] (.node 3301823324184 [0] .empty .empty) (.node 3301823340560 [6] .empty .empty)) (.node 3301823348751 [5] (.node 3301823348742 [6] .empty .empty) .empty)) (.node 3301823365121 [9] (.node 3301823356944 [2] (.node 3301823356935 [39] .empty .empty) (.node 3301823356953 [31] .empty .empty)) (.node 3301823365139 [5] (.node 3301823365130 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk67 : LaneHints := (.node 3301823414288 [3] (.node 3301823397903 [5] (.node 3301823381526 [29] (.node 3301823381517 [10] .empty .empty) (.node 3301823397894 [6] .empty .empty)) (.node 3301823414279 [5] (.node 3301823397912 [0] .empty .empty) .empty)) (.node 3301823422488 [0] (.node 3301823422470 [6] (.node 3301823414297 [10] .empty .empty) (.node 3301823422479 [2] .empty .empty)) (.node 3301823430672 [2] (.node 3301823430663 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk68 : LaneHints := .node 3301823381508 [33] residueSplitUniformBenchRoot17R019P02HintChunk66 residueSplitUniformBenchRoot17R019P02HintChunk67
private def residueSplitUniformBenchRoot17R019P02HintChunk69 : LaneHints := .node 3301823324175 [5] residueSplitUniformBenchRoot17R019P02HintChunk65 residueSplitUniformBenchRoot17R019P02HintChunk68
private def residueSplitUniformBenchRoot17R019P02HintChunk70 : LaneHints := (.node 3302225952774 [2] (.node 3302225928198 [5] (.node 3302225879055 [2] (.node 3302225879046 [27] .empty .empty) (.node 3302225879064 [0] .empty .empty)) (.node 3302225928216 [0] (.node 3302225928207 [19] .empty .empty) .empty)) (.node 3302226001935 [19] (.node 3302225952792 [0] (.node 3302225952783 [6] .empty .empty) (.node 3302226001926 [5] .empty .empty)) (.node 3302226026502 [27] (.node 3302226001944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk71 : LaneHints := (.node 3302427197459 [3] (.node 3302226075672 [0] (.node 3302226075654 [5] (.node 3302226026520 [2] .empty .empty) (.node 3302226075663 [19] .empty .empty)) (.node 3302427197450 [47] (.node 3302427197441 [9] .empty .empty) .empty)) (.node 3302427213830 [2] (.node 3302427205648 [9] (.node 3302427205639 [2] .empty .empty) (.node 3302427205657 [41,42] .empty .empty)) (.node 3302427213848 [0] (.node 3302427213839 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk72 : LaneHints := .node 3302226026511 [6] residueSplitUniformBenchRoot17R019P02HintChunk70 residueSplitUniformBenchRoot17R019P02HintChunk71
private def residueSplitUniformBenchRoot17R019P02HintChunk73 : LaneHints := (.node 3302427254806 [40] (.node 3302427238424 [0] (.node 3302427238406 [3] (.node 3302427222041 [3] .empty .empty) (.node 3302427238415 [5] .empty .empty)) (.node 3302427254797 [10] (.node 3302427254788 [30] .empty .empty) .empty)) (.node 3302427279367 [2] (.node 3302427271178 [3] (.node 3302427271169 [9] .empty .empty) (.node 3302427271187 [14] .empty .empty)) (.node 3302427279385 [41,42] (.node 3302427279376 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk74 : LaneHints := (.node 3302427312143 [5] (.node 3302427295760 [3] (.node 3302427287576 [0] (.node 3302427287567 [2] .empty .empty) (.node 3302427295751 [33] .empty .empty)) (.node 3302427312134 [3] (.node 3302427295769 [14] .empty .empty) .empty)) (.node 3302427328534 [40] (.node 3302427328516 [30] (.node 3302427312152 [0] .empty .empty) (.node 3302427328525 [10] .empty .empty)) (.node 3302427344906 [14] (.node 3302427344897 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk75 : LaneHints := .node 3302427287558 [3] residueSplitUniformBenchRoot17R019P02HintChunk73 residueSplitUniformBenchRoot17R019P02HintChunk74
private def residueSplitUniformBenchRoot17R019P02HintChunk76 : LaneHints := .node 3302427222023 [14] residueSplitUniformBenchRoot17R019P02HintChunk72 residueSplitUniformBenchRoot17R019P02HintChunk75
private def residueSplitUniformBenchRoot17R019P02HintChunk77 : LaneHints := .node 3301823430681 [31] residueSplitUniformBenchRoot17R019P02HintChunk69 residueSplitUniformBenchRoot17R019P02HintChunk76
private def residueSplitUniformBenchRoot17R019P02HintChunk78 : LaneHints := (.node 3302427369488 [14] (.node 3302427361286 [3] (.node 3302427353104 [9] (.node 3302427353095 [2] .empty .empty) (.node 3302427353113 [41,42] .empty .empty)) (.node 3302427361304 [2] (.node 3302427361295 [5] .empty .empty) (.node 3302427369479 [3] .empty .empty))) (.node 3302427385880 [0] (.node 3302427385862 [3] (.node 3302427369497 [10] .empty .empty) (.node 3302427385871 [5] .empty .empty)) (.node 3302427402253 [10] (.node 3302427402244 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk79 : LaneHints := (.node 3302829940742 [5] (.node 3302829916166 [27] (.node 3302829867023 [19] (.node 3302829867014 [5] .empty .empty) (.node 3302829867032 [0] .empty .empty)) (.node 3302829916184 [0] (.node 3302829916175 [2] .empty .empty) .empty)) (.node 3302829989903 [6] (.node 3302829940760 [0] (.node 3302829940751 [19] .empty .empty) (.node 3302829989894 [27] .empty .empty)) (.node 3302830014470 [5] (.node 3302829989912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk80 : LaneHints := .node 3302427402262 [40] residueSplitUniformBenchRoot17R019P02HintChunk78 residueSplitUniformBenchRoot17R019P02HintChunk79
private def residueSplitUniformBenchRoot17R019P02HintChunk81 : LaneHints := (.node 3303031193604 [29] (.node 3302830063640 [0] (.node 3302830063622 [2] (.node 3302830014488 [0] .empty .empty) (.node 3302830063631 [6] .empty .empty)) (.node 3303031177235 [14] (.node 3303031177217 [9] .empty .empty) .empty)) (.node 3303031209999 [3] (.node 3303031193622 [30] (.node 3303031193613 [10] .empty .empty) (.node 3303031209990 [6] .empty .empty)) (.node 3303031226375 [14] (.node 3303031210008 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk82 : LaneHints := (.node 3303031242777 [2] (.node 3303031234584 [0] (.node 3303031234566 [6] (.node 3303031226393 [10] .empty .empty) (.node 3303031234575 [2] .empty .empty)) (.node 3303031242768 [9] (.node 3303031242759 [31] .empty .empty) .empty)) (.node 3303031267341 [10] (.node 3303031250954 [3] (.node 3303031250945 [9] .empty .empty) (.node 3303031267332 [29] .empty .empty)) (.node 3303031283718 [6] (.node 3303031267350 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk83 : LaneHints := .node 3303031226384 [3] residueSplitUniformBenchRoot17R019P02HintChunk81 residueSplitUniformBenchRoot17R019P02HintChunk82
private def residueSplitUniformBenchRoot17R019P02HintChunk84 : LaneHints := .node 3302830014479 [19] residueSplitUniformBenchRoot17R019P02HintChunk80 residueSplitUniformBenchRoot17R019P02HintChunk83
private def residueSplitUniformBenchRoot17R019P02HintChunk85 : LaneHints := (.node 3303031308312 [0] (.node 3303031300121 [3] (.node 3303031300103 [46] (.node 3303031283736 [0] .empty .empty) (.node 3303031300112 [14] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [2] .empty .empty) .empty)) (.node 3303031324673 [9] (.node 3303031316496 [9] (.node 3303031316487 [31] .empty .empty) (.node 3303031316505 [2] .empty .empty)) (.node 3303031324691 [3] (.node 3303031324682 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk86 : LaneHints := (.node 3303031373840 [46] (.node 3303031357455 [3] (.node 3303031341078 [30] (.node 3303031341069 [10] .empty .empty) (.node 3303031357446 [6] .empty .empty)) (.node 3303031373831 [3] (.node 3303031357464 [0] .empty .empty) .empty)) (.node 3303031382040 [2] (.node 3303031382022 [6] (.node 3303031373849 [14] .empty .empty) (.node 3303031382031 [3] .empty .empty)) (.node 3303031390224 [9] (.node 3303031390215 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk87 : LaneHints := .node 3303031341060 [29] residueSplitUniformBenchRoot17R019P02HintChunk85 residueSplitUniformBenchRoot17R019P02HintChunk86
private def residueSplitUniformBenchRoot17R019P02HintChunk88 : LaneHints := (.node 3303433912326 [27] (.node 3303433887750 [5] (.node 3303433838607 [6] (.node 3303433838598 [27] .empty .empty) (.node 3303433838616 [2] .empty .empty)) (.node 3303433887768 [0] (.node 3303433887759 [19] .empty .empty) .empty)) (.node 3303433961487 [19] (.node 3303433912344 [0] (.node 3303433912335 [2] .empty .empty) (.node 3303433961478 [5] .empty .empty)) (.node 3303433986054 [2] (.node 3303433961496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk89 : LaneHints := (.node 3303635157011 [6] (.node 3303434035224 [0] (.node 3303434035206 [5] (.node 3303433986072 [0] .empty .empty) (.node 3303434035215 [19] .empty .empty)) (.node 3303635157002 [3] (.node 3303635156993 [9] .empty .empty) .empty)) (.node 3303635173382 [6] (.node 3303635165200 [2] (.node 3303635165191 [39] .empty .empty) (.node 3303635165209 [31] .empty .empty)) (.node 3303635173400 [0] (.node 3303635173391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk90 : LaneHints := .node 3303433986063 [6] residueSplitUniformBenchRoot17R019P02HintChunk88 residueSplitUniformBenchRoot17R019P02HintChunk89
private def residueSplitUniformBenchRoot17R019P02HintChunk91 : LaneHints := .node 3303031390233 [2] residueSplitUniformBenchRoot17R019P02HintChunk87 residueSplitUniformBenchRoot17R019P02HintChunk90
private def residueSplitUniformBenchRoot17R019P02HintChunk92 : LaneHints := .node 3303031283727 [3] residueSplitUniformBenchRoot17R019P02HintChunk84 residueSplitUniformBenchRoot17R019P02HintChunk91
private def residueSplitUniformBenchRoot17R019P02HintChunk93 : LaneHints := .node 3302427344915 [47] residueSplitUniformBenchRoot17R019P02HintChunk77 residueSplitUniformBenchRoot17R019P02HintChunk92
private def residueSplitUniformBenchRoot17R019P02HintChunk94 : LaneHints := (.node 3303635214358 [29] (.node 3303635197967 [5] (.node 3303635181593 [10] (.node 3303635181584 [3] .empty .empty) (.node 3303635197958 [6] .empty .empty)) (.node 3303635214340 [33] (.node 3303635197976 [0] .empty .empty) (.node 3303635214349 [10] .empty .empty))) (.node 3303635238919 [39] (.node 3303635230730 [6] (.node 3303635230721 [9] .empty .empty) (.node 3303635230739 [5] .empty .empty)) (.node 3303635238937 [31] (.node 3303635238928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk95 : LaneHints := (.node 3303635271695 [5] (.node 3303635255312 [6] (.node 3303635247128 [2] (.node 3303635247119 [5] .empty .empty) (.node 3303635255303 [3] .empty .empty)) (.node 3303635271686 [6] (.node 3303635255321 [10] .empty .empty) .empty)) (.node 3303635288086 [29] (.node 3303635288068 [33] (.node 3303635271704 [0] .empty .empty) (.node 3303635288077 [10] .empty .empty)) (.node 3303635304458 [5] (.node 3303635304449 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk96 : LaneHints := .node 3303635247110 [6] residueSplitUniformBenchRoot17R019P02HintChunk94 residueSplitUniformBenchRoot17R019P02HintChunk95
private def residueSplitUniformBenchRoot17R019P02HintChunk97 : LaneHints := (.node 3303635329031 [6] (.node 3303635320838 [2] (.node 3303635312656 [2] (.node 3303635312647 [39] .empty .empty) (.node 3303635312665 [31] .empty .empty)) (.node 3303635320856 [0] (.node 3303635320847 [5] .empty .empty) .empty)) (.node 3303635345423 [5] (.node 3303635329049 [3] (.node 3303635329040 [5] .empty .empty) (.node 3303635345414 [6] .empty .empty)) (.node 3303635361796 [33] (.node 3303635345432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk98 : LaneHints := (.node 3304037875736 [2] (.node 3304037826584 [0] (.node 3304037826566 [5] (.node 3303635361814 [29] .empty .empty) (.node 3304037826575 [19] .empty .empty)) (.node 3304037875727 [6] (.node 3304037875718 [27] .empty .empty) .empty)) (.node 3304037949446 [2] (.node 3304037900303 [19] (.node 3304037900294 [5] .empty .empty) (.node 3304037900312 [0] .empty .empty)) (.node 3304037949464 [0] (.node 3304037949455 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk99 : LaneHints := .node 3303635361805 [10] residueSplitUniformBenchRoot17R019P02HintChunk97 residueSplitUniformBenchRoot17R019P02HintChunk98
private def residueSplitUniformBenchRoot17R019P02HintChunk100 : LaneHints := .node 3303635304467 [3] residueSplitUniformBenchRoot17R019P02HintChunk96 residueSplitUniformBenchRoot17R019P02HintChunk99
private def residueSplitUniformBenchRoot17R019P02HintChunk101 : LaneHints := (.node 4400127082539 [32] (.node 3304038023183 [2] (.node 3304037974040 [0] (.node 3304037974031 [19] .empty .empty) (.node 3304038023174 [27] .empty .empty)) (.node 4400127082512 [18] (.node 3304038023192 [0] .empty .empty) .empty)) (.node 4400127303750 [35] (.node 4400127303696 [7] (.node 4400127082566 [7] .empty .empty) (.node 4400127303723 [18] .empty .empty)) (.node 4400127524907 [7] (.node 4400127524880 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk102 : LaneHints := (.node 4400731086858 [7] (.node 4400731013139 [7] (.node 4400730865701 [7] (.node 4400730865674 [48] .empty .empty) (.node 4400730865728 [15] .empty .empty)) (.node 4400731013193 [25] (.node 4400731013166 [20] .empty .empty) .empty)) (.node 4400731234350 [63] (.node 4400731086912 [15] (.node 4400731086885 [20] .empty .empty) (.node 4400731234323 [26] .empty .empty)) (.node 4400731308042 [20] (.node 4400731234377 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk103 : LaneHints := .node 4400127524934 [18] residueSplitUniformBenchRoot17R019P02HintChunk101 residueSplitUniformBenchRoot17R019P02HintChunk102
private def residueSplitUniformBenchRoot17R019P02HintChunk104 : LaneHints := (.node 4401938849862 [35] (.node 4400731455561 [25] (.node 4400731455507 [26] (.node 4400731308096 [15] .empty .empty) (.node 4400731455534 [7] .empty .empty)) (.node 4401938849835 [22] (.node 4401938849808 [18] .empty .empty) .empty)) (.node 4401939292176 [44] (.node 4401939071019 [44] (.node 4401939070992 [22] .empty .empty) (.node 4401939071046 [18] .empty .empty)) (.node 4401939292230 [22] (.node 4401939292203 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk105 : LaneHints := (.node 4402543026213 [36] (.node 4402542878766 [7] (.node 4402542805056 [15] (.node 4402542805029 [7] .empty .empty) (.node 4402542878739 [26] .empty .empty)) (.node 4402543026186 [20] (.node 4402542878793 [25] .empty .empty) .empty)) (.node 4402543099977 [7] (.node 4402543099923 [26] (.node 4402543026240 [15] .empty .empty) (.node 4402543099950 [36] .empty .empty)) (.node 4402543247397 [20] (.node 4402543247370 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk106 : LaneHints := .node 4402542805002 [36] residueSplitUniformBenchRoot17R019P02HintChunk104 residueSplitUniformBenchRoot17R019P02HintChunk105
private def residueSplitUniformBenchRoot17R019P02HintChunk107 : LaneHints := .node 4400731308069 [48] residueSplitUniformBenchRoot17R019P02HintChunk103 residueSplitUniformBenchRoot17R019P02HintChunk106
private def residueSplitUniformBenchRoot17R019P02HintChunk108 : LaneHints := .node 3304037974022 [5] residueSplitUniformBenchRoot17R019P02HintChunk100 residueSplitUniformBenchRoot17R019P02HintChunk107
private def residueSplitUniformBenchRoot17R019P02HintChunk109 : LaneHints := (.node 4403751182352 [18] (.node 4403750961168 [32] (.node 4402543321134 [20] (.node 4402543321107 [7] .empty .empty) (.node 4402543321161 [25] .empty .empty)) (.node 4403750961222 [18] (.node 4403750961195 [22] .empty .empty) .empty)) (.node 4403751403563 [18] (.node 4403751182406 [22] (.node 4403751182379 [32] .empty .empty) (.node 4403751403536 [22] .empty .empty)) (.node 4404354744330 [37] (.node 4403751403590 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk110 : LaneHints := (.node 4404354965568 [15] (.node 4404354891849 [25] (.node 4404354891795 [7] (.node 4404354744384 [15] .empty .empty) (.node 4404354891822 [20] .empty .empty)) (.node 4404354965541 [20] (.node 4404354965514 [7] .empty .empty) .empty)) (.node 4404355186698 [20] (.node 4404355113006 [37] (.node 4404355112979 [26] .empty .empty) (.node 4404355113033 [7] .empty .empty)) (.node 4404355186752 [15] (.node 4404355186725 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk111 : LaneHints := .node 4404354744357 [7] residueSplitUniformBenchRoot17R019P02HintChunk109 residueSplitUniformBenchRoot17R019P02HintChunk110
private def residueSplitUniformBenchRoot17R019P02HintChunk112 : LaneHints := (.node 4405562949675 [18] (.node 4405562728491 [7] (.node 4404355334217 [25] (.node 4404355334190 [7] .empty .empty) (.node 4405562728464 [32] .empty .empty)) (.node 4405562949648 [7] (.node 4405562728518 [18] .empty .empty) .empty)) (.node 4405563170886 [7] (.node 4405563170832 [18] (.node 4405562949702 [35] .empty .empty) (.node 4405563170859 [32] .empty .empty)) (.node 4406166683685 [7] (.node 4406166683658 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk113 : LaneHints := (.node 4406166978579 [26] (.node 4406166904842 [20] (.node 4406166757422 [7] (.node 4406166757395 [26] .empty .empty) (.node 4406166757449 [25] .empty .empty)) (.node 4406166904896 [15] (.node 4406166904869 [48] .empty .empty) .empty)) (.node 4406167126053 [20] (.node 4406166978633 [7] (.node 4406166978606 [63] .empty .empty) (.node 4406167126026 [7] .empty .empty)) (.node 4406167199763 [7] (.node 4406167126080 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk114 : LaneHints := .node 4406166683712 [15] residueSplitUniformBenchRoot17R019P02HintChunk112 residueSplitUniformBenchRoot17R019P02HintChunk113
private def residueSplitUniformBenchRoot17R019P02HintChunk115 : LaneHints := .node 4404355334163 [26] residueSplitUniformBenchRoot17R019P02HintChunk111 residueSplitUniformBenchRoot17R019P02HintChunk114
private def residueSplitUniformBenchRoot17R019P02HintChunk116 : LaneHints := (.node 4407375061062 [18] (.node 4407374839878 [22] (.node 4407374839824 [44] (.node 4406167199817 [25] .empty .empty) (.node 4407374839851 [18] .empty .empty)) (.node 4407375061035 [44] (.node 4407375061008 [22] .empty .empty) .empty)) (.node 4407978622986 [36] (.node 4407375282219 [22] (.node 4407375282192 [18] .empty .empty) (.node 4407375282246 [35] .empty .empty)) (.node 4407978623040 [15] (.node 4407978623013 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk117 : LaneHints := (.node 4407978991662 [36] (.node 4407978844197 [20] (.node 4407978770505 [25] (.node 4407978770478 [20] .empty .empty) (.node 4407978844170 [7] .empty .empty)) (.node 4407978991635 [26] (.node 4407978844224 [15] .empty .empty) .empty)) (.node 4407979065408 [15] (.node 4407979065354 [20] (.node 4407978991689 [7] .empty .empty) (.node 4407979065381 [36] .empty .empty)) (.node 4407979212846 [7] (.node 4407979212819 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk118 : LaneHints := .node 4407978770451 [7] residueSplitUniformBenchRoot17R019P02HintChunk116 residueSplitUniformBenchRoot17R019P02HintChunk117
private def residueSplitUniformBenchRoot17R019P02HintChunk119 : LaneHints := (.node 4409187049488 [32] (.node 4409186828304 [18] (.node 4409186607147 [18] (.node 4409186607120 [22] .empty .empty) (.node 4409186607174 [35] .empty .empty)) (.node 4409186828358 [22] (.node 4409186828331 [32] .empty .empty) .empty)) (.node 4409790562341 [7] (.node 4409187049542 [18] (.node 4409187049515 [22] .empty .empty) (.node 4409790562314 [37] .empty .empty)) (.node 4409790636051 [26] (.node 4409790562368 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk120 : LaneHints := (.node 4409790857289 [7] (.node 4409790783552 [15] (.node 4409790783498 [20] (.node 4409790636105 [25] .empty .empty) (.node 4409790783525 [37] .empty .empty)) (.node 4409790857262 [37] (.node 4409790857235 [26] .empty .empty) .empty)) (.node 4409791078419 [7] (.node 4409791004709 [20] (.node 4409791004682 [7] .empty .empty) (.node 4409791004736 [15] .empty .empty)) (.node 4409791078473 [25] (.node 4409791078446 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P02HintChunk121 : LaneHints := .node 4409790636078 [7] residueSplitUniformBenchRoot17R019P02HintChunk119 residueSplitUniformBenchRoot17R019P02HintChunk120
private def residueSplitUniformBenchRoot17R019P02HintChunk122 : LaneHints := .node 4407979212873 [25] residueSplitUniformBenchRoot17R019P02HintChunk118 residueSplitUniformBenchRoot17R019P02HintChunk121
private def residueSplitUniformBenchRoot17R019P02HintChunk123 : LaneHints := .node 4406167199790 [20] residueSplitUniformBenchRoot17R019P02HintChunk115 residueSplitUniformBenchRoot17R019P02HintChunk122
private def residueSplitUniformBenchRoot17R019P02HintChunk124 : LaneHints := .node 4402543247424 [15] residueSplitUniformBenchRoot17R019P02HintChunk108 residueSplitUniformBenchRoot17R019P02HintChunk123
private def residueSplitUniformBenchRoot17R019P02HintChunk125 : LaneHints := .node 3303635181575 [5] residueSplitUniformBenchRoot17R019P02HintChunk93 residueSplitUniformBenchRoot17R019P02HintChunk124
private def residueSplitUniformBenchRoot17R019P02HintChunk126 : LaneHints := .node 3301622054936 [0] residueSplitUniformBenchRoot17R019P02HintChunk62 residueSplitUniformBenchRoot17R019P02HintChunk125
def residueSplitUniformBenchRoot17R019P02Hints : LaneHints := residueSplitUniformBenchRoot17R019P02HintChunk126
theorem residueSplitUniformBenchRoot17R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P02Atoms residueSplitUniformBenchRoot17R019P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P02Atoms residueSplitUniformBenchRoot17R019P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R019P03Shot3,residueSplitUniformBenchRoot17R019P03Shot13,residueSplitUniformBenchRoot17R019P03Shot14,residueSplitUniformBenchRoot17R019P03Shot4,residueSplitUniformBenchRoot17R019P03Shot0,residueSplitUniformBenchRoot17R019P03Shot2,residueSplitUniformBenchRoot17R019P03Shot18,residueSplitUniformBenchRoot17R019P03Shot19,residueSplitUniformBenchRoot17R019P03Shot1,residueSplitUniformBenchRoot17R019P03Shot10,residueSplitUniformBenchRoot17R019P03Shot11,residueSplitUniformBenchRoot17R019P03Shot12,residueSplitUniformBenchRoot17R019P03Shot17,residueSplitUniformBenchRoot17R019P03Shot16,residueSplitUniformBenchRoot17R019P03Shot15,residueSplitUniformBenchRoot17R019P03Shot24,residueSplitUniformBenchRoot17R019P03Shot26,residueSplitUniformBenchRoot17R019P03Shot5,residueSplitUniformBenchRoot17R019P03Shot6,residueSplitUniformBenchRoot17R019P03Shot7,residueSplitUniformBenchRoot17R019P03Shot8,residueSplitUniformBenchRoot17R019P03Shot9,residueSplitUniformBenchRoot17R019P03Shot20,residueSplitUniformBenchRoot17R019P03Shot21,residueSplitUniformBenchRoot17R019P03Shot22,residueSplitUniformBenchRoot17R019P03Shot23,residueSplitUniformBenchRoot17R019P03Shot25]
def residueSplitUniformBenchRoot17R019P03Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R019P03Same : residueSplitUniformBenchRoot17R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P03HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [17,18,19,20,21,22,23,24,25] (.node 2013265920 [17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [5] (.node 1101592002561 [13] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [13] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [13] (.node 1101659119617 [14] (.node 1101659119616 [5] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [5] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [9] (.node 1101726228481 [10] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [9] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot17R019P03HintChunk0 residueSplitUniformBenchRoot17R019P03HintChunk1
private def residueSplitUniformBenchRoot17R019P03HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [10] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201103638531 [4] (.node 1101860454402 [10] (.node 1101860454401 [14] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103638528 [12] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [12] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103663110 [26,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk4 : LaneHints := (.node 2201305022470 [4] (.node 2201304997888 [8] (.node 2201304973315 [11] (.node 2201304973312 [12] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201305022464 [12] (.node 2201304997894 [4] (.node 2201304997891 [11] .empty .empty) .empty) (.node 2201305022467 [8] .empty .empty))) (.node 2201506316291 [11] (.node 2201506291718 [15] (.node 2201506291715 [11] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340864 [4] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506340870 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk5 : LaneHints := .node 2201103687680 [8] residueSplitUniformBenchRoot17R019P03HintChunk3 residueSplitUniformBenchRoot17R019P03HintChunk4
private def residueSplitUniformBenchRoot17R019P03HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot17R019P03HintChunk2 residueSplitUniformBenchRoot17R019P03HintChunk5
private def residueSplitUniformBenchRoot17R019P03HintChunk7 : LaneHints := (.node 2201908969472 [8] (.node 2201707675651 [4] (.node 2201707651075 [4] (.node 2201707651072 [12] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707675648 [12] (.node 2201707651078 [26,16] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908944896 [12] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201908944902 [4] .empty .empty))) (.node 2201908994054 [4] (.node 2201908994048 [12] (.node 2201908969478 [4] (.node 2201908969475 [11] .empty .empty) .empty) (.node 2201908994051 [11] .empty .empty)) (.node 2202110279686 [15,16] (.node 2202110279683 [8] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk8 : LaneHints := (.node 3300615315480 [0] (.node 3300615290886 [3] (.node 2202110328835 [11] (.node 2202110328832 [4] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110328838 [15] .empty .empty)) (.node 3300615315462 [3] (.node 3300615290904 [0] (.node 3300615290895 [1] .empty .empty) .empty) (.node 3300615315471 [1] .empty .empty))) (.node 3300615389199 [1] (.node 3300615364632 [0] (.node 3300615364623 [1] (.node 3300615364614 [3] .empty .empty) .empty) (.node 3300615389190 [3] .empty .empty)) (.node 3300615438351 [1] (.node 3300615438342 [3] (.node 3300615389208 [0] .empty .empty) .empty) (.node 3300615438360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk9 : LaneHints := .node 2202110304259 [11] residueSplitUniformBenchRoot17R019P03HintChunk7 residueSplitUniformBenchRoot17R019P03HintChunk8
private def residueSplitUniformBenchRoot17R019P03HintChunk10 : LaneHints := (.node 3301017993231 [2] (.node 3301017919512 [0] (.node 3301017919494 [6] (.node 3300615462936 [0] (.node 3300615462927 [1] .empty .empty) .empty) (.node 3301017919503 [2] .empty .empty)) (.node 3301017968664 [0] (.node 3301017968655 [7] (.node 3301017968646 [1] .empty .empty) .empty) (.node 3301017993222 [6] .empty .empty))) (.node 3301018066950 [6] (.node 3301018042383 [7] (.node 3301018042374 [1] (.node 3301017993240 [0] .empty .empty) .empty) (.node 3301018042392 [0] .empty .empty)) (.node 3301018116102 [1] (.node 3301018066968 [0] (.node 3301018066959 [2] .empty .empty) .empty) (.node 3301018116111 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk11 : LaneHints := (.node 3301219352582 [2] (.node 3301219278863 [3] (.node 3301219254296 [0] (.node 3301219254287 [3] (.node 3301219254278 [2] .empty .empty) .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [2] (.node 3301219278872 [0] .empty .empty) .empty) (.node 3301219328024 [0] .empty .empty))) (.node 3301219401752 [0] (.node 3301219401734 [2] (.node 3301219352600 [0] (.node 3301219352591 [3] .empty .empty) .empty) (.node 3301219401743 [3] .empty .empty)) (.node 3301219426328 [0] (.node 3301219426319 [3] (.node 3301219426310 [2] .empty .empty) .empty) (.node 3301621907462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk12 : LaneHints := .node 3301018116120 [0] residueSplitUniformBenchRoot17R019P03HintChunk10 residueSplitUniformBenchRoot17R019P03HintChunk11
private def residueSplitUniformBenchRoot17R019P03HintChunk13 : LaneHints := .node 3300615462918 [3] residueSplitUniformBenchRoot17R019P03HintChunk9 residueSplitUniformBenchRoot17R019P03HintChunk12
private def residueSplitUniformBenchRoot17R019P03HintChunk14 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot17R019P03HintChunk6 residueSplitUniformBenchRoot17R019P03HintChunk13
private def residueSplitUniformBenchRoot17R019P03HintChunk15 : LaneHints := (.node 3301622054918 [1] (.node 3301621981199 [7] (.node 3301621956623 [2] (.node 3301621956614 [6] (.node 3301621907480 [0] .empty .empty) .empty) (.node 3301621981190 [1] (.node 3301621956632 [0] .empty .empty) .empty)) (.node 3301622030351 [2] (.node 3301622030342 [6] (.node 3301621981208 [0] .empty .empty) .empty) (.node 3301622030360 [0] .empty .empty))) (.node 3301622104088 [0] (.node 3301622104070 [6] (.node 3301622054936 [0] (.node 3301622054927 [7] .empty .empty) .empty) (.node 3301622104079 [2] .empty .empty)) (.node 3301823250456 [0] (.node 3301823250447 [1] (.node 3301823250438 [2] .empty .empty) .empty) (.node 3301823275014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk16 : LaneHints := (.node 3301823397912 [0] (.node 3301823348742 [2] (.node 3301823324175 [1] (.node 3301823324166 [2] (.node 3301823275032 [0] .empty .empty) .empty) (.node 3301823324184 [0] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [0] (.node 3301823348751 [1] .empty .empty) .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302225879055 [2] (.node 3301823422488 [0] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) .empty) (.node 3302225879046 [6] .empty .empty)) (.node 3302225928207 [7] (.node 3302225928198 [1] (.node 3302225879064 [0] .empty .empty) .empty) (.node 3302225928216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk17 : LaneHints := .node 3301823275023 [1] residueSplitUniformBenchRoot17R019P03HintChunk15 residueSplitUniformBenchRoot17R019P03HintChunk16
private def residueSplitUniformBenchRoot17R019P03HintChunk18 : LaneHints := (.node 3302226075663 [7] (.node 3302226001944 [0] (.node 3302226001926 [1] (.node 3302225952792 [0] (.node 3302225952783 [2] .empty .empty) .empty) (.node 3302226001935 [7] .empty .empty)) (.node 3302226026520 [0] (.node 3302226026511 [2] (.node 3302226026502 [6] .empty .empty) .empty) (.node 3302226075654 [1] .empty .empty))) (.node 3302427238406 [3] (.node 3302427213839 [1] (.node 3302427213830 [3] (.node 3302226075672 [0] .empty .empty) .empty) (.node 3302427213848 [0] .empty .empty)) (.node 3302427287558 [3] (.node 3302427238424 [0] (.node 3302427238415 [1] .empty .empty) .empty) (.node 3302427287567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk19 : LaneHints := (.node 3302829867014 [1] (.node 3302427361295 [1] (.node 3302427312152 [0] (.node 3302427312143 [1] (.node 3302427312134 [3] .empty .empty) .empty) (.node 3302427361286 [3] .empty .empty)) (.node 3302427385871 [1] (.node 3302427385862 [3] (.node 3302427361304 [0] .empty .empty) .empty) (.node 3302427385880 [0] .empty .empty))) (.node 3302829916184 [0] (.node 3302829916166 [6] (.node 3302829867032 [0] (.node 3302829867023 [7] .empty .empty) .empty) (.node 3302829916175 [2] .empty .empty)) (.node 3302829940760 [0] (.node 3302829940751 [7] (.node 3302829940742 [1] .empty .empty) .empty) (.node 3302829989894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk20 : LaneHints := .node 3302427287576 [0] residueSplitUniformBenchRoot17R019P03HintChunk18 residueSplitUniformBenchRoot17R019P03HintChunk19
private def residueSplitUniformBenchRoot17R019P03HintChunk21 : LaneHints := .node 3302225952774 [6] residueSplitUniformBenchRoot17R019P03HintChunk17 residueSplitUniformBenchRoot17R019P03HintChunk20
private def residueSplitUniformBenchRoot17R019P03HintChunk22 : LaneHints := (.node 3303031210008 [0] (.node 3302830063622 [6] (.node 3302830014479 [7] (.node 3302830014470 [1] (.node 3302829989912 [0] .empty .empty) .empty) (.node 3302830014488 [0] .empty .empty)) (.node 3303031209990 [2] (.node 3302830063640 [0] (.node 3302830063631 [2] .empty .empty) .empty) (.node 3303031209999 [3] .empty .empty))) (.node 3303031283727 [3] (.node 3303031234584 [0] (.node 3303031234575 [3] (.node 3303031234566 [2] .empty .empty) .empty) (.node 3303031283718 [2] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [2] (.node 3303031283736 [0] .empty .empty) .empty) (.node 3303031308312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk23 : LaneHints := (.node 3303433887759 [7] (.node 3303031382040 [0] (.node 3303031382022 [2] (.node 3303031357464 [0] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031382031 [3] .empty .empty)) (.node 3303433838616 [0] (.node 3303433838607 [2] (.node 3303433838598 [6] .empty .empty) .empty) (.node 3303433887750 [1] .empty .empty))) (.node 3303433961478 [1] (.node 3303433912335 [2] (.node 3303433912326 [6] (.node 3303433887768 [0] .empty .empty) .empty) (.node 3303433912344 [0] .empty .empty)) (.node 3303433986054 [6] (.node 3303433961496 [0] (.node 3303433961487 [7] .empty .empty) .empty) (.node 3303433986063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk24 : LaneHints := .node 3303031357446 [2] residueSplitUniformBenchRoot17R019P03HintChunk22 residueSplitUniformBenchRoot17R019P03HintChunk23
private def residueSplitUniformBenchRoot17R019P03HintChunk25 : LaneHints := (.node 3303635247110 [2] (.node 3303635173391 [1] (.node 3303434035224 [0] (.node 3303434035215 [7] (.node 3303434035206 [1] .empty .empty) .empty) (.node 3303635173382 [2] .empty .empty)) (.node 3303635197967 [1] (.node 3303635197958 [2] (.node 3303635173400 [0] .empty .empty) .empty) (.node 3303635197976 [0] .empty .empty))) (.node 3303635271704 [0] (.node 3303635271686 [2] (.node 3303635247128 [0] (.node 3303635247119 [1] .empty .empty) .empty) (.node 3303635271695 [1] .empty .empty)) (.node 3303635320856 [0] (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) .empty) (.node 3303635345414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk26 : LaneHints := (.node 3304037900312 [0] (.node 3304037875718 [6] (.node 3304037826575 [7] (.node 3304037826566 [1] (.node 3303635345432 [0] .empty .empty) .empty) (.node 3304037826584 [0] .empty .empty)) (.node 3304037900294 [1] (.node 3304037875736 [0] (.node 3304037875727 [2] .empty .empty) .empty) (.node 3304037900303 [7] .empty .empty))) (.node 3304037974031 [7] (.node 3304037949464 [0] (.node 3304037949455 [2] (.node 3304037949446 [6] .empty .empty) .empty) (.node 3304037974022 [1] .empty .empty)) (.node 3304038023183 [2] (.node 3304038023174 [6] (.node 3304037974040 [0] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P03HintChunk27 : LaneHints := .node 3303635345423 [1] residueSplitUniformBenchRoot17R019P03HintChunk25 residueSplitUniformBenchRoot17R019P03HintChunk26
private def residueSplitUniformBenchRoot17R019P03HintChunk28 : LaneHints := .node 3303433986072 [0] residueSplitUniformBenchRoot17R019P03HintChunk24 residueSplitUniformBenchRoot17R019P03HintChunk27
private def residueSplitUniformBenchRoot17R019P03HintChunk29 : LaneHints := .node 3302829989903 [2] residueSplitUniformBenchRoot17R019P03HintChunk21 residueSplitUniformBenchRoot17R019P03HintChunk28
private def residueSplitUniformBenchRoot17R019P03HintChunk30 : LaneHints := .node 3301621907471 [7] residueSplitUniformBenchRoot17R019P03HintChunk14 residueSplitUniformBenchRoot17R019P03HintChunk29
def residueSplitUniformBenchRoot17R019P03Hints : LaneHints := residueSplitUniformBenchRoot17R019P03HintChunk30
theorem residueSplitUniformBenchRoot17R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P03Atoms residueSplitUniformBenchRoot17R019P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P03Atoms residueSplitUniformBenchRoot17R019P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R019P04Shot1,residueSplitUniformBenchRoot17R019P04Shot11,residueSplitUniformBenchRoot17R019P04Shot12,residueSplitUniformBenchRoot17R019P04Shot13,residueSplitUniformBenchRoot17R019P04Shot16,residueSplitUniformBenchRoot17R019P04Shot24,residueSplitUniformBenchRoot17R019P04Shot26,residueSplitUniformBenchRoot17R019P04Shot28,residueSplitUniformBenchRoot17R019P04Shot39,residueSplitUniformBenchRoot17R019P04Shot14,residueSplitUniformBenchRoot17R019P04Shot22,residueSplitUniformBenchRoot17R019P04Shot5,residueSplitUniformBenchRoot17R019P04Shot23,residueSplitUniformBenchRoot17R019P04Shot31,residueSplitUniformBenchRoot17R019P04Shot36,residueSplitUniformBenchRoot17R019P04Shot41,residueSplitUniformBenchRoot17R019P04Shot43,residueSplitUniformBenchRoot17R019P04Shot15,residueSplitUniformBenchRoot17R019P04Shot17,residueSplitUniformBenchRoot17R019P04Shot4,residueSplitUniformBenchRoot17R019P04Shot7,residueSplitUniformBenchRoot17R019P04Shot10,residueSplitUniformBenchRoot17R019P04Shot19,residueSplitUniformBenchRoot17R019P04Shot48,residueSplitUniformBenchRoot17R019P04Shot20,residueSplitUniformBenchRoot17R019P04Shot21,residueSplitUniformBenchRoot17R019P04Shot32,residueSplitUniformBenchRoot17R019P04Shot37,residueSplitUniformBenchRoot17R019P04Shot38,residueSplitUniformBenchRoot17R019P04Shot42,residueSplitUniformBenchRoot17R019P04Shot44,residueSplitUniformBenchRoot17R019P04Shot45,residueSplitUniformBenchRoot17R019P04Shot46,residueSplitUniformBenchRoot17R019P04Shot47,residueSplitUniformBenchRoot17R019P04Shot61,residueSplitUniformBenchRoot17R019P04Shot63,residueSplitUniformBenchRoot17R019P04Shot73,residueSplitUniformBenchRoot17R019P04Shot18,residueSplitUniformBenchRoot17R019P04Shot29,residueSplitUniformBenchRoot17R019P04Shot30,residueSplitUniformBenchRoot17R019P04Shot34,residueSplitUniformBenchRoot17R019P04Shot40,residueSplitUniformBenchRoot17R019P04Shot55,residueSplitUniformBenchRoot17R019P04Shot69,residueSplitUniformBenchRoot17R019P04Shot27,residueSplitUniformBenchRoot17R019P04Shot64,residueSplitUniformBenchRoot17R019P04Shot25,residueSplitUniformBenchRoot17R019P04Shot49,residueSplitUniformBenchRoot17R019P04Shot52,residueSplitUniformBenchRoot17R019P04Shot53,residueSplitUniformBenchRoot17R019P04Shot57,residueSplitUniformBenchRoot17R019P04Shot59,residueSplitUniformBenchRoot17R019P04Shot65,residueSplitUniformBenchRoot17R019P04Shot66,residueSplitUniformBenchRoot17R019P04Shot70,residueSplitUniformBenchRoot17R019P04Shot71,residueSplitUniformBenchRoot17R019P04Shot74,residueSplitUniformBenchRoot17R019P04Shot80,residueSplitUniformBenchRoot17R019P04Shot82,residueSplitUniformBenchRoot17R019P04Shot83,residueSplitUniformBenchRoot17R019P04Shot84,residueSplitUniformBenchRoot17R019P04Shot86,residueSplitUniformBenchRoot17R019P04Shot0,residueSplitUniformBenchRoot17R019P04Shot2,residueSplitUniformBenchRoot17R019P04Shot3,residueSplitUniformBenchRoot17R019P04Shot6,residueSplitUniformBenchRoot17R019P04Shot8,residueSplitUniformBenchRoot17R019P04Shot9,residueSplitUniformBenchRoot17R019P04Shot50,residueSplitUniformBenchRoot17R019P04Shot51,residueSplitUniformBenchRoot17R019P04Shot54,residueSplitUniformBenchRoot17R019P04Shot56,residueSplitUniformBenchRoot17R019P04Shot58,residueSplitUniformBenchRoot17R019P04Shot60,residueSplitUniformBenchRoot17R019P04Shot62,residueSplitUniformBenchRoot17R019P04Shot67,residueSplitUniformBenchRoot17R019P04Shot68,residueSplitUniformBenchRoot17R019P04Shot72,residueSplitUniformBenchRoot17R019P04Shot75,residueSplitUniformBenchRoot17R019P04Shot76,residueSplitUniformBenchRoot17R019P04Shot77,residueSplitUniformBenchRoot17R019P04Shot78,residueSplitUniformBenchRoot17R019P04Shot79,residueSplitUniformBenchRoot17R019P04Shot81,residueSplitUniformBenchRoot17R019P04Shot85]
def residueSplitUniformBenchRoot17R019P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(124),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(246),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-101),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,3,256,27,(124),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(469),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot17R019P04Same : residueSplitUniformBenchRoot17R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P04HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [21] (.node 2080374784 [62,63,64,65,66,67,68,69,70,71,72,73] (.node 2013265920 [62,63,64,65,66,67,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [19,24] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [19,21] .empty .empty))) (.node 1101592002560 [24] (.node 1101524910081 [25] (.node 1101524910080 [19,21] .empty .empty) (.node 1101524910082 [24] .empty .empty)) (.node 1101592002562 [19,21] (.node 1101592002561 [44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk1 : LaneHints := (.node 1101659119616 [21] (.node 1101592018946 [21] (.node 1101592018944 [19,24] (.node 1101592010754 [19,24] .empty .empty) (.node 1101592018945 [44] .empty .empty)) (.node 1101659111425 [19,46] (.node 1101659111424 [21] .empty .empty) (.node 1101659111426 [25] .empty .empty))) (.node 1101659127809 [19,25] (.node 1101659119618 [19,25] (.node 1101659119617 [46,45,82] .empty .empty) (.node 1101659127808 [44,45,79] .empty .empty)) (.node 1101726220288 [19,24] (.node 1101659127810 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk2 : LaneHints := .node 1101592010753 [21] residueSplitUniformBenchRoot17R019P04HintChunk0 residueSplitUniformBenchRoot17R019P04HintChunk1
private def residueSplitUniformBenchRoot17R019P04HintChunk3 : LaneHints := (.node 1101793329152 [24] (.node 1101726228482 [24] (.node 1101726228480 [19,21] (.node 1101726220290 [25] .empty .empty) (.node 1101726228481 [25] .empty .empty)) (.node 1101726236673 [19,21] (.node 1101726236672 [24] .empty .empty) (.node 1101726236674 [25] .empty .empty))) (.node 1101793337345 [44] (.node 1101793329154 [19,21] (.node 1101793329153 [44,45] .empty .empty) (.node 1101793337344 [19,24] .empty .empty)) (.node 1101793345537 [21] (.node 1101793337346 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk4 : LaneHints := (.node 1101860454401 [46,45,82] (.node 1101860446208 [44,45,79] (.node 1101860438017 [19,46] (.node 1101860438016 [21] .empty .empty) (.node 1101860438018 [25] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [19,25] .empty .empty) (.node 1101860454400 [21] .empty .empty))) (.node 2201103638528 [38] (.node 2201103630340 [4] (.node 1101860454402 [19,25] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [11] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk5 : LaneHints := .node 1101793345538 [19,24] residueSplitUniformBenchRoot17R019P04HintChunk3 residueSplitUniformBenchRoot17R019P04HintChunk4
private def residueSplitUniformBenchRoot17R019P04HintChunk6 : LaneHints := .node 1101726220289 [21] residueSplitUniformBenchRoot17R019P04HintChunk2 residueSplitUniformBenchRoot17R019P04HintChunk5
private def residueSplitUniformBenchRoot17R019P04HintChunk7 : LaneHints := (.node 2201103671297 [11] (.node 2201103654919 [40] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [4] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [38] .empty .empty) (.node 2201103663110 [81,57] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671303 [49] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [40] .empty .empty)) (.node 2201103687680 [11] (.node 2201103679495 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk8 : LaneHints := (.node 2201170771975 [18] (.node 2201170747396 [40] (.node 2201103695876 [49] (.node 2201103695873 [0] .empty .empty) (.node 2201170747393 [4] .empty .empty)) (.node 2201170771969 [4] (.node 2201170747399 [18] .empty .empty) (.node 2201170771972 [10] .empty .empty))) (.node 2201304956929 [0] (.node 2201170796548 [37] (.node 2201170796545 [4] .empty .empty) (.node 2201170796551 [18] .empty .empty)) (.node 2201304956935 [10] (.node 2201304956932 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk9 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot17R019P04HintChunk7 residueSplitUniformBenchRoot17R019P04HintChunk8
private def residueSplitUniformBenchRoot17R019P04HintChunk10 : LaneHints := (.node 2201304981511 [0] (.node 2201304973315 [10] (.node 2201304965127 [11] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [38] .empty .empty)) (.node 2201304981505 [18] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [4] .empty .empty))) (.node 2201304997888 [11] (.node 2201304989700 [10] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk11 : LaneHints := (.node 2201305022470 [0] (.node 2201305014276 [50] (.node 2201305006087 [18] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [38] (.node 2201305014279 [11] .empty .empty) (.node 2201305022467 [11] .empty .empty))) (.node 2201372106753 [4] (.node 2201372082180 [18] (.node 2201372082177 [4] .empty .empty) (.node 2201372082183 [37] .empty .empty)) (.node 2201372106759 [76] (.node 2201372106756 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk12 : LaneHints := .node 2201305006081 [10] residueSplitUniformBenchRoot17R019P04HintChunk10 residueSplitUniformBenchRoot17R019P04HintChunk11
private def residueSplitUniformBenchRoot17R019P04HintChunk13 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot17R019P04HintChunk9 residueSplitUniformBenchRoot17R019P04HintChunk12
private def residueSplitUniformBenchRoot17R019P04HintChunk14 : LaneHints := .node 2201103646721 [11] residueSplitUniformBenchRoot17R019P04HintChunk6 residueSplitUniformBenchRoot17R019P04HintChunk13
private def residueSplitUniformBenchRoot17R019P04HintChunk15 : LaneHints := (.node 2201506299905 [4] (.node 2201506283527 [10] (.node 2201506283521 [18] (.node 2201372131332 [18] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [52,53] .empty .empty))) (.node 2201506308100 [4] (.node 2201506299911 [10] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk16 : LaneHints := (.node 2201506340864 [0] (.node 2201506324487 [50] (.node 2201506324481 [0] (.node 2201506316294 [11] .empty .empty) (.node 2201506324484 [11] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [18] .empty .empty))) (.node 2201506349060 [11] (.node 2201506340870 [52,53,57] (.node 2201506340867 [11] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573400577 [4] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk17 : LaneHints := .node 2201506316291 [10] residueSplitUniformBenchRoot17R019P04HintChunk15 residueSplitUniformBenchRoot17R019P04HintChunk16
private def residueSplitUniformBenchRoot17R019P04HintChunk18 : LaneHints := (.node 2201707610116 [4] (.node 2201573425159 [37] (.node 2201573425153 [4] (.node 2201573400583 [40] .empty .empty) (.node 2201573425156 [10] .empty .empty)) (.node 2201573449732 [75] (.node 2201573449729 [4] .empty .empty) (.node 2201573449735 [10] .empty .empty))) (.node 2201707626496 [11] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [49] .empty .empty)) (.node 2201707634689 [40] (.node 2201707626499 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk19 : LaneHints := (.node 2201707659265 [0] (.node 2201707642887 [49] (.node 2201707642881 [11] (.node 2201707634695 [77] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [38] .empty .empty) (.node 2201707651078 [81,57] .empty .empty))) (.node 2201707667463 [0] (.node 2201707659271 [40] (.node 2201707659268 [4] .empty .empty) (.node 2201707667457 [11] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk20 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot17R019P04HintChunk18 residueSplitUniformBenchRoot17R019P04HintChunk19
private def residueSplitUniformBenchRoot17R019P04HintChunk21 : LaneHints := .node 2201573400580 [37] residueSplitUniformBenchRoot17R019P04HintChunk17 residueSplitUniformBenchRoot17R019P04HintChunk20
private def residueSplitUniformBenchRoot17R019P04HintChunk22 : LaneHints := (.node 2201774784516 [40] (.node 2201774759937 [4] (.node 2201774735364 [37] (.node 2201774735361 [4] .empty .empty) (.node 2201774735367 [18] .empty .empty)) (.node 2201774759943 [18] (.node 2201774759940 [10] .empty .empty) (.node 2201774784513 [4] .empty .empty))) (.node 2201908936711 [10] (.node 2201908936705 [0] (.node 2201774784519 [18] .empty .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908944899 [11] (.node 2201908944896 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk23 : LaneHints := (.node 2201908969475 [10] (.node 2201908961281 [10] (.node 2201908953092 [50] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [11] .empty .empty)) (.node 2201908961287 [18] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [11] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [4] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [10] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk24 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot17R019P04HintChunk22 residueSplitUniformBenchRoot17R019P04HintChunk23
private def residueSplitUniformBenchRoot17R019P04HintChunk25 : LaneHints := (.node 2201976053764 [18] (.node 2201909002241 [4] (.node 2201908994051 [10] (.node 2201908994048 [38] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [11] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [4] .empty .empty))) (.node 2201976102913 [4] (.node 2201976078340 [18] (.node 2201976078337 [4] .empty .empty) (.node 2201976078343 [76] .empty .empty)) (.node 2201976102919 [37] (.node 2201976102916 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk26 : LaneHints := (.node 2202110279686 [52,53,57] (.node 2202110271492 [11] (.node 2202110263303 [10] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [11] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [18] .empty .empty)) (.node 2202110296071 [50] (.node 2202110296068 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk27 : LaneHints := .node 2202110263297 [18] residueSplitUniformBenchRoot17R019P04HintChunk25 residueSplitUniformBenchRoot17R019P04HintChunk26
private def residueSplitUniformBenchRoot17R019P04HintChunk28 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot17R019P04HintChunk24 residueSplitUniformBenchRoot17R019P04HintChunk27
private def residueSplitUniformBenchRoot17R019P04HintChunk29 : LaneHints := .node 2201707675654 [11] residueSplitUniformBenchRoot17R019P04HintChunk21 residueSplitUniformBenchRoot17R019P04HintChunk28
private def residueSplitUniformBenchRoot17R019P04HintChunk30 : LaneHints := .node 2201372131329 [4] residueSplitUniformBenchRoot17R019P04HintChunk14 residueSplitUniformBenchRoot17R019P04HintChunk29
private def residueSplitUniformBenchRoot17R019P04HintChunk31 : LaneHints := (.node 2202110320647 [10] (.node 2202110312452 [4] (.node 2202110304262 [11] (.node 2202110304259 [10] .empty .empty) (.node 2202110312449 [10] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202177388545 [4] (.node 2202110328835 [10] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [52,53] .empty .empty)) (.node 2202177388551 [10] (.node 2202177388548 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk32 : LaneHints := (.node 3300615258131 [9] (.node 2202177437700 [37] (.node 2202177413127 [37] (.node 2202177413124 [10] .empty .empty) (.node 2202177437697 [4] .empty .empty)) (.node 3300615258113 [2] (.node 2202177437703 [40] .empty .empty) (.node 3300615258122 [29] .empty .empty))) (.node 3300615290886 [9] (.node 3300615274509 [22] (.node 3300615274500 [28] .empty .empty) (.node 3300615274518 [54] .empty .empty)) (.node 3300615290904 [3] (.node 3300615290895 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk33 : LaneHints := .node 2202177413121 [4] residueSplitUniformBenchRoot17R019P04HintChunk31 residueSplitUniformBenchRoot17R019P04HintChunk32
private def residueSplitUniformBenchRoot17R019P04HintChunk34 : LaneHints := (.node 3300615331859 [29] (.node 3300615323664 [2] (.node 3300615315480 [1] (.node 3300615315471 [12] .empty .empty) (.node 3300615323655 [1] .empty .empty)) (.node 3300615331841 [2] (.node 3300615323673 [55,56] .empty .empty) (.node 3300615331850 [17] .empty .empty))) (.node 3300615364614 [9] (.node 3300615348237 [22] (.node 3300615348228 [28] .empty .empty) (.node 3300615348246 [30] .empty .empty)) (.node 3300615364632 [3] (.node 3300615364623 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk35 : LaneHints := (.node 3300615405587 [17] (.node 3300615397392 [2] (.node 3300615389208 [3] (.node 3300615389199 [1] .empty .empty) (.node 3300615397383 [1] .empty .empty)) (.node 3300615405569 [2] (.node 3300615397401 [30] .empty .empty) (.node 3300615405578 [9] .empty .empty))) (.node 3300615438342 [9] (.node 3300615421965 [22] (.node 3300615421956 [28] .empty .empty) (.node 3300615421974 [54] .empty .empty)) (.node 3300615438360 [3] (.node 3300615438351 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk36 : LaneHints := .node 3300615389190 [9] residueSplitUniformBenchRoot17R019P04HintChunk34 residueSplitUniformBenchRoot17R019P04HintChunk35
private def residueSplitUniformBenchRoot17R019P04HintChunk37 : LaneHints := .node 3300615315462 [9] residueSplitUniformBenchRoot17R019P04HintChunk33 residueSplitUniformBenchRoot17R019P04HintChunk36
private def residueSplitUniformBenchRoot17R019P04HintChunk38 : LaneHints := (.node 3300883759129 [29] (.node 3300615471120 [2] (.node 3300615462936 [3] (.node 3300615462927 [12] .empty .empty) (.node 3300615471111 [1] .empty .empty)) (.node 3300883759111 [17] (.node 3300615471129 [55,56] .empty .empty) (.node 3300883759120 [2] .empty .empty))) (.node 3300883906567 [17] (.node 3300883832848 [2] (.node 3300883832839 [17] .empty .empty) (.node 3300883832857 [39] .empty .empty)) (.node 3300883906585 [29] (.node 3300883906576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk39 : LaneHints := (.node 3301018066968 [3] (.node 3301017993231 [5] (.node 3301017919512 [3] (.node 3301017919503 [5] .empty .empty) (.node 3301017993222 [26] .empty .empty)) (.node 3301018066950 [26] (.node 3301017993240 [1] .empty .empty) (.node 3301018066959 [1] .empty .empty))) (.node 3301219246087 [43] (.node 3301219237898 [74] (.node 3301219237889 [2] .empty .empty) (.node 3301219237907 [17] .empty .empty)) (.node 3301219246105 [1] (.node 3301219246096 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk40 : LaneHints := .node 3301017919494 [1] residueSplitUniformBenchRoot17R019P04HintChunk38 residueSplitUniformBenchRoot17R019P04HintChunk39
private def residueSplitUniformBenchRoot17R019P04HintChunk41 : LaneHints := (.node 3301219295254 [28] (.node 3301219278863 [9] (.node 3301219254296 [1] (.node 3301219254287 [9] .empty .empty) (.node 3301219278854 [5] .empty .empty)) (.node 3301219295236 [27] (.node 3301219278872 [3] .empty .empty) (.node 3301219295245 [22] .empty .empty))) (.node 3301219319815 [30] (.node 3301219311626 [17] (.node 3301219311617 [2] .empty .empty) (.node 3301219311635 [9] .empty .empty)) (.node 3301219319833 [1] (.node 3301219319824 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk42 : LaneHints := (.node 3301219368982 [28] (.node 3301219352591 [9] (.node 3301219328024 [3] (.node 3301219328015 [9] .empty .empty) (.node 3301219352582 [5] .empty .empty)) (.node 3301219368964 [27] (.node 3301219352600 [3] .empty .empty) (.node 3301219368973 [22] .empty .empty))) (.node 3301219393543 [43] (.node 3301219385354 [9] (.node 3301219385345 [2] .empty .empty) (.node 3301219385363 [80] .empty .empty)) (.node 3301219393561 [1] (.node 3301219393552 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk43 : LaneHints := .node 3301219328006 [1] residueSplitUniformBenchRoot17R019P04HintChunk41 residueSplitUniformBenchRoot17R019P04HintChunk42
private def residueSplitUniformBenchRoot17R019P04HintChunk44 : LaneHints := .node 3301219254278 [5] residueSplitUniformBenchRoot17R019P04HintChunk40 residueSplitUniformBenchRoot17R019P04HintChunk43
private def residueSplitUniformBenchRoot17R019P04HintChunk45 : LaneHints := .node 3300615462918 [1] residueSplitUniformBenchRoot17R019P04HintChunk37 residueSplitUniformBenchRoot17R019P04HintChunk44
private def residueSplitUniformBenchRoot17R019P04HintChunk46 : LaneHints := (.node 3301219442710 [28] (.node 3301219426319 [9] (.node 3301219401752 [3] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [5] .empty .empty)) (.node 3301219442692 [27] (.node 3301219426328 [3] .empty .empty) (.node 3301219442701 [22] .empty .empty))) (.node 3301487755271 [39] (.node 3301487681552 [2] (.node 3301487681543 [41] .empty .empty) (.node 3301487681561 [17] .empty .empty)) (.node 3301487755289 [17] (.node 3301487755280 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk47 : LaneHints := (.node 3301622030360 [3] (.node 3301621956623 [5] (.node 3301487829017 [17] (.node 3301487829008 [2] .empty .empty) (.node 3301621956614 [1] .empty .empty)) (.node 3301622030342 [26] (.node 3301621956632 [3] .empty .empty) (.node 3301622030351 [1] .empty .empty))) (.node 3301823217665 [2] (.node 3301622104079 [5] (.node 3301622104070 [26] .empty .empty) (.node 3301622104088 [1] .empty .empty)) (.node 3301823217683 [5] (.node 3301823217674 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk48 : LaneHints := .node 3301487828999 [41] residueSplitUniformBenchRoot17R019P04HintChunk46 residueSplitUniformBenchRoot17R019P04HintChunk47
private def residueSplitUniformBenchRoot17R019P04HintChunk49 : LaneHints := (.node 3301823275032 [3] (.node 3301823250447 [12] (.node 3301823234070 [27] (.node 3301823234061 [22] .empty .empty) (.node 3301823250438 [5] .empty .empty)) (.node 3301823275014 [1] (.node 3301823250456 [3] .empty .empty) (.node 3301823275023 [12] .empty .empty))) (.node 3301823291393 [2] (.node 3301823283216 [1] (.node 3301823283207 [43] .empty .empty) (.node 3301823283225 [30] .empty .empty)) (.node 3301823291411 [9] (.node 3301823291402 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk50 : LaneHints := (.node 3301823348760 [1] (.node 3301823324175 [12] (.node 3301823307798 [27] (.node 3301823307789 [22] .empty .empty) (.node 3301823324166 [5] .empty .empty)) (.node 3301823348742 [5] (.node 3301823324184 [3] .empty .empty) (.node 3301823348751 [12] .empty .empty))) (.node 3301823365130 [5] (.node 3301823356944 [1] (.node 3301823356935 [43] .empty .empty) (.node 3301823365121 [2] .empty .empty)) (.node 3301823381508 [30] (.node 3301823365139 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk51 : LaneHints := .node 3301823307780 [47] residueSplitUniformBenchRoot17R019P04HintChunk49 residueSplitUniformBenchRoot17R019P04HintChunk50
private def residueSplitUniformBenchRoot17R019P04HintChunk52 : LaneHints := .node 3301823234052 [47] residueSplitUniformBenchRoot17R019P04HintChunk48 residueSplitUniformBenchRoot17R019P04HintChunk51
private def residueSplitUniformBenchRoot17R019P04HintChunk53 : LaneHints := (.node 3301823430663 [30] (.node 3301823397912 [3] (.node 3301823397894 [5] (.node 3301823381526 [27] .empty .empty) (.node 3301823397903 [12] .empty .empty)) (.node 3301823422479 [1] (.node 3301823422470 [5] .empty .empty) (.node 3301823422488 [3] .empty .empty))) (.node 3302091718672 [2] (.node 3301823430681 [78,84] (.node 3301823430672 [1] .empty .empty) (.node 3302091718663 [29] .empty .empty)) (.node 3302091792391 [29] (.node 3302091718681 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk54 : LaneHints := (.node 3302225952774 [1] (.node 3302091866137 [41] (.node 3302091866119 [39] (.node 3302091792409 [41] .empty .empty) (.node 3302091866128 [2] .empty .empty)) (.node 3302225879055 [1] (.node 3302225879046 [26] .empty .empty) (.node 3302225879064 [3] .empty .empty))) (.node 3302226026511 [5] (.node 3302225952792 [3] (.node 3302225952783 [5] .empty .empty) (.node 3302226026502 [26] .empty .empty)) (.node 3302427197441 [2] (.node 3302226026520 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk55 : LaneHints := .node 3302091792400 [2] residueSplitUniformBenchRoot17R019P04HintChunk53 residueSplitUniformBenchRoot17R019P04HintChunk54
private def residueSplitUniformBenchRoot17R019P04HintChunk56 : LaneHints := (.node 3302427238406 [9] (.node 3302427205657 [55,56] (.node 3302427205639 [1] (.node 3302427197459 [9] .empty .empty) (.node 3302427205648 [2] .empty .empty)) (.node 3302427213839 [12] (.node 3302427213830 [1] .empty .empty) (.node 3302427213848 [3] .empty .empty))) (.node 3302427254797 [22] (.node 3302427238424 [3] (.node 3302427238415 [12] .empty .empty) (.node 3302427254788 [28] .empty .empty)) (.node 3302427271169 [2] (.node 3302427254806 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk57 : LaneHints := (.node 3302427287576 [3] (.node 3302427279385 [30] (.node 3302427279367 [1] (.node 3302427271187 [17] .empty .empty) (.node 3302427279376 [2] .empty .empty)) (.node 3302427287567 [1] (.node 3302427287558 [9] .empty .empty) .empty)) (.node 3302427328516 [28] (.node 3302427312143 [12] (.node 3302427312134 [9] .empty .empty) (.node 3302427312152 [3] .empty .empty)) (.node 3302427328534 [30] (.node 3302427328525 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk58 : LaneHints := .node 3302427271178 [9] residueSplitUniformBenchRoot17R019P04HintChunk56 residueSplitUniformBenchRoot17R019P04HintChunk57
private def residueSplitUniformBenchRoot17R019P04HintChunk59 : LaneHints := .node 3302427197450 [29] residueSplitUniformBenchRoot17R019P04HintChunk55 residueSplitUniformBenchRoot17R019P04HintChunk58
private def residueSplitUniformBenchRoot17R019P04HintChunk60 : LaneHints := .node 3301823381517 [22] residueSplitUniformBenchRoot17R019P04HintChunk52 residueSplitUniformBenchRoot17R019P04HintChunk59
private def residueSplitUniformBenchRoot17R019P04HintChunk61 : LaneHints := .node 3301219401734 [5] residueSplitUniformBenchRoot17R019P04HintChunk45 residueSplitUniformBenchRoot17R019P04HintChunk60
private def residueSplitUniformBenchRoot17R019P04HintChunk62 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot17R019P04HintChunk30 residueSplitUniformBenchRoot17R019P04HintChunk61
private def residueSplitUniformBenchRoot17R019P04HintChunk63 : LaneHints := (.node 3302427361304 [1] (.node 3302427353104 [2] (.node 3302427344915 [29] (.node 3302427344906 [17] .empty .empty) (.node 3302427353095 [1] .empty .empty)) (.node 3302427361286 [9] (.node 3302427353113 [55,56] .empty .empty) (.node 3302427361295 [12] .empty .empty))) (.node 3302427402244 [28] (.node 3302427385871 [12] (.node 3302427385862 [9] .empty .empty) (.node 3302427385880 [3] .empty .empty)) (.node 3302427402262 [54] (.node 3302427402253 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk64 : LaneHints := (.node 3302695788569 [29] (.node 3302695714832 [2] (.node 3302695641113 [29] (.node 3302695641104 [2] .empty .empty) (.node 3302695714823 [17] .empty .empty)) (.node 3302695788551 [17] (.node 3302695714841 [39] .empty .empty) (.node 3302695788560 [2] .empty .empty))) (.node 3302829989894 [26] (.node 3302829916175 [1] (.node 3302829916166 [26] .empty .empty) (.node 3302829916184 [3] .empty .empty)) (.node 3302829989912 [1] (.node 3302829989903 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk65 : LaneHints := .node 3302695641095 [17] residueSplitUniformBenchRoot17R019P04HintChunk63 residueSplitUniformBenchRoot17R019P04HintChunk64
private def residueSplitUniformBenchRoot17R019P04HintChunk66 : LaneHints := (.node 3303031193622 [28] (.node 3303031177226 [74] (.node 3302830063640 [3] (.node 3302830063631 [5] .empty .empty) (.node 3303031177217 [2] .empty .empty)) (.node 3303031193604 [27] (.node 3303031177235 [17] .empty .empty) (.node 3303031193613 [22] .empty .empty))) (.node 3303031234566 [5] (.node 3303031209999 [9] (.node 3303031209990 [5] .empty .empty) (.node 3303031210008 [3] .empty .empty)) (.node 3303031234584 [3] (.node 3303031234575 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk67 : LaneHints := (.node 3303031267350 [28] (.node 3303031250954 [9] (.node 3303031242777 [1] (.node 3303031242768 [2] .empty .empty) (.node 3303031250945 [2] .empty .empty)) (.node 3303031267332 [27] (.node 3303031250963 [80] .empty .empty) (.node 3303031267341 [22] .empty .empty))) (.node 3303031308294 [1] (.node 3303031283727 [9] (.node 3303031283718 [5] .empty .empty) (.node 3303031283736 [3] .empty .empty)) (.node 3303031308312 [3] (.node 3303031308303 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk68 : LaneHints := .node 3303031242759 [43] residueSplitUniformBenchRoot17R019P04HintChunk66 residueSplitUniformBenchRoot17R019P04HintChunk67
private def residueSplitUniformBenchRoot17R019P04HintChunk69 : LaneHints := .node 3302830063622 [1] residueSplitUniformBenchRoot17R019P04HintChunk65 residueSplitUniformBenchRoot17R019P04HintChunk68
private def residueSplitUniformBenchRoot17R019P04HintChunk70 : LaneHints := (.node 3303031341078 [28] (.node 3303031324682 [17] (.node 3303031316505 [1] (.node 3303031316496 [2] .empty .empty) (.node 3303031324673 [2] .empty .empty)) (.node 3303031341060 [27] (.node 3303031324691 [9] .empty .empty) (.node 3303031341069 [22] .empty .empty))) (.node 3303031382022 [5] (.node 3303031357455 [9] (.node 3303031357446 [5] .empty .empty) (.node 3303031357464 [3] .empty .empty)) (.node 3303031382040 [1] (.node 3303031382031 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk71 : LaneHints := (.node 3303299751961 [17] (.node 3303299678224 [2] (.node 3303031390233 [1] (.node 3303031390224 [2] .empty .empty) (.node 3303299678215 [41] .empty .empty)) (.node 3303299751943 [39] (.node 3303299678233 [17] .empty .empty) (.node 3303299751952 [2] .empty .empty))) (.node 3303433838598 [26] (.node 3303299825680 [2] (.node 3303299825671 [41] .empty .empty) (.node 3303299825689 [17] .empty .empty)) (.node 3303433838616 [1] (.node 3303433838607 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk72 : LaneHints := .node 3303031390215 [43] residueSplitUniformBenchRoot17R019P04HintChunk70 residueSplitUniformBenchRoot17R019P04HintChunk71
private def residueSplitUniformBenchRoot17R019P04HintChunk73 : LaneHints := (.node 3303635157011 [5] (.node 3303433986063 [5] (.node 3303433912344 [3] (.node 3303433912335 [1] .empty .empty) (.node 3303433986054 [1] .empty .empty)) (.node 3303635156993 [2] (.node 3303433986072 [3] .empty .empty) (.node 3303635157002 [9] .empty .empty))) (.node 3303635173382 [5] (.node 3303635165200 [1] (.node 3303635165191 [30] .empty .empty) (.node 3303635165209 [78,84] .empty .empty)) (.node 3303635173400 [3] (.node 3303635173391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk74 : LaneHints := (.node 3303635230739 [12] (.node 3303635214349 [22] (.node 3303635197976 [3] (.node 3303635197967 [12] .empty .empty) (.node 3303635214340 [30] .empty .empty)) (.node 3303635230721 [2] (.node 3303635214358 [27] .empty .empty) (.node 3303635230730 [5] .empty .empty))) (.node 3303635247119 [12] (.node 3303635238928 [1] (.node 3303635238919 [43] .empty .empty) (.node 3303635247110 [5] .empty .empty)) (.node 3303635271686 [5] (.node 3303635247128 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk75 : LaneHints := .node 3303635197958 [5] residueSplitUniformBenchRoot17R019P04HintChunk73 residueSplitUniformBenchRoot17R019P04HintChunk74
private def residueSplitUniformBenchRoot17R019P04HintChunk76 : LaneHints := .node 3303433912326 [26] residueSplitUniformBenchRoot17R019P04HintChunk72 residueSplitUniformBenchRoot17R019P04HintChunk75
private def residueSplitUniformBenchRoot17R019P04HintChunk77 : LaneHints := .node 3303031316487 [30] residueSplitUniformBenchRoot17R019P04HintChunk69 residueSplitUniformBenchRoot17R019P04HintChunk76
private def residueSplitUniformBenchRoot17R019P04HintChunk78 : LaneHints := (.node 3303635312647 [43] (.node 3303635288086 [27] (.node 3303635288068 [47] (.node 3303635271704 [3] .empty .empty) (.node 3303635288077 [22] .empty .empty)) (.node 3303635304458 [12] (.node 3303635304449 [2] .empty .empty) (.node 3303635304467 [9] .empty .empty))) (.node 3303635320847 [12] (.node 3303635312665 [30] (.node 3303635312656 [1] .empty .empty) (.node 3303635320838 [1] .empty .empty)) (.node 3303635345414 [5] (.node 3303635320856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk79 : LaneHints := (.node 3303903674375 [29] (.node 3303635361814 [27] (.node 3303635361796 [47] (.node 3303635345432 [3] .empty .empty) (.node 3303635361805 [22] .empty .empty)) (.node 3303903600656 [2] (.node 3303903600647 [39] .empty .empty) (.node 3303903600665 [41] .empty .empty))) (.node 3303903748112 [2] (.node 3303903674393 [41] (.node 3303903674384 [2] .empty .empty) (.node 3303903748103 [29] .empty .empty)) (.node 3304037875718 [26] (.node 3303903748121 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk80 : LaneHints := .node 3303635345423 [12] residueSplitUniformBenchRoot17R019P04HintChunk78 residueSplitUniformBenchRoot17R019P04HintChunk79
private def residueSplitUniformBenchRoot17R019P04HintChunk81 : LaneHints := (.node 4401334984729 [20,23] (.node 3304037949464 [3] (.node 3304037949446 [1] (.node 3304037875736 [1] .empty .empty) (.node 3304037949455 [5] .empty .empty)) (.node 3304038023183 [1] (.node 3304038023174 [26] .empty .empty) (.node 3304038023192 [3] .empty .empty))) (.node 4401335058484 [42] (.node 4401334984783 [8] (.node 4401334984756 [31] .empty .empty) (.node 4401335058457 [8] .empty .empty)) (.node 4401335205913 [20,31] (.node 4401335058511 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk82 : LaneHints := (.node 4401335500825 [8] (.node 4401335279695 [23] (.node 4401335279641 [8] (.node 4401335205967 [8] .empty .empty) (.node 4401335279668 [36] .empty .empty)) (.node 4401335427124 [51] (.node 4401335427097 [20,32] .empty .empty) (.node 4401335427151 [8] .empty .empty))) (.node 4403146793012 [36] (.node 4401335500879 [23] (.node 4401335500852 [36] .empty .empty) (.node 4403146792985 [42] .empty .empty)) (.node 4403146866713 [31] (.node 4403146793039 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk83 : LaneHints := .node 4401335205940 [32] residueSplitUniformBenchRoot17R019P04HintChunk81 residueSplitUniformBenchRoot17R019P04HintChunk82
private def residueSplitUniformBenchRoot17R019P04HintChunk84 : LaneHints := .node 3304037875727 [5] residueSplitUniformBenchRoot17R019P04HintChunk80 residueSplitUniformBenchRoot17R019P04HintChunk83
private def residueSplitUniformBenchRoot17R019P04HintChunk85 : LaneHints := (.node 4403147235380 [36] (.node 4403147087897 [23] (.node 4403147014196 [42] (.node 4403146866767 [20,48,36] .empty .empty) (.node 4403147014223 [8] .empty .empty)) (.node 4403147087951 [20,32] (.node 4403147087924 [8] .empty .empty) (.node 4403147235353 [60] .empty .empty))) (.node 4403147309135 [20,31] (.node 4403147309081 [32] (.node 4403147235407 [8] .empty .empty) (.node 4403147309108 [8] .empty .empty)) (.node 4404958863412 [20,32] (.node 4404958863385 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk86 : LaneHints := (.node 4404959158324 [8] (.node 4404959084569 [8] (.node 4404958937140 [8] (.node 4404958937113 [42] .empty .empty) (.node 4404958937167 [23] .empty .empty)) (.node 4404959084623 [31] (.node 4404959084596 [20,48] .empty .empty) (.node 4404959158297 [60] .empty .empty))) (.node 4404959305807 [32] (.node 4404959305753 [8] (.node 4404959158351 [23] .empty .empty) (.node 4404959305780 [20,31] .empty .empty)) (.node 4404959379535 [23] (.node 4404959379508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk87 : LaneHints := .node 4404958863439 [51,36,83] residueSplitUniformBenchRoot17R019P04HintChunk85 residueSplitUniformBenchRoot17R019P04HintChunk86
private def residueSplitUniformBenchRoot17R019P04HintChunk88 : LaneHints := (.node 4406770892879 [23] (.node 4406770745396 [51] (.node 4406770671695 [23] (.node 4406770671668 [36] .empty .empty) (.node 4406770745369 [20,32] .empty .empty)) (.node 4406770892825 [8] (.node 4406770745423 [8] .empty .empty) (.node 4406770892852 [36] .empty .empty))) (.node 4406771114009 [8] (.node 4406770966580 [32] (.node 4406770966553 [20,31] .empty .empty) (.node 4406770966607 [8] .empty .empty)) (.node 4406771114063 [23] (.node 4406771114036 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk89 : LaneHints := (.node 4408582815796 [36] (.node 4408582742068 [8] (.node 4406771187791 [8] (.node 4406771187764 [31] .empty .empty) (.node 4408582742041 [32] .empty .empty)) (.node 4408582815769 [60] (.node 4408582742095 [20,31] .empty .empty) .empty)) (.node 4408582963279 [20,32] (.node 4408582963225 [23] (.node 4408582815823 [8] .empty .empty) (.node 4408582963252 [8] .empty .empty)) (.node 4408583037007 [8] (.node 4408583036980 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk90 : LaneHints := .node 4406771187737 [20,23] residueSplitUniformBenchRoot17R019P04HintChunk88 residueSplitUniformBenchRoot17R019P04HintChunk89
private def residueSplitUniformBenchRoot17R019P04HintChunk91 : LaneHints := .node 4406770671641 [8] residueSplitUniformBenchRoot17R019P04HintChunk87 residueSplitUniformBenchRoot17R019P04HintChunk90
private def residueSplitUniformBenchRoot17R019P04HintChunk92 : LaneHints := .node 4403146866740 [8] residueSplitUniformBenchRoot17R019P04HintChunk84 residueSplitUniformBenchRoot17R019P04HintChunk91
private def residueSplitUniformBenchRoot17R019P04HintChunk93 : LaneHints := .node 3303635271695 [12] residueSplitUniformBenchRoot17R019P04HintChunk77 residueSplitUniformBenchRoot17R019P04HintChunk92
private def residueSplitUniformBenchRoot17R019P04HintChunk94 : LaneHints := (.node 4410394624025 [8] (.node 4408583258164 [36] (.node 4408583184463 [20,48,36] (.node 4408583184436 [8] .empty .empty) (.node 4408583258137 [42] .empty .empty)) (.node 4410394550324 [8] (.node 4408583258191 [8] .empty .empty) (.node 4410394550351 [23] .empty .empty))) (.node 4410394771508 [8] (.node 4410394624079 [32] (.node 4410394624052 [20,31] .empty .empty) (.node 4410394771481 [60] .empty .empty)) (.node 4410394845209 [8] (.node 4410394771535 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk95 : LaneHints := (.node 5500847054900 [14] (.node 4410394992719 [23] (.node 4410394992665 [42] (.node 4410394845263 [31] .empty .empty) (.node 4410394992692 [8] .empty .empty)) (.node 4410395066420 [20,32] (.node 4410395066393 [8] .empty .empty) (.node 4410395066447 [51,36,83] .empty .empty))) (.node 5500847718533 [33] (.node 5500847055062 [16] (.node 5500847054981 [13] .empty .empty) (.node 5500847718452 [13] .empty .empty)) (.node 5500848382004 [15] (.node 5500847718614 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk96 : LaneHints := .node 4410394845236 [20,48] residueSplitUniformBenchRoot17R019P04HintChunk94 residueSplitUniformBenchRoot17R019P04HintChunk95
private def residueSplitUniformBenchRoot17R019P04HintChunk97 : LaneHints := (.node 5502659969049 [6] (.node 5502658642107 [34] (.node 5502658641945 [6] (.node 5500848382166 [13] .empty .empty) (.node 5502658642026 [7] .empty .empty)) (.node 5502659305578 [7] (.node 5502659305497 [6] .empty .empty) (.node 5502659305659 [34] .empty .empty))) (.node 5504470712453 [6] (.node 5502659969211 [34] (.node 5502659969130 [7] .empty .empty) (.node 5504470712372 [33] .empty .empty)) (.node 5504471007257 [16] (.node 5504470712534 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk98 : LaneHints := (.node 5504472039476 [13] (.node 5504471376086 [7] (.node 5504471375924 [14] (.node 5504471007419 [58] .empty .empty) (.node 5504471376005 [6] .empty .empty)) (.node 5504471670890 [15] (.node 5504471670809 [16] .empty .empty) (.node 5504471670971 [61] .empty .empty))) (.node 5504472334442 [15] (.node 5504472039638 [7] (.node 5504472039557 [6] .empty .empty) (.node 5504472334361 [16] .empty .empty)) (.node 5506282373172 [13] (.node 5504472334523 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk99 : LaneHints := .node 5504471007338 [15] residueSplitUniformBenchRoot17R019P04HintChunk97 residueSplitUniformBenchRoot17R019P04HintChunk98
private def residueSplitUniformBenchRoot17R019P04HintChunk100 : LaneHints := .node 5500848382085 [14] residueSplitUniformBenchRoot17R019P04HintChunk96 residueSplitUniformBenchRoot17R019P04HintChunk99
private def residueSplitUniformBenchRoot17R019P04HintChunk101 : LaneHints := (.node 5508094664729 [7] (.node 5506283036886 [15] (.node 5506283036724 [14] (.node 5506282373334 [14] .empty .empty) (.node 5506283036805 [13] .empty .empty)) (.node 5506283700357 [14] (.node 5506283700276 [33] .empty .empty) (.node 5506283700438 [13] .empty .empty))) (.node 5508095328362 [35] (.node 5508094664891 [6] (.node 5508094664810 [35] .empty .empty) (.node 5508095328281 [7] .empty .empty)) (.node 5508095991833 [7] (.node 5508095328443 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk102 : LaneHints := (.node 5509906841625 [15] (.node 5509906178235 [16] (.node 5509906178073 [15] (.node 5508095991995 [6] .empty .empty) (.node 5509906178154 [34] .empty .empty)) (.node 5509906473093 [7] (.node 5509906473012 [6] .empty .empty) (.node 5509906473174 [33] .empty .empty))) (.node 5509907136645 [7] (.node 5509906841787 [16] (.node 5509906841706 [34] .empty .empty) (.node 5509907136564 [6] .empty .empty)) (.node 5509907505177 [15] (.node 5509907136726 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk103 : LaneHints := .node 5508095991914 [35] residueSplitUniformBenchRoot17R019P04HintChunk101 residueSplitUniformBenchRoot17R019P04HintChunk102
private def residueSplitUniformBenchRoot17R019P04HintChunk104 : LaneHints := (.node 5511719354420 [16] (.node 5509907800278 [14] (.node 5509907800116 [6] (.node 5509907505339 [16] .empty .empty) (.node 5509907800197 [7] .empty .empty)) (.node 5511718690949 [15] (.node 5511718690868 [13] .empty .empty) (.node 5511718691030 [14] .empty .empty))) (.node 5511720018053 [13] (.node 5511719354582 [13] (.node 5511719354501 [14] .empty .empty) (.node 5511720017972 [14] .empty .empty)) (.node 5513530277913 [61] (.node 5511720018134 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk105 : LaneHints := (.node 5515342348340 [7] (.node 5513530941627 [7] (.node 5513530941465 [58] (.node 5513530278075 [7] .empty .empty) (.node 5513530941546 [6] .empty .empty)) (.node 5513531605098 [6] (.node 5513531605017 [59] .empty .empty) (.node 5513531605179 [7] .empty .empty))) (.node 5515342643306 [16] (.node 5515342348502 [6] (.node 5515342348421 [13] .empty .empty) (.node 5515342643225 [35] .empty .empty)) (.node 5515343011892 [7] (.node 5515342643387 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk106 : LaneHints := .node 5513530277994 [6] residueSplitUniformBenchRoot17R019P04HintChunk104 residueSplitUniformBenchRoot17R019P04HintChunk105
private def residueSplitUniformBenchRoot17R019P04HintChunk107 : LaneHints := .node 5509907505258 [34] residueSplitUniformBenchRoot17R019P04HintChunk103 residueSplitUniformBenchRoot17R019P04HintChunk106
private def residueSplitUniformBenchRoot17R019P04HintChunk108 : LaneHints := .node 5506282373253 [16] residueSplitUniformBenchRoot17R019P04HintChunk100 residueSplitUniformBenchRoot17R019P04HintChunk107
private def residueSplitUniformBenchRoot17R019P04HintChunk109 : LaneHints := (.node 5515343970329 [35] (.node 5515343306939 [15] (.node 5515343306777 [35] (.node 5515343012054 [6] .empty .empty) (.node 5515343306858 [16] .empty .empty)) (.node 5515343675525 [14] (.node 5515343675444 [7] .empty .empty) (.node 5515343675606 [6] .empty .empty))) (.node 5517154009221 [14] (.node 5515343970491 [15] (.node 5515343970410 [16] .empty .empty) (.node 5517154009140 [15] .empty .empty)) (.node 5517154672692 [13] (.node 5517154009302 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk110 : LaneHints := (.node 5518966964249 [6] (.node 5517155336406 [16] (.node 5517155336244 [14] (.node 5517154672854 [14] .empty .empty) (.node 5517155336325 [13] .empty .empty)) (.node 5518966300778 [7] (.node 5518966300697 [6] .empty .empty) (.node 5518966300859 [34] .empty .empty))) (.node 5518967627882 [7] (.node 5518966964411 [34] (.node 5518966964330 [7] .empty .empty) (.node 5518967627801 [6] .empty .empty)) (.node 5520777814041 [16] (.node 5518967627963 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk111 : LaneHints := .node 5517154672773 [33] residueSplitUniformBenchRoot17R019P04HintChunk109 residueSplitUniformBenchRoot17R019P04HintChunk110
private def residueSplitUniformBenchRoot17R019P04HintChunk112 : LaneHints := (.node 5520778772532 [14] (.node 5520778109142 [7] (.node 5520778108980 [13] (.node 5520777814203 [59] .empty .empty) (.node 5520778109061 [6] .empty .empty)) (.node 5520778477674 [15] (.node 5520778477593 [16] .empty .empty) (.node 5520778477755 [61] .empty .empty))) (.node 5520779141226 [15] (.node 5520778772694 [7] (.node 5520778772613 [6] .empty .empty) (.node 5520779141145 [16] .empty .empty)) (.node 5520779436084 [33] (.node 5520779141307 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk113 : LaneHints := (.node 5522591653940 [13] (.node 5522590326998 [13] (.node 5522590326836 [33] (.node 5520779436246 [7] .empty .empty) (.node 5522590326917 [14] .empty .empty)) (.node 5522590990469 [13] (.node 5522590990388 [14] .empty .empty) (.node 5522590990550 [15] .empty .empty))) (.node 5524401913962 [35] (.node 5522591654102 [14] (.node 5522591654021 [16] .empty .empty) (.node 5524401913881 [7] .empty .empty)) (.node 5524402577433 [7] (.node 5524401914043 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk114 : LaneHints := .node 5520779436165 [6] residueSplitUniformBenchRoot17R019P04HintChunk112 residueSplitUniformBenchRoot17R019P04HintChunk113
private def residueSplitUniformBenchRoot17R019P04HintChunk115 : LaneHints := .node 5520777814122 [15] residueSplitUniformBenchRoot17R019P04HintChunk111 residueSplitUniformBenchRoot17R019P04HintChunk114
private def residueSplitUniformBenchRoot17R019P04HintChunk116 : LaneHints := (.node 5526214279193 [15] (.node 5524403241147 [6] (.node 5524403240985 [7] (.node 5524402577595 [6] .empty .empty) (.node 5524403241066 [35] .empty .empty)) (.node 5526213984389 [7] (.node 5526213984308 [6] .empty .empty) (.node 5526213984470 [14] .empty .empty))) (.node 5526214647941 [7] (.node 5526214279355 [16] (.node 5526214279274 [34] .empty .empty) (.node 5526214647860 [6] .empty .empty)) (.node 5526214942745 [15] (.node 5526214648022 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk117 : LaneHints := (.node 5528025645108 [14] (.node 5526215311574 [33] (.node 5526215311412 [6] (.node 5526214942907 [16] .empty .empty) (.node 5526215311493 [7] .empty .empty)) (.node 5526215606378 [34] (.node 5526215606297 [15] .empty .empty) (.node 5526215606459 [16] .empty .empty))) (.node 5528026308741 [14] (.node 5528025645270 [33] (.node 5528025645189 [13] .empty .empty) (.node 5528026308660 [16] .empty .empty)) (.node 5528026972212 [13] (.node 5528026308822 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk118 : LaneHints := .node 5526214942826 [34] residueSplitUniformBenchRoot17R019P04HintChunk116 residueSplitUniformBenchRoot17R019P04HintChunk117
private def residueSplitUniformBenchRoot17R019P04HintChunk119 : LaneHints := (.node 5529839263769 [61] (.node 5529837936827 [7] (.node 5529837936665 [59] (.node 5528026972374 [14] .empty .empty) (.node 5529837936746 [6] .empty .empty)) (.node 5529838600298 [6] (.node 5529838600217 [58] .empty .empty) (.node 5529838600379 [7] .empty .empty))) (.node 5531649450090 [16] (.node 5529839263931 [7] (.node 5529839263850 [6] .empty .empty) (.node 5531649450009 [35] .empty .empty)) (.node 5531649744948 [7] (.node 5531649450171 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk120 : LaneHints := (.node 5531650408662 [6] (.node 5531650113723 [15] (.node 5531650113561 [35] (.node 5531649745110 [6] .empty .empty) (.node 5531650113642 [16] .empty .empty)) (.node 5531650408581 [33] (.node 5531650408500 [7] .empty .empty) .empty)) (.node 5531651072052 [7] (.node 5531650777194 [16] (.node 5531650777113 [35] .empty .empty) (.node 5531650777275 [15] .empty .empty)) (.node 5531651072214 [6] (.node 5531651072133 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P04HintChunk121 : LaneHints := .node 5531649745029 [14] residueSplitUniformBenchRoot17R019P04HintChunk119 residueSplitUniformBenchRoot17R019P04HintChunk120
private def residueSplitUniformBenchRoot17R019P04HintChunk122 : LaneHints := .node 5528026972293 [15] residueSplitUniformBenchRoot17R019P04HintChunk118 residueSplitUniformBenchRoot17R019P04HintChunk121
private def residueSplitUniformBenchRoot17R019P04HintChunk123 : LaneHints := .node 5524402577514 [35] residueSplitUniformBenchRoot17R019P04HintChunk115 residueSplitUniformBenchRoot17R019P04HintChunk122
private def residueSplitUniformBenchRoot17R019P04HintChunk124 : LaneHints := .node 5515343011973 [33] residueSplitUniformBenchRoot17R019P04HintChunk108 residueSplitUniformBenchRoot17R019P04HintChunk123
private def residueSplitUniformBenchRoot17R019P04HintChunk125 : LaneHints := .node 4408583184409 [31] residueSplitUniformBenchRoot17R019P04HintChunk93 residueSplitUniformBenchRoot17R019P04HintChunk124
private def residueSplitUniformBenchRoot17R019P04HintChunk126 : LaneHints := .node 3302427344897 [2] residueSplitUniformBenchRoot17R019P04HintChunk62 residueSplitUniformBenchRoot17R019P04HintChunk125
def residueSplitUniformBenchRoot17R019P04Hints : LaneHints := residueSplitUniformBenchRoot17R019P04HintChunk126
theorem residueSplitUniformBenchRoot17R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P04Atoms residueSplitUniformBenchRoot17R019P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P04Atoms residueSplitUniformBenchRoot17R019P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R019P01Shot0,residueSplitUniformBenchRoot17R019P01Shot1,residueSplitUniformBenchRoot17R019P01Shot8,residueSplitUniformBenchRoot17R019P01Shot15,residueSplitUniformBenchRoot17R019P02Shot5,residueSplitUniformBenchRoot17R019P01Shot20,residueSplitUniformBenchRoot17R019P01Shot6,residueSplitUniformBenchRoot17R019P01Shot7,residueSplitUniformBenchRoot17R019P01Shot21,residueSplitUniformBenchRoot17R019P01Shot22,residueSplitUniformBenchRoot17R019P01Shot17,residueSplitUniformBenchRoot17R019P01Shot3,residueSplitUniformBenchRoot17R019P05Shot4,residueSplitUniformBenchRoot17R019P01Shot16,residueSplitUniformBenchRoot17R019P02Shot14,residueSplitUniformBenchRoot17R019P05Shot32,residueSplitUniformBenchRoot17R019P05Shot40,residueSplitUniformBenchRoot17R019P01Shot9,residueSplitUniformBenchRoot17R019P01Shot2,residueSplitUniformBenchRoot17R019P01Shot5,residueSplitUniformBenchRoot17R019P02Shot10,residueSplitUniformBenchRoot17R019P01Shot23,residueSplitUniformBenchRoot17R019P05Shot26,residueSplitUniformBenchRoot17R019P05Shot28,residueSplitUniformBenchRoot17R019P01Shot28,residueSplitUniformBenchRoot17R019P05Shot46,residueSplitUniformBenchRoot17R019P05Shot12,residueSplitUniformBenchRoot17R019P05Shot13,residueSplitUniformBenchRoot17R019P01Shot12,residueSplitUniformBenchRoot17R019P01Shot18,residueSplitUniformBenchRoot17R019P01Shot19,residueSplitUniformBenchRoot17R019P01Shot36,residueSplitUniformBenchRoot17R019P01Shot42,residueSplitUniformBenchRoot17R019P01Shot47,residueSplitUniformBenchRoot17R019P01Shot49,residueSplitUniformBenchRoot17R019P01Shot53,residueSplitUniformBenchRoot17R019P05Shot55,residueSplitUniformBenchRoot17R019P01Shot32,residueSplitUniformBenchRoot17R019P01Shot54,residueSplitUniformBenchRoot17R019P01Shot55,residueSplitUniformBenchRoot17R019P05Shot56,residueSplitUniformBenchRoot17R019P01Shot78,residueSplitUniformBenchRoot17R019P01Shot25,residueSplitUniformBenchRoot17R019P01Shot31,residueSplitUniformBenchRoot17R019P05Shot48,residueSplitUniformBenchRoot17R019P05Shot50,residueSplitUniformBenchRoot17R019P01Shot56,residueSplitUniformBenchRoot17R019P01Shot72,residueSplitUniformBenchRoot17R019P01Shot24,residueSplitUniformBenchRoot17R019P02Shot35,residueSplitUniformBenchRoot17R019P01Shot45,residueSplitUniformBenchRoot17R019P05Shot45,residueSplitUniformBenchRoot17R019P02Shot40,residueSplitUniformBenchRoot17R019P02Shot41,residueSplitUniformBenchRoot17R019P02Shot42,residueSplitUniformBenchRoot17R019P05Shot59,residueSplitUniformBenchRoot17R019P01Shot59,residueSplitUniformBenchRoot17R019P05Shot63,residueSplitUniformBenchRoot17R019P01Shot67,residueSplitUniformBenchRoot17R019P01Shot73,residueSplitUniformBenchRoot17R019P01Shot85,residueSplitUniformBenchRoot17R019P01Shot87,residueSplitUniformBenchRoot17R019P01Shot90,residueSplitUniformBenchRoot17R019P05Shot79,residueSplitUniformBenchRoot17R019P01Shot93,residueSplitUniformBenchRoot17R019P01Shot48,residueSplitUniformBenchRoot17R019P01Shot50,residueSplitUniformBenchRoot17R019P02Shot43,residueSplitUniformBenchRoot17R019P05Shot60,residueSplitUniformBenchRoot17R019P01Shot63,residueSplitUniformBenchRoot17R019P01Shot65,residueSplitUniformBenchRoot17R019P01Shot68,residueSplitUniformBenchRoot17R019P01Shot69,residueSplitUniformBenchRoot17R019P05Shot68,residueSplitUniformBenchRoot17R019P01Shot71,residueSplitUniformBenchRoot17R019P01Shot75,residueSplitUniformBenchRoot17R019P01Shot76,residueSplitUniformBenchRoot17R019P05Shot80,residueSplitUniformBenchRoot17R019P05Shot81,residueSplitUniformBenchRoot17R019P01Shot92,residueSplitUniformBenchRoot17R019P01Shot94,residueSplitUniformBenchRoot17R019P05Shot85]
def residueSplitUniformBenchRoot17R019P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(124),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-119),155,11,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(31),29,5,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(31),29,5,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,9,6,1,0,18446744073709551615⟩,⟨9,3,512,27,(246),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(-3),3,3,1,0,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,18446462598732840960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨8,2,256,9,(-101),141877,97,9,0,1,0,18446462598732840960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,12297641733920194560⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot17R019P05Same : residueSplitUniformBenchRoot17R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P05HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [19] (.node 2080374784 [69,70,71,72,74] (.node 2013265920 [69,70,71,72,74] .empty .empty) (.node 1101524893696 [18,29] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [18,19] .empty .empty))) (.node 1101592002560 [29] (.node 1101524910081 [30] (.node 1101524910080 [18,19] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [18,19] (.node 1101592002561 [42,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101592018946 [19] (.node 1101592018944 [18,29] (.node 1101592010754 [18,29] .empty .empty) (.node 1101592018945 [42] .empty .empty)) (.node 1101659111425 [18,48] (.node 1101659111424 [19] .empty .empty) (.node 1101659111426 [30] .empty .empty))) (.node 1101659127809 [18,30] (.node 1101659119618 [18,30] (.node 1101659119617 [48,47,64] .empty .empty) (.node 1101659127808 [42,47,64] .empty .empty)) (.node 1101726220288 [18,29] (.node 1101659127810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk2 : LaneHints := .node 1101592010753 [19] residueSplitUniformBenchRoot17R019P05HintChunk0 residueSplitUniformBenchRoot17R019P05HintChunk1
private def residueSplitUniformBenchRoot17R019P05HintChunk3 : LaneHints := (.node 1101793329152 [29] (.node 1101726228482 [29] (.node 1101726228480 [18,19] (.node 1101726220290 [30] .empty .empty) (.node 1101726228481 [30] .empty .empty)) (.node 1101726236673 [18,19] (.node 1101726236672 [29] .empty .empty) (.node 1101726236674 [30] .empty .empty))) (.node 1101793337345 [42] (.node 1101793329154 [18,19] (.node 1101793329153 [42,47] .empty .empty) (.node 1101793337344 [18,29] .empty .empty)) (.node 1101793345537 [19] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk4 : LaneHints := (.node 1101860454401 [48,47,64] (.node 1101860446208 [42,47,64] (.node 1101860438017 [18,48] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [30] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [18,30] .empty .empty) (.node 1101860454400 [19] .empty .empty))) (.node 2201103638528 [24] (.node 2201103630340 [14] (.node 1101860454402 [18,30] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [11] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk5 : LaneHints := .node 1101793345538 [18,29] residueSplitUniformBenchRoot17R019P05HintChunk3 residueSplitUniformBenchRoot17R019P05HintChunk4
private def residueSplitUniformBenchRoot17R019P05HintChunk6 : LaneHints := .node 1101726220289 [19] residueSplitUniformBenchRoot17R019P05HintChunk2 residueSplitUniformBenchRoot17R019P05HintChunk5
private def residueSplitUniformBenchRoot17R019P05HintChunk7 : LaneHints := (.node 2201103671297 [11] (.node 2201103654919 [31] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [14] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [24] .empty .empty) (.node 2201103663110 [79,80] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671303 [56] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [31] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk8 : LaneHints := (.node 2201170771969 [13] (.node 2201170747399 [3] (.node 2201170747393 [14] (.node 2201103695876 [56] .empty .empty) (.node 2201170747396 [31] .empty .empty)) (.node 2201170755587 [3] (.node 2201170755584 [24] .empty .empty) (.node 2201170755590 [13] .empty .empty))) (.node 2201170780163 [51] (.node 2201170771975 [3] (.node 2201170771972 [5] .empty .empty) (.node 2201170780160 [24] .empty .empty)) (.node 2201170796545 [14] (.node 2201170780166 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot17R019P05HintChunk7 residueSplitUniformBenchRoot17R019P05HintChunk8
private def residueSplitUniformBenchRoot17R019P05HintChunk10 : LaneHints := (.node 2201304965121 [14] (.node 2201170804742 [13] (.node 2201170804736 [3] (.node 2201170796551 [3] .empty .empty) (.node 2201170804739 [31] .empty .empty)) (.node 2201304956932 [3] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [5] .empty .empty))) (.node 2201304973315 [5] (.node 2201304965127 [11] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [24] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk11 : LaneHints := (.node 2201305006081 [5] (.node 2201304989703 [0] (.node 2201304989697 [14] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [5] .empty .empty)) (.node 2201304997891 [5] (.node 2201304997888 [11] .empty .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305014276 [58] (.node 2201305006087 [3] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [24] (.node 2201305014279 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk12 : LaneHints := .node 2201304981508 [14] residueSplitUniformBenchRoot17R019P05HintChunk10 residueSplitUniformBenchRoot17R019P05HintChunk11
private def residueSplitUniformBenchRoot17R019P05HintChunk13 : LaneHints := .node 2201170796548 [13] residueSplitUniformBenchRoot17R019P05HintChunk9 residueSplitUniformBenchRoot17R019P05HintChunk12
private def residueSplitUniformBenchRoot17R019P05HintChunk14 : LaneHints := .node 2201103646721 [11] residueSplitUniformBenchRoot17R019P05HintChunk6 residueSplitUniformBenchRoot17R019P05HintChunk13
private def residueSplitUniformBenchRoot17R019P05HintChunk15 : LaneHints := (.node 2201372098560 [13] (.node 2201372073990 [3] (.node 2201372073984 [13] (.node 2201305022470 [0] .empty .empty) (.node 2201372073987 [51] .empty .empty)) (.node 2201372082180 [3] (.node 2201372082177 [14] .empty .empty) (.node 2201372082183 [13] .empty .empty))) (.node 2201372106756 [3] (.node 2201372098566 [5] (.node 2201372098563 [3] .empty .empty) (.node 2201372106753 [14] .empty .empty)) (.node 2201372123136 [3] (.node 2201372106759 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk16 : LaneHints := (.node 2201506291712 [0] (.node 2201372131335 [67] (.node 2201372131329 [13] (.node 2201372123142 [5] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [5] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291718 [59,63] (.node 2201506291715 [5] .empty .empty) (.node 2201506299905 [14] .empty .empty)) (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk17 : LaneHints := .node 2201372123139 [31] residueSplitUniformBenchRoot17R019P05HintChunk15 residueSplitUniformBenchRoot17R019P05HintChunk16
private def residueSplitUniformBenchRoot17R019P05HintChunk18 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [11] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [11] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [58] .empty .empty))) (.node 2201506340867 [11] (.node 2201506332679 [3] (.node 2201506332676 [14] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [14] (.node 2201506340870 [59,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk19 : LaneHints := (.node 2201573425153 [3] (.node 2201573400583 [31] (.node 2201573400577 [3] (.node 2201506349063 [0] .empty .empty) (.node 2201573400580 [13] .empty .empty)) (.node 2201573408771 [13] (.node 2201573408768 [24] .empty .empty) (.node 2201573408774 [3] .empty .empty))) (.node 2201573433347 [13] (.node 2201573425159 [13] (.node 2201573425156 [5] .empty .empty) (.node 2201573433344 [3] .empty .empty)) (.node 2201573449729 [3] (.node 2201573433350 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk20 : LaneHints := .node 2201506349060 [11] residueSplitUniformBenchRoot17R019P05HintChunk18 residueSplitUniformBenchRoot17R019P05HintChunk19
private def residueSplitUniformBenchRoot17R019P05HintChunk21 : LaneHints := .node 2201506308100 [3] residueSplitUniformBenchRoot17R019P05HintChunk17 residueSplitUniformBenchRoot17R019P05HintChunk20
private def residueSplitUniformBenchRoot17R019P05HintChunk22 : LaneHints := (.node 2201707618308 [56] (.node 2201573457926 [5] (.node 2201573457920 [24] (.node 2201573449735 [5] .empty .empty) (.node 2201573457923 [3] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [14] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707626496 [11] .empty .empty) (.node 2201707634689 [31] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk23 : LaneHints := (.node 2201707667463 [0] (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [24] .empty .empty) (.node 2201707651078 [79,80] .empty .empty)) (.node 2201707659271 [31] (.node 2201707659268 [14] .empty .empty) (.node 2201707667457 [11] .empty .empty))) (.node 2201774727168 [3] (.node 2201707675651 [0] (.node 2201707675648 [24] .empty .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201774727174 [13] (.node 2201774727171 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk24 : LaneHints := .node 2201707642887 [56] residueSplitUniformBenchRoot17R019P05HintChunk22 residueSplitUniformBenchRoot17R019P05HintChunk23
private def residueSplitUniformBenchRoot17R019P05HintChunk25 : LaneHints := (.node 2201774759943 [3] (.node 2201774751747 [51] (.node 2201774735367 [3] (.node 2201774735364 [13] .empty .empty) (.node 2201774751744 [24] .empty .empty)) (.node 2201774759937 [13] (.node 2201774751750 [3] .empty .empty) (.node 2201774759940 [5] .empty .empty))) (.node 2201774784513 [14] (.node 2201774776323 [3] (.node 2201774776320 [24] .empty .empty) (.node 2201774776326 [13] .empty .empty)) (.node 2201774784519 [3] (.node 2201774784516 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk26 : LaneHints := (.node 2201908953095 [11] (.node 2201908944899 [11] (.node 2201908936711 [5] (.node 2201908936708 [3] .empty .empty) (.node 2201908944896 [24] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [58] .empty .empty))) (.node 2201908969472 [11] (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk27 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot17R019P05HintChunk25 residueSplitUniformBenchRoot17R019P05HintChunk26
private def residueSplitUniformBenchRoot17R019P05HintChunk28 : LaneHints := .node 2201774735361 [14] residueSplitUniformBenchRoot17R019P05HintChunk24 residueSplitUniformBenchRoot17R019P05HintChunk27
private def residueSplitUniformBenchRoot17R019P05HintChunk29 : LaneHints := .node 2201573449732 [75] residueSplitUniformBenchRoot17R019P05HintChunk21 residueSplitUniformBenchRoot17R019P05HintChunk28
private def residueSplitUniformBenchRoot17R019P05HintChunk30 : LaneHints := .node 2201305022467 [11] residueSplitUniformBenchRoot17R019P05HintChunk14 residueSplitUniformBenchRoot17R019P05HintChunk29
private def residueSplitUniformBenchRoot17R019P05HintChunk31 : LaneHints := (.node 2201908994054 [0] (.node 2201908985860 [14] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994048 [24] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [5] .empty .empty))) (.node 2201976053761 [13] (.node 2201909002244 [0] (.node 2201909002241 [14] .empty .empty) (.node 2201909002247 [11] .empty .empty)) (.node 2201976053767 [67] (.node 2201976053764 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk32 : LaneHints := (.node 2201976086534 [5] (.node 2201976078340 [3] (.node 2201976061958 [5] (.node 2201976061955 [31] .empty .empty) (.node 2201976078337 [14] .empty .empty)) (.node 2201976086528 [13] (.node 2201976078343 [76] .empty .empty) (.node 2201976086531 [3] .empty .empty))) (.node 2201976111104 [13] (.node 2201976102916 [3] (.node 2201976102913 [14] .empty .empty) (.node 2201976102919 [13] .empty .empty)) (.node 2201976111110 [3] (.node 2201976111107 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk33 : LaneHints := .node 2201976061952 [3] residueSplitUniformBenchRoot17R019P05HintChunk31 residueSplitUniformBenchRoot17R019P05HintChunk32
private def residueSplitUniformBenchRoot17R019P05HintChunk34 : LaneHints := (.node 2202110279686 [59,63] (.node 2202110271492 [11] (.node 2202110263303 [5] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [14] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [11] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [14] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110296071 [58] (.node 2202110296068 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk35 : LaneHints := (.node 2202110320647 [5] (.node 2202110312452 [3] (.node 2202110304262 [11] (.node 2202110304259 [5] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [14] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202177380352 [24] (.node 2202110328835 [5] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [59,63] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk36 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot17R019P05HintChunk34 residueSplitUniformBenchRoot17R019P05HintChunk35
private def residueSplitUniformBenchRoot17R019P05HintChunk37 : LaneHints := .node 2202110263297 [3] residueSplitUniformBenchRoot17R019P05HintChunk33 residueSplitUniformBenchRoot17R019P05HintChunk36
private def residueSplitUniformBenchRoot17R019P05HintChunk38 : LaneHints := (.node 2202177413127 [13] (.node 2202177404931 [13] (.node 2202177388551 [5] (.node 2202177388548 [75] .empty .empty) (.node 2202177404928 [3] .empty .empty)) (.node 2202177413121 [3] (.node 2202177404934 [5] .empty .empty) (.node 2202177413124 [5] .empty .empty))) (.node 2202177437697 [3] (.node 2202177429507 [13] (.node 2202177429504 [24] .empty .empty) (.node 2202177429510 [3] .empty .empty)) (.node 2202177437703 [31] (.node 2202177437700 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk39 : LaneHints := (.node 3300615290904 [7] (.node 3300615274509 [10] (.node 3300615258131 [2] (.node 3300615258122 [53] .empty .empty) (.node 3300615274500 [34] .empty .empty)) (.node 3300615290886 [2] (.node 3300615274518 [60] .empty .empty) (.node 3300615290895 [8] .empty .empty))) (.node 3300615315462 [2] (.node 3300615307280 [17] (.node 3300615307271 [2] .empty .empty) (.node 3300615307289 [10] .empty .empty)) (.node 3300615315480 [4] (.node 3300615315471 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk40 : LaneHints := .node 3300615258113 [6] residueSplitUniformBenchRoot17R019P05HintChunk38 residueSplitUniformBenchRoot17R019P05HintChunk39
private def residueSplitUniformBenchRoot17R019P05HintChunk41 : LaneHints := (.node 3300615348246 [35] (.node 3300615331850 [17] (.node 3300615323673 [61,62] (.node 3300615323664 [6] .empty .empty) (.node 3300615331841 [6] .empty .empty)) (.node 3300615348228 [34] (.node 3300615331859 [53] .empty .empty) (.node 3300615348237 [10] .empty .empty))) (.node 3300615380999 [46] (.node 3300615364623 [8] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [7] .empty .empty)) (.node 3300615381017 [17] (.node 3300615381008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk42 : LaneHints := (.node 3300615405587 [17] (.node 3300615397392 [6] (.node 3300615389208 [7] (.node 3300615389199 [4] .empty .empty) (.node 3300615397383 [4] .empty .empty)) (.node 3300615405569 [6] (.node 3300615397401 [35] .empty .empty) (.node 3300615405578 [2] .empty .empty))) (.node 3300615438342 [2] (.node 3300615421965 [10] (.node 3300615421956 [34] .empty .empty) (.node 3300615421974 [60] .empty .empty)) (.node 3300615438360 [7] (.node 3300615438351 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk43 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot17R019P05HintChunk41 residueSplitUniformBenchRoot17R019P05HintChunk42
private def residueSplitUniformBenchRoot17R019P05HintChunk44 : LaneHints := .node 3300615323655 [4] residueSplitUniformBenchRoot17R019P05HintChunk40 residueSplitUniformBenchRoot17R019P05HintChunk43
private def residueSplitUniformBenchRoot17R019P05HintChunk45 : LaneHints := .node 2202177388545 [3] residueSplitUniformBenchRoot17R019P05HintChunk37 residueSplitUniformBenchRoot17R019P05HintChunk44
private def residueSplitUniformBenchRoot17R019P05HintChunk46 : LaneHints := (.node 3301219237889 [6] (.node 3300615462936 [7] (.node 3300615462918 [4] (.node 3300615454745 [2] .empty .empty) (.node 3300615462927 [8] .empty .empty)) (.node 3300615471120 [6] (.node 3300615471111 [4] .empty .empty) (.node 3300615471129 [61,62] .empty .empty))) (.node 3301219246105 [4] (.node 3301219246087 [41] (.node 3301219237907 [17] .empty .empty) (.node 3301219246096 [6] .empty .empty)) (.node 3301219254287 [2] (.node 3301219254278 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk47 : LaneHints := (.node 3301219295245 [10] (.node 3301219278854 [9] (.node 3301219262480 [52] (.node 3301219262471 [2] .empty .empty) (.node 3301219262489 [17] .empty .empty)) (.node 3301219278872 [7] (.node 3301219278863 [2] .empty .empty) (.node 3301219295236 [33] .empty .empty))) (.node 3301219311635 [2] (.node 3301219311617 [6] (.node 3301219295254 [34] .empty .empty) (.node 3301219311626 [17] .empty .empty)) (.node 3301219319824 [6] (.node 3301219319815 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk48 : LaneHints := .node 3301219254296 [4] residueSplitUniformBenchRoot17R019P05HintChunk46 residueSplitUniformBenchRoot17R019P05HintChunk47
private def residueSplitUniformBenchRoot17R019P05HintChunk49 : LaneHints := (.node 3301219352591 [2] (.node 3301219336199 [52] (.node 3301219328015 [2] (.node 3301219328006 [4] .empty .empty) (.node 3301219328024 [7] .empty .empty)) (.node 3301219336217 [2] (.node 3301219336208 [17] .empty .empty) (.node 3301219352582 [9] .empty .empty))) (.node 3301219368982 [34] (.node 3301219368964 [33] (.node 3301219352600 [7] .empty .empty) (.node 3301219368973 [10] .empty .empty)) (.node 3301219385354 [2] (.node 3301219385345 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk50 : LaneHints := (.node 3301219409936 [2] (.node 3301219401734 [9] (.node 3301219393552 [6] (.node 3301219393543 [41] .empty .empty) (.node 3301219393561 [4] .empty .empty)) (.node 3301219401752 [7] (.node 3301219401743 [4] .empty .empty) (.node 3301219409927 [17] .empty .empty))) (.node 3301219426328 [7] (.node 3301219426310 [9] (.node 3301219409945 [10] .empty .empty) (.node 3301219426319 [2] .empty .empty)) (.node 3301219442701 [10] (.node 3301219442692 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk51 : LaneHints := .node 3301219385363 [78] residueSplitUniformBenchRoot17R019P05HintChunk49 residueSplitUniformBenchRoot17R019P05HintChunk50
private def residueSplitUniformBenchRoot17R019P05HintChunk52 : LaneHints := .node 3301219319833 [4] residueSplitUniformBenchRoot17R019P05HintChunk48 residueSplitUniformBenchRoot17R019P05HintChunk51
private def residueSplitUniformBenchRoot17R019P05HintChunk53 : LaneHints := (.node 3301823250447 [8] (.node 3301823234052 [46] (.node 3301823217674 [2] (.node 3301823217665 [6] .empty .empty) (.node 3301823217683 [9] .empty .empty)) (.node 3301823234070 [33] (.node 3301823234061 [10] .empty .empty) (.node 3301823250438 [9] .empty .empty))) (.node 3301823266841 [2] (.node 3301823266823 [9] (.node 3301823250456 [7] .empty .empty) (.node 3301823266832 [8] .empty .empty)) (.node 3301823275023 [8] (.node 3301823275014 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk54 : LaneHints := (.node 3301823307789 [10] (.node 3301823291393 [6] (.node 3301823283216 [4] (.node 3301823283207 [41] .empty .empty) (.node 3301823283225 [35] .empty .empty)) (.node 3301823291411 [2] (.node 3301823291402 [8] .empty .empty) (.node 3301823307780 [46] .empty .empty))) (.node 3301823324184 [7] (.node 3301823324166 [9] (.node 3301823307798 [33] .empty .empty) (.node 3301823324175 [8] .empty .empty)) (.node 3301823340560 [9] (.node 3301823340551 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk55 : LaneHints := .node 3301823275032 [7] residueSplitUniformBenchRoot17R019P05HintChunk53 residueSplitUniformBenchRoot17R019P05HintChunk54
private def residueSplitUniformBenchRoot17R019P05HintChunk56 : LaneHints := (.node 3301823365139 [8] (.node 3301823356935 [41] (.node 3301823348751 [8] (.node 3301823348742 [9] .empty .empty) (.node 3301823348760 [4] .empty .empty)) (.node 3301823365121 [6] (.node 3301823356944 [4] .empty .empty) (.node 3301823365130 [9] .empty .empty))) (.node 3301823397894 [9] (.node 3301823381517 [10] (.node 3301823381508 [35] .empty .empty) (.node 3301823381526 [33] .empty .empty)) (.node 3301823397912 [7] (.node 3301823397903 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk57 : LaneHints := (.node 3301823430672 [4] (.node 3301823422479 [4] (.node 3301823414297 [10] (.node 3301823414288 [2] .empty .empty) (.node 3301823422470 [9] .empty .empty)) (.node 3301823430663 [35] (.node 3301823422488 [7] .empty .empty) .empty)) (.node 3302427197459 [2] (.node 3302427197441 [6] (.node 3301823430681 [77,81] .empty .empty) (.node 3302427197450 [53] .empty .empty)) (.node 3302427205648 [6] (.node 3302427205639 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk58 : LaneHints := .node 3301823414279 [8] residueSplitUniformBenchRoot17R019P05HintChunk56 residueSplitUniformBenchRoot17R019P05HintChunk57
private def residueSplitUniformBenchRoot17R019P05HintChunk59 : LaneHints := .node 3301823340569 [10] residueSplitUniformBenchRoot17R019P05HintChunk55 residueSplitUniformBenchRoot17R019P05HintChunk58
private def residueSplitUniformBenchRoot17R019P05HintChunk60 : LaneHints := .node 3301219442710 [34] residueSplitUniformBenchRoot17R019P05HintChunk52 residueSplitUniformBenchRoot17R019P05HintChunk59
private def residueSplitUniformBenchRoot17R019P05HintChunk61 : LaneHints := .node 3300615454727 [17] residueSplitUniformBenchRoot17R019P05HintChunk45 residueSplitUniformBenchRoot17R019P05HintChunk60
private def residueSplitUniformBenchRoot17R019P05HintChunk62 : LaneHints := .node 2201908977665 [14] residueSplitUniformBenchRoot17R019P05HintChunk30 residueSplitUniformBenchRoot17R019P05HintChunk61
private def residueSplitUniformBenchRoot17R019P05HintChunk63 : LaneHints := (.node 3302427238424 [7] (.node 3302427222023 [17] (.node 3302427213839 [8] (.node 3302427213830 [4] .empty .empty) (.node 3302427213848 [7] .empty .empty)) (.node 3302427238406 [2] (.node 3302427222041 [2] .empty .empty) (.node 3302427238415 [8] .empty .empty))) (.node 3302427271169 [6] (.node 3302427254797 [10] (.node 3302427254788 [34] .empty .empty) (.node 3302427254806 [60] .empty .empty)) (.node 3302427271187 [17] (.node 3302427271178 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk64 : LaneHints := (.node 3302427295769 [17] (.node 3302427287567 [4] (.node 3302427279385 [35] (.node 3302427279376 [6] .empty .empty) (.node 3302427287558 [2] .empty .empty)) (.node 3302427295751 [46] (.node 3302427287576 [7] .empty .empty) (.node 3302427295760 [2] .empty .empty))) (.node 3302427328516 [34] (.node 3302427312143 [8] (.node 3302427312134 [2] .empty .empty) (.node 3302427312152 [7] .empty .empty)) (.node 3302427328534 [35] (.node 3302427328525 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk65 : LaneHints := .node 3302427279367 [4] residueSplitUniformBenchRoot17R019P05HintChunk63 residueSplitUniformBenchRoot17R019P05HintChunk64
private def residueSplitUniformBenchRoot17R019P05HintChunk66 : LaneHints := (.node 3302427361304 [4] (.node 3302427353104 [6] (.node 3302427344915 [53] (.node 3302427344906 [17] .empty .empty) (.node 3302427353095 [4] .empty .empty)) (.node 3302427361286 [2] (.node 3302427353113 [61,62] .empty .empty) (.node 3302427361295 [8] .empty .empty))) (.node 3302427385862 [2] (.node 3302427369488 [17] (.node 3302427369479 [2] .empty .empty) (.node 3302427369497 [10] .empty .empty)) (.node 3302427385880 [7] (.node 3302427385871 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk67 : LaneHints := (.node 3303031209990 [9] (.node 3303031177235 [17] (.node 3302427402262 [60] (.node 3302427402253 [10] .empty .empty) (.node 3303031177217 [6] .empty .empty)) (.node 3303031193613 [10] (.node 3303031193604 [33] .empty .empty) (.node 3303031193622 [34] .empty .empty))) (.node 3303031226384 [2] (.node 3303031210008 [7] (.node 3303031209999 [2] .empty .empty) (.node 3303031226375 [17] .empty .empty)) (.node 3303031234566 [9] (.node 3303031226393 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk68 : LaneHints := .node 3302427402244 [34] residueSplitUniformBenchRoot17R019P05HintChunk66 residueSplitUniformBenchRoot17R019P05HintChunk67
private def residueSplitUniformBenchRoot17R019P05HintChunk69 : LaneHints := .node 3302427344897 [6] residueSplitUniformBenchRoot17R019P05HintChunk65 residueSplitUniformBenchRoot17R019P05HintChunk68
private def residueSplitUniformBenchRoot17R019P05HintChunk70 : LaneHints := (.node 3303031267332 [33] (.node 3303031242777 [4] (.node 3303031242759 [41] (.node 3303031234584 [7] .empty .empty) (.node 3303031242768 [6] .empty .empty)) (.node 3303031250954 [2] (.node 3303031250945 [6] .empty .empty) (.node 3303031250963 [78] .empty .empty))) (.node 3303031283727 [2] (.node 3303031267350 [34] (.node 3303031267341 [10] .empty .empty) (.node 3303031283718 [9] .empty .empty)) (.node 3303031300103 [52] (.node 3303031283736 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk71 : LaneHints := (.node 3303031324673 [6] (.node 3303031308312 [7] (.node 3303031308294 [4] (.node 3303031300121 [2] .empty .empty) (.node 3303031308303 [2] .empty .empty)) (.node 3303031316496 [6] (.node 3303031316487 [35] .empty .empty) (.node 3303031316505 [4] .empty .empty))) (.node 3303031341069 [10] (.node 3303031324691 [2] (.node 3303031324682 [17] .empty .empty) (.node 3303031341060 [33] .empty .empty)) (.node 3303031357446 [9] (.node 3303031341078 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk72 : LaneHints := .node 3303031300112 [17] residueSplitUniformBenchRoot17R019P05HintChunk70 residueSplitUniformBenchRoot17R019P05HintChunk71
private def residueSplitUniformBenchRoot17R019P05HintChunk73 : LaneHints := (.node 3303031390215 [41] (.node 3303031373849 [17] (.node 3303031373831 [2] (.node 3303031357464 [7] .empty .empty) (.node 3303031373840 [52] .empty .empty)) (.node 3303031382031 [2] (.node 3303031382022 [9] .empty .empty) (.node 3303031382040 [4] .empty .empty))) (.node 3303635157002 [2] (.node 3303031390233 [4] (.node 3303031390224 [6] .empty .empty) (.node 3303635156993 [6] .empty .empty)) (.node 3303635165191 [35] (.node 3303635157011 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk74 : LaneHints := (.node 3303635197958 [9] (.node 3303635173400 [7] (.node 3303635173382 [9] (.node 3303635165209 [77,81] .empty .empty) (.node 3303635173391 [4] .empty .empty)) (.node 3303635181584 [2] (.node 3303635181575 [8] .empty .empty) (.node 3303635181593 [10] .empty .empty))) (.node 3303635214349 [10] (.node 3303635197976 [7] (.node 3303635197967 [8] .empty .empty) (.node 3303635214340 [35] .empty .empty)) (.node 3303635230721 [6] (.node 3303635214358 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk75 : LaneHints := .node 3303635165200 [4] residueSplitUniformBenchRoot17R019P05HintChunk73 residueSplitUniformBenchRoot17R019P05HintChunk74
private def residueSplitUniformBenchRoot17R019P05HintChunk76 : LaneHints := .node 3303031357455 [2] residueSplitUniformBenchRoot17R019P05HintChunk72 residueSplitUniformBenchRoot17R019P05HintChunk75
private def residueSplitUniformBenchRoot17R019P05HintChunk77 : LaneHints := .node 3303031234575 [4] residueSplitUniformBenchRoot17R019P05HintChunk69 residueSplitUniformBenchRoot17R019P05HintChunk76
private def residueSplitUniformBenchRoot17R019P05HintChunk78 : LaneHints := (.node 3303635255312 [9] (.node 3303635247110 [9] (.node 3303635238919 [41] (.node 3303635230739 [8] .empty .empty) (.node 3303635238928 [4] .empty .empty)) (.node 3303635247128 [4] (.node 3303635247119 [8] .empty .empty) (.node 3303635255303 [2] .empty .empty))) (.node 3303635271704 [7] (.node 3303635271686 [9] (.node 3303635255321 [10] .empty .empty) (.node 3303635271695 [8] .empty .empty)) (.node 3303635288077 [10] (.node 3303635288068 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk79 : LaneHints := (.node 3303635320847 [8] (.node 3303635312647 [41] (.node 3303635304458 [8] (.node 3303635304449 [6] .empty .empty) (.node 3303635304467 [2] .empty .empty)) (.node 3303635312665 [35] (.node 3303635312656 [4] .empty .empty) (.node 3303635320838 [4] .empty .empty))) (.node 3303635329049 [2] (.node 3303635329031 [9] (.node 3303635320856 [7] .empty .empty) (.node 3303635329040 [8] .empty .empty)) (.node 3303635345423 [8] (.node 3303635345414 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk80 : LaneHints := .node 3303635288086 [33] residueSplitUniformBenchRoot17R019P05HintChunk78 residueSplitUniformBenchRoot17R019P05HintChunk79
private def residueSplitUniformBenchRoot17R019P05HintChunk81 : LaneHints := (.node 4400127303723 [20] (.node 4400127082512 [20] (.node 3303635361805 [10] (.node 3303635361796 [46] .empty .empty) (.node 3303635361814 [33] .empty .empty)) (.node 4400127082566 [21] (.node 4400127082539 [37] .empty .empty) (.node 4400127303696 [21] .empty .empty))) (.node 4400127524934 [20] (.node 4400127524880 [37] (.node 4400127303750 [43] .empty .empty) (.node 4400127524907 [21] .empty .empty)) (.node 4400730865701 [21] (.node 4400730865674 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk82 : LaneHints := (.node 4401334984756 [38] (.node 4400731308042 [32] (.node 4400731086885 [32] (.node 4400731086858 [21] .empty .empty) (.node 4400731086912 [1] .empty .empty)) (.node 4400731308096 [1] (.node 4400731308069 [54] .empty .empty) (.node 4401334984729 [12,40] .empty .empty))) (.node 4401335058511 [26] (.node 4401335058457 [27] (.node 4401334984783 [1] .empty .empty) (.node 4401335058484 [1] .empty .empty)) (.node 4401335205940 [39] (.node 4401335205913 [12,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk83 : LaneHints := .node 4400730865728 [1] residueSplitUniformBenchRoot17R019P05HintChunk81 residueSplitUniformBenchRoot17R019P05HintChunk82
private def residueSplitUniformBenchRoot17R019P05HintChunk84 : LaneHints := .node 3303635345432 [7] residueSplitUniformBenchRoot17R019P05HintChunk80 residueSplitUniformBenchRoot17R019P05HintChunk83
private def residueSplitUniformBenchRoot17R019P05HintChunk85 : LaneHints := (.node 4401335500852 [1] (.node 4401335427097 [12,39] (.node 4401335279668 [1] (.node 4401335279641 [25] .empty .empty) (.node 4401335279695 [27] .empty .empty)) (.node 4401335427151 [1] (.node 4401335427124 [55,73] .empty .empty) (.node 4401335500825 [26] .empty .empty))) (.node 4401938849862 [43] (.node 4401938849808 [20] (.node 4401335500879 [40] .empty .empty) (.node 4401938849835 [28] .empty .empty)) (.node 4401939071019 [65] (.node 4401939070992 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk86 : LaneHints := (.node 4402543026213 [49] (.node 4402542805002 [49] (.node 4401939292203 [20] (.node 4401939292176 [66] .empty .empty) (.node 4401939292230 [28] .empty .empty)) (.node 4402542805056 [1] (.node 4402542805029 [21] .empty .empty) (.node 4402543026186 [32] .empty .empty))) (.node 4402543247424 [1] (.node 4402543247370 [21] (.node 4402543026240 [1] .empty .empty) (.node 4402543247397 [32] .empty .empty)) (.node 4403146793012 [1] (.node 4403146792985 [12,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk87 : LaneHints := .node 4401939071046 [20] residueSplitUniformBenchRoot17R019P05HintChunk85 residueSplitUniformBenchRoot17R019P05HintChunk86
private def residueSplitUniformBenchRoot17R019P05HintChunk88 : LaneHints := (.node 4403147087924 [25] (.node 4403147014169 [12,27] (.node 4403146866740 [25] (.node 4403146866713 [38] .empty .empty) (.node 4403146866767 [1] .empty .empty)) (.node 4403147014223 [26] (.node 4403147014196 [1] .empty .empty) (.node 4403147087897 [40] .empty .empty))) (.node 4403147235407 [25] (.node 4403147235353 [12,26] (.node 4403147087951 [1] .empty .empty) (.node 4403147235380 [1] .empty .empty)) (.node 4403147309108 [25] (.node 4403147309081 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk89 : LaneHints := (.node 4403751403536 [28] (.node 4403751182352 [20] (.node 4403750961195 [28] (.node 4403750961168 [37] .empty .empty) (.node 4403750961222 [20] .empty .empty)) (.node 4403751182406 [28] (.node 4403751182379 [37] .empty .empty) .empty)) (.node 4404354744357 [21] (.node 4403751403590 [43] (.node 4403751403563 [20] .empty .empty) (.node 4404354744330 [50] .empty .empty)) (.node 4404354965514 [21] (.node 4404354744384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk90 : LaneHints := .node 4403147309135 [1] residueSplitUniformBenchRoot17R019P05HintChunk88 residueSplitUniformBenchRoot17R019P05HintChunk89
private def residueSplitUniformBenchRoot17R019P05HintChunk91 : LaneHints := .node 4403146793039 [27] residueSplitUniformBenchRoot17R019P05HintChunk87 residueSplitUniformBenchRoot17R019P05HintChunk90
private def residueSplitUniformBenchRoot17R019P05HintChunk92 : LaneHints := .node 4401335205967 [1] residueSplitUniformBenchRoot17R019P05HintChunk84 residueSplitUniformBenchRoot17R019P05HintChunk91
private def residueSplitUniformBenchRoot17R019P05HintChunk93 : LaneHints := .node 3303635230730 [9] residueSplitUniformBenchRoot17R019P05HintChunk77 residueSplitUniformBenchRoot17R019P05HintChunk92
private def residueSplitUniformBenchRoot17R019P05HintChunk94 : LaneHints := (.node 4404958937113 [55,57] (.node 4404355186752 [1] (.node 4404355186698 [32] (.node 4404354965568 [1] .empty .empty) (.node 4404355186725 [50] .empty .empty)) (.node 4404958863412 [12,39] (.node 4404958863385 [25] .empty .empty) (.node 4404958863439 [1] .empty .empty))) (.node 4404959084596 [12,68] (.node 4404958937167 [12,27] (.node 4404958937140 [1] .empty .empty) (.node 4404959084569 [25] .empty .empty)) (.node 4404959158297 [26] (.node 4404959084623 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk95 : LaneHints := (.node 4405562728464 [37] (.node 4404959305807 [1] (.node 4404959305753 [25] (.node 4404959158351 [12,40] .empty .empty) (.node 4404959305780 [12,38] .empty .empty)) (.node 4404959379508 [1] (.node 4404959379481 [27] .empty .empty) (.node 4404959379535 [12,26] .empty .empty))) (.node 4405562949675 [20] (.node 4405562728518 [20] (.node 4405562728491 [21] .empty .empty) (.node 4405562949648 [21] .empty .empty)) (.node 4405563170832 [20] (.node 4405562949702 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk96 : LaneHints := .node 4404959158324 [1] residueSplitUniformBenchRoot17R019P05HintChunk94 residueSplitUniformBenchRoot17R019P05HintChunk95
private def residueSplitUniformBenchRoot17R019P05HintChunk97 : LaneHints := (.node 4406167126026 [21] (.node 4406166683712 [1] (.node 4406166683658 [54] (.node 4405563170886 [21] .empty .empty) (.node 4406166683685 [21] .empty .empty)) (.node 4406166904869 [54] (.node 4406166904842 [32] .empty .empty) (.node 4406166904896 [1] .empty .empty))) (.node 4406770671668 [1] (.node 4406167126080 [1] (.node 4406167126053 [32] .empty .empty) (.node 4406770671641 [26] .empty .empty)) (.node 4406770745369 [12,39] (.node 4406770671695 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk98 : LaneHints := (.node 4406771114009 [27] (.node 4406770892879 [27] (.node 4406770892825 [25] (.node 4406770745423 [1] .empty .empty) (.node 4406770892852 [1] .empty .empty)) (.node 4406770966580 [39] (.node 4406770966553 [12,38] .empty .empty) (.node 4406770966607 [1] .empty .empty))) (.node 4406771187764 [38] (.node 4406771114063 [26] (.node 4406771114036 [1] .empty .empty) (.node 4406771187737 [12,40] .empty .empty)) (.node 4407374839824 [66] (.node 4406771187791 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk99 : LaneHints := .node 4406770745396 [55,73] residueSplitUniformBenchRoot17R019P05HintChunk97 residueSplitUniformBenchRoot17R019P05HintChunk98
private def residueSplitUniformBenchRoot17R019P05HintChunk100 : LaneHints := .node 4405563170859 [37] residueSplitUniformBenchRoot17R019P05HintChunk96 residueSplitUniformBenchRoot17R019P05HintChunk99
private def residueSplitUniformBenchRoot17R019P05HintChunk101 : LaneHints := (.node 4407978622986 [49] (.node 4407375061062 [20] (.node 4407375061008 [28] (.node 4407374839878 [28] .empty .empty) (.node 4407375061035 [65] .empty .empty)) (.node 4407375282219 [28] (.node 4407375282192 [20] .empty .empty) (.node 4407375282246 [43] .empty .empty))) (.node 4407978844197 [32] (.node 4407978623040 [1] (.node 4407978623013 [21] .empty .empty) (.node 4407978844170 [21] .empty .empty)) (.node 4407979065354 [32] (.node 4407978844224 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk102 : LaneHints := (.node 4408582963225 [40] (.node 4408582742095 [1] (.node 4408582742041 [39] (.node 4407979065408 [1] .empty .empty) (.node 4408582742068 [25] .empty .empty)) (.node 4408582815796 [1] (.node 4408582815769 [12,26] .empty .empty) (.node 4408582815823 [25] .empty .empty))) (.node 4408583036980 [1] (.node 4408582963279 [1] (.node 4408582963252 [25] .empty .empty) (.node 4408583036953 [12,27] .empty .empty)) (.node 4408583184409 [38] (.node 4408583037007 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk103 : LaneHints := .node 4407979065381 [49] residueSplitUniformBenchRoot17R019P05HintChunk101 residueSplitUniformBenchRoot17R019P05HintChunk102
private def residueSplitUniformBenchRoot17R019P05HintChunk104 : LaneHints := (.node 4409186828304 [20] (.node 4408583258191 [27] (.node 4408583258137 [12,57] (.node 4408583184463 [1] .empty .empty) (.node 4408583258164 [1] .empty .empty)) (.node 4409186607147 [20] (.node 4409186607120 [28] .empty .empty) (.node 4409186607174 [43] .empty .empty))) (.node 4409187049515 [28] (.node 4409186828358 [28] (.node 4409186828331 [37] .empty .empty) (.node 4409187049488 [37] .empty .empty)) (.node 4409790562314 [50] (.node 4409187049542 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk105 : LaneHints := (.node 4410394550297 [27] (.node 4409790783552 [1] (.node 4409790783498 [32] (.node 4409790562368 [1] .empty .empty) (.node 4409790783525 [50] .empty .empty)) (.node 4409791004709 [32] (.node 4409791004682 [21] .empty .empty) (.node 4409791004736 [1] .empty .empty))) (.node 4410394624052 [12,38] (.node 4410394550351 [12,26] (.node 4410394550324 [1] .empty .empty) (.node 4410394624025 [25] .empty .empty)) (.node 4410394771481 [26] (.node 4410394624079 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk106 : LaneHints := .node 4409790562341 [21] residueSplitUniformBenchRoot17R019P05HintChunk104 residueSplitUniformBenchRoot17R019P05HintChunk105
private def residueSplitUniformBenchRoot17R019P05HintChunk107 : LaneHints := .node 4408583184436 [25] residueSplitUniformBenchRoot17R019P05HintChunk103 residueSplitUniformBenchRoot17R019P05HintChunk106
private def residueSplitUniformBenchRoot17R019P05HintChunk108 : LaneHints := .node 4407374839851 [20] residueSplitUniformBenchRoot17R019P05HintChunk100 residueSplitUniformBenchRoot17R019P05HintChunk107
private def residueSplitUniformBenchRoot17R019P05HintChunk109 : LaneHints := (.node 4410395066393 [25] (.node 4410394845263 [1] (.node 4410394845209 [25] (.node 4410394771535 [12,40] .empty .empty) (.node 4410394845236 [12,68] .empty .empty)) (.node 4410394992692 [1] (.node 4410394992665 [55,57] .empty .empty) (.node 4410394992719 [12,27] .empty .empty))) (.node 5500847054981 [15] (.node 4410395066447 [1] (.node 4410395066420 [12,39] .empty .empty) (.node 5500847054900 [16] .empty .empty)) (.node 5500847718452 [15] (.node 5500847055062 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk110 : LaneHints := (.node 5504471375924 [16] (.node 5500848382166 [15] (.node 5500848382004 [44] (.node 5500847718614 [16] .empty .empty) (.node 5500848382085 [16] .empty .empty)) (.node 5504470712453 [22] (.node 5504470712372 [36] .empty .empty) (.node 5504470712534 [23] .empty .empty))) (.node 5504472039557 [22] (.node 5504471376086 [23] (.node 5504471376005 [22] .empty .empty) (.node 5504472039476 [15] .empty .empty)) (.node 5506282373172 [15] (.node 5504472039638 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk111 : LaneHints := .node 5500847718533 [36] residueSplitUniformBenchRoot17R019P05HintChunk109 residueSplitUniformBenchRoot17R019P05HintChunk110
private def residueSplitUniformBenchRoot17R019P05HintChunk112 : LaneHints := (.node 5509906473012 [22] (.node 5506283036886 [44] (.node 5506283036724 [16] (.node 5506282373334 [16] .empty .empty) (.node 5506283036805 [15] .empty .empty)) (.node 5506283700357 [16] (.node 5506283700276 [36] .empty .empty) (.node 5506283700438 [15] .empty .empty))) (.node 5509907136645 [23] (.node 5509906473174 [36] (.node 5509906473093 [23] .empty .empty) (.node 5509907136564 [22] .empty .empty)) (.node 5509907800116 [22] (.node 5509907136726 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk113 : LaneHints := (.node 5511720017972 [16] (.node 5511718691030 [16] (.node 5511718690868 [15] (.node 5509907800278 [16] .empty .empty) (.node 5511718690949 [44] .empty .empty)) (.node 5511719354501 [16] (.node 5511719354420 [45] .empty .empty) (.node 5511719354582 [15] .empty .empty))) (.node 5515342348421 [15] (.node 5511720018134 [36] (.node 5511720018053 [15] .empty .empty) (.node 5515342348340 [23] .empty .empty)) (.node 5515343011892 [23] (.node 5515342348502 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk114 : LaneHints := .node 5509907800197 [23] residueSplitUniformBenchRoot17R019P05HintChunk112 residueSplitUniformBenchRoot17R019P05HintChunk113
private def residueSplitUniformBenchRoot17R019P05HintChunk115 : LaneHints := .node 5506282373253 [45] residueSplitUniformBenchRoot17R019P05HintChunk111 residueSplitUniformBenchRoot17R019P05HintChunk114
private def residueSplitUniformBenchRoot17R019P05HintChunk116 : LaneHints := (.node 5517154672692 [15] (.node 5515343675606 [22] (.node 5515343675444 [23] (.node 5515343012054 [22] .empty .empty) (.node 5515343675525 [16] .empty .empty)) (.node 5517154009221 [16] (.node 5517154009140 [44] .empty .empty) (.node 5517154009302 [15] .empty .empty))) (.node 5517155336325 [15] (.node 5517154672854 [16] (.node 5517154672773 [36] .empty .empty) (.node 5517155336244 [16] .empty .empty)) (.node 5520778108980 [15] (.node 5517155336406 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk117 : LaneHints := (.node 5522590326836 [36] (.node 5520778772694 [23] (.node 5520778772532 [16] (.node 5520778109142 [23] .empty .empty) (.node 5520778772613 [22] .empty .empty)) (.node 5520779436165 [22] (.node 5520779436084 [36] .empty .empty) (.node 5520779436246 [23] .empty .empty))) (.node 5522590990469 [15] (.node 5522590326998 [15] (.node 5522590326917 [16] .empty .empty) (.node 5522590990388 [16] .empty .empty)) (.node 5522591653940 [15] (.node 5522590990550 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk118 : LaneHints := .node 5520778109061 [22] residueSplitUniformBenchRoot17R019P05HintChunk116 residueSplitUniformBenchRoot17R019P05HintChunk117
private def residueSplitUniformBenchRoot17R019P05HintChunk119 : LaneHints := (.node 5526215311412 [22] (.node 5526213984470 [16] (.node 5526213984308 [22] (.node 5522591654102 [16] .empty .empty) (.node 5526213984389 [23] .empty .empty)) (.node 5526214647941 [23] (.node 5526214647860 [22] .empty .empty) (.node 5526214648022 [15] .empty .empty))) (.node 5528025645189 [15] (.node 5526215311574 [36] (.node 5526215311493 [23] .empty .empty) (.node 5528025645108 [16] .empty .empty)) (.node 5528026308660 [45] (.node 5528025645270 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk120 : LaneHints := (.node 5531649745110 [22] (.node 5528026972374 [16] (.node 5528026972212 [15] (.node 5528026308822 [15] .empty .empty) (.node 5528026972293 [44] .empty .empty)) (.node 5531649745029 [16] (.node 5531649744948 [23] .empty .empty) .empty)) (.node 5531651072052 [23] (.node 5531650408581 [36] (.node 5531650408500 [23] .empty .empty) (.node 5531650408662 [22] .empty .empty)) (.node 5531651072214 [22] (.node 5531651072133 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P05HintChunk121 : LaneHints := .node 5528026308741 [16] residueSplitUniformBenchRoot17R019P05HintChunk119 residueSplitUniformBenchRoot17R019P05HintChunk120
private def residueSplitUniformBenchRoot17R019P05HintChunk122 : LaneHints := .node 5522591654021 [45] residueSplitUniformBenchRoot17R019P05HintChunk118 residueSplitUniformBenchRoot17R019P05HintChunk121
private def residueSplitUniformBenchRoot17R019P05HintChunk123 : LaneHints := .node 5515343011973 [36] residueSplitUniformBenchRoot17R019P05HintChunk115 residueSplitUniformBenchRoot17R019P05HintChunk122
private def residueSplitUniformBenchRoot17R019P05HintChunk124 : LaneHints := .node 4410394771508 [1] residueSplitUniformBenchRoot17R019P05HintChunk108 residueSplitUniformBenchRoot17R019P05HintChunk123
private def residueSplitUniformBenchRoot17R019P05HintChunk125 : LaneHints := .node 4404354965541 [32] residueSplitUniformBenchRoot17R019P05HintChunk93 residueSplitUniformBenchRoot17R019P05HintChunk124
private def residueSplitUniformBenchRoot17R019P05HintChunk126 : LaneHints := .node 3302427205657 [61,62] residueSplitUniformBenchRoot17R019P05HintChunk62 residueSplitUniformBenchRoot17R019P05HintChunk125
def residueSplitUniformBenchRoot17R019P05Hints : LaneHints := residueSplitUniformBenchRoot17R019P05HintChunk126
theorem residueSplitUniformBenchRoot17R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P05Atoms residueSplitUniformBenchRoot17R019P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P05Atoms residueSplitUniformBenchRoot17R019P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R019P01Shot0,residueSplitUniformBenchRoot17R019P01Shot4,residueSplitUniformBenchRoot17R019P01Shot12,residueSplitUniformBenchRoot17R019P01Shot15,residueSplitUniformBenchRoot17R019P01Shot21,residueSplitUniformBenchRoot17R019P01Shot22,residueSplitUniformBenchRoot17R019P01Shot23,residueSplitUniformBenchRoot17R019P01Shot9,residueSplitUniformBenchRoot17R019P01Shot34,residueSplitUniformBenchRoot17R019P01Shot20,residueSplitUniformBenchRoot17R019P06Shot38,residueSplitUniformBenchRoot17R019P01Shot3,residueSplitUniformBenchRoot17R019P01Shot16,residueSplitUniformBenchRoot17R019P02Shot14,residueSplitUniformBenchRoot17R019P06Shot28,residueSplitUniformBenchRoot17R019P06Shot46,residueSplitUniformBenchRoot17R019P06Shot57,residueSplitUniformBenchRoot17R019P01Shot2,residueSplitUniformBenchRoot17R019P01Shot5,residueSplitUniformBenchRoot17R019P06Shot23,residueSplitUniformBenchRoot17R019P06Shot25,residueSplitUniformBenchRoot17R019P01Shot47,residueSplitUniformBenchRoot17R019P01Shot49,residueSplitUniformBenchRoot17R019P01Shot28,residueSplitUniformBenchRoot17R019P01Shot31,residueSplitUniformBenchRoot17R019P01Shot45,residueSplitUniformBenchRoot17R019P01Shot32,residueSplitUniformBenchRoot17R019P01Shot56,residueSplitUniformBenchRoot17R019P06Shot6,residueSplitUniformBenchRoot17R019P01Shot18,residueSplitUniformBenchRoot17R019P01Shot19,residueSplitUniformBenchRoot17R019P01Shot36,residueSplitUniformBenchRoot17R019P06Shot31,residueSplitUniformBenchRoot17R019P06Shot34,residueSplitUniformBenchRoot17R019P06Shot37,residueSplitUniformBenchRoot17R019P06Shot39,residueSplitUniformBenchRoot17R019P01Shot85,residueSplitUniformBenchRoot17R019P02Shot35,residueSplitUniformBenchRoot17R019P06Shot59,residueSplitUniformBenchRoot17R019P01Shot48,residueSplitUniformBenchRoot17R019P01Shot50,residueSplitUniformBenchRoot17R019P06Shot51,residueSplitUniformBenchRoot17R019P01Shot77,residueSplitUniformBenchRoot17R019P01Shot25,residueSplitUniformBenchRoot17R019P01Shot72,residueSplitUniformBenchRoot17R019P01Shot24,residueSplitUniformBenchRoot17R019P01Shot59,residueSplitUniformBenchRoot17R019P01Shot64,residueSplitUniformBenchRoot17R019P01Shot67,residueSplitUniformBenchRoot17R019P01Shot73,residueSplitUniformBenchRoot17R019P01Shot74,residueSplitUniformBenchRoot17R019P01Shot93,residueSplitUniformBenchRoot17R019P06Shot63,residueSplitUniformBenchRoot17R019P06Shot64,residueSplitUniformBenchRoot17R019P01Shot95,residueSplitUniformBenchRoot17R019P06Shot66,residueSplitUniformBenchRoot17R019P01Shot63,residueSplitUniformBenchRoot17R019P01Shot65,residueSplitUniformBenchRoot17R019P01Shot68,residueSplitUniformBenchRoot17R019P06Shot48,residueSplitUniformBenchRoot17R019P01Shot69,residueSplitUniformBenchRoot17R019P01Shot71,residueSplitUniformBenchRoot17R019P06Shot55,residueSplitUniformBenchRoot17R019P01Shot92]
def residueSplitUniformBenchRoot17R019P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-110),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,18446462598732840960⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨8,3,256,27,(95),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot17R019P06Same : residueSplitUniformBenchRoot17R019P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P06HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [18] (.node 2080374784 [56,57,58,60,61] (.node 2013265920 [56,57,58,60,61] .empty .empty) (.node 1101524893696 [17,29] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [17,18] .empty .empty))) (.node 1101592002560 [29] (.node 1101524910081 [30] (.node 1101524910080 [17,18] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [17,18] (.node 1101592002561 [43,44] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk1 : LaneHints := (.node 1101659119617 [45,44,51] (.node 1101659111424 [18] (.node 1101592018945 [43] (.node 1101592018944 [17,29] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [30] (.node 1101659111425 [17,45] .empty .empty) (.node 1101659119616 [18] .empty .empty))) (.node 1101659127810 [18] (.node 1101659127808 [43,44,51] (.node 1101659119618 [17,30] .empty .empty) (.node 1101659127809 [17,30] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [17,29] .empty .empty) (.node 1101726220290 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk2 : LaneHints := .node 1101592010754 [17,29] residueSplitUniformBenchRoot17R019P06HintChunk0 residueSplitUniformBenchRoot17R019P06HintChunk1
private def residueSplitUniformBenchRoot17R019P06HintChunk3 : LaneHints := (.node 1101793329154 [17,18] (.node 1101726236673 [17,18] (.node 1101726228482 [29] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [29] .empty .empty)) (.node 1101793329152 [29] (.node 1101726236674 [30] .empty .empty) (.node 1101793329153 [43,44] .empty .empty))) (.node 1101793345537 [18] (.node 1101793337345 [43] (.node 1101793337344 [17,29] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [17,29] .empty .empty) (.node 1101860438017 [17,45] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk4 : LaneHints := (.node 2201103630340 [13] (.node 1101860454400 [18] (.node 1101860446209 [17,30] (.node 1101860446208 [43,44,51] .empty .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [17,30] (.node 1101860454401 [45,44,51] .empty .empty) (.node 2201103630337 [41] .empty .empty))) (.node 2201103638534 [11] (.node 2201103638528 [23] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646721 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk5 : LaneHints := .node 1101860438018 [30] residueSplitUniformBenchRoot17R019P06HintChunk3 residueSplitUniformBenchRoot17R019P06HintChunk4
private def residueSplitUniformBenchRoot17R019P06HintChunk6 : LaneHints := .node 1101726228480 [17,18] residueSplitUniformBenchRoot17R019P06HintChunk2 residueSplitUniformBenchRoot17R019P06HintChunk5
private def residueSplitUniformBenchRoot17R019P06HintChunk7 : LaneHints := (.node 2201103671303 [46] (.node 2201103663107 [0] (.node 2201103654919 [31] (.node 2201103654916 [13] .empty .empty) (.node 2201103663104 [23] .empty .empty)) (.node 2201103671297 [11] (.node 2201103663110 [63,55] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103679489 [31] .empty .empty) (.node 2201103687680 [11] .empty .empty)) (.node 2201103695876 [46] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [59,41] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk8 : LaneHints := (.node 2201170771975 [3] (.node 2201170755587 [3] (.node 2201170747399 [3] (.node 2201170747396 [31] .empty .empty) (.node 2201170755584 [23] .empty .empty)) (.node 2201170771969 [12] (.node 2201170755590 [12] .empty .empty) (.node 2201170771972 [9] .empty .empty))) (.node 2201170796545 [13] (.node 2201170780163 [47] (.node 2201170780160 [23] .empty .empty) (.node 2201170780166 [3] .empty .empty)) (.node 2201170796551 [3] (.node 2201170796548 [12] .empty .empty) (.node 2201170804736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk9 : LaneHints := .node 2201170747393 [13] residueSplitUniformBenchRoot17R019P06HintChunk7 residueSplitUniformBenchRoot17R019P06HintChunk8
private def residueSplitUniformBenchRoot17R019P06HintChunk10 : LaneHints := (.node 2201304973312 [23] (.node 2201304956935 [9] (.node 2201304956929 [0] (.node 2201170804742 [12] .empty .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [13] .empty .empty) (.node 2201304965127 [11] .empty .empty))) (.node 2201304981508 [13] (.node 2201304973318 [0] (.node 2201304973315 [9] .empty .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304989697 [13] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk11 : LaneHints := (.node 2201305014276 [48] (.node 2201305006081 [9] (.node 2201304997891 [9] (.node 2201304997888 [11] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [3] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201305022470 [0] (.node 2201305022464 [23] (.node 2201305014279 [11] .empty .empty) (.node 2201305022467 [11] .empty .empty)) (.node 2201372073987 [47] (.node 2201372073984 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk12 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot17R019P06HintChunk10 residueSplitUniformBenchRoot17R019P06HintChunk11
private def residueSplitUniformBenchRoot17R019P06HintChunk13 : LaneHints := .node 2201170804739 [31] residueSplitUniformBenchRoot17R019P06HintChunk9 residueSplitUniformBenchRoot17R019P06HintChunk12
private def residueSplitUniformBenchRoot17R019P06HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot17R019P06HintChunk6 residueSplitUniformBenchRoot17R019P06HintChunk13
private def residueSplitUniformBenchRoot17R019P06HintChunk15 : LaneHints := (.node 2201372106756 [3] (.node 2201372098560 [12] (.node 2201372082180 [3] (.node 2201372082177 [13] .empty .empty) (.node 2201372082183 [12] .empty .empty)) (.node 2201372098566 [9] (.node 2201372098563 [3] .empty .empty) (.node 2201372106753 [13] .empty .empty))) (.node 2201372123142 [9] (.node 2201372123136 [3] (.node 2201372106759 [41] .empty .empty) (.node 2201372123139 [31] .empty .empty)) (.node 2201372131332 [3] (.node 2201372131329 [12] .empty .empty) (.node 2201372131335 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk16 : LaneHints := (.node 2201506299911 [9] (.node 2201506291715 [9] (.node 2201506283527 [9] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [13] (.node 2201506291718 [49,50] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [3] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [9] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk17 : LaneHints := .node 2201506283521 [3] residueSplitUniformBenchRoot17R019P06HintChunk15 residueSplitUniformBenchRoot17R019P06HintChunk16
private def residueSplitUniformBenchRoot17R019P06HintChunk18 : LaneHints := (.node 2201506349057 [13] (.node 2201506332679 [3] (.node 2201506332673 [0] (.node 2201506324487 [48] .empty .empty) (.node 2201506332676 [13] .empty .empty)) (.node 2201506340867 [11] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [49,50,55] .empty .empty))) (.node 2201573400580 [12] (.node 2201506349063 [0] (.node 2201506349060 [11] .empty .empty) (.node 2201573400577 [3] .empty .empty)) (.node 2201573408768 [23] (.node 2201573400583 [31] .empty .empty) (.node 2201573408771 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk19 : LaneHints := (.node 2201573449735 [9] (.node 2201573433344 [3] (.node 2201573425156 [9] (.node 2201573425153 [3] .empty .empty) (.node 2201573425159 [12] .empty .empty)) (.node 2201573433350 [9] (.node 2201573433347 [12] .empty .empty) (.node 2201573449729 [3] .empty .empty))) (.node 2201707610113 [41] (.node 2201573457923 [3] (.node 2201573457920 [23] .empty .empty) (.node 2201573457926 [9] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk20 : LaneHints := .node 2201573408774 [3] residueSplitUniformBenchRoot17R019P06HintChunk18 residueSplitUniformBenchRoot17R019P06HintChunk19
private def residueSplitUniformBenchRoot17R019P06HintChunk21 : LaneHints := .node 2201506324484 [11] residueSplitUniformBenchRoot17R019P06HintChunk17 residueSplitUniformBenchRoot17R019P06HintChunk20
private def residueSplitUniformBenchRoot17R019P06HintChunk22 : LaneHints := (.node 2201707642884 [0] (.node 2201707626499 [0] (.node 2201707618311 [59,41] (.node 2201707618308 [46] .empty .empty) (.node 2201707626496 [11] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [31] .empty .empty) (.node 2201707642881 [11] .empty .empty))) (.node 2201707651078 [63,55] (.node 2201707651072 [23] (.node 2201707642887 [46] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659268 [13] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk23 : LaneHints := (.node 2201774735361 [13] (.node 2201707675654 [11] (.node 2201707675648 [23] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774727171 [31] (.node 2201774727168 [3] .empty .empty) (.node 2201774727174 [12] .empty .empty))) (.node 2201774751747 [47] (.node 2201774735367 [3] (.node 2201774735364 [12] .empty .empty) (.node 2201774751744 [23] .empty .empty)) (.node 2201774759937 [12] (.node 2201774751750 [3] .empty .empty) (.node 2201774759940 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk24 : LaneHints := .node 2201707667457 [11] residueSplitUniformBenchRoot17R019P06HintChunk22 residueSplitUniformBenchRoot17R019P06HintChunk23
private def residueSplitUniformBenchRoot17R019P06HintChunk25 : LaneHints := (.node 2201908936708 [3] (.node 2201774784513 [13] (.node 2201774776323 [3] (.node 2201774776320 [23] .empty .empty) (.node 2201774776326 [12] .empty .empty)) (.node 2201774784519 [3] (.node 2201774784516 [31] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [23] (.node 2201908936711 [9] .empty .empty) (.node 2201908944899 [11] .empty .empty)) (.node 2201908953092 [48] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk26 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [9] (.node 2201908961287 [3] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [11] .empty .empty)) (.node 2201908977665 [13] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [9] .empty .empty))) (.node 2201908994048 [23] (.node 2201908985860 [13] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk27 : LaneHints := .node 2201908961281 [9] residueSplitUniformBenchRoot17R019P06HintChunk25 residueSplitUniformBenchRoot17R019P06HintChunk26
private def residueSplitUniformBenchRoot17R019P06HintChunk28 : LaneHints := .node 2201774759943 [3] residueSplitUniformBenchRoot17R019P06HintChunk24 residueSplitUniformBenchRoot17R019P06HintChunk27
private def residueSplitUniformBenchRoot17R019P06HintChunk29 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot17R019P06HintChunk21 residueSplitUniformBenchRoot17R019P06HintChunk28
private def residueSplitUniformBenchRoot17R019P06HintChunk30 : LaneHints := .node 2201372073990 [3] residueSplitUniformBenchRoot17R019P06HintChunk14 residueSplitUniformBenchRoot17R019P06HintChunk29
private def residueSplitUniformBenchRoot17R019P06HintChunk31 : LaneHints := (.node 2201976061958 [9] (.node 2201976053764 [3] (.node 2201909002247 [11] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [12] .empty .empty)) (.node 2201976061952 [3] (.node 2201976053767 [41] .empty .empty) (.node 2201976061955 [31] .empty .empty))) (.node 2201976086528 [12] (.node 2201976078340 [3] (.node 2201976078337 [13] .empty .empty) (.node 2201976078343 [41] .empty .empty)) (.node 2201976086534 [9] (.node 2201976086531 [3] .empty .empty) (.node 2201976102913 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk32 : LaneHints := (.node 2202110271489 [13] (.node 2201976111110 [3] (.node 2201976111104 [12] (.node 2201976102919 [12] .empty .empty) (.node 2201976111107 [47] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [9] .empty .empty))) (.node 2202110279683 [11] (.node 2202110271495 [0] (.node 2202110271492 [11] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [49,50,55] .empty .empty) (.node 2202110287876 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk33 : LaneHints := .node 2201976102916 [3] residueSplitUniformBenchRoot17R019P06HintChunk31 residueSplitUniformBenchRoot17R019P06HintChunk32
private def residueSplitUniformBenchRoot17R019P06HintChunk34 : LaneHints := (.node 2202110312452 [3] (.node 2202110304256 [0] (.node 2202110296068 [11] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [48] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [9] .empty .empty) (.node 2202110312449 [9] .empty .empty))) (.node 2202110320647 [9] (.node 2202110320641 [13] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [9] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk35 : LaneHints := (.node 2202177413121 [3] (.node 2202177388551 [9] (.node 2202177380358 [9] (.node 2202177380355 [3] .empty .empty) (.node 2202177388545 [3] .empty .empty)) (.node 2202177404931 [12] (.node 2202177404928 [3] .empty .empty) (.node 2202177404934 [9] .empty .empty))) (.node 2202177429507 [12] (.node 2202177413127 [12] (.node 2202177413124 [9] .empty .empty) (.node 2202177429504 [23] .empty .empty)) (.node 2202177437697 [3] (.node 2202177429510 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk36 : LaneHints := .node 2202177380352 [23] residueSplitUniformBenchRoot17R019P06HintChunk34 residueSplitUniformBenchRoot17R019P06HintChunk35
private def residueSplitUniformBenchRoot17R019P06HintChunk37 : LaneHints := .node 2202110287879 [3] residueSplitUniformBenchRoot17R019P06HintChunk33 residueSplitUniformBenchRoot17R019P06HintChunk36
private def residueSplitUniformBenchRoot17R019P06HintChunk38 : LaneHints := (.node 3300615315471 [4] (.node 3300615274518 [36] (.node 3300615274500 [22] (.node 2202177437703 [31] .empty .empty) (.node 3300615274509 [21] .empty .empty)) (.node 3300615307280 [7] (.node 3300615307271 [5] .empty .empty) (.node 3300615315462 [5] .empty .empty))) (.node 3300615348246 [36] (.node 3300615348228 [22] (.node 3300615315480 [8] .empty .empty) (.node 3300615348237 [21] .empty .empty)) (.node 3300615381008 [5] (.node 3300615380999 [27] .empty .empty) (.node 3300615381017 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk39 : LaneHints := (.node 3300615462918 [5] (.node 3300615421965 [21] (.node 3300615389208 [8] (.node 3300615389199 [4] .empty .empty) (.node 3300615421956 [22] .empty .empty)) (.node 3300615454727 [7] (.node 3300615421974 [36] .empty .empty) (.node 3300615454745 [5] .empty .empty))) (.node 3301017919503 [5] (.node 3300615462936 [8] (.node 3300615462927 [4] .empty .empty) (.node 3301017919494 [8] .empty .empty)) (.node 3301017993222 [8] (.node 3301017919512 [4] .empty .empty) (.node 3301017993231 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk40 : LaneHints := .node 3300615389190 [5] residueSplitUniformBenchRoot17R019P06HintChunk38 residueSplitUniformBenchRoot17R019P06HintChunk39
private def residueSplitUniformBenchRoot17R019P06HintChunk41 : LaneHints := (.node 3301085151245 [35] (.node 3301085077508 [35] (.node 3301018066959 [5] (.node 3301018066950 [8] .empty .empty) (.node 3301018066968 [4] .empty .empty)) (.node 3301085077526 [7] (.node 3301085077517 [28] .empty .empty) (.node 3301085151236 [27] .empty .empty))) (.node 3301219254278 [5] (.node 3301085224964 [28] (.node 3301085151254 [7] .empty .empty) (.node 3301085224982 [7] .empty .empty)) (.node 3301219254296 [8] (.node 3301219254287 [4] .empty .empty) (.node 3301219262471 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk42 : LaneHints := (.node 3301219336199 [27] (.node 3301219295254 [22] (.node 3301219295236 [21] (.node 3301219262489 [7] .empty .empty) (.node 3301219295245 [36] .empty .empty)) (.node 3301219328015 [4] (.node 3301219328006 [5] .empty .empty) (.node 3301219328024 [8] .empty .empty))) (.node 3301219368973 [36] (.node 3301219336217 [4] (.node 3301219336208 [7] .empty .empty) (.node 3301219368964 [21] .empty .empty)) (.node 3301219401734 [5] (.node 3301219368982 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk43 : LaneHints := .node 3301219262480 [54] residueSplitUniformBenchRoot17R019P06HintChunk41 residueSplitUniformBenchRoot17R019P06HintChunk42
private def residueSplitUniformBenchRoot17R019P06HintChunk44 : LaneHints := .node 3301017993240 [4] residueSplitUniformBenchRoot17R019P06HintChunk40 residueSplitUniformBenchRoot17R019P06HintChunk43
private def residueSplitUniformBenchRoot17R019P06HintChunk45 : LaneHints := .node 2202177437700 [12] residueSplitUniformBenchRoot17R019P06HintChunk37 residueSplitUniformBenchRoot17R019P06HintChunk44
private def residueSplitUniformBenchRoot17R019P06HintChunk46 : LaneHints := (.node 3301621956614 [8] (.node 3301219409945 [54] (.node 3301219409927 [7] (.node 3301219401752 [8] .empty .empty) (.node 3301219409936 [4] .empty .empty)) (.node 3301219442701 [36] (.node 3301219442692 [21] .empty .empty) (.node 3301219442710 [22] .empty .empty))) (.node 3301622030351 [5] (.node 3301621956632 [4] (.node 3301621956623 [5] .empty .empty) (.node 3301622030342 [8] .empty .empty)) (.node 3301622104070 [8] (.node 3301622030360 [4] .empty .empty) (.node 3301622104079 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk47 : LaneHints := (.node 3301689163789 [7] (.node 3301689090052 [28] (.node 3301689016333 [7] (.node 3301689016324 [35] .empty .empty) (.node 3301689016342 [53] .empty .empty)) (.node 3301689090070 [35] (.node 3301689090061 [7] .empty .empty) (.node 3301689163780 [27] .empty .empty))) (.node 3301823234070 [21] (.node 3301823234052 [27] (.node 3301689163798 [28] .empty .empty) (.node 3301823234061 [22] .empty .empty)) (.node 3301823266832 [4] (.node 3301823266823 [5] .empty .empty) (.node 3301823266841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk48 : LaneHints := .node 3301622104088 [4] residueSplitUniformBenchRoot17R019P06HintChunk46 residueSplitUniformBenchRoot17R019P06HintChunk47
private def residueSplitUniformBenchRoot17R019P06HintChunk49 : LaneHints := (.node 3301823340569 [4] (.node 3301823307789 [22] (.node 3301823275032 [8] (.node 3301823275023 [4] .empty .empty) (.node 3301823307780 [27] .empty .empty)) (.node 3301823340551 [7] (.node 3301823307798 [21] .empty .empty) (.node 3301823340560 [5] .empty .empty))) (.node 3301823381508 [27] (.node 3301823348751 [4] (.node 3301823348742 [5] .empty .empty) (.node 3301823348760 [8] .empty .empty)) (.node 3301823381526 [21] (.node 3301823381517 [22] .empty .empty) (.node 3301823414279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk50 : LaneHints := (.node 3302225952774 [8] (.node 3301823422488 [8] (.node 3301823422470 [5] (.node 3301823414297 [5] .empty .empty) (.node 3301823422479 [4] .empty .empty)) (.node 3302225879055 [5] (.node 3302225879046 [8] .empty .empty) (.node 3302225879064 [4] .empty .empty))) (.node 3302226026511 [5] (.node 3302225952792 [4] (.node 3302225952783 [5] .empty .empty) (.node 3302226026502 [8] .empty .empty)) (.node 3302293037060 [7] (.node 3302226026520 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk51 : LaneHints := .node 3301823414288 [7] residueSplitUniformBenchRoot17R019P06HintChunk49 residueSplitUniformBenchRoot17R019P06HintChunk50
private def residueSplitUniformBenchRoot17R019P06HintChunk52 : LaneHints := .node 3301823275014 [5] residueSplitUniformBenchRoot17R019P06HintChunk48 residueSplitUniformBenchRoot17R019P06HintChunk51
private def residueSplitUniformBenchRoot17R019P06HintChunk53 : LaneHints := (.node 3302427213839 [4] (.node 3302293184516 [7] (.node 3302293110797 [28] (.node 3302293110788 [7] .empty .empty) (.node 3302293110806 [53] .empty .empty)) (.node 3302293184534 [28] (.node 3302293184525 [35] .empty .empty) (.node 3302427213830 [5] .empty .empty))) (.node 3302427254788 [22] (.node 3302427222023 [7] (.node 3302427213848 [8] .empty .empty) (.node 3302427222041 [5] .empty .empty)) (.node 3302427254806 [36] (.node 3302427254797 [21] .empty .empty) (.node 3302427287558 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk54 : LaneHints := (.node 3302427361286 [5] (.node 3302427295769 [7] (.node 3302427295751 [27] (.node 3302427287576 [8] .empty .empty) (.node 3302427295760 [5] .empty .empty)) (.node 3302427328525 [21] (.node 3302427328516 [22] .empty .empty) (.node 3302427328534 [36] .empty .empty))) (.node 3302427369488 [7] (.node 3302427361304 [8] (.node 3302427361295 [4] .empty .empty) (.node 3302427369479 [5] .empty .empty)) (.node 3302427402253 [21] (.node 3302427402244 [22] .empty .empty) (.node 3302427402262 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk55 : LaneHints := .node 3302427287567 [4] residueSplitUniformBenchRoot17R019P06HintChunk53 residueSplitUniformBenchRoot17R019P06HintChunk54
private def residueSplitUniformBenchRoot17R019P06HintChunk56 : LaneHints := (.node 3302830063640 [4] (.node 3302829989903 [5] (.node 3302829916184 [4] (.node 3302829916175 [5] .empty .empty) (.node 3302829989894 [8] .empty .empty)) (.node 3302830063622 [8] (.node 3302829989912 [4] .empty .empty) (.node 3302830063631 [5] .empty .empty))) (.node 3302897049613 [35] (.node 3302896975894 [7] (.node 3302896975876 [28] .empty .empty) (.node 3302897049604 [27] .empty .empty)) (.node 3302897123332 [35] (.node 3302897049622 [7] .empty .empty) (.node 3302897123341 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk57 : LaneHints := (.node 3303031234575 [4] (.node 3303031226375 [7] (.node 3303031193613 [36] (.node 3303031193604 [21] .empty .empty) (.node 3303031193622 [22] .empty .empty)) (.node 3303031226393 [54] (.node 3303031226384 [4] .empty .empty) (.node 3303031234566 [5] .empty .empty))) (.node 3303031267350 [22] (.node 3303031267332 [21] (.node 3303031234584 [8] .empty .empty) (.node 3303031267341 [36] .empty .empty)) (.node 3303031300112 [7] (.node 3303031300103 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk58 : LaneHints := .node 3302897123350 [7] residueSplitUniformBenchRoot17R019P06HintChunk56 residueSplitUniformBenchRoot17R019P06HintChunk57
private def residueSplitUniformBenchRoot17R019P06HintChunk59 : LaneHints := .node 3302829916166 [8] residueSplitUniformBenchRoot17R019P06HintChunk55 residueSplitUniformBenchRoot17R019P06HintChunk58
private def residueSplitUniformBenchRoot17R019P06HintChunk60 : LaneHints := .node 3302293037078 [35] residueSplitUniformBenchRoot17R019P06HintChunk52 residueSplitUniformBenchRoot17R019P06HintChunk59
private def residueSplitUniformBenchRoot17R019P06HintChunk61 : LaneHints := .node 3301219401743 [4] residueSplitUniformBenchRoot17R019P06HintChunk45 residueSplitUniformBenchRoot17R019P06HintChunk60
private def residueSplitUniformBenchRoot17R019P06HintChunk62 : LaneHints := .node 2201909002241 [13] residueSplitUniformBenchRoot17R019P06HintChunk30 residueSplitUniformBenchRoot17R019P06HintChunk61
private def residueSplitUniformBenchRoot17R019P06HintChunk63 : LaneHints := (.node 3303031373840 [54] (.node 3303031341060 [21] (.node 3303031308303 [4] (.node 3303031308294 [5] .empty .empty) (.node 3303031308312 [8] .empty .empty)) (.node 3303031341078 [22] (.node 3303031341069 [36] .empty .empty) (.node 3303031373831 [4] .empty .empty))) (.node 3303031382040 [8] (.node 3303031382022 [5] (.node 3303031373849 [7] .empty .empty) (.node 3303031382031 [4] .empty .empty)) (.node 3303433838607 [5] (.node 3303433838598 [8] .empty .empty) (.node 3303433838616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk64 : LaneHints := (.node 3303500996630 [28] (.node 3303433986063 [5] (.node 3303433912344 [4] (.node 3303433912335 [5] .empty .empty) (.node 3303433986054 [8] .empty .empty)) (.node 3303500996612 [27] (.node 3303433986072 [4] .empty .empty) (.node 3303500996621 [7] .empty .empty))) (.node 3303501144068 [35] (.node 3303501070349 [7] (.node 3303501070340 [28] .empty .empty) (.node 3303501070358 [35] .empty .empty)) (.node 3303501144086 [53] (.node 3303501144077 [7] .empty .empty) (.node 3303635173382 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk65 : LaneHints := .node 3303433912326 [8] residueSplitUniformBenchRoot17R019P06HintChunk63 residueSplitUniformBenchRoot17R019P06HintChunk64
private def residueSplitUniformBenchRoot17R019P06HintChunk66 : LaneHints := (.node 3303635247110 [5] (.node 3303635181593 [5] (.node 3303635181575 [4] (.node 3303635173400 [8] .empty .empty) (.node 3303635181584 [7] .empty .empty)) (.node 3303635214349 [22] (.node 3303635214340 [27] .empty .empty) (.node 3303635214358 [21] .empty .empty))) (.node 3303635255312 [5] (.node 3303635247128 [8] (.node 3303635247119 [4] .empty .empty) (.node 3303635255303 [7] .empty .empty)) (.node 3303635288068 [27] (.node 3303635255321 [4] .empty .empty) (.node 3303635288077 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk67 : LaneHints := (.node 3303635361805 [22] (.node 3303635329031 [5] (.node 3303635320847 [4] (.node 3303635320838 [5] .empty .empty) (.node 3303635320856 [8] .empty .empty)) (.node 3303635329049 [7] (.node 3303635329040 [4] .empty .empty) (.node 3303635361796 [27] .empty .empty))) (.node 3304037875736 [4] (.node 3304037875718 [8] (.node 3303635361814 [21] .empty .empty) (.node 3304037875727 [5] .empty .empty)) (.node 3304037949455 [5] (.node 3304037949446 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk68 : LaneHints := .node 3303635288086 [21] residueSplitUniformBenchRoot17R019P06HintChunk66 residueSplitUniformBenchRoot17R019P06HintChunk67
private def residueSplitUniformBenchRoot17R019P06HintChunk69 : LaneHints := .node 3303635173391 [4] residueSplitUniformBenchRoot17R019P06HintChunk65 residueSplitUniformBenchRoot17R019P06HintChunk68
private def residueSplitUniformBenchRoot17R019P06HintChunk70 : LaneHints := (.node 3304105009165 [28] (.node 3304104935428 [7] (.node 3304038023183 [5] (.node 3304038023174 [8] .empty .empty) (.node 3304038023192 [4] .empty .empty)) (.node 3304104935446 [28] (.node 3304104935437 [35] .empty .empty) (.node 3304105009156 [7] .empty .empty))) (.node 4400126935065 [42] (.node 3304105082884 [7] (.node 3304105009174 [53] .empty .empty) (.node 3304105082902 [35] .empty .empty)) (.node 4400126935119 [2] (.node 4400126935092 [26] .empty .empty) (.node 4400127082512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk71 : LaneHints := (.node 4400127377433 [26] (.node 4400127156303 [26] (.node 4400127156249 [2] (.node 4400127082566 [6] .empty .empty) (.node 4400127156276 [10] .empty .empty)) (.node 4400127303723 [2] (.node 4400127303696 [6] .empty .empty) (.node 4400127303750 [24] .empty .empty))) (.node 4400127524907 [6] (.node 4400127377487 [42] (.node 4400127377460 [2] .empty .empty) (.node 4400127524880 [26] .empty .empty)) (.node 4400596852749 [1] (.node 4400127524934 [2] .empty .empty) (.node 4400596852776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk72 : LaneHints := .node 4400127082539 [26] residueSplitUniformBenchRoot17R019P06HintChunk70 residueSplitUniformBenchRoot17R019P06HintChunk71
private def residueSplitUniformBenchRoot17R019P06HintChunk73 : LaneHints := (.node 4400730890283 [1] (.node 4400597295117 [1] (.node 4400597073960 [10] (.node 4400597073933 [1] .empty .empty) (.node 4400597073987 [16] .empty .empty)) (.node 4400597295171 [16] (.node 4400597295144 [10] .empty .empty) (.node 4400730890256 [6] .empty .empty))) (.node 4400731111440 [1] (.node 4400731037721 [1] (.node 4400730890310 [24] .empty .empty) (.node 4400731037748 [37] .empty .empty)) (.node 4400731111494 [6] (.node 4400731111467 [39] .empty .empty) (.node 4400731258905 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk74 : LaneHints := (.node 4401804664845 [16] (.node 4400731332678 [1] (.node 4400731332624 [40] (.node 4400731258959 [1] .empty .empty) (.node 4400731332651 [6] .empty .empty)) (.node 4400731480116 [1] (.node 4400731480089 [52] .empty .empty) (.node 4400731480143 [37] .empty .empty))) (.node 4401804886056 [2] (.node 4401804664899 [10] (.node 4401804664872 [2] .empty .empty) (.node 4401804886029 [16] .empty .empty)) (.node 4401805107213 [16] (.node 4401804886083 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk75 : LaneHints := .node 4400731258932 [10] residueSplitUniformBenchRoot17R019P06HintChunk73 residueSplitUniformBenchRoot17R019P06HintChunk74
private def residueSplitUniformBenchRoot17R019P06HintChunk76 : LaneHints := .node 4400596852803 [16] residueSplitUniformBenchRoot17R019P06HintChunk72 residueSplitUniformBenchRoot17R019P06HintChunk75
private def residueSplitUniformBenchRoot17R019P06HintChunk77 : LaneHints := .node 3304037949464 [4] residueSplitUniformBenchRoot17R019P06HintChunk69 residueSplitUniformBenchRoot17R019P06HintChunk76
private def residueSplitUniformBenchRoot17R019P06HintChunk78 : LaneHints := (.node 4401939071019 [39] (.node 4401938849862 [24] (.node 4401938849808 [40] (.node 4401805107267 [10] .empty .empty) (.node 4401938849835 [2] .empty .empty)) (.node 4401938997300 [6] (.node 4401938997273 [2] .empty .empty) (.node 4401939070992 [2] .empty .empty))) (.node 4401939218511 [2] (.node 4401939218457 [6] (.node 4401939071046 [24] .empty .empty) (.node 4401939218484 [10] .empty .empty)) (.node 4401939292203 [39] (.node 4401939292176 [40] .empty .empty) (.node 4401939292230 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk79 : LaneHints := (.node 4402408824899 [1] (.node 4402408603688 [10] (.node 4401939439695 [6] (.node 4401939439668 [2] .empty .empty) (.node 4402408603661 [15] .empty .empty)) (.node 4402408824845 [15] (.node 4402408603715 [1] .empty .empty) (.node 4402408824872 [10] .empty .empty))) (.node 4402542854169 [1] (.node 4402409046056 [10] (.node 4402409046029 [15] .empty .empty) (.node 4402409046083 [1] .empty .empty)) (.node 4402542854223 [25] (.node 4402542854196 [6] .empty .empty) (.node 4402543001616 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk80 : LaneHints := .node 4401939439641 [52] residueSplitUniformBenchRoot17R019P06HintChunk78 residueSplitUniformBenchRoot17R019P06HintChunk79
private def residueSplitUniformBenchRoot17R019P06HintChunk81 : LaneHints := (.node 4402543296537 [6] (.node 4402543075407 [6] (.node 4402543075353 [25] (.node 4402543001670 [24] .empty .empty) (.node 4402543075380 [1] .empty .empty)) (.node 4402543222827 [37] (.node 4402543222800 [25] .empty .empty) (.node 4402543222854 [1] .empty .empty))) (.node 4402543444011 [25] (.node 4402543296591 [1] (.node 4402543296564 [25] .empty .empty) (.node 4402543443984 [1] .empty .empty)) (.node 4403616710669 [2] (.node 4402543444038 [24] .empty .empty) (.node 4403616710696 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk82 : LaneHints := (.node 4403750813748 [10] (.node 4403617153037 [2] (.node 4403616931880 [15] (.node 4403616931853 [2] .empty .empty) (.node 4403616931907 [10] .empty .empty)) (.node 4403617153091 [10] (.node 4403617153064 [15] .empty .empty) (.node 4403750813721 [2] .empty .empty))) (.node 4403750961222 [6] (.node 4403750961168 [26] (.node 4403750813775 [6] .empty .empty) (.node 4403750961195 [2] .empty .empty)) (.node 4403751034932 [2] (.node 4403751034905 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk83 : LaneHints := .node 4403616710723 [10] residueSplitUniformBenchRoot17R019P06HintChunk81 residueSplitUniformBenchRoot17R019P06HintChunk82
private def residueSplitUniformBenchRoot17R019P06HintChunk84 : LaneHints := .node 4402543001643 [1] residueSplitUniformBenchRoot17R019P06HintChunk80 residueSplitUniformBenchRoot17R019P06HintChunk83
private def residueSplitUniformBenchRoot17R019P06HintChunk85 : LaneHints := (.node 4403751403563 [6] (.node 4403751256089 [42] (.node 4403751182379 [26] (.node 4403751182352 [6] .empty .empty) (.node 4403751182406 [2] .empty .empty)) (.node 4403751256143 [2] (.node 4403751256116 [6] .empty .empty) (.node 4403751403536 [2] .empty .empty))) (.node 4404220731459 [16] (.node 4404220731405 [15] (.node 4403751403590 [24] .empty .empty) (.node 4404220731432 [1] .empty .empty)) (.node 4404220952616 [1] (.node 4404220952589 [15] .empty .empty) (.node 4404220952643 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk86 : LaneHints := (.node 4404354916431 [25] (.node 4404354768939 [39] (.node 4404221173827 [16] (.node 4404221173800 [1] .empty .empty) (.node 4404354768912 [6] .empty .empty)) (.node 4404354916377 [6] (.node 4404354768966 [1] .empty .empty) (.node 4404354916404 [1] .empty .empty))) (.node 4404355137561 [1] (.node 4404354990123 [1] (.node 4404354990096 [40] .empty .empty) (.node 4404354990150 [6] .empty .empty)) (.node 4404355137615 [6] (.node 4404355137588 [25] .empty .empty) (.node 4404355211280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk87 : LaneHints := .node 4404221173773 [15] residueSplitUniformBenchRoot17R019P06HintChunk85 residueSplitUniformBenchRoot17R019P06HintChunk86
private def residueSplitUniformBenchRoot17R019P06HintChunk88 : LaneHints := (.node 4405428764685 [16] (.node 4404355358799 [1] (.node 4404355358745 [25] (.node 4404355211334 [24] .empty .empty) (.node 4404355358772 [6] .empty .empty)) (.node 4405428543528 [15] (.node 4405428543501 [16] .empty .empty) (.node 4405428543555 [2] .empty .empty))) (.node 4405428985896 [15] (.node 4405428764739 [2] (.node 4405428764712 [15] .empty .empty) (.node 4405428985869 [16] .empty .empty)) (.node 4405562728464 [26] (.node 4405428985923 [2] .empty .empty) (.node 4405562728491 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk89 : LaneHints := (.node 4405563097140 [10] (.node 4405562949648 [6] (.node 4405562875956 [2] (.node 4405562875929 [26] .empty .empty) (.node 4405562875983 [42] .empty .empty)) (.node 4405562949702 [24] (.node 4405562949675 [2] .empty .empty) (.node 4405563097113 [2] .empty .empty))) (.node 4405563170886 [6] (.node 4405563170832 [2] (.node 4405563097167 [26] .empty .empty) (.node 4405563170859 [26] .empty .empty)) (.node 4405563318324 [26] (.node 4405563318297 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk90 : LaneHints := .node 4405562728518 [2] residueSplitUniformBenchRoot17R019P06HintChunk88 residueSplitUniformBenchRoot17R019P06HintChunk89
private def residueSplitUniformBenchRoot17R019P06HintChunk91 : LaneHints := .node 4404355211307 [6] residueSplitUniformBenchRoot17R019P06HintChunk87 residueSplitUniformBenchRoot17R019P06HintChunk90
private def residueSplitUniformBenchRoot17R019P06HintChunk92 : LaneHints := .node 4403751034959 [42] residueSplitUniformBenchRoot17R019P06HintChunk84 residueSplitUniformBenchRoot17R019P06HintChunk91
private def residueSplitUniformBenchRoot17R019P06HintChunk93 : LaneHints := .node 4401805107240 [2] residueSplitUniformBenchRoot17R019P06HintChunk77 residueSplitUniformBenchRoot17R019P06HintChunk92
private def residueSplitUniformBenchRoot17R019P06HintChunk94 : LaneHints := (.node 4406032924712 [10] (.node 4406032703501 [1] (.node 4406032482344 [10] (.node 4406032482317 [1] .empty .empty) (.node 4406032482371 [16] .empty .empty)) (.node 4406032703555 [16] (.node 4406032703528 [10] .empty .empty) (.node 4406032924685 [1] .empty .empty))) (.node 4406166732879 [37] (.node 4406166732825 [52] (.node 4406032924739 [16] .empty .empty) (.node 4406166732852 [1] .empty .empty)) (.node 4406166880299 [6] (.node 4406166880272 [40] .empty .empty) (.node 4406166880326 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk95 : LaneHints := (.node 4406167322640 [6] (.node 4406167101483 [39] (.node 4406166954063 [1] (.node 4406166954036 [10] .empty .empty) (.node 4406167101456 [1] .empty .empty)) (.node 4406167175193 [1] (.node 4406167101510 [6] .empty .empty) (.node 4406167175220 [37] .empty .empty))) (.node 4407240589352 [2] (.node 4406167322694 [24] (.node 4406167322667 [1] .empty .empty) (.node 4407240589325 [16] .empty .empty)) (.node 4407240810509 [16] (.node 4407240589379 [10] .empty .empty) (.node 4407240810536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk96 : LaneHints := .node 4406166954009 [37] residueSplitUniformBenchRoot17R019P06HintChunk94 residueSplitUniformBenchRoot17R019P06HintChunk95
private def residueSplitUniformBenchRoot17R019P06HintChunk97 : LaneHints := (.node 4407374839851 [39] (.node 4407374692377 [52] (.node 4407241031720 [2] (.node 4407241031693 [16] .empty .empty) (.node 4407241031747 [10] .empty .empty)) (.node 4407374692431 [6] (.node 4407374692404 [2] .empty .empty) (.node 4407374839824 [40] .empty .empty))) (.node 4407374913615 [2] (.node 4407374913561 [6] (.node 4407374839878 [2] .empty .empty) (.node 4407374913588 [10] .empty .empty)) (.node 4407375061035 [39] (.node 4407375061008 [2] .empty .empty) (.node 4407375061062 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk98 : LaneHints := (.node 4407844831245 [15] (.node 4407375282246 [24] (.node 4407375282192 [40] (.node 4407375134772 [6] .empty .empty) (.node 4407375282219 [2] .empty .empty)) (.node 4407844610088 [10] (.node 4407844610061 [15] .empty .empty) (.node 4407844610115 [1] .empty .empty))) (.node 4407845052456 [10] (.node 4407844831299 [1] (.node 4407844831272 [10] .empty .empty) (.node 4407845052429 [15] .empty .empty)) (.node 4407978647568 [1] (.node 4407845052483 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk99 : LaneHints := .node 4407375134745 [2] residueSplitUniformBenchRoot17R019P06HintChunk97 residueSplitUniformBenchRoot17R019P06HintChunk98
private def residueSplitUniformBenchRoot17R019P06HintChunk100 : LaneHints := .node 4407240810563 [10] residueSplitUniformBenchRoot17R019P06HintChunk96 residueSplitUniformBenchRoot17R019P06HintChunk99
private def residueSplitUniformBenchRoot17R019P06HintChunk101 : LaneHints := (.node 4407979016217 [25] (.node 4407978795087 [1] (.node 4407978795033 [6] (.node 4407978647622 [24] .empty .empty) (.node 4407978795060 [25] .empty .empty)) (.node 4407978868779 [37] (.node 4407978868752 [25] .empty .empty) (.node 4407978868806 [1] .empty .empty))) (.node 4407979089963 [1] (.node 4407979016271 [6] (.node 4407979016244 [1] .empty .empty) (.node 4407979089936 [37] .empty .empty)) (.node 4407979237401 [1] (.node 4407979089990 [24] .empty .empty) (.node 4407979237428 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk102 : LaneHints := (.node 4409052864552 [15] (.node 4409052643341 [2] (.node 4409052422184 [15] (.node 4409052422157 [2] .empty .empty) (.node 4409052422211 [10] .empty .empty)) (.node 4409052643395 [10] (.node 4409052643368 [15] .empty .empty) (.node 4409052864525 [2] .empty .empty))) (.node 4409186607174 [24] (.node 4409186607120 [2] (.node 4409052864579 [10] .empty .empty) (.node 4409186607147 [6] .empty .empty)) (.node 4409186754612 [6] (.node 4409186754585 [42] .empty .empty) (.node 4409186754639 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk103 : LaneHints := .node 4407979237455 [25] residueSplitUniformBenchRoot17R019P06HintChunk101 residueSplitUniformBenchRoot17R019P06HintChunk102
private def residueSplitUniformBenchRoot17R019P06HintChunk104 : LaneHints := (.node 4409187049542 [6] (.node 4409186975796 [2] (.node 4409186828358 [2] (.node 4409186828331 [26] .empty .empty) (.node 4409186975769 [6] .empty .empty)) (.node 4409187049488 [26] (.node 4409186975823 [42] .empty .empty) (.node 4409187049515 [2] .empty .empty))) (.node 4409656360973 [15] (.node 4409187196980 [10] (.node 4409187196953 [2] .empty .empty) (.node 4409187197007 [6] .empty .empty)) (.node 4409656361027 [16] (.node 4409656361000 [1] .empty .empty) (.node 4409656582157 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk105 : LaneHints := (.node 4409790758928 [1] (.node 4409656803395 [16] (.node 4409656803341 [15] (.node 4409656582211 [16] .empty .empty) (.node 4409656803368 [1] .empty .empty)) (.node 4409790611508 [6] (.node 4409790611481 [25] .empty .empty) (.node 4409790611535 [1] .empty .empty))) (.node 4409790832692 [25] (.node 4409790758982 [24] (.node 4409790758955 [6] .empty .empty) (.node 4409790832665 [1] .empty .empty)) (.node 4409790980112 [40] (.node 4409790832719 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk106 : LaneHints := .node 4409656582184 [1] residueSplitUniformBenchRoot17R019P06HintChunk104 residueSplitUniformBenchRoot17R019P06HintChunk105
private def residueSplitUniformBenchRoot17R019P06HintChunk107 : LaneHints := .node 4409186828304 [6] residueSplitUniformBenchRoot17R019P06HintChunk103 residueSplitUniformBenchRoot17R019P06HintChunk106
private def residueSplitUniformBenchRoot17R019P06HintChunk108 : LaneHints := .node 4407978647595 [25] residueSplitUniformBenchRoot17R019P06HintChunk100 residueSplitUniformBenchRoot17R019P06HintChunk107
private def residueSplitUniformBenchRoot17R019P06HintChunk109 : LaneHints := (.node 4410864467981 [16] (.node 4409791053903 [25] (.node 4409791053849 [6] (.node 4409790980166 [6] .empty .empty) (.node 4409791053876 [1] .empty .empty)) (.node 4409791201323 [39] (.node 4409791201296 [6] .empty .empty) (.node 4409791201350 [1] .empty .empty))) (.node 4410864689192 [15] (.node 4410864468035 [2] (.node 4410864468008 [15] .empty .empty) (.node 4410864689165 [16] .empty .empty)) (.node 4410864910349 [16] (.node 4410864689219 [2] .empty .empty) (.node 4410864910376 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk110 : LaneHints := (.node 5500243992736 [33] (.node 5500243329103 [14] (.node 5500242665632 [32] (.node 5500242665551 [14] .empty .empty) (.node 5500242665713 [38] .empty .empty)) (.node 5500243329265 [33] (.node 5500243329184 [34] .empty .empty) (.node 5500243992655 [14] .empty .empty))) (.node 5501450625265 [62] (.node 5501450625103 [19] (.node 5500243992817 [32] .empty .empty) (.node 5501450625184 [20] .empty .empty)) (.node 5501451288736 [34] (.node 5501451288655 [20] .empty .empty) (.node 5501451288817 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk111 : LaneHints := .node 4410864910403 [2] residueSplitUniformBenchRoot17R019P06HintChunk109 residueSplitUniformBenchRoot17R019P06HintChunk110
private def residueSplitUniformBenchRoot17R019P06HintChunk112 : LaneHints := (.node 5505679466737 [38] (.node 5505678803104 [34] (.node 5501451952369 [20] (.node 5501451952288 [19] .empty .empty) (.node 5505678803023 [14] .empty .empty)) (.node 5505679466575 [14] (.node 5505678803185 [33] .empty .empty) (.node 5505679466656 [32] .empty .empty))) (.node 5506886762575 [20] (.node 5505680130208 [33] (.node 5505680130127 [14] .empty .empty) (.node 5505680130289 [32] .empty .empty)) (.node 5506886762737 [19] (.node 5506886762656 [34] .empty .empty) (.node 5506887426127 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk113 : LaneHints := (.node 5511114965071 [14] (.node 5506888089841 [20] (.node 5506888089679 [14] (.node 5506887426289 [38] .empty .empty) (.node 5506888089760 [19] .empty .empty)) (.node 5511114301600 [34] (.node 5511114301519 [14] .empty .empty) (.node 5511114301681 [33] .empty .empty))) (.node 5511115628704 [32] (.node 5511114965233 [32] (.node 5511114965152 [33] .empty .empty) (.node 5511115628623 [14] .empty .empty)) (.node 5512322261071 [20] (.node 5511115628785 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk114 : LaneHints := .node 5506887426208 [20] residueSplitUniformBenchRoot17R019P06HintChunk112 residueSplitUniformBenchRoot17R019P06HintChunk113
private def residueSplitUniformBenchRoot17R019P06HintChunk115 : LaneHints := .node 5501451952207 [14] residueSplitUniformBenchRoot17R019P06HintChunk111 residueSplitUniformBenchRoot17R019P06HintChunk114
private def residueSplitUniformBenchRoot17R019P06HintChunk116 : LaneHints := (.node 5516550438991 [14] (.node 5512322924785 [20] (.node 5512322924623 [14] (.node 5512322261233 [19] .empty .empty) (.node 5512322924704 [19] .empty .empty)) (.node 5512323588256 [20] (.node 5512323588175 [19] .empty .empty) (.node 5512323588337 [38] .empty .empty))) (.node 5516551102624 [34] (.node 5516550439153 [32] (.node 5516550439072 [33] .empty .empty) (.node 5516551102543 [14] .empty .empty)) (.node 5516551766095 [14] (.node 5516551102705 [33] .empty .empty) (.node 5516551766176 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk117 : LaneHints := (.node 5517759725728 [20] (.node 5517759062095 [20] (.node 5517758398624 [19] (.node 5517758398543 [14] .empty .empty) (.node 5517758398705 [20] .empty .empty)) (.node 5517759062257 [19] (.node 5517759062176 [34] .empty .empty) (.node 5517759725647 [19] .empty .empty))) (.node 5521985937649 [32] (.node 5521985937487 [14] (.node 5517759725809 [62] .empty .empty) (.node 5521985937568 [33] .empty .empty)) (.node 5521986601120 [32] (.node 5521986601039 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk118 : LaneHints := .node 5516551766257 [38] residueSplitUniformBenchRoot17R019P06HintChunk116 residueSplitUniformBenchRoot17R019P06HintChunk117
private def residueSplitUniformBenchRoot17R019P06HintChunk119 : LaneHints := (.node 5523194560672 [20] (.node 5523193897039 [14] (.node 5521987264672 [34] (.node 5521987264591 [14] .empty .empty) (.node 5521987264753 [33] .empty .empty)) (.node 5523193897201 [20] (.node 5523193897120 [19] .empty .empty) (.node 5523194560591 [19] .empty .empty))) (.node 5523195224305 [19] (.node 5523195224143 [20] (.node 5523194560753 [38] .empty .empty) (.node 5523195224224 [34] .empty .empty)) (.node 5527422075040 [32] (.node 5527422074959 [14] .empty .empty) (.node 5527422075121 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P06HintChunk120 : LaneHints := (.node 5528630034673 [38] (.node 5527423402144 [34] (.node 5527422738673 [32] (.node 5527422738592 [33] .empty .empty) (.node 5527423402063 [14] .empty .empty)) (.node 5528630034511 [19] (.node 5527423402225 [33] .empty .empty) (.node 5528630034592 [20] .empty .empty))) (.node 5528631361615 [20] (.node 5528630698144 [19] (.node 5528630698063 [14] .empty .empty) (.node 5528630698225 [20] .empty .empty)) (.node 5528631361777 [19] (.node 5528631361696 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P06HintChunk121 : LaneHints := .node 5527422738511 [14] residueSplitUniformBenchRoot17R019P06HintChunk119 residueSplitUniformBenchRoot17R019P06HintChunk120
private def residueSplitUniformBenchRoot17R019P06HintChunk122 : LaneHints := .node 5521986601201 [38] residueSplitUniformBenchRoot17R019P06HintChunk118 residueSplitUniformBenchRoot17R019P06HintChunk121
private def residueSplitUniformBenchRoot17R019P06HintChunk123 : LaneHints := .node 5512322261152 [34] residueSplitUniformBenchRoot17R019P06HintChunk115 residueSplitUniformBenchRoot17R019P06HintChunk122
private def residueSplitUniformBenchRoot17R019P06HintChunk124 : LaneHints := .node 4409790980139 [1] residueSplitUniformBenchRoot17R019P06HintChunk108 residueSplitUniformBenchRoot17R019P06HintChunk123
private def residueSplitUniformBenchRoot17R019P06HintChunk125 : LaneHints := .node 4405563318351 [2] residueSplitUniformBenchRoot17R019P06HintChunk93 residueSplitUniformBenchRoot17R019P06HintChunk124
private def residueSplitUniformBenchRoot17R019P06HintChunk126 : LaneHints := .node 3303031300121 [4] residueSplitUniformBenchRoot17R019P06HintChunk62 residueSplitUniformBenchRoot17R019P06HintChunk125
def residueSplitUniformBenchRoot17R019P06Hints : LaneHints := residueSplitUniformBenchRoot17R019P06HintChunk126
theorem residueSplitUniformBenchRoot17R019P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P06Atoms residueSplitUniformBenchRoot17R019P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P06Atoms residueSplitUniformBenchRoot17R019P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R019P04Shot4,residueSplitUniformBenchRoot17R019P04Shot10,residueSplitUniformBenchRoot17R019P04Shot16,residueSplitUniformBenchRoot17R019P04Shot17,residueSplitUniformBenchRoot17R019P04Shot20,residueSplitUniformBenchRoot17R019P04Shot21,residueSplitUniformBenchRoot17R019P04Shot18,residueSplitUniformBenchRoot17R019P04Shot22,residueSplitUniformBenchRoot17R019P04Shot27,residueSplitUniformBenchRoot17R019P07Shot17,residueSplitUniformBenchRoot17R019P04Shot25,residueSplitUniformBenchRoot17R019P04Shot34,residueSplitUniformBenchRoot17R019P04Shot64,residueSplitUniformBenchRoot17R019P04Shot0,residueSplitUniformBenchRoot17R019P04Shot2,residueSplitUniformBenchRoot17R019P04Shot3,residueSplitUniformBenchRoot17R019P04Shot6,residueSplitUniformBenchRoot17R019P04Shot8,residueSplitUniformBenchRoot17R019P04Shot9,residueSplitUniformBenchRoot17R019P04Shot50,residueSplitUniformBenchRoot17R019P04Shot51,residueSplitUniformBenchRoot17R019P04Shot54,residueSplitUniformBenchRoot17R019P04Shot56,residueSplitUniformBenchRoot17R019P04Shot58,residueSplitUniformBenchRoot17R019P04Shot60,residueSplitUniformBenchRoot17R019P04Shot67,residueSplitUniformBenchRoot17R019P04Shot68,residueSplitUniformBenchRoot17R019P07Shot27,residueSplitUniformBenchRoot17R019P04Shot76,residueSplitUniformBenchRoot17R019P04Shot79]
def residueSplitUniformBenchRoot17R019P07Atoms : List PlainAtom := [⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot17R019P07Same : residueSplitUniformBenchRoot17R019P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P07HintChunk0 : LaneHints := (.node 1101524901889 [0,1] (.node 1101524893697 [1] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [0,4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0,1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [8,9] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P07HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [0,4] (.node 1101592010753 [1] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [0,4] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [8,9] .empty .empty) .empty)) (.node 1101659119617 [10,12,29] (.node 1101659111426 [5] (.node 1101659111425 [0,10] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [8,12,28] (.node 1101659119618 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P07HintChunk2 : LaneHints := .node 1101592002562 [0,1] residueSplitUniformBenchRoot17R019P07HintChunk0 residueSplitUniformBenchRoot17R019P07HintChunk1
private def residueSplitUniformBenchRoot17R019P07HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [5] (.node 1101726220288 [0,4] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [0,1] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [0,1] (.node 1101793329153 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P07HintChunk4 : LaneHints := (.node 1101860438017 [0,10] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [8,9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [0,4] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [8,12,28] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [0,5] .empty .empty)) (.node 1101860454401 [10,12,29] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P07HintChunk5 : LaneHints := .node 1101793337344 [0,4] residueSplitUniformBenchRoot17R019P07HintChunk3 residueSplitUniformBenchRoot17R019P07HintChunk4
private def residueSplitUniformBenchRoot17R019P07HintChunk6 : LaneHints := .node 1101659127809 [0,5] residueSplitUniformBenchRoot17R019P07HintChunk2 residueSplitUniformBenchRoot17R019P07HintChunk5
private def residueSplitUniformBenchRoot17R019P07HintChunk7 : LaneHints := (.node 2201170796545 [2] (.node 2201170771969 [2] (.node 2201170747396 [11] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170771975 [3] (.node 2201170771972 [7] .empty .empty) .empty)) (.node 2201372082180 [3] (.node 2201170796551 [3] (.node 2201170796548 [6] .empty .empty) (.node 2201372082177 [2] .empty .empty)) (.node 2201372106753 [2] (.node 2201372082183 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P07HintChunk8 : LaneHints := (.node 2201573400583 [11] (.node 2201372131335 [27] (.node 2201372131329 [2] (.node 2201372106759 [26] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201573400580 [6] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425156 [7] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573449735 [7] (.node 2201573449732 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P07HintChunk9 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot17R019P07HintChunk7 residueSplitUniformBenchRoot17R019P07HintChunk8
private def residueSplitUniformBenchRoot17R019P07HintChunk10 : LaneHints := (.node 2201774784516 [11] (.node 2201774759940 [7] (.node 2201774735367 [3] (.node 2201774735364 [6] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774784513 [2] (.node 2201774759943 [3] .empty .empty) .empty)) (.node 2201976053767 [27] (.node 2201976053761 [2] (.node 2201774784519 [3] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P07HintChunk11 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2201976102916 [3] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202177388551 [7] (.node 2202177388548 [25] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [6] (.node 2202177413124 [7] .empty .empty) .empty) (.node 2202177437703 [11] (.node 2202177437700 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P07HintChunk12 : LaneHints := .node 2201976078343 [26] residueSplitUniformBenchRoot17R019P07HintChunk10 residueSplitUniformBenchRoot17R019P07HintChunk11
private def residueSplitUniformBenchRoot17R019P07HintChunk13 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot17R019P07HintChunk9 residueSplitUniformBenchRoot17R019P07HintChunk12
private def residueSplitUniformBenchRoot17R019P07HintChunk14 : LaneHints := .node 1101860454402 [0,5] residueSplitUniformBenchRoot17R019P07HintChunk6 residueSplitUniformBenchRoot17R019P07HintChunk13
def residueSplitUniformBenchRoot17R019P07Hints : LaneHints := residueSplitUniformBenchRoot17R019P07HintChunk14
theorem residueSplitUniformBenchRoot17R019P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P07Atoms residueSplitUniformBenchRoot17R019P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P07Atoms residueSplitUniformBenchRoot17R019P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R019P01Shot0,residueSplitUniformBenchRoot17R019P02Shot5,residueSplitUniformBenchRoot17R019P01Shot8,residueSplitUniformBenchRoot17R019P01Shot6,residueSplitUniformBenchRoot17R019P01Shot7,residueSplitUniformBenchRoot17R019P01Shot15,residueSplitUniformBenchRoot17R019P01Shot20,residueSplitUniformBenchRoot17R019P01Shot3,residueSplitUniformBenchRoot17R019P02Shot14,residueSplitUniformBenchRoot17R019P01Shot21,residueSplitUniformBenchRoot17R019P01Shot22,residueSplitUniformBenchRoot17R019P01Shot2,residueSplitUniformBenchRoot17R019P01Shot5,residueSplitUniformBenchRoot17R019P08Shot9,residueSplitUniformBenchRoot17R019P01Shot17,residueSplitUniformBenchRoot17R019P08Shot22,residueSplitUniformBenchRoot17R019P08Shot30,residueSplitUniformBenchRoot17R019P08Shot31,residueSplitUniformBenchRoot17R019P08Shot33,residueSplitUniformBenchRoot17R019P05Shot46,residueSplitUniformBenchRoot17R019P01Shot16,residueSplitUniformBenchRoot17R019P01Shot18,residueSplitUniformBenchRoot17R019P01Shot19,residueSplitUniformBenchRoot17R019P01Shot47,residueSplitUniformBenchRoot17R019P01Shot49,residueSplitUniformBenchRoot17R019P08Shot29,residueSplitUniformBenchRoot17R019P05Shot56,residueSplitUniformBenchRoot17R019P01Shot9,residueSplitUniformBenchRoot17R019P01Shot28,residueSplitUniformBenchRoot17R019P01Shot36,residueSplitUniformBenchRoot17R019P08Shot32,residueSplitUniformBenchRoot17R019P08Shot40,residueSplitUniformBenchRoot17R019P05Shot63,residueSplitUniformBenchRoot17R019P08Shot52,residueSplitUniformBenchRoot17R019P01Shot78,residueSplitUniformBenchRoot17R019P08Shot69,residueSplitUniformBenchRoot17R019P01Shot25,residueSplitUniformBenchRoot17R019P08Shot49,residueSplitUniformBenchRoot17R019P01Shot72,residueSplitUniformBenchRoot17R019P01Shot24,residueSplitUniformBenchRoot17R019P02Shot41,residueSplitUniformBenchRoot17R019P01Shot56,residueSplitUniformBenchRoot17R019P01Shot59,residueSplitUniformBenchRoot17R019P01Shot67,residueSplitUniformBenchRoot17R019P01Shot73,residueSplitUniformBenchRoot17R019P01Shot85,residueSplitUniformBenchRoot17R019P01Shot87,residueSplitUniformBenchRoot17R019P01Shot90,residueSplitUniformBenchRoot17R019P05Shot79,residueSplitUniformBenchRoot17R019P02Shot43,residueSplitUniformBenchRoot17R019P01Shot63,residueSplitUniformBenchRoot17R019P01Shot65,residueSplitUniformBenchRoot17R019P01Shot68,residueSplitUniformBenchRoot17R019P01Shot69,residueSplitUniformBenchRoot17R019P01Shot71,residueSplitUniformBenchRoot17R019P08Shot48,residueSplitUniformBenchRoot17R019P08Shot53,residueSplitUniformBenchRoot17R019P01Shot76,residueSplitUniformBenchRoot17R019P05Shot80,residueSplitUniformBenchRoot17R019P08Shot62,residueSplitUniformBenchRoot17R019P05Shot81,residueSplitUniformBenchRoot17R019P01Shot92,residueSplitUniformBenchRoot17R019P08Shot65,residueSplitUniformBenchRoot17R019P01Shot93,residueSplitUniformBenchRoot17R019P01Shot94,residueSplitUniformBenchRoot17R019P08Shot68,residueSplitUniformBenchRoot17R019P05Shot85]
def residueSplitUniformBenchRoot17R019P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(151),17,5,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1763,17,9,3,1,0,281470681808895⟩,⟨6,2,64,9,(13),1763,17,9,6,1,0,281470681808895⟩,⟨6,2,64,9,(13),1763,17,9,6,1,0,18446462603027742720⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1763,17,3,2,1,0,281470681808895⟩,⟨9,3,512,27,(246),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1763,17,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(71),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,12297641733920194560⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot17R019P08Same : residueSplitUniformBenchRoot17R019P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P08HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [21] (.node 1101524893696 [11,21] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [11,12] (.node 1101524901890 [22] (.node 1101524901889 [11,12] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010754 [11,21] (.node 1101592002562 [11,12] (.node 1101592002561 [36,38] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [36] (.node 1101592018944 [11,21] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk1 : LaneHints := (.node 1101726220290 [22] (.node 1101659127808 [36,38,59] (.node 1101659119617 [39,38,63] (.node 1101659119616 [12] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [11,22] .empty .empty)) (.node 1101726220288 [11,21] (.node 1101659127810 [12] (.node 1101659127809 [11,22] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [11,12] (.node 1101726228482 [21] (.node 1101726228481 [22] (.node 1101726228480 [11,12] .empty .empty) .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329153 [36,38] (.node 1101793329152 [21] (.node 1101726236674 [22] .empty .empty) .empty) (.node 1101793329154 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk2 : LaneHints := .node 1101659111425 [11,39] residueSplitUniformBenchRoot17R019P08HintChunk0 residueSplitUniformBenchRoot17R019P08HintChunk1
private def residueSplitUniformBenchRoot17R019P08HintChunk3 : LaneHints := (.node 1101860446210 [12] (.node 1101860438016 [12] (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337345 [36] .empty .empty) .empty) (.node 1101793345538 [11,21] .empty .empty)) (.node 1101860446208 [36,38,59] (.node 1101860438018 [22] (.node 1101860438017 [11,39] .empty .empty) .empty) (.node 1101860446209 [11,22] .empty .empty))) (.node 2201103630343 [0] (.node 1101860454402 [11,22] (.node 1101860454401 [39,38,63] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103638534 [7] (.node 2201103638531 [0] (.node 2201103638528 [28] .empty .empty) .empty) (.node 2201103646721 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk4 : LaneHints := (.node 2201103671303 [42] (.node 2201103663104 [28] (.node 2201103654916 [8] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [29] .empty .empty)) (.node 2201103671297 [7] (.node 2201103663110 [61,64] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [37] (.node 2201103679492 [0] (.node 2201103679489 [29] .empty .empty) .empty) (.node 2201103687680 [7] .empty .empty)) (.node 2201170747393 [8] (.node 2201103695876 [42] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747396 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk5 : LaneHints := .node 2201103646724 [37,56] residueSplitUniformBenchRoot17R019P08HintChunk3 residueSplitUniformBenchRoot17R019P08HintChunk4
private def residueSplitUniformBenchRoot17R019P08HintChunk6 : LaneHints := .node 1101793337344 [11,21] residueSplitUniformBenchRoot17R019P08HintChunk2 residueSplitUniformBenchRoot17R019P08HintChunk5
private def residueSplitUniformBenchRoot17R019P08HintChunk7 : LaneHints := (.node 2201304965121 [8] (.node 2201170796548 [20] (.node 2201170771975 [5] (.node 2201170771972 [6] (.node 2201170771969 [20] .empty .empty) .empty) (.node 2201170796545 [8] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956929 [0] (.node 2201170796551 [5] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [28] (.node 2201304965127 [7] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [6] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [8] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304989697 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk8 : LaneHints := (.node 2201305014279 [7] (.node 2201305006081 [6] (.node 2201304997891 [6] (.node 2201304997888 [7] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [5] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [43] .empty .empty))) (.node 2201372082180 [5] (.node 2201305022470 [0] (.node 2201305022467 [7] (.node 2201305022464 [28] .empty .empty) .empty) (.node 2201372082177 [8] .empty .empty)) (.node 2201372106756 [5] (.node 2201372106753 [8] (.node 2201372082183 [20] .empty .empty) .empty) (.node 2201372106759 [57] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk9 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot17R019P08HintChunk7 residueSplitUniformBenchRoot17R019P08HintChunk8
private def residueSplitUniformBenchRoot17R019P08HintChunk10 : LaneHints := (.node 2201506299908 [0] (.node 2201506283527 [6] (.node 2201506283521 [5] (.node 2201372131335 [49] (.node 2201372131332 [5] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291718 [44,48] (.node 2201506291715 [6] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [8] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [5] (.node 2201506308097 [6] (.node 2201506299911 [6] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [7] (.node 2201506316291 [6] .empty .empty) .empty) (.node 2201506324484 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk11 : LaneHints := (.node 2201573400577 [5] (.node 2201506340867 [7] (.node 2201506332679 [5] (.node 2201506332676 [8] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349060 [7] (.node 2201506349057 [8] (.node 2201506340870 [44,48] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201573425159 [20] (.node 2201573425153 [5] (.node 2201573400583 [29] (.node 2201573400580 [20] .empty .empty) .empty) (.node 2201573425156 [6] .empty .empty)) (.node 2201573449735 [6] (.node 2201573449732 [37] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201707610116 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk12 : LaneHints := .node 2201506324487 [43] residueSplitUniformBenchRoot17R019P08HintChunk10 residueSplitUniformBenchRoot17R019P08HintChunk11
private def residueSplitUniformBenchRoot17R019P08HintChunk13 : LaneHints := .node 2201372131329 [20] residueSplitUniformBenchRoot17R019P08HintChunk9 residueSplitUniformBenchRoot17R019P08HintChunk12
private def residueSplitUniformBenchRoot17R019P08HintChunk14 : LaneHints := .node 2201170747399 [5] residueSplitUniformBenchRoot17R019P08HintChunk6 residueSplitUniformBenchRoot17R019P08HintChunk13
private def residueSplitUniformBenchRoot17R019P08HintChunk15 : LaneHints := (.node 2201707651072 [28] (.node 2201707634692 [0] (.node 2201707626496 [7] (.node 2201707618308 [42] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707634689 [29] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707642881 [7] (.node 2201707634695 [37] .empty .empty) .empty) (.node 2201707642887 [42] .empty .empty))) (.node 2201707659271 [29] (.node 2201707659265 [0] (.node 2201707651078 [61,64] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [8] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [37,56] (.node 2201707667457 [7] .empty .empty) .empty) (.node 2201707675648 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk16 : LaneHints := (.node 2201774784519 [5] (.node 2201774759937 [20] (.node 2201774735364 [20] (.node 2201774735361 [8] (.node 2201707675654 [7] .empty .empty) .empty) (.node 2201774735367 [5] .empty .empty)) (.node 2201774784513 [8] (.node 2201774759943 [5] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774784516 [29] .empty .empty))) (.node 2201908944899 [7] (.node 2201908936711 [6] (.node 2201908936708 [5] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944896 [28] .empty .empty)) (.node 2201908953092 [43] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk17 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot17R019P08HintChunk15 residueSplitUniformBenchRoot17R019P08HintChunk16
private def residueSplitUniformBenchRoot17R019P08HintChunk18 : LaneHints := (.node 2201908985860 [8] (.node 2201908969478 [0] (.node 2201908969472 [7] (.node 2201908961287 [5] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [6] (.node 2201908977665 [8] .empty .empty) .empty) (.node 2201908985857 [5] .empty .empty))) (.node 2201909002241 [8] (.node 2201908994051 [6] (.node 2201908994048 [28] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976053761 [20] (.node 2201909002247 [7] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976053764 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk19 : LaneHints := (.node 2202110271489 [8] (.node 2201976102916 [5] (.node 2201976078343 [57] (.node 2201976078340 [5] (.node 2201976078337 [8] .empty .empty) .empty) (.node 2201976102913 [8] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [5] (.node 2201976102919 [20] .empty .empty) .empty) (.node 2202110263303 [6] .empty .empty))) (.node 2202110279686 [44,48] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [8] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk20 : LaneHints := .node 2201976053767 [49] residueSplitUniformBenchRoot17R019P08HintChunk18 residueSplitUniformBenchRoot17R019P08HintChunk19
private def residueSplitUniformBenchRoot17R019P08HintChunk21 : LaneHints := .node 2201908961281 [6] residueSplitUniformBenchRoot17R019P08HintChunk17 residueSplitUniformBenchRoot17R019P08HintChunk20
private def residueSplitUniformBenchRoot17R019P08HintChunk22 : LaneHints := (.node 2202110320647 [6] (.node 2202110312449 [6] (.node 2202110304259 [6] (.node 2202110304256 [0] (.node 2202110296071 [43] .empty .empty) .empty) (.node 2202110304262 [7] .empty .empty)) (.node 2202110320641 [8] (.node 2202110312455 [0] (.node 2202110312452 [5] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202177388548 [37] (.node 2202110328838 [44,48] (.node 2202110328835 [6] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177388545 [5] .empty .empty)) (.node 2202177413124 [6] (.node 2202177413121 [5] (.node 2202177388551 [6] .empty .empty) .empty) (.node 2202177413127 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk23 : LaneHints := (.node 3300615290895 [9] (.node 3300615258131 [2] (.node 3300615258113 [3] (.node 2202177437703 [29] (.node 2202177437700 [20] .empty .empty) .empty) (.node 3300615258122 [40] .empty .empty)) (.node 3300615274518 [45] (.node 3300615274509 [14] (.node 3300615274500 [24] .empty .empty) .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615323655 [1] (.node 3300615315471 [9] (.node 3300615315462 [2] (.node 3300615290904 [4] .empty .empty) .empty) (.node 3300615315480 [1] .empty .empty)) (.node 3300615331841 [3] (.node 3300615323673 [46,47] (.node 3300615323664 [3] .empty .empty) .empty) (.node 3300615331850 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk24 : LaneHints := .node 2202177437697 [5] residueSplitUniformBenchRoot17R019P08HintChunk22 residueSplitUniformBenchRoot17R019P08HintChunk23
private def residueSplitUniformBenchRoot17R019P08HintChunk25 : LaneHints := (.node 3300615397383 [1] (.node 3300615364623 [9] (.node 3300615348246 [45] (.node 3300615348237 [14] (.node 3300615348228 [24] .empty .empty) .empty) (.node 3300615364614 [2] .empty .empty)) (.node 3300615389199 [1] (.node 3300615389190 [2] (.node 3300615364632 [4] .empty .empty) .empty) (.node 3300615389208 [4] .empty .empty))) (.node 3300615405587 [27] (.node 3300615405569 [3] (.node 3300615397401 [46,47] (.node 3300615397392 [3] .empty .empty) .empty) (.node 3300615405578 [2] .empty .empty)) (.node 3300615421974 [25] (.node 3300615421965 [14] (.node 3300615421956 [24] .empty .empty) .empty) (.node 3300615438342 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk26 : LaneHints := (.node 3301219237907 [27] (.node 3300615471111 [1] (.node 3300615462927 [9] (.node 3300615462918 [1] (.node 3300615438360 [4] .empty .empty) .empty) (.node 3300615462936 [4] .empty .empty)) (.node 3301219237889 [3] (.node 3300615471129 [25,30] (.node 3300615471120 [3] .empty .empty) .empty) (.node 3301219237898 [55] .empty .empty))) (.node 3301219254287 [2] (.node 3301219246105 [1] (.node 3301219246096 [3] (.node 3301219246087 [25,30] .empty .empty) .empty) (.node 3301219254278 [10] .empty .empty)) (.node 3301219278863 [2] (.node 3301219278854 [10] (.node 3301219254296 [1] .empty .empty) .empty) (.node 3301219278872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk27 : LaneHints := .node 3300615438351 [9] residueSplitUniformBenchRoot17R019P08HintChunk25 residueSplitUniformBenchRoot17R019P08HintChunk26
private def residueSplitUniformBenchRoot17R019P08HintChunk28 : LaneHints := .node 3300615331859 [40] residueSplitUniformBenchRoot17R019P08HintChunk24 residueSplitUniformBenchRoot17R019P08HintChunk27
private def residueSplitUniformBenchRoot17R019P08HintChunk29 : LaneHints := .node 2202110296068 [7] residueSplitUniformBenchRoot17R019P08HintChunk21 residueSplitUniformBenchRoot17R019P08HintChunk28
private def residueSplitUniformBenchRoot17R019P08HintChunk30 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot17R019P08HintChunk14 residueSplitUniformBenchRoot17R019P08HintChunk29
private def residueSplitUniformBenchRoot17R019P08HintChunk31 : LaneHints := (.node 3301219328024 [4] (.node 3301219319815 [34] (.node 3301219311617 [3] (.node 3301219295254 [24] (.node 3301219295245 [14] .empty .empty) .empty) (.node 3301219311635 [2] (.node 3301219311626 [27] .empty .empty) .empty)) (.node 3301219328006 [1] (.node 3301219319833 [1] (.node 3301219319824 [3] .empty .empty) .empty) (.node 3301219328015 [2] .empty .empty))) (.node 3301219368973 [14] (.node 3301219352600 [4] (.node 3301219352591 [2] (.node 3301219352582 [10] .empty .empty) .empty) (.node 3301219368964 [23] .empty .empty)) (.node 3301219385354 [2] (.node 3301219385345 [3] (.node 3301219368982 [24] .empty .empty) .empty) (.node 3301219385363 [60] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk32 : LaneHints := (.node 3301219442701 [14] (.node 3301219401752 [4] (.node 3301219401734 [10] (.node 3301219393561 [1] (.node 3301219393552 [3] .empty .empty) .empty) (.node 3301219401743 [1] .empty .empty)) (.node 3301219426328 [4] (.node 3301219426319 [2] (.node 3301219426310 [10] .empty .empty) .empty) (.node 3301219442692 [23] .empty .empty))) (.node 3301823234052 [25] (.node 3301823217674 [2] (.node 3301823217665 [3] (.node 3301219442710 [24] .empty .empty) .empty) (.node 3301823217683 [10] .empty .empty)) (.node 3301823250438 [10] (.node 3301823234070 [23] (.node 3301823234061 [14] .empty .empty) .empty) (.node 3301823250447 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk33 : LaneHints := .node 3301219393543 [34] residueSplitUniformBenchRoot17R019P08HintChunk31 residueSplitUniformBenchRoot17R019P08HintChunk32
private def residueSplitUniformBenchRoot17R019P08HintChunk34 : LaneHints := (.node 3301823307780 [41] (.node 3301823283216 [1] (.node 3301823275032 [4] (.node 3301823275023 [9] (.node 3301823275014 [1] .empty .empty) .empty) (.node 3301823283207 [25,30] .empty .empty)) (.node 3301823291402 [9] (.node 3301823291393 [3] (.node 3301823283225 [62,65] .empty .empty) .empty) (.node 3301823291411 [2] .empty .empty))) (.node 3301823324184 [4] (.node 3301823324166 [10] (.node 3301823307798 [23] (.node 3301823307789 [14] .empty .empty) .empty) (.node 3301823324175 [9] .empty .empty)) (.node 3301823348760 [1] (.node 3301823348751 [9] (.node 3301823348742 [10] .empty .empty) .empty) (.node 3301823356935 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk35 : LaneHints := (.node 3301823397912 [4] (.node 3301823381508 [41] (.node 3301823365130 [10] (.node 3301823365121 [3] (.node 3301823356953 [25,30] .empty .empty) .empty) (.node 3301823365139 [9] .empty .empty)) (.node 3301823397894 [10] (.node 3301823381526 [23] (.node 3301823381517 [14] .empty .empty) .empty) (.node 3301823397903 [9] .empty .empty))) (.node 3301823430672 [1] (.node 3301823422488 [4] (.node 3301823422479 [1] (.node 3301823422470 [10] .empty .empty) .empty) (.node 3301823430663 [34] .empty .empty)) (.node 3302427197450 [40] (.node 3302427197441 [3] (.node 3301823430681 [58,66] .empty .empty) .empty) (.node 3302427197459 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk36 : LaneHints := .node 3301823356944 [1] residueSplitUniformBenchRoot17R019P08HintChunk34 residueSplitUniformBenchRoot17R019P08HintChunk35
private def residueSplitUniformBenchRoot17R019P08HintChunk37 : LaneHints := .node 3301823250456 [4] residueSplitUniformBenchRoot17R019P08HintChunk33 residueSplitUniformBenchRoot17R019P08HintChunk36
private def residueSplitUniformBenchRoot17R019P08HintChunk38 : LaneHints := (.node 3302427254797 [14] (.node 3302427213848 [4] (.node 3302427213830 [1] (.node 3302427205657 [25,30] (.node 3302427205648 [3] .empty .empty) .empty) (.node 3302427213839 [9] .empty .empty)) (.node 3302427238424 [4] (.node 3302427238415 [9] (.node 3302427238406 [2] .empty .empty) .empty) (.node 3302427254788 [24] .empty .empty))) (.node 3302427279367 [1] (.node 3302427271178 [2] (.node 3302427271169 [3] (.node 3302427254806 [25] .empty .empty) .empty) (.node 3302427271187 [27] .empty .empty)) (.node 3302427287558 [2] (.node 3302427279385 [46,47] (.node 3302427279376 [3] .empty .empty) .empty) (.node 3302427287567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk39 : LaneHints := (.node 3302427353095 [1] (.node 3302427328525 [14] (.node 3302427312152 [4] (.node 3302427312143 [9] (.node 3302427312134 [2] .empty .empty) .empty) (.node 3302427328516 [24] .empty .empty)) (.node 3302427344906 [27] (.node 3302427344897 [3] (.node 3302427328534 [45] .empty .empty) .empty) (.node 3302427344915 [40] .empty .empty))) (.node 3302427361304 [1] (.node 3302427361286 [2] (.node 3302427353113 [46,47] (.node 3302427353104 [3] .empty .empty) .empty) (.node 3302427361295 [9] .empty .empty)) (.node 3302427385880 [4] (.node 3302427385871 [9] (.node 3302427385862 [2] .empty .empty) .empty) (.node 3302427402244 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk40 : LaneHints := .node 3302427287576 [4] residueSplitUniformBenchRoot17R019P08HintChunk38 residueSplitUniformBenchRoot17R019P08HintChunk39
private def residueSplitUniformBenchRoot17R019P08HintChunk41 : LaneHints := (.node 3303031210008 [4] (.node 3303031193604 [23] (.node 3303031177226 [55] (.node 3303031177217 [3] (.node 3302427402262 [45] .empty .empty) .empty) (.node 3303031177235 [27] .empty .empty)) (.node 3303031209990 [10] (.node 3303031193622 [24] (.node 3303031193613 [14] .empty .empty) .empty) (.node 3303031209999 [2] .empty .empty))) (.node 3303031242768 [3] (.node 3303031234584 [4] (.node 3303031234575 [1] (.node 3303031234566 [10] .empty .empty) .empty) (.node 3303031242759 [34] .empty .empty)) (.node 3303031250954 [2] (.node 3303031250945 [3] (.node 3303031242777 [1] .empty .empty) .empty) (.node 3303031250963 [60] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk42 : LaneHints := (.node 3303031316496 [3] (.node 3303031283736 [4] (.node 3303031283718 [10] (.node 3303031267350 [24] (.node 3303031267341 [14] .empty .empty) .empty) (.node 3303031283727 [2] .empty .empty)) (.node 3303031308312 [4] (.node 3303031308303 [2] (.node 3303031308294 [1] .empty .empty) .empty) (.node 3303031316487 [34] .empty .empty))) (.node 3303031341060 [23] (.node 3303031324682 [27] (.node 3303031324673 [3] (.node 3303031316505 [1] .empty .empty) .empty) (.node 3303031324691 [2] .empty .empty)) (.node 3303031357446 [10] (.node 3303031341078 [24] (.node 3303031341069 [14] .empty .empty) .empty) (.node 3303031357455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk43 : LaneHints := .node 3303031267332 [23] residueSplitUniformBenchRoot17R019P08HintChunk41 residueSplitUniformBenchRoot17R019P08HintChunk42
private def residueSplitUniformBenchRoot17R019P08HintChunk44 : LaneHints := .node 3302427402253 [14] residueSplitUniformBenchRoot17R019P08HintChunk40 residueSplitUniformBenchRoot17R019P08HintChunk43
private def residueSplitUniformBenchRoot17R019P08HintChunk45 : LaneHints := .node 3302427205639 [1] residueSplitUniformBenchRoot17R019P08HintChunk37 residueSplitUniformBenchRoot17R019P08HintChunk44
private def residueSplitUniformBenchRoot17R019P08HintChunk46 : LaneHints := (.node 3303635165191 [34] (.node 3303031390224 [3] (.node 3303031382040 [1] (.node 3303031382031 [2] (.node 3303031382022 [10] .empty .empty) .empty) (.node 3303031390215 [25,30] .empty .empty)) (.node 3303635157002 [2] (.node 3303635156993 [3] (.node 3303031390233 [1] .empty .empty) .empty) (.node 3303635157011 [10] .empty .empty))) (.node 3303635173400 [4] (.node 3303635173382 [10] (.node 3303635165209 [58,66] (.node 3303635165200 [1] .empty .empty) .empty) (.node 3303635173391 [1] .empty .empty)) (.node 3303635197976 [4] (.node 3303635197967 [9] (.node 3303635197958 [10] .empty .empty) .empty) (.node 3303635214340 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk47 : LaneHints := (.node 3303635247128 [1] (.node 3303635238919 [34] (.node 3303635230730 [10] (.node 3303635230721 [3] (.node 3303635214358 [23] .empty .empty) .empty) (.node 3303635230739 [9] .empty .empty)) (.node 3303635247110 [10] (.node 3303635238937 [25,30] (.node 3303635238928 [1] .empty .empty) .empty) (.node 3303635247119 [9] .empty .empty))) (.node 3303635288077 [14] (.node 3303635271704 [4] (.node 3303635271695 [9] (.node 3303635271686 [10] .empty .empty) .empty) (.node 3303635288068 [41] .empty .empty)) (.node 3303635304458 [9] (.node 3303635304449 [3] (.node 3303635288086 [23] .empty .empty) .empty) (.node 3303635304467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk48 : LaneHints := .node 3303635214349 [14] residueSplitUniformBenchRoot17R019P08HintChunk46 residueSplitUniformBenchRoot17R019P08HintChunk47
private def residueSplitUniformBenchRoot17R019P08HintChunk49 : LaneHints := (.node 3303635361805 [14] (.node 3303635320856 [4] (.node 3303635320838 [1] (.node 3303635312665 [62,65] (.node 3303635312656 [1] .empty .empty) .empty) (.node 3303635320847 [9] .empty .empty)) (.node 3303635345432 [4] (.node 3303635345423 [9] (.node 3303635345414 [10] .empty .empty) .empty) (.node 3303635361796 [25] .empty .empty))) (.node 4401335058457 [17,18] (.node 4401334911028 [15] (.node 4401334911001 [13] (.node 3303635361814 [23] .empty .empty) .empty) (.node 4401334911055 [31] .empty .empty)) (.node 4401335132185 [15] (.node 4401335058511 [16,26] (.node 4401335058484 [32,33] .empty .empty) .empty) (.node 4401335132212 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk50 : LaneHints := (.node 4403146792985 [32,33] (.node 4401335353396 [13] (.node 4401335279695 [17,18] (.node 4401335279668 [16,35] (.node 4401335279641 [19] .empty .empty) .empty) (.node 4401335353369 [31] .empty .empty)) (.node 4401335500852 [17,18] (.node 4401335500825 [16,19] (.node 4401335353423 [15] .empty .empty) .empty) (.node 4401335500879 [26] .empty .empty))) (.node 4403146940495 [13] (.node 4403146940441 [15] (.node 4403146793039 [17,18] (.node 4403146793012 [16,35] .empty .empty) .empty) (.node 4403146940468 [26] .empty .empty)) (.node 4403147014223 [16,19] (.node 4403147014196 [32,33] (.node 4403147014169 [17,18] .empty .empty) .empty) (.node 4403147161625 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk51 : LaneHints := .node 4401335132239 [13] residueSplitUniformBenchRoot17R019P08HintChunk49 residueSplitUniformBenchRoot17R019P08HintChunk50
private def residueSplitUniformBenchRoot17R019P08HintChunk52 : LaneHints := .node 3303635312647 [25,30] residueSplitUniformBenchRoot17R019P08HintChunk48 residueSplitUniformBenchRoot17R019P08HintChunk51
private def residueSplitUniformBenchRoot17R019P08HintChunk53 : LaneHints := (.node 4404958789711 [13] (.node 4403147382809 [19] (.node 4403147235380 [17,18] (.node 4403147235353 [16,35] (.node 4403147161679 [31] .empty .empty) .empty) (.node 4403147235407 [19] .empty .empty)) (.node 4404958789657 [15] (.node 4403147382863 [15] (.node 4403147382836 [13] .empty .empty) .empty) (.node 4404958789684 [26] .empty .empty))) (.node 4404959010868 [13] (.node 4404958937167 [17,18] (.node 4404958937140 [16,19] (.node 4404958937113 [32,33] .empty .empty) .empty) (.node 4404959010841 [31] .empty .empty)) (.node 4404959158324 [17,18] (.node 4404959158297 [16,35] (.node 4404959010895 [15] .empty .empty) .empty) (.node 4404959158351 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk54 : LaneHints := (.node 4406770819124 [13] (.node 4404959379535 [16,26] (.node 4404959379481 [17,18] (.node 4404959232079 [19] (.node 4404959232052 [15] .empty .empty) .empty) (.node 4404959379508 [19] .empty .empty)) (.node 4406770671695 [26] (.node 4406770671668 [17,18] (.node 4406770671641 [16,19] .empty .empty) .empty) (.node 4406770819097 [31] .empty .empty))) (.node 4406771040281 [15] (.node 4406770892852 [16,35] (.node 4406770892825 [19] (.node 4406770819151 [15] .empty .empty) .empty) (.node 4406770892879 [17,18] .empty .empty)) (.node 4406771114009 [17,18] (.node 4406771040335 [13] (.node 4406771040308 [19] .empty .empty) .empty) (.node 4406771114036 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk55 : LaneHints := .node 4404959232025 [13] residueSplitUniformBenchRoot17R019P08HintChunk53 residueSplitUniformBenchRoot17R019P08HintChunk54
private def residueSplitUniformBenchRoot17R019P08HintChunk56 : LaneHints := (.node 4408582889497 [13] (.node 4408582668340 [13] (.node 4406771261519 [31] (.node 4406771261492 [15] (.node 4406771261465 [13] .empty .empty) .empty) (.node 4408582668313 [19] .empty .empty)) (.node 4408582815796 [17,18] (.node 4408582815769 [16,35] (.node 4408582668367 [15] .empty .empty) .empty) (.node 4408582815823 [19] .empty .empty))) (.node 4408583037007 [16,19] (.node 4408583036953 [17,18] (.node 4408582889551 [31] (.node 4408582889524 [15] .empty .empty) .empty) (.node 4408583036980 [32,33] .empty .empty)) (.node 4408583110735 [13] (.node 4408583110708 [26] (.node 4408583110681 [15] .empty .empty) .empty) (.node 4408583258137 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk57 : LaneHints := (.node 4410394771535 [26] (.node 4410394697753 [13] (.node 4410394550324 [19] (.node 4410394550297 [17,18] (.node 4408583258191 [17,18] .empty .empty) .empty) (.node 4410394550351 [16,26] .empty .empty)) (.node 4410394771481 [16,35] (.node 4410394697807 [19] (.node 4410394697780 [15] .empty .empty) .empty) (.node 4410394771508 [17,18] .empty .empty))) (.node 4410394992692 [16,19] (.node 4410394918991 [15] (.node 4410394918964 [13] (.node 4410394918937 [31] .empty .empty) .empty) (.node 4410394992665 [32,33] .empty .empty)) (.node 4410395140148 [26] (.node 4410395140121 [15] (.node 4410394992719 [17,18] .empty .empty) .empty) (.node 4410395140175 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P08HintChunk58 : LaneHints := .node 4408583258164 [16,35] residueSplitUniformBenchRoot17R019P08HintChunk56 residueSplitUniformBenchRoot17R019P08HintChunk57
private def residueSplitUniformBenchRoot17R019P08HintChunk59 : LaneHints := .node 4406771114063 [16,26] residueSplitUniformBenchRoot17R019P08HintChunk55 residueSplitUniformBenchRoot17R019P08HintChunk58
private def residueSplitUniformBenchRoot17R019P08HintChunk60 : LaneHints := .node 4403147161652 [15] residueSplitUniformBenchRoot17R019P08HintChunk52 residueSplitUniformBenchRoot17R019P08HintChunk59
private def residueSplitUniformBenchRoot17R019P08HintChunk61 : LaneHints := .node 3303031357464 [4] residueSplitUniformBenchRoot17R019P08HintChunk45 residueSplitUniformBenchRoot17R019P08HintChunk60
private def residueSplitUniformBenchRoot17R019P08HintChunk62 : LaneHints := .node 3301219295236 [23] residueSplitUniformBenchRoot17R019P08HintChunk30 residueSplitUniformBenchRoot17R019P08HintChunk61
def residueSplitUniformBenchRoot17R019P08Hints : LaneHints := residueSplitUniformBenchRoot17R019P08HintChunk62
theorem residueSplitUniformBenchRoot17R019P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P08Atoms residueSplitUniformBenchRoot17R019P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P08Atoms residueSplitUniformBenchRoot17R019P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R019P01Shot7,residueSplitUniformBenchRoot17R019P01Shot8,residueSplitUniformBenchRoot17R019P01Shot22,residueSplitUniformBenchRoot17R019P01Shot0,residueSplitUniformBenchRoot17R019P01Shot5,residueSplitUniformBenchRoot17R019P01Shot15,residueSplitUniformBenchRoot17R019P01Shot20,residueSplitUniformBenchRoot17R019P01Shot28,residueSplitUniformBenchRoot17R019P01Shot3,residueSplitUniformBenchRoot17R019P09Shot5,residueSplitUniformBenchRoot17R019P01Shot16,residueSplitUniformBenchRoot17R019P01Shot18,residueSplitUniformBenchRoot17R019P01Shot34,residueSplitUniformBenchRoot17R019P01Shot35,residueSplitUniformBenchRoot17R019P01Shot19,residueSplitUniformBenchRoot17R019P01Shot36,residueSplitUniformBenchRoot17R019P02Shot39,residueSplitUniformBenchRoot17R019P01Shot73,residueSplitUniformBenchRoot17R019P05Shot79,residueSplitUniformBenchRoot17R019P01Shot25,residueSplitUniformBenchRoot17R019P01Shot63,residueSplitUniformBenchRoot17R019P01Shot65,residueSplitUniformBenchRoot17R019P01Shot68,residueSplitUniformBenchRoot17R019P01Shot69,residueSplitUniformBenchRoot17R019P01Shot71,residueSplitUniformBenchRoot17R019P01Shot72,residueSplitUniformBenchRoot17R019P01Shot92,residueSplitUniformBenchRoot17R019P01Shot93,residueSplitUniformBenchRoot17R019P01Shot94]
def residueSplitUniformBenchRoot17R019P09Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,12297641733920194560⟩]
theorem residueSplitUniformBenchRoot17R019P09Same : residueSplitUniformBenchRoot17R019P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P09HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [14] (.node 1101524893696 [11] (.node 2080374784 [20,21,22,23,24] (.node 2013265920 [20,21,22,23,24] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [11] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010753 [4] (.node 1101592002562 [4] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk1 : LaneHints := (.node 1101659127808 [19,25,27] (.node 1101659111426 [14] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [14] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk2 : LaneHints := .node 1101592018944 [11] residueSplitUniformBenchRoot17R019P09HintChunk0 residueSplitUniformBenchRoot17R019P09HintChunk1
private def residueSplitUniformBenchRoot17R019P09HintChunk3 : LaneHints := (.node 1101793337346 [4] (.node 1101793329153 [9] (.node 1101726236674 [14] (.node 1101726236673 [4] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [4] .empty .empty) (.node 1101793337345 [9] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [11] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [19,25,27] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk4 : LaneHints := (.node 2201103663110 [26,28] (.node 2201103638531 [3] (.node 1101860454402 [14] (.node 1101860454401 [9] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103663104 [7] (.node 2201103638534 [8] .empty .empty) (.node 2201103663107 [3] .empty .empty))) (.node 2201170755587 [5] (.node 2201103687683 [3] (.node 2201103687680 [8] .empty .empty) (.node 2201170755584 [7] .empty .empty)) (.node 2201170780160 [7] (.node 2201170755590 [10] .empty .empty) (.node 2201170780163 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot17R019P09HintChunk3 residueSplitUniformBenchRoot17R019P09HintChunk4
private def residueSplitUniformBenchRoot17R019P09HintChunk6 : LaneHints := .node 1101726228482 [11] residueSplitUniformBenchRoot17R019P09HintChunk2 residueSplitUniformBenchRoot17R019P09HintChunk5
private def residueSplitUniformBenchRoot17R019P09HintChunk7 : LaneHints := (.node 2201304997894 [3] (.node 2201304973315 [6] (.node 2201170804742 [10] (.node 2201170804739 [15] (.node 2201170804736 [5] .empty .empty) .empty) (.node 2201304973312 [7] .empty .empty)) (.node 2201304997888 [8] (.node 2201304973318 [3] .empty .empty) (.node 2201304997891 [6] .empty .empty))) (.node 2201372073984 [10] (.node 2201305022467 [8] (.node 2201305022464 [7] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372073990 [5] (.node 2201372073987 [16] .empty .empty) (.node 2201372098560 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk8 : LaneHints := (.node 2201506316291 [6] (.node 2201506291712 [3] (.node 2201372123139 [15] (.node 2201372123136 [5] (.node 2201372098566 [6] .empty .empty) .empty) (.node 2201372123142 [6] .empty .empty)) (.node 2201506291718 [17,18] (.node 2201506291715 [6] .empty .empty) (.node 2201506316288 [3] .empty .empty))) (.node 2201506340870 [17,18] (.node 2201506340864 [3] (.node 2201506316294 [8] .empty .empty) (.node 2201506340867 [8] .empty .empty)) (.node 2201573408771 [10] (.node 2201573408768 [7] .empty .empty) (.node 2201573408774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk9 : LaneHints := .node 2201372098563 [5] residueSplitUniformBenchRoot17R019P09HintChunk7 residueSplitUniformBenchRoot17R019P09HintChunk8
private def residueSplitUniformBenchRoot17R019P09HintChunk10 : LaneHints := (.node 2201707651075 [3] (.node 2201573457926 [6] (.node 2201573457920 [7] (.node 2201573433350 [6] (.node 2201573433347 [10] .empty .empty) .empty) (.node 2201573457923 [5] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [8] .empty .empty) (.node 2201707651072 [7] .empty .empty))) (.node 2201707675654 [8] (.node 2201707675648 [7] (.node 2201707651078 [26,28] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774727171 [15] (.node 2201774727168 [5] .empty .empty) (.node 2201774727174 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk11 : LaneHints := (.node 2201908944902 [3] (.node 2201774776323 [5] (.node 2201774751750 [5] (.node 2201774751747 [16] .empty .empty) (.node 2201774776320 [7] .empty .empty)) (.node 2201908944896 [7] (.node 2201774776326 [10] .empty .empty) (.node 2201908944899 [8] .empty .empty))) (.node 2201908994048 [7] (.node 2201908969475 [6] (.node 2201908969472 [8] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [6] .empty .empty) (.node 2201976061952 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk12 : LaneHints := .node 2201774751744 [7] residueSplitUniformBenchRoot17R019P09HintChunk10 residueSplitUniformBenchRoot17R019P09HintChunk11
private def residueSplitUniformBenchRoot17R019P09HintChunk13 : LaneHints := .node 2201573433344 [5] residueSplitUniformBenchRoot17R019P09HintChunk9 residueSplitUniformBenchRoot17R019P09HintChunk12
private def residueSplitUniformBenchRoot17R019P09HintChunk14 : LaneHints := .node 2201170780166 [5] residueSplitUniformBenchRoot17R019P09HintChunk6 residueSplitUniformBenchRoot17R019P09HintChunk13
private def residueSplitUniformBenchRoot17R019P09HintChunk15 : LaneHints := (.node 2202110279683 [8] (.node 2201976111104 [10] (.node 2201976086531 [5] (.node 2201976086528 [10] (.node 2201976061958 [6] .empty .empty) .empty) (.node 2201976086534 [6] .empty .empty)) (.node 2201976111110 [5] (.node 2201976111107 [16] .empty .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110304262 [8] (.node 2202110304256 [3] (.node 2202110279686 [17,18] .empty .empty) (.node 2202110304259 [6] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328832 [3] .empty .empty) (.node 2202110328838 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk16 : LaneHints := (.node 3300615290886 [1] (.node 2202177404934 [6] (.node 2202177404928 [5] (.node 2202177380358 [6] (.node 2202177380355 [5] .empty .empty) .empty) (.node 2202177404931 [10] .empty .empty)) (.node 2202177429507 [10] (.node 2202177429504 [7] .empty .empty) (.node 2202177429510 [5] .empty .empty))) (.node 3300615315471 [13] (.node 3300615290904 [0] (.node 3300615290895 [12] .empty .empty) (.node 3300615315462 [1] .empty .empty)) (.node 3300615364614 [1] (.node 3300615315480 [0] .empty .empty) (.node 3300615364623 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk17 : LaneHints := .node 2202177380352 [7] residueSplitUniformBenchRoot17R019P09HintChunk15 residueSplitUniformBenchRoot17R019P09HintChunk16
private def residueSplitUniformBenchRoot17R019P09HintChunk18 : LaneHints := (.node 3300615462936 [0] (.node 3300615438351 [12] (.node 3300615389208 [0] (.node 3300615389199 [13] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615438342 [1] .empty .empty)) (.node 3300615462918 [1] (.node 3300615438360 [0] .empty .empty) (.node 3300615462927 [13] .empty .empty))) (.node 3301219278854 [2] (.node 3301219254287 [1] (.node 3301219254278 [2] .empty .empty) (.node 3301219254296 [0] .empty .empty)) (.node 3301219278872 [0] (.node 3301219278863 [1] .empty .empty) (.node 3301219328006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk19 : LaneHints := (.node 3301219426310 [2] (.node 3301219352600 [0] (.node 3301219352582 [2] (.node 3301219328024 [0] .empty .empty) (.node 3301219352591 [1] .empty .empty)) (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [0] .empty .empty))) (.node 3301823250447 [12] (.node 3301219426328 [0] (.node 3301219426319 [1] .empty .empty) (.node 3301823250438 [2] .empty .empty)) (.node 3301823275014 [2] (.node 3301823250456 [0] .empty .empty) (.node 3301823275023 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk20 : LaneHints := .node 3301219328015 [1] residueSplitUniformBenchRoot17R019P09HintChunk18 residueSplitUniformBenchRoot17R019P09HintChunk19
private def residueSplitUniformBenchRoot17R019P09HintChunk21 : LaneHints := .node 3300615364632 [0] residueSplitUniformBenchRoot17R019P09HintChunk17 residueSplitUniformBenchRoot17R019P09HintChunk20
private def residueSplitUniformBenchRoot17R019P09HintChunk22 : LaneHints := (.node 3301823397912 [0] (.node 3301823348751 [13] (.node 3301823324184 [0] (.node 3301823324175 [12] (.node 3301823324166 [2] .empty .empty) .empty) (.node 3301823348742 [2] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [0] .empty .empty) (.node 3301823397903 [12] .empty .empty))) (.node 3302427213830 [1] (.node 3301823422479 [13] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [0] .empty .empty)) (.node 3302427213848 [0] (.node 3302427213839 [13] .empty .empty) (.node 3302427238406 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk23 : LaneHints := (.node 3302427361295 [13] (.node 3302427312134 [1] (.node 3302427287567 [13] (.node 3302427287558 [1] (.node 3302427238424 [0] .empty .empty) .empty) (.node 3302427287576 [0] .empty .empty)) (.node 3302427312152 [0] (.node 3302427312143 [12] .empty .empty) (.node 3302427361286 [1] .empty .empty))) (.node 3302427385880 [0] (.node 3302427385862 [1] (.node 3302427361304 [0] .empty .empty) (.node 3302427385871 [12] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk24 : LaneHints := .node 3302427238415 [12] residueSplitUniformBenchRoot17R019P09HintChunk22 residueSplitUniformBenchRoot17R019P09HintChunk23
private def residueSplitUniformBenchRoot17R019P09HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [0] (.node 3303031283718 [2] (.node 3303031234584 [0] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [0] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [0] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [0] .empty .empty) (.node 3303635173391 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk26 : LaneHints := (.node 3303635271695 [12] (.node 3303635247110 [2] (.node 3303635197967 [12] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [0] .empty .empty)) (.node 3303635247128 [0] (.node 3303635247119 [13] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [0] (.node 3303635320838 [2] (.node 3303635271704 [0] .empty .empty) (.node 3303635320847 [13] .empty .empty)) (.node 3303635345423 [12] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P09HintChunk27 : LaneHints := .node 3303635173400 [0] residueSplitUniformBenchRoot17R019P09HintChunk25 residueSplitUniformBenchRoot17R019P09HintChunk26
private def residueSplitUniformBenchRoot17R019P09HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot17R019P09HintChunk24 residueSplitUniformBenchRoot17R019P09HintChunk27
private def residueSplitUniformBenchRoot17R019P09HintChunk29 : LaneHints := .node 3301823275032 [0] residueSplitUniformBenchRoot17R019P09HintChunk21 residueSplitUniformBenchRoot17R019P09HintChunk28
private def residueSplitUniformBenchRoot17R019P09HintChunk30 : LaneHints := .node 2201976061955 [15] residueSplitUniformBenchRoot17R019P09HintChunk14 residueSplitUniformBenchRoot17R019P09HintChunk29
def residueSplitUniformBenchRoot17R019P09Hints : LaneHints := residueSplitUniformBenchRoot17R019P09HintChunk30
theorem residueSplitUniformBenchRoot17R019P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P09Atoms residueSplitUniformBenchRoot17R019P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P09Atoms residueSplitUniformBenchRoot17R019P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R019P01Shot22,residueSplitUniformBenchRoot17R019P01Shot34,residueSplitUniformBenchRoot17R019P01Shot35,residueSplitUniformBenchRoot17R019P01Shot0,residueSplitUniformBenchRoot17R019P01Shot5,residueSplitUniformBenchRoot17R019P01Shot15,residueSplitUniformBenchRoot17R019P01Shot20,residueSplitUniformBenchRoot17R019P01Shot28,residueSplitUniformBenchRoot17R019P01Shot3,residueSplitUniformBenchRoot17R019P09Shot5,residueSplitUniformBenchRoot17R019P01Shot16,residueSplitUniformBenchRoot17R019P01Shot18,residueSplitUniformBenchRoot17R019P01Shot19,residueSplitUniformBenchRoot17R019P01Shot36,residueSplitUniformBenchRoot17R019P02Shot39,residueSplitUniformBenchRoot17R019P01Shot73,residueSplitUniformBenchRoot17R019P01Shot74,residueSplitUniformBenchRoot17R019P06Shot66,residueSplitUniformBenchRoot17R019P01Shot25,residueSplitUniformBenchRoot17R019P01Shot63,residueSplitUniformBenchRoot17R019P01Shot65,residueSplitUniformBenchRoot17R019P01Shot68,residueSplitUniformBenchRoot17R019P01Shot69,residueSplitUniformBenchRoot17R019P01Shot71,residueSplitUniformBenchRoot17R019P01Shot72,residueSplitUniformBenchRoot17R019P01Shot92,residueSplitUniformBenchRoot17R019P01Shot93]
def residueSplitUniformBenchRoot17R019P10Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot17R019P10Same : residueSplitUniformBenchRoot17R019P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P10HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [12] (.node 1101524893696 [11] (.node 2080374784 [19,20,21,22,23] (.node 2013265920 [19,20,21,22,23] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [11] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010753 [4] (.node 1101592002562 [4] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk1 : LaneHints := (.node 1101659127808 [18,24,26] (.node 1101659111426 [12] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk2 : LaneHints := .node 1101592018944 [11] residueSplitUniformBenchRoot17R019P10HintChunk0 residueSplitUniformBenchRoot17R019P10HintChunk1
private def residueSplitUniformBenchRoot17R019P10HintChunk3 : LaneHints := (.node 1101793337346 [4] (.node 1101793329153 [9] (.node 1101726236674 [12] (.node 1101726236673 [4] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [4] .empty .empty) (.node 1101793337345 [9] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [11] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [18,24,26] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk4 : LaneHints := (.node 2201103663110 [25,17] (.node 2201103638531 [3] (.node 1101860454402 [12] (.node 1101860454401 [9] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103663104 [7] (.node 2201103638534 [8] .empty .empty) (.node 2201103663107 [3] .empty .empty))) (.node 2201170755587 [5] (.node 2201103687683 [3] (.node 2201103687680 [8] .empty .empty) (.node 2201170755584 [7] .empty .empty)) (.node 2201170780160 [7] (.node 2201170755590 [10] .empty .empty) (.node 2201170780163 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot17R019P10HintChunk3 residueSplitUniformBenchRoot17R019P10HintChunk4
private def residueSplitUniformBenchRoot17R019P10HintChunk6 : LaneHints := .node 1101726228482 [11] residueSplitUniformBenchRoot17R019P10HintChunk2 residueSplitUniformBenchRoot17R019P10HintChunk5
private def residueSplitUniformBenchRoot17R019P10HintChunk7 : LaneHints := (.node 2201304997894 [3] (.node 2201304973315 [6] (.node 2201170804742 [10] (.node 2201170804739 [13] (.node 2201170804736 [5] .empty .empty) .empty) (.node 2201304973312 [7] .empty .empty)) (.node 2201304997888 [8] (.node 2201304973318 [3] .empty .empty) (.node 2201304997891 [6] .empty .empty))) (.node 2201372073984 [10] (.node 2201305022467 [8] (.node 2201305022464 [7] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372073990 [5] (.node 2201372073987 [14] .empty .empty) (.node 2201372098560 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk8 : LaneHints := (.node 2201506316291 [6] (.node 2201506291712 [3] (.node 2201372123139 [13] (.node 2201372123136 [5] (.node 2201372098566 [6] .empty .empty) .empty) (.node 2201372123142 [6] .empty .empty)) (.node 2201506291718 [15,16] (.node 2201506291715 [6] .empty .empty) (.node 2201506316288 [3] .empty .empty))) (.node 2201506340870 [15,16,17] (.node 2201506340864 [3] (.node 2201506316294 [8] .empty .empty) (.node 2201506340867 [8] .empty .empty)) (.node 2201573408771 [10] (.node 2201573408768 [7] .empty .empty) (.node 2201573408774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk9 : LaneHints := .node 2201372098563 [5] residueSplitUniformBenchRoot17R019P10HintChunk7 residueSplitUniformBenchRoot17R019P10HintChunk8
private def residueSplitUniformBenchRoot17R019P10HintChunk10 : LaneHints := (.node 2201707651075 [3] (.node 2201573457926 [6] (.node 2201573457920 [7] (.node 2201573433350 [6] (.node 2201573433347 [10] .empty .empty) .empty) (.node 2201573457923 [5] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [8] .empty .empty) (.node 2201707651072 [7] .empty .empty))) (.node 2201707675654 [8] (.node 2201707675648 [7] (.node 2201707651078 [25,17] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774727171 [13] (.node 2201774727168 [5] .empty .empty) (.node 2201774727174 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk11 : LaneHints := (.node 2201908944902 [3] (.node 2201774776323 [5] (.node 2201774751750 [5] (.node 2201774751747 [14] .empty .empty) (.node 2201774776320 [7] .empty .empty)) (.node 2201908944896 [7] (.node 2201774776326 [10] .empty .empty) (.node 2201908944899 [8] .empty .empty))) (.node 2201908994048 [7] (.node 2201908969475 [6] (.node 2201908969472 [8] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [6] .empty .empty) (.node 2201976061952 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk12 : LaneHints := .node 2201774751744 [7] residueSplitUniformBenchRoot17R019P10HintChunk10 residueSplitUniformBenchRoot17R019P10HintChunk11
private def residueSplitUniformBenchRoot17R019P10HintChunk13 : LaneHints := .node 2201573433344 [5] residueSplitUniformBenchRoot17R019P10HintChunk9 residueSplitUniformBenchRoot17R019P10HintChunk12
private def residueSplitUniformBenchRoot17R019P10HintChunk14 : LaneHints := .node 2201170780166 [5] residueSplitUniformBenchRoot17R019P10HintChunk6 residueSplitUniformBenchRoot17R019P10HintChunk13
private def residueSplitUniformBenchRoot17R019P10HintChunk15 : LaneHints := (.node 2202110279683 [8] (.node 2201976111104 [10] (.node 2201976086531 [5] (.node 2201976086528 [10] (.node 2201976061958 [6] .empty .empty) .empty) (.node 2201976086534 [6] .empty .empty)) (.node 2201976111110 [5] (.node 2201976111107 [14] .empty .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110304262 [8] (.node 2202110304256 [3] (.node 2202110279686 [15,16,17] .empty .empty) (.node 2202110304259 [6] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328832 [3] .empty .empty) (.node 2202110328838 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk16 : LaneHints := (.node 3300615315462 [0] (.node 2202177404934 [6] (.node 2202177404928 [5] (.node 2202177380358 [6] (.node 2202177380355 [5] .empty .empty) .empty) (.node 2202177404931 [10] .empty .empty)) (.node 2202177429507 [10] (.node 2202177429504 [7] .empty .empty) (.node 2202177429510 [5] .empty .empty))) (.node 3300615389199 [2] (.node 3300615315480 [1] (.node 3300615315471 [2] .empty .empty) (.node 3300615389190 [0] .empty .empty)) (.node 3300615462918 [0] (.node 3300615389208 [1] .empty .empty) (.node 3300615462927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk17 : LaneHints := .node 2202177380352 [7] residueSplitUniformBenchRoot17R019P10HintChunk15 residueSplitUniformBenchRoot17R019P10HintChunk16
private def residueSplitUniformBenchRoot17R019P10HintChunk18 : LaneHints := (.node 3301018066968 [2] (.node 3301017993231 [0] (.node 3301017919512 [2] (.node 3301017919503 [0] (.node 3301017919494 [1] .empty .empty) .empty) (.node 3301017993222 [1] .empty .empty)) (.node 3301018066950 [1] (.node 3301017993240 [2] .empty .empty) (.node 3301018066959 [0] .empty .empty))) (.node 3301219328006 [0] (.node 3301219254287 [2] (.node 3301219254278 [0] .empty .empty) (.node 3301219254296 [1] .empty .empty)) (.node 3301219328024 [1] (.node 3301219328015 [2] .empty .empty) (.node 3301219401734 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk19 : LaneHints := (.node 3301622104070 [1] (.node 3301621956632 [2] (.node 3301621956614 [1] (.node 3301219401752 [1] .empty .empty) (.node 3301621956623 [0] .empty .empty)) (.node 3301622030351 [0] (.node 3301622030342 [1] .empty .empty) (.node 3301622030360 [2] .empty .empty))) (.node 3301823275023 [2] (.node 3301622104088 [2] (.node 3301622104079 [0] .empty .empty) (.node 3301823275014 [0] .empty .empty)) (.node 3301823348742 [0] (.node 3301823275032 [1] .empty .empty) (.node 3301823348751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk20 : LaneHints := .node 3301219401743 [2] residueSplitUniformBenchRoot17R019P10HintChunk18 residueSplitUniformBenchRoot17R019P10HintChunk19
private def residueSplitUniformBenchRoot17R019P10HintChunk21 : LaneHints := .node 3300615462936 [1] residueSplitUniformBenchRoot17R019P10HintChunk17 residueSplitUniformBenchRoot17R019P10HintChunk20
private def residueSplitUniformBenchRoot17R019P10HintChunk22 : LaneHints := (.node 3302225952792 [2] (.node 3302225879055 [0] (.node 3301823422488 [1] (.node 3301823422479 [2] (.node 3301823422470 [0] .empty .empty) .empty) (.node 3302225879046 [1] .empty .empty)) (.node 3302225952774 [1] (.node 3302225879064 [2] .empty .empty) (.node 3302225952783 [0] .empty .empty))) (.node 3302427213830 [0] (.node 3302226026511 [0] (.node 3302226026502 [1] .empty .empty) (.node 3302226026520 [2] .empty .empty)) (.node 3302427213848 [1] (.node 3302427213839 [2] .empty .empty) (.node 3302427287558 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk23 : LaneHints := (.node 3302829989903 [0] (.node 3302829916166 [1] (.node 3302427361295 [2] (.node 3302427361286 [0] (.node 3302427287576 [1] .empty .empty) .empty) (.node 3302427361304 [1] .empty .empty)) (.node 3302829916184 [2] (.node 3302829916175 [0] .empty .empty) (.node 3302829989894 [1] .empty .empty))) (.node 3302830063640 [2] (.node 3302830063622 [1] (.node 3302829989912 [2] .empty .empty) (.node 3302830063631 [0] .empty .empty)) (.node 3303031234575 [2] (.node 3303031234566 [0] .empty .empty) (.node 3303031234584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk24 : LaneHints := .node 3302427287567 [2] residueSplitUniformBenchRoot17R019P10HintChunk22 residueSplitUniformBenchRoot17R019P10HintChunk23
private def residueSplitUniformBenchRoot17R019P10HintChunk25 : LaneHints := (.node 3303433912326 [1] (.node 3303031382040 [1] (.node 3303031382022 [0] (.node 3303031308312 [1] (.node 3303031308303 [2] .empty .empty) .empty) (.node 3303031382031 [2] .empty .empty)) (.node 3303433838607 [0] (.node 3303433838598 [1] .empty .empty) (.node 3303433838616 [2] .empty .empty))) (.node 3303433986063 [0] (.node 3303433912344 [2] (.node 3303433912335 [0] .empty .empty) (.node 3303433986054 [1] .empty .empty)) (.node 3303635173382 [0] (.node 3303433986072 [2] .empty .empty) (.node 3303635173391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk26 : LaneHints := (.node 3304037875727 [0] (.node 3303635320838 [0] (.node 3303635247119 [2] (.node 3303635247110 [0] .empty .empty) (.node 3303635247128 [1] .empty .empty)) (.node 3303635320856 [1] (.node 3303635320847 [2] .empty .empty) (.node 3304037875718 [1] .empty .empty))) (.node 3304037949464 [2] (.node 3304037949446 [1] (.node 3304037875736 [2] .empty .empty) (.node 3304037949455 [0] .empty .empty)) (.node 3304038023183 [0] (.node 3304038023174 [1] .empty .empty) (.node 3304038023192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P10HintChunk27 : LaneHints := .node 3303635173400 [1] residueSplitUniformBenchRoot17R019P10HintChunk25 residueSplitUniformBenchRoot17R019P10HintChunk26
private def residueSplitUniformBenchRoot17R019P10HintChunk28 : LaneHints := .node 3303031308294 [0] residueSplitUniformBenchRoot17R019P10HintChunk24 residueSplitUniformBenchRoot17R019P10HintChunk27
private def residueSplitUniformBenchRoot17R019P10HintChunk29 : LaneHints := .node 3301823348760 [1] residueSplitUniformBenchRoot17R019P10HintChunk21 residueSplitUniformBenchRoot17R019P10HintChunk28
private def residueSplitUniformBenchRoot17R019P10HintChunk30 : LaneHints := .node 2201976061955 [13] residueSplitUniformBenchRoot17R019P10HintChunk14 residueSplitUniformBenchRoot17R019P10HintChunk29
def residueSplitUniformBenchRoot17R019P10Hints : LaneHints := residueSplitUniformBenchRoot17R019P10HintChunk30
theorem residueSplitUniformBenchRoot17R019P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P10Atoms residueSplitUniformBenchRoot17R019P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P10Atoms residueSplitUniformBenchRoot17R019P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P11Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R019P01Shot0,residueSplitUniformBenchRoot17R019P01Shot15,residueSplitUniformBenchRoot17R019P05Shot46,residueSplitUniformBenchRoot17R019P05Shot4,residueSplitUniformBenchRoot17R019P02Shot5,residueSplitUniformBenchRoot17R019P01Shot20,residueSplitUniformBenchRoot17R019P01Shot6,residueSplitUniformBenchRoot17R019P05Shot56,residueSplitUniformBenchRoot17R019P01Shot3,residueSplitUniformBenchRoot17R019P01Shot16,residueSplitUniformBenchRoot17R019P02Shot14,residueSplitUniformBenchRoot17R019P01Shot21,residueSplitUniformBenchRoot17R019P01Shot22,residueSplitUniformBenchRoot17R019P11Shot56,residueSplitUniformBenchRoot17R019P01Shot2,residueSplitUniformBenchRoot17R019P01Shot5,residueSplitUniformBenchRoot17R019P08Shot9,residueSplitUniformBenchRoot17R019P01Shot17,residueSplitUniformBenchRoot17R019P08Shot22,residueSplitUniformBenchRoot17R019P01Shot28,residueSplitUniformBenchRoot17R019P01Shot9,residueSplitUniformBenchRoot17R019P01Shot18,residueSplitUniformBenchRoot17R019P01Shot19,residueSplitUniformBenchRoot17R019P01Shot34,residueSplitUniformBenchRoot17R019P01Shot36,residueSplitUniformBenchRoot17R019P01Shot47,residueSplitUniformBenchRoot17R019P01Shot49,residueSplitUniformBenchRoot17R019P05Shot59,residueSplitUniformBenchRoot17R019P01Shot87,residueSplitUniformBenchRoot17R019P11Shot57,residueSplitUniformBenchRoot17R019P11Shot70,residueSplitUniformBenchRoot17R019P08Shot40,residueSplitUniformBenchRoot17R019P05Shot63,residueSplitUniformBenchRoot17R019P01Shot25,residueSplitUniformBenchRoot17R019P01Shot56,residueSplitUniformBenchRoot17R019P08Shot49,residueSplitUniformBenchRoot17R019P01Shot72,residueSplitUniformBenchRoot17R019P01Shot85,residueSplitUniformBenchRoot17R019P11Shot66,residueSplitUniformBenchRoot17R019P11Shot67,residueSplitUniformBenchRoot17R019P11Shot71,residueSplitUniformBenchRoot17R019P01Shot24,residueSplitUniformBenchRoot17R019P02Shot39,residueSplitUniformBenchRoot17R019P02Shot41,residueSplitUniformBenchRoot17R019P01Shot59,residueSplitUniformBenchRoot17R019P01Shot67,residueSplitUniformBenchRoot17R019P01Shot73,residueSplitUniformBenchRoot17R019P05Shot79,residueSplitUniformBenchRoot17R019P05Shot80,residueSplitUniformBenchRoot17R019P11Shot61,residueSplitUniformBenchRoot17R019P08Shot65,residueSplitUniformBenchRoot17R019P01Shot93,residueSplitUniformBenchRoot17R019P08Shot68,residueSplitUniformBenchRoot17R019P08Shot69,residueSplitUniformBenchRoot17R019P02Shot43,residueSplitUniformBenchRoot17R019P01Shot63,residueSplitUniformBenchRoot17R019P01Shot65,residueSplitUniformBenchRoot17R019P01Shot68,residueSplitUniformBenchRoot17R019P01Shot69,residueSplitUniformBenchRoot17R019P01Shot71,residueSplitUniformBenchRoot17R019P08Shot52,residueSplitUniformBenchRoot17R019P08Shot53,residueSplitUniformBenchRoot17R019P01Shot76,residueSplitUniformBenchRoot17R019P11Shot51,residueSplitUniformBenchRoot17R019P11Shot52,residueSplitUniformBenchRoot17R019P11Shot55,residueSplitUniformBenchRoot17R019P05Shot81,residueSplitUniformBenchRoot17R019P01Shot92,residueSplitUniformBenchRoot17R019P05Shot85,residueSplitUniformBenchRoot17R019P06Shot66]
def residueSplitUniformBenchRoot17R019P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,281470681808895⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(246),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(151),17,5,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-3),3,3,1,0,1,0,65535⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,18446462603027742720⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,281470681808895⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,281470681743360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨8,3,256,27,(-65),5041,31,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,18446462598732840960⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨7,2,128,9,(71),2969,29,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(97),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(71),2969,29,9,3,1,0,281470681808895⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot17R019P11Same : residueSplitUniformBenchRoot17R019P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P11HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [21] (.node 1101524893696 [14,21] (.node 2080374784 [55,56,57,58,59] (.node 2013265920 [55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [14,15] (.node 1101524901890 [22] (.node 1101524901889 [14,15] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592018944 [14,21] (.node 1101592002562 [14,15] (.node 1101592002561 [33,36] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010754 [14,21] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111424 [15] (.node 1101592018946 [15] (.node 1101592018945 [33] .empty .empty) .empty) (.node 1101659111425 [14,41] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk1 : LaneHints := (.node 1101726228481 [22] (.node 1101659127810 [15] (.node 1101659119618 [14,22] (.node 1101659119617 [41,36,51] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [14,22] (.node 1101659127808 [33,36,51] .empty .empty) .empty)) (.node 1101726220290 [22] (.node 1101726220289 [15] (.node 1101726220288 [14,21] .empty .empty) .empty) (.node 1101726228480 [14,15] .empty .empty))) (.node 1101793329153 [33,36] (.node 1101726236673 [14,15] (.node 1101726236672 [21] (.node 1101726228482 [21] .empty .empty) .empty) (.node 1101793329152 [21] (.node 1101726236674 [22] .empty .empty) .empty)) (.node 1101793337345 [33] (.node 1101793337344 [14,21] (.node 1101793329154 [14,15] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk2 : LaneHints := .node 1101659111426 [22] residueSplitUniformBenchRoot17R019P11HintChunk0 residueSplitUniformBenchRoot17R019P11HintChunk1
private def residueSplitUniformBenchRoot17R019P11HintChunk3 : LaneHints := (.node 2201103630340 [10] (.node 1101860446209 [14,22] (.node 1101860438017 [14,41] (.node 1101860438016 [15] (.node 1101793345538 [14,21] .empty .empty) .empty) (.node 1101860446208 [33,36,51] (.node 1101860438018 [22] .empty .empty) .empty)) (.node 1101860454401 [41,36,51] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 1101860454402 [14,22] .empty .empty))) (.node 2201103646724 [35,61] (.node 2201103638531 [0] (.node 2201103638528 [19] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) .empty)) (.node 2201103654916 [10] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103679489 [24] (.node 2201103671297 [8] (.node 2201103663110 [67,69] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [44] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687680 [8] (.node 2201103679495 [35] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty))) (.node 2201170755584 [19] (.node 2201170747396 [24] (.node 2201170747393 [10] (.node 2201103695876 [44] .empty .empty) .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170771969 [9] (.node 2201170755590 [9] (.node 2201170755587 [1] .empty .empty) .empty) (.node 2201170771972 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk5 : LaneHints := .node 2201103663104 [19] residueSplitUniformBenchRoot17R019P11HintChunk3 residueSplitUniformBenchRoot17R019P11HintChunk4
private def residueSplitUniformBenchRoot17R019P11HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot17R019P11HintChunk2 residueSplitUniformBenchRoot17R019P11HintChunk5
private def residueSplitUniformBenchRoot17R019P11HintChunk7 : LaneHints := (.node 2201304956932 [1] (.node 2201170796551 [1] (.node 2201170780166 [1] (.node 2201170780163 [42] (.node 2201170780160 [19] .empty .empty) .empty) (.node 2201170796548 [9] (.node 2201170796545 [10] .empty .empty) .empty)) (.node 2201170804742 [9] (.node 2201170804739 [24] (.node 2201170804736 [1] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty))) (.node 2201304973315 [5] (.node 2201304965124 [0] (.node 2201304965121 [10] (.node 2201304956935 [5] .empty .empty) .empty) (.node 2201304973312 [19] (.node 2201304965127 [8] .empty .empty) .empty)) (.node 2201304981508 [10] (.node 2201304981505 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk8 : LaneHints := (.node 2201305014279 [8] (.node 2201305006081 [5] (.node 2201304997888 [8] (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [45] .empty .empty))) (.node 2201372073990 [1] (.node 2201305022470 [0] (.node 2201305022467 [8] (.node 2201305022464 [19] .empty .empty) .empty) (.node 2201372073987 [42] (.node 2201372073984 [9] .empty .empty) .empty)) (.node 2201372082183 [9] (.node 2201372082180 [1] (.node 2201372082177 [10] .empty .empty) .empty) (.node 2201372098560 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk9 : LaneHints := .node 2201304989697 [10] residueSplitUniformBenchRoot17R019P11HintChunk7 residueSplitUniformBenchRoot17R019P11HintChunk8
private def residueSplitUniformBenchRoot17R019P11HintChunk10 : LaneHints := (.node 2201506283521 [1] (.node 2201372123139 [24] (.node 2201372106756 [1] (.node 2201372106753 [10] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372123136 [1] (.node 2201372106759 [62] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372131329 [9] (.node 2201372123142 [5] .empty .empty) .empty) (.node 2201372131335 [54] .empty .empty))) (.node 2201506299905 [10] (.node 2201506291712 [0] (.node 2201506283527 [5] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291718 [46,47] (.node 2201506291715 [5] .empty .empty) .empty)) (.node 2201506308097 [5] (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk11 : LaneHints := (.node 2201506340867 [8] (.node 2201506324487 [45] (.node 2201506316294 [8] (.node 2201506316291 [5] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324484 [8] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332676 [10] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201573400577 [1] (.node 2201506349060 [8] (.node 2201506349057 [10] (.node 2201506340870 [46,47] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573408768 [19] (.node 2201573400583 [24] (.node 2201573400580 [9] .empty .empty) .empty) (.node 2201573408771 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk12 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot17R019P11HintChunk10 residueSplitUniformBenchRoot17R019P11HintChunk11
private def residueSplitUniformBenchRoot17R019P11HintChunk13 : LaneHints := .node 2201372098563 [1] residueSplitUniformBenchRoot17R019P11HintChunk9 residueSplitUniformBenchRoot17R019P11HintChunk12
private def residueSplitUniformBenchRoot17R019P11HintChunk14 : LaneHints := .node 2201170771975 [1] residueSplitUniformBenchRoot17R019P11HintChunk6 residueSplitUniformBenchRoot17R019P11HintChunk13
private def residueSplitUniformBenchRoot17R019P11HintChunk15 : LaneHints := (.node 2201573457923 [1] (.node 2201573433350 [5] (.node 2201573425159 [9] (.node 2201573425156 [5] (.node 2201573425153 [1] .empty .empty) .empty) (.node 2201573433347 [9] (.node 2201573433344 [1] .empty .empty) .empty)) (.node 2201573449735 [5] (.node 2201573449732 [35] (.node 2201573449729 [1] .empty .empty) .empty) (.node 2201573457920 [19] .empty .empty))) (.node 2201707626496 [8] (.node 2201707610119 [0] (.node 2201707610116 [10] (.node 2201573457926 [5] .empty .empty) .empty) (.node 2201707618308 [44] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [24] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634695 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk16 : LaneHints := (.node 2201707667463 [0] (.node 2201707659265 [0] (.node 2201707651072 [19] (.node 2201707642887 [44] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [67,69] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667457 [8] (.node 2201707659271 [24] (.node 2201707659268 [10] .empty .empty) .empty) (.node 2201707667460 [35,61] .empty .empty))) (.node 2201774727174 [9] (.node 2201707675654 [8] (.node 2201707675651 [0] (.node 2201707675648 [19] .empty .empty) .empty) (.node 2201774727171 [24] (.node 2201774727168 [1] .empty .empty) .empty)) (.node 2201774735367 [1] (.node 2201774735364 [9] (.node 2201774735361 [10] .empty .empty) .empty) (.node 2201774751744 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk17 : LaneHints := .node 2201707642881 [8] residueSplitUniformBenchRoot17R019P11HintChunk15 residueSplitUniformBenchRoot17R019P11HintChunk16
private def residueSplitUniformBenchRoot17R019P11HintChunk18 : LaneHints := (.node 2201908936705 [0] (.node 2201774776323 [1] (.node 2201774759940 [5] (.node 2201774759937 [9] (.node 2201774751750 [1] .empty .empty) .empty) (.node 2201774776320 [19] (.node 2201774759943 [1] .empty .empty) .empty)) (.node 2201774784516 [24] (.node 2201774784513 [10] (.node 2201774776326 [9] .empty .empty) .empty) (.node 2201774784519 [1] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944896 [19] (.node 2201908936711 [5] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [8] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908953095 [8] (.node 2201908953092 [45] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk19 : LaneHints := (.node 2201908994051 [5] (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969475 [5] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908977668 [5] (.node 2201908977665 [10] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985860 [10] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994048 [19] .empty .empty))) (.node 2201976053761 [9] (.node 2201909002244 [0] (.node 2201909002241 [10] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2201976061952 [1] (.node 2201976053767 [54] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061955 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk20 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot17R019P11HintChunk18 residueSplitUniformBenchRoot17R019P11HintChunk19
private def residueSplitUniformBenchRoot17R019P11HintChunk21 : LaneHints := .node 2201774751747 [42] residueSplitUniformBenchRoot17R019P11HintChunk17 residueSplitUniformBenchRoot17R019P11HintChunk20
private def residueSplitUniformBenchRoot17R019P11HintChunk22 : LaneHints := (.node 2201976111107 [42] (.node 2201976086534 [5] (.node 2201976078343 [62] (.node 2201976078340 [1] (.node 2201976078337 [10] .empty .empty) .empty) (.node 2201976086531 [1] (.node 2201976086528 [9] .empty .empty) .empty)) (.node 2201976102919 [9] (.node 2201976102916 [1] (.node 2201976102913 [10] .empty .empty) .empty) (.node 2201976111104 [9] .empty .empty))) (.node 2202110271492 [8] (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201976111110 [1] .empty .empty) .empty) (.node 2202110271489 [10] (.node 2202110263303 [5] .empty .empty) .empty)) (.node 2202110279683 [8] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk23 : LaneHints := (.node 2202110312455 [0] (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110287879 [1] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296071 [45] (.node 2202110296068 [8] .empty .empty) .empty)) (.node 2202110312449 [5] (.node 2202110304262 [8] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202110328838 [46,47] (.node 2202110320647 [5] (.node 2202110320644 [0] (.node 2202110320641 [10] .empty .empty) .empty) (.node 2202110328835 [5] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177380358 [5] (.node 2202177380355 [1] (.node 2202177380352 [19] .empty .empty) .empty) (.node 2202177388545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk24 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot17R019P11HintChunk22 residueSplitUniformBenchRoot17R019P11HintChunk23
private def residueSplitUniformBenchRoot17R019P11HintChunk25 : LaneHints := (.node 2202177437697 [1] (.node 2202177413124 [5] (.node 2202177404931 [9] (.node 2202177404928 [1] (.node 2202177388551 [5] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177404934 [5] .empty .empty) .empty)) (.node 2202177429507 [9] (.node 2202177429504 [19] (.node 2202177413127 [9] .empty .empty) .empty) (.node 2202177429510 [1] .empty .empty))) (.node 3300615274500 [26] (.node 3300615258113 [6] (.node 2202177437703 [24] (.node 2202177437700 [9] .empty .empty) .empty) (.node 3300615258131 [12] (.node 3300615258122 [43] .empty .empty) .empty)) (.node 3300615315462 [12] (.node 3300615274518 [37] (.node 3300615274509 [17] .empty .empty) .empty) (.node 3300615315471 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk26 : LaneHints := (.node 3300615389199 [4] (.node 3300615331859 [43] (.node 3300615323673 [28,29] (.node 3300615323664 [6] (.node 3300615323655 [4] .empty .empty) .empty) (.node 3300615331850 [20] (.node 3300615331841 [6] .empty .empty) .empty)) (.node 3300615348246 [37] (.node 3300615348237 [17] (.node 3300615348228 [26] .empty .empty) .empty) (.node 3300615389190 [12] .empty .empty))) (.node 3300615405569 [6] (.node 3300615397392 [6] (.node 3300615397383 [4] (.node 3300615389208 [23] .empty .empty) .empty) (.node 3300615397401 [28,29] .empty .empty)) (.node 3300615421956 [26] (.node 3300615405587 [20] (.node 3300615405578 [12] .empty .empty) .empty) (.node 3300615421965 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk27 : LaneHints := .node 3300615315480 [4] residueSplitUniformBenchRoot17R019P11HintChunk25 residueSplitUniformBenchRoot17R019P11HintChunk26
private def residueSplitUniformBenchRoot17R019P11HintChunk28 : LaneHints := .node 2202177388548 [35] residueSplitUniformBenchRoot17R019P11HintChunk24 residueSplitUniformBenchRoot17R019P11HintChunk27
private def residueSplitUniformBenchRoot17R019P11HintChunk29 : LaneHints := .node 2201976061958 [5] residueSplitUniformBenchRoot17R019P11HintChunk21 residueSplitUniformBenchRoot17R019P11HintChunk28
private def residueSplitUniformBenchRoot17R019P11HintChunk30 : LaneHints := .node 2201573408774 [1] residueSplitUniformBenchRoot17R019P11HintChunk14 residueSplitUniformBenchRoot17R019P11HintChunk29
private def residueSplitUniformBenchRoot17R019P11HintChunk31 : LaneHints := (.node 3301219246096 [6] (.node 3300615471129 [28,29] (.node 3300615462936 [23] (.node 3300615462927 [11] (.node 3300615462918 [4] .empty .empty) .empty) (.node 3300615471120 [6] (.node 3300615471111 [4] .empty .empty) .empty)) (.node 3301219237907 [20] (.node 3301219237898 [64] (.node 3301219237889 [6] .empty .empty) .empty) (.node 3301219246087 [38] .empty .empty))) (.node 3301219295245 [17] (.node 3301219254287 [11] (.node 3301219254278 [12] (.node 3301219246105 [4] .empty .empty) .empty) (.node 3301219295236 [25] (.node 3301219254296 [4] .empty .empty) .empty)) (.node 3301219311626 [20] (.node 3301219311617 [6] (.node 3301219295254 [26] .empty .empty) .empty) (.node 3301219311635 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk32 : LaneHints := (.node 3301219385363 [66] (.node 3301219368964 [25] (.node 3301219328006 [4] (.node 3301219319833 [4] (.node 3301219319824 [6] .empty .empty) .empty) (.node 3301219328024 [23] (.node 3301219328015 [11] .empty .empty) .empty)) (.node 3301219385345 [6] (.node 3301219368982 [26] (.node 3301219368973 [17] .empty .empty) .empty) (.node 3301219385354 [11] .empty .empty))) (.node 3301219401752 [23] (.node 3301219393561 [4] (.node 3301219393552 [6] (.node 3301219393543 [48,38] .empty .empty) .empty) (.node 3301219401743 [4] (.node 3301219401734 [12] .empty .empty) .empty)) (.node 3301219442710 [26] (.node 3301219442701 [17] (.node 3301219442692 [25] .empty .empty) .empty) (.node 3301823217665 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk33 : LaneHints := .node 3301219319815 [50,52,38] residueSplitUniformBenchRoot17R019P11HintChunk31 residueSplitUniformBenchRoot17R019P11HintChunk32
private def residueSplitUniformBenchRoot17R019P11HintChunk34 : LaneHints := (.node 3301823291393 [6] (.node 3301823275023 [11] (.node 3301823234061 [17] (.node 3301823234052 [34] (.node 3301823217683 [12] .empty .empty) .empty) (.node 3301823275014 [4] (.node 3301823234070 [25] .empty .empty) .empty)) (.node 3301823283216 [4] (.node 3301823283207 [28,29] (.node 3301823275032 [23] .empty .empty) .empty) (.node 3301823283225 [50,52] .empty .empty))) (.node 3301823348742 [12] (.node 3301823307780 [34] (.node 3301823291411 [20] (.node 3301823291402 [11] .empty .empty) .empty) (.node 3301823307798 [25] (.node 3301823307789 [17] .empty .empty) .empty)) (.node 3301823356935 [28,29] (.node 3301823348760 [4] (.node 3301823348751 [11] .empty .empty) .empty) (.node 3301823356944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk35 : LaneHints := (.node 3301823430681 [48,68] (.node 3301823422470 [12] (.node 3301823381508 [34] (.node 3301823365139 [11] (.node 3301823365130 [12] .empty .empty) .empty) (.node 3301823381526 [25] (.node 3301823381517 [17] .empty .empty) .empty)) (.node 3301823430663 [28,29] (.node 3301823422488 [23] (.node 3301823422479 [4] .empty .empty) .empty) (.node 3301823430672 [4] .empty .empty))) (.node 3302427205648 [6] (.node 3302427197459 [12] (.node 3302427197450 [43] (.node 3302427197441 [6] .empty .empty) .empty) (.node 3302427205639 [4] .empty .empty)) (.node 3302427213839 [11] (.node 3302427213830 [4] (.node 3302427205657 [28,29] .empty .empty) .empty) (.node 3302427213848 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk36 : LaneHints := .node 3301823365121 [6] residueSplitUniformBenchRoot17R019P11HintChunk34 residueSplitUniformBenchRoot17R019P11HintChunk35
private def residueSplitUniformBenchRoot17R019P11HintChunk37 : LaneHints := .node 3301823217674 [20] residueSplitUniformBenchRoot17R019P11HintChunk33 residueSplitUniformBenchRoot17R019P11HintChunk36
private def residueSplitUniformBenchRoot17R019P11HintChunk38 : LaneHints := (.node 3302427287576 [23] (.node 3302427279367 [4] (.node 3302427271169 [6] (.node 3302427254806 [37] (.node 3302427254797 [17] .empty .empty) .empty) (.node 3302427271187 [20] (.node 3302427271178 [12] .empty .empty) .empty)) (.node 3302427287558 [12] (.node 3302427279385 [28,29] (.node 3302427279376 [6] .empty .empty) .empty) (.node 3302427287567 [4] .empty .empty))) (.node 3302427344915 [43] (.node 3302427328534 [37] (.node 3302427328525 [17] (.node 3302427328516 [26] .empty .empty) .empty) (.node 3302427344906 [20] (.node 3302427344897 [6] .empty .empty) .empty)) (.node 3302427353113 [28,29] (.node 3302427353104 [6] (.node 3302427353095 [4] .empty .empty) .empty) (.node 3302427361286 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk39 : LaneHints := (.node 3303031234566 [12] (.node 3303031177226 [64] (.node 3302427402253 [17] (.node 3302427402244 [26] (.node 3302427361304 [4] .empty .empty) .empty) (.node 3303031177217 [6] (.node 3302427402262 [37] .empty .empty) .empty)) (.node 3303031193613 [17] (.node 3303031193604 [25] (.node 3303031177235 [20] .empty .empty) .empty) (.node 3303031193622 [26] .empty .empty))) (.node 3303031250945 [6] (.node 3303031242759 [48,38] (.node 3303031234584 [23] (.node 3303031234575 [4] .empty .empty) .empty) (.node 3303031242777 [4] (.node 3303031242768 [6] .empty .empty) .empty)) (.node 3303031267332 [25] (.node 3303031250963 [66] (.node 3303031250954 [11] .empty .empty) .empty) (.node 3303031267341 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk40 : LaneHints := .node 3302427361295 [11] residueSplitUniformBenchRoot17R019P11HintChunk38 residueSplitUniformBenchRoot17R019P11HintChunk39
private def residueSplitUniformBenchRoot17R019P11HintChunk41 : LaneHints := (.node 3303031341069 [17] (.node 3303031316505 [4] (.node 3303031308312 [23] (.node 3303031308303 [11] (.node 3303031308294 [4] .empty .empty) .empty) (.node 3303031316496 [6] (.node 3303031316487 [50,52,38] .empty .empty) .empty)) (.node 3303031324691 [11] (.node 3303031324682 [20] (.node 3303031324673 [6] .empty .empty) .empty) (.node 3303031341060 [25] .empty .empty))) (.node 3303031390224 [6] (.node 3303031382031 [11] (.node 3303031382022 [12] (.node 3303031341078 [26] .empty .empty) .empty) (.node 3303031390215 [38] (.node 3303031382040 [4] .empty .empty) .empty)) (.node 3303635157002 [20] (.node 3303635156993 [6] (.node 3303031390233 [4] .empty .empty) .empty) (.node 3303635157011 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk42 : LaneHints := (.node 3303635230739 [11] (.node 3303635214340 [34] (.node 3303635173382 [12] (.node 3303635165209 [48,68] (.node 3303635165200 [4] .empty .empty) .empty) (.node 3303635173400 [23] (.node 3303635173391 [4] .empty .empty) .empty)) (.node 3303635230721 [6] (.node 3303635214358 [25] (.node 3303635214349 [17] .empty .empty) .empty) (.node 3303635230730 [12] .empty .empty))) (.node 3303635247128 [4] (.node 3303635247110 [12] (.node 3303635238928 [4] (.node 3303635238919 [28,29] .empty .empty) .empty) (.node 3303635247119 [11] .empty .empty)) (.node 3303635288086 [25] (.node 3303635288077 [17] (.node 3303635288068 [34] .empty .empty) .empty) (.node 3303635304449 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk43 : LaneHints := .node 3303635165191 [28,29] residueSplitUniformBenchRoot17R019P11HintChunk41 residueSplitUniformBenchRoot17R019P11HintChunk42
private def residueSplitUniformBenchRoot17R019P11HintChunk44 : LaneHints := .node 3303031267350 [26] residueSplitUniformBenchRoot17R019P11HintChunk40 residueSplitUniformBenchRoot17R019P11HintChunk43
private def residueSplitUniformBenchRoot17R019P11HintChunk45 : LaneHints := .node 3302427254788 [26] residueSplitUniformBenchRoot17R019P11HintChunk37 residueSplitUniformBenchRoot17R019P11HintChunk44
private def residueSplitUniformBenchRoot17R019P11HintChunk46 : LaneHints := (.node 4401334911001 [16] (.node 3303635320847 [11] (.node 3303635312656 [4] (.node 3303635312647 [28,29] (.node 3303635304467 [20] .empty .empty) .empty) (.node 3303635320838 [4] (.node 3303635312665 [50,52] .empty .empty) .empty)) (.node 3303635361805 [17] (.node 3303635361796 [34] (.node 3303635320856 [23] .empty .empty) .empty) (.node 3303635361814 [25] .empty .empty))) (.node 4401335058457 [2] (.node 4401334984729 [3,7] (.node 4401334911055 [31] (.node 4401334911028 [18] .empty .empty) .empty) (.node 4401334984783 [2] (.node 4401334984756 [27,49,40] .empty .empty) .empty)) (.node 4401335132185 [18] (.node 4401335058511 [7] (.node 4401335058484 [3,32] .empty .empty) .empty) (.node 4401335132212 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk47 : LaneHints := (.node 4401335427124 [27,30,40] (.node 4401335279695 [7] (.node 4401335205967 [2] (.node 4401335205940 [27,30,40] (.node 4401335205913 [3,7] .empty .empty) .empty) (.node 4401335279668 [3,13] (.node 4401335279641 [2] .empty .empty) .empty)) (.node 4401335353423 [18] (.node 4401335353396 [16] (.node 4401335353369 [31] .empty .empty) .empty) (.node 4401335427097 [3,7] .empty .empty))) (.node 4403146793012 [63,13] (.node 4401335500852 [3,13] (.node 4401335500825 [2] (.node 4401335427151 [2] .empty .empty) .empty) (.node 4403146792985 [3,32] (.node 4401335500879 [7] .empty .empty) .empty)) (.node 4403146866740 [2] (.node 4403146866713 [7] (.node 4403146793039 [2] .empty .empty) .empty) (.node 4403146866767 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk48 : LaneHints := .node 4401335132239 [16] residueSplitUniformBenchRoot17R019P11HintChunk46 residueSplitUniformBenchRoot17R019P11HintChunk47
private def residueSplitUniformBenchRoot17R019P11HintChunk49 : LaneHints := (.node 4403147161679 [31] (.node 4403147087897 [7] (.node 4403147014169 [3,30] (.node 4403146940495 [16] (.node 4403146940468 [7] .empty .empty) .empty) (.node 4403147014223 [2] (.node 4403147014196 [32,60] .empty .empty) .empty)) (.node 4403147161625 [16] (.node 4403147087951 [3,13] (.node 4403147087924 [2] .empty .empty) .empty) (.node 4403147161652 [18] .empty .empty))) (.node 4403147309135 [3,13] (.node 4403147235407 [2] (.node 4403147235380 [65,13] (.node 4403147235353 [3,53] .empty .empty) .empty) (.node 4403147309108 [2] (.node 4403147309081 [7] .empty .empty) .empty)) (.node 4403147382863 [18] (.node 4403147382836 [16] (.node 4403147382809 [2] .empty .empty) .empty) (.node 4404958789657 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk50 : LaneHints := (.node 4404959084569 [2] (.node 4404958937140 [2] (.node 4404958863412 [3,30] (.node 4404958863385 [2] (.node 4404958789711 [16] .empty .empty) .empty) (.node 4404958937113 [27,32] (.node 4404958863439 [13,39] .empty .empty) .empty)) (.node 4404959010868 [16] (.node 4404959010841 [31] (.node 4404958937167 [3,7] .empty .empty) .empty) (.node 4404959010895 [18] .empty .empty))) (.node 4404959158351 [3,7] (.node 4404959158297 [27,53] (.node 4404959084623 [13,39] (.node 4404959084596 [3,30] .empty .empty) .empty) (.node 4404959158324 [2] .empty .empty)) (.node 4404959232079 [2] (.node 4404959232052 [18] (.node 4404959232025 [16] .empty .empty) .empty) (.node 4404959305753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk51 : LaneHints := .node 4404958789684 [7] residueSplitUniformBenchRoot17R019P11HintChunk49 residueSplitUniformBenchRoot17R019P11HintChunk50
private def residueSplitUniformBenchRoot17R019P11HintChunk52 : LaneHints := .node 4403146940441 [18] residueSplitUniformBenchRoot17R019P11HintChunk48 residueSplitUniformBenchRoot17R019P11HintChunk51
private def residueSplitUniformBenchRoot17R019P11HintChunk53 : LaneHints := (.node 4406770819097 [31] (.node 4406770671668 [3,13] (.node 4404959379508 [2] (.node 4404959379481 [27,30] (.node 4404959305807 [13,39] .empty .empty) .empty) (.node 4406770671641 [2] (.node 4404959379535 [3,7] .empty .empty) .empty)) (.node 4406770745396 [27,30,40] (.node 4406770745369 [3,7] (.node 4406770671695 [7] .empty .empty) .empty) (.node 4406770745423 [2] .empty .empty))) (.node 4406770966553 [3,7] (.node 4406770892825 [2] (.node 4406770819151 [18] (.node 4406770819124 [16] .empty .empty) .empty) (.node 4406770892879 [7] (.node 4406770892852 [3,13] .empty .empty) .empty)) (.node 4406771040281 [18] (.node 4406770966607 [2] (.node 4406770966580 [27,30,40] .empty .empty) .empty) (.node 4406771040308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk54 : LaneHints := (.node 4408582668340 [16] (.node 4406771187791 [2] (.node 4406771114063 [7] (.node 4406771114036 [3,32] (.node 4406771114009 [2] .empty .empty) .empty) (.node 4406771187764 [27,49,40] (.node 4406771187737 [3,7] .empty .empty) .empty)) (.node 4406771261519 [31] (.node 4406771261492 [18] (.node 4406771261465 [16] .empty .empty) .empty) (.node 4408582668313 [2] .empty .empty))) (.node 4408582815769 [3,53] (.node 4408582742068 [2] (.node 4408582742041 [7] (.node 4408582668367 [18] .empty .empty) .empty) (.node 4408582742095 [3,13] .empty .empty)) (.node 4408582889497 [16] (.node 4408582815823 [2] (.node 4408582815796 [65,13] .empty .empty) .empty) (.node 4408582889524 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk55 : LaneHints := .node 4406771040335 [16] residueSplitUniformBenchRoot17R019P11HintChunk53 residueSplitUniformBenchRoot17R019P11HintChunk54
private def residueSplitUniformBenchRoot17R019P11HintChunk56 : LaneHints := (.node 4408583184436 [2] (.node 4408583037007 [2] (.node 4408582963279 [3,13] (.node 4408582963252 [2] (.node 4408582963225 [7] .empty .empty) .empty) (.node 4408583036980 [32,60] (.node 4408583036953 [3,30] .empty .empty) .empty)) (.node 4408583110735 [16] (.node 4408583110708 [7] (.node 4408583110681 [18] .empty .empty) .empty) (.node 4408583184409 [7] .empty .empty))) (.node 4410394550324 [2] (.node 4408583258164 [63,13] (.node 4408583258137 [3,32] (.node 4408583184463 [3,13] .empty .empty) .empty) (.node 4410394550297 [27,30] (.node 4408583258191 [2] .empty .empty) .empty)) (.node 4410394624052 [3,49] (.node 4410394624025 [2] (.node 4410394550351 [3,7] .empty .empty) .empty) (.node 4410394624079 [13,39] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk57 : LaneHints := (.node 4410394918991 [18] (.node 4410394845209 [2] (.node 4410394771481 [27,53] (.node 4410394697807 [2] (.node 4410394697780 [18] .empty .empty) .empty) (.node 4410394771535 [3,7] (.node 4410394771508 [2] .empty .empty) .empty)) (.node 4410394918937 [31] (.node 4410394845263 [13,39] (.node 4410394845236 [3,30] .empty .empty) .empty) (.node 4410394918964 [16] .empty .empty))) (.node 4410395066420 [3,30] (.node 4410394992719 [3,7] (.node 4410394992692 [2] (.node 4410394992665 [27,32] .empty .empty) .empty) (.node 4410395066393 [2] .empty .empty)) (.node 4410395140148 [7] (.node 4410395140121 [18] (.node 4410395066447 [13,39] .empty .empty) .empty) (.node 4410395140175 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P11HintChunk58 : LaneHints := .node 4410394697753 [16] residueSplitUniformBenchRoot17R019P11HintChunk56 residueSplitUniformBenchRoot17R019P11HintChunk57
private def residueSplitUniformBenchRoot17R019P11HintChunk59 : LaneHints := .node 4408582889551 [31] residueSplitUniformBenchRoot17R019P11HintChunk55 residueSplitUniformBenchRoot17R019P11HintChunk58
private def residueSplitUniformBenchRoot17R019P11HintChunk60 : LaneHints := .node 4404959305780 [3,49] residueSplitUniformBenchRoot17R019P11HintChunk52 residueSplitUniformBenchRoot17R019P11HintChunk59
private def residueSplitUniformBenchRoot17R019P11HintChunk61 : LaneHints := .node 3303635304458 [11] residueSplitUniformBenchRoot17R019P11HintChunk45 residueSplitUniformBenchRoot17R019P11HintChunk60
private def residueSplitUniformBenchRoot17R019P11HintChunk62 : LaneHints := .node 3300615421974 [37] residueSplitUniformBenchRoot17R019P11HintChunk30 residueSplitUniformBenchRoot17R019P11HintChunk61
def residueSplitUniformBenchRoot17R019P11Hints : LaneHints := residueSplitUniformBenchRoot17R019P11HintChunk62
theorem residueSplitUniformBenchRoot17R019P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P11Atoms residueSplitUniformBenchRoot17R019P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P11Atoms residueSplitUniformBenchRoot17R019P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R019P04Shot1,residueSplitUniformBenchRoot17R019P12Shot2,residueSplitUniformBenchRoot17R019P04Shot4,residueSplitUniformBenchRoot17R019P04Shot10,residueSplitUniformBenchRoot17R019P04Shot11,residueSplitUniformBenchRoot17R019P04Shot17,residueSplitUniformBenchRoot17R019P04Shot19,residueSplitUniformBenchRoot17R019P04Shot5,residueSplitUniformBenchRoot17R019P04Shot12,residueSplitUniformBenchRoot17R019P04Shot18,residueSplitUniformBenchRoot17R019P12Shot15,residueSplitUniformBenchRoot17R019P04Shot20,residueSplitUniformBenchRoot17R019P04Shot21,residueSplitUniformBenchRoot17R019P04Shot22,residueSplitUniformBenchRoot17R019P04Shot37,residueSplitUniformBenchRoot17R019P12Shot25,residueSplitUniformBenchRoot17R019P04Shot38,residueSplitUniformBenchRoot17R019P12Shot27,residueSplitUniformBenchRoot17R019P04Shot44,residueSplitUniformBenchRoot17R019P04Shot27,residueSplitUniformBenchRoot17R019P04Shot64,residueSplitUniformBenchRoot17R019P04Shot25,residueSplitUniformBenchRoot17R019P04Shot29,residueSplitUniformBenchRoot17R019P04Shot34,residueSplitUniformBenchRoot17R019P12Shot37,residueSplitUniformBenchRoot17R019P04Shot65,residueSplitUniformBenchRoot17R019P04Shot69,residueSplitUniformBenchRoot17R019P12Shot45,residueSplitUniformBenchRoot17R019P04Shot0,residueSplitUniformBenchRoot17R019P04Shot2,residueSplitUniformBenchRoot17R019P04Shot3,residueSplitUniformBenchRoot17R019P04Shot6,residueSplitUniformBenchRoot17R019P04Shot8,residueSplitUniformBenchRoot17R019P04Shot9,residueSplitUniformBenchRoot17R019P12Shot29,residueSplitUniformBenchRoot17R019P04Shot50,residueSplitUniformBenchRoot17R019P04Shot51,residueSplitUniformBenchRoot17R019P04Shot54,residueSplitUniformBenchRoot17R019P04Shot56,residueSplitUniformBenchRoot17R019P04Shot57,residueSplitUniformBenchRoot17R019P04Shot58,residueSplitUniformBenchRoot17R019P04Shot60,residueSplitUniformBenchRoot17R019P12Shot41,residueSplitUniformBenchRoot17R019P04Shot68,residueSplitUniformBenchRoot17R019P04Shot71,residueSplitUniformBenchRoot17R019P04Shot76,residueSplitUniformBenchRoot17R019P12Shot47,residueSplitUniformBenchRoot17R019P04Shot79,residueSplitUniformBenchRoot17R019P04Shot85]
def residueSplitUniformBenchRoot17R019P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(18),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot17R019P12Same : residueSplitUniformBenchRoot17R019P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P12HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [2,11] (.node 2080374784 [28,29,30,31,32,33,35,36,37,38,40,41] (.node 2013265920 [28,29,30,31,32,33,35,36,37,38,40,41] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2,3] (.node 1101524901890 [12] (.node 1101524901889 [2,3] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [2,11] (.node 1101592002562 [2,3] (.node 1101592002561 [19,20,46] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [19] (.node 1101592018944 [2,11] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [19,20,45] (.node 1101659119617 [21,20,47] (.node 1101659119616 [3] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [2,12] .empty .empty)) (.node 1101726220288 [2,11] (.node 1101659127810 [3] (.node 1101659127809 [2,12] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [2,3] (.node 1101726228482 [11] (.node 1101726228481 [12] (.node 1101726228480 [2,3] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [19,20,46] (.node 1101793329152 [11] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk2 : LaneHints := .node 1101659111425 [2,21] residueSplitUniformBenchRoot17R019P12HintChunk0 residueSplitUniformBenchRoot17R019P12HintChunk1
private def residueSplitUniformBenchRoot17R019P12HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [2,21] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [19] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [2,11] .empty .empty) .empty)) (.node 1101860446209 [2,12] (.node 1101860446208 [19,20,45] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860446210 [3] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [22] (.node 1101860454402 [2,12] (.node 1101860454401 [21,20,47] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [24] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103663104 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk4 : LaneHints := (.node 2201103695879 [42] (.node 2201103687680 [7] (.node 2201103671300 [0] (.node 2201103671297 [7] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [1] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [1] .empty .empty))) (.node 2201170771972 [13] (.node 2201170747399 [5] (.node 2201170747396 [23] (.node 2201170747393 [10] .empty .empty) .empty) (.node 2201170771969 [9] .empty .empty)) (.node 2201170796548 [9] (.node 2201170796545 [10] (.node 2201170771975 [5] .empty .empty) .empty) (.node 2201170796551 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot17R019P12HintChunk3 residueSplitUniformBenchRoot17R019P12HintChunk4
private def residueSplitUniformBenchRoot17R019P12HintChunk6 : LaneHints := .node 1101793337344 [2,11] residueSplitUniformBenchRoot17R019P12HintChunk2 residueSplitUniformBenchRoot17R019P12HintChunk5
private def residueSplitUniformBenchRoot17R019P12HintChunk7 : LaneHints := (.node 2201304997894 [0] (.node 2201304989697 [1] (.node 2201304973312 [1] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [13] .empty .empty) .empty)) (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [13] .empty .empty) .empty) (.node 2201304997891 [13] .empty .empty))) (.node 2201305022467 [7] (.node 2201305014279 [7] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201372082180 [5] (.node 2201372082177 [10] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082183 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201372131335 [34] (.node 2201372131329 [9] (.node 2201372106759 [43] (.node 2201372106756 [5] .empty .empty) .empty) (.node 2201372131332 [5] .empty .empty)) (.node 2201506291718 [25,27] (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [10] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [1] (.node 2201506316288 [0] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506316294 [7] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [39] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk9 : LaneHints := .node 2201372106753 [10] residueSplitUniformBenchRoot17R019P12HintChunk7 residueSplitUniformBenchRoot17R019P12HintChunk8
private def residueSplitUniformBenchRoot17R019P12HintChunk10 : LaneHints := (.node 2201573449729 [5] (.node 2201573400580 [9] (.node 2201506349063 [0] (.node 2201506349060 [7] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573400577 [5] .empty .empty)) (.node 2201573425156 [13] (.node 2201573425153 [5] (.node 2201573400583 [23] .empty .empty) .empty) (.node 2201573425159 [9] .empty .empty))) (.node 2201707618311 [42] (.node 2201707618305 [0] (.node 2201573449735 [13] (.node 2201573449732 [24] .empty .empty) .empty) (.node 2201707618308 [1] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626499 [0] (.node 2201707626496 [7] .empty .empty) .empty) (.node 2201707642881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk11 : LaneHints := (.node 2201707675654 [1] (.node 2201707667457 [1] (.node 2201707651075 [0] (.node 2201707651072 [22] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707675648 [22] (.node 2201707667463 [0] (.node 2201707667460 [24] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774759940 [13] (.node 2201774735367 [5] (.node 2201774735364 [9] (.node 2201774735361 [10] .empty .empty) .empty) (.node 2201774759937 [9] .empty .empty)) (.node 2201774784516 [23] (.node 2201774784513 [10] (.node 2201774759943 [5] .empty .empty) .empty) (.node 2201774784519 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk12 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot17R019P12HintChunk10 residueSplitUniformBenchRoot17R019P12HintChunk11
private def residueSplitUniformBenchRoot17R019P12HintChunk13 : LaneHints := .node 2201506340870 [25,27] residueSplitUniformBenchRoot17R019P12HintChunk9 residueSplitUniformBenchRoot17R019P12HintChunk12
private def residueSplitUniformBenchRoot17R019P12HintChunk14 : LaneHints := .node 2201304965121 [10] residueSplitUniformBenchRoot17R019P12HintChunk6 residueSplitUniformBenchRoot17R019P12HintChunk13
private def residueSplitUniformBenchRoot17R019P12HintChunk15 : LaneHints := (.node 2201908977671 [0] (.node 2201908969472 [1] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908953095 [7] (.node 2201908953092 [1] .empty .empty) .empty)) (.node 2201908977665 [1] (.node 2201908969478 [0] (.node 2201908969475 [13] .empty .empty) .empty) (.node 2201908977668 [13] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [13] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [10] .empty .empty)) (.node 2201976053764 [5] (.node 2201976053761 [9] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976053767 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk16 : LaneHints := (.node 2202110279683 [1] (.node 2201976102919 [9] (.node 2201976102913 [10] (.node 2201976078343 [43] (.node 2201976078340 [5] .empty .empty) .empty) (.node 2201976102916 [5] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [7] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110279686 [25,27] .empty .empty) .empty) (.node 2202110296071 [39] .empty .empty)) (.node 2202110320641 [10] (.node 2202110304262 [7] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk17 : LaneHints := .node 2201976078337 [10] residueSplitUniformBenchRoot17R019P12HintChunk15 residueSplitUniformBenchRoot17R019P12HintChunk16
private def residueSplitUniformBenchRoot17R019P12HintChunk18 : LaneHints := (.node 2202177437697 [5] (.node 2202177388548 [24] (.node 2202110328838 [25,27] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177388545 [5] .empty .empty)) (.node 2202177413124 [13] (.node 2202177413121 [5] (.node 2202177388551 [13] .empty .empty) .empty) (.node 2202177413127 [9] .empty .empty))) (.node 3300615274518 [15] (.node 3300615274500 [16] (.node 2202177437703 [23] (.node 2202177437700 [9] .empty .empty) .empty) (.node 3300615274509 [6] .empty .empty)) (.node 3300615323673 [44] (.node 3300615323664 [8] (.node 3300615323655 [4] .empty .empty) .empty) (.node 3300615348228 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk19 : LaneHints := (.node 3300615471129 [17] (.node 3300615421956 [16] (.node 3300615397392 [8] (.node 3300615397383 [4] (.node 3300615348246 [15] .empty .empty) .empty) (.node 3300615397401 [18] .empty .empty)) (.node 3300615471111 [4] (.node 3300615421974 [15] (.node 3300615421965 [6] .empty .empty) .empty) (.node 3300615471120 [8] .empty .empty))) (.node 3301219295245 [6] (.node 3301219246105 [4] (.node 3301219246096 [8] (.node 3301219246087 [17] .empty .empty) .empty) (.node 3301219295236 [14] .empty .empty)) (.node 3301219319824 [8] (.node 3301219319815 [18] (.node 3301219295254 [16] .empty .empty) .empty) (.node 3301219319833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk20 : LaneHints := .node 3300615348237 [6] residueSplitUniformBenchRoot17R019P12HintChunk18 residueSplitUniformBenchRoot17R019P12HintChunk19
private def residueSplitUniformBenchRoot17R019P12HintChunk21 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot17R019P12HintChunk17 residueSplitUniformBenchRoot17R019P12HintChunk20
private def residueSplitUniformBenchRoot17R019P12HintChunk22 : LaneHints := (.node 3301823234070 [14] (.node 3301219442692 [14] (.node 3301219393543 [26] (.node 3301219368982 [16] (.node 3301219368973 [6] .empty .empty) .empty) (.node 3301219393561 [4] (.node 3301219393552 [8] .empty .empty) .empty)) (.node 3301823234052 [15] (.node 3301219442710 [16] (.node 3301219442701 [6] .empty .empty) .empty) (.node 3301823234061 [6] .empty .empty))) (.node 3301823307789 [6] (.node 3301823283225 [18] (.node 3301823283216 [4] (.node 3301823283207 [17] .empty .empty) .empty) (.node 3301823307780 [15] .empty .empty)) (.node 3301823356944 [4] (.node 3301823356935 [26] (.node 3301823307798 [14] .empty .empty) .empty) (.node 3301823356953 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk23 : LaneHints := (.node 3302427254797 [6] (.node 3301823430681 [48] (.node 3301823430663 [18] (.node 3301823381526 [14] (.node 3301823381517 [6] .empty .empty) .empty) (.node 3301823430672 [4] .empty .empty)) (.node 3302427205657 [17] (.node 3302427205648 [8] (.node 3302427205639 [4] .empty .empty) .empty) (.node 3302427254788 [16] .empty .empty))) (.node 3302427328516 [16] (.node 3302427279376 [8] (.node 3302427279367 [4] (.node 3302427254806 [15] .empty .empty) .empty) (.node 3302427279385 [18] .empty .empty)) (.node 3302427353095 [4] (.node 3302427328534 [15] (.node 3302427328525 [6] .empty .empty) .empty) (.node 3302427353104 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk24 : LaneHints := .node 3301823381508 [15] residueSplitUniformBenchRoot17R019P12HintChunk22 residueSplitUniformBenchRoot17R019P12HintChunk23
private def residueSplitUniformBenchRoot17R019P12HintChunk25 : LaneHints := (.node 3303031267332 [14] (.node 3303031193613 [6] (.node 3302427402262 [15] (.node 3302427402253 [6] (.node 3302427402244 [16] .empty .empty) .empty) (.node 3303031193604 [14] .empty .empty)) (.node 3303031242768 [8] (.node 3303031242759 [26] (.node 3303031193622 [16] .empty .empty) .empty) (.node 3303031242777 [4] .empty .empty))) (.node 3303031316505 [4] (.node 3303031316487 [18] (.node 3303031267350 [16] (.node 3303031267341 [6] .empty .empty) .empty) (.node 3303031316496 [8] .empty .empty)) (.node 3303031341078 [16] (.node 3303031341069 [6] (.node 3303031341060 [14] .empty .empty) .empty) (.node 3303031390215 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk26 : LaneHints := (.node 3303635238937 [17] (.node 3303635214340 [15] (.node 3303635165200 [4] (.node 3303635165191 [18] (.node 3303031390233 [4] .empty .empty) .empty) (.node 3303635165209 [48] .empty .empty)) (.node 3303635238919 [26] (.node 3303635214358 [14] (.node 3303635214349 [6] .empty .empty) .empty) (.node 3303635238928 [4] .empty .empty))) (.node 3303635312656 [4] (.node 3303635288086 [14] (.node 3303635288077 [6] (.node 3303635288068 [15] .empty .empty) .empty) (.node 3303635312647 [17] .empty .empty)) (.node 3303635361805 [6] (.node 3303635361796 [15] (.node 3303635312665 [18] .empty .empty) .empty) (.node 3303635361814 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P12HintChunk27 : LaneHints := .node 3303031390224 [8] residueSplitUniformBenchRoot17R019P12HintChunk25 residueSplitUniformBenchRoot17R019P12HintChunk26
private def residueSplitUniformBenchRoot17R019P12HintChunk28 : LaneHints := .node 3302427353113 [44] residueSplitUniformBenchRoot17R019P12HintChunk24 residueSplitUniformBenchRoot17R019P12HintChunk27
private def residueSplitUniformBenchRoot17R019P12HintChunk29 : LaneHints := .node 3301219368964 [14] residueSplitUniformBenchRoot17R019P12HintChunk21 residueSplitUniformBenchRoot17R019P12HintChunk28
private def residueSplitUniformBenchRoot17R019P12HintChunk30 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot17R019P12HintChunk14 residueSplitUniformBenchRoot17R019P12HintChunk29
def residueSplitUniformBenchRoot17R019P12Hints : LaneHints := residueSplitUniformBenchRoot17R019P12HintChunk30
theorem residueSplitUniformBenchRoot17R019P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P12Atoms residueSplitUniformBenchRoot17R019P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P12Atoms residueSplitUniformBenchRoot17R019P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R019P04Shot1,residueSplitUniformBenchRoot17R019P04Shot16,residueSplitUniformBenchRoot17R019P04Shot22,residueSplitUniformBenchRoot17R019P04Shot5,residueSplitUniformBenchRoot17R019P04Shot17,residueSplitUniformBenchRoot17R019P04Shot4,residueSplitUniformBenchRoot17R019P04Shot10,residueSplitUniformBenchRoot17R019P04Shot12,residueSplitUniformBenchRoot17R019P13Shot2,residueSplitUniformBenchRoot17R019P04Shot15,residueSplitUniformBenchRoot17R019P13Shot15,residueSplitUniformBenchRoot17R019P04Shot20,residueSplitUniformBenchRoot17R019P04Shot21,residueSplitUniformBenchRoot17R019P13Shot9,residueSplitUniformBenchRoot17R019P04Shot18,residueSplitUniformBenchRoot17R019P04Shot23,residueSplitUniformBenchRoot17R019P04Shot24,residueSplitUniformBenchRoot17R019P04Shot34,residueSplitUniformBenchRoot17R019P13Shot44,residueSplitUniformBenchRoot17R019P04Shot27,residueSplitUniformBenchRoot17R019P04Shot64,residueSplitUniformBenchRoot17R019P04Shot25,residueSplitUniformBenchRoot17R019P04Shot42,residueSplitUniformBenchRoot17R019P04Shot53,residueSplitUniformBenchRoot17R019P04Shot57,residueSplitUniformBenchRoot17R019P04Shot65,residueSplitUniformBenchRoot17R019P04Shot0,residueSplitUniformBenchRoot17R019P04Shot2,residueSplitUniformBenchRoot17R019P04Shot3,residueSplitUniformBenchRoot17R019P04Shot6,residueSplitUniformBenchRoot17R019P04Shot8,residueSplitUniformBenchRoot17R019P04Shot9,residueSplitUniformBenchRoot17R019P04Shot50,residueSplitUniformBenchRoot17R019P04Shot51,residueSplitUniformBenchRoot17R019P04Shot54,residueSplitUniformBenchRoot17R019P04Shot56,residueSplitUniformBenchRoot17R019P04Shot58,residueSplitUniformBenchRoot17R019P04Shot60,residueSplitUniformBenchRoot17R019P04Shot62,residueSplitUniformBenchRoot17R019P04Shot67,residueSplitUniformBenchRoot17R019P04Shot68,residueSplitUniformBenchRoot17R019P07Shot27,residueSplitUniformBenchRoot17R019P04Shot72,residueSplitUniformBenchRoot17R019P04Shot76,residueSplitUniformBenchRoot17R019P04Shot77,residueSplitUniformBenchRoot17R019P04Shot79,residueSplitUniformBenchRoot17R019P13Shot47]
def residueSplitUniformBenchRoot17R019P13Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R019P13Same : residueSplitUniformBenchRoot17R019P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P13HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [5,11] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,6] (.node 1101524901890 [12] (.node 1101524901889 [5,6] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [5,11] (.node 1101592002562 [5,6] (.node 1101592002561 [19,20] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [19] (.node 1101592018944 [5,11] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [19,20,43] (.node 1101659119617 [21,20,45] (.node 1101659119616 [6] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [5,12] .empty .empty)) (.node 1101726220288 [5,11] (.node 1101659127810 [6] (.node 1101659127809 [5,12] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [5,6] (.node 1101726228482 [11] (.node 1101726228481 [12] (.node 1101726228480 [5,6] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [19,20] (.node 1101793329152 [11] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk2 : LaneHints := .node 1101659111425 [5,21] residueSplitUniformBenchRoot17R019P13HintChunk0 residueSplitUniformBenchRoot17R019P13HintChunk1
private def residueSplitUniformBenchRoot17R019P13HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [19] .empty .empty) .empty) (.node 1101793345538 [5,11] .empty .empty)) (.node 1101860446208 [19,20,43] (.node 1101860438018 [12] (.node 1101860438017 [5,21] .empty .empty) .empty) (.node 1101860446209 [5,12] .empty .empty))) (.node 2201103630343 [0] (.node 1101860454402 [5,12] (.node 1101860454401 [21,20,45] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [0] (.node 2201103638528 [8] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk4 : LaneHints := (.node 2201103671303 [10,23] (.node 2201103663104 [8] (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [17] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [13,18] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [42] (.node 2201103679492 [0] (.node 2201103679489 [17] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103695876 [23] (.node 2201103695873 [0] (.node 2201103687686 [13,18] .empty .empty) .empty) (.node 2201103695879 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk5 : LaneHints := .node 2201103646724 [18,46] residueSplitUniformBenchRoot17R019P13HintChunk3 residueSplitUniformBenchRoot17R019P13HintChunk4
private def residueSplitUniformBenchRoot17R019P13HintChunk6 : LaneHints := .node 1101793337344 [5,11] residueSplitUniformBenchRoot17R019P13HintChunk2 residueSplitUniformBenchRoot17R019P13HintChunk5
private def residueSplitUniformBenchRoot17R019P13HintChunk7 : LaneHints := (.node 2201304956935 [2] (.node 2201170796545 [1] (.node 2201170771969 [1] (.node 2201170747399 [4] (.node 2201170747396 [17] .empty .empty) .empty) (.node 2201170771975 [4] (.node 2201170771972 [2] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170796551 [4] (.node 2201170796548 [14] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304973315 [10,2] (.node 2201304965127 [3] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [4] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk8 : LaneHints := (.node 2201305014276 [10,24] (.node 2201304997894 [0] (.node 2201304997888 [8] (.node 2201304989703 [0] (.node 2201304989700 [10,2] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201372082177 [1] (.node 2201305022467 [3] (.node 2201305022464 [8] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [14] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372106756 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk9 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot17R019P13HintChunk7 residueSplitUniformBenchRoot17R019P13HintChunk8
private def residueSplitUniformBenchRoot17R019P13HintChunk10 : LaneHints := (.node 2201506299905 [1] (.node 2201506283524 [0] (.node 2201372131335 [41] (.node 2201372131332 [4] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291718 [13,25] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [10,2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk11 : LaneHints := (.node 2201506349063 [0] (.node 2201506340864 [0] (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506324487 [24] .empty .empty) .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [13,25] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201573425156 [2] (.node 2201573400583 [17] (.node 2201573400580 [14] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573449732 [39] (.node 2201573449729 [1] (.node 2201573425159 [14] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk12 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot17R019P13HintChunk10 residueSplitUniformBenchRoot17R019P13HintChunk11
private def residueSplitUniformBenchRoot17R019P13HintChunk13 : LaneHints := .node 2201372106759 [40] residueSplitUniformBenchRoot17R019P13HintChunk9 residueSplitUniformBenchRoot17R019P13HintChunk12
private def residueSplitUniformBenchRoot17R019P13HintChunk14 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot17R019P13HintChunk6 residueSplitUniformBenchRoot17R019P13HintChunk13
private def residueSplitUniformBenchRoot17R019P13HintChunk15 : LaneHints := (.node 2201707642881 [3] (.node 2201707626499 [0] (.node 2201707618308 [23] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707626496 [8] (.node 2201707618311 [10,18] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [17] (.node 2201707626502 [13,18] .empty .empty) .empty) (.node 2201707634695 [42] .empty .empty))) (.node 2201707651078 [13,18] (.node 2201707651072 [8] (.node 2201707642887 [10,23] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659271 [17] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk16 : LaneHints := (.node 2201774759943 [4] (.node 2201774735361 [1] (.node 2201707675651 [0] (.node 2201707675648 [8] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774759937 [1] (.node 2201774735367 [4] (.node 2201774735364 [14] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty))) (.node 2201908936708 [1] (.node 2201774784519 [4] (.node 2201774784516 [17] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [8] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk17 : LaneHints := .node 2201707667460 [18,46] residueSplitUniformBenchRoot17R019P13HintChunk15 residueSplitUniformBenchRoot17R019P13HintChunk16
private def residueSplitUniformBenchRoot17R019P13HintChunk18 : LaneHints := (.node 2201908977668 [10,2] (.node 2201908961287 [4] (.node 2201908961281 [2] (.node 2201908953095 [3] (.node 2201908953092 [10,24] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty))) (.node 2201908994048 [8] (.node 2201908985860 [1] (.node 2201908985857 [4] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] (.node 2201908994051 [10,2] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk19 : LaneHints := (.node 2202110263297 [4] (.node 2201976078340 [4] (.node 2201976053767 [41] (.node 2201976053764 [4] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976102916 [4] (.node 2201976102913 [1] (.node 2201976078343 [40] .empty .empty) .empty) (.node 2201976102919 [14] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [1] (.node 2202110263303 [2] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279686 [13,25] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk20 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot17R019P13HintChunk18 residueSplitUniformBenchRoot17R019P13HintChunk19
private def residueSplitUniformBenchRoot17R019P13HintChunk21 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot17R019P13HintChunk17 residueSplitUniformBenchRoot17R019P13HintChunk20
private def residueSplitUniformBenchRoot17R019P13HintChunk22 : LaneHints := (.node 2202110312455 [0] (.node 2202110304256 [0] (.node 2202110296068 [3] (.node 2202110296065 [0] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110296071 [24] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [3] (.node 2202110304259 [10,2] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177388548 [39] (.node 2202177388545 [1] (.node 2202110328838 [13,25] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk23 : LaneHints := (.node 3300615331850 [9] (.node 2202177437703 [17] (.node 2202177437697 [1] (.node 2202177413127 [14] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177437700 [14] .empty .empty)) (.node 3300615258131 [16] (.node 3300615258122 [22] (.node 3300615258113 [7] .empty .empty) .empty) (.node 3300615331841 [7] .empty .empty))) (.node 3301219237889 [7] (.node 3300615405578 [16] (.node 3300615405569 [7] (.node 3300615331859 [22] .empty .empty) .empty) (.node 3300615405587 [9] .empty .empty)) (.node 3301219311617 [7] (.node 3301219237907 [9] (.node 3301219237898 [38] .empty .empty) .empty) (.node 3301219311626 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk24 : LaneHints := .node 2202177413121 [1] residueSplitUniformBenchRoot17R019P13HintChunk22 residueSplitUniformBenchRoot17R019P13HintChunk23
private def residueSplitUniformBenchRoot17R019P13HintChunk25 : LaneHints := (.node 3301823365121 [7] (.node 3301823217674 [9] (.node 3301219385363 [44] (.node 3301219385354 [15] (.node 3301219385345 [7] .empty .empty) .empty) (.node 3301823217665 [7] .empty .empty)) (.node 3301823291402 [15] (.node 3301823291393 [7] (.node 3301823217683 [16] .empty .empty) .empty) (.node 3301823291411 [9] .empty .empty))) (.node 3302427197459 [16] (.node 3302427197441 [7] (.node 3301823365139 [15] (.node 3301823365130 [16] .empty .empty) .empty) (.node 3302427197450 [22] .empty .empty)) (.node 3302427271187 [9] (.node 3302427271178 [16] (.node 3302427271169 [7] .empty .empty) .empty) (.node 3302427344897 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk26 : LaneHints := (.node 3303031324691 [15] (.node 3303031250945 [7] (.node 3303031177226 [38] (.node 3303031177217 [7] (.node 3302427344915 [22] .empty .empty) .empty) (.node 3303031177235 [9] .empty .empty)) (.node 3303031324673 [7] (.node 3303031250963 [44] (.node 3303031250954 [15] .empty .empty) .empty) (.node 3303031324682 [9] .empty .empty))) (.node 3303635230730 [16] (.node 3303635157011 [16] (.node 3303635157002 [9] (.node 3303635156993 [7] .empty .empty) .empty) (.node 3303635230721 [7] .empty .empty)) (.node 3303635304458 [15] (.node 3303635304449 [7] (.node 3303635230739 [15] .empty .empty) .empty) (.node 3303635304467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P13HintChunk27 : LaneHints := .node 3302427344906 [9] residueSplitUniformBenchRoot17R019P13HintChunk25 residueSplitUniformBenchRoot17R019P13HintChunk26
private def residueSplitUniformBenchRoot17R019P13HintChunk28 : LaneHints := .node 3301219311635 [15] residueSplitUniformBenchRoot17R019P13HintChunk24 residueSplitUniformBenchRoot17R019P13HintChunk27
private def residueSplitUniformBenchRoot17R019P13HintChunk29 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot17R019P13HintChunk21 residueSplitUniformBenchRoot17R019P13HintChunk28
private def residueSplitUniformBenchRoot17R019P13HintChunk30 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot17R019P13HintChunk14 residueSplitUniformBenchRoot17R019P13HintChunk29
def residueSplitUniformBenchRoot17R019P13Hints : LaneHints := residueSplitUniformBenchRoot17R019P13HintChunk30
theorem residueSplitUniformBenchRoot17R019P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P13Atoms residueSplitUniformBenchRoot17R019P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P13Atoms residueSplitUniformBenchRoot17R019P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P14Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R019P01Shot0,residueSplitUniformBenchRoot17R019P02Shot5,residueSplitUniformBenchRoot17R019P01Shot6,residueSplitUniformBenchRoot17R019P01Shot15,residueSplitUniformBenchRoot17R019P01Shot20,residueSplitUniformBenchRoot17R019P01Shot3,residueSplitUniformBenchRoot17R019P02Shot14,residueSplitUniformBenchRoot17R019P01Shot21,residueSplitUniformBenchRoot17R019P01Shot22,residueSplitUniformBenchRoot17R019P01Shot2,residueSplitUniformBenchRoot17R019P01Shot5,residueSplitUniformBenchRoot17R019P08Shot9,residueSplitUniformBenchRoot17R019P01Shot17,residueSplitUniformBenchRoot17R019P08Shot22,residueSplitUniformBenchRoot17R019P08Shot30,residueSplitUniformBenchRoot17R019P08Shot31,residueSplitUniformBenchRoot17R019P08Shot33,residueSplitUniformBenchRoot17R019P05Shot46,residueSplitUniformBenchRoot17R019P01Shot9,residueSplitUniformBenchRoot17R019P01Shot16,residueSplitUniformBenchRoot17R019P01Shot18,residueSplitUniformBenchRoot17R019P01Shot19,residueSplitUniformBenchRoot17R019P01Shot34,residueSplitUniformBenchRoot17R019P01Shot47,residueSplitUniformBenchRoot17R019P14Shot26,residueSplitUniformBenchRoot17R019P01Shot49,residueSplitUniformBenchRoot17R019P08Shot40,residueSplitUniformBenchRoot17R019P05Shot63,residueSplitUniformBenchRoot17R019P08Shot52,residueSplitUniformBenchRoot17R019P08Shot69,residueSplitUniformBenchRoot17R019P01Shot28,residueSplitUniformBenchRoot17R019P01Shot36,residueSplitUniformBenchRoot17R019P08Shot29,residueSplitUniformBenchRoot17R019P08Shot32,residueSplitUniformBenchRoot17R019P01Shot87,residueSplitUniformBenchRoot17R019P11Shot57,residueSplitUniformBenchRoot17R019P01Shot25,residueSplitUniformBenchRoot17R019P08Shot49,residueSplitUniformBenchRoot17R019P01Shot72,residueSplitUniformBenchRoot17R019P01Shot24,residueSplitUniformBenchRoot17R019P02Shot41,residueSplitUniformBenchRoot17R019P01Shot59,residueSplitUniformBenchRoot17R019P01Shot67,residueSplitUniformBenchRoot17R019P01Shot73,residueSplitUniformBenchRoot17R019P05Shot79,residueSplitUniformBenchRoot17R019P05Shot80,residueSplitUniformBenchRoot17R019P08Shot65,residueSplitUniformBenchRoot17R019P08Shot68,residueSplitUniformBenchRoot17R019P11Shot66,residueSplitUniformBenchRoot17R019P02Shot43,residueSplitUniformBenchRoot17R019P01Shot63,residueSplitUniformBenchRoot17R019P01Shot65,residueSplitUniformBenchRoot17R019P01Shot68,residueSplitUniformBenchRoot17R019P01Shot69,residueSplitUniformBenchRoot17R019P01Shot71,residueSplitUniformBenchRoot17R019P08Shot48,residueSplitUniformBenchRoot17R019P08Shot53,residueSplitUniformBenchRoot17R019P01Shot76,residueSplitUniformBenchRoot17R019P08Shot62,residueSplitUniformBenchRoot17R019P05Shot81,residueSplitUniformBenchRoot17R019P01Shot92,residueSplitUniformBenchRoot17R019P01Shot93,residueSplitUniformBenchRoot17R019P05Shot85,residueSplitUniformBenchRoot17R019P06Shot66]
def residueSplitUniformBenchRoot17R019P14Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(151),17,5,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1763,17,9,3,1,0,281470681808895⟩,⟨6,2,64,9,(13),1763,17,9,6,1,0,281470681808895⟩,⟨6,2,64,9,(13),1763,17,9,6,1,0,18446462603027742720⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(71),2969,29,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1763,17,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(13),1763,17,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,18446462598732840960⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot17R019P14Same : residueSplitUniformBenchRoot17R019P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P14HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [21] (.node 1101524893696 [9,20] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [9,10] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [9,10] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [36,38] (.node 1101592002560 [20] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [9,10] .empty .empty)) (.node 1101592018944 [9,20] (.node 1101592010754 [9,20] .empty .empty) (.node 1101592018945 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [39,38,61] (.node 1101659111426 [21] (.node 1101659111425 [9,39] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [36,38,58] (.node 1101659119618 [9,21] .empty .empty) (.node 1101659127809 [9,21] .empty .empty))) (.node 1101726228481 [21] (.node 1101726220290 [21] (.node 1101726220289 [10] (.node 1101726220288 [9,20] .empty .empty) .empty) (.node 1101726228480 [9,10] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot17R019P14HintChunk0 residueSplitUniformBenchRoot17R019P14HintChunk1
private def residueSplitUniformBenchRoot17R019P14HintChunk3 : LaneHints := (.node 1101860438017 [9,39] (.node 1101793337345 [36] (.node 1101793329154 [9,10] (.node 1101793329153 [36,38] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793337344 [9,20] .empty .empty)) (.node 1101793345538 [9,20] (.node 1101793345537 [10] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [9,21] (.node 1101860446208 [36,38,58] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [9,21] (.node 1101860454401 [39,38,61] .empty .empty) (.node 2201103630340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk4 : LaneHints := (.node 2201103654919 [31] (.node 2201103646724 [37,56] (.node 2201103638534 [5] (.node 2201103638531 [0] (.node 2201103638528 [30] .empty .empty) .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [6] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [60,63] (.node 2201103663107 [0] (.node 2201103663104 [30] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103679489 [31] (.node 2201103671303 [41] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot17R019P14HintChunk3 residueSplitUniformBenchRoot17R019P14HintChunk4
private def residueSplitUniformBenchRoot17R019P14HintChunk6 : LaneHints := .node 1101726236674 [21] residueSplitUniformBenchRoot17R019P14HintChunk2 residueSplitUniformBenchRoot17R019P14HintChunk5
private def residueSplitUniformBenchRoot17R019P14HintChunk7 : LaneHints := (.node 2201170771975 [3] (.node 2201170747393 [6] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695876 [41] .empty .empty)) (.node 2201170771969 [19] (.node 2201170747399 [3] (.node 2201170747396 [31] .empty .empty) .empty) (.node 2201170771972 [4] .empty .empty))) (.node 2201304956932 [3] (.node 2201170796551 [3] (.node 2201170796548 [19] (.node 2201170796545 [6] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [6] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [6] (.node 2201304973318 [0] (.node 2201304973315 [4] (.node 2201304973312 [30] .empty .empty) .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [4] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [4] (.node 2201304997888 [5] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [3] .empty .empty) (.node 2201305014276 [42] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk9 : LaneHints := .node 2201304965127 [5] residueSplitUniformBenchRoot17R019P14HintChunk7 residueSplitUniformBenchRoot17R019P14HintChunk8
private def residueSplitUniformBenchRoot17R019P14HintChunk10 : LaneHints := (.node 2201372131329 [19] (.node 2201372082180 [3] (.node 2201305022470 [0] (.node 2201305022467 [5] (.node 2201305022464 [30] .empty .empty) .empty) (.node 2201372082177 [6] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [6] (.node 2201372082183 [19] .empty .empty) .empty) (.node 2201372106759 [57] .empty .empty))) (.node 2201506283527 [4] (.node 2201506283521 [3] (.node 2201372131335 [49] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk11 : LaneHints := (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308097 [4] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316291 [4] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [5] .empty .empty))) (.node 2201506332679 [3] (.node 2201506332673 [0] (.node 2201506324487 [42] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk12 : LaneHints := .node 2201506299905 [6] residueSplitUniformBenchRoot17R019P14HintChunk10 residueSplitUniformBenchRoot17R019P14HintChunk11
private def residueSplitUniformBenchRoot17R019P14HintChunk13 : LaneHints := .node 2201305014279 [5] residueSplitUniformBenchRoot17R019P14HintChunk9 residueSplitUniformBenchRoot17R019P14HintChunk12
private def residueSplitUniformBenchRoot17R019P14HintChunk14 : LaneHints := .node 2201103679495 [37] residueSplitUniformBenchRoot17R019P14HintChunk6 residueSplitUniformBenchRoot17R019P14HintChunk13
private def residueSplitUniformBenchRoot17R019P14HintChunk15 : LaneHints := (.node 2201573449732 [37] (.node 2201573400583 [31] (.node 2201573400577 [3] (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201573400580 [19] .empty .empty)) (.node 2201573425159 [19] (.node 2201573425156 [4] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573449729 [3] .empty .empty))) (.node 2201707618308 [41] (.node 2201707610119 [0] (.node 2201707610116 [6] (.node 2201573449735 [4] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [5] .empty .empty) (.node 2201707634689 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk16 : LaneHints := (.node 2201707659268 [6] (.node 2201707651072 [30] (.node 2201707642884 [0] (.node 2201707642881 [5] (.node 2201707634695 [37] .empty .empty) .empty) (.node 2201707642887 [41] .empty .empty)) (.node 2201707651078 [60,63] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675648 [30] (.node 2201707667460 [37,56] (.node 2201707667457 [5] (.node 2201707659271 [31] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) (.node 2201774735361 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk17 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot17R019P14HintChunk15 residueSplitUniformBenchRoot17R019P14HintChunk16
private def residueSplitUniformBenchRoot17R019P14HintChunk18 : LaneHints := (.node 2201908936711 [4] (.node 2201774784513 [6] (.node 2201774759940 [4] (.node 2201774759937 [19] (.node 2201774735367 [3] .empty .empty) .empty) (.node 2201774759943 [3] .empty .empty)) (.node 2201908936705 [0] (.node 2201774784519 [3] (.node 2201774784516 [31] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908953092 [42] (.node 2201908944902 [0] (.node 2201908944899 [5] (.node 2201908944896 [30] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953095 [5] .empty .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk19 : LaneHints := (.node 2201908985863 [0] (.node 2201908977668 [4] (.node 2201908969478 [0] (.node 2201908969475 [4] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201908985857 [3] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [6] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [4] (.node 2201908994048 [30] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2201976053761 [19] (.node 2201909002247 [5] .empty .empty) (.node 2201976053764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk20 : LaneHints := .node 2201908961287 [3] residueSplitUniformBenchRoot17R019P14HintChunk18 residueSplitUniformBenchRoot17R019P14HintChunk19
private def residueSplitUniformBenchRoot17R019P14HintChunk21 : LaneHints := .node 2201774735364 [19] residueSplitUniformBenchRoot17R019P14HintChunk17 residueSplitUniformBenchRoot17R019P14HintChunk20
private def residueSplitUniformBenchRoot17R019P14HintChunk22 : LaneHints := (.node 2202110271489 [6] (.node 2201976102916 [3] (.node 2201976078343 [57] (.node 2201976078340 [3] (.node 2201976078337 [6] .empty .empty) .empty) (.node 2201976102913 [6] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [3] (.node 2201976102919 [19] .empty .empty) .empty) (.node 2202110263303 [4] .empty .empty))) (.node 2202110279686 [43,44] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110287876 [6] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk23 : LaneHints := (.node 2202110320641 [6] (.node 2202110304262 [5] (.node 2202110304256 [0] (.node 2202110296071 [42] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328838 [43,44] (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202177388548 [37] (.node 2202177388545 [3] .empty .empty) (.node 2202177388551 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk24 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot17R019P14HintChunk22 residueSplitUniformBenchRoot17R019P14HintChunk23
private def residueSplitUniformBenchRoot17R019P14HintChunk25 : LaneHints := (.node 3300615274500 [25] (.node 2202177437703 [31] (.node 2202177437697 [3] (.node 2202177413127 [19] (.node 2202177413124 [4] .empty .empty) .empty) (.node 2202177437700 [19] .empty .empty)) (.node 3300615258122 [40] (.node 3300615258113 [2] .empty .empty) (.node 3300615258131 [8] .empty .empty))) (.node 3300615315480 [1] (.node 3300615315462 [8] (.node 3300615274518 [24] (.node 3300615274509 [12] .empty .empty) .empty) (.node 3300615315471 [7] .empty .empty)) (.node 3300615323664 [2] (.node 3300615323655 [1] .empty .empty) (.node 3300615323673 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk26 : LaneHints := (.node 3300615397383 [1] (.node 3300615348246 [24] (.node 3300615348228 [25] (.node 3300615331859 [40] (.node 3300615331850 [18] .empty .empty) .empty) (.node 3300615348237 [12] .empty .empty)) (.node 3300615389199 [1] (.node 3300615389190 [8] .empty .empty) (.node 3300615389208 [22] .empty .empty))) (.node 3300615405587 [18] (.node 3300615405569 [2] (.node 3300615397401 [34,35] (.node 3300615397392 [2] .empty .empty) .empty) (.node 3300615405578 [8] .empty .empty)) (.node 3300615421965 [12] (.node 3300615421956 [25] .empty .empty) (.node 3300615421974 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk27 : LaneHints := .node 3300615331841 [2] residueSplitUniformBenchRoot17R019P14HintChunk25 residueSplitUniformBenchRoot17R019P14HintChunk26
private def residueSplitUniformBenchRoot17R019P14HintChunk28 : LaneHints := .node 2202177413121 [3] residueSplitUniformBenchRoot17R019P14HintChunk24 residueSplitUniformBenchRoot17R019P14HintChunk27
private def residueSplitUniformBenchRoot17R019P14HintChunk29 : LaneHints := .node 2201976053767 [49] residueSplitUniformBenchRoot17R019P14HintChunk21 residueSplitUniformBenchRoot17R019P14HintChunk28
private def residueSplitUniformBenchRoot17R019P14HintChunk30 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot17R019P14HintChunk14 residueSplitUniformBenchRoot17R019P14HintChunk29
private def residueSplitUniformBenchRoot17R019P14HintChunk31 : LaneHints := (.node 3301219246096 [2] (.node 3300615471129 [32,33] (.node 3300615471111 [1] (.node 3300615462936 [22] (.node 3300615462927 [7] .empty .empty) .empty) (.node 3300615471120 [2] .empty .empty)) (.node 3301219237907 [18] (.node 3301219237898 [55] (.node 3301219237889 [2] .empty .empty) .empty) (.node 3301219246087 [32,33] .empty .empty))) (.node 3301219295236 [23] (.node 3301219254287 [7] (.node 3301219254278 [8] (.node 3301219246105 [1] .empty .empty) .empty) (.node 3301219254296 [1] .empty .empty)) (.node 3301219295254 [25] (.node 3301219295245 [12] .empty .empty) (.node 3301219311617 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk32 : LaneHints := (.node 3301219368973 [12] (.node 3301219328006 [1] (.node 3301219319824 [2] (.node 3301219319815 [46,47,48] (.node 3301219311635 [7] .empty .empty) .empty) (.node 3301219319833 [1] .empty .empty)) (.node 3301219328024 [22] (.node 3301219328015 [7] .empty .empty) (.node 3301219368964 [23] .empty .empty))) (.node 3301219393543 [45,48] (.node 3301219385354 [7] (.node 3301219385345 [2] (.node 3301219368982 [25] .empty .empty) .empty) (.node 3301219385363 [59] .empty .empty)) (.node 3301219393561 [1] (.node 3301219393552 [2] .empty .empty) (.node 3301219401734 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk33 : LaneHints := .node 3301219311626 [18] residueSplitUniformBenchRoot17R019P14HintChunk31 residueSplitUniformBenchRoot17R019P14HintChunk32
private def residueSplitUniformBenchRoot17R019P14HintChunk34 : LaneHints := (.node 3301823234070 [23] (.node 3301823217665 [2] (.node 3301219442701 [12] (.node 3301219442692 [23] (.node 3301219401752 [22] .empty .empty) .empty) (.node 3301219442710 [25] .empty .empty)) (.node 3301823234052 [24] (.node 3301823217683 [8] (.node 3301823217674 [18] .empty .empty) .empty) (.node 3301823234061 [12] .empty .empty))) (.node 3301823283216 [1] (.node 3301823275032 [22] (.node 3301823275023 [7] (.node 3301823275014 [1] .empty .empty) .empty) (.node 3301823283207 [32,33] .empty .empty)) (.node 3301823291393 [2] (.node 3301823283225 [46,47] .empty .empty) (.node 3301823291402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk35 : LaneHints := (.node 3301823356953 [32,33] (.node 3301823348751 [7] (.node 3301823307798 [23] (.node 3301823307789 [12] (.node 3301823307780 [24] .empty .empty) .empty) (.node 3301823348742 [8] .empty .empty)) (.node 3301823356935 [34,35] (.node 3301823348760 [1] .empty .empty) (.node 3301823356944 [1] .empty .empty))) (.node 3301823381517 [12] (.node 3301823365139 [7] (.node 3301823365130 [8] (.node 3301823365121 [2] .empty .empty) .empty) (.node 3301823381508 [24] .empty .empty)) (.node 3301823422470 [8] (.node 3301823381526 [23] .empty .empty) (.node 3301823422479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk36 : LaneHints := .node 3301823291411 [18] residueSplitUniformBenchRoot17R019P14HintChunk34 residueSplitUniformBenchRoot17R019P14HintChunk35
private def residueSplitUniformBenchRoot17R019P14HintChunk37 : LaneHints := .node 3301219401743 [1] residueSplitUniformBenchRoot17R019P14HintChunk33 residueSplitUniformBenchRoot17R019P14HintChunk36
private def residueSplitUniformBenchRoot17R019P14HintChunk38 : LaneHints := (.node 3302427213830 [1] (.node 3302427197450 [40] (.node 3301823430681 [45,62] (.node 3301823430672 [1] (.node 3301823430663 [34,35] .empty .empty) .empty) (.node 3302427197441 [2] .empty .empty)) (.node 3302427205648 [2] (.node 3302427205639 [1] (.node 3302427197459 [8] .empty .empty) .empty) (.node 3302427205657 [32,33] .empty .empty))) (.node 3302427254806 [24] (.node 3302427254788 [25] (.node 3302427213848 [22] (.node 3302427213839 [7] .empty .empty) .empty) (.node 3302427254797 [12] .empty .empty)) (.node 3302427271178 [8] (.node 3302427271169 [2] .empty .empty) (.node 3302427271187 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk39 : LaneHints := (.node 3302427344897 [2] (.node 3302427287576 [22] (.node 3302427287558 [8] (.node 3302427279385 [34,35] (.node 3302427279376 [2] .empty .empty) .empty) (.node 3302427287567 [1] .empty .empty)) (.node 3302427328525 [12] (.node 3302427328516 [25] .empty .empty) (.node 3302427328534 [24] .empty .empty))) (.node 3302427353113 [34,35] (.node 3302427353095 [1] (.node 3302427344915 [40] (.node 3302427344906 [18] .empty .empty) .empty) (.node 3302427353104 [2] .empty .empty)) (.node 3302427361295 [7] (.node 3302427361286 [8] .empty .empty) (.node 3302427361304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk40 : LaneHints := .node 3302427279367 [1] residueSplitUniformBenchRoot17R019P14HintChunk38 residueSplitUniformBenchRoot17R019P14HintChunk39
private def residueSplitUniformBenchRoot17R019P14HintChunk41 : LaneHints := (.node 3303031234566 [8] (.node 3303031177235 [18] (.node 3303031177217 [2] (.node 3302427402262 [24] (.node 3302427402253 [12] .empty .empty) .empty) (.node 3303031177226 [55] .empty .empty)) (.node 3303031193613 [12] (.node 3303031193604 [23] .empty .empty) (.node 3303031193622 [25] .empty .empty))) (.node 3303031242777 [1] (.node 3303031242759 [45,48] (.node 3303031234584 [22] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031242768 [2] .empty .empty)) (.node 3303031250954 [7] (.node 3303031250945 [2] .empty .empty) (.node 3303031250963 [59] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk42 : LaneHints := (.node 3303031324673 [2] (.node 3303031308312 [22] (.node 3303031308294 [1] (.node 3303031267350 [25] (.node 3303031267341 [12] .empty .empty) .empty) (.node 3303031308303 [7] .empty .empty)) (.node 3303031316496 [2] (.node 3303031316487 [46,47,48] .empty .empty) (.node 3303031316505 [1] .empty .empty))) (.node 3303031341078 [25] (.node 3303031341060 [23] (.node 3303031324691 [7] (.node 3303031324682 [18] .empty .empty) .empty) (.node 3303031341069 [12] .empty .empty)) (.node 3303031382031 [7] (.node 3303031382022 [8] .empty .empty) (.node 3303031382040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk43 : LaneHints := .node 3303031267332 [23] residueSplitUniformBenchRoot17R019P14HintChunk41 residueSplitUniformBenchRoot17R019P14HintChunk42
private def residueSplitUniformBenchRoot17R019P14HintChunk44 : LaneHints := .node 3302427402244 [25] residueSplitUniformBenchRoot17R019P14HintChunk40 residueSplitUniformBenchRoot17R019P14HintChunk43
private def residueSplitUniformBenchRoot17R019P14HintChunk45 : LaneHints := .node 3301823422488 [22] residueSplitUniformBenchRoot17R019P14HintChunk37 residueSplitUniformBenchRoot17R019P14HintChunk44
private def residueSplitUniformBenchRoot17R019P14HintChunk46 : LaneHints := (.node 3303635173391 [1] (.node 3303635157011 [8] (.node 3303635156993 [2] (.node 3303031390233 [1] (.node 3303031390224 [2] .empty .empty) .empty) (.node 3303635157002 [18] .empty .empty)) (.node 3303635165209 [45,62] (.node 3303635165200 [1] (.node 3303635165191 [34,35] .empty .empty) .empty) (.node 3303635173382 [8] .empty .empty))) (.node 3303635230721 [2] (.node 3303635214349 [12] (.node 3303635214340 [24] (.node 3303635173400 [22] .empty .empty) .empty) (.node 3303635214358 [23] .empty .empty)) (.node 3303635230739 [7] (.node 3303635230730 [8] .empty .empty) (.node 3303635238919 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk47 : LaneHints := (.node 3303635304458 [7] (.node 3303635288068 [24] (.node 3303635247119 [7] (.node 3303635247110 [8] (.node 3303635238937 [32,33] .empty .empty) .empty) (.node 3303635247128 [1] .empty .empty)) (.node 3303635288086 [23] (.node 3303635288077 [12] .empty .empty) (.node 3303635304449 [2] .empty .empty))) (.node 3303635320838 [1] (.node 3303635312656 [1] (.node 3303635312647 [32,33] (.node 3303635304467 [18] .empty .empty) .empty) (.node 3303635312665 [46,47] .empty .empty)) (.node 3303635320856 [22] (.node 3303635320847 [7] .empty .empty) (.node 3303635361796 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk48 : LaneHints := .node 3303635238928 [1] residueSplitUniformBenchRoot17R019P14HintChunk46 residueSplitUniformBenchRoot17R019P14HintChunk47
private def residueSplitUniformBenchRoot17R019P14HintChunk49 : LaneHints := (.node 4401335132239 [11] (.node 4401335058457 [15,16] (.node 4401334911028 [13] (.node 4401334911001 [11] (.node 3303635361814 [23] .empty .empty) .empty) (.node 4401334911055 [26] .empty .empty)) (.node 4401335132185 [13] (.node 4401335058511 [14,29] (.node 4401335058484 [27,28] .empty .empty) .empty) (.node 4401335132212 [17] .empty .empty))) (.node 4401335353396 [11] (.node 4401335279695 [15,16] (.node 4401335279668 [14,29] (.node 4401335279641 [17] .empty .empty) .empty) (.node 4401335353369 [26] .empty .empty)) (.node 4401335500825 [14,17] (.node 4401335353423 [13] .empty .empty) (.node 4401335500852 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk50 : LaneHints := (.node 4403147014223 [14,17] (.node 4403146940468 [26] (.node 4403146793039 [15,16] (.node 4403146793012 [14,29] (.node 4403146792985 [27,28] .empty .empty) .empty) (.node 4403146940441 [13] .empty .empty)) (.node 4403147014169 [15,16] (.node 4403146940495 [11] .empty .empty) (.node 4403147014196 [27,28] .empty .empty))) (.node 4403147235380 [15,16] (.node 4403147161679 [26] (.node 4403147161652 [13] (.node 4403147161625 [11] .empty .empty) .empty) (.node 4403147235353 [14,29] .empty .empty)) (.node 4403147382809 [17] (.node 4403147235407 [17] .empty .empty) (.node 4403147382836 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk51 : LaneHints := .node 4401335500879 [27,28] residueSplitUniformBenchRoot17R019P14HintChunk49 residueSplitUniformBenchRoot17R019P14HintChunk50
private def residueSplitUniformBenchRoot17R019P14HintChunk52 : LaneHints := .node 3303635361805 [12] residueSplitUniformBenchRoot17R019P14HintChunk48 residueSplitUniformBenchRoot17R019P14HintChunk51
private def residueSplitUniformBenchRoot17R019P14HintChunk53 : LaneHints := (.node 4404959158297 [14,29] (.node 4404958937140 [14,17] (.node 4404958789711 [11] (.node 4404958789684 [26] (.node 4404958789657 [13] .empty .empty) .empty) (.node 4404958937113 [27,28] .empty .empty)) (.node 4404959010868 [11] (.node 4404959010841 [26] (.node 4404958937167 [15,16] .empty .empty) .empty) (.node 4404959010895 [13] .empty .empty))) (.node 4404959232079 [17] (.node 4404959232025 [11] (.node 4404959158351 [27,28] (.node 4404959158324 [15,16] .empty .empty) .empty) (.node 4404959232052 [13] .empty .empty)) (.node 4404959379508 [17] (.node 4404959379481 [15,16] .empty .empty) (.node 4404959379535 [14,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk54 : LaneHints := (.node 4406771040281 [13] (.node 4406770819151 [13] (.node 4406770819097 [26] (.node 4406770671695 [27,28] (.node 4406770671668 [15,16] .empty .empty) .empty) (.node 4406770819124 [11] .empty .empty)) (.node 4406770892852 [14,29] (.node 4406770892825 [17] .empty .empty) (.node 4406770892879 [15,16] .empty .empty))) (.node 4406771114063 [14,29] (.node 4406771114009 [15,16] (.node 4406771040335 [11] (.node 4406771040308 [17] .empty .empty) .empty) (.node 4406771114036 [27,28] .empty .empty)) (.node 4406771261492 [13] (.node 4406771261465 [11] .empty .empty) (.node 4406771261519 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk55 : LaneHints := .node 4406770671641 [14,17] residueSplitUniformBenchRoot17R019P14HintChunk53 residueSplitUniformBenchRoot17R019P14HintChunk54
private def residueSplitUniformBenchRoot17R019P14HintChunk56 : LaneHints := (.node 4408583036953 [15,16] (.node 4408582815823 [17] (.node 4408582815769 [14,29] (.node 4408582668367 [13] (.node 4408582668340 [11] .empty .empty) .empty) (.node 4408582815796 [15,16] .empty .empty)) (.node 4408582889524 [13] (.node 4408582889497 [11] .empty .empty) (.node 4408582889551 [26] .empty .empty))) (.node 4408583110735 [11] (.node 4408583110681 [13] (.node 4408583037007 [14,17] (.node 4408583036980 [27,28] .empty .empty) .empty) (.node 4408583110708 [26] .empty .empty)) (.node 4408583258164 [14,29] (.node 4408583258137 [27,28] .empty .empty) (.node 4408583258191 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk57 : LaneHints := (.node 4410394918937 [26] (.node 4410394697807 [17] (.node 4410394697753 [11] (.node 4410394550351 [14,29] (.node 4410394550324 [17] .empty .empty) .empty) (.node 4410394697780 [13] .empty .empty)) (.node 4410394771508 [15,16] (.node 4410394771481 [14,29] .empty .empty) (.node 4410394771535 [27,28] .empty .empty))) (.node 4410394992719 [15,16] (.node 4410394992665 [27,28] (.node 4410394918991 [13] (.node 4410394918964 [11] .empty .empty) .empty) (.node 4410394992692 [14,17] .empty .empty)) (.node 4410395140148 [26] (.node 4410395140121 [13] .empty .empty) (.node 4410395140175 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P14HintChunk58 : LaneHints := .node 4410394550297 [15,16] residueSplitUniformBenchRoot17R019P14HintChunk56 residueSplitUniformBenchRoot17R019P14HintChunk57
private def residueSplitUniformBenchRoot17R019P14HintChunk59 : LaneHints := .node 4408582668313 [17] residueSplitUniformBenchRoot17R019P14HintChunk55 residueSplitUniformBenchRoot17R019P14HintChunk58
private def residueSplitUniformBenchRoot17R019P14HintChunk60 : LaneHints := .node 4403147382863 [13] residueSplitUniformBenchRoot17R019P14HintChunk52 residueSplitUniformBenchRoot17R019P14HintChunk59
private def residueSplitUniformBenchRoot17R019P14HintChunk61 : LaneHints := .node 3303031390215 [32,33] residueSplitUniformBenchRoot17R019P14HintChunk45 residueSplitUniformBenchRoot17R019P14HintChunk60
private def residueSplitUniformBenchRoot17R019P14HintChunk62 : LaneHints := .node 3300615462918 [1] residueSplitUniformBenchRoot17R019P14HintChunk30 residueSplitUniformBenchRoot17R019P14HintChunk61
def residueSplitUniformBenchRoot17R019P14Hints : LaneHints := residueSplitUniformBenchRoot17R019P14HintChunk62
theorem residueSplitUniformBenchRoot17R019P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P14Atoms residueSplitUniformBenchRoot17R019P14Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P14Atoms residueSplitUniformBenchRoot17R019P14Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P15Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R019P02Shot14,residueSplitUniformBenchRoot17R019P05Shot56,residueSplitUniformBenchRoot17R019P11Shot56,residueSplitUniformBenchRoot17R019P11Shot70,residueSplitUniformBenchRoot17R019P01Shot20,residueSplitUniformBenchRoot17R019P15Shot53,residueSplitUniformBenchRoot17R019P11Shot67,residueSplitUniformBenchRoot17R019P01Shot2,residueSplitUniformBenchRoot17R019P15Shot1,residueSplitUniformBenchRoot17R019P01Shot19,residueSplitUniformBenchRoot17R019P01Shot21,residueSplitUniformBenchRoot17R019P01Shot22,residueSplitUniformBenchRoot17R019P15Shot10,residueSplitUniformBenchRoot17R019P01Shot49,residueSplitUniformBenchRoot17R019P02Shot40,residueSplitUniformBenchRoot17R019P02Shot41,residueSplitUniformBenchRoot17R019P01Shot87,residueSplitUniformBenchRoot17R019P11Shot57,residueSplitUniformBenchRoot17R019P11Shot71,residueSplitUniformBenchRoot17R019P01Shot36,residueSplitUniformBenchRoot17R019P15Shot38,residueSplitUniformBenchRoot17R019P05Shot45,residueSplitUniformBenchRoot17R019P15Shot19,residueSplitUniformBenchRoot17R019P15Shot30,residueSplitUniformBenchRoot17R019P15Shot31,residueSplitUniformBenchRoot17R019P08Shot52,residueSplitUniformBenchRoot17R019P01Shot85,residueSplitUniformBenchRoot17R019P11Shot55,residueSplitUniformBenchRoot17R019P01Shot90,residueSplitUniformBenchRoot17R019P15Shot51,residueSplitUniformBenchRoot17R019P08Shot65,residueSplitUniformBenchRoot17R019P08Shot49,residueSplitUniformBenchRoot17R019P15Shot64,residueSplitUniformBenchRoot17R019P15Shot12,residueSplitUniformBenchRoot17R019P01Shot59,residueSplitUniformBenchRoot17R019P05Shot81,residueSplitUniformBenchRoot17R019P15Shot62,residueSplitUniformBenchRoot17R019P01Shot18,residueSplitUniformBenchRoot17R019P01Shot67,residueSplitUniformBenchRoot17R019P15Shot52,residueSplitUniformBenchRoot17R019P08Shot68,residueSplitUniformBenchRoot17R019P11Shot66,residueSplitUniformBenchRoot17R019P01Shot24,residueSplitUniformBenchRoot17R019P01Shot25,residueSplitUniformBenchRoot17R019P15Shot18,residueSplitUniformBenchRoot17R019P01Shot72,residueSplitUniformBenchRoot17R019P08Shot53,residueSplitUniformBenchRoot17R019P01Shot86,residueSplitUniformBenchRoot17R019P06Shot66,residueSplitUniformBenchRoot17R019P01Shot63,residueSplitUniformBenchRoot17R019P01Shot65,residueSplitUniformBenchRoot17R019P01Shot68,residueSplitUniformBenchRoot17R019P01Shot69,residueSplitUniformBenchRoot17R019P01Shot70,residueSplitUniformBenchRoot17R019P01Shot71,residueSplitUniformBenchRoot17R019P01Shot76,residueSplitUniformBenchRoot17R019P11Shot52,residueSplitUniformBenchRoot17R019P01Shot88,residueSplitUniformBenchRoot17R019P01Shot92,residueSplitUniformBenchRoot17R019P01Shot93,residueSplitUniformBenchRoot17R019P01Shot95,residueSplitUniformBenchRoot17R019P05Shot85]
def residueSplitUniformBenchRoot17R019P15Atoms : List PlainAtom := [⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(246),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,18446462603027742720⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,65535⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,281470681808895⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,18446462603027742720⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,281470681743360⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),58283,77,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(-11),58283,77,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(71),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(71),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,0,32,1,(9),134371,91,27,9,1,0,281470681808895⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(19),392419,139,27,9,1,0,18446462598732840960⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,18446462598732840960⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,18446462598732840960⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot17R019P15Same : residueSplitUniformBenchRoot17R019P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P15HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [7,8] (.node 2080374784 [49,50,51,52,54] (.node 2013265920 [49,50,51,52,54] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [7,44] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [7,8] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [43,45] (.node 1101592002560 [8] (.node 1101524910082 [37] .empty .empty) .empty) (.node 1101592002562 [7,9] .empty .empty)) (.node 1101592010754 [7,37] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk1 : LaneHints := (.node 1101659127809 [7,9] (.node 1101659119616 [8] (.node 1101659111425 [7,42] (.node 1101659111424 [8] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [7,9] (.node 1101659119617 [42,45,59] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726228480 [7,8] (.node 1101726220289 [44] (.node 1101726220288 [7,8] (.node 1101659127810 [37] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [37] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk2 : LaneHints := .node 1101592018945 [43] residueSplitUniformBenchRoot17R019P15HintChunk0 residueSplitUniformBenchRoot17R019P15HintChunk1
private def residueSplitUniformBenchRoot17R019P15HintChunk3 : LaneHints := (.node 1101793345538 [7,37] (.node 1101793337344 [7,8] (.node 1101793329153 [43,45] (.node 1101793329152 [8] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [7,9] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337346 [9] (.node 1101793337345 [43] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446209 [7,9] (.node 1101860438018 [9] (.node 1101860438017 [7,42] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [37] .empty .empty) (.node 1101860454401 [42,45,59] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk4 : LaneHints := (.node 2201103671297 [0] (.node 2201103646727 [4] (.node 2201103646721 [0] (.node 2201103630343 [4] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103646724 [31,46] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [19] .empty .empty))) (.node 2201103679495 [31] (.node 2201103679489 [19] (.node 2201103671303 [34] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695876 [34] (.node 2201103695873 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk5 : LaneHints := .node 1101860454402 [7,9] residueSplitUniformBenchRoot17R019P15HintChunk3 residueSplitUniformBenchRoot17R019P15HintChunk4
private def residueSplitUniformBenchRoot17R019P15HintChunk6 : LaneHints := .node 1101726236673 [7,44] residueSplitUniformBenchRoot17R019P15HintChunk2 residueSplitUniformBenchRoot17R019P15HintChunk5
private def residueSplitUniformBenchRoot17R019P15HintChunk7 : LaneHints := (.node 2201304956935 [4] (.node 2201170796545 [0] (.node 2201170771972 [4] (.node 2201170771969 [0] (.node 2201170747399 [21] .empty .empty) .empty) (.node 2201170771975 [21] .empty .empty)) (.node 2201304956929 [19] (.node 2201170796551 [4] (.node 2201170796548 [19] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304981508 [0] (.node 2201304965127 [47,57,48] (.node 2201304965124 [38] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304981505 [33] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [19] .empty .empty) (.node 2201304989700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk8 : LaneHints := (.node 2201372082183 [4] (.node 2201305014276 [38] (.node 2201305006087 [33] (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201372082177 [0] (.node 2201305014279 [4] .empty .empty) (.node 2201372082180 [21] .empty .empty))) (.node 2201372131332 [21] (.node 2201372106759 [55] (.node 2201372106756 [4] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201506283521 [21] (.node 2201372131335 [53] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk9 : LaneHints := .node 2201304989703 [58,48] residueSplitUniformBenchRoot17R019P15HintChunk7 residueSplitUniformBenchRoot17R019P15HintChunk8
private def residueSplitUniformBenchRoot17R019P15HintChunk10 : LaneHints := (.node 2201506332673 [33] (.node 2201506308100 [0] (.node 2201506299911 [4] (.node 2201506299908 [34] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506308103 [33] .empty .empty) .empty) (.node 2201506324487 [38] .empty .empty))) (.node 2201506349063 [34] (.node 2201506349057 [0] (.node 2201506332679 [21] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506349060 [31,46,47] .empty .empty)) (.node 2201573400580 [31] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk11 : LaneHints := (.node 2201707618308 [34] (.node 2201573449735 [4] (.node 2201573449729 [0] (.node 2201573425159 [19] (.node 2201573425156 [4] .empty .empty) .empty) (.node 2201573449732 [31] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642884 [4] (.node 2201707634695 [31] (.node 2201707634692 [0] (.node 2201707634689 [19] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707659265 [4] (.node 2201707642887 [34] .empty .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk12 : LaneHints := .node 2201573425153 [0] residueSplitUniformBenchRoot17R019P15HintChunk10 residueSplitUniformBenchRoot17R019P15HintChunk11
private def residueSplitUniformBenchRoot17R019P15HintChunk13 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot17R019P15HintChunk9 residueSplitUniformBenchRoot17R019P15HintChunk12
private def residueSplitUniformBenchRoot17R019P15HintChunk14 : LaneHints := .node 2201170747396 [19] residueSplitUniformBenchRoot17R019P15HintChunk6 residueSplitUniformBenchRoot17R019P15HintChunk13
private def residueSplitUniformBenchRoot17R019P15HintChunk15 : LaneHints := (.node 2201774784513 [0] (.node 2201774735364 [19] (.node 2201707667463 [4] (.node 2201707667460 [31,46] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774759940 [4] (.node 2201774759937 [0] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774759943 [21] .empty .empty))) (.node 2201908936711 [4] (.node 2201908936705 [19] (.node 2201774784519 [21] (.node 2201774784516 [19] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908953092 [38] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk16 : LaneHints := (.node 2201909002241 [0] (.node 2201908977671 [58,48] (.node 2201908977665 [0] (.node 2201908961287 [33] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [33] .empty .empty) (.node 2201908985863 [19] .empty .empty))) (.node 2201976053767 [53] (.node 2201976053761 [0] (.node 2201909002247 [47,57,48] (.node 2201909002244 [38] .empty .empty) .empty) (.node 2201976053764 [21] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [0] .empty .empty) (.node 2201976078343 [55] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk17 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot17R019P15HintChunk15 residueSplitUniformBenchRoot17R019P15HintChunk16
private def residueSplitUniformBenchRoot17R019P15HintChunk18 : LaneHints := (.node 2202110287876 [0] (.node 2202110263303 [4] (.node 2202110263297 [21] (.node 2201976102919 [4] (.node 2201976102916 [21] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271495 [34] (.node 2202110271492 [31,46,47] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110287873 [33] .empty .empty))) (.node 2202110312449 [4] (.node 2202110296068 [4] (.node 2202110296065 [0] (.node 2202110287879 [21] .empty .empty) .empty) (.node 2202110296071 [38] .empty .empty)) (.node 2202110312455 [33] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk19 : LaneHints := (.node 2202177437700 [31] (.node 2202177413121 [0] (.node 2202177388548 [31] (.node 2202177388545 [0] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177413127 [19] (.node 2202177413124 [4] .empty .empty) (.node 2202177437697 [0] .empty .empty))) (.node 3300615274500 [13] (.node 3300615258122 [15] (.node 3300615258113 [10] (.node 2202177437703 [19] .empty .empty) .empty) (.node 3300615258131 [11] .empty .empty)) (.node 3300615274518 [26] (.node 3300615274509 [36] .empty .empty) (.node 3300615323655 [30,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk20 : LaneHints := .node 2202110320644 [34] residueSplitUniformBenchRoot17R019P15HintChunk18 residueSplitUniformBenchRoot17R019P15HintChunk19
private def residueSplitUniformBenchRoot17R019P15HintChunk21 : LaneHints := .node 2201976102913 [0] residueSplitUniformBenchRoot17R019P15HintChunk17 residueSplitUniformBenchRoot17R019P15HintChunk20
private def residueSplitUniformBenchRoot17R019P15HintChunk22 : LaneHints := (.node 3300615397401 [16,17] (.node 3300615348228 [13] (.node 3300615331850 [10] (.node 3300615331841 [11] (.node 3300615323673 [16,17] .empty .empty) .empty) (.node 3300615331859 [15] .empty .empty)) (.node 3300615397383 [41] (.node 3300615348246 [26] (.node 3300615348237 [36] .empty .empty) .empty) (.node 3300615397392 [35,32] .empty .empty))) (.node 3300615421965 [30] (.node 3300615405587 [10] (.node 3300615405578 [11] (.node 3300615405569 [15] .empty .empty) .empty) (.node 3300615421956 [13] .empty .empty)) (.node 3300615471111 [41] (.node 3300615421974 [26] .empty .empty) (.node 3300615471120 [35,30] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk23 : LaneHints := (.node 3300883906585 [15] (.node 3300883832848 [14] (.node 3300883759129 [15] (.node 3300883759120 [14] (.node 3300883759111 [12] .empty .empty) .empty) (.node 3300883832839 [22] .empty .empty)) (.node 3300883906567 [22] (.node 3300883832857 [12] .empty .empty) (.node 3300883906576 [12] .empty .empty))) (.node 3301219246096 [16,17] (.node 3301219237907 [11] (.node 3301219237898 [56] (.node 3301219237889 [10] .empty .empty) .empty) (.node 3301219246087 [28,29] .empty .empty)) (.node 3301219295236 [20] (.node 3301219246105 [30,40,32] .empty .empty) (.node 3301219295245 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk24 : LaneHints := .node 3300615471129 [16,17] residueSplitUniformBenchRoot17R019P15HintChunk22 residueSplitUniformBenchRoot17R019P15HintChunk23
private def residueSplitUniformBenchRoot17R019P15HintChunk25 : LaneHints := (.node 3301219385345 [11] (.node 3301219319824 [16,17] (.node 3301219311635 [10] (.node 3301219311626 [11] (.node 3301219311617 [20] .empty .empty) .empty) (.node 3301219319815 [28,29] .empty .empty)) (.node 3301219368973 [26] (.node 3301219368964 [20] (.node 3301219319833 [32] .empty .empty) .empty) (.node 3301219368982 [13] .empty .empty))) (.node 3301219393561 [32] (.node 3301219393543 [28,29] (.node 3301219385363 [35] (.node 3301219385354 [10] .empty .empty) .empty) (.node 3301219393552 [16,17] .empty .empty)) (.node 3301219442701 [26] (.node 3301219442692 [20] .empty .empty) (.node 3301219442710 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk26 : LaneHints := (.node 3301823217665 [10] (.node 3301487755289 [22] (.node 3301487755271 [12] (.node 3301487681561 [12] (.node 3301487681552 [15] .empty .empty) .empty) (.node 3301487755280 [15] .empty .empty)) (.node 3301487829008 [12] (.node 3301487828999 [14] .empty .empty) (.node 3301487829017 [22] .empty .empty))) (.node 3301823234070 [30] (.node 3301823234052 [20] (.node 3301823217683 [11] (.node 3301823217674 [14] .empty .empty) .empty) (.node 3301823234061 [13] .empty .empty)) (.node 3301823283216 [28,29] (.node 3301823283207 [16,17] .empty .empty) (.node 3301823283225 [30,40] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk27 : LaneHints := .node 3301487681543 [14] residueSplitUniformBenchRoot17R019P15HintChunk25 residueSplitUniformBenchRoot17R019P15HintChunk26
private def residueSplitUniformBenchRoot17R019P15HintChunk28 : LaneHints := .node 3301219295254 [13] residueSplitUniformBenchRoot17R019P15HintChunk24 residueSplitUniformBenchRoot17R019P15HintChunk27
private def residueSplitUniformBenchRoot17R019P15HintChunk29 : LaneHints := .node 3300615323664 [35,32] residueSplitUniformBenchRoot17R019P15HintChunk21 residueSplitUniformBenchRoot17R019P15HintChunk28
private def residueSplitUniformBenchRoot17R019P15HintChunk30 : LaneHints := .node 2201707659271 [19] residueSplitUniformBenchRoot17R019P15HintChunk14 residueSplitUniformBenchRoot17R019P15HintChunk29
private def residueSplitUniformBenchRoot17R019P15HintChunk31 : LaneHints := (.node 3301823365139 [10] (.node 3301823307798 [36] (.node 3301823307780 [20] (.node 3301823291411 [14] (.node 3301823291402 [10] .empty .empty) .empty) (.node 3301823307789 [13] .empty .empty)) (.node 3301823365121 [14] (.node 3301823356944 [28,29] (.node 3301823356935 [16,17] .empty .empty) .empty) (.node 3301823365130 [11] .empty .empty))) (.node 3301823430672 [28,29] (.node 3301823381526 [36] (.node 3301823381517 [13] (.node 3301823381508 [20] .empty .empty) .empty) (.node 3301823430663 [16,17] .empty .empty)) (.node 3302091718663 [15] (.node 3301823430681 [60,61] .empty .empty) (.node 3302091718672 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk32 : LaneHints := (.node 3302427197459 [11] (.node 3302091866128 [22] (.node 3302091792409 [14] (.node 3302091792400 [12] (.node 3302091792391 [15] .empty .empty) .empty) (.node 3302091866119 [12] .empty .empty)) (.node 3302427197441 [10] (.node 3302091866137 [14] .empty .empty) (.node 3302427197450 [15] .empty .empty))) (.node 3302427254797 [30] (.node 3302427205657 [16,17] (.node 3302427205648 [35,30] (.node 3302427205639 [41] .empty .empty) .empty) (.node 3302427254788 [13] .empty .empty)) (.node 3302427271169 [15] (.node 3302427254806 [26] .empty .empty) (.node 3302427271178 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk33 : LaneHints := .node 3302091718681 [12] residueSplitUniformBenchRoot17R019P15HintChunk31 residueSplitUniformBenchRoot17R019P15HintChunk32
private def residueSplitUniformBenchRoot17R019P15HintChunk34 : LaneHints := (.node 3302427353095 [30,40,41] (.node 3302427328525 [36] (.node 3302427279385 [16,17] (.node 3302427279376 [35,32] (.node 3302427279367 [41] .empty .empty) .empty) (.node 3302427328516 [13] .empty .empty)) (.node 3302427344906 [10] (.node 3302427344897 [11] (.node 3302427328534 [26] .empty .empty) .empty) (.node 3302427344915 [15] .empty .empty))) (.node 3302427402262 [26] (.node 3302427402244 [13] (.node 3302427353113 [16,17] (.node 3302427353104 [35,32] .empty .empty) .empty) (.node 3302427402253 [36] .empty .empty)) (.node 3302695641104 [12] (.node 3302695641095 [22] .empty .empty) (.node 3302695641113 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk35 : LaneHints := (.node 3303031193604 [20] (.node 3302695788569 [15] (.node 3302695788551 [12] (.node 3302695714841 [12] (.node 3302695714832 [14] .empty .empty) .empty) (.node 3302695788560 [14] .empty .empty)) (.node 3303031177226 [56] (.node 3303031177217 [10] .empty .empty) (.node 3303031177235 [11] .empty .empty))) (.node 3303031242777 [32] (.node 3303031242759 [28,29] (.node 3303031193622 [13] (.node 3303031193613 [26] .empty .empty) .empty) (.node 3303031242768 [16,17] .empty .empty)) (.node 3303031250954 [10] (.node 3303031250945 [11] .empty .empty) (.node 3303031250963 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk36 : LaneHints := .node 3302695714823 [22] residueSplitUniformBenchRoot17R019P15HintChunk34 residueSplitUniformBenchRoot17R019P15HintChunk35
private def residueSplitUniformBenchRoot17R019P15HintChunk37 : LaneHints := .node 3302427271187 [10] residueSplitUniformBenchRoot17R019P15HintChunk33 residueSplitUniformBenchRoot17R019P15HintChunk36
private def residueSplitUniformBenchRoot17R019P15HintChunk38 : LaneHints := (.node 3303031341069 [26] (.node 3303031316505 [32] (.node 3303031316487 [28,29] (.node 3303031267350 [13] (.node 3303031267341 [26] .empty .empty) .empty) (.node 3303031316496 [16,17] .empty .empty)) (.node 3303031324691 [10] (.node 3303031324682 [11] (.node 3303031324673 [20] .empty .empty) .empty) (.node 3303031341060 [20] .empty .empty))) (.node 3303299678215 [14] (.node 3303031390224 [16,17] (.node 3303031390215 [28,29] (.node 3303031341078 [13] .empty .empty) .empty) (.node 3303031390233 [30,40,32] .empty .empty)) (.node 3303299678233 [22] (.node 3303299678224 [12] .empty .empty) (.node 3303299751943 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk39 : LaneHints := (.node 3303635165200 [28,29] (.node 3303635156993 [10] (.node 3303299825680 [15] (.node 3303299825671 [14] (.node 3303299751961 [22] .empty .empty) .empty) (.node 3303299825689 [12] .empty .empty)) (.node 3303635157011 [11] (.node 3303635157002 [14] .empty .empty) (.node 3303635165191 [16,17] .empty .empty))) (.node 3303635230721 [14] (.node 3303635214349 [13] (.node 3303635214340 [20] (.node 3303635165209 [60,61] .empty .empty) .empty) (.node 3303635214358 [36] .empty .empty)) (.node 3303635230739 [10] (.node 3303635230730 [11] .empty .empty) (.node 3303635238919 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk40 : LaneHints := .node 3303299751952 [15] residueSplitUniformBenchRoot17R019P15HintChunk38 residueSplitUniformBenchRoot17R019P15HintChunk39
private def residueSplitUniformBenchRoot17R019P15HintChunk41 : LaneHints := (.node 3303635361796 [20] (.node 3303635304458 [10] (.node 3303635288086 [36] (.node 3303635288077 [13] (.node 3303635288068 [20] .empty .empty) .empty) (.node 3303635304449 [11] .empty .empty)) (.node 3303635312656 [28,29] (.node 3303635312647 [16,17] (.node 3303635304467 [14] .empty .empty) .empty) (.node 3303635312665 [30,40] .empty .empty))) (.node 3303903600665 [14] (.node 3303903600647 [12] (.node 3303635361814 [30] (.node 3303635361805 [13] .empty .empty) .empty) (.node 3303903600656 [22] .empty .empty)) (.node 3303903674384 [12] (.node 3303903674375 [15] .empty .empty) (.node 3303903674393 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk42 : LaneHints := (.node 4401335058457 [27,3] (.node 4401334911055 [23] (.node 4401334911001 [2] (.node 3303903748121 [12] (.node 3303903748112 [22] .empty .empty) .empty) (.node 4401334911028 [1] .empty .empty)) (.node 4401334984756 [5,3,18] (.node 4401334984729 [1] .empty .empty) (.node 4401334984783 [2,6] .empty .empty))) (.node 4401335132239 [3] (.node 4401335132185 [24] (.node 4401335058511 [1] (.node 4401335058484 [25,2] .empty .empty) .empty) (.node 4401335132212 [1] .empty .empty)) (.node 4401335205940 [5,3,18] (.node 4401335205913 [1] .empty .empty) (.node 4401335205967 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk43 : LaneHints := .node 3303903748103 [15] residueSplitUniformBenchRoot17R019P15HintChunk41 residueSplitUniformBenchRoot17R019P15HintChunk42
private def residueSplitUniformBenchRoot17R019P15HintChunk44 : LaneHints := .node 3303635238928 [28,29] residueSplitUniformBenchRoot17R019P15HintChunk40 residueSplitUniformBenchRoot17R019P15HintChunk43
private def residueSplitUniformBenchRoot17R019P15HintChunk45 : LaneHints := .node 3303031267332 [20] residueSplitUniformBenchRoot17R019P15HintChunk37 residueSplitUniformBenchRoot17R019P15HintChunk44
private def residueSplitUniformBenchRoot17R019P15HintChunk46 : LaneHints := (.node 4401335500852 [27,2] (.node 4401335353423 [24] (.node 4401335353369 [23] (.node 4401335279695 [1] (.node 4401335279668 [2,6] .empty .empty) .empty) (.node 4401335353396 [1] .empty .empty)) (.node 4401335427151 [2,6] (.node 4401335427124 [5,3,18] (.node 4401335427097 [1] .empty .empty) .empty) (.node 4401335500825 [5,3] .empty .empty))) (.node 4403146866713 [1] (.node 4403146793012 [2,6] (.node 4403146792985 [25,3] (.node 4401335500879 [1] .empty .empty) .empty) (.node 4403146793039 [1] .empty .empty)) (.node 4403146866767 [2,6] (.node 4403146866740 [39,5,3,18] .empty .empty) (.node 4403146940441 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk47 : LaneHints := (.node 4403147161652 [1] (.node 4403147087897 [1] (.node 4403147014196 [25,2] (.node 4403147014169 [27,3] (.node 4403146940495 [3] .empty .empty) .empty) (.node 4403147014223 [1] .empty .empty)) (.node 4403147087951 [2,6] (.node 4403147087924 [39,5,3,18] .empty .empty) (.node 4403147161625 [2] .empty .empty))) (.node 4403147309081 [1] (.node 4403147235380 [27,2] (.node 4403147235353 [5,3] (.node 4403147161679 [23] .empty .empty) .empty) (.node 4403147235407 [1] .empty .empty)) (.node 4403147309135 [2,6] (.node 4403147309108 [39,5,3,18] .empty .empty) (.node 4403147382809 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk48 : LaneHints := .node 4403146940468 [1] residueSplitUniformBenchRoot17R019P15HintChunk46 residueSplitUniformBenchRoot17R019P15HintChunk47
private def residueSplitUniformBenchRoot17R019P15HintChunk49 : LaneHints := (.node 4404958937167 [1] (.node 4404958863385 [1] (.node 4404958789684 [1] (.node 4404958789657 [24] (.node 4403147382863 [24] .empty .empty) .empty) (.node 4404958789711 [3] .empty .empty)) (.node 4404958937113 [25,3] (.node 4404958863439 [2,6] (.node 4404958863412 [5,3,18] .empty .empty) .empty) (.node 4404958937140 [2,6] .empty .empty))) (.node 4404959084596 [5,3,18] (.node 4404959010895 [24] (.node 4404959010868 [1] (.node 4404959010841 [23] .empty .empty) .empty) (.node 4404959084569 [1] .empty .empty)) (.node 4404959158297 [5,3] (.node 4404959084623 [2,6] .empty .empty) (.node 4404959158324 [27,2] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk50 : LaneHints := (.node 4404959379535 [1] (.node 4404959305780 [5,3,18] (.node 4404959232079 [23] (.node 4404959232052 [1] (.node 4404959232025 [2] .empty .empty) .empty) (.node 4404959305753 [1] .empty .empty)) (.node 4404959379481 [27,3] (.node 4404959305807 [2,6] .empty .empty) (.node 4404959379508 [25,2] .empty .empty))) (.node 4406770745396 [5,3,18] (.node 4406770671695 [1] (.node 4406770671668 [27,2] (.node 4406770671641 [5,3] .empty .empty) .empty) (.node 4406770745369 [1] .empty .empty)) (.node 4406770819097 [23] (.node 4406770745423 [2,6] .empty .empty) (.node 4406770819124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk51 : LaneHints := .node 4404959158351 [1] residueSplitUniformBenchRoot17R019P15HintChunk49 residueSplitUniformBenchRoot17R019P15HintChunk50
private def residueSplitUniformBenchRoot17R019P15HintChunk52 : LaneHints := .node 4403147382836 [1] residueSplitUniformBenchRoot17R019P15HintChunk48 residueSplitUniformBenchRoot17R019P15HintChunk51
private def residueSplitUniformBenchRoot17R019P15HintChunk53 : LaneHints := (.node 4406771114009 [27,3] (.node 4406770966580 [5,3,18] (.node 4406770892879 [1] (.node 4406770892852 [2,6] (.node 4406770892825 [25,3] .empty .empty) .empty) (.node 4406770966553 [1] .empty .empty)) (.node 4406771040308 [1] (.node 4406771040281 [24] (.node 4406770966607 [2,6] .empty .empty) .empty) (.node 4406771040335 [3] .empty .empty))) (.node 4406771187791 [2,6] (.node 4406771187737 [1] (.node 4406771114063 [1] (.node 4406771114036 [25,2] .empty .empty) .empty) (.node 4406771187764 [5,3,18] .empty .empty)) (.node 4406771261492 [1] (.node 4406771261465 [2] .empty .empty) (.node 4406771261519 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk54 : LaneHints := (.node 4408582889497 [2] (.node 4408582742095 [2,6] (.node 4408582742041 [1] (.node 4408582668367 [24] (.node 4408582668340 [1] .empty .empty) .empty) (.node 4408582742068 [39,5,3,18] .empty .empty)) (.node 4408582815796 [27,2] (.node 4408582815769 [5,3] .empty .empty) (.node 4408582815823 [1] .empty .empty))) (.node 4408582963279 [2,6] (.node 4408582963225 [1] (.node 4408582889551 [23] (.node 4408582889524 [1] .empty .empty) .empty) (.node 4408582963252 [39,5,3,18] .empty .empty)) (.node 4408583036980 [25,2] (.node 4408583036953 [27,3] .empty .empty) (.node 4408583037007 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk55 : LaneHints := .node 4408582668313 [23] residueSplitUniformBenchRoot17R019P15HintChunk53 residueSplitUniformBenchRoot17R019P15HintChunk54
private def residueSplitUniformBenchRoot17R019P15HintChunk56 : LaneHints := (.node 4410394550297 [27,3] (.node 4408583184463 [2,6] (.node 4408583184409 [1] (.node 4408583110735 [3] (.node 4408583110708 [1] .empty .empty) .empty) (.node 4408583184436 [39,5,3,18] .empty .empty)) (.node 4408583258164 [2,6] (.node 4408583258137 [25,3] .empty .empty) (.node 4408583258191 [1] .empty .empty))) (.node 4410394624079 [2,6] (.node 4410394624025 [1] (.node 4410394550351 [1] (.node 4410394550324 [25,2] .empty .empty) .empty) (.node 4410394624052 [5,3,18] .empty .empty)) (.node 4410394697780 [1] (.node 4410394697753 [2] .empty .empty) (.node 4410394697807 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk57 : LaneHints := (.node 4410394992665 [25,3] (.node 4410394845263 [2,6] (.node 4410394845209 [1] (.node 4410394771535 [1] (.node 4410394771508 [27,2] .empty .empty) .empty) (.node 4410394845236 [5,3,18] .empty .empty)) (.node 4410394918964 [1] (.node 4410394918937 [23] .empty .empty) (.node 4410394918991 [24] .empty .empty))) (.node 4410395066447 [2,6] (.node 4410395066393 [1] (.node 4410394992719 [1] (.node 4410394992692 [2,6] .empty .empty) .empty) (.node 4410395066420 [5,3,18] .empty .empty)) (.node 4410395140148 [1] (.node 4410395140121 [24] .empty .empty) (.node 4410395140175 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R019P15HintChunk58 : LaneHints := .node 4410394771481 [5,3] residueSplitUniformBenchRoot17R019P15HintChunk56 residueSplitUniformBenchRoot17R019P15HintChunk57
private def residueSplitUniformBenchRoot17R019P15HintChunk59 : LaneHints := .node 4408583110681 [24] residueSplitUniformBenchRoot17R019P15HintChunk55 residueSplitUniformBenchRoot17R019P15HintChunk58
private def residueSplitUniformBenchRoot17R019P15HintChunk60 : LaneHints := .node 4406770819151 [24] residueSplitUniformBenchRoot17R019P15HintChunk52 residueSplitUniformBenchRoot17R019P15HintChunk59
private def residueSplitUniformBenchRoot17R019P15HintChunk61 : LaneHints := .node 4401335279641 [25,3] residueSplitUniformBenchRoot17R019P15HintChunk45 residueSplitUniformBenchRoot17R019P15HintChunk60
private def residueSplitUniformBenchRoot17R019P15HintChunk62 : LaneHints := .node 3301823291393 [11] residueSplitUniformBenchRoot17R019P15HintChunk30 residueSplitUniformBenchRoot17R019P15HintChunk61
def residueSplitUniformBenchRoot17R019P15Hints : LaneHints := residueSplitUniformBenchRoot17R019P15HintChunk62
theorem residueSplitUniformBenchRoot17R019P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P15Atoms residueSplitUniformBenchRoot17R019P15Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P15Atoms residueSplitUniformBenchRoot17R019P15Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P16Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R019P01Shot38,residueSplitUniformBenchRoot17R019P16Shot26,residueSplitUniformBenchRoot17R019P05Shot26,residueSplitUniformBenchRoot17R019P05Shot28,residueSplitUniformBenchRoot17R019P01Shot0,residueSplitUniformBenchRoot17R019P05Shot4,residueSplitUniformBenchRoot17R019P05Shot46,residueSplitUniformBenchRoot17R019P01Shot6,residueSplitUniformBenchRoot17R019P01Shot15,residueSplitUniformBenchRoot17R019P02Shot14,residueSplitUniformBenchRoot17R019P05Shot32,residueSplitUniformBenchRoot17R019P11Shot56,residueSplitUniformBenchRoot17R019P01Shot2,residueSplitUniformBenchRoot17R019P01Shot5,residueSplitUniformBenchRoot17R019P02Shot5,residueSplitUniformBenchRoot17R019P01Shot17,residueSplitUniformBenchRoot17R019P01Shot20,residueSplitUniformBenchRoot17R019P08Shot22,residueSplitUniformBenchRoot17R019P16Shot32,residueSplitUniformBenchRoot17R019P16Shot34,residueSplitUniformBenchRoot17R019P05Shot60,residueSplitUniformBenchRoot17R019P05Shot48,residueSplitUniformBenchRoot17R019P05Shot50,residueSplitUniformBenchRoot17R019P01Shot3,residueSplitUniformBenchRoot17R019P01Shot9,residueSplitUniformBenchRoot17R019P15Shot1,residueSplitUniformBenchRoot17R019P01Shot16,residueSplitUniformBenchRoot17R019P01Shot19,residueSplitUniformBenchRoot17R019P01Shot47,residueSplitUniformBenchRoot17R019P14Shot26,residueSplitUniformBenchRoot17R019P01Shot49,residueSplitUniformBenchRoot17R019P05Shot59,residueSplitUniformBenchRoot17R019P05Shot63,residueSplitUniformBenchRoot17R019P01Shot87,residueSplitUniformBenchRoot17R019P11Shot57,residueSplitUniformBenchRoot17R019P11Shot70,residueSplitUniformBenchRoot17R019P01Shot21,residueSplitUniformBenchRoot17R019P01Shot22,residueSplitUniformBenchRoot17R019P01Shot36,residueSplitUniformBenchRoot17R019P16Shot28,residueSplitUniformBenchRoot17R019P05Shot40,residueSplitUniformBenchRoot17R019P16Shot35,residueSplitUniformBenchRoot17R019P11Shot61,residueSplitUniformBenchRoot17R019P08Shot69,residueSplitUniformBenchRoot17R019P16Shot50,residueSplitUniformBenchRoot17R019P08Shot49,residueSplitUniformBenchRoot17R019P16Shot66,residueSplitUniformBenchRoot17R019P16Shot71,residueSplitUniformBenchRoot17R019P11Shot66,residueSplitUniformBenchRoot17R019P11Shot67,residueSplitUniformBenchRoot17R019P11Shot71,residueSplitUniformBenchRoot17R019P01Shot18,residueSplitUniformBenchRoot17R019P01Shot24,residueSplitUniformBenchRoot17R019P01Shot25,residueSplitUniformBenchRoot17R019P02Shot41,residueSplitUniformBenchRoot17R019P01Shot59,residueSplitUniformBenchRoot17R019P16Shot44,residueSplitUniformBenchRoot17R019P16Shot46,residueSplitUniformBenchRoot17R019P01Shot67,residueSplitUniformBenchRoot17R019P01Shot72,residueSplitUniformBenchRoot17R019P08Shot52,residueSplitUniformBenchRoot17R019P11Shot51,residueSplitUniformBenchRoot17R019P16Shot63,residueSplitUniformBenchRoot17R019P11Shot55,residueSplitUniformBenchRoot17R019P16Shot68,residueSplitUniformBenchRoot17R019P05Shot80,residueSplitUniformBenchRoot17R019P08Shot65,residueSplitUniformBenchRoot17R019P08Shot68,residueSplitUniformBenchRoot17R019P02Shot43,residueSplitUniformBenchRoot17R019P16Shot45,residueSplitUniformBenchRoot17R019P01Shot63,residueSplitUniformBenchRoot17R019P01Shot65,residueSplitUniformBenchRoot17R019P01Shot68,residueSplitUniformBenchRoot17R019P01Shot69,residueSplitUniformBenchRoot17R019P01Shot71,residueSplitUniformBenchRoot17R019P08Shot53,residueSplitUniformBenchRoot17R019P01Shot76,residueSplitUniformBenchRoot17R019P11Shot52,residueSplitUniformBenchRoot17R019P16Shot69,residueSplitUniformBenchRoot17R019P05Shot81,residueSplitUniformBenchRoot17R019P01Shot93,residueSplitUniformBenchRoot17R019P16Shot80,residueSplitUniformBenchRoot17R019P05Shot85,residueSplitUniformBenchRoot17R019P16Shot87]
def residueSplitUniformBenchRoot17R019P16Atoms : List PlainAtom := [⟨8,4,256,81,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(300),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,281470681808895⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(124),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),155,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,18446462598732840960⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-3),3,3,1,0,1,0,65535⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,18446462603027742720⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-119),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(-65),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(-21),141877,97,9,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446462603027742720⟩,⟨9,2,512,9,(309),66275,83,27,18,1,0,65535⟩,⟨9,2,512,9,(309),66275,83,27,18,1,0,281470681743360⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,281470681808895⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,281470681743360⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(124),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(71),2969,29,9,0,1,0,281470681808895⟩,⟨8,4,256,81,(97),99,9,1,0,1,0,281470681808895⟩,⟨8,3,256,27,(-65),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(71),2969,29,9,3,1,0,281470681808895⟩,⟨9,2,512,9,(311),58283,77,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,18446462598732840960⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(134),1305,21,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩,⟨9,3,512,27,(221),18649,49,3,1,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot17R019P16Same : residueSplitUniformBenchRoot17R019P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R019P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R019P16HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [13] (.node 2080374784 [70,71,72,73,74] (.node 2013265920 [70,71,72,73,74] .empty .empty) (.node 1101524893696 [12,25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [12,13] .empty .empty))) (.node 1101592002560 [25] (.node 1101524910081 [27] (.node 1101524910080 [12,13] .empty .empty) (.node 1101524910082 [51] .empty .empty)) (.node 1101592002562 [12,13] (.node 1101592002561 [53,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk1 : LaneHints := (.node 1101659111425 [12,52] (.node 1101592018945 [53] (.node 1101592010754 [12,51] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [12,25] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119618 [12,27] (.node 1101659119616 [13] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [52,59,80] .empty .empty)) (.node 1101659127809 [12,27] (.node 1101659127808 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk2 : LaneHints := .node 1101592010752 [25] residueSplitUniformBenchRoot17R019P16HintChunk0 residueSplitUniformBenchRoot17R019P16HintChunk1
private def residueSplitUniformBenchRoot17R019P16HintChunk3 : LaneHints := (.node 1101726236673 [12,13] (.node 1101726228480 [12,13] (.node 1101726220289 [13] (.node 1101726220288 [12,25] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726228482 [51] (.node 1101726228481 [27] .empty .empty) (.node 1101726236672 [25] .empty .empty))) (.node 1101793329154 [12,13] (.node 1101793329152 [25] (.node 1101726236674 [27] .empty .empty) (.node 1101793329153 [53,59] .empty .empty)) (.node 1101793337345 [53] (.node 1101793337344 [12,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk4 : LaneHints := (.node 1101860446208 [25] (.node 1101860438016 [13] (.node 1101793345537 [13] (.node 1101793345536 [25] .empty .empty) (.node 1101793345538 [12,51] .empty .empty)) (.node 1101860438018 [27] (.node 1101860438017 [12,52] .empty .empty) .empty)) (.node 1101860454401 [52,59,80] (.node 1101860446210 [13] (.node 1101860446209 [12,27] .empty .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201103630340 [9] (.node 1101860454402 [12,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk5 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot17R019P16HintChunk3 residueSplitUniformBenchRoot17R019P16HintChunk4
private def residueSplitUniformBenchRoot17R019P16HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot17R019P16HintChunk2 residueSplitUniformBenchRoot17R019P16HintChunk5
private def residueSplitUniformBenchRoot17R019P16HintChunk7 : LaneHints := (.node 2201103671300 [4] (.node 2201103654913 [4] (.node 2201103646724 [45,75] (.node 2201103646721 [23] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654919 [38] (.node 2201103654916 [9] .empty .empty) (.node 2201103671297 [23] .empty .empty))) (.node 2201103679495 [45] (.node 2201103679489 [38] (.node 2201103671303 [55] .empty .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103695876 [55] (.node 2201103695873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk8 : LaneHints := (.node 2201170796548 [26] (.node 2201170771972 [16] (.node 2201170747399 [8] (.node 2201170747396 [38] .empty .empty) (.node 2201170771969 [26] .empty .empty)) (.node 2201170796545 [9] (.node 2201170771975 [8] .empty .empty) .empty)) (.node 2201304956935 [16] (.node 2201304956929 [4] (.node 2201170796551 [8] .empty .empty) (.node 2201304956932 [8] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965121 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk9 : LaneHints := .node 2201170747393 [9] residueSplitUniformBenchRoot17R019P16HintChunk7 residueSplitUniformBenchRoot17R019P16HintChunk8
private def residueSplitUniformBenchRoot17R019P16HintChunk10 : LaneHints := (.node 2201305006081 [16] (.node 2201304989697 [9] (.node 2201304981508 [9] (.node 2201304981505 [8] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [16] .empty .empty) .empty)) (.node 2201305014276 [58] (.node 2201305006087 [8] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201372082177 [9] (.node 2201305014279 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk11 : LaneHints := (.node 2201372131335 [68] (.node 2201372106759 [76] (.node 2201372106753 [9] (.node 2201372082183 [26] .empty .empty) (.node 2201372106756 [8] .empty .empty)) (.node 2201372131332 [8] (.node 2201372131329 [26] .empty .empty) .empty)) (.node 2201506299905 [9] (.node 2201506283524 [4] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [16] .empty .empty)) (.node 2201506299911 [16] (.node 2201506299908 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk12 : LaneHints := .node 2201372082180 [8] residueSplitUniformBenchRoot17R019P16HintChunk10 residueSplitUniformBenchRoot17R019P16HintChunk11
private def residueSplitUniformBenchRoot17R019P16HintChunk13 : LaneHints := .node 2201304965127 [23] residueSplitUniformBenchRoot17R019P16HintChunk9 residueSplitUniformBenchRoot17R019P16HintChunk12
private def residueSplitUniformBenchRoot17R019P16HintChunk14 : LaneHints := .node 2201103630343 [4] residueSplitUniformBenchRoot17R019P16HintChunk6 residueSplitUniformBenchRoot17R019P16HintChunk13
private def residueSplitUniformBenchRoot17R019P16HintChunk15 : LaneHints := (.node 2201506332679 [8] (.node 2201506324484 [23] (.node 2201506308103 [4] (.node 2201506308100 [8] .empty .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324487 [58] .empty .empty) (.node 2201506332676 [9] .empty .empty))) (.node 2201573400577 [8] (.node 2201506349060 [23] (.node 2201506349057 [9] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573400583 [38] (.node 2201573400580 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk16 : LaneHints := (.node 2201707610119 [4] (.node 2201573449732 [45] (.node 2201573425159 [26] (.node 2201573425156 [16] .empty .empty) (.node 2201573449729 [8] .empty .empty)) (.node 2201707610116 [9] (.node 2201573449735 [16] .empty .empty) .empty)) (.node 2201707634692 [4] (.node 2201707618308 [55] (.node 2201707618305 [4] .empty .empty) (.node 2201707634689 [38] .empty .empty)) (.node 2201707642881 [23] (.node 2201707634695 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk17 : LaneHints := .node 2201573425153 [8] residueSplitUniformBenchRoot17R019P16HintChunk15 residueSplitUniformBenchRoot17R019P16HintChunk16
private def residueSplitUniformBenchRoot17R019P16HintChunk18 : LaneHints := (.node 2201707667463 [4] (.node 2201707659271 [38] (.node 2201707659265 [4] (.node 2201707642887 [55] .empty .empty) (.node 2201707659268 [9] .empty .empty)) (.node 2201707667460 [45,75] (.node 2201707667457 [23] .empty .empty) .empty)) (.node 2201774759937 [26] (.node 2201774735364 [26] (.node 2201774735361 [9] .empty .empty) (.node 2201774735367 [8] .empty .empty)) (.node 2201774759943 [8] (.node 2201774759940 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk19 : LaneHints := (.node 2201908953092 [58] (.node 2201908936708 [8] (.node 2201774784519 [8] (.node 2201774784516 [38] .empty .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908953089 [4] (.node 2201908936711 [16] .empty .empty) .empty)) (.node 2201908961287 [8] (.node 2201908961281 [16] (.node 2201908953095 [23] .empty .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908977668 [16] (.node 2201908977665 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk20 : LaneHints := .node 2201774784513 [9] residueSplitUniformBenchRoot17R019P16HintChunk18 residueSplitUniformBenchRoot17R019P16HintChunk19
private def residueSplitUniformBenchRoot17R019P16HintChunk21 : LaneHints := .node 2201707642884 [4] residueSplitUniformBenchRoot17R019P16HintChunk17 residueSplitUniformBenchRoot17R019P16HintChunk20
private def residueSplitUniformBenchRoot17R019P16HintChunk22 : LaneHints := (.node 2201976053764 [8] (.node 2201909002241 [9] (.node 2201908985860 [9] (.node 2201908985857 [8] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201909002247 [23] (.node 2201909002244 [4] .empty .empty) (.node 2201976053761 [26] .empty .empty))) (.node 2201976078343 [76] (.node 2201976078337 [9] (.node 2201976053767 [68] .empty .empty) (.node 2201976078340 [8] .empty .empty)) (.node 2201976102916 [8] (.node 2201976102913 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk23 : LaneHints := (.node 2202110287873 [4] (.node 2202110271489 [9] (.node 2202110263300 [4] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [16] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271492 [23] .empty .empty) .empty)) (.node 2202110296068 [23] (.node 2202110287879 [8] (.node 2202110287876 [9] .empty .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110312449 [16] (.node 2202110296071 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk24 : LaneHints := .node 2201976102919 [26] residueSplitUniformBenchRoot17R019P16HintChunk22 residueSplitUniformBenchRoot17R019P16HintChunk23
private def residueSplitUniformBenchRoot17R019P16HintChunk25 : LaneHints := (.node 2202177388551 [16] (.node 2202110320647 [16] (.node 2202110320641 [9] (.node 2202110312455 [4] .empty .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202177388548 [45] (.node 2202177388545 [8] .empty .empty) .empty)) (.node 2202177437697 [8] (.node 2202177413124 [16] (.node 2202177413121 [8] .empty .empty) (.node 2202177413127 [26] .empty .empty)) (.node 2202177437703 [38] (.node 2202177437700 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk26 : LaneHints := (.node 3300615323664 [7] (.node 3300615274509 [15] (.node 3300615258131 [37] (.node 3300615258122 [54] .empty .empty) (.node 3300615274500 [30] .empty .empty)) (.node 3300615323655 [14] (.node 3300615274518 [29] .empty .empty) .empty)) (.node 3300615331859 [54] (.node 3300615331841 [7] (.node 3300615323673 [33,34] .empty .empty) (.node 3300615331850 [24] .empty .empty)) (.node 3300615348237 [15] (.node 3300615348228 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk27 : LaneHints := .node 3300615258113 [7] residueSplitUniformBenchRoot17R019P16HintChunk25 residueSplitUniformBenchRoot17R019P16HintChunk26
private def residueSplitUniformBenchRoot17R019P16HintChunk28 : LaneHints := .node 2202110312452 [8] residueSplitUniformBenchRoot17R019P16HintChunk24 residueSplitUniformBenchRoot17R019P16HintChunk27
private def residueSplitUniformBenchRoot17R019P16HintChunk29 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot17R019P16HintChunk21 residueSplitUniformBenchRoot17R019P16HintChunk28
private def residueSplitUniformBenchRoot17R019P16HintChunk30 : LaneHints := .node 2201506308097 [16] residueSplitUniformBenchRoot17R019P16HintChunk14 residueSplitUniformBenchRoot17R019P16HintChunk29
private def residueSplitUniformBenchRoot17R019P16HintChunk31 : LaneHints := (.node 3300615421965 [15] (.node 3300615405569 [7] (.node 3300615397392 [7] (.node 3300615397383 [14] .empty .empty) (.node 3300615397401 [33,34] .empty .empty)) (.node 3300615405587 [24] (.node 3300615405578 [37] .empty .empty) (.node 3300615421956 [30] .empty .empty))) (.node 3300615471129 [33,34] (.node 3300615471111 [14] (.node 3300615421974 [29] .empty .empty) (.node 3300615471120 [7] .empty .empty)) (.node 3301219237898 [77] (.node 3301219237889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk32 : LaneHints := (.node 3301219311617 [7] (.node 3301219295236 [28] (.node 3301219246096 [7] (.node 3301219246087 [48] .empty .empty) (.node 3301219246105 [14] .empty .empty)) (.node 3301219295254 [30] (.node 3301219295245 [15] .empty .empty) .empty)) (.node 3301219319824 [7] (.node 3301219311635 [36] (.node 3301219311626 [24] .empty .empty) (.node 3301219319815 [66,67,48] .empty .empty)) (.node 3301219368964 [28] (.node 3301219319833 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk33 : LaneHints := .node 3301219237907 [24] residueSplitUniformBenchRoot17R019P16HintChunk31 residueSplitUniformBenchRoot17R019P16HintChunk32
private def residueSplitUniformBenchRoot17R019P16HintChunk34 : LaneHints := (.node 3301219442692 [28] (.node 3301219385363 [79] (.node 3301219385345 [7] (.node 3301219368982 [30] .empty .empty) (.node 3301219385354 [36] .empty .empty)) (.node 3301219393552 [7] (.node 3301219393543 [65,48] .empty .empty) (.node 3301219393561 [14] .empty .empty))) (.node 3301823217674 [24] (.node 3301219442710 [30] (.node 3301219442701 [15] .empty .empty) (.node 3301823217665 [7] .empty .empty)) (.node 3301823234052 [29] (.node 3301823217683 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk35 : LaneHints := (.node 3301823291411 [24] (.node 3301823283225 [66,67] (.node 3301823283207 [33,34] (.node 3301823234070 [28] .empty .empty) (.node 3301823283216 [14] .empty .empty)) (.node 3301823291402 [36] (.node 3301823291393 [7] .empty .empty) .empty)) (.node 3301823356935 [33,34] (.node 3301823307789 [15] (.node 3301823307780 [29] .empty .empty) (.node 3301823307798 [28] .empty .empty)) (.node 3301823365121 [7] (.node 3301823356944 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk36 : LaneHints := .node 3301823234061 [15] residueSplitUniformBenchRoot17R019P16HintChunk34 residueSplitUniformBenchRoot17R019P16HintChunk35
private def residueSplitUniformBenchRoot17R019P16HintChunk37 : LaneHints := .node 3301219368973 [15] residueSplitUniformBenchRoot17R019P16HintChunk33 residueSplitUniformBenchRoot17R019P16HintChunk36
private def residueSplitUniformBenchRoot17R019P16HintChunk38 : LaneHints := (.node 3302427197441 [7] (.node 3301823381526 [28] (.node 3301823381508 [29] (.node 3301823365139 [36] .empty .empty) (.node 3301823381517 [15] .empty .empty)) (.node 3301823430672 [14] (.node 3301823430663 [33,34] .empty .empty) (.node 3301823430681 [65,82] .empty .empty))) (.node 3302427205648 [7] (.node 3302427197459 [37] (.node 3302427197450 [54] .empty .empty) (.node 3302427205639 [14] .empty .empty)) (.node 3302427254788 [30] (.node 3302427205657 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk39 : LaneHints := (.node 3302427279385 [33,34] (.node 3302427271187 [24] (.node 3302427271169 [7] (.node 3302427254806 [29] .empty .empty) (.node 3302427271178 [37] .empty .empty)) (.node 3302427279376 [7] (.node 3302427279367 [14] .empty .empty) .empty)) (.node 3302427344897 [7] (.node 3302427328525 [15] (.node 3302427328516 [30] .empty .empty) (.node 3302427328534 [29] .empty .empty)) (.node 3302427344915 [54] (.node 3302427344906 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk40 : LaneHints := .node 3302427254797 [15] residueSplitUniformBenchRoot17R019P16HintChunk38 residueSplitUniformBenchRoot17R019P16HintChunk39
private def residueSplitUniformBenchRoot17R019P16HintChunk41 : LaneHints := (.node 3303031177226 [77] (.node 3302427402253 [15] (.node 3302427353113 [33,34] (.node 3302427353104 [7] .empty .empty) (.node 3302427402244 [30] .empty .empty)) (.node 3303031177217 [7] (.node 3302427402262 [29] .empty .empty) .empty)) (.node 3303031193622 [30] (.node 3303031193604 [28] (.node 3303031177235 [24] .empty .empty) (.node 3303031193613 [15] .empty .empty)) (.node 3303031242768 [7] (.node 3303031242759 [65,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk42 : LaneHints := (.node 3303031316487 [66,67,48] (.node 3303031267332 [28] (.node 3303031250954 [36] (.node 3303031250945 [7] .empty .empty) (.node 3303031250963 [79] .empty .empty)) (.node 3303031267350 [30] (.node 3303031267341 [15] .empty .empty) .empty)) (.node 3303031324682 [24] (.node 3303031316505 [14] (.node 3303031316496 [7] .empty .empty) (.node 3303031324673 [7] .empty .empty)) (.node 3303031341060 [28] (.node 3303031324691 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk43 : LaneHints := .node 3303031242777 [14] residueSplitUniformBenchRoot17R019P16HintChunk41 residueSplitUniformBenchRoot17R019P16HintChunk42
private def residueSplitUniformBenchRoot17R019P16HintChunk44 : LaneHints := .node 3302427353095 [14] residueSplitUniformBenchRoot17R019P16HintChunk40 residueSplitUniformBenchRoot17R019P16HintChunk43
private def residueSplitUniformBenchRoot17R019P16HintChunk45 : LaneHints := .node 3301823365130 [37] residueSplitUniformBenchRoot17R019P16HintChunk37 residueSplitUniformBenchRoot17R019P16HintChunk44
private def residueSplitUniformBenchRoot17R019P16HintChunk46 : LaneHints := (.node 3303635165191 [33,34] (.node 3303031390233 [14] (.node 3303031390215 [48] (.node 3303031341078 [30] .empty .empty) (.node 3303031390224 [7] .empty .empty)) (.node 3303635157002 [24] (.node 3303635156993 [7] .empty .empty) (.node 3303635157011 [37] .empty .empty))) (.node 3303635214349 [15] (.node 3303635165209 [65,82] (.node 3303635165200 [14] .empty .empty) (.node 3303635214340 [29] .empty .empty)) (.node 3303635230721 [7] (.node 3303635214358 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk47 : LaneHints := (.node 3303635304449 [7] (.node 3303635288068 [29] (.node 3303635238919 [33,34] (.node 3303635230739 [36] .empty .empty) (.node 3303635238928 [14] .empty .empty)) (.node 3303635288086 [28] (.node 3303635288077 [15] .empty .empty) .empty)) (.node 3303635312656 [14] (.node 3303635304467 [24] (.node 3303635304458 [36] .empty .empty) (.node 3303635312647 [33,34] .empty .empty)) (.node 3303635361796 [29] (.node 3303635312665 [66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk48 : LaneHints := .node 3303635230730 [37] residueSplitUniformBenchRoot17R019P16HintChunk46 residueSplitUniformBenchRoot17R019P16HintChunk47
private def residueSplitUniformBenchRoot17R019P16HintChunk49 : LaneHints := (.node 4401334984783 [6] (.node 4401334911055 [19] (.node 4401334911001 [18] (.node 3303635361814 [28] .empty .empty) (.node 4401334911028 [17] .empty .empty)) (.node 4401334984756 [31,42,50] (.node 4401334984729 [5,20] .empty .empty) .empty)) (.node 4401335132185 [17] (.node 4401335058484 [5,32] (.node 4401335058457 [6] .empty .empty) (.node 4401335058511 [61,43] .empty .empty)) (.node 4401335132239 [18] (.node 4401335132212 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk50 : LaneHints := (.node 4401335353396 [18] (.node 4401335279668 [5,11] (.node 4401335205967 [6] (.node 4401335205940 [31,35,50] .empty .empty) (.node 4401335279641 [6] .empty .empty)) (.node 4401335353369 [19] (.node 4401335279695 [63] .empty .empty) .empty)) (.node 4401335427151 [6] (.node 4401335427097 [5,20] (.node 4401335353423 [17] .empty .empty) (.node 4401335427124 [31,35,50] .empty .empty)) (.node 4401335500852 [5,11] (.node 4401335500825 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk51 : LaneHints := .node 4401335205913 [5,20,42] residueSplitUniformBenchRoot17R019P16HintChunk49 residueSplitUniformBenchRoot17R019P16HintChunk50
private def residueSplitUniformBenchRoot17R019P16HintChunk52 : LaneHints := .node 3303635361805 [15] residueSplitUniformBenchRoot17R019P16HintChunk48 residueSplitUniformBenchRoot17R019P16HintChunk51
private def residueSplitUniformBenchRoot17R019P16HintChunk53 : LaneHints := (.node 4403146940468 [19] (.node 4403146866713 [44,42] (.node 4403146793012 [61,11] (.node 4403146792985 [5,32] .empty .empty) (.node 4403146793039 [6] .empty .empty)) (.node 4403146866767 [5,20,11] (.node 4403146866740 [6] .empty .empty) (.node 4403146940441 [17] .empty .empty))) (.node 4403147014223 [6] (.node 4403147014169 [5,35] (.node 4403146940495 [18] .empty .empty) (.node 4403147014196 [32,60] .empty .empty)) (.node 4403147087924 [6] (.node 4403147087897 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk54 : LaneHints := (.node 4403147309081 [44,83] (.node 4403147235353 [5,43] (.node 4403147161652 [17] (.node 4403147161625 [18] .empty .empty) (.node 4403147161679 [19] .empty .empty)) (.node 4403147235407 [6] (.node 4403147235380 [63,11] .empty .empty) .empty)) (.node 4403147382836 [18] (.node 4403147309135 [5,20,11] (.node 4403147309108 [6] .empty .empty) (.node 4403147382809 [19] .empty .empty)) (.node 4404958789657 [17] (.node 4403147382863 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk55 : LaneHints := .node 4403147087951 [5,20,11] residueSplitUniformBenchRoot17R019P16HintChunk53 residueSplitUniformBenchRoot17R019P16HintChunk54
private def residueSplitUniformBenchRoot17R019P16HintChunk56 : LaneHints := (.node 4404958937167 [5] (.node 4404958863439 [11,49] (.node 4404958863385 [6] (.node 4404958789711 [18] .empty .empty) (.node 4404958863412 [5,20,35] .empty .empty)) (.node 4404958937140 [6] (.node 4404958937113 [31,32] .empty .empty) .empty)) (.node 4404959084569 [6] (.node 4404959010868 [18] (.node 4404959010841 [19] .empty .empty) (.node 4404959010895 [17] .empty .empty)) (.node 4404959084623 [11,49] (.node 4404959084596 [5,20,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk57 : LaneHints := (.node 4404959305780 [5,20,42] (.node 4404959232052 [17] (.node 4404959158351 [5,32] (.node 4404959158324 [6] .empty .empty) (.node 4404959232025 [18] .empty .empty)) (.node 4404959305753 [6] (.node 4404959232079 [19] .empty .empty) .empty)) (.node 4404959379535 [5,43] (.node 4404959379481 [31,35] (.node 4404959305807 [11,49] .empty .empty) (.node 4404959379508 [6] .empty .empty)) (.node 4406770671668 [5,11] (.node 4406770671641 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk58 : LaneHints := .node 4404959158297 [31,43] residueSplitUniformBenchRoot17R019P16HintChunk56 residueSplitUniformBenchRoot17R019P16HintChunk57
private def residueSplitUniformBenchRoot17R019P16HintChunk59 : LaneHints := .node 4404958789684 [19] residueSplitUniformBenchRoot17R019P16HintChunk55 residueSplitUniformBenchRoot17R019P16HintChunk58
private def residueSplitUniformBenchRoot17R019P16HintChunk60 : LaneHints := .node 4401335500879 [32,60] residueSplitUniformBenchRoot17R019P16HintChunk52 residueSplitUniformBenchRoot17R019P16HintChunk59
private def residueSplitUniformBenchRoot17R019P16HintChunk61 : LaneHints := .node 3303031341069 [15] residueSplitUniformBenchRoot17R019P16HintChunk45 residueSplitUniformBenchRoot17R019P16HintChunk60
private def residueSplitUniformBenchRoot17R019P16HintChunk62 : LaneHints := .node 3300615348246 [29] residueSplitUniformBenchRoot17R019P16HintChunk30 residueSplitUniformBenchRoot17R019P16HintChunk61
private def residueSplitUniformBenchRoot17R019P16HintChunk63 : LaneHints := (.node 4406770892852 [5,11] (.node 4406770819097 [19] (.node 4406770745396 [31,35,50] (.node 4406770745369 [5,20] .empty .empty) (.node 4406770745423 [6] .empty .empty)) (.node 4406770819151 [17] (.node 4406770819124 [18] .empty .empty) (.node 4406770892825 [6] .empty .empty))) (.node 4406770966607 [6] (.node 4406770966553 [5,20,42] (.node 4406770892879 [63] .empty .empty) (.node 4406770966580 [31,35,50] .empty .empty)) (.node 4406771040308 [19] (.node 4406771040281 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk64 : LaneHints := (.node 4406771261465 [18] (.node 4406771187737 [5,20] (.node 4406771114036 [5,32] (.node 4406771114009 [6] .empty .empty) (.node 4406771114063 [61,43] .empty .empty)) (.node 4406771187791 [6] (.node 4406771187764 [31,42,50] .empty .empty) .empty)) (.node 4408582668340 [18] (.node 4406771261519 [19] (.node 4406771261492 [17] .empty .empty) (.node 4408582668313 [19] .empty .empty)) (.node 4408582742041 [44,83] (.node 4408582668367 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk65 : LaneHints := .node 4406771040335 [18] residueSplitUniformBenchRoot17R019P16HintChunk63 residueSplitUniformBenchRoot17R019P16HintChunk64
private def residueSplitUniformBenchRoot17R019P16HintChunk66 : LaneHints := (.node 4408582963225 [44] (.node 4408582815823 [6] (.node 4408582815769 [5,43] (.node 4408582742095 [5,20,11] .empty .empty) (.node 4408582815796 [63,11] .empty .empty)) (.node 4408582889524 [17] (.node 4408582889497 [18] .empty .empty) (.node 4408582889551 [19] .empty .empty))) (.node 4408583036980 [32,60] (.node 4408582963279 [5,20,11] (.node 4408582963252 [6] .empty .empty) (.node 4408583036953 [5,35] .empty .empty)) (.node 4408583110681 [17] (.node 4408583037007 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk67 : LaneHints := (.node 4408583258191 [6] (.node 4408583184463 [5,20,11] (.node 4408583184409 [44,42] (.node 4408583110735 [18] .empty .empty) (.node 4408583184436 [6] .empty .empty)) (.node 4408583258164 [61,11] (.node 4408583258137 [5,32] .empty .empty) .empty)) (.node 4410394624025 [6] (.node 4410394550324 [6] (.node 4410394550297 [31,35] .empty .empty) (.node 4410394550351 [5,43] .empty .empty)) (.node 4410394624079 [11,49] (.node 4410394624052 [5,20,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk68 : LaneHints := .node 4408583110708 [19] residueSplitUniformBenchRoot17R019P16HintChunk66 residueSplitUniformBenchRoot17R019P16HintChunk67
private def residueSplitUniformBenchRoot17R019P16HintChunk69 : LaneHints := .node 4408582742068 [6] residueSplitUniformBenchRoot17R019P16HintChunk65 residueSplitUniformBenchRoot17R019P16HintChunk68
private def residueSplitUniformBenchRoot17R019P16HintChunk70 : LaneHints := (.node 4410394845263 [11,49] (.node 4410394771508 [6] (.node 4410394697807 [19] (.node 4410394697780 [17] .empty .empty) (.node 4410394771481 [31,43] .empty .empty)) (.node 4410394845209 [6] (.node 4410394771535 [5,32] .empty .empty) (.node 4410394845236 [5,20,35] .empty .empty))) (.node 4410394992665 [31,32] (.node 4410394918964 [18] (.node 4410394918937 [19] .empty .empty) (.node 4410394918991 [17] .empty .empty)) (.node 4410394992719 [5] (.node 4410394992692 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk71 : LaneHints := (.node 5500846612586 [2] (.node 4410395140148 [19] (.node 4410395066447 [11,49] (.node 4410395066420 [5,20,35] .empty .empty) (.node 4410395140121 [17] .empty .empty)) (.node 5500846612505 [10] (.node 4410395140175 [18] .empty .empty) .empty)) (.node 5500846907633 [1] (.node 5500846907471 [21] (.node 5500846612667 [3] .empty .empty) (.node 5500846907552 [0] .empty .empty)) (.node 5500847054954 [3] (.node 5500847054873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk72 : LaneHints := .node 4410395066393 [6] residueSplitUniformBenchRoot17R019P16HintChunk70 residueSplitUniformBenchRoot17R019P16HintChunk71
private def residueSplitUniformBenchRoot17R019P16HintChunk73 : LaneHints := (.node 5500847718425 [2] (.node 5500847571023 [21] (.node 5500847276138 [2] (.node 5500847276057 [56] .empty .empty) (.node 5500847276219 [3] .empty .empty)) (.node 5500847571185 [1] (.node 5500847571104 [0] .empty .empty) .empty)) (.node 5500847939690 [2] (.node 5500847718587 [0] (.node 5500847718506 [3] .empty .empty) (.node 5500847939609 [40] .empty .empty)) (.node 5500848234575 [21] (.node 5500847939771 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk74 : LaneHints := (.node 5502658494651 [0] (.node 5500848382139 [0] (.node 5500848381977 [2] (.node 5500848234737 [1] .empty .empty) (.node 5500848382058 [3] .empty .empty)) (.node 5502658494570 [46,47] (.node 5502658494489 [1] .empty .empty) .empty)) (.node 5502658936857 [39] (.node 5502658715754 [10] (.node 5502658715673 [0] .empty .empty) (.node 5502658715835 [21] .empty .empty)) (.node 5502658937019 [1] (.node 5502658936938 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk75 : LaneHints := .node 5500848234656 [0] residueSplitUniformBenchRoot17R019P16HintChunk73 residueSplitUniformBenchRoot17R019P16HintChunk74
private def residueSplitUniformBenchRoot17R019P16HintChunk76 : LaneHints := .node 5500847055035 [0] residueSplitUniformBenchRoot17R019P16HintChunk72 residueSplitUniformBenchRoot17R019P16HintChunk75
private def residueSplitUniformBenchRoot17R019P16HintChunk77 : LaneHints := .node 4410394697753 [18] residueSplitUniformBenchRoot17R019P16HintChunk69 residueSplitUniformBenchRoot17R019P16HintChunk76
private def residueSplitUniformBenchRoot17R019P16HintChunk78 : LaneHints := (.node 5502659600571 [1] (.node 5502659379306 [1] (.node 5502659158203 [0] (.node 5502659158122 [46,47] .empty .empty) (.node 5502659379225 [0] .empty .empty)) (.node 5502659600409 [22] (.node 5502659379387 [10] .empty .empty) (.node 5502659600490 [0] .empty .empty))) (.node 5502660042777 [10] (.node 5502659821674 [46,47] (.node 5502659821593 [1] .empty .empty) (.node 5502659821755 [0] .empty .empty)) (.node 5502660042939 [40] (.node 5502660042858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk79 : LaneHints := (.node 5504471228576 [2] (.node 5504470565024 [2] (.node 5502660264123 [1] (.node 5502660264042 [0] .empty .empty) (.node 5504470564943 [1] .empty .empty)) (.node 5504471228495 [1] (.node 5504470565105 [3] .empty .empty) .empty)) (.node 5504471892209 [3] (.node 5504471892047 [1] (.node 5504471228657 [3] .empty .empty) (.node 5504471892128 [2] .empty .empty)) (.node 5506282373226 [41] (.node 5506282373145 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk80 : LaneHints := .node 5502660263961 [41] residueSplitUniformBenchRoot17R019P16HintChunk78 residueSplitUniformBenchRoot17R019P16HintChunk79
private def residueSplitUniformBenchRoot17R019P16HintChunk81 : LaneHints := (.node 5506283036697 [3] (.node 5506282815513 [2] (.node 5506282520736 [0] (.node 5506282520655 [81] .empty .empty) (.node 5506282520817 [1] .empty .empty)) (.node 5506282815675 [10] (.node 5506282815594 [3] .empty .empty) .empty)) (.node 5506283184288 [0] (.node 5506283036859 [2] (.node 5506283036778 [39] .empty .empty) (.node 5506283184207 [64] .empty .empty)) (.node 5506283479065 [2] (.node 5506283184369 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk82 : LaneHints := (.node 5506283847921 [1] (.node 5506283700411 [2] (.node 5506283700249 [3] (.node 5506283479227 [1] .empty .empty) (.node 5506283700330 [62] .empty .empty)) (.node 5506283847840 [0] (.node 5506283847759 [57] .empty .empty) .empty)) (.node 5508094369817 [39] (.node 5506284142698 [3] (.node 5506284142617 [2] .empty .empty) (.node 5506284142779 [1] .empty .empty)) (.node 5508094369979 [1] (.node 5508094369898 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk83 : LaneHints := .node 5506283479146 [3] residueSplitUniformBenchRoot17R019P16HintChunk81 residueSplitUniformBenchRoot17R019P16HintChunk82
private def residueSplitUniformBenchRoot17R019P16HintChunk84 : LaneHints := .node 5506282373307 [2] residueSplitUniformBenchRoot17R019P16HintChunk80 residueSplitUniformBenchRoot17R019P16HintChunk83
private def residueSplitUniformBenchRoot17R019P16HintChunk85 : LaneHints := (.node 5508095033531 [1] (.node 5508094812266 [22] (.node 5508094591163 [56,69] (.node 5508094591082 [10] .empty .empty) (.node 5508094812185 [1] .empty .empty)) (.node 5508095033369 [41] (.node 5508094812347 [0] .empty .empty) (.node 5508095033450 [0] .empty .empty))) (.node 5508095475737 [1] (.node 5508095254634 [1] (.node 5508095254553 [10] .empty .empty) (.node 5508095254715 [40] .empty .empty)) (.node 5508095475899 [0] (.node 5508095475818 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk86 : LaneHints := (.node 5508096139370 [22] (.node 5508095918186 [1] (.node 5508095697083 [1] (.node 5508095697002 [0] .empty .empty) (.node 5508095918105 [0] .empty .empty)) (.node 5508096139289 [1] (.node 5508095918267 [10] .empty .empty) .empty)) (.node 5509906620657 [0] (.node 5509906620495 [2] (.node 5508096139451 [0] .empty .empty) (.node 5509906620576 [3] .empty .empty)) (.node 5509907284128 [3] (.node 5509907284047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk87 : LaneHints := .node 5508095696921 [21] residueSplitUniformBenchRoot17R019P16HintChunk85 residueSplitUniformBenchRoot17R019P16HintChunk86
private def residueSplitUniformBenchRoot17R019P16HintChunk88 : LaneHints := (.node 5511718543439 [22] (.node 5511718248473 [3] (.node 5509907947680 [3] (.node 5509907947599 [2] .empty .empty) (.node 5509907947761 [0] .empty .empty)) (.node 5511718248635 [2] (.node 5511718248554 [0] .empty .empty) .empty)) (.node 5511718690922 [2] (.node 5511718543601 [1] (.node 5511718543520 [0] .empty .empty) (.node 5511718690841 [1] .empty .empty)) (.node 5511718912025 [3] (.node 5511718691003 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk89 : LaneHints := (.node 5511719354555 [3] (.node 5511719207153 [1] (.node 5511719206991 [22] (.node 5511718912187 [2] .empty .empty) (.node 5511719207072 [0] .empty .empty)) (.node 5511719354474 [2] (.node 5511719354393 [1] .empty .empty) .empty)) (.node 5511719870543 [22] (.node 5511719575658 [0] (.node 5511719575577 [3] .empty .empty) (.node 5511719575739 [2] .empty .empty)) (.node 5511719870705 [1] (.node 5511719870624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk90 : LaneHints := .node 5511718912106 [10] residueSplitUniformBenchRoot17R019P16HintChunk88 residueSplitUniformBenchRoot17R019P16HintChunk89
private def residueSplitUniformBenchRoot17R019P16HintChunk91 : LaneHints := .node 5509907284209 [0] residueSplitUniformBenchRoot17R019P16HintChunk87 residueSplitUniformBenchRoot17R019P16HintChunk90
private def residueSplitUniformBenchRoot17R019P16HintChunk92 : LaneHints := .node 5508094591001 [0] residueSplitUniformBenchRoot17R019P16HintChunk84 residueSplitUniformBenchRoot17R019P16HintChunk91
private def residueSplitUniformBenchRoot17R019P16HintChunk93 : LaneHints := .node 5502659158041 [1] residueSplitUniformBenchRoot17R019P16HintChunk77 residueSplitUniformBenchRoot17R019P16HintChunk92
private def residueSplitUniformBenchRoot17R019P16HintChunk94 : LaneHints := (.node 5513530351803 [40] (.node 5513530130538 [21] (.node 5511720018107 [3] (.node 5511720018026 [2] .empty .empty) (.node 5513530130457 [1] .empty .empty)) (.node 5513530351641 [10] (.node 5513530130619 [0] .empty .empty) (.node 5513530351722 [1] .empty .empty))) (.node 5513530794009 [1] (.node 5513530572906 [0] (.node 5513530572825 [41] .empty .empty) (.node 5513530572987 [1] .empty .empty)) (.node 5513530794171 [0] (.node 5513530794090 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk95 : LaneHints := (.node 5513531457642 [21] (.node 5513531236458 [0] (.node 5513531015355 [22] (.node 5513531015274 [10] .empty .empty) (.node 5513531236377 [39] .empty .empty)) (.node 5513531457561 [1] (.node 5513531236539 [1] .empty .empty) .empty)) (.node 5513531678907 [10] (.node 5513531678745 [0] (.node 5513531457723 [0] .empty .empty) (.node 5513531678826 [1] .empty .empty)) (.node 5513531900010 [0] (.node 5513531899929 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk96 : LaneHints := .node 5513531015193 [0] residueSplitUniformBenchRoot17R019P16HintChunk94 residueSplitUniformBenchRoot17R019P16HintChunk95
private def residueSplitUniformBenchRoot17R019P16HintChunk97 : LaneHints := (.node 5515343528015 [3] (.node 5515342864463 [3] (.node 5515342200992 [78] (.node 5515342200911 [3] .empty .empty) (.node 5515342201073 [2] .empty .empty)) (.node 5515342864625 [2] (.node 5515342864544 [57] .empty .empty) .empty)) (.node 5517154009194 [3] (.node 5515343528177 [2] (.node 5515343528096 [64] .empty .empty) (.node 5517154009113 [2] .empty .empty)) (.node 5517154156623 [21] (.node 5517154009275 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk98 : LaneHints := (.node 5517154672827 [0] (.node 5517154451643 [3] (.node 5517154451481 [40] (.node 5517154156785 [1] .empty .empty) (.node 5517154451562 [2] .empty .empty)) (.node 5517154672746 [3] (.node 5517154672665 [2] .empty .empty) .empty)) (.node 5517155115033 [56] (.node 5517154820256 [0] (.node 5517154820175 [21] .empty .empty) (.node 5517154820337 [1] .empty .empty)) (.node 5517155115195 [3] (.node 5517155115114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk99 : LaneHints := .node 5517154156704 [0] residueSplitUniformBenchRoot17R019P16HintChunk97 residueSplitUniformBenchRoot17R019P16HintChunk98
private def residueSplitUniformBenchRoot17R019P16HintChunk100 : LaneHints := .node 5513531900091 [1] residueSplitUniformBenchRoot17R019P16HintChunk96 residueSplitUniformBenchRoot17R019P16HintChunk99
private def residueSplitUniformBenchRoot17R019P16HintChunk101 : LaneHints := (.node 5517155778747 [3] (.node 5517155483808 [0] (.node 5517155336379 [0] (.node 5517155336298 [3] .empty .empty) (.node 5517155483727 [21] .empty .empty)) (.node 5517155778585 [10] (.node 5517155483889 [1] .empty .empty) (.node 5517155778666 [2] .empty .empty))) (.node 5518966226969 [10] (.node 5518966005866 [0] (.node 5518966005785 [41] .empty .empty) (.node 5518966005947 [1] .empty .empty)) (.node 5518966227131 [40] (.node 5518966227050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk102 : LaneHints := (.node 5518966890602 [1] (.node 5518966669418 [0] (.node 5518966448315 [0] (.node 5518966448234 [46,47] .empty .empty) (.node 5518966669337 [22] .empty .empty)) (.node 5518966890521 [0] (.node 5518966669499 [1] .empty .empty) .empty)) (.node 5518967111867 [0] (.node 5518967111705 [1] (.node 5518966890683 [10] .empty .empty) (.node 5518967111786 [46,47] .empty .empty)) (.node 5518967332970 [0] (.node 5518967332889 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk103 : LaneHints := .node 5518966448153 [1] residueSplitUniformBenchRoot17R019P16HintChunk101 residueSplitUniformBenchRoot17R019P16HintChunk102
private def residueSplitUniformBenchRoot17R019P16HintChunk104 : LaneHints := (.node 5520778256463 [1] (.node 5518967775257 [1] (.node 5518967554154 [10] (.node 5518967554073 [0] .empty .empty) (.node 5518967554235 [21] .empty .empty)) (.node 5518967775419 [0] (.node 5518967775338 [46,47] .empty .empty) .empty)) (.node 5520778920096 [2] (.node 5520778256625 [3] (.node 5520778256544 [2] .empty .empty) (.node 5520778920015 [1] .empty .empty)) (.node 5520779583567 [1] (.node 5520778920177 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk105 : LaneHints := (.node 5522590179569 [1] (.node 5522589884603 [1] (.node 5522589884441 [2] (.node 5520779583729 [3] .empty .empty) (.node 5522589884522 [3] .empty .empty)) (.node 5522590179488 [0] (.node 5522590179407 [57] .empty .empty) .empty)) (.node 5522590547993 [2] (.node 5522590326890 [62] (.node 5522590326809 [3] .empty .empty) (.node 5522590326971 [2] .empty .empty)) (.node 5522590548155 [1] (.node 5522590548074 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk106 : LaneHints := .node 5520779583648 [2] residueSplitUniformBenchRoot17R019P16HintChunk104 residueSplitUniformBenchRoot17R019P16HintChunk105
private def residueSplitUniformBenchRoot17R019P16HintChunk107 : LaneHints := .node 5518967333051 [1] residueSplitUniformBenchRoot17R019P16HintChunk103 residueSplitUniformBenchRoot17R019P16HintChunk106
private def residueSplitUniformBenchRoot17R019P16HintChunk108 : LaneHints := .node 5517155336217 [2] residueSplitUniformBenchRoot17R019P16HintChunk100 residueSplitUniformBenchRoot17R019P16HintChunk107
private def residueSplitUniformBenchRoot17R019P16HintChunk109 : LaneHints := (.node 5522591211707 [10] (.node 5522590990442 [39] (.node 5522590843121 [1] (.node 5522590843040 [0] .empty .empty) (.node 5522590990361 [3] .empty .empty)) (.node 5522591211545 [2] (.node 5522590990523 [2] .empty .empty) (.node 5522591211626 [3] .empty .empty))) (.node 5522591653913 [3] (.node 5522591506592 [0] (.node 5522591506511 [81] .empty .empty) (.node 5522591506673 [1] .empty .empty)) (.node 5522591654075 [2] (.node 5522591653994 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk110 : LaneHints := (.node 5524402208874 [0] (.node 5524401987690 [1] (.node 5524401766587 [0] (.node 5524401766506 [22] .empty .empty) (.node 5524401987609 [0] .empty .empty)) (.node 5524402208793 [21] (.node 5524401987771 [10] .empty .empty) .empty)) (.node 5524402430139 [0] (.node 5524402429977 [1] (.node 5524402208955 [1] .empty .empty) (.node 5524402430058 [22] .empty .empty)) (.node 5524402651242 [1] (.node 5524402651161 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk111 : LaneHints := .node 5524401766425 [1] residueSplitUniformBenchRoot17R019P16HintChunk109 residueSplitUniformBenchRoot17R019P16HintChunk110
private def residueSplitUniformBenchRoot17R019P16HintChunk112 : LaneHints := (.node 5524403314713 [0] (.node 5524403093529 [1] (.node 5524402872426 [0] (.node 5524402872345 [41] .empty .empty) (.node 5524402872507 [1] .empty .empty)) (.node 5524403093691 [0] (.node 5524403093610 [22] .empty .empty) .empty)) (.node 5524403535978 [0] (.node 5524403314875 [56,69] (.node 5524403314794 [10] .empty .empty) (.node 5524403535897 [39] .empty .empty)) (.node 5526213836879 [2] (.node 5524403536059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk113 : LaneHints := (.node 5526215164145 [0] (.node 5526214500593 [0] (.node 5526214500431 [2] (.node 5526213837041 [0] .empty .empty) (.node 5526214500512 [3] .empty .empty)) (.node 5526215164064 [3] (.node 5526215163983 [2] .empty .empty) .empty)) (.node 5528025792591 [22] (.node 5528025645162 [2] (.node 5528025645081 [1] .empty .empty) (.node 5528025645243 [3] .empty .empty)) (.node 5528025792753 [1] (.node 5528025792672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk114 : LaneHints := .node 5526213836960 [3] residueSplitUniformBenchRoot17R019P16HintChunk112 residueSplitUniformBenchRoot17R019P16HintChunk113
private def residueSplitUniformBenchRoot17R019P16HintChunk115 : LaneHints := .node 5524402651323 [40] residueSplitUniformBenchRoot17R019P16HintChunk111 residueSplitUniformBenchRoot17R019P16HintChunk114
private def residueSplitUniformBenchRoot17R019P16HintChunk116 : LaneHints := (.node 5528026456305 [1] (.node 5528026308714 [2] (.node 5528026087611 [2] (.node 5528026087530 [0] .empty .empty) (.node 5528026308633 [1] .empty .empty)) (.node 5528026456143 [22] (.node 5528026308795 [3] .empty .empty) (.node 5528026456224 [0] .empty .empty))) (.node 5528026972185 [1] (.node 5528026751082 [10] (.node 5528026751001 [3] .empty .empty) (.node 5528026751163 [2] .empty .empty)) (.node 5528026972347 [3] (.node 5528026972266 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk117 : LaneHints := (.node 5529837641834 [0] (.node 5528027414634 [0] (.node 5528027119857 [1] (.node 5528027119776 [0] .empty .empty) (.node 5528027414553 [3] .empty .empty)) (.node 5529837641753 [62] (.node 5528027414715 [2] .empty .empty) .empty)) (.node 5529837863099 [10] (.node 5529837862937 [0] (.node 5529837641915 [1] .empty .empty) (.node 5529837863018 [1] .empty .empty)) (.node 5529838084202 [21] (.node 5529838084121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk118 : LaneHints := .node 5528027119695 [22] residueSplitUniformBenchRoot17R019P16HintChunk116 residueSplitUniformBenchRoot17R019P16HintChunk117
private def residueSplitUniformBenchRoot17R019P16HintChunk119 : LaneHints := (.node 5529838747673 [1] (.node 5529838526489 [0] (.node 5529838305386 [0] (.node 5529838305305 [39] .empty .empty) (.node 5529838305467 [1] .empty .empty)) (.node 5529838526651 [22] (.node 5529838526570 [10] .empty .empty) .empty)) (.node 5529838968938 [0] (.node 5529838747835 [0] (.node 5529838747754 [21] .empty .empty) (.node 5529838968857 [41] .empty .empty)) (.node 5529839190041 [10] (.node 5529838969019 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk120 : LaneHints := (.node 5531649892593 [2] (.node 5529839411387 [0] (.node 5529839411225 [1] (.node 5529839190203 [40] .empty .empty) (.node 5529839411306 [21] .empty .empty)) (.node 5531649892512 [64] (.node 5531649892431 [3] .empty .empty) .empty)) (.node 5531651219535 [3] (.node 5531650556064 [57] (.node 5531650555983 [3] .empty .empty) (.node 5531650556145 [2] .empty .empty)) (.node 5531651219697 [2] (.node 5531651219616 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R019P16HintChunk121 : LaneHints := .node 5529839190122 [1] residueSplitUniformBenchRoot17R019P16HintChunk119 residueSplitUniformBenchRoot17R019P16HintChunk120
private def residueSplitUniformBenchRoot17R019P16HintChunk122 : LaneHints := .node 5529838084283 [0] residueSplitUniformBenchRoot17R019P16HintChunk118 residueSplitUniformBenchRoot17R019P16HintChunk121
private def residueSplitUniformBenchRoot17R019P16HintChunk123 : LaneHints := .node 5528026087449 [3] residueSplitUniformBenchRoot17R019P16HintChunk115 residueSplitUniformBenchRoot17R019P16HintChunk122
private def residueSplitUniformBenchRoot17R019P16HintChunk124 : LaneHints := .node 5522590842959 [64] residueSplitUniformBenchRoot17R019P16HintChunk108 residueSplitUniformBenchRoot17R019P16HintChunk123
private def residueSplitUniformBenchRoot17R019P16HintChunk125 : LaneHints := .node 5511720017945 [1] residueSplitUniformBenchRoot17R019P16HintChunk93 residueSplitUniformBenchRoot17R019P16HintChunk124
private def residueSplitUniformBenchRoot17R019P16HintChunk126 : LaneHints := .node 4406770671695 [32,60] residueSplitUniformBenchRoot17R019P16HintChunk62 residueSplitUniformBenchRoot17R019P16HintChunk125
def residueSplitUniformBenchRoot17R019P16Hints : LaneHints := residueSplitUniformBenchRoot17R019P16HintChunk126
theorem residueSplitUniformBenchRoot17R019P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P16Atoms residueSplitUniformBenchRoot17R019P16Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R019P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R019P16Atoms residueSplitUniformBenchRoot17R019P16Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P01Boxes : List Rect := [⟨34816,35328,71680,72192⟩]
theorem residueSplitUniformBenchRoot17R019P01Packet : PacketClaim residueSplitUniformBenchRoot17R019P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R019P01Shots residueSplitUniformBenchRoot17R019P01Atoms residueSplitUniformBenchRoot17R019P01Same residueSplitUniformBenchRoot17R019P01Hints 5
    residueSplitUniformBenchRoot17R019P01Even residueSplitUniformBenchRoot17R019P01Odd residueSplitUniformBenchRoot17R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P01Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P02Boxes : List Rect := [⟨34816,35328,72192,72704⟩,⟨35328,35840,72704,73216⟩]
theorem residueSplitUniformBenchRoot17R019P02Packet : PacketClaim residueSplitUniformBenchRoot17R019P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R019P02Shots residueSplitUniformBenchRoot17R019P02Atoms residueSplitUniformBenchRoot17R019P02Same residueSplitUniformBenchRoot17R019P02Hints 4
    residueSplitUniformBenchRoot17R019P02Even residueSplitUniformBenchRoot17R019P02Odd residueSplitUniformBenchRoot17R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P02Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P03Boxes : List Rect := [⟨34816,35328,72704,73216⟩,⟨34816,35328,73216,73728⟩]
theorem residueSplitUniformBenchRoot17R019P03Packet : PacketClaim residueSplitUniformBenchRoot17R019P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R019P03Shots residueSplitUniformBenchRoot17R019P03Atoms residueSplitUniformBenchRoot17R019P03Same residueSplitUniformBenchRoot17R019P03Hints 3
    residueSplitUniformBenchRoot17R019P03Even residueSplitUniformBenchRoot17R019P03Odd residueSplitUniformBenchRoot17R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P03Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P04Boxes : List Rect := [⟨35328,35840,71680,72192⟩,⟨35840,36096,72192,72448⟩]
theorem residueSplitUniformBenchRoot17R019P04Packet : PacketClaim residueSplitUniformBenchRoot17R019P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R019P04Shots residueSplitUniformBenchRoot17R019P04Atoms residueSplitUniformBenchRoot17R019P04Same residueSplitUniformBenchRoot17R019P04Hints 5
    residueSplitUniformBenchRoot17R019P04Even residueSplitUniformBenchRoot17R019P04Odd residueSplitUniformBenchRoot17R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P04Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P05Boxes : List Rect := [⟨35328,35840,72192,72704⟩]
theorem residueSplitUniformBenchRoot17R019P05Packet : PacketClaim residueSplitUniformBenchRoot17R019P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R019P05Shots residueSplitUniformBenchRoot17R019P05Atoms residueSplitUniformBenchRoot17R019P05Same residueSplitUniformBenchRoot17R019P05Hints 5
    residueSplitUniformBenchRoot17R019P05Even residueSplitUniformBenchRoot17R019P05Odd residueSplitUniformBenchRoot17R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P05Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P06Boxes : List Rect := [⟨35328,35840,73216,73728⟩]
theorem residueSplitUniformBenchRoot17R019P06Packet : PacketClaim residueSplitUniformBenchRoot17R019P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R019P06Shots residueSplitUniformBenchRoot17R019P06Atoms residueSplitUniformBenchRoot17R019P06Same residueSplitUniformBenchRoot17R019P06Hints 5
    residueSplitUniformBenchRoot17R019P06Even residueSplitUniformBenchRoot17R019P06Odd residueSplitUniformBenchRoot17R019P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P06Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P07Boxes : List Rect := [⟨35840,36352,71680,72192⟩,⟨36096,36352,72192,72448⟩,⟨36224,36352,72448,72576⟩,⟨36352,36864,72192,72704⟩,⟨36352,36480,72704,72832⟩,⟨36480,36608,72704,72832⟩,⟨36480,36608,72832,72960⟩,⟨36608,36864,72704,72960⟩,⟨36608,36736,72960,73088⟩,⟨36736,36864,72960,73088⟩,⟨36736,36864,73088,73216⟩]
theorem residueSplitUniformBenchRoot17R019P07Packet : PacketClaim residueSplitUniformBenchRoot17R019P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R019P07Shots residueSplitUniformBenchRoot17R019P07Atoms residueSplitUniformBenchRoot17R019P07Same residueSplitUniformBenchRoot17R019P07Hints 2
    residueSplitUniformBenchRoot17R019P07Even residueSplitUniformBenchRoot17R019P07Odd residueSplitUniformBenchRoot17R019P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P07Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P08Boxes : List Rect := [⟨35840,36096,72448,72704⟩,⟨36096,36224,72448,72576⟩,⟨36096,36224,72576,72704⟩,⟨36096,36352,72704,72960⟩]
theorem residueSplitUniformBenchRoot17R019P08Packet : PacketClaim residueSplitUniformBenchRoot17R019P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R019P08Shots residueSplitUniformBenchRoot17R019P08Atoms residueSplitUniformBenchRoot17R019P08Same residueSplitUniformBenchRoot17R019P08Hints 4
    residueSplitUniformBenchRoot17R019P08Even residueSplitUniformBenchRoot17R019P08Odd residueSplitUniformBenchRoot17R019P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P08Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P09Boxes : List Rect := [⟨35840,36096,72704,72960⟩,⟨35840,36096,72960,73216⟩]
theorem residueSplitUniformBenchRoot17R019P09Packet : PacketClaim residueSplitUniformBenchRoot17R019P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R019P09Shots residueSplitUniformBenchRoot17R019P09Atoms residueSplitUniformBenchRoot17R019P09Same residueSplitUniformBenchRoot17R019P09Hints 3
    residueSplitUniformBenchRoot17R019P09Even residueSplitUniformBenchRoot17R019P09Odd residueSplitUniformBenchRoot17R019P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P09Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P10Boxes : List Rect := [⟨35840,36352,73216,73728⟩]
theorem residueSplitUniformBenchRoot17R019P10Packet : PacketClaim residueSplitUniformBenchRoot17R019P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R019P10Shots residueSplitUniformBenchRoot17R019P10Atoms residueSplitUniformBenchRoot17R019P10Same residueSplitUniformBenchRoot17R019P10Hints 3
    residueSplitUniformBenchRoot17R019P10Even residueSplitUniformBenchRoot17R019P10Odd residueSplitUniformBenchRoot17R019P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P10Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P11Boxes : List Rect := [⟨36096,36352,72960,73216⟩,⟨36352,36608,73216,73472⟩]
theorem residueSplitUniformBenchRoot17R019P11Packet : PacketClaim residueSplitUniformBenchRoot17R019P11Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R019P11Shots residueSplitUniformBenchRoot17R019P11Atoms residueSplitUniformBenchRoot17R019P11Same residueSplitUniformBenchRoot17R019P11Hints 4
    residueSplitUniformBenchRoot17R019P11Even residueSplitUniformBenchRoot17R019P11Odd residueSplitUniformBenchRoot17R019P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P11Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P12Boxes : List Rect := [⟨36224,36352,72576,72704⟩,⟨36352,36480,72832,72960⟩]
theorem residueSplitUniformBenchRoot17R019P12Packet : PacketClaim residueSplitUniformBenchRoot17R019P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R019P12Shots residueSplitUniformBenchRoot17R019P12Atoms residueSplitUniformBenchRoot17R019P12Same residueSplitUniformBenchRoot17R019P12Hints 3
    residueSplitUniformBenchRoot17R019P12Even residueSplitUniformBenchRoot17R019P12Odd residueSplitUniformBenchRoot17R019P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P12Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P13Boxes : List Rect := [⟨36352,36864,71680,72192⟩]
theorem residueSplitUniformBenchRoot17R019P13Packet : PacketClaim residueSplitUniformBenchRoot17R019P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R019P13Shots residueSplitUniformBenchRoot17R019P13Atoms residueSplitUniformBenchRoot17R019P13Same residueSplitUniformBenchRoot17R019P13Hints 3
    residueSplitUniformBenchRoot17R019P13Even residueSplitUniformBenchRoot17R019P13Odd residueSplitUniformBenchRoot17R019P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P13Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P14Boxes : List Rect := [⟨36352,36608,72960,73216⟩,⟨36608,36736,73088,73216⟩,⟨36608,36864,73216,73472⟩]
theorem residueSplitUniformBenchRoot17R019P14Packet : PacketClaim residueSplitUniformBenchRoot17R019P14Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R019P14Shots residueSplitUniformBenchRoot17R019P14Atoms residueSplitUniformBenchRoot17R019P14Same residueSplitUniformBenchRoot17R019P14Hints 4
    residueSplitUniformBenchRoot17R019P14Even residueSplitUniformBenchRoot17R019P14Odd residueSplitUniformBenchRoot17R019P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P14Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P15Boxes : List Rect := [⟨36352,36608,73472,73728⟩]
theorem residueSplitUniformBenchRoot17R019P15Packet : PacketClaim residueSplitUniformBenchRoot17R019P15Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R019P15Shots residueSplitUniformBenchRoot17R019P15Atoms residueSplitUniformBenchRoot17R019P15Same residueSplitUniformBenchRoot17R019P15Hints 4
    residueSplitUniformBenchRoot17R019P15Even residueSplitUniformBenchRoot17R019P15Odd residueSplitUniformBenchRoot17R019P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P15Packet
end Tetrahedral.Stage3.Astra17R019
namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R019P16Boxes : List Rect := [⟨36608,36864,73472,73728⟩]
theorem residueSplitUniformBenchRoot17R019P16Packet : PacketClaim residueSplitUniformBenchRoot17R019P16Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R019P16Shots residueSplitUniformBenchRoot17R019P16Atoms residueSplitUniformBenchRoot17R019P16Same residueSplitUniformBenchRoot17R019P16Hints 5
    residueSplitUniformBenchRoot17R019P16Even residueSplitUniformBenchRoot17R019P16Odd residueSplitUniformBenchRoot17R019P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R019P16Packet
end Tetrahedral.Stage3.Astra17R019

namespace Tetrahedral.Stage3.Astra17R019
open Simplex Step2Finish
private theorem rootShard17R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35328,71680,72192⟩)
  | 1 => decide (r = ⟨34816,35328,72192,72704⟩)
  | 2 => decide (r = ⟨34816,35328,72704,73216⟩)
  | 3 => decide (r = ⟨34816,35328,73216,73728⟩)
  | 4 => decide (r = ⟨35328,35840,71680,72192⟩)
  | 5 => decide (r = ⟨35328,35840,72192,72704⟩)
  | 6 => decide (r = ⟨35328,35840,72704,73216⟩)
  | 7 => decide (r = ⟨35328,35840,73216,73728⟩)
  | 8 => decide (r = ⟨35840,36352,71680,72192⟩)
  | 9 => decide (r = ⟨35840,36096,72192,72448⟩)
  | 10 => decide (r = ⟨35840,36096,72448,72704⟩)
  | 11 => decide (r = ⟨35840,36096,72704,72960⟩)
  | 12 => decide (r = ⟨35840,36096,72960,73216⟩)
  | 13 => decide (r = ⟨35840,36352,73216,73728⟩)
  | 14 => decide (r = ⟨36096,36352,72192,72448⟩)
  | 15 => decide (r = ⟨36096,36224,72448,72576⟩)
  | 16 => decide (r = ⟨36096,36224,72576,72704⟩)
  | 17 => decide (r = ⟨36096,36352,72704,72960⟩)
  | 18 => decide (r = ⟨36096,36352,72960,73216⟩)
  | 19 => decide (r = ⟨36224,36352,72448,72576⟩)
  | 20 => decide (r = ⟨36224,36352,72576,72704⟩)
  | 21 => decide (r = ⟨36352,36864,71680,72192⟩)
  | 22 => decide (r = ⟨36352,36864,72192,72704⟩)
  | 23 => decide (r = ⟨36352,36480,72704,72832⟩)
  | 24 => decide (r = ⟨36352,36480,72832,72960⟩)
  | 25 => decide (r = ⟨36352,36608,72960,73216⟩)
  | 26 => decide (r = ⟨36352,36608,73216,73472⟩)
  | 27 => decide (r = ⟨36352,36608,73472,73728⟩)
  | 28 => decide (r = ⟨36480,36608,72704,72832⟩)
  | 29 => decide (r = ⟨36480,36608,72832,72960⟩)
  | 30 => decide (r = ⟨36608,36864,72704,72960⟩)
  | 31 => decide (r = ⟨36608,36736,72960,73088⟩)
  | 32 => decide (r = ⟨36608,36736,73088,73216⟩)
  | 33 => decide (r = ⟨36608,36864,73216,73472⟩)
  | 34 => decide (r = ⟨36608,36864,73472,73728⟩)
  | 35 => decide (r = ⟨36736,36864,72960,73088⟩)
  | 36 => decide (r = ⟨36736,36864,73088,73216⟩)
  | _ => false
private theorem rootShard17R019leaf (p : Nat) (box : Rect) (h : rootShard17R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35328,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P05Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P02Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P06Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,72192,72448⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P04Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,72448,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P08Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,72704,72960⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P09Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,72960,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P09Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P10Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,72192,72448⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · have eq : box = ⟨36096,36224,72448,72576⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P08Packet (by decide +kernel)
  · have eq : box = ⟨36096,36224,72576,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P08Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,72704,72960⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P08Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,72960,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P11Packet (by decide +kernel)
  · have eq : box = ⟨36224,36352,72448,72576⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · have eq : box = ⟨36224,36352,72576,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P12Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P13Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · have eq : box = ⟨36352,36480,72704,72832⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · have eq : box = ⟨36352,36480,72832,72960⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P12Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,72960,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P14Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,73216,73472⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P11Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,73472,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P15Packet (by decide +kernel)
  · have eq : box = ⟨36480,36608,72704,72832⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · have eq : box = ⟨36480,36608,72832,72960⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,72704,72960⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · have eq : box = ⟨36608,36736,72960,73088⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · have eq : box = ⟨36608,36736,73088,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P14Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,73216,73472⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P14Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,73472,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P16Packet (by decide +kernel)
  · have eq : box = ⟨36736,36864,72960,73088⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · have eq : box = ⟨36736,36864,73088,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R019restrict _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R019tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 21) (.split (.leaf 9) (.leaf 14) (.leaf 10) (.split (.leaf 15) (.leaf 19) (.leaf 16) (.leaf 20))) (.leaf 22)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.split (.leaf 11) (.leaf 17) (.leaf 12) (.leaf 18)) (.split (.split (.leaf 23) (.leaf 28) (.leaf 24) (.leaf 29)) (.leaf 30) (.leaf 25) (.split (.leaf 31) (.leaf 35) (.leaf 32) (.leaf 36))) (.leaf 13) (.split (.leaf 26) (.leaf 33) (.leaf 27) (.leaf 34))))
theorem rootShard17R019Sound (i j : Nat) (h : (gridSquare 34816 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R019leaf p box h) a b hin)
    rootShard17R019tree (by decide +kernel) h
#print axioms rootShard17R019Sound
end Tetrahedral.Stage3.Astra17R019

namespace Tetrahedral.Stage3.Astra17R019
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
def rootProdBlock8101917Boxes : List Rect := [⟨34816,35328,71680,72192⟩,⟨34816,35328,72192,72704⟩,⟨35328,35840,72704,73216⟩,⟨34816,35328,72704,73216⟩,⟨34816,35328,73216,73728⟩,⟨35328,35840,71680,72192⟩,⟨35840,36096,72192,72448⟩,⟨35328,35840,72192,72704⟩,⟨35328,35840,73216,73728⟩,⟨35840,36352,71680,72192⟩,⟨36096,36352,72192,72448⟩,⟨36224,36352,72448,72576⟩,⟨36352,36864,72192,72704⟩,⟨36352,36480,72704,72832⟩,⟨36480,36608,72704,72832⟩,⟨36480,36608,72832,72960⟩,⟨36608,36864,72704,72960⟩,⟨36608,36736,72960,73088⟩,⟨36736,36864,72960,73088⟩,⟨36736,36864,73088,73216⟩,⟨35840,36096,72448,72704⟩,⟨36096,36224,72448,72576⟩,⟨36096,36224,72576,72704⟩,⟨36096,36352,72704,72960⟩,⟨35840,36096,72704,72960⟩,⟨35840,36096,72960,73216⟩,⟨35840,36352,73216,73728⟩,⟨36096,36352,72960,73216⟩,⟨36352,36608,73216,73472⟩,⟨36224,36352,72576,72704⟩,⟨36352,36480,72832,72960⟩,⟨36352,36864,71680,72192⟩,⟨36352,36608,72960,73216⟩,⟨36608,36736,73088,73216⟩,⟨36608,36864,73216,73472⟩,⟨36352,36608,73472,73728⟩,⟨36608,36864,73472,73728⟩]
theorem rootProdBlock8101917Packet : PacketClaim rootProdBlock8101917Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101917Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R019P16Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101917Count : (coverageCells rootProdBlock8101917Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101917Packet
#print axioms rootProdBlock8101917Count
end Tetrahedral.Stage3.Astra17R019
