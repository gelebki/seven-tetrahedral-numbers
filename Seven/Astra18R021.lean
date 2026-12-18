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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R021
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

def residueSplitUniformBenchRoot18R021P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(50)⟩,.even112⟩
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
def residueSplitUniformBenchRoot18R021P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P01Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P01Shot89 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra18R021
namespace Tetrahedral.Stage3.Astra18R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R021P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R021P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R021P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R021P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R021P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R021P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R021P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R021
namespace Tetrahedral.Stage3.Astra18R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R021P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P03Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P03Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P03Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R021P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R021P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(71)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R021
namespace Tetrahedral.Stage3.Astra18R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R021P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R021P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R021
namespace Tetrahedral.Stage3.Astra18R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R021P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R021P01Shot1,residueSplitUniformBenchRoot18R021P01Shot19,residueSplitUniformBenchRoot18R021P01Shot20,residueSplitUniformBenchRoot18R021P01Shot0,residueSplitUniformBenchRoot18R021P01Shot4,residueSplitUniformBenchRoot18R021P01Shot6,residueSplitUniformBenchRoot18R021P01Shot18,residueSplitUniformBenchRoot18R021P01Shot10,residueSplitUniformBenchRoot18R021P01Shot13,residueSplitUniformBenchRoot18R021P01Shot7,residueSplitUniformBenchRoot18R021P01Shot15,residueSplitUniformBenchRoot18R021P01Shot16,residueSplitUniformBenchRoot18R021P01Shot28,residueSplitUniformBenchRoot18R021P01Shot9,residueSplitUniformBenchRoot18R021P01Shot21,residueSplitUniformBenchRoot18R021P01Shot11,residueSplitUniformBenchRoot18R021P01Shot24,residueSplitUniformBenchRoot18R021P01Shot3,residueSplitUniformBenchRoot18R021P01Shot12,residueSplitUniformBenchRoot18R021P01Shot54,residueSplitUniformBenchRoot18R021P01Shot25,residueSplitUniformBenchRoot18R021P01Shot41,residueSplitUniformBenchRoot18R021P01Shot2,residueSplitUniformBenchRoot18R021P01Shot5,residueSplitUniformBenchRoot18R021P01Shot8,residueSplitUniformBenchRoot18R021P01Shot30,residueSplitUniformBenchRoot18R021P01Shot34,residueSplitUniformBenchRoot18R021P01Shot35,residueSplitUniformBenchRoot18R021P01Shot36,residueSplitUniformBenchRoot18R021P01Shot38,residueSplitUniformBenchRoot18R021P01Shot44,residueSplitUniformBenchRoot18R021P01Shot39,residueSplitUniformBenchRoot18R021P01Shot42,residueSplitUniformBenchRoot18R021P01Shot53,residueSplitUniformBenchRoot18R021P01Shot14,residueSplitUniformBenchRoot18R021P01Shot17,residueSplitUniformBenchRoot18R021P01Shot43,residueSplitUniformBenchRoot18R021P01Shot47,residueSplitUniformBenchRoot18R021P01Shot52,residueSplitUniformBenchRoot18R021P01Shot66,residueSplitUniformBenchRoot18R021P01Shot79,residueSplitUniformBenchRoot18R021P01Shot33,residueSplitUniformBenchRoot18R021P01Shot40,residueSplitUniformBenchRoot18R021P01Shot27,residueSplitUniformBenchRoot18R021P01Shot64,residueSplitUniformBenchRoot18R021P01Shot72,residueSplitUniformBenchRoot18R021P01Shot23,residueSplitUniformBenchRoot18R021P01Shot31,residueSplitUniformBenchRoot18R021P01Shot46,residueSplitUniformBenchRoot18R021P01Shot49,residueSplitUniformBenchRoot18R021P01Shot50,residueSplitUniformBenchRoot18R021P01Shot57,residueSplitUniformBenchRoot18R021P01Shot59,residueSplitUniformBenchRoot18R021P01Shot69,residueSplitUniformBenchRoot18R021P01Shot73,residueSplitUniformBenchRoot18R021P01Shot77,residueSplitUniformBenchRoot18R021P01Shot78,residueSplitUniformBenchRoot18R021P01Shot22,residueSplitUniformBenchRoot18R021P01Shot32,residueSplitUniformBenchRoot18R021P01Shot45,residueSplitUniformBenchRoot18R021P01Shot48,residueSplitUniformBenchRoot18R021P01Shot55,residueSplitUniformBenchRoot18R021P01Shot67,residueSplitUniformBenchRoot18R021P01Shot68,residueSplitUniformBenchRoot18R021P01Shot70,residueSplitUniformBenchRoot18R021P01Shot71,residueSplitUniformBenchRoot18R021P01Shot74,residueSplitUniformBenchRoot18R021P01Shot76,residueSplitUniformBenchRoot18R021P01Shot80,residueSplitUniformBenchRoot18R021P01Shot82,residueSplitUniformBenchRoot18R021P01Shot85,residueSplitUniformBenchRoot18R021P01Shot86,residueSplitUniformBenchRoot18R021P01Shot87,residueSplitUniformBenchRoot18R021P01Shot88,residueSplitUniformBenchRoot18R021P01Shot51,residueSplitUniformBenchRoot18R021P01Shot56,residueSplitUniformBenchRoot18R021P01Shot58,residueSplitUniformBenchRoot18R021P01Shot61,residueSplitUniformBenchRoot18R021P01Shot62,residueSplitUniformBenchRoot18R021P01Shot63,residueSplitUniformBenchRoot18R021P01Shot65,residueSplitUniformBenchRoot18R021P01Shot75,residueSplitUniformBenchRoot18R021P01Shot81,residueSplitUniformBenchRoot18R021P01Shot83,residueSplitUniformBenchRoot18R021P01Shot89]
def residueSplitUniformBenchRoot18R021P01Atoms : List PlainAtom := [⟨5,3,32,27,(13),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-29),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-29),92,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(68),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(68),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-110),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,1,64,3,(-25),66851,71,9,0,1,0,18446462598732840960⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨7,3,128,27,(68),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-138),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-138),155,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),26027,53,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),26027,53,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(-29),66851,71,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨8,3,256,27,(-138),5337,33,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(50),8921,41,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨8,3,256,27,(95),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot18R021P01Same : residueSplitUniformBenchRoot18R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R021P01HintChunk0 : LaneHints := (.node 1101524910082 [35] (.node 1101524901888 [35] (.node 1101524893696 [22,35] (.node 2080374784 [75,76,77,79,80] (.node 2013265920 [75,76,77,79,80] .empty .empty) .empty) (.node 1101524893698 [34] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [22,23] (.node 1101524901890 [34] (.node 1101524901889 [22,23] .empty .empty) .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592018944 [22,35] (.node 1101592002562 [22,23] (.node 1101592002561 [46,53] (.node 1101592002560 [35] .empty .empty) .empty) (.node 1101592010754 [22,35] (.node 1101592010753 [23] .empty .empty) .empty)) (.node 1101659111424 [23] (.node 1101592018946 [23] (.node 1101592018945 [46] .empty .empty) .empty) (.node 1101659111425 [22,57] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk1 : LaneHints := (.node 1101726228481 [34] (.node 1101659127810 [23] (.node 1101659119618 [22,34] (.node 1101659119617 [57,53,69] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127809 [22,34] (.node 1101659127808 [46,53,69] .empty .empty) .empty)) (.node 1101726220290 [34] (.node 1101726220289 [23] (.node 1101726220288 [22,35] .empty .empty) .empty) (.node 1101726228480 [22,23] .empty .empty))) (.node 1101793329153 [46,53] (.node 1101726236673 [22,23] (.node 1101726236672 [35] (.node 1101726228482 [35] .empty .empty) .empty) (.node 1101793329152 [35] (.node 1101726236674 [34] .empty .empty) .empty)) (.node 1101793337345 [46] (.node 1101793337344 [22,35] (.node 1101793329154 [22,23] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk2 : LaneHints := .node 1101659111426 [34] residueSplitUniformBenchRoot18R021P01HintChunk0 residueSplitUniformBenchRoot18R021P01HintChunk1
private def residueSplitUniformBenchRoot18R021P01HintChunk3 : LaneHints := (.node 2201103630337 [39] (.node 1101860446209 [22,34] (.node 1101860438017 [22,57] (.node 1101860438016 [23] (.node 1101793345538 [22,35] .empty .empty) .empty) (.node 1101860446208 [46,53,69] (.node 1101860438018 [34] .empty .empty) .empty)) (.node 1101860454401 [57,53,69] (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) .empty) (.node 1101860454402 [22,34] .empty .empty))) (.node 2201103646721 [17] (.node 2201103638528 [16] (.node 2201103630343 [3] (.node 2201103630340 [8] .empty .empty) .empty) (.node 2201103638534 [17] (.node 2201103638531 [3] .empty .empty) .empty)) (.node 2201103654916 [8] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103654919 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk4 : LaneHints := (.node 2201103695873 [3] (.node 2201103679489 [25] (.node 2201103671297 [17] (.node 2201103663110 [82,73] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671303 [61] (.node 2201103671300 [3] .empty .empty) .empty)) (.node 2201103687683 [3] (.node 2201103687680 [17] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687686 [84] .empty .empty))) (.node 2201170747399 [39] (.node 2201170747393 [8] (.node 2201103695879 [78,39] (.node 2201103695876 [61] .empty .empty) .empty) (.node 2201170747396 [25] .empty .empty)) (.node 2201170755590 [6] (.node 2201170755587 [44] (.node 2201170755584 [16] .empty .empty) .empty) (.node 2201170771969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk5 : LaneHints := .node 2201103663104 [16] residueSplitUniformBenchRoot18R021P01HintChunk3 residueSplitUniformBenchRoot18R021P01HintChunk4
private def residueSplitUniformBenchRoot18R021P01HintChunk6 : LaneHints := .node 1101793345537 [23] residueSplitUniformBenchRoot18R021P01HintChunk2 residueSplitUniformBenchRoot18R021P01HintChunk5
private def residueSplitUniformBenchRoot18R021P01HintChunk7 : LaneHints := (.node 2201304956929 [3] (.node 2201170796548 [25] (.node 2201170780163 [51] (.node 2201170780160 [16] (.node 2201170771975 [44,39] .empty .empty) .empty) (.node 2201170796545 [8] (.node 2201170780166 [6] .empty .empty) .empty)) (.node 2201170804739 [25] (.node 2201170804736 [16] (.node 2201170796551 [6] .empty .empty) .empty) (.node 2201170804742 [6] .empty .empty))) (.node 2201304973312 [16] (.node 2201304965121 [8] (.node 2201304956935 [6] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304965127 [17] (.node 2201304965124 [3] .empty .empty) .empty)) (.node 2201304981505 [58] (.node 2201304973318 [3] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304981508 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk8 : LaneHints := (.node 2201305014276 [52] (.node 2201304997894 [3] (.node 2201304989703 [3] (.node 2201304989700 [6] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304997891 [6] (.node 2201304997888 [17] .empty .empty) .empty)) (.node 2201305006087 [58] (.node 2201305006084 [3] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty))) (.node 2201372073984 [16] (.node 2201305022467 [17] (.node 2201305022464 [16] (.node 2201305014279 [17] .empty .empty) .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372082177 [8] (.node 2201372073990 [6] (.node 2201372073987 [51] .empty .empty) .empty) (.node 2201372082180 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk9 : LaneHints := .node 2201304981511 [3] residueSplitUniformBenchRoot18R021P01HintChunk7 residueSplitUniformBenchRoot18R021P01HintChunk8
private def residueSplitUniformBenchRoot18R021P01HintChunk10 : LaneHints := (.node 2201506283521 [52] (.node 2201372123136 [16] (.node 2201372106753 [8] (.node 2201372098566 [6] (.node 2201372098560 [16] .empty .empty) .empty) (.node 2201372106759 [39] (.node 2201372106756 [6] .empty .empty) .empty)) (.node 2201372131329 [8] (.node 2201372123142 [6] (.node 2201372123139 [25] .empty .empty) .empty) (.node 2201372131335 [44,39] .empty .empty))) (.node 2201506299905 [8] (.node 2201506291712 [3] (.node 2201506283527 [6] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291718 [65,54] (.node 2201506291715 [6] .empty .empty) .empty)) (.node 2201506308097 [6] (.node 2201506299911 [6] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308100 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk11 : LaneHints := (.node 2201506340867 [17] (.node 2201506324487 [52] (.node 2201506316294 [17] (.node 2201506316291 [6] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324484 [17] (.node 2201506324481 [3] .empty .empty) .empty)) (.node 2201506332679 [54] (.node 2201506332676 [8] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340864 [3] .empty .empty))) (.node 2201573400577 [8] (.node 2201506349060 [17] (.node 2201506349057 [8] (.node 2201506340870 [65,54,73] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573408771 [51] (.node 2201573408768 [16] (.node 2201573400583 [25] .empty .empty) .empty) (.node 2201573408774 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk12 : LaneHints := .node 2201506308103 [3] residueSplitUniformBenchRoot18R021P01HintChunk10 residueSplitUniformBenchRoot18R021P01HintChunk11
private def residueSplitUniformBenchRoot18R021P01HintChunk13 : LaneHints := .node 2201372082183 [6] residueSplitUniformBenchRoot18R021P01HintChunk9 residueSplitUniformBenchRoot18R021P01HintChunk12
private def residueSplitUniformBenchRoot18R021P01HintChunk14 : LaneHints := .node 2201170771972 [6] residueSplitUniformBenchRoot18R021P01HintChunk6 residueSplitUniformBenchRoot18R021P01HintChunk13
private def residueSplitUniformBenchRoot18R021P01HintChunk15 : LaneHints := (.node 2201707610116 [8] (.node 2201573449729 [8] (.node 2201573433344 [16] (.node 2201573425159 [25] (.node 2201573425156 [6] .empty .empty) .empty) (.node 2201573433350 [6] (.node 2201573433347 [25] .empty .empty) .empty)) (.node 2201573457926 [6] (.node 2201573457920 [16] (.node 2201573449735 [6] .empty .empty) .empty) (.node 2201707610113 [39] .empty .empty))) (.node 2201707626499 [3] (.node 2201707618308 [61] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707626496 [17] (.node 2201707618311 [78,39] .empty .empty) .empty)) (.node 2201707634692 [3] (.node 2201707634689 [25] (.node 2201707626502 [84] .empty .empty) .empty) (.node 2201707642881 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk16 : LaneHints := (.node 2201707675651 [3] (.node 2201707659268 [8] (.node 2201707651075 [3] (.node 2201707651072 [16] (.node 2201707642887 [61] .empty .empty) .empty) (.node 2201707659265 [3] (.node 2201707651078 [82,73] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667457 [17] (.node 2201707659271 [25] .empty .empty) .empty) (.node 2201707675648 [16] .empty .empty))) (.node 2201774735364 [25] (.node 2201774727171 [25] (.node 2201774727168 [16] (.node 2201707675654 [17] .empty .empty) .empty) (.node 2201774735361 [8] (.node 2201774727174 [6] .empty .empty) .empty)) (.node 2201774751747 [51] (.node 2201774751744 [16] (.node 2201774735367 [6] .empty .empty) .empty) (.node 2201774751750 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk17 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot18R021P01HintChunk15 residueSplitUniformBenchRoot18R021P01HintChunk16
private def residueSplitUniformBenchRoot18R021P01HintChunk18 : LaneHints := (.node 2201908936711 [6] (.node 2201774784513 [8] (.node 2201774776320 [16] (.node 2201774759943 [44,39] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774776326 [6] (.node 2201774776323 [44] .empty .empty) .empty)) (.node 2201908936705 [3] (.node 2201774784519 [39] (.node 2201774784516 [25] .empty .empty) .empty) (.node 2201908936708 [8] .empty .empty))) (.node 2201908953095 [17] (.node 2201908944902 [3] (.node 2201908944899 [17] (.node 2201908944896 [16] .empty .empty) .empty) (.node 2201908953092 [52] (.node 2201908953089 [3] .empty .empty) .empty)) (.node 2201908961287 [58] (.node 2201908961284 [3] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908969472 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk19 : LaneHints := (.node 2201909002241 [8] (.node 2201908985860 [8] (.node 2201908977668 [6] (.node 2201908977665 [8] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908985857 [58] (.node 2201908977671 [3] .empty .empty) .empty)) (.node 2201908994051 [6] (.node 2201908994048 [16] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty))) (.node 2201976061952 [16] (.node 2201976053761 [8] (.node 2201909002247 [17] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976053767 [44,39] .empty .empty)) (.node 2201976078337 [8] (.node 2201976061958 [6] (.node 2201976061955 [25] .empty .empty) .empty) (.node 2201976078340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk20 : LaneHints := .node 2201908969475 [6] residueSplitUniformBenchRoot18R021P01HintChunk18 residueSplitUniformBenchRoot18R021P01HintChunk19
private def residueSplitUniformBenchRoot18R021P01HintChunk21 : LaneHints := .node 2201774759937 [8] residueSplitUniformBenchRoot18R021P01HintChunk17 residueSplitUniformBenchRoot18R021P01HintChunk20
private def residueSplitUniformBenchRoot18R021P01HintChunk22 : LaneHints := (.node 2202110263303 [6] (.node 2201976111104 [16] (.node 2201976102913 [8] (.node 2201976086534 [6] (.node 2201976086528 [16] .empty .empty) .empty) (.node 2201976102919 [6] (.node 2201976102916 [44] .empty .empty) .empty)) (.node 2202110263297 [52] (.node 2201976111110 [6] (.node 2201976111107 [51] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty))) (.node 2202110279686 [65,54,73] (.node 2202110271495 [3] (.node 2202110271492 [17] (.node 2202110271489 [8] .empty .empty) .empty) (.node 2202110279683 [17] (.node 2202110279680 [3] .empty .empty) .empty)) (.node 2202110287879 [54] (.node 2202110287876 [8] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110296065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk23 : LaneHints := (.node 2202110328832 [3] (.node 2202110312452 [8] (.node 2202110304259 [6] (.node 2202110304256 [3] (.node 2202110296071 [52] .empty .empty) .empty) (.node 2202110312449 [6] (.node 2202110304262 [17] .empty .empty) .empty)) (.node 2202110320644 [3] (.node 2202110320641 [8] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty))) (.node 2202177388545 [8] (.node 2202177380352 [16] (.node 2202110328838 [65,54] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177380358 [6] .empty .empty)) (.node 2202177404931 [25] (.node 2202177404928 [16] (.node 2202177388551 [6] .empty .empty) .empty) (.node 2202177404934 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk24 : LaneHints := .node 2202110296068 [17] residueSplitUniformBenchRoot18R021P01HintChunk22 residueSplitUniformBenchRoot18R021P01HintChunk23
private def residueSplitUniformBenchRoot18R021P01HintChunk25 : LaneHints := (.node 3300615307271 [2] (.node 2202177437697 [8] (.node 2202177429504 [16] (.node 2202177413127 [25] (.node 2202177413124 [6] .empty .empty) .empty) (.node 2202177429510 [6] (.node 2202177429507 [51] .empty .empty) .empty)) (.node 3300615274509 [30] (.node 3300615274500 [24] (.node 2202177437703 [25] .empty .empty) .empty) (.node 3300615274518 [40] .empty .empty))) (.node 3300615348228 [24] (.node 3300615315462 [2] (.node 3300615307289 [64] (.node 3300615307280 [5] .empty .empty) .empty) (.node 3300615315480 [12] (.node 3300615315471 [1] .empty .empty) .empty)) (.node 3300615380999 [19] (.node 3300615348246 [40] (.node 3300615348237 [30] .empty .empty) .empty) (.node 3300615381008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk26 : LaneHints := (.node 3300615462927 [1] (.node 3300615421974 [40] (.node 3300615389208 [12] (.node 3300615389199 [1] (.node 3300615389190 [2] .empty .empty) .empty) (.node 3300615421965 [30] (.node 3300615421956 [24] .empty .empty) .empty)) (.node 3300615454745 [2] (.node 3300615454736 [64] (.node 3300615454727 [5] .empty .empty) .empty) (.node 3300615462918 [2] .empty .empty))) (.node 3300682457091 [68] (.node 3300682383372 [0] (.node 3300682383363 [68] (.node 3300615462936 [12] .empty .empty) .empty) (.node 3300682383381 [20] .empty .empty)) (.node 3300682530819 [0] (.node 3300682457109 [0] (.node 3300682457100 [13] .empty .empty) .empty) (.node 3300682530828 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk27 : LaneHints := .node 3300615381017 [5] residueSplitUniformBenchRoot18R021P01HintChunk25 residueSplitUniformBenchRoot18R021P01HintChunk26
private def residueSplitUniformBenchRoot18R021P01HintChunk28 : LaneHints := .node 2202177413121 [8] residueSplitUniformBenchRoot18R021P01HintChunk24 residueSplitUniformBenchRoot18R021P01HintChunk27
private def residueSplitUniformBenchRoot18R021P01HintChunk29 : LaneHints := .node 2201976078343 [39] residueSplitUniformBenchRoot18R021P01HintChunk21 residueSplitUniformBenchRoot18R021P01HintChunk28
private def residueSplitUniformBenchRoot18R021P01HintChunk30 : LaneHints := .node 2201573425153 [8] residueSplitUniformBenchRoot18R021P01HintChunk14 residueSplitUniformBenchRoot18R021P01HintChunk29
private def residueSplitUniformBenchRoot18R021P01HintChunk31 : LaneHints := (.node 3300883783693 [20] (.node 3300883726357 [21] (.node 3300883709974 [0] (.node 3300883709965 [27] (.node 3300883709956 [19] .empty .empty) .empty) (.node 3300883726348 [13] (.node 3300883726339 [0] .empty .empty) .empty)) (.node 3300883759126 [0] (.node 3300883759117 [9] (.node 3300883759108 [41] .empty .empty) .empty) (.node 3300883783684 [19] .empty .empty))) (.node 3300883832845 [1] (.node 3300883800076 [13] (.node 3300883800067 [9] (.node 3300883783702 [0] .empty .empty) .empty) (.node 3300883832836 [9] (.node 3300883800085 [0] .empty .empty) .empty)) (.node 3300883857421 [27] (.node 3300883857412 [20] (.node 3300883832854 [0] .empty .empty) .empty) (.node 3300883857430 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk32 : LaneHints := (.node 3301017960473 [1] (.node 3301017919494 [12] (.node 3300883906564 [1] (.node 3300883873813 [21] (.node 3300883873804 [0] .empty .empty) .empty) (.node 3300883906582 [0] (.node 3300883906573 [33] .empty .empty) .empty)) (.node 3301017960455 [0] (.node 3301017919512 [1] (.node 3301017919503 [2] .empty .empty) .empty) (.node 3301017960464 [2] .empty .empty))) (.node 3301018034201 [2] (.node 3301017993240 [1] (.node 3301017993231 [2] (.node 3301017993222 [12] .empty .empty) .empty) (.node 3301018034192 [0] (.node 3301018034183 [1] .empty .empty) .empty)) (.node 3301018066968 [1] (.node 3301018066959 [2] (.node 3301018066950 [12] .empty .empty) .empty) (.node 3301018107911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk33 : LaneHints := .node 3300883873795 [9] residueSplitUniformBenchRoot18R021P01HintChunk31 residueSplitUniformBenchRoot18R021P01HintChunk32
private def residueSplitUniformBenchRoot18R021P01HintChunk34 : LaneHints := (.node 3301085102084 [2] (.node 3301085077517 [9] (.node 3301085028365 [19] (.node 3301085028356 [1] (.node 3301018107929 [0] .empty .empty) .empty) (.node 3301085077508 [33] (.node 3301085028374 [5] .empty .empty) .empty)) (.node 3301085085708 [13] (.node 3301085085699 [21] (.node 3301085077526 [5] .empty .empty) .empty) (.node 3301085085717 [0] .empty .empty))) (.node 3301085159427 [0] (.node 3301085151236 [19] (.node 3301085102102 [5] (.node 3301085102093 [1] .empty .empty) .empty) (.node 3301085151254 [5] (.node 3301085151245 [33] .empty .empty) .empty)) (.node 3301085175812 [45] (.node 3301085159445 [38] (.node 3301085159436 [13] .empty .empty) .empty) (.node 3301085175821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk35 : LaneHints := (.node 3301219262489 [5] (.node 3301219254278 [2] (.node 3301085233155 [21] (.node 3301085224982 [5] (.node 3301085224964 [9] .empty .empty) .empty) (.node 3301085233173 [38] (.node 3301085233164 [0] .empty .empty) .empty)) (.node 3301219262471 [1] (.node 3301219254296 [12] (.node 3301219254287 [1] .empty .empty) .empty) (.node 3301219262480 [45] .empty .empty))) (.node 3301219328015 [1] (.node 3301219295254 [24] (.node 3301219295245 [40] (.node 3301219295236 [30] .empty .empty) .empty) (.node 3301219328006 [2] .empty .empty)) (.node 3301219336208 [5] (.node 3301219336199 [19] (.node 3301219328024 [12] .empty .empty) .empty) (.node 3301219336217 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk36 : LaneHints := .node 3301085175830 [5] residueSplitUniformBenchRoot18R021P01HintChunk34 residueSplitUniformBenchRoot18R021P01HintChunk35
private def residueSplitUniformBenchRoot18R021P01HintChunk37 : LaneHints := .node 3301018107920 [1] residueSplitUniformBenchRoot18R021P01HintChunk33 residueSplitUniformBenchRoot18R021P01HintChunk36
private def residueSplitUniformBenchRoot18R021P01HintChunk38 : LaneHints := (.node 3301219442710 [24] (.node 3301219409927 [5] (.node 3301219401734 [2] (.node 3301219368982 [24] (.node 3301219368973 [40] .empty .empty) .empty) (.node 3301219401752 [12] (.node 3301219401743 [1] .empty .empty) .empty)) (.node 3301219442692 [30] (.node 3301219409945 [45] (.node 3301219409936 [1] .empty .empty) .empty) (.node 3301219442701 [40] .empty .empty))) (.node 3301286477845 [31] (.node 3301286404117 [0] (.node 3301286404108 [13] (.node 3301286404099 [20] .empty .empty) .empty) (.node 3301286477836 [0] (.node 3301286477827 [20] .empty .empty) .empty)) (.node 3301286551573 [31] (.node 3301286551564 [13] (.node 3301286551555 [0] .empty .empty) .empty) (.node 3301487681540 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk39 : LaneHints := (.node 3301487788035 [31] (.node 3301487730701 [0] (.node 3301487714316 [9] (.node 3301487714307 [0] (.node 3301487681558 [2] .empty .empty) .empty) (.node 3301487730692 [27] (.node 3301487714325 [21] .empty .empty) .empty)) (.node 3301487755277 [0] (.node 3301487755268 [2] (.node 3301487730710 [63] .empty .empty) .empty) (.node 3301487755286 [41] .empty .empty))) (.node 3301487804438 [20] (.node 3301487804420 [27] (.node 3301487788053 [21] (.node 3301487788044 [0] .empty .empty) .empty) (.node 3301487804429 [0] .empty .empty)) (.node 3301487861763 [31] (.node 3301487829014 [9] (.node 3301487829005 [0] .empty .empty) .empty) (.node 3301487861772 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk40 : LaneHints := .node 3301487681549 [0] residueSplitUniformBenchRoot18R021P01HintChunk38 residueSplitUniformBenchRoot18R021P01HintChunk39
private def residueSplitUniformBenchRoot18R021P01HintChunk41 : LaneHints := (.node 3301621989392 [27] (.node 3301621915673 [27] (.node 3301487878166 [63] (.node 3301487878157 [0] (.node 3301487878148 [20] .empty .empty) .empty) (.node 3301621915664 [0] (.node 3301621915655 [2] .empty .empty) .empty)) (.node 3301621956632 [1] (.node 3301621956623 [2] (.node 3301621956614 [12] .empty .empty) .empty) (.node 3301621989383 [0] .empty .empty))) (.node 3301622063120 [2] (.node 3301622030351 [2] (.node 3301622030342 [12] (.node 3301621989401 [2] .empty .empty) .empty) (.node 3301622063111 [27] (.node 3301622030360 [1] .empty .empty) .empty)) (.node 3301622104079 [2] (.node 3301622104070 [12] (.node 3301622063129 [0] .empty .empty) .empty) (.node 3301622104088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk42 : LaneHints := (.node 3301689081877 [0] (.node 3301689065476 [55] (.node 3301689016324 [33] (.node 3301689008149 [38] (.node 3301689008140 [13] .empty .empty) .empty) (.node 3301689016342 [72] (.node 3301689016333 [5] .empty .empty) .empty)) (.node 3301689081859 [21] (.node 3301689065494 [1] (.node 3301689065485 [5] .empty .empty) .empty) (.node 3301689081868 [13] .empty .empty))) (.node 3301689139213 [5] (.node 3301689090070 [33] (.node 3301689090061 [5] (.node 3301689090052 [9] .empty .empty) .empty) (.node 3301689139204 [2] .empty .empty)) (.node 3301689155596 [0] (.node 3301689155587 [21] (.node 3301689139222 [45,66] .empty .empty) .empty) (.node 3301689155605 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk43 : LaneHints := .node 3301689008131 [0] residueSplitUniformBenchRoot18R021P01HintChunk41 residueSplitUniformBenchRoot18R021P01HintChunk42
private def residueSplitUniformBenchRoot18R021P01HintChunk44 : LaneHints := .node 3301487861781 [0] residueSplitUniformBenchRoot18R021P01HintChunk40 residueSplitUniformBenchRoot18R021P01HintChunk43
private def residueSplitUniformBenchRoot18R021P01HintChunk45 : LaneHints := .node 3301219368964 [30] residueSplitUniformBenchRoot18R021P01HintChunk37 residueSplitUniformBenchRoot18R021P01HintChunk44
private def residueSplitUniformBenchRoot18R021P01HintChunk46 : LaneHints := (.node 3301823266841 [5] (.node 3301823234052 [19] (.node 3301689212932 [1] (.node 3301689163798 [9] (.node 3301689163789 [5] .empty .empty) .empty) (.node 3301689212950 [2] (.node 3301689212941 [5] .empty .empty) .empty)) (.node 3301823266823 [2] (.node 3301823234070 [30] (.node 3301823234061 [24] .empty .empty) .empty) (.node 3301823266832 [1] .empty .empty))) (.node 3301823307798 [30] (.node 3301823275032 [12] (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) .empty) (.node 3301823307789 [24] (.node 3301823307780 [19] .empty .empty) .empty)) (.node 3301823340569 [1] (.node 3301823340560 [2] (.node 3301823340551 [5] .empty .empty) .empty) (.node 3301823348742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk47 : LaneHints := (.node 3301890342915 [55] (.node 3301823414288 [5] (.node 3301823381517 [24] (.node 3301823381508 [19] (.node 3301823348760 [12] .empty .empty) .empty) (.node 3301823414279 [1] (.node 3301823381526 [30] .empty .empty) .empty)) (.node 3301823422479 [1] (.node 3301823422470 [2] (.node 3301823414297 [2] .empty .empty) .empty) (.node 3301823422488 [12] .empty .empty))) (.node 3301890416661 [31] (.node 3301890416643 [0] (.node 3301890342933 [0] (.node 3301890342924 [13] .empty .empty) .empty) (.node 3301890416652 [13] .empty .empty)) (.node 3301890490389 [31] (.node 3301890490380 [0] (.node 3301890490371 [55] .empty .empty) .empty) (.node 3302091669508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk48 : LaneHints := .node 3301823348751 [1] residueSplitUniformBenchRoot18R021P01HintChunk46 residueSplitUniformBenchRoot18R021P01HintChunk47
private def residueSplitUniformBenchRoot18R021P01HintChunk49 : LaneHints := (.node 3302091759619 [0] (.node 3302091718669 [2] (.node 3302091685900 [0] (.node 3302091685891 [31] (.node 3302091669526 [27] .empty .empty) .empty) (.node 3302091718660 [0] (.node 3302091685909 [9] .empty .empty) .empty)) (.node 3302091743245 [62] (.node 3302091743236 [0] (.node 3302091718678 [1] .empty .empty) .empty) (.node 3302091743254 [27] .empty .empty))) (.node 3302091816964 [0] (.node 3302091792388 [0] (.node 3302091759637 [9] (.node 3302091759628 [13] .empty .empty) .empty) (.node 3302091792406 [9] (.node 3302091792397 [1] .empty .empty) .empty)) (.node 3302091833347 [31] (.node 3302091816982 [20] (.node 3302091816973 [62] .empty .empty) .empty) (.node 3302091833356 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk50 : LaneHints := (.node 3302225952783 [2] (.node 3302225879064 [1] (.node 3302091866134 [2] (.node 3302091866125 [9] (.node 3302091866116 [0] .empty .empty) .empty) (.node 3302225879055 [2] (.node 3302225879046 [12] .empty .empty) .empty)) (.node 3302225920025 [1] (.node 3302225920016 [0] (.node 3302225920007 [41] .empty .empty) .empty) (.node 3302225952774 [12] .empty .empty))) (.node 3302226026502 [12] (.node 3302225993744 [41] (.node 3302225993735 [1] (.node 3302225952792 [1] .empty .empty) .empty) (.node 3302225993753 [0] .empty .empty)) (.node 3302226067463 [0] (.node 3302226026520 [1] (.node 3302226026511 [2] .empty .empty) .empty) (.node 3302226067472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk51 : LaneHints := .node 3302091833365 [0] residueSplitUniformBenchRoot18R021P01HintChunk49 residueSplitUniformBenchRoot18R021P01HintChunk50
private def residueSplitUniformBenchRoot18R021P01HintChunk52 : LaneHints := .node 3302091669517 [20] residueSplitUniformBenchRoot18R021P01HintChunk48 residueSplitUniformBenchRoot18R021P01HintChunk51
private def residueSplitUniformBenchRoot18R021P01HintChunk53 : LaneHints := (.node 3302293061654 [66] (.node 3302293045251 [0] (.node 3302292987926 [2] (.node 3302292987917 [19] (.node 3302292987908 [5] .empty .empty) .empty) (.node 3302293037078 [33] (.node 3302293037060 [5] .empty .empty) .empty)) (.node 3302293061636 [5] (.node 3302293045269 [38] (.node 3302293045260 [13] .empty .empty) .empty) (.node 3302293061645 [1] .empty .empty))) (.node 3302293118997 [38] (.node 3302293110806 [72] (.node 3302293110797 [9] (.node 3302293110788 [5] .empty .empty) .empty) (.node 3302293118988 [0] (.node 3302293118979 [21] .empty .empty) .empty)) (.node 3302293135382 [1] (.node 3302293135373 [2] (.node 3302293135364 [5] .empty .empty) .empty) (.node 3302293184516 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk54 : LaneHints := (.node 3302427254788 [24] (.node 3302427213839 [1] (.node 3302293192716 [13] (.node 3302293192707 [21] (.node 3302293184534 [9] .empty .empty) .empty) (.node 3302427213830 [2] (.node 3302293192725 [0] .empty .empty) .empty)) (.node 3302427222032 [64] (.node 3302427222023 [5] (.node 3302427213848 [12] .empty .empty) .empty) (.node 3302427222041 [2] .empty .empty))) (.node 3302427287576 [12] (.node 3302427287558 [2] (.node 3302427254806 [40] (.node 3302427254797 [30] .empty .empty) .empty) (.node 3302427287567 [1] .empty .empty)) (.node 3302427295769 [5] (.node 3302427295760 [2] (.node 3302427295751 [19] .empty .empty) .empty) (.node 3302427328516 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk55 : LaneHints := .node 3302293184525 [33] residueSplitUniformBenchRoot18R021P01HintChunk53 residueSplitUniformBenchRoot18R021P01HintChunk54
private def residueSplitUniformBenchRoot18R021P01HintChunk56 : LaneHints := (.node 3302494363651 [0] (.node 3302427369488 [5] (.node 3302427361295 [1] (.node 3302427361286 [2] (.node 3302427328534 [40] .empty .empty) .empty) (.node 3302427369479 [2] (.node 3302427361304 [12] .empty .empty) .empty)) (.node 3302427402253 [30] (.node 3302427402244 [24] (.node 3302427369497 [64] .empty .empty) .empty) (.node 3302427402262 [40] .empty .empty))) (.node 3302494511107 [68] (.node 3302494437379 [68] (.node 3302494363669 [20] (.node 3302494363660 [13] .empty .empty) .empty) (.node 3302494437397 [0] (.node 3302494437388 [13] .empty .empty) .empty)) (.node 3302695641092 [1] (.node 3302494511125 [20] (.node 3302494511116 [0] .empty .empty) .empty) (.node 3302695641101 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk57 : LaneHints := (.node 3302695747596 [13] (.node 3302695690262 [0] (.node 3302695673877 [21] (.node 3302695673868 [0] (.node 3302695673859 [9] .empty .empty) .empty) (.node 3302695690253 [27] (.node 3302695690244 [20] .empty .empty) .empty)) (.node 3302695714838 [0] (.node 3302695714829 [1] (.node 3302695714820 [9] .empty .empty) .empty) (.node 3302695747587 [9] .empty .empty))) (.node 3302695788548 [41] (.node 3302695763981 [20] (.node 3302695763972 [19] (.node 3302695747605 [0] .empty .empty) .empty) (.node 3302695763990 [0] .empty .empty)) (.node 3302695821315 [0] (.node 3302695788566 [0] (.node 3302695788557 [9] .empty .empty) .empty) (.node 3302695821324 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk58 : LaneHints := .node 3302695641110 [0] residueSplitUniformBenchRoot18R021P01HintChunk56 residueSplitUniformBenchRoot18R021P01HintChunk57
private def residueSplitUniformBenchRoot18R021P01HintChunk59 : LaneHints := .node 3302427328525 [30] residueSplitUniformBenchRoot18R021P01HintChunk55 residueSplitUniformBenchRoot18R021P01HintChunk58
private def residueSplitUniformBenchRoot18R021P01HintChunk60 : LaneHints := .node 3302226067481 [41] residueSplitUniformBenchRoot18R021P01HintChunk52 residueSplitUniformBenchRoot18R021P01HintChunk59
private def residueSplitUniformBenchRoot18R021P01HintChunk61 : LaneHints := .node 3301689163780 [19] residueSplitUniformBenchRoot18R021P01HintChunk45 residueSplitUniformBenchRoot18R021P01HintChunk60
private def residueSplitUniformBenchRoot18R021P01HintChunk62 : LaneHints := .node 3300682530837 [20] residueSplitUniformBenchRoot18R021P01HintChunk30 residueSplitUniformBenchRoot18R021P01HintChunk61
private def residueSplitUniformBenchRoot18R021P01HintChunk63 : LaneHints := (.node 3302829948944 [0] (.node 3302829875225 [0] (.node 3302695837718 [0] (.node 3302695837709 [27] (.node 3302695837700 [19] .empty .empty) .empty) (.node 3302829875216 [1] (.node 3302829875207 [2] .empty .empty) .empty)) (.node 3302829916184 [1] (.node 3302829916175 [2] (.node 3302829916166 [12] .empty .empty) .empty) (.node 3302829948935 [1] .empty .empty))) (.node 3302830022672 [2] (.node 3302829989903 [2] (.node 3302829989894 [12] (.node 3302829948953 [2] .empty .empty) .empty) (.node 3302830022663 [0] (.node 3302829989912 [1] .empty .empty) .empty)) (.node 3302830063631 [2] (.node 3302830063622 [12] (.node 3302830022681 [1] .empty .empty) .empty) (.node 3302830063640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk64 : LaneHints := (.node 3302897049604 [19] (.node 3302897025037 [2] (.node 3302896975876 [9] (.node 3302896967701 [38] (.node 3302896967692 [0] .empty .empty) .empty) (.node 3302897025028 [45] (.node 3302896975894 [5] .empty .empty) .empty)) (.node 3302897041420 [13] (.node 3302897041411 [0] (.node 3302897025046 [5] .empty .empty) .empty) (.node 3302897041429 [38] .empty .empty))) (.node 3302897115139 [21] (.node 3302897098756 [2] (.node 3302897049622 [5] (.node 3302897049613 [33] .empty .empty) .empty) (.node 3302897098774 [5] (.node 3302897098765 [1] .empty .empty) .empty)) (.node 3302897123332 [33] (.node 3302897115157 [0] (.node 3302897115148 [13] .empty .empty) .empty) (.node 3302897123341 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk65 : LaneHints := .node 3302896967683 [21] residueSplitUniformBenchRoot18R021P01HintChunk63 residueSplitUniformBenchRoot18R021P01HintChunk64
private def residueSplitUniformBenchRoot18R021P01HintChunk66 : LaneHints := (.node 3303031234575 [1] (.node 3303031193622 [24] (.node 3302897172502 [5] (.node 3302897172493 [19] (.node 3302897172484 [1] .empty .empty) .empty) (.node 3303031193613 [40] (.node 3303031193604 [30] .empty .empty) .empty)) (.node 3303031226393 [45] (.node 3303031226384 [1] (.node 3303031226375 [5] .empty .empty) .empty) (.node 3303031234566 [2] .empty .empty))) (.node 3303031300112 [5] (.node 3303031267341 [40] (.node 3303031267332 [30] (.node 3303031234584 [12] .empty .empty) .empty) (.node 3303031300103 [19] (.node 3303031267350 [24] .empty .empty) .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] (.node 3303031300121 [1] .empty .empty) .empty) (.node 3303031308312 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk67 : LaneHints := (.node 3303098302485 [31] (.node 3303031382022 [2] (.node 3303031373831 [1] (.node 3303031341078 [24] (.node 3303031341069 [40] .empty .empty) .empty) (.node 3303031373849 [5] (.node 3303031373840 [45] .empty .empty) .empty)) (.node 3303098302467 [0] (.node 3303031382040 [12] (.node 3303031382031 [1] .empty .empty) .empty) (.node 3303098302476 [13] .empty .empty))) (.node 3303098449932 [13] (.node 3303098376213 [31] (.node 3303098376204 [0] (.node 3303098376195 [20] .empty .empty) .empty) (.node 3303098449923 [20] .empty .empty)) (.node 3303299629069 [0] (.node 3303299629060 [20] (.node 3303098449941 [0] .empty .empty) .empty) (.node 3303299629078 [63] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk68 : LaneHints := .node 3303031341060 [30] residueSplitUniformBenchRoot18R021P01HintChunk66 residueSplitUniformBenchRoot18R021P01HintChunk67
private def residueSplitUniformBenchRoot18R021P01HintChunk69 : LaneHints := .node 3302897123350 [5] residueSplitUniformBenchRoot18R021P01HintChunk65 residueSplitUniformBenchRoot18R021P01HintChunk68
private def residueSplitUniformBenchRoot18R021P01HintChunk70 : LaneHints := (.node 3303299751940 [2] (.node 3303299702797 [0] (.node 3303299678221 [0] (.node 3303299645461 [0] (.node 3303299645452 [9] .empty .empty) .empty) (.node 3303299702788 [27] (.node 3303299678230 [9] .empty .empty) .empty)) (.node 3303299719180 [0] (.node 3303299719171 [31] (.node 3303299702806 [20] .empty .empty) .empty) (.node 3303299719189 [21] .empty .empty))) (.node 3303299792899 [0] (.node 3303299776516 [27] (.node 3303299751958 [41] (.node 3303299751949 [0] .empty .empty) .empty) (.node 3303299776534 [63] (.node 3303299776525 [0] .empty .empty) .empty)) (.node 3303299825668 [9] (.node 3303299792917 [21] (.node 3303299792908 [9] .empty .empty) .empty) (.node 3303299825677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk71 : LaneHints := (.node 3303433953296 [27] (.node 3303433879577 [0] (.node 3303433838616 [1] (.node 3303433838607 [2] (.node 3303433838598 [12] .empty .empty) .empty) (.node 3303433879568 [2] (.node 3303433879559 [27] .empty .empty) .empty)) (.node 3303433912344 [1] (.node 3303433912335 [2] (.node 3303433912326 [12] .empty .empty) .empty) (.node 3303433953287 [0] .empty .empty))) (.node 3303434027015 [2] (.node 3303433986063 [2] (.node 3303433986054 [12] (.node 3303433953305 [2] .empty .empty) .empty) (.node 3303433986072 [1] .empty .empty)) (.node 3303500947460 [1] (.node 3303434027033 [27] (.node 3303434027024 [0] .empty .empty) .empty) (.node 3303500947469 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk72 : LaneHints := .node 3303299825686 [2] residueSplitUniformBenchRoot18R021P01HintChunk70 residueSplitUniformBenchRoot18R021P01HintChunk71
private def residueSplitUniformBenchRoot18R021P01HintChunk73 : LaneHints := (.node 3303501070349 [5] (.node 3303501004821 [38] (.node 3303500996630 [9] (.node 3303500996621 [5] (.node 3303500996612 [19] .empty .empty) .empty) (.node 3303501004812 [0] (.node 3303501004803 [21] .empty .empty) .empty)) (.node 3303501021206 [45,66] (.node 3303501021197 [5] (.node 3303501021188 [2] .empty .empty) .empty) (.node 3303501070340 [9] .empty .empty))) (.node 3303501094925 [5] (.node 3303501078540 [13] (.node 3303501078531 [21] (.node 3303501070358 [33] .empty .empty) .empty) (.node 3303501094916 [55] (.node 3303501078549 [0] .empty .empty) .empty)) (.node 3303501144077 [5] (.node 3303501144068 [33] (.node 3303501094934 [1] .empty .empty) .empty) (.node 3303501144086 [72] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk74 : LaneHints := (.node 3303635214358 [30] (.node 3303635181575 [1] (.node 3303635173382 [2] (.node 3303501152277 [38] (.node 3303501152268 [13] .empty .empty) .empty) (.node 3303635173400 [12] (.node 3303635173391 [1] .empty .empty) .empty)) (.node 3303635214340 [19] (.node 3303635181593 [2] (.node 3303635181584 [5] .empty .empty) .empty) (.node 3303635214349 [24] .empty .empty))) (.node 3303635255312 [2] (.node 3303635247128 [12] (.node 3303635247119 [1] (.node 3303635247110 [2] .empty .empty) .empty) (.node 3303635255303 [5] .empty .empty)) (.node 3303635288077 [24] (.node 3303635288068 [19] (.node 3303635255321 [1] .empty .empty) .empty) (.node 3303635288086 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk75 : LaneHints := .node 3303501152259 [0] residueSplitUniformBenchRoot18R021P01HintChunk73 residueSplitUniformBenchRoot18R021P01HintChunk74
private def residueSplitUniformBenchRoot18R021P01HintChunk76 : LaneHints := .node 3303500947478 [2] residueSplitUniformBenchRoot18R021P01HintChunk72 residueSplitUniformBenchRoot18R021P01HintChunk75
private def residueSplitUniformBenchRoot18R021P01HintChunk77 : LaneHints := .node 3303299645443 [31] residueSplitUniformBenchRoot18R021P01HintChunk69 residueSplitUniformBenchRoot18R021P01HintChunk76
private def residueSplitUniformBenchRoot18R021P01HintChunk78 : LaneHints := (.node 3303702323221 [31] (.node 3303635361796 [19] (.node 3303635329031 [2] (.node 3303635320856 [12] (.node 3303635320847 [1] .empty .empty) .empty) (.node 3303635329049 [5] (.node 3303635329040 [1] .empty .empty) .empty)) (.node 3303702323203 [55] (.node 3303635361814 [30] (.node 3303635361805 [24] .empty .empty) .empty) (.node 3303702323212 [0] .empty .empty))) (.node 3303702470677 [0] (.node 3303702396949 [31] (.node 3303702396940 [13] (.node 3303702396931 [0] .empty .empty) .empty) (.node 3303702470668 [13] (.node 3303702470659 [55] .empty .empty) .empty)) (.node 3303903600662 [2] (.node 3303903600653 [9] (.node 3303903600644 [0] .empty .empty) .empty) (.node 3303903633411 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk79 : LaneHints := (.node 3303903723524 [0] (.node 3303903674381 [1] (.node 3303903649805 [62] (.node 3303903649796 [0] (.node 3303903633429 [0] .empty .empty) .empty) (.node 3303903674372 [0] (.node 3303903649814 [20] .empty .empty) .empty)) (.node 3303903707148 [13] (.node 3303903707139 [0] (.node 3303903674390 [9] .empty .empty) .empty) (.node 3303903707157 [9] .empty .empty))) (.node 3303903748118 [1] (.node 3303903748100 [0] (.node 3303903723542 [27] (.node 3303903723533 [62] .empty .empty) .empty) (.node 3303903748109 [2] .empty .empty)) (.node 3303903780885 [9] (.node 3303903780876 [0] (.node 3303903780867 [31] .empty .empty) .empty) (.node 3303903797252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk80 : LaneHints := .node 3303903633420 [13] residueSplitUniformBenchRoot18R021P01HintChunk78 residueSplitUniformBenchRoot18R021P01HintChunk79
private def residueSplitUniformBenchRoot18R021P01HintChunk81 : LaneHints := (.node 3304037949446 [12] (.node 3304037875727 [2] (.node 3304037834768 [1] (.node 3304037834759 [0] (.node 3303903797270 [27] .empty .empty) .empty) (.node 3304037875718 [12] (.node 3304037834777 [41] .empty .empty) .empty)) (.node 3304037908496 [41] (.node 3304037908487 [1] (.node 3304037875736 [1] .empty .empty) .empty) (.node 3304037908505 [0] .empty .empty))) (.node 3304038023174 [12] (.node 3304037982215 [41] (.node 3304037949464 [1] (.node 3304037949455 [2] .empty .empty) .empty) (.node 3304037982233 [1] (.node 3304037982224 [0] .empty .empty) .empty)) (.node 3304104927235 [21] (.node 3304038023192 [1] (.node 3304038023183 [2] .empty .empty) .empty) (.node 3304104927244 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk82 : LaneHints := (.node 3304105009165 [9] (.node 3304104984598 [1] (.node 3304104935446 [9] (.node 3304104935437 [33] (.node 3304104935428 [5] .empty .empty) .empty) (.node 3304104984589 [2] (.node 3304104984580 [5] .empty .empty) .empty)) (.node 3304105000981 [38] (.node 3304105000972 [0] (.node 3304105000963 [21] .empty .empty) .empty) (.node 3304105009156 [5] .empty .empty))) (.node 3304105074691 [0] (.node 3304105058317 [1] (.node 3304105058308 [5] (.node 3304105009174 [72] .empty .empty) .empty) (.node 3304105058326 [66] .empty .empty)) (.node 3304105082884 [5] (.node 3304105074709 [38] (.node 3304105074700 [13] .empty .empty) .empty) (.node 3304105082902 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk83 : LaneHints := .node 3304104927253 [0] residueSplitUniformBenchRoot18R021P01HintChunk81 residueSplitUniformBenchRoot18R021P01HintChunk82
private def residueSplitUniformBenchRoot18R021P01HintChunk84 : LaneHints := .node 3303903797261 [20] residueSplitUniformBenchRoot18R021P01HintChunk80 residueSplitUniformBenchRoot18R021P01HintChunk83
private def residueSplitUniformBenchRoot18R021P01HintChunk85 : LaneHints := (.node 4400597024826 [15] (.node 4400596852749 [4] (.node 4400596803588 [67] (.node 3304105132054 [2] (.node 3304105132045 [19] .empty .empty) .empty) (.node 4400596803642 [15] (.node 4400596803615 [47] .empty .empty) .empty)) (.node 4400597024772 [14] (.node 4400596852803 [11] (.node 4400596852776 [10] .empty .empty) .empty) (.node 4400597024799 [71] .empty .empty))) (.node 4400597246010 [15] (.node 4400597073987 [10] (.node 4400597073960 [7] (.node 4400597073933 [4] .empty .empty) .empty) (.node 4400597245983 [14] (.node 4400597245956 [47] .empty .empty) .empty)) (.node 4400597295171 [7] (.node 4400597295144 [11] (.node 4400597295117 [4] .empty .empty) .empty) (.node 4400730890256 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk86 : LaneHints := (.node 4400731332651 [14] (.node 4400731111494 [14] (.node 4400731037748 [42] (.node 4400731037721 [4] (.node 4400730890310 [43] .empty .empty) .empty) (.node 4400731111467 [59] (.node 4400731111440 [4] .empty .empty) .empty)) (.node 4400731258959 [4] (.node 4400731258932 [74] (.node 4400731258905 [42] .empty .empty) .empty) (.node 4400731332624 [60] .empty .empty))) (.node 4400999456772 [7] (.node 4400731480116 [4] (.node 4400731480089 [83] (.node 4400731332678 [4] .empty .empty) .empty) (.node 4400731480143 [42] .empty .empty)) (.node 4400999677956 [11] (.node 4400999456826 [18] (.node 4400999456799 [10] .empty .empty) .empty) (.node 4400999677983 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk87 : LaneHints := .node 4400730890283 [4] residueSplitUniformBenchRoot18R021P01HintChunk85 residueSplitUniformBenchRoot18R021P01HintChunk86
private def residueSplitUniformBenchRoot18R021P01HintChunk88 : LaneHints := (.node 4401805107240 [15] (.node 4401804664899 [10] (.node 4400999899194 [7] (.node 4400999899167 [11] (.node 4400999899140 [10] .empty .empty) .empty) (.node 4401804664872 [7] (.node 4401804664845 [11] .empty .empty) .empty)) (.node 4401804886083 [7] (.node 4401804886056 [15] (.node 4401804886029 [10] .empty .empty) .empty) (.node 4401805107213 [7] .empty .empty))) (.node 4402408652831 [15] (.node 4402408603688 [10] (.node 4402408603661 [7] (.node 4401805107267 [11] .empty .empty) .empty) (.node 4402408652804 [71] (.node 4402408603715 [4] .empty .empty) .empty)) (.node 4402408824872 [11] (.node 4402408824845 [10] (.node 4402408652858 [18] .empty .empty) .empty) (.node 4402408824899 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk89 : LaneHints := (.node 4402543001616 [42] (.node 4402409095199 [15] (.node 4402409046029 [11] (.node 4402408874042 [18] (.node 4402408874015 [15] .empty .empty) .empty) (.node 4402409046083 [4] (.node 4402409046056 [7] .empty .empty) .empty)) (.node 4402542854196 [14] (.node 4402542854169 [4] (.node 4402409095226 [18] .empty .empty) .empty) (.node 4402542854223 [32] .empty .empty))) (.node 4402543075407 [14] (.node 4402543075353 [32] (.node 4402543001670 [43] (.node 4402543001643 [4] .empty .empty) .empty) (.node 4402543075380 [4] .empty .empty)) (.node 4402543222854 [4] (.node 4402543222827 [42] (.node 4402543222800 [32] .empty .empty) .empty) (.node 4402543296537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk90 : LaneHints := .node 4402408873988 [14] residueSplitUniformBenchRoot18R021P01HintChunk88 residueSplitUniformBenchRoot18R021P01HintChunk89
private def residueSplitUniformBenchRoot18R021P01HintChunk91 : LaneHints := .node 4400999678010 [18] residueSplitUniformBenchRoot18R021P01HintChunk87 residueSplitUniformBenchRoot18R021P01HintChunk90
private def residueSplitUniformBenchRoot18R021P01HintChunk92 : LaneHints := .node 3304105132036 [5] residueSplitUniformBenchRoot18R021P01HintChunk84 residueSplitUniformBenchRoot18R021P01HintChunk91
private def residueSplitUniformBenchRoot18R021P01HintChunk93 : LaneHints := .node 3303635320838 [2] residueSplitUniformBenchRoot18R021P01HintChunk77 residueSplitUniformBenchRoot18R021P01HintChunk92
private def residueSplitUniformBenchRoot18R021P01HintChunk94 : LaneHints := (.node 4402811748356 [11] (.node 4402811306015 [10] (.node 4402543444011 [32] (.node 4402543443984 [4] (.node 4402543296591 [4] .empty .empty) .empty) (.node 4402811305988 [7] (.node 4402543444038 [43] .empty .empty) .empty)) (.node 4402811527199 [11] (.node 4402811527172 [10] (.node 4402811306042 [18] .empty .empty) .empty) (.node 4402811527226 [7] .empty .empty))) (.node 4403616931853 [7] (.node 4403616710669 [15] (.node 4402811748410 [18] (.node 4402811748383 [7] .empty .empty) .empty) (.node 4403616710723 [10] (.node 4403616710696 [7] .empty .empty) .empty)) (.node 4403617153037 [15] (.node 4403616931907 [11] (.node 4403616931880 [10] .empty .empty) .empty) (.node 4403617153064 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk95 : LaneHints := (.node 4404220952616 [4] (.node 4404220731459 [7] (.node 4404220682298 [18] (.node 4404220682271 [67] (.node 4404220682244 [15] .empty .empty) .empty) (.node 4404220731432 [4] (.node 4404220731405 [10] .empty .empty) .empty)) (.node 4404220903482 [18] (.node 4404220903455 [47] (.node 4404220903428 [15] .empty .empty) .empty) (.node 4404220952589 [7] .empty .empty))) (.node 4404221173800 [4] (.node 4404221124639 [14] (.node 4404221124612 [15] (.node 4404220952643 [11] .empty .empty) .empty) (.node 4404221173773 [11] (.node 4404221124666 [18] .empty .empty) .empty)) (.node 4404354768939 [59] (.node 4404354768912 [14] (.node 4404221173827 [10] .empty .empty) .empty) (.node 4404354768966 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk96 : LaneHints := .node 4403617153091 [7] residueSplitUniformBenchRoot18R021P01HintChunk94 residueSplitUniformBenchRoot18R021P01HintChunk95
private def residueSplitUniformBenchRoot18R021P01HintChunk97 : LaneHints := (.node 4404355211334 [43] (.node 4404355137561 [4] (.node 4404354990096 [60] (.node 4404354916431 [32] (.node 4404354916404 [4] .empty .empty) .empty) (.node 4404354990150 [14] (.node 4404354990123 [4] .empty .empty) .empty)) (.node 4404355211280 [4] (.node 4404355137615 [14] (.node 4404355137588 [32] .empty .empty) .empty) (.node 4404355211307 [14] .empty .empty))) (.node 4404623335482 [7] (.node 4404355358799 [4] (.node 4404355358772 [14] (.node 4404355358745 [32] .empty .empty) .empty) (.node 4404623335455 [11] (.node 4404623335428 [10] .empty .empty) .empty)) (.node 4404623556666 [18] (.node 4404623556639 [10] (.node 4404623556612 [7] .empty .empty) .empty) (.node 4404623777796 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk98 : LaneHints := (.node 4406032482317 [4] (.node 4405428764712 [7] (.node 4405428543528 [10] (.node 4405428543501 [7] (.node 4404623777850 [18] .empty .empty) .empty) (.node 4405428764685 [11] (.node 4405428543555 [15] .empty .empty) .empty)) (.node 4405428985896 [11] (.node 4405428985869 [10] (.node 4405428764739 [15] .empty .empty) .empty) (.node 4405428985923 [7] .empty .empty))) (.node 4406032531514 [15] (.node 4406032531460 [47] (.node 4406032482371 [7] (.node 4406032482344 [11] .empty .empty) .empty) (.node 4406032531487 [14] .empty .empty)) (.node 4406032703555 [10] (.node 4406032703528 [7] (.node 4406032703501 [4] .empty .empty) .empty) (.node 4406032752644 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk99 : LaneHints := .node 4404623777823 [7] residueSplitUniformBenchRoot18R021P01HintChunk97 residueSplitUniformBenchRoot18R021P01HintChunk98
private def residueSplitUniformBenchRoot18R021P01HintChunk100 : LaneHints := .node 4404354916377 [14] residueSplitUniformBenchRoot18R021P01HintChunk96 residueSplitUniformBenchRoot18R021P01HintChunk99
private def residueSplitUniformBenchRoot18R021P01HintChunk101 : LaneHints := (.node 4406166880272 [60] (.node 4406032973855 [47] (.node 4406032924712 [10] (.node 4406032924685 [4] (.node 4406032752698 [15] .empty .empty) .empty) (.node 4406032973828 [67] (.node 4406032924739 [11] .empty .empty) .empty)) (.node 4406166732852 [4] (.node 4406166732825 [83] (.node 4406032973882 [15] .empty .empty) .empty) (.node 4406166732879 [42] .empty .empty))) (.node 4406167101456 [4] (.node 4406166954009 [42] (.node 4406166880326 [4] (.node 4406166880299 [14] .empty .empty) .empty) (.node 4406166954063 [4] (.node 4406166954036 [74] .empty .empty) .empty)) (.node 4406167175193 [4] (.node 4406167101510 [14] (.node 4406167101483 [59] .empty .empty) .empty) (.node 4406167175220 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk102 : LaneHints := (.node 4406435627066 [18] (.node 4406435405828 [11] (.node 4406435184644 [10] (.node 4406167322694 [43] (.node 4406167322667 [4] .empty .empty) .empty) (.node 4406435184698 [7] (.node 4406435184671 [11] .empty .empty) .empty)) (.node 4406435627012 [7] (.node 4406435405882 [18] (.node 4406435405855 [7] .empty .empty) .empty) (.node 4406435627039 [10] .empty .empty))) (.node 4407240810536 [15] (.node 4407240589379 [11] (.node 4407240589352 [15] (.node 4407240589325 [7] .empty .empty) .empty) (.node 4407240810509 [10] .empty .empty)) (.node 4407241031720 [7] (.node 4407241031693 [11] (.node 4407240810563 [7] .empty .empty) .empty) (.node 4407241031747 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk103 : LaneHints := .node 4406167322640 [14] residueSplitUniformBenchRoot18R021P01HintChunk101 residueSplitUniformBenchRoot18R021P01HintChunk102
private def residueSplitUniformBenchRoot18R021P01HintChunk104 : LaneHints := (.node 4407845003268 [71] (.node 4407844782111 [15] (.node 4407844610088 [7] (.node 4407844610061 [11] (.node 4407844560954 [18] .empty .empty) .empty) (.node 4407844782084 [14] (.node 4407844610115 [4] .empty .empty) .empty)) (.node 4407844831272 [11] (.node 4407844831245 [10] (.node 4407844782138 [18] .empty .empty) .empty) (.node 4407844831299 [4] .empty .empty))) (.node 4407978647568 [4] (.node 4407845052429 [7] (.node 4407845003322 [18] (.node 4407845003295 [15] .empty .empty) .empty) (.node 4407845052483 [4] (.node 4407845052456 [10] .empty .empty) .empty)) (.node 4407978795033 [14] (.node 4407978647622 [43] (.node 4407978647595 [32] .empty .empty) .empty) (.node 4407978795060 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk105 : LaneHints := (.node 4407979237428 [14] (.node 4407979016271 [14] (.node 4407978868806 [4] (.node 4407978868779 [42] (.node 4407978868752 [32] .empty .empty) .empty) (.node 4407979016244 [4] (.node 4407979016217 [32] .empty .empty) .empty)) (.node 4407979089990 [43] (.node 4407979089963 [4] (.node 4407979089936 [42] .empty .empty) .empty) (.node 4407979237401 [4] .empty .empty))) (.node 4408247435268 [10] (.node 4408247214111 [7] (.node 4408247214084 [11] (.node 4407979237455 [32] .empty .empty) .empty) (.node 4408247214138 [18] .empty .empty)) (.node 4408247656452 [7] (.node 4408247435322 [7] (.node 4408247435295 [11] .empty .empty) .empty) (.node 4408247656479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk106 : LaneHints := .node 4407978795087 [4] residueSplitUniformBenchRoot18R021P01HintChunk104 residueSplitUniformBenchRoot18R021P01HintChunk105
private def residueSplitUniformBenchRoot18R021P01HintChunk107 : LaneHints := .node 4407844560927 [15] residueSplitUniformBenchRoot18R021P01HintChunk103 residueSplitUniformBenchRoot18R021P01HintChunk106
private def residueSplitUniformBenchRoot18R021P01HintChunk108 : LaneHints := .node 4406032752671 [71] residueSplitUniformBenchRoot18R021P01HintChunk100 residueSplitUniformBenchRoot18R021P01HintChunk107
private def residueSplitUniformBenchRoot18R021P01HintChunk109 : LaneHints := (.node 4409656361000 [4] (.node 4409052643395 [11] (.node 4409052422211 [7] (.node 4409052422184 [11] (.node 4409052422157 [15] .empty .empty) .empty) (.node 4409052643368 [10] (.node 4409052643341 [7] .empty .empty) .empty)) (.node 4409052864579 [10] (.node 4409052864552 [7] (.node 4409052864525 [15] .empty .empty) .empty) (.node 4409656360973 [11] .empty .empty))) (.node 4409656582184 [4] (.node 4409656410143 [14] (.node 4409656410116 [15] (.node 4409656361027 [10] .empty .empty) .empty) (.node 4409656582157 [7] (.node 4409656410170 [18] .empty .empty) .empty)) (.node 4409656631327 [47] (.node 4409656631300 [15] (.node 4409656582211 [11] .empty .empty) .empty) (.node 4409656631354 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk110 : LaneHints := (.node 4409790758982 [43] (.node 4409790611481 [32] (.node 4409656852484 [15] (.node 4409656803395 [7] (.node 4409656803368 [4] .empty .empty) .empty) (.node 4409656852538 [18] (.node 4409656852511 [67] .empty .empty) .empty)) (.node 4409790758928 [4] (.node 4409790611535 [4] (.node 4409790611508 [14] .empty .empty) .empty) (.node 4409790758955 [14] .empty .empty))) (.node 4409790980139 [4] (.node 4409790832719 [14] (.node 4409790832692 [32] (.node 4409790832665 [4] .empty .empty) .empty) (.node 4409790980112 [60] .empty .empty)) (.node 4409791053876 [4] (.node 4409791053849 [14] (.node 4409790980166 [14] .empty .empty) .empty) (.node 4409791053903 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk111 : LaneHints := .node 4409656803341 [10] residueSplitUniformBenchRoot18R021P01HintChunk109 residueSplitUniformBenchRoot18R021P01HintChunk110
private def residueSplitUniformBenchRoot18R021P01HintChunk112 : LaneHints := (.node 4410059505722 [7] (.node 4410059284484 [7] (.node 4410059063300 [11] (.node 4409791201350 [4] (.node 4409791201323 [59] .empty .empty) .empty) (.node 4410059063354 [18] (.node 4410059063327 [7] .empty .empty) .empty)) (.node 4410059505668 [10] (.node 4410059284538 [18] (.node 4410059284511 [10] .empty .empty) .empty) (.node 4410059505695 [11] .empty .empty))) (.node 4410864689219 [15] (.node 4410864468035 [7] (.node 4410864468008 [11] (.node 4410864467981 [10] .empty .empty) .empty) (.node 4410864689192 [7] (.node 4410864689165 [11] .empty .empty) .empty)) (.node 4410864910403 [15] (.node 4410864910376 [10] (.node 4410864910349 [7] .empty .empty) .empty) (.node 5500242665551 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk113 : LaneHints := (.node 5501921386500 [28] (.node 5500243992736 [37] (.node 5500243329184 [50] (.node 5500243329103 [29] (.node 5500242665713 [56] .empty .empty) .empty) (.node 5500243992655 [29] (.node 5500243329265 [37] .empty .empty) .empty)) (.node 5501920723029 [28] (.node 5501920722948 [48] (.node 5500243992817 [36] .empty .empty) .empty) (.node 5501920723110 [26] .empty .empty))) (.node 5501922050214 [28] (.node 5501922050052 [26] (.node 5501921386662 [81] (.node 5501921386581 [26] .empty .empty) .empty) (.node 5501922050133 [49] .empty .empty)) (.node 5505678803185 [37] (.node 5505678803104 [50] (.node 5505678803023 [29] .empty .empty) .empty) (.node 5505679466575 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk114 : LaneHints := .node 5500242665632 [36] residueSplitUniformBenchRoot18R021P01HintChunk112 residueSplitUniformBenchRoot18R021P01HintChunk113
private def residueSplitUniformBenchRoot18R021P01HintChunk115 : LaneHints := .node 4409791201296 [14] residueSplitUniformBenchRoot18R021P01HintChunk111 residueSplitUniformBenchRoot18R021P01HintChunk114
private def residueSplitUniformBenchRoot18R021P01HintChunk116 : LaneHints := (.node 5507357515780 [26] (.node 5507356188757 [26] (.node 5505680130208 [37] (.node 5505680130127 [29] (.node 5505679466737 [56] .empty .empty) .empty) (.node 5507356188676 [28] (.node 5505680130289 [36] .empty .empty) .empty)) (.node 5507356852309 [28] (.node 5507356852228 [48] (.node 5507356188838 [70] .empty .empty) .empty) (.node 5507356852390 [26] .empty .empty))) (.node 5511114965071 [29] (.node 5511114301519 [29] (.node 5507357515942 [28] (.node 5507357515861 [49] .empty .empty) .empty) (.node 5511114301681 [37] (.node 5511114301600 [50] .empty .empty) .empty)) (.node 5511115628623 [29] (.node 5511114965233 [36] (.node 5511114965152 [37] .empty .empty) .empty) (.node 5511115628704 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk117 : LaneHints := (.node 5516550439072 [37] (.node 5512793022630 [28] (.node 5512792359078 [70] (.node 5512792358997 [26] (.node 5512792358916 [28] .empty .empty) .empty) (.node 5512793022549 [49] (.node 5512793022468 [26] .empty .empty) .empty)) (.node 5512793686182 [26] (.node 5512793686101 [28] (.node 5512793686020 [48] .empty .empty) .empty) (.node 5516550438991 [29] .empty .empty))) (.node 5516551766095 [29] (.node 5516551102624 [50] (.node 5516551102543 [29] (.node 5516550439153 [36] .empty .empty) .empty) (.node 5516551102705 [37] .empty .empty)) (.node 5518227824644 [26] (.node 5516551766257 [56] (.node 5516551766176 [36] .empty .empty) .empty) (.node 5518227824725 [49] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk118 : LaneHints := .node 5511115628785 [56] residueSplitUniformBenchRoot18R021P01HintChunk116 residueSplitUniformBenchRoot18R021P01HintChunk117
private def residueSplitUniformBenchRoot18R021P01HintChunk119 : LaneHints := (.node 5521986601120 [36] (.node 5518229151910 [26] (.node 5518228488358 [81] (.node 5518228488277 [26] (.node 5518228488196 [28] .empty .empty) .empty) (.node 5518229151829 [28] (.node 5518229151748 [48] .empty .empty) .empty)) (.node 5521985937649 [36] (.node 5521985937568 [37] (.node 5521985937487 [29] .empty .empty) .empty) (.node 5521986601039 [29] .empty .empty))) (.node 5523663994965 [49] (.node 5521987264672 [50] (.node 5521987264591 [29] (.node 5521986601201 [56] .empty .empty) .empty) (.node 5523663994884 [26] (.node 5521987264753 [37] .empty .empty) .empty)) (.node 5523664658517 [28] (.node 5523664658436 [48] (.node 5523663995046 [28] .empty .empty) .empty) (.node 5523664658598 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk120 : LaneHints := (.node 5527423402225 [37] (.node 5527422738511 [29] (.node 5527422074959 [29] (.node 5523665322150 [70] (.node 5523665322069 [26] .empty .empty) .empty) (.node 5527422075121 [56] (.node 5527422075040 [36] .empty .empty) .empty)) (.node 5527423402063 [29] (.node 5527422738673 [36] (.node 5527422738592 [37] .empty .empty) .empty) (.node 5527423402144 [50] .empty .empty))) (.node 5529100124245 [49] (.node 5529099460774 [26] (.node 5529099460693 [28] (.node 5529099460612 [48] .empty .empty) .empty) (.node 5529100124164 [26] .empty .empty)) (.node 5529100787797 [26] (.node 5529100787716 [28] (.node 5529100124326 [28] .empty .empty) .empty) (.node 5529100787878 [70] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P01HintChunk121 : LaneHints := .node 5523665321988 [28] residueSplitUniformBenchRoot18R021P01HintChunk119 residueSplitUniformBenchRoot18R021P01HintChunk120
private def residueSplitUniformBenchRoot18R021P01HintChunk122 : LaneHints := .node 5518227824806 [28] residueSplitUniformBenchRoot18R021P01HintChunk118 residueSplitUniformBenchRoot18R021P01HintChunk121
private def residueSplitUniformBenchRoot18R021P01HintChunk123 : LaneHints := .node 5505679466656 [36] residueSplitUniformBenchRoot18R021P01HintChunk115 residueSplitUniformBenchRoot18R021P01HintChunk122
private def residueSplitUniformBenchRoot18R021P01HintChunk124 : LaneHints := .node 4408247656506 [18] residueSplitUniformBenchRoot18R021P01HintChunk108 residueSplitUniformBenchRoot18R021P01HintChunk123
private def residueSplitUniformBenchRoot18R021P01HintChunk125 : LaneHints := .node 4402543296564 [32] residueSplitUniformBenchRoot18R021P01HintChunk93 residueSplitUniformBenchRoot18R021P01HintChunk124
private def residueSplitUniformBenchRoot18R021P01HintChunk126 : LaneHints := .node 3302695821333 [21] residueSplitUniformBenchRoot18R021P01HintChunk62 residueSplitUniformBenchRoot18R021P01HintChunk125
def residueSplitUniformBenchRoot18R021P01Hints : LaneHints := residueSplitUniformBenchRoot18R021P01HintChunk126
theorem residueSplitUniformBenchRoot18R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R021P01Atoms residueSplitUniformBenchRoot18R021P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R021P01Atoms residueSplitUniformBenchRoot18R021P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R021
namespace Tetrahedral.Stage3.Astra18R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R021P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R021P02Shot0,residueSplitUniformBenchRoot18R021P02Shot1,residueSplitUniformBenchRoot18R021P02Shot10,residueSplitUniformBenchRoot18R021P02Shot7,residueSplitUniformBenchRoot18R021P02Shot11,residueSplitUniformBenchRoot18R021P02Shot18,residueSplitUniformBenchRoot18R021P02Shot19,residueSplitUniformBenchRoot18R021P02Shot6,residueSplitUniformBenchRoot18R021P02Shot16,residueSplitUniformBenchRoot18R021P02Shot3,residueSplitUniformBenchRoot18R021P02Shot21,residueSplitUniformBenchRoot18R021P02Shot24,residueSplitUniformBenchRoot18R021P02Shot2,residueSplitUniformBenchRoot18R021P02Shot4,residueSplitUniformBenchRoot18R021P02Shot20,residueSplitUniformBenchRoot18R021P02Shot25,residueSplitUniformBenchRoot18R021P02Shot23,residueSplitUniformBenchRoot18R021P02Shot5,residueSplitUniformBenchRoot18R021P02Shot8,residueSplitUniformBenchRoot18R021P02Shot9,residueSplitUniformBenchRoot18R021P02Shot26,residueSplitUniformBenchRoot18R021P02Shot17,residueSplitUniformBenchRoot18R021P02Shot34,residueSplitUniformBenchRoot18R021P02Shot13,residueSplitUniformBenchRoot18R021P02Shot15,residueSplitUniformBenchRoot18R021P02Shot27,residueSplitUniformBenchRoot18R021P02Shot29,residueSplitUniformBenchRoot18R021P02Shot12,residueSplitUniformBenchRoot18R021P02Shot30,residueSplitUniformBenchRoot18R021P02Shot31,residueSplitUniformBenchRoot18R021P02Shot32,residueSplitUniformBenchRoot18R021P02Shot33,residueSplitUniformBenchRoot18R021P02Shot37,residueSplitUniformBenchRoot18R021P02Shot39,residueSplitUniformBenchRoot18R021P02Shot14,residueSplitUniformBenchRoot18R021P02Shot22,residueSplitUniformBenchRoot18R021P02Shot28,residueSplitUniformBenchRoot18R021P02Shot36,residueSplitUniformBenchRoot18R021P02Shot40]
def residueSplitUniformBenchRoot18R021P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot18R021P02Same : residueSplitUniformBenchRoot18R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R021P02HintChunk0 : LaneHints := (.node 1101592002560 [19] (.node 1101524901889 [12,13] (.node 1101524893698 [18] (.node 1101524893697 [13] (.node 1101524893696 [12,19] .empty .empty) .empty) (.node 1101524901888 [19] .empty .empty)) (.node 1101524910081 [18] (.node 1101524910080 [12,13] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101524910082 [19] .empty .empty))) (.node 1101592018944 [12,19] (.node 1101592010753 [13] (.node 1101592002562 [12,13] (.node 1101592002561 [23,24,26] .empty .empty) .empty) (.node 1101592010754 [12,19] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [23,24] .empty .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659127808 [23,24,26,32] (.node 1101659119617 [27,34,26,32] (.node 1101659119616 [13] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659119618 [12,18] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [12,18] .empty .empty) (.node 1101726220288 [12,19] .empty .empty))) (.node 1101726236672 [19] (.node 1101726228481 [18] (.node 1101726228480 [12,13] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [18] (.node 1101726236673 [12,13] .empty .empty) (.node 1101793329152 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk2 : LaneHints := .node 1101659111425 [12,27] residueSplitUniformBenchRoot18R021P02HintChunk0 residueSplitUniformBenchRoot18R021P02HintChunk1
private def residueSplitUniformBenchRoot18R021P02HintChunk3 : LaneHints := (.node 1101860446208 [23,24,26,32] (.node 1101793345537 [13] (.node 1101793337345 [23,24] (.node 1101793337344 [12,19] (.node 1101793329154 [12,13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101860438017 [12,27] (.node 1101860438016 [13] (.node 1101793345538 [12,19] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty))) (.node 1101860454402 [12,18] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [12,18] .empty .empty) .empty) (.node 1101860454401 [27,34,26,32] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630337 [15] .empty .empty) (.node 2201103630343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk4 : LaneHints := (.node 2201103663104 [8] (.node 2201103646727 [0] (.node 2201103646721 [9] (.node 2201103638534 [9] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [15] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [14] .empty .empty))) (.node 2201103671303 [10] (.node 2201103671297 [9] (.node 2201103663110 [37,33] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [14] .empty .empty) (.node 2201103679495 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk5 : LaneHints := .node 2201103638528 [8] residueSplitUniformBenchRoot18R021P02HintChunk3 residueSplitUniformBenchRoot18R021P02HintChunk4
private def residueSplitUniformBenchRoot18R021P02HintChunk6 : LaneHints := .node 1101793329153 [23,24,26] residueSplitUniformBenchRoot18R021P02HintChunk2 residueSplitUniformBenchRoot18R021P02HintChunk5
private def residueSplitUniformBenchRoot18R021P02HintChunk7 : LaneHints := (.node 2201170755587 [36] (.node 2201103695879 [10] (.node 2201103695873 [0] (.node 2201103687686 [38] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [15] .empty .empty)) (.node 2201170747399 [10] (.node 2201170747396 [14] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755584 [8] .empty .empty))) (.node 2201170780160 [8] (.node 2201170771972 [2] (.node 2201170771969 [3] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170771975 [10] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780163 [25] .empty .empty) (.node 2201170796545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201170804739 [14] (.node 2201170804736 [8] (.node 2201170796551 [2] .empty .empty) .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) (.node 2201304965121 [3] .empty .empty))) (.node 2201304981505 [35] (.node 2201304973315 [2] (.node 2201304973312 [8] (.node 2201304965127 [9] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk9 : LaneHints := .node 2201170796548 [14] residueSplitUniformBenchRoot18R021P02HintChunk7 residueSplitUniformBenchRoot18R021P02HintChunk8
private def residueSplitUniformBenchRoot18R021P02HintChunk10 : LaneHints := (.node 2201305014279 [9] (.node 2201305006081 [2] (.node 2201304997891 [2] (.node 2201304997888 [9] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [10] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [15] .empty .empty))) (.node 2201372073987 [25] (.node 2201305022470 [0] (.node 2201305022467 [9] (.node 2201305022464 [8] .empty .empty) .empty) (.node 2201372073984 [8] .empty .empty)) (.node 2201372082177 [3] (.node 2201372073990 [2] .empty .empty) (.node 2201372082180 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk11 : LaneHints := (.node 2201372131329 [3] (.node 2201372106759 [10] (.node 2201372106753 [3] (.node 2201372098566 [2] (.node 2201372098560 [8] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372123139 [14] (.node 2201372123136 [8] .empty .empty) (.node 2201372123142 [2] .empty .empty))) (.node 2201506283527 [2] (.node 2201506283521 [15] (.node 2201372131335 [10] (.node 2201372131332 [15] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [28,29,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk12 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot18R021P02HintChunk10 residueSplitUniformBenchRoot18R021P02HintChunk11
private def residueSplitUniformBenchRoot18R021P02HintChunk13 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot18R021P02HintChunk9 residueSplitUniformBenchRoot18R021P02HintChunk12
private def residueSplitUniformBenchRoot18R021P02HintChunk14 : LaneHints := .node 2201103687680 [9] residueSplitUniformBenchRoot18R021P02HintChunk6 residueSplitUniformBenchRoot18R021P02HintChunk13
private def residueSplitUniformBenchRoot18R021P02HintChunk15 : LaneHints := (.node 2201506324484 [9] (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332676 [3] (.node 2201506332673 [0] (.node 2201506324487 [10] .empty .empty) .empty) (.node 2201506332679 [10] .empty .empty)) (.node 2201506340870 [28,29,30,31,33] (.node 2201506340867 [9] .empty .empty) (.node 2201506349057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk16 : LaneHints := (.node 2201573425156 [2] (.node 2201573408768 [8] (.node 2201573400580 [15] (.node 2201573400577 [3] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573400583 [14] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408771 [25] .empty .empty) (.node 2201573425153 [3] .empty .empty))) (.node 2201573449729 [3] (.node 2201573433347 [14] (.node 2201573433344 [8] (.node 2201573425159 [14] .empty .empty) .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [15] .empty .empty) (.node 2201573457920 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk17 : LaneHints := .node 2201506349060 [9] residueSplitUniformBenchRoot18R021P02HintChunk15 residueSplitUniformBenchRoot18R021P02HintChunk16
private def residueSplitUniformBenchRoot18R021P02HintChunk18 : LaneHints := (.node 2201707634689 [14] (.node 2201707618308 [15] (.node 2201707610119 [0] (.node 2201707610116 [3] (.node 2201707610113 [15] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [9] (.node 2201707618311 [10] .empty .empty) .empty) (.node 2201707626502 [38] .empty .empty))) (.node 2201707642887 [10] (.node 2201707642881 [9] (.node 2201707634695 [10] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [8] .empty .empty) (.node 2201707651078 [37,33] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk19 : LaneHints := (.node 2201774727168 [8] (.node 2201707667463 [0] (.node 2201707667457 [9] (.node 2201707659271 [14] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667460 [15] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [8] .empty .empty) (.node 2201707675654 [9] .empty .empty))) (.node 2201774735367 [2] (.node 2201774735361 [3] (.node 2201774727174 [2] (.node 2201774727171 [14] .empty .empty) .empty) (.node 2201774735364 [14] .empty .empty)) (.node 2201774751747 [25] (.node 2201774751744 [8] .empty .empty) (.node 2201774751750 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk20 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot18R021P02HintChunk18 residueSplitUniformBenchRoot18R021P02HintChunk19
private def residueSplitUniformBenchRoot18R021P02HintChunk21 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot18R021P02HintChunk17 residueSplitUniformBenchRoot18R021P02HintChunk20
private def residueSplitUniformBenchRoot18R021P02HintChunk22 : LaneHints := (.node 2201908936708 [3] (.node 2201774776326 [2] (.node 2201774776320 [8] (.node 2201774759943 [10] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774776323 [36] .empty .empty)) (.node 2201774784519 [10] (.node 2201774784516 [14] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [9] (.node 2201908944896 [8] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953092 [15] .empty .empty) (.node 2201908961281 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk23 : LaneHints := (.node 2201908985860 [3] (.node 2201908977665 [3] (.node 2201908969475 [2] (.node 2201908969472 [9] (.node 2201908961287 [10] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [35] .empty .empty))) (.node 2201909002241 [3] (.node 2201908994051 [2] (.node 2201908994048 [8] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [9] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk24 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot18R021P02HintChunk22 residueSplitUniformBenchRoot18R021P02HintChunk23
private def residueSplitUniformBenchRoot18R021P02HintChunk25 : LaneHints := (.node 2201976086534 [2] (.node 2201976078337 [3] (.node 2201976061955 [14] (.node 2201976061952 [8] (.node 2201976053767 [10] .empty .empty) .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976078343 [10] (.node 2201976078340 [2] .empty .empty) (.node 2201976086528 [8] .empty .empty))) (.node 2201976111107 [25] (.node 2201976102919 [2] (.node 2201976102916 [15] (.node 2201976102913 [3] .empty .empty) .empty) (.node 2201976111104 [8] .empty .empty)) (.node 2202110263297 [15] (.node 2201976111110 [2] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk26 : LaneHints := (.node 2202110287879 [10] (.node 2202110279683 [9] (.node 2202110271495 [0] (.node 2202110271492 [9] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [28,29,30,31,33] .empty .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110304259 [2] (.node 2202110296071 [10] (.node 2202110296068 [9] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [9] .empty .empty) (.node 2202110312452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk27 : LaneHints := .node 2202110263303 [2] residueSplitUniformBenchRoot18R021P02HintChunk25 residueSplitUniformBenchRoot18R021P02HintChunk26
private def residueSplitUniformBenchRoot18R021P02HintChunk28 : LaneHints := .node 2201976053764 [15] residueSplitUniformBenchRoot18R021P02HintChunk24 residueSplitUniformBenchRoot18R021P02HintChunk27
private def residueSplitUniformBenchRoot18R021P02HintChunk29 : LaneHints := .node 2201774759937 [3] residueSplitUniformBenchRoot18R021P02HintChunk21 residueSplitUniformBenchRoot18R021P02HintChunk28
private def residueSplitUniformBenchRoot18R021P02HintChunk30 : LaneHints := .node 2201506299905 [3] residueSplitUniformBenchRoot18R021P02HintChunk14 residueSplitUniformBenchRoot18R021P02HintChunk29
private def residueSplitUniformBenchRoot18R021P02HintChunk31 : LaneHints := (.node 2202177388548 [15] (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380352 [8] (.node 2202110328838 [28,29,30,31] .empty .empty) .empty) (.node 2202177388545 [3] .empty .empty))) (.node 2202177413121 [3] (.node 2202177404931 [14] (.node 2202177404928 [8] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177413127 [14] (.node 2202177413124 [2] .empty .empty) (.node 2202177429504 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk32 : LaneHints := (.node 3300615389199 [6] (.node 3300615315462 [4] (.node 2202177437700 [15] (.node 2202177437697 [3] (.node 2202177429510 [2] .empty .empty) .empty) (.node 2202177437703 [14] .empty .empty)) (.node 3300615315480 [5] (.node 3300615315471 [6] .empty .empty) (.node 3300615389190 [4] .empty .empty))) (.node 3300682383363 [22] (.node 3300615462927 [6] (.node 3300615462918 [4] (.node 3300615389208 [5] .empty .empty) .empty) (.node 3300615462936 [5] .empty .empty)) (.node 3300682383381 [21] (.node 3300682383372 [1] .empty .empty) (.node 3300682457091 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk33 : LaneHints := .node 2202177429507 [25] residueSplitUniformBenchRoot18R021P02HintChunk31 residueSplitUniformBenchRoot18R021P02HintChunk32
private def residueSplitUniformBenchRoot18R021P02HintChunk34 : LaneHints := (.node 3300883800085 [1] (.node 3300883726339 [1] (.node 3300682530828 [7] (.node 3300682530819 [1] (.node 3300682457109 [1] .empty .empty) .empty) (.node 3300682530837 [21] .empty .empty)) (.node 3300883800067 [17] (.node 3300883726357 [11] (.node 3300883726348 [7] .empty .empty) .empty) (.node 3300883800076 [7] .empty .empty))) (.node 3301017919503 [4] (.node 3300883873813 [11] (.node 3300883873804 [1] (.node 3300883873795 [17] .empty .empty) .empty) (.node 3301017919494 [5] .empty .empty)) (.node 3301017993222 [5] (.node 3301017919512 [6] .empty .empty) (.node 3301017993231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk35 : LaneHints := (.node 3301085159445 [20] (.node 3301085085708 [7] (.node 3301018066968 [6] (.node 3301018066959 [4] (.node 3301018066950 [5] .empty .empty) .empty) (.node 3301085085699 [11] .empty .empty)) (.node 3301085159427 [1] (.node 3301085085717 [1] .empty .empty) (.node 3301085159436 [7] .empty .empty))) (.node 3301219254287 [6] (.node 3301085233173 [20] (.node 3301085233164 [1] (.node 3301085233155 [11] .empty .empty) .empty) (.node 3301219254278 [4] .empty .empty)) (.node 3301219328006 [4] (.node 3301219254296 [5] .empty .empty) (.node 3301219328015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk36 : LaneHints := .node 3301017993240 [6] residueSplitUniformBenchRoot18R021P02HintChunk34 residueSplitUniformBenchRoot18R021P02HintChunk35
private def residueSplitUniformBenchRoot18R021P02HintChunk37 : LaneHints := .node 3300682457100 [7] residueSplitUniformBenchRoot18R021P02HintChunk33 residueSplitUniformBenchRoot18R021P02HintChunk36
private def residueSplitUniformBenchRoot18R021P02HintChunk38 : LaneHints := (.node 3301286551555 [1] (.node 3301286404108 [7] (.node 3301219401752 [5] (.node 3301219401743 [6] (.node 3301219401734 [4] .empty .empty) .empty) (.node 3301286404099 [21] .empty .empty)) (.node 3301286477836 [1] (.node 3301286477827 [21] (.node 3301286404117 [1] .empty .empty) .empty) (.node 3301286477845 [16] .empty .empty))) (.node 3301487714325 [11] (.node 3301487714307 [1] (.node 3301286551573 [16] (.node 3301286551564 [7] .empty .empty) .empty) (.node 3301487714316 [17] .empty .empty)) (.node 3301487788044 [1] (.node 3301487788035 [16] .empty .empty) (.node 3301487788053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk39 : LaneHints := (.node 3301622104070 [5] (.node 3301621956632 [6] (.node 3301621956614 [5] (.node 3301487861781 [1] (.node 3301487861772 [17] .empty .empty) .empty) (.node 3301621956623 [4] .empty .empty)) (.node 3301622030351 [4] (.node 3301622030342 [5] .empty .empty) (.node 3301622030360 [6] .empty .empty))) (.node 3301689008149 [20] (.node 3301689008131 [1] (.node 3301622104088 [6] (.node 3301622104079 [4] .empty .empty) .empty) (.node 3301689008140 [7] .empty .empty)) (.node 3301689081868 [7] (.node 3301689081859 [11] .empty .empty) (.node 3301689081877 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk40 : LaneHints := .node 3301487861763 [16] residueSplitUniformBenchRoot18R021P02HintChunk38 residueSplitUniformBenchRoot18R021P02HintChunk39
private def residueSplitUniformBenchRoot18R021P02HintChunk41 : LaneHints := (.node 3301823422470 [4] (.node 3301823275032 [5] (.node 3301823275014 [4] (.node 3301689155605 [20] (.node 3301689155596 [1] .empty .empty) .empty) (.node 3301823275023 [6] .empty .empty)) (.node 3301823348751 [6] (.node 3301823348742 [4] .empty .empty) (.node 3301823348760 [5] .empty .empty))) (.node 3301890342933 [1] (.node 3301890342915 [22] (.node 3301823422488 [5] (.node 3301823422479 [6] .empty .empty) .empty) (.node 3301890342924 [7] .empty .empty)) (.node 3301890416652 [7] (.node 3301890416643 [1] .empty .empty) (.node 3301890416661 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk42 : LaneHints := (.node 3302091833347 [16] (.node 3302091685909 [17] (.node 3302091685891 [16] (.node 3301890490389 [16] (.node 3301890490380 [1] .empty .empty) .empty) (.node 3302091685900 [1] .empty .empty)) (.node 3302091759628 [7] (.node 3302091759619 [1] .empty .empty) (.node 3302091759637 [17] .empty .empty))) (.node 3302225879064 [6] (.node 3302225879046 [5] (.node 3302091833365 [1] (.node 3302091833356 [7] .empty .empty) .empty) (.node 3302225879055 [4] .empty .empty)) (.node 3302225952783 [4] (.node 3302225952774 [5] .empty .empty) (.node 3302225952792 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk43 : LaneHints := .node 3301890490371 [22] residueSplitUniformBenchRoot18R021P02HintChunk41 residueSplitUniformBenchRoot18R021P02HintChunk42
private def residueSplitUniformBenchRoot18R021P02HintChunk44 : LaneHints := .node 3301689155587 [11] residueSplitUniformBenchRoot18R021P02HintChunk40 residueSplitUniformBenchRoot18R021P02HintChunk43
private def residueSplitUniformBenchRoot18R021P02HintChunk45 : LaneHints := .node 3301219328024 [5] residueSplitUniformBenchRoot18R021P02HintChunk37 residueSplitUniformBenchRoot18R021P02HintChunk44
private def residueSplitUniformBenchRoot18R021P02HintChunk46 : LaneHints := (.node 3302293192716 [7] (.node 3302293045269 [20] (.node 3302293045251 [1] (.node 3302226026520 [6] (.node 3302226026511 [4] .empty .empty) .empty) (.node 3302293045260 [7] .empty .empty)) (.node 3302293118997 [20] (.node 3302293118988 [1] (.node 3302293118979 [11] .empty .empty) .empty) (.node 3302293192707 [11] .empty .empty))) (.node 3302427287558 [4] (.node 3302427213839 [6] (.node 3302427213830 [4] (.node 3302293192725 [1] .empty .empty) .empty) (.node 3302427213848 [5] .empty .empty)) (.node 3302427287576 [5] (.node 3302427287567 [6] .empty .empty) (.node 3302427361286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk47 : LaneHints := (.node 3302494511116 [1] (.node 3302494437379 [22] (.node 3302494363660 [7] (.node 3302494363651 [1] (.node 3302427361304 [5] .empty .empty) .empty) (.node 3302494363669 [21] .empty .empty)) (.node 3302494437397 [1] (.node 3302494437388 [7] .empty .empty) (.node 3302494511107 [22] .empty .empty))) (.node 3302695747587 [17] (.node 3302695673868 [1] (.node 3302695673859 [17] (.node 3302494511125 [21] .empty .empty) .empty) (.node 3302695673877 [11] .empty .empty)) (.node 3302695747605 [1] (.node 3302695747596 [7] .empty .empty) (.node 3302695821315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk48 : LaneHints := .node 3302427361295 [6] residueSplitUniformBenchRoot18R021P02HintChunk46 residueSplitUniformBenchRoot18R021P02HintChunk47
private def residueSplitUniformBenchRoot18R021P02HintChunk49 : LaneHints := (.node 3302830063640 [6] (.node 3302829989894 [5] (.node 3302829916175 [4] (.node 3302829916166 [5] (.node 3302695821333 [11] .empty .empty) .empty) (.node 3302829916184 [6] .empty .empty)) (.node 3302830063622 [5] (.node 3302829989912 [6] (.node 3302829989903 [4] .empty .empty) .empty) (.node 3302830063631 [4] .empty .empty))) (.node 3302897041420 [7] (.node 3302896967701 [20] (.node 3302896967692 [1] (.node 3302896967683 [11] .empty .empty) .empty) (.node 3302897041411 [1] .empty .empty)) (.node 3302897115139 [11] (.node 3302897041429 [20] .empty .empty) (.node 3302897115148 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk50 : LaneHints := (.node 3303031382040 [5] (.node 3303031308303 [6] (.node 3303031234584 [5] (.node 3303031234575 [6] (.node 3303031234566 [4] .empty .empty) .empty) (.node 3303031308294 [4] .empty .empty)) (.node 3303031382022 [4] (.node 3303031308312 [5] .empty .empty) (.node 3303031382031 [6] .empty .empty))) (.node 3303098376204 [1] (.node 3303098302485 [16] (.node 3303098302476 [7] (.node 3303098302467 [1] .empty .empty) .empty) (.node 3303098376195 [21] .empty .empty)) (.node 3303098449923 [21] (.node 3303098376213 [16] .empty .empty) (.node 3303098449932 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk51 : LaneHints := .node 3302897115157 [1] residueSplitUniformBenchRoot18R021P02HintChunk49 residueSplitUniformBenchRoot18R021P02HintChunk50
private def residueSplitUniformBenchRoot18R021P02HintChunk52 : LaneHints := .node 3302695821324 [7] residueSplitUniformBenchRoot18R021P02HintChunk48 residueSplitUniformBenchRoot18R021P02HintChunk51
private def residueSplitUniformBenchRoot18R021P02HintChunk53 : LaneHints := (.node 3303433838598 [5] (.node 3303299719180 [1] (.node 3303299645461 [1] (.node 3303299645452 [17] (.node 3303299645443 [16] .empty .empty) .empty) (.node 3303299719171 [16] .empty .empty)) (.node 3303299792908 [17] (.node 3303299792899 [1] (.node 3303299719189 [11] .empty .empty) .empty) (.node 3303299792917 [11] .empty .empty))) (.node 3303433912344 [6] (.node 3303433912326 [5] (.node 3303433838616 [6] (.node 3303433838607 [4] .empty .empty) .empty) (.node 3303433912335 [4] .empty .empty)) (.node 3303433986063 [4] (.node 3303433986054 [5] .empty .empty) (.node 3303433986072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk54 : LaneHints := (.node 3303635173382 [4] (.node 3303501078549 [1] (.node 3303501078531 [11] (.node 3303501004821 [20] (.node 3303501004812 [1] .empty .empty) .empty) (.node 3303501078540 [7] .empty .empty)) (.node 3303501152268 [7] (.node 3303501152259 [1] .empty .empty) (.node 3303501152277 [20] .empty .empty))) (.node 3303635247128 [5] (.node 3303635247110 [4] (.node 3303635173400 [5] (.node 3303635173391 [6] .empty .empty) .empty) (.node 3303635247119 [6] .empty .empty)) (.node 3303635320847 [6] (.node 3303635320838 [4] .empty .empty) (.node 3303635320856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk55 : LaneHints := .node 3303501004803 [11] residueSplitUniformBenchRoot18R021P02HintChunk53 residueSplitUniformBenchRoot18R021P02HintChunk54
private def residueSplitUniformBenchRoot18R021P02HintChunk56 : LaneHints := (.node 3303903633411 [16] (.node 3303702396949 [16] (.node 3303702396931 [1] (.node 3303702323221 [16] (.node 3303702323212 [1] .empty .empty) .empty) (.node 3303702396940 [7] .empty .empty)) (.node 3303702470668 [7] (.node 3303702470659 [22] .empty .empty) (.node 3303702470677 [1] .empty .empty))) (.node 3303903707157 [17] (.node 3303903707139 [1] (.node 3303903633429 [1] (.node 3303903633420 [7] .empty .empty) .empty) (.node 3303903707148 [7] .empty .empty)) (.node 3303903780876 [1] (.node 3303903780867 [16] .empty .empty) (.node 3303903780885 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk57 : LaneHints := (.node 3304104927235 [11] (.node 3304037949464 [6] (.node 3304037949446 [5] (.node 3304037875736 [6] (.node 3304037875727 [4] .empty .empty) .empty) (.node 3304037949455 [4] .empty .empty)) (.node 3304038023183 [4] (.node 3304038023174 [5] .empty .empty) (.node 3304038023192 [6] .empty .empty))) (.node 3304105000981 [20] (.node 3304105000963 [11] (.node 3304104927253 [1] (.node 3304104927244 [7] .empty .empty) .empty) (.node 3304105000972 [1] .empty .empty)) (.node 3304105074700 [7] (.node 3304105074691 [1] .empty .empty) (.node 3304105074709 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P02HintChunk58 : LaneHints := .node 3304037875718 [5] residueSplitUniformBenchRoot18R021P02HintChunk56 residueSplitUniformBenchRoot18R021P02HintChunk57
private def residueSplitUniformBenchRoot18R021P02HintChunk59 : LaneHints := .node 3303702323203 [22] residueSplitUniformBenchRoot18R021P02HintChunk55 residueSplitUniformBenchRoot18R021P02HintChunk58
private def residueSplitUniformBenchRoot18R021P02HintChunk60 : LaneHints := .node 3303098449941 [1] residueSplitUniformBenchRoot18R021P02HintChunk52 residueSplitUniformBenchRoot18R021P02HintChunk59
private def residueSplitUniformBenchRoot18R021P02HintChunk61 : LaneHints := .node 3302226026502 [5] residueSplitUniformBenchRoot18R021P02HintChunk45 residueSplitUniformBenchRoot18R021P02HintChunk60
private def residueSplitUniformBenchRoot18R021P02HintChunk62 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot18R021P02HintChunk30 residueSplitUniformBenchRoot18R021P02HintChunk61
def residueSplitUniformBenchRoot18R021P02Hints : LaneHints := residueSplitUniformBenchRoot18R021P02HintChunk62
theorem residueSplitUniformBenchRoot18R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R021P02Atoms residueSplitUniformBenchRoot18R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R021P02Atoms residueSplitUniformBenchRoot18R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R021
namespace Tetrahedral.Stage3.Astra18R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R021P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R021P01Shot19,residueSplitUniformBenchRoot18R021P01Shot20,residueSplitUniformBenchRoot18R021P01Shot0,residueSplitUniformBenchRoot18R021P01Shot39,residueSplitUniformBenchRoot18R021P01Shot41,residueSplitUniformBenchRoot18R021P01Shot18,residueSplitUniformBenchRoot18R021P03Shot23,residueSplitUniformBenchRoot18R021P03Shot24,residueSplitUniformBenchRoot18R021P01Shot13,residueSplitUniformBenchRoot18R021P01Shot28,residueSplitUniformBenchRoot18R021P01Shot24,residueSplitUniformBenchRoot18R021P01Shot3,residueSplitUniformBenchRoot18R021P03Shot22,residueSplitUniformBenchRoot18R021P01Shot2,residueSplitUniformBenchRoot18R021P01Shot5,residueSplitUniformBenchRoot18R021P01Shot30,residueSplitUniformBenchRoot18R021P01Shot44,residueSplitUniformBenchRoot18R021P03Shot21,residueSplitUniformBenchRoot18R021P03Shot25,residueSplitUniformBenchRoot18R021P03Shot43,residueSplitUniformBenchRoot18R021P01Shot14,residueSplitUniformBenchRoot18R021P01Shot17,residueSplitUniformBenchRoot18R021P03Shot31,residueSplitUniformBenchRoot18R021P01Shot74,residueSplitUniformBenchRoot18R021P01Shot79,residueSplitUniformBenchRoot18R021P03Shot51,residueSplitUniformBenchRoot18R021P03Shot52,residueSplitUniformBenchRoot18R021P01Shot53,residueSplitUniformBenchRoot18R021P01Shot66,residueSplitUniformBenchRoot18R021P01Shot23,residueSplitUniformBenchRoot18R021P03Shot13,residueSplitUniformBenchRoot18R021P03Shot14,residueSplitUniformBenchRoot18R021P01Shot69,residueSplitUniformBenchRoot18R021P01Shot70,residueSplitUniformBenchRoot18R021P01Shot22,residueSplitUniformBenchRoot18R021P03Shot12,residueSplitUniformBenchRoot18R021P01Shot55,residueSplitUniformBenchRoot18R021P01Shot59,residueSplitUniformBenchRoot18R021P01Shot64,residueSplitUniformBenchRoot18R021P01Shot71,residueSplitUniformBenchRoot18R021P01Shot73,residueSplitUniformBenchRoot18R021P01Shot82,residueSplitUniformBenchRoot18R021P01Shot87,residueSplitUniformBenchRoot18R021P01Shot88,residueSplitUniformBenchRoot18R021P01Shot56,residueSplitUniformBenchRoot18R021P01Shot58,residueSplitUniformBenchRoot18R021P01Shot61,residueSplitUniformBenchRoot18R021P01Shot62,residueSplitUniformBenchRoot18R021P01Shot63,residueSplitUniformBenchRoot18R021P01Shot65,residueSplitUniformBenchRoot18R021P03Shot47,residueSplitUniformBenchRoot18R021P01Shot81,residueSplitUniformBenchRoot18R021P03Shot56,residueSplitUniformBenchRoot18R021P03Shot62,residueSplitUniformBenchRoot18R021P01Shot89]
def residueSplitUniformBenchRoot18R021P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),5041,31,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(9),5041,31,27,9,1,0,18446462603027742720⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,1,64,3,(-29),66851,71,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(71),66275,83,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot18R021P03Same : residueSplitUniformBenchRoot18R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R021P03HintChunk0 : LaneHints := (.node 1101524901889 [13,14] (.node 1101524893697 [14] (.node 2080374784 [44,45,46,48,49] (.node 2013265920 [44,45,46,48,49] .empty .empty) (.node 1101524893696 [13,21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910080 [13,14] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [29,32] (.node 1101592002560 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk1 : LaneHints := (.node 1101659111425 [13,34] (.node 1101592018945 [29] (.node 1101592010754 [13,21] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [13,21] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119617 [34,32,41] (.node 1101659119616 [14] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659127808 [29,32,41] (.node 1101659119618 [13,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk2 : LaneHints := .node 1101592002562 [13,14] residueSplitUniformBenchRoot18R021P03HintChunk0 residueSplitUniformBenchRoot18R021P03HintChunk1
private def residueSplitUniformBenchRoot18R021P03HintChunk3 : LaneHints := (.node 1101726228482 [21] (.node 1101726220290 [20] (.node 1101726220288 [13,21] (.node 1101659127810 [14] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [13,14] .empty .empty) .empty)) (.node 1101793329152 [21] (.node 1101726236673 [13,14] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [20] .empty .empty)) (.node 1101793329154 [13,14] (.node 1101793329153 [29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk4 : LaneHints := (.node 1101860438018 [20] (.node 1101793345538 [13,21] (.node 1101793337346 [14] (.node 1101793337345 [29] .empty .empty) (.node 1101793345537 [14] .empty .empty)) (.node 1101860438017 [13,34] (.node 1101860438016 [14] .empty .empty) .empty)) (.node 1101860446210 [14] (.node 1101860446209 [13,20] (.node 1101860446208 [29,32,41] .empty .empty) .empty) (.node 1101860454401 [34,32,41] (.node 1101860454400 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk5 : LaneHints := .node 1101793337344 [13,21] residueSplitUniformBenchRoot18R021P03HintChunk3 residueSplitUniformBenchRoot18R021P03HintChunk4
private def residueSplitUniformBenchRoot18R021P03HintChunk6 : LaneHints := .node 1101659127809 [13,20] residueSplitUniformBenchRoot18R021P03HintChunk2 residueSplitUniformBenchRoot18R021P03HintChunk5
private def residueSplitUniformBenchRoot18R021P03HintChunk7 : LaneHints := (.node 2201103646721 [11] (.node 2201103638528 [35,10] (.node 2201103630340 [8] (.node 2201103630337 [28] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103638534 [11] (.node 2201103638531 [2] .empty .empty) .empty)) (.node 2201103654919 [15] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) (.node 2201103654916 [8] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [35,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk8 : LaneHints := (.node 2201103687683 [2] (.node 2201103679489 [15] (.node 2201103671300 [2] (.node 2201103671297 [11] .empty .empty) (.node 2201103671303 [36] .empty .empty)) (.node 2201103687680 [11] (.node 2201103679492 [2] .empty .empty) .empty)) (.node 2201103695876 [36] (.node 2201103695873 [2] (.node 2201103687686 [54] .empty .empty) .empty) (.node 2201170747393 [8] (.node 2201103695879 [47,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk9 : LaneHints := .node 2201103663110 [51,43] residueSplitUniformBenchRoot18R021P03HintChunk7 residueSplitUniformBenchRoot18R021P03HintChunk8
private def residueSplitUniformBenchRoot18R021P03HintChunk10 : LaneHints := (.node 2201170771975 [12] (.node 2201170755590 [5] (.node 2201170755584 [10] (.node 2201170747399 [12] .empty .empty) (.node 2201170755587 [38] .empty .empty)) (.node 2201170771972 [5] (.node 2201170771969 [8] .empty .empty) .empty)) (.node 2201170780166 [5] (.node 2201170780163 [12] (.node 2201170780160 [10] .empty .empty) .empty) (.node 2201170796548 [15] (.node 2201170796545 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk11 : LaneHints := (.node 2201304965121 [8] (.node 2201304956929 [2] (.node 2201170804739 [15] (.node 2201170804736 [10] .empty .empty) (.node 2201170804742 [5] .empty .empty)) (.node 2201304956935 [5] (.node 2201304956932 [8] .empty .empty) .empty)) (.node 2201304973312 [10] (.node 2201304965127 [11] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973318 [2] (.node 2201304973315 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk12 : LaneHints := .node 2201170796551 [5] residueSplitUniformBenchRoot18R021P03HintChunk10 residueSplitUniformBenchRoot18R021P03HintChunk11
private def residueSplitUniformBenchRoot18R021P03HintChunk13 : LaneHints := .node 2201170747396 [15] residueSplitUniformBenchRoot18R021P03HintChunk9 residueSplitUniformBenchRoot18R021P03HintChunk12
private def residueSplitUniformBenchRoot18R021P03HintChunk14 : LaneHints := .node 1101860454402 [13,20] residueSplitUniformBenchRoot18R021P03HintChunk6 residueSplitUniformBenchRoot18R021P03HintChunk13
private def residueSplitUniformBenchRoot18R021P03HintChunk15 : LaneHints := (.node 2201304997891 [5] (.node 2201304989700 [5] (.node 2201304981511 [2] (.node 2201304981508 [8] .empty .empty) (.node 2201304989697 [8] .empty .empty)) (.node 2201304997888 [11] (.node 2201304989703 [2] .empty .empty) .empty)) (.node 2201305006087 [12] (.node 2201305006081 [5] (.node 2201304997894 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014276 [37] (.node 2201305014273 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk16 : LaneHints := (.node 2201372082177 [8] (.node 2201372073984 [10] (.node 2201305022467 [11] (.node 2201305022464 [10] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372073990 [5] (.node 2201372073987 [12] .empty .empty) .empty)) (.node 2201372098560 [10] (.node 2201372082183 [5] (.node 2201372082180 [12] .empty .empty) .empty) (.node 2201372106753 [8] (.node 2201372098566 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk17 : LaneHints := .node 2201305014279 [11] residueSplitUniformBenchRoot18R021P03HintChunk15 residueSplitUniformBenchRoot18R021P03HintChunk16
private def residueSplitUniformBenchRoot18R021P03HintChunk18 : LaneHints := (.node 2201372131335 [38,28] (.node 2201372123142 [5] (.node 2201372123136 [10] (.node 2201372106759 [28] .empty .empty) (.node 2201372123139 [15] .empty .empty)) (.node 2201372131332 [12] (.node 2201372131329 [8] .empty .empty) .empty)) (.node 2201506283527 [5] (.node 2201506283524 [2] (.node 2201506283521 [12] .empty .empty) .empty) (.node 2201506291715 [5] (.node 2201506291712 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk19 : LaneHints := (.node 2201506316288 [2] (.node 2201506308097 [5] (.node 2201506299908 [2] (.node 2201506299905 [8] .empty .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [8] .empty .empty) .empty)) (.node 2201506324481 [2] (.node 2201506316294 [11] (.node 2201506316291 [5] .empty .empty) .empty) (.node 2201506324487 [37] (.node 2201506324484 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk20 : LaneHints := .node 2201506291718 [39,40] residueSplitUniformBenchRoot18R021P03HintChunk18 residueSplitUniformBenchRoot18R021P03HintChunk19
private def residueSplitUniformBenchRoot18R021P03HintChunk21 : LaneHints := .node 2201372106756 [5] residueSplitUniformBenchRoot18R021P03HintChunk17 residueSplitUniformBenchRoot18R021P03HintChunk20
private def residueSplitUniformBenchRoot18R021P03HintChunk22 : LaneHints := (.node 2201506349060 [11] (.node 2201506340867 [11] (.node 2201506332679 [12] (.node 2201506332676 [8] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [8] (.node 2201506340870 [39,40,43] .empty .empty) .empty)) (.node 2201573408768 [10] (.node 2201573400577 [8] (.node 2201506349063 [2] .empty .empty) (.node 2201573400583 [15] .empty .empty)) (.node 2201573408774 [5] (.node 2201573408771 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk23 : LaneHints := (.node 2201573449735 [5] (.node 2201573433347 [15] (.node 2201573425159 [15] (.node 2201573425156 [5] .empty .empty) (.node 2201573433344 [10] .empty .empty)) (.node 2201573449729 [8] (.node 2201573433350 [5] .empty .empty) .empty)) (.node 2201707610113 [28] (.node 2201573457926 [5] (.node 2201573457920 [10] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk24 : LaneHints := .node 2201573425153 [8] residueSplitUniformBenchRoot18R021P03HintChunk22 residueSplitUniformBenchRoot18R021P03HintChunk23
private def residueSplitUniformBenchRoot18R021P03HintChunk25 : LaneHints := (.node 2201707634692 [2] (.node 2201707626499 [2] (.node 2201707618311 [47,28] (.node 2201707618308 [36] .empty .empty) (.node 2201707626496 [11] .empty .empty)) (.node 2201707634689 [15] (.node 2201707626502 [54] .empty .empty) .empty)) (.node 2201707642887 [36] (.node 2201707642884 [2] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651072 [35,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk26 : LaneHints := (.node 2201707675651 [2] (.node 2201707667457 [11] (.node 2201707659268 [8] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [15] .empty .empty)) (.node 2201707675648 [35,10] (.node 2201707667463 [2] .empty .empty) .empty)) (.node 2201774727171 [15] (.node 2201774727168 [10] (.node 2201707675654 [11] .empty .empty) .empty) (.node 2201774735361 [8] (.node 2201774727174 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk27 : LaneHints := .node 2201707651078 [51,43] residueSplitUniformBenchRoot18R021P03HintChunk25 residueSplitUniformBenchRoot18R021P03HintChunk26
private def residueSplitUniformBenchRoot18R021P03HintChunk28 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot18R021P03HintChunk24 residueSplitUniformBenchRoot18R021P03HintChunk27
private def residueSplitUniformBenchRoot18R021P03HintChunk29 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot18R021P03HintChunk21 residueSplitUniformBenchRoot18R021P03HintChunk28
private def residueSplitUniformBenchRoot18R021P03HintChunk30 : LaneHints := .node 2201304981505 [12] residueSplitUniformBenchRoot18R021P03HintChunk14 residueSplitUniformBenchRoot18R021P03HintChunk29
private def residueSplitUniformBenchRoot18R021P03HintChunk31 : LaneHints := (.node 2201774759943 [12] (.node 2201774751750 [5] (.node 2201774751744 [10] (.node 2201774735367 [5] .empty .empty) (.node 2201774751747 [12] .empty .empty)) (.node 2201774759940 [5] (.node 2201774759937 [8] .empty .empty) .empty)) (.node 2201774784513 [8] (.node 2201774776323 [38] (.node 2201774776320 [10] .empty .empty) (.node 2201774776326 [5] .empty .empty)) (.node 2201774784519 [12] (.node 2201774784516 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk32 : LaneHints := (.node 2201908953092 [37] (.node 2201908944899 [11] (.node 2201908936711 [5] (.node 2201908936708 [8] .empty .empty) (.node 2201908944896 [10] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [5] (.node 2201908953095 [11] .empty .empty) .empty) (.node 2201908969472 [11] (.node 2201908961287 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk33 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot18R021P03HintChunk31 residueSplitUniformBenchRoot18R021P03HintChunk32
private def residueSplitUniformBenchRoot18R021P03HintChunk34 : LaneHints := (.node 2201908985863 [2] (.node 2201908977671 [2] (.node 2201908977665 [8] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [5] .empty .empty)) (.node 2201908985860 [8] (.node 2201908985857 [12] .empty .empty) .empty)) (.node 2201909002241 [8] (.node 2201908994051 [5] (.node 2201908994048 [10] .empty .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002247 [11] (.node 2201909002244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk35 : LaneHints := (.node 2201976078340 [5] (.node 2201976061955 [15] (.node 2201976053767 [38,28] (.node 2201976053764 [12] .empty .empty) (.node 2201976061952 [10] .empty .empty)) (.node 2201976078337 [8] (.node 2201976061958 [5] .empty .empty) .empty)) (.node 2201976086534 [5] (.node 2201976086528 [10] (.node 2201976078343 [28] .empty .empty) .empty) (.node 2201976102916 [12] (.node 2201976102913 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk36 : LaneHints := .node 2201976053761 [8] residueSplitUniformBenchRoot18R021P03HintChunk34 residueSplitUniformBenchRoot18R021P03HintChunk35
private def residueSplitUniformBenchRoot18R021P03HintChunk37 : LaneHints := .node 2201908969475 [5] residueSplitUniformBenchRoot18R021P03HintChunk33 residueSplitUniformBenchRoot18R021P03HintChunk36
private def residueSplitUniformBenchRoot18R021P03HintChunk38 : LaneHints := (.node 2202110271489 [8] (.node 2202110263297 [12] (.node 2201976111107 [12] (.node 2201976111104 [10] .empty .empty) (.node 2201976111110 [5] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [2] .empty .empty) .empty)) (.node 2202110279683 [11] (.node 2202110271495 [2] (.node 2202110271492 [11] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279686 [39,40,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk39 : LaneHints := (.node 2202110304262 [11] (.node 2202110296071 [37] (.node 2202110296065 [2] (.node 2202110287879 [12] .empty .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304259 [5] (.node 2202110304256 [2] .empty .empty) .empty)) (.node 2202110312455 [2] (.node 2202110312452 [8] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320641 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk40 : LaneHints := .node 2202110287876 [8] residueSplitUniformBenchRoot18R021P03HintChunk38 residueSplitUniformBenchRoot18R021P03HintChunk39
private def residueSplitUniformBenchRoot18R021P03HintChunk41 : LaneHints := (.node 2202177388551 [5] (.node 2202177380352 [10] (.node 2202110328835 [5] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [39,40] .empty .empty)) (.node 2202177388545 [8] (.node 2202177380358 [5] .empty .empty) .empty)) (.node 2202177404934 [5] (.node 2202177404931 [15] (.node 2202177404928 [10] .empty .empty) .empty) (.node 2202177413124 [5] (.node 2202177413121 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk42 : LaneHints := (.node 3300615274509 [16] (.node 2202177437697 [8] (.node 2202177429507 [12] (.node 2202177429504 [10] .empty .empty) (.node 2202177429510 [5] .empty .empty)) (.node 3300615274500 [17] (.node 2202177437703 [15] .empty .empty) .empty)) (.node 3300615307280 [0] (.node 3300615307271 [1] (.node 3300615274518 [24] .empty .empty) .empty) (.node 3300615315462 [1] (.node 3300615307289 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk43 : LaneHints := .node 2202177413127 [15] residueSplitUniformBenchRoot18R021P03HintChunk41 residueSplitUniformBenchRoot18R021P03HintChunk42
private def residueSplitUniformBenchRoot18R021P03HintChunk44 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot18R021P03HintChunk40 residueSplitUniformBenchRoot18R021P03HintChunk43
private def residueSplitUniformBenchRoot18R021P03HintChunk45 : LaneHints := .node 2201976102919 [5] residueSplitUniformBenchRoot18R021P03HintChunk37 residueSplitUniformBenchRoot18R021P03HintChunk44
private def residueSplitUniformBenchRoot18R021P03HintChunk46 : LaneHints := (.node 3300615381017 [0] (.node 3300615348246 [24] (.node 3300615348228 [17] (.node 3300615315480 [9] .empty .empty) (.node 3300615348237 [16] .empty .empty)) (.node 3300615381008 [1] (.node 3300615380999 [33] .empty .empty) .empty)) (.node 3300615421956 [17] (.node 3300615389199 [0] (.node 3300615389190 [1] .empty .empty) (.node 3300615389208 [9] .empty .empty)) (.node 3300615421974 [24] (.node 3300615421965 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk47 : LaneHints := (.node 3300682383372 [4] (.node 3300615462927 [0] (.node 3300615454745 [1] (.node 3300615454736 [33] .empty .empty) (.node 3300615462918 [1] .empty .empty)) (.node 3300682383363 [7] (.node 3300615462936 [9] .empty .empty) .empty)) (.node 3300682457100 [4] (.node 3300682457091 [6] (.node 3300682383381 [3] .empty .empty) .empty) (.node 3300682530819 [19] (.node 3300682457109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk48 : LaneHints := .node 3300615454727 [0] residueSplitUniformBenchRoot18R021P03HintChunk46 residueSplitUniformBenchRoot18R021P03HintChunk47
private def residueSplitUniformBenchRoot18R021P03HintChunk49 : LaneHints := (.node 3300883800085 [4] (.node 3300883726357 [4] (.node 3300883726339 [3] (.node 3300682530837 [3] .empty .empty) (.node 3300883726348 [6] .empty .empty)) (.node 3300883800076 [7] (.node 3300883800067 [3] .empty .empty) .empty)) (.node 3300883873813 [4] (.node 3300883873804 [19] (.node 3300883873795 [3] .empty .empty) .empty) (.node 3301017919503 [1] (.node 3301017919494 [31,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk50 : LaneHints := (.node 3301085028356 [0] (.node 3301018066950 [31,9] (.node 3301017993231 [1] (.node 3301017993222 [31,9] .empty .empty) (.node 3301017993240 [0] .empty .empty)) (.node 3301018066968 [0] (.node 3301018066959 [1] .empty .empty) .empty)) (.node 3301085077508 [7] (.node 3301085028374 [1] (.node 3301085028365 [7] .empty .empty) .empty) (.node 3301085077526 [6] (.node 3301085077517 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk51 : LaneHints := .node 3301017919512 [0] residueSplitUniformBenchRoot18R021P03HintChunk49 residueSplitUniformBenchRoot18R021P03HintChunk50
private def residueSplitUniformBenchRoot18R021P03HintChunk52 : LaneHints := .node 3300682530828 [4] residueSplitUniformBenchRoot18R021P03HintChunk48 residueSplitUniformBenchRoot18R021P03HintChunk51
private def residueSplitUniformBenchRoot18R021P03HintChunk53 : LaneHints := (.node 3301085151245 [27] (.node 3301085102093 [0] (.node 3301085085717 [19] (.node 3301085085708 [3] .empty .empty) (.node 3301085102084 [1] .empty .empty)) (.node 3301085151236 [7] (.node 3301085102102 [23] .empty .empty) .empty)) (.node 3301085159445 [7] (.node 3301085159427 [4] (.node 3301085151254 [6] .empty .empty) (.node 3301085159436 [3] .empty .empty)) (.node 3301085175821 [1] (.node 3301085175812 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk54 : LaneHints := (.node 3301219254287 [0] (.node 3301085233164 [3] (.node 3301085224982 [6] (.node 3301085224964 [7] .empty .empty) (.node 3301085233155 [4] .empty .empty)) (.node 3301219254278 [1] (.node 3301085233173 [6] .empty .empty) .empty)) (.node 3301219262480 [6] (.node 3301219262471 [0] (.node 3301219254296 [9] .empty .empty) .empty) (.node 3301219295236 [16] (.node 3301219262489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk55 : LaneHints := .node 3301085175830 [0] residueSplitUniformBenchRoot18R021P03HintChunk53 residueSplitUniformBenchRoot18R021P03HintChunk54
private def residueSplitUniformBenchRoot18R021P03HintChunk56 : LaneHints := (.node 3301219336217 [0] (.node 3301219328024 [9] (.node 3301219328006 [1] (.node 3301219295254 [17] .empty .empty) (.node 3301219328015 [0] .empty .empty)) (.node 3301219336208 [1] (.node 3301219336199 [6] .empty .empty) .empty)) (.node 3301219368982 [17] (.node 3301219368973 [24] (.node 3301219368964 [16] .empty .empty) .empty) (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk57 : LaneHints := (.node 3301286404099 [6] (.node 3301219442692 [16] (.node 3301219409936 [0] (.node 3301219409927 [1] .empty .empty) (.node 3301219409945 [6] .empty .empty)) (.node 3301219442710 [17] (.node 3301219442701 [24] .empty .empty) .empty)) (.node 3301286477827 [7] (.node 3301286404117 [3] (.node 3301286404108 [4] .empty .empty) .empty) (.node 3301286477845 [3] (.node 3301286477836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk58 : LaneHints := .node 3301219401752 [9] residueSplitUniformBenchRoot18R021P03HintChunk56 residueSplitUniformBenchRoot18R021P03HintChunk57
private def residueSplitUniformBenchRoot18R021P03HintChunk59 : LaneHints := .node 3301219295245 [24] residueSplitUniformBenchRoot18R021P03HintChunk55 residueSplitUniformBenchRoot18R021P03HintChunk58
private def residueSplitUniformBenchRoot18R021P03HintChunk60 : LaneHints := .node 3301085085699 [4] residueSplitUniformBenchRoot18R021P03HintChunk52 residueSplitUniformBenchRoot18R021P03HintChunk59
private def residueSplitUniformBenchRoot18R021P03HintChunk61 : LaneHints := .node 3300615315471 [0] residueSplitUniformBenchRoot18R021P03HintChunk45 residueSplitUniformBenchRoot18R021P03HintChunk60
private def residueSplitUniformBenchRoot18R021P03HintChunk62 : LaneHints := .node 2201774735364 [15] residueSplitUniformBenchRoot18R021P03HintChunk30 residueSplitUniformBenchRoot18R021P03HintChunk61
private def residueSplitUniformBenchRoot18R021P03HintChunk63 : LaneHints := (.node 3301487788044 [27] (.node 3301487714316 [6] (.node 3301286551573 [3] (.node 3301286551564 [4] .empty .empty) (.node 3301487714307 [3] .empty .empty)) (.node 3301487788035 [3] (.node 3301487714325 [4] .empty .empty) .empty)) (.node 3301487861781 [4] (.node 3301487861763 [3] (.node 3301487788053 [4] .empty .empty) (.node 3301487861772 [7] .empty .empty)) (.node 3301621956623 [1] (.node 3301621956614 [30,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk64 : LaneHints := (.node 3301689008131 [4] (.node 3301622104070 [30,9] (.node 3301622030351 [1] (.node 3301622030342 [30,9] .empty .empty) (.node 3301622030360 [0] .empty .empty)) (.node 3301622104088 [0] (.node 3301622104079 [1] .empty .empty) .empty)) (.node 3301689016324 [27] (.node 3301689008149 [7] (.node 3301689008140 [3] .empty .empty) .empty) (.node 3301689016342 [7] (.node 3301689016333 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk65 : LaneHints := .node 3301621956632 [0] residueSplitUniformBenchRoot18R021P03HintChunk63 residueSplitUniformBenchRoot18R021P03HintChunk64
private def residueSplitUniformBenchRoot18R021P03HintChunk66 : LaneHints := (.node 3301689090061 [6] (.node 3301689081868 [3] (.node 3301689065494 [0] (.node 3301689065485 [1] .empty .empty) (.node 3301689081859 [4] .empty .empty)) (.node 3301689090052 [23] (.node 3301689081877 [19] .empty .empty) .empty)) (.node 3301689139222 [6] (.node 3301689139204 [1] (.node 3301689090070 [7] .empty .empty) (.node 3301689139213 [0] .empty .empty)) (.node 3301689155596 [3] (.node 3301689155587 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk67 : LaneHints := (.node 3301823234052 [23] (.node 3301689212932 [0] (.node 3301689163789 [6] (.node 3301689163780 [23] .empty .empty) (.node 3301689163798 [7] .empty .empty)) (.node 3301689212950 [1] (.node 3301689212941 [50] .empty .empty) .empty)) (.node 3301823266823 [1] (.node 3301823234070 [16] (.node 3301823234061 [17] .empty .empty) .empty) (.node 3301823266841 [7] (.node 3301823266832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk68 : LaneHints := .node 3301689155605 [6] residueSplitUniformBenchRoot18R021P03HintChunk66 residueSplitUniformBenchRoot18R021P03HintChunk67
private def residueSplitUniformBenchRoot18R021P03HintChunk69 : LaneHints := .node 3301689065476 [7] residueSplitUniformBenchRoot18R021P03HintChunk65 residueSplitUniformBenchRoot18R021P03HintChunk68
private def residueSplitUniformBenchRoot18R021P03HintChunk70 : LaneHints := (.node 3301823340560 [1] (.node 3301823307789 [17] (.node 3301823275032 [9] (.node 3301823275023 [0] .empty .empty) (.node 3301823307780 [23] .empty .empty)) (.node 3301823340551 [7] (.node 3301823307798 [16] .empty .empty) .empty)) (.node 3301823348760 [9] (.node 3301823348742 [1] (.node 3301823340569 [0] .empty .empty) (.node 3301823348751 [0] .empty .empty)) (.node 3301823381517 [17] (.node 3301823381508 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk71 : LaneHints := (.node 3301890342915 [6] (.node 3301823422470 [1] (.node 3301823414288 [7] (.node 3301823414279 [0] .empty .empty) (.node 3301823414297 [1] .empty .empty)) (.node 3301823422488 [9] (.node 3301823422479 [0] .empty .empty) .empty)) (.node 3301890416643 [19] (.node 3301890342933 [3] (.node 3301890342924 [4] .empty .empty) .empty) (.node 3301890416661 [3] (.node 3301890416652 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk72 : LaneHints := .node 3301823381526 [16] residueSplitUniformBenchRoot18R021P03HintChunk70 residueSplitUniformBenchRoot18R021P03HintChunk71
private def residueSplitUniformBenchRoot18R021P03HintChunk73 : LaneHints := (.node 3302091759628 [6] (.node 3302091685900 [19] (.node 3301890490389 [3] (.node 3301890490380 [4] .empty .empty) (.node 3302091685891 [3] .empty .empty)) (.node 3302091759619 [3] (.node 3302091685909 [4] .empty .empty) .empty)) (.node 3302091833356 [7] (.node 3302091833347 [3] (.node 3302091759637 [4] .empty .empty) .empty) (.node 3302225879046 [9] (.node 3302091833365 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk74 : LaneHints := (.node 3302226026520 [0] (.node 3302225952792 [0] (.node 3302225952774 [9] (.node 3302225879064 [0] .empty .empty) (.node 3302225952783 [1] .empty .empty)) (.node 3302226026511 [1] (.node 3302226026502 [9] .empty .empty) .empty)) (.node 3302292987926 [1] (.node 3302292987917 [6] (.node 3302292987908 [0] .empty .empty) .empty) (.node 3302293037069 [7] (.node 3302293037060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk75 : LaneHints := .node 3302225879055 [1] residueSplitUniformBenchRoot18R021P03HintChunk73 residueSplitUniformBenchRoot18R021P03HintChunk74
private def residueSplitUniformBenchRoot18R021P03HintChunk76 : LaneHints := .node 3301890490371 [7] residueSplitUniformBenchRoot18R021P03HintChunk72 residueSplitUniformBenchRoot18R021P03HintChunk75
private def residueSplitUniformBenchRoot18R021P03HintChunk77 : LaneHints := .node 3301823275014 [1] residueSplitUniformBenchRoot18R021P03HintChunk69 residueSplitUniformBenchRoot18R021P03HintChunk76
private def residueSplitUniformBenchRoot18R021P03HintChunk78 : LaneHints := (.node 3302293110788 [6] (.node 3302293061636 [1] (.node 3302293045260 [3] (.node 3302293045251 [4] .empty .empty) (.node 3302293045269 [7] .empty .empty)) (.node 3302293061654 [7] (.node 3302293061645 [0] .empty .empty) .empty)) (.node 3302293118988 [3] (.node 3302293110806 [42] (.node 3302293110797 [7] .empty .empty) (.node 3302293118979 [4] .empty .empty)) (.node 3302293135364 [52] (.node 3302293118997 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk79 : LaneHints := (.node 3302293192725 [19] (.node 3302293184534 [42] (.node 3302293184516 [6] (.node 3302293135382 [0] .empty .empty) (.node 3302293184525 [7] .empty .empty)) (.node 3302293192716 [3] (.node 3302293192707 [4] .empty .empty) .empty)) (.node 3302427213848 [9] (.node 3302427213839 [0] (.node 3302427213830 [1] .empty .empty) .empty) (.node 3302427222032 [33] (.node 3302427222023 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk80 : LaneHints := .node 3302293135373 [1] residueSplitUniformBenchRoot18R021P03HintChunk78 residueSplitUniformBenchRoot18R021P03HintChunk79
private def residueSplitUniformBenchRoot18R021P03HintChunk81 : LaneHints := (.node 3302427295751 [33] (.node 3302427287558 [1] (.node 3302427254797 [16] (.node 3302427254788 [17] .empty .empty) (.node 3302427254806 [24] .empty .empty)) (.node 3302427287576 [9] (.node 3302427287567 [0] .empty .empty) .empty)) (.node 3302427328516 [17] (.node 3302427295769 [0] (.node 3302427295760 [1] .empty .empty) .empty) (.node 3302427328534 [24] (.node 3302427328525 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk82 : LaneHints := (.node 3302427402253 [16] (.node 3302427369488 [0] (.node 3302427361304 [9] (.node 3302427361295 [0] .empty .empty) (.node 3302427369479 [1] .empty .empty)) (.node 3302427402244 [17] (.node 3302427369497 [33] .empty .empty) .empty)) (.node 3302494363660 [4] (.node 3302494363651 [19] (.node 3302427402262 [24] .empty .empty) .empty) (.node 3302494437379 [6] (.node 3302494363669 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk83 : LaneHints := .node 3302427361286 [1] residueSplitUniformBenchRoot18R021P03HintChunk81 residueSplitUniformBenchRoot18R021P03HintChunk82
private def residueSplitUniformBenchRoot18R021P03HintChunk84 : LaneHints := .node 3302427222041 [1] residueSplitUniformBenchRoot18R021P03HintChunk80 residueSplitUniformBenchRoot18R021P03HintChunk83
private def residueSplitUniformBenchRoot18R021P03HintChunk85 : LaneHints := (.node 3302695673877 [4] (.node 3302494511125 [3] (.node 3302494511107 [7] (.node 3302494437397 [3] .empty .empty) (.node 3302494511116 [4] .empty .empty)) (.node 3302695673868 [19] (.node 3302695673859 [3] .empty .empty) .empty)) (.node 3302695821315 [3] (.node 3302695747596 [7] (.node 3302695747587 [3] .empty .empty) (.node 3302695747605 [4] .empty .empty)) (.node 3302695821333 [4] (.node 3302695821324 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk86 : LaneHints := (.node 3302830063631 [1] (.node 3302829989903 [1] (.node 3302829916184 [0] (.node 3302829916175 [1] .empty .empty) (.node 3302829989894 [31,9] .empty .empty)) (.node 3302830063622 [31,9] (.node 3302829989912 [0] .empty .empty) .empty)) (.node 3302896967692 [3] (.node 3302896967683 [4] (.node 3302830063640 [0] .empty .empty) .empty) (.node 3302896975876 [7] (.node 3302896967701 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk87 : LaneHints := .node 3302829916166 [31,9] residueSplitUniformBenchRoot18R021P03HintChunk85 residueSplitUniformBenchRoot18R021P03HintChunk86
private def residueSplitUniformBenchRoot18R021P03HintChunk88 : LaneHints := (.node 3302897049604 [7] (.node 3302897041411 [4] (.node 3302897025037 [1] (.node 3302897025028 [6] .empty .empty) (.node 3302897025046 [0] .empty .empty)) (.node 3302897041429 [7] (.node 3302897041420 [3] .empty .empty) .empty)) (.node 3302897098756 [1] (.node 3302897049622 [6] (.node 3302897049613 [27] .empty .empty) .empty) (.node 3302897098774 [23] (.node 3302897098765 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk89 : LaneHints := (.node 3302897172493 [7] (.node 3302897123341 [53] (.node 3302897115157 [19] (.node 3302897115148 [3] .empty .empty) (.node 3302897123332 [7] .empty .empty)) (.node 3302897172484 [0] (.node 3302897123350 [6] .empty .empty) .empty)) (.node 3303031193613 [24] (.node 3303031193604 [16] (.node 3302897172502 [1] .empty .empty) .empty) (.node 3303031226375 [1] (.node 3303031193622 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk90 : LaneHints := .node 3302897115139 [4] residueSplitUniformBenchRoot18R021P03HintChunk88 residueSplitUniformBenchRoot18R021P03HintChunk89
private def residueSplitUniformBenchRoot18R021P03HintChunk91 : LaneHints := .node 3302896975894 [6] residueSplitUniformBenchRoot18R021P03HintChunk87 residueSplitUniformBenchRoot18R021P03HintChunk90
private def residueSplitUniformBenchRoot18R021P03HintChunk92 : LaneHints := .node 3302494437388 [4] residueSplitUniformBenchRoot18R021P03HintChunk84 residueSplitUniformBenchRoot18R021P03HintChunk91
private def residueSplitUniformBenchRoot18R021P03HintChunk93 : LaneHints := .node 3302293037078 [27] residueSplitUniformBenchRoot18R021P03HintChunk77 residueSplitUniformBenchRoot18R021P03HintChunk92
private def residueSplitUniformBenchRoot18R021P03HintChunk94 : LaneHints := (.node 3303031267350 [17] (.node 3303031234584 [9] (.node 3303031234566 [1] (.node 3303031226393 [6] .empty .empty) (.node 3303031234575 [0] .empty .empty)) (.node 3303031267341 [24] (.node 3303031267332 [16] .empty .empty) .empty)) (.node 3303031308294 [1] (.node 3303031300112 [1] (.node 3303031300103 [6] .empty .empty) (.node 3303031300121 [0] .empty .empty)) (.node 3303031308312 [9] (.node 3303031308303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk95 : LaneHints := (.node 3303031382031 [0] (.node 3303031373840 [6] (.node 3303031341078 [17] (.node 3303031341069 [24] .empty .empty) (.node 3303031373831 [0] .empty .empty)) (.node 3303031382022 [1] (.node 3303031373849 [1] .empty .empty) .empty)) (.node 3303098302476 [4] (.node 3303098302467 [19] (.node 3303031382040 [9] .empty .empty) .empty) (.node 3303098376195 [7] (.node 3303098302485 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk96 : LaneHints := .node 3303031341060 [16] residueSplitUniformBenchRoot18R021P03HintChunk94 residueSplitUniformBenchRoot18R021P03HintChunk95
private def residueSplitUniformBenchRoot18R021P03HintChunk97 : LaneHints := (.node 3303299645461 [4] (.node 3303098449941 [3] (.node 3303098449923 [6] (.node 3303098376213 [3] .empty .empty) (.node 3303098449932 [4] .empty .empty)) (.node 3303299645452 [7] (.node 3303299645443 [3] .empty .empty) .empty)) (.node 3303299719189 [4] (.node 3303299719180 [27] (.node 3303299719171 [3] .empty .empty) .empty) (.node 3303299792908 [6] (.node 3303299792899 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk98 : LaneHints := (.node 3303433986054 [30,9] (.node 3303433912326 [30,9] (.node 3303433838607 [1] (.node 3303433838598 [30,9] .empty .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433912344 [0] (.node 3303433912335 [1] .empty .empty) .empty)) (.node 3303500947460 [0] (.node 3303433986072 [0] (.node 3303433986063 [1] .empty .empty) .empty) (.node 3303500947478 [1] (.node 3303500947469 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk99 : LaneHints := .node 3303299792917 [4] residueSplitUniformBenchRoot18R021P03HintChunk97 residueSplitUniformBenchRoot18R021P03HintChunk98
private def residueSplitUniformBenchRoot18R021P03HintChunk100 : LaneHints := .node 3303098376204 [4] residueSplitUniformBenchRoot18R021P03HintChunk96 residueSplitUniformBenchRoot18R021P03HintChunk99
private def residueSplitUniformBenchRoot18R021P03HintChunk101 : LaneHints := (.node 3303501021197 [0] (.node 3303501004812 [3] (.node 3303500996630 [7] (.node 3303500996621 [6] .empty .empty) (.node 3303501004803 [4] .empty .empty)) (.node 3303501021188 [1] (.node 3303501004821 [6] .empty .empty) .empty)) (.node 3303501070358 [7] (.node 3303501070340 [23] (.node 3303501021206 [6] .empty .empty) (.node 3303501070349 [6] .empty .empty)) (.node 3303501078540 [3] (.node 3303501078531 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk102 : LaneHints := (.node 3303501152259 [4] (.node 3303501144068 [27] (.node 3303501094925 [1] (.node 3303501094916 [7] .empty .empty) (.node 3303501094934 [0] .empty .empty)) (.node 3303501144086 [7] (.node 3303501144077 [6] .empty .empty) .empty)) (.node 3303635173382 [1] (.node 3303501152277 [7] (.node 3303501152268 [3] .empty .empty) .empty) (.node 3303635173400 [9] (.node 3303635173391 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk103 : LaneHints := .node 3303501078549 [19] residueSplitUniformBenchRoot18R021P03HintChunk101 residueSplitUniformBenchRoot18R021P03HintChunk102
private def residueSplitUniformBenchRoot18R021P03HintChunk104 : LaneHints := (.node 3303635247119 [0] (.node 3303635214349 [17] (.node 3303635181593 [1] (.node 3303635181584 [7] .empty .empty) (.node 3303635214340 [23] .empty .empty)) (.node 3303635247110 [1] (.node 3303635214358 [16] .empty .empty) .empty)) (.node 3303635255312 [1] (.node 3303635255303 [7] (.node 3303635247128 [9] .empty .empty) .empty) (.node 3303635288068 [23] (.node 3303635255321 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk105 : LaneHints := (.node 3303635329049 [7] (.node 3303635320856 [9] (.node 3303635320838 [1] (.node 3303635288086 [16] .empty .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635329040 [0] (.node 3303635329031 [1] .empty .empty) .empty)) (.node 3303635361814 [16] (.node 3303635361805 [17] (.node 3303635361796 [23] .empty .empty) .empty) (.node 3303702323212 [4] (.node 3303702323203 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk106 : LaneHints := .node 3303635288077 [17] residueSplitUniformBenchRoot18R021P03HintChunk104 residueSplitUniformBenchRoot18R021P03HintChunk105
private def residueSplitUniformBenchRoot18R021P03HintChunk107 : LaneHints := .node 3303635181575 [0] residueSplitUniformBenchRoot18R021P03HintChunk103 residueSplitUniformBenchRoot18R021P03HintChunk106
private def residueSplitUniformBenchRoot18R021P03HintChunk108 : LaneHints := .node 3303500996612 [23] residueSplitUniformBenchRoot18R021P03HintChunk100 residueSplitUniformBenchRoot18R021P03HintChunk107
private def residueSplitUniformBenchRoot18R021P03HintChunk109 : LaneHints := (.node 3303903633411 [3] (.node 3303702470659 [6] (.node 3303702396940 [4] (.node 3303702396931 [19] .empty .empty) (.node 3303702396949 [3] .empty .empty)) (.node 3303702470677 [3] (.node 3303702470668 [4] .empty .empty) .empty)) (.node 3303903707148 [6] (.node 3303903633429 [4] (.node 3303903633420 [7] .empty .empty) (.node 3303903707139 [3] .empty .empty)) (.node 3303903780867 [3] (.node 3303903707157 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk110 : LaneHints := (.node 3304037949464 [0] (.node 3304037875736 [0] (.node 3304037875718 [9] (.node 3303903780885 [4] .empty .empty) (.node 3304037875727 [1] .empty .empty)) (.node 3304037949455 [1] (.node 3304037949446 [9] .empty .empty) .empty)) (.node 3304038023192 [0] (.node 3304038023183 [1] (.node 3304038023174 [9] .empty .empty) .empty) (.node 3304104927244 [3] (.node 3304104927235 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk111 : LaneHints := .node 3303903780876 [19] residueSplitUniformBenchRoot18R021P03HintChunk109 residueSplitUniformBenchRoot18R021P03HintChunk110
private def residueSplitUniformBenchRoot18R021P03HintChunk112 : LaneHints := (.node 3304105000963 [4] (.node 3304104984580 [52] (.node 3304104935437 [7] (.node 3304104935428 [6] .empty .empty) (.node 3304104935446 [42] .empty .empty)) (.node 3304104984598 [0] (.node 3304104984589 [1] .empty .empty) .empty)) (.node 3304105009156 [6] (.node 3304105000981 [6] (.node 3304105000972 [3] .empty .empty) .empty) (.node 3304105009174 [42] (.node 3304105009165 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk113 : LaneHints := (.node 3304105082893 [7] (.node 3304105074700 [3] (.node 3304105058326 [7] (.node 3304105058317 [0] .empty .empty) (.node 3304105074691 [4] .empty .empty)) (.node 3304105082884 [6] (.node 3304105074709 [7] .empty .empty) .empty)) (.node 3304105132045 [6] (.node 3304105132036 [0] (.node 3304105082902 [27] .empty .empty) .empty) (.node 4400596852749 [22] (.node 3304105132054 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk114 : LaneHints := .node 3304105058308 [1] residueSplitUniformBenchRoot18R021P03HintChunk112 residueSplitUniformBenchRoot18R021P03HintChunk113
private def residueSplitUniformBenchRoot18R021P03HintChunk115 : LaneHints := .node 3304104927253 [19] residueSplitUniformBenchRoot18R021P03HintChunk111 residueSplitUniformBenchRoot18R021P03HintChunk114
private def residueSplitUniformBenchRoot18R021P03HintChunk116 : LaneHints := (.node 4400597295171 [26] (.node 4400597073987 [26] (.node 4400597073933 [22] (.node 4400596852803 [26] .empty .empty) (.node 4400597073960 [18] .empty .empty)) (.node 4400597295144 [18] (.node 4400597295117 [22] .empty .empty) .empty)) (.node 4402408824845 [18] (.node 4402408603688 [25] (.node 4402408603661 [18] .empty .empty) (.node 4402408603715 [26] .empty .empty)) (.node 4402408824899 [26] (.node 4402408824872 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk117 : LaneHints := (.node 4404220952616 [25] (.node 4404220731432 [25] (.node 4402409046083 [26] (.node 4402409046056 [25] .empty .empty) (.node 4404220731405 [22] .empty .empty)) (.node 4404220952589 [22] (.node 4404220731459 [18] .empty .empty) .empty)) (.node 4404221173800 [25] (.node 4404221173773 [22] (.node 4404220952643 [18] .empty .empty) .empty) (.node 4406032482317 [22] (.node 4404221173827 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk118 : LaneHints := .node 4402409046029 [18] residueSplitUniformBenchRoot18R021P03HintChunk116 residueSplitUniformBenchRoot18R021P03HintChunk117
private def residueSplitUniformBenchRoot18R021P03HintChunk119 : LaneHints := (.node 4406032924739 [26] (.node 4406032703555 [26] (.node 4406032703501 [22] (.node 4406032482371 [26] .empty .empty) (.node 4406032703528 [18] .empty .empty)) (.node 4406032924712 [18] (.node 4406032924685 [22] .empty .empty) .empty)) (.node 4407844610115 [26] (.node 4407844610088 [25] (.node 4407844610061 [18] .empty .empty) .empty) (.node 4407844831272 [25] (.node 4407844831245 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk120 : LaneHints := (.node 4409656582157 [22] (.node 4409656360973 [22] (.node 4407845052456 [25] (.node 4407845052429 [18] .empty .empty) (.node 4407845052483 [26] .empty .empty)) (.node 4409656361027 [18] (.node 4409656361000 [25] .empty .empty) .empty)) (.node 4409656803341 [22] (.node 4409656582211 [18] (.node 4409656582184 [25] .empty .empty) .empty) (.node 4409656803395 [18] (.node 4409656803368 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R021P03HintChunk121 : LaneHints := .node 4407844831299 [26] residueSplitUniformBenchRoot18R021P03HintChunk119 residueSplitUniformBenchRoot18R021P03HintChunk120
private def residueSplitUniformBenchRoot18R021P03HintChunk122 : LaneHints := .node 4406032482344 [18] residueSplitUniformBenchRoot18R021P03HintChunk118 residueSplitUniformBenchRoot18R021P03HintChunk121
private def residueSplitUniformBenchRoot18R021P03HintChunk123 : LaneHints := .node 4400596852776 [18] residueSplitUniformBenchRoot18R021P03HintChunk115 residueSplitUniformBenchRoot18R021P03HintChunk122
private def residueSplitUniformBenchRoot18R021P03HintChunk124 : LaneHints := .node 3303702323221 [3] residueSplitUniformBenchRoot18R021P03HintChunk108 residueSplitUniformBenchRoot18R021P03HintChunk123
private def residueSplitUniformBenchRoot18R021P03HintChunk125 : LaneHints := .node 3303031226384 [0] residueSplitUniformBenchRoot18R021P03HintChunk93 residueSplitUniformBenchRoot18R021P03HintChunk124
private def residueSplitUniformBenchRoot18R021P03HintChunk126 : LaneHints := .node 3301286551555 [19] residueSplitUniformBenchRoot18R021P03HintChunk62 residueSplitUniformBenchRoot18R021P03HintChunk125
def residueSplitUniformBenchRoot18R021P03Hints : LaneHints := residueSplitUniformBenchRoot18R021P03HintChunk126
theorem residueSplitUniformBenchRoot18R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R021P03Atoms residueSplitUniformBenchRoot18R021P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R021P03Atoms residueSplitUniformBenchRoot18R021P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R021
namespace Tetrahedral.Stage3.Astra18R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R021P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R021P02Shot0,residueSplitUniformBenchRoot18R021P02Shot1,residueSplitUniformBenchRoot18R021P02Shot10,residueSplitUniformBenchRoot18R021P02Shot7,residueSplitUniformBenchRoot18R021P02Shot11,residueSplitUniformBenchRoot18R021P02Shot18,residueSplitUniformBenchRoot18R021P02Shot19,residueSplitUniformBenchRoot18R021P02Shot6,residueSplitUniformBenchRoot18R021P02Shot16,residueSplitUniformBenchRoot18R021P02Shot3,residueSplitUniformBenchRoot18R021P02Shot23,residueSplitUniformBenchRoot18R021P02Shot24,residueSplitUniformBenchRoot18R021P02Shot25,residueSplitUniformBenchRoot18R021P02Shot2,residueSplitUniformBenchRoot18R021P02Shot4,residueSplitUniformBenchRoot18R021P02Shot20,residueSplitUniformBenchRoot18R021P02Shot5,residueSplitUniformBenchRoot18R021P02Shot8,residueSplitUniformBenchRoot18R021P02Shot9,residueSplitUniformBenchRoot18R021P02Shot26,residueSplitUniformBenchRoot18R021P02Shot34,residueSplitUniformBenchRoot18R021P04Shot30,residueSplitUniformBenchRoot18R021P02Shot13,residueSplitUniformBenchRoot18R021P02Shot15,residueSplitUniformBenchRoot18R021P04Shot22,residueSplitUniformBenchRoot18R021P02Shot27,residueSplitUniformBenchRoot18R021P02Shot28,residueSplitUniformBenchRoot18R021P02Shot29,residueSplitUniformBenchRoot18R021P02Shot12,residueSplitUniformBenchRoot18R021P02Shot30,residueSplitUniformBenchRoot18R021P02Shot31,residueSplitUniformBenchRoot18R021P02Shot32,residueSplitUniformBenchRoot18R021P02Shot33,residueSplitUniformBenchRoot18R021P02Shot37,residueSplitUniformBenchRoot18R021P02Shot39,residueSplitUniformBenchRoot18R021P02Shot14,residueSplitUniformBenchRoot18R021P04Shot25,residueSplitUniformBenchRoot18R021P04Shot27,residueSplitUniformBenchRoot18R021P04Shot28,residueSplitUniformBenchRoot18R021P02Shot36,residueSplitUniformBenchRoot18R021P02Shot40]
def residueSplitUniformBenchRoot18R021P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot18R021P04Same : residueSplitUniformBenchRoot18R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R021P04HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901889 [13,14] (.node 1101524893698 [17] (.node 1101524893697 [14] (.node 1101524893696 [13,18] .empty .empty) .empty) (.node 1101524901888 [18] .empty .empty)) (.node 1101524910081 [17] (.node 1101524910080 [13,14] (.node 1101524901890 [17] .empty .empty) .empty) (.node 1101524910082 [18] .empty .empty))) (.node 1101592018944 [13,18] (.node 1101592010753 [14] (.node 1101592002562 [13,14] (.node 1101592002561 [22,23,27] .empty .empty) .empty) (.node 1101592010754 [13,18] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [22,23] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659127808 [22,23,27,33] (.node 1101659119617 [28,35,27,33] (.node 1101659119616 [14] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659119618 [13,17] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [13,17] .empty .empty) (.node 1101726220288 [13,18] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [17] (.node 1101726228480 [13,14] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101726236674 [17] (.node 1101726236673 [13,14] .empty .empty) (.node 1101793329152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk2 : LaneHints := .node 1101659111425 [13,28] residueSplitUniformBenchRoot18R021P04HintChunk0 residueSplitUniformBenchRoot18R021P04HintChunk1
private def residueSplitUniformBenchRoot18R021P04HintChunk3 : LaneHints := (.node 1101860446208 [22,23,27,33] (.node 1101793345537 [14] (.node 1101793337345 [22,23] (.node 1101793337344 [13,18] (.node 1101793329154 [13,14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101860438017 [13,28] (.node 1101860438016 [14] (.node 1101793345538 [13,18] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))) (.node 1101860454402 [13,17] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [13,17] .empty .empty) .empty) (.node 1101860454401 [28,35,27,33] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630337 [12] .empty .empty) (.node 2201103630343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk4 : LaneHints := (.node 2201103663104 [8] (.node 2201103646727 [0] (.node 2201103646721 [9] (.node 2201103638534 [9] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [12] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [15] .empty .empty))) (.node 2201103671303 [36] (.node 2201103671297 [9] (.node 2201103663110 [39,34] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [15] .empty .empty) (.node 2201103679495 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk5 : LaneHints := .node 2201103638528 [8] residueSplitUniformBenchRoot18R021P04HintChunk3 residueSplitUniformBenchRoot18R021P04HintChunk4
private def residueSplitUniformBenchRoot18R021P04HintChunk6 : LaneHints := .node 1101793329153 [22,23,27] residueSplitUniformBenchRoot18R021P04HintChunk2 residueSplitUniformBenchRoot18R021P04HintChunk5
private def residueSplitUniformBenchRoot18R021P04HintChunk7 : LaneHints := (.node 2201170755587 [26] (.node 2201103695879 [38,21] (.node 2201103695873 [0] (.node 2201103687686 [40] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [12] .empty .empty)) (.node 2201170747399 [21] (.node 2201170747396 [15] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755584 [8] .empty .empty))) (.node 2201170780160 [8] (.node 2201170771972 [2] (.node 2201170771969 [3] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170771975 [26,21] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780163 [25] .empty .empty) (.node 2201170796545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201170804739 [15] (.node 2201170804736 [8] (.node 2201170796551 [2] .empty .empty) .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) (.node 2201304965121 [3] .empty .empty))) (.node 2201304981505 [12] (.node 2201304973315 [2] (.node 2201304973312 [8] (.node 2201304965127 [9] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk9 : LaneHints := .node 2201170796548 [15] residueSplitUniformBenchRoot18R021P04HintChunk7 residueSplitUniformBenchRoot18R021P04HintChunk8
private def residueSplitUniformBenchRoot18R021P04HintChunk10 : LaneHints := (.node 2201305014279 [9] (.node 2201305006081 [2] (.node 2201304997891 [2] (.node 2201304997888 [9] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [24] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [12] .empty .empty))) (.node 2201372073987 [25] (.node 2201305022470 [0] (.node 2201305022467 [9] (.node 2201305022464 [8] .empty .empty) .empty) (.node 2201372073984 [8] .empty .empty)) (.node 2201372082177 [3] (.node 2201372073990 [2] .empty .empty) (.node 2201372082180 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk11 : LaneHints := (.node 2201372131329 [3] (.node 2201372106759 [21] (.node 2201372106753 [3] (.node 2201372098566 [2] (.node 2201372098560 [8] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372123139 [15] (.node 2201372123136 [8] .empty .empty) (.node 2201372123142 [2] .empty .empty))) (.node 2201506283527 [2] (.node 2201506283521 [12] (.node 2201372131335 [26,21] (.node 2201372131332 [12] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [29,30,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk12 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot18R021P04HintChunk10 residueSplitUniformBenchRoot18R021P04HintChunk11
private def residueSplitUniformBenchRoot18R021P04HintChunk13 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot18R021P04HintChunk9 residueSplitUniformBenchRoot18R021P04HintChunk12
private def residueSplitUniformBenchRoot18R021P04HintChunk14 : LaneHints := .node 2201103687680 [9] residueSplitUniformBenchRoot18R021P04HintChunk6 residueSplitUniformBenchRoot18R021P04HintChunk13
private def residueSplitUniformBenchRoot18R021P04HintChunk15 : LaneHints := (.node 2201506324484 [9] (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332676 [3] (.node 2201506332673 [0] (.node 2201506324487 [37] .empty .empty) .empty) (.node 2201506332679 [24] .empty .empty)) (.node 2201506340870 [29,30,31,32,34] (.node 2201506340867 [9] .empty .empty) (.node 2201506349057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk16 : LaneHints := (.node 2201573425156 [2] (.node 2201573408768 [8] (.node 2201573400580 [12] (.node 2201573400577 [3] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573400583 [15] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408771 [25] .empty .empty) (.node 2201573425153 [3] .empty .empty))) (.node 2201573449729 [3] (.node 2201573433347 [15] (.node 2201573433344 [8] (.node 2201573425159 [15] .empty .empty) .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [12] .empty .empty) (.node 2201573457920 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk17 : LaneHints := .node 2201506349060 [9] residueSplitUniformBenchRoot18R021P04HintChunk15 residueSplitUniformBenchRoot18R021P04HintChunk16
private def residueSplitUniformBenchRoot18R021P04HintChunk18 : LaneHints := (.node 2201707634689 [15] (.node 2201707618308 [12] (.node 2201707610119 [0] (.node 2201707610116 [3] (.node 2201707610113 [12] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [9] (.node 2201707618311 [38,21] .empty .empty) .empty) (.node 2201707626502 [40] .empty .empty))) (.node 2201707642887 [36] (.node 2201707642881 [9] (.node 2201707634695 [24] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [8] .empty .empty) (.node 2201707651078 [39,34] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk19 : LaneHints := (.node 2201774727168 [8] (.node 2201707667463 [0] (.node 2201707667457 [9] (.node 2201707659271 [15] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667460 [12] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [8] .empty .empty) (.node 2201707675654 [9] .empty .empty))) (.node 2201774735367 [2] (.node 2201774735361 [3] (.node 2201774727174 [2] (.node 2201774727171 [15] .empty .empty) .empty) (.node 2201774735364 [15] .empty .empty)) (.node 2201774751747 [25] (.node 2201774751744 [8] .empty .empty) (.node 2201774751750 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk20 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot18R021P04HintChunk18 residueSplitUniformBenchRoot18R021P04HintChunk19
private def residueSplitUniformBenchRoot18R021P04HintChunk21 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot18R021P04HintChunk17 residueSplitUniformBenchRoot18R021P04HintChunk20
private def residueSplitUniformBenchRoot18R021P04HintChunk22 : LaneHints := (.node 2201908936708 [3] (.node 2201774776326 [2] (.node 2201774776320 [8] (.node 2201774759943 [26,21] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774776323 [26] .empty .empty)) (.node 2201774784519 [21] (.node 2201774784516 [15] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [9] (.node 2201908944896 [8] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953092 [12] .empty .empty) (.node 2201908961281 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk23 : LaneHints := (.node 2201908985860 [3] (.node 2201908977665 [3] (.node 2201908969475 [2] (.node 2201908969472 [9] (.node 2201908961287 [24] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [12] .empty .empty))) (.node 2201909002241 [3] (.node 2201908994051 [2] (.node 2201908994048 [8] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [9] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk24 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot18R021P04HintChunk22 residueSplitUniformBenchRoot18R021P04HintChunk23
private def residueSplitUniformBenchRoot18R021P04HintChunk25 : LaneHints := (.node 2201976086534 [2] (.node 2201976078337 [3] (.node 2201976061955 [15] (.node 2201976061952 [8] (.node 2201976053767 [26,21] .empty .empty) .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976078343 [21] (.node 2201976078340 [2] .empty .empty) (.node 2201976086528 [8] .empty .empty))) (.node 2201976111107 [25] (.node 2201976102919 [2] (.node 2201976102916 [12] (.node 2201976102913 [3] .empty .empty) .empty) (.node 2201976111104 [8] .empty .empty)) (.node 2202110263297 [12] (.node 2201976111110 [2] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk26 : LaneHints := (.node 2202110287879 [24] (.node 2202110279683 [9] (.node 2202110271495 [0] (.node 2202110271492 [9] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [29,30,31,32,34] .empty .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110304259 [2] (.node 2202110296071 [37] (.node 2202110296068 [9] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [9] .empty .empty) (.node 2202110312452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk27 : LaneHints := .node 2202110263303 [2] residueSplitUniformBenchRoot18R021P04HintChunk25 residueSplitUniformBenchRoot18R021P04HintChunk26
private def residueSplitUniformBenchRoot18R021P04HintChunk28 : LaneHints := .node 2201976053764 [12] residueSplitUniformBenchRoot18R021P04HintChunk24 residueSplitUniformBenchRoot18R021P04HintChunk27
private def residueSplitUniformBenchRoot18R021P04HintChunk29 : LaneHints := .node 2201774759937 [3] residueSplitUniformBenchRoot18R021P04HintChunk21 residueSplitUniformBenchRoot18R021P04HintChunk28
private def residueSplitUniformBenchRoot18R021P04HintChunk30 : LaneHints := .node 2201506299905 [3] residueSplitUniformBenchRoot18R021P04HintChunk14 residueSplitUniformBenchRoot18R021P04HintChunk29
private def residueSplitUniformBenchRoot18R021P04HintChunk31 : LaneHints := (.node 2202177388548 [12] (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380352 [8] (.node 2202110328838 [29,30,31,32] .empty .empty) .empty) (.node 2202177388545 [3] .empty .empty))) (.node 2202177413121 [3] (.node 2202177404931 [15] (.node 2202177404928 [8] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177413127 [15] (.node 2202177413124 [2] .empty .empty) (.node 2202177429504 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk32 : LaneHints := (.node 3300615389199 [6] (.node 3300615315462 [4] (.node 2202177437700 [12] (.node 2202177437697 [3] (.node 2202177429510 [2] .empty .empty) .empty) (.node 2202177437703 [15] .empty .empty)) (.node 3300615315480 [5] (.node 3300615315471 [6] .empty .empty) (.node 3300615389190 [4] .empty .empty))) (.node 3300682383363 [20] (.node 3300615462927 [6] (.node 3300615462918 [4] (.node 3300615389208 [5] .empty .empty) .empty) (.node 3300615462936 [5] .empty .empty)) (.node 3300682383381 [10] (.node 3300682383372 [1] .empty .empty) (.node 3300682457091 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk33 : LaneHints := .node 2202177429507 [25] residueSplitUniformBenchRoot18R021P04HintChunk31 residueSplitUniformBenchRoot18R021P04HintChunk32
private def residueSplitUniformBenchRoot18R021P04HintChunk34 : LaneHints := (.node 3300883800085 [1] (.node 3300883726339 [1] (.node 3300682530828 [7] (.node 3300682530819 [1] (.node 3300682457109 [1] .empty .empty) .empty) (.node 3300682530837 [10] .empty .empty)) (.node 3300883800067 [16] (.node 3300883726357 [11] (.node 3300883726348 [7] .empty .empty) .empty) (.node 3300883800076 [7] .empty .empty))) (.node 3301017919503 [4] (.node 3300883873813 [11] (.node 3300883873804 [1] (.node 3300883873795 [16] .empty .empty) .empty) (.node 3301017919494 [5] .empty .empty)) (.node 3301017993222 [5] (.node 3301017919512 [6] .empty .empty) (.node 3301017993231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk35 : LaneHints := (.node 3301085159445 [19] (.node 3301085085708 [7] (.node 3301018066968 [6] (.node 3301018066959 [4] (.node 3301018066950 [5] .empty .empty) .empty) (.node 3301085085699 [11] .empty .empty)) (.node 3301085159427 [1] (.node 3301085085717 [1] .empty .empty) (.node 3301085159436 [7] .empty .empty))) (.node 3301219254287 [6] (.node 3301085233173 [19] (.node 3301085233164 [1] (.node 3301085233155 [11] .empty .empty) .empty) (.node 3301219254278 [4] .empty .empty)) (.node 3301219328006 [4] (.node 3301219254296 [5] .empty .empty) (.node 3301219328015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk36 : LaneHints := .node 3301017993240 [6] residueSplitUniformBenchRoot18R021P04HintChunk34 residueSplitUniformBenchRoot18R021P04HintChunk35
private def residueSplitUniformBenchRoot18R021P04HintChunk37 : LaneHints := .node 3300682457100 [7] residueSplitUniformBenchRoot18R021P04HintChunk33 residueSplitUniformBenchRoot18R021P04HintChunk36
private def residueSplitUniformBenchRoot18R021P04HintChunk38 : LaneHints := (.node 3301286551555 [1] (.node 3301286404108 [7] (.node 3301219401752 [5] (.node 3301219401743 [6] (.node 3301219401734 [4] .empty .empty) .empty) (.node 3301286404099 [20] .empty .empty)) (.node 3301286477836 [1] (.node 3301286477827 [20] (.node 3301286404117 [1] .empty .empty) .empty) (.node 3301286477845 [10] .empty .empty))) (.node 3301487714325 [11] (.node 3301487714307 [1] (.node 3301286551573 [10] (.node 3301286551564 [7] .empty .empty) .empty) (.node 3301487714316 [16] .empty .empty)) (.node 3301487788044 [1] (.node 3301487788035 [10] .empty .empty) (.node 3301487788053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk39 : LaneHints := (.node 3301622104070 [5] (.node 3301621956632 [6] (.node 3301621956614 [5] (.node 3301487861781 [1] (.node 3301487861772 [16] .empty .empty) .empty) (.node 3301621956623 [4] .empty .empty)) (.node 3301622030351 [4] (.node 3301622030342 [5] .empty .empty) (.node 3301622030360 [6] .empty .empty))) (.node 3301689008149 [19] (.node 3301689008131 [1] (.node 3301622104088 [6] (.node 3301622104079 [4] .empty .empty) .empty) (.node 3301689008140 [7] .empty .empty)) (.node 3301689081868 [7] (.node 3301689081859 [11] .empty .empty) (.node 3301689081877 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk40 : LaneHints := .node 3301487861763 [10] residueSplitUniformBenchRoot18R021P04HintChunk38 residueSplitUniformBenchRoot18R021P04HintChunk39
private def residueSplitUniformBenchRoot18R021P04HintChunk41 : LaneHints := (.node 3301823422470 [4] (.node 3301823275032 [5] (.node 3301823275014 [4] (.node 3301689155605 [19] (.node 3301689155596 [1] .empty .empty) .empty) (.node 3301823275023 [6] .empty .empty)) (.node 3301823348751 [6] (.node 3301823348742 [4] .empty .empty) (.node 3301823348760 [5] .empty .empty))) (.node 3301890342933 [1] (.node 3301890342915 [20] (.node 3301823422488 [5] (.node 3301823422479 [6] .empty .empty) .empty) (.node 3301890342924 [7] .empty .empty)) (.node 3301890416652 [7] (.node 3301890416643 [1] .empty .empty) (.node 3301890416661 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk42 : LaneHints := (.node 3302091833347 [10] (.node 3302091685909 [16] (.node 3302091685891 [10] (.node 3301890490389 [10] (.node 3301890490380 [1] .empty .empty) .empty) (.node 3302091685900 [1] .empty .empty)) (.node 3302091759628 [7] (.node 3302091759619 [1] .empty .empty) (.node 3302091759637 [16] .empty .empty))) (.node 3302225879064 [6] (.node 3302225879046 [5] (.node 3302091833365 [1] (.node 3302091833356 [7] .empty .empty) .empty) (.node 3302225879055 [4] .empty .empty)) (.node 3302225952783 [4] (.node 3302225952774 [5] .empty .empty) (.node 3302225952792 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk43 : LaneHints := .node 3301890490371 [20] residueSplitUniformBenchRoot18R021P04HintChunk41 residueSplitUniformBenchRoot18R021P04HintChunk42
private def residueSplitUniformBenchRoot18R021P04HintChunk44 : LaneHints := .node 3301689155587 [11] residueSplitUniformBenchRoot18R021P04HintChunk40 residueSplitUniformBenchRoot18R021P04HintChunk43
private def residueSplitUniformBenchRoot18R021P04HintChunk45 : LaneHints := .node 3301219328024 [5] residueSplitUniformBenchRoot18R021P04HintChunk37 residueSplitUniformBenchRoot18R021P04HintChunk44
private def residueSplitUniformBenchRoot18R021P04HintChunk46 : LaneHints := (.node 3302293192716 [7] (.node 3302293045269 [19] (.node 3302293045251 [1] (.node 3302226026520 [6] (.node 3302226026511 [4] .empty .empty) .empty) (.node 3302293045260 [7] .empty .empty)) (.node 3302293118997 [19] (.node 3302293118988 [1] (.node 3302293118979 [11] .empty .empty) .empty) (.node 3302293192707 [11] .empty .empty))) (.node 3302427287558 [4] (.node 3302427213839 [6] (.node 3302427213830 [4] (.node 3302293192725 [1] .empty .empty) .empty) (.node 3302427213848 [5] .empty .empty)) (.node 3302427287576 [5] (.node 3302427287567 [6] .empty .empty) (.node 3302427361286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk47 : LaneHints := (.node 3302494511116 [1] (.node 3302494437379 [20] (.node 3302494363660 [7] (.node 3302494363651 [1] (.node 3302427361304 [5] .empty .empty) .empty) (.node 3302494363669 [10] .empty .empty)) (.node 3302494437397 [1] (.node 3302494437388 [7] .empty .empty) (.node 3302494511107 [20] .empty .empty))) (.node 3302695747587 [16] (.node 3302695673868 [1] (.node 3302695673859 [16] (.node 3302494511125 [10] .empty .empty) .empty) (.node 3302695673877 [11] .empty .empty)) (.node 3302695747605 [1] (.node 3302695747596 [7] .empty .empty) (.node 3302695821315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk48 : LaneHints := .node 3302427361295 [6] residueSplitUniformBenchRoot18R021P04HintChunk46 residueSplitUniformBenchRoot18R021P04HintChunk47
private def residueSplitUniformBenchRoot18R021P04HintChunk49 : LaneHints := (.node 3302830063640 [6] (.node 3302829989894 [5] (.node 3302829916175 [4] (.node 3302829916166 [5] (.node 3302695821333 [11] .empty .empty) .empty) (.node 3302829916184 [6] .empty .empty)) (.node 3302830063622 [5] (.node 3302829989912 [6] (.node 3302829989903 [4] .empty .empty) .empty) (.node 3302830063631 [4] .empty .empty))) (.node 3302897041420 [7] (.node 3302896967701 [19] (.node 3302896967692 [1] (.node 3302896967683 [11] .empty .empty) .empty) (.node 3302897041411 [1] .empty .empty)) (.node 3302897115139 [11] (.node 3302897041429 [19] .empty .empty) (.node 3302897115148 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk50 : LaneHints := (.node 3303031382040 [5] (.node 3303031308303 [6] (.node 3303031234584 [5] (.node 3303031234575 [6] (.node 3303031234566 [4] .empty .empty) .empty) (.node 3303031308294 [4] .empty .empty)) (.node 3303031382022 [4] (.node 3303031308312 [5] .empty .empty) (.node 3303031382031 [6] .empty .empty))) (.node 3303098376204 [1] (.node 3303098302485 [10] (.node 3303098302476 [7] (.node 3303098302467 [1] .empty .empty) .empty) (.node 3303098376195 [20] .empty .empty)) (.node 3303098449923 [20] (.node 3303098376213 [10] .empty .empty) (.node 3303098449932 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk51 : LaneHints := .node 3302897115157 [1] residueSplitUniformBenchRoot18R021P04HintChunk49 residueSplitUniformBenchRoot18R021P04HintChunk50
private def residueSplitUniformBenchRoot18R021P04HintChunk52 : LaneHints := .node 3302695821324 [7] residueSplitUniformBenchRoot18R021P04HintChunk48 residueSplitUniformBenchRoot18R021P04HintChunk51
private def residueSplitUniformBenchRoot18R021P04HintChunk53 : LaneHints := (.node 3303433838598 [5] (.node 3303299719180 [1] (.node 3303299645461 [1] (.node 3303299645452 [16] (.node 3303299645443 [10] .empty .empty) .empty) (.node 3303299719171 [10] .empty .empty)) (.node 3303299792908 [16] (.node 3303299792899 [1] (.node 3303299719189 [11] .empty .empty) .empty) (.node 3303299792917 [11] .empty .empty))) (.node 3303433912344 [6] (.node 3303433912326 [5] (.node 3303433838616 [6] (.node 3303433838607 [4] .empty .empty) .empty) (.node 3303433912335 [4] .empty .empty)) (.node 3303433986063 [4] (.node 3303433986054 [5] .empty .empty) (.node 3303433986072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk54 : LaneHints := (.node 3303635173382 [4] (.node 3303501078549 [1] (.node 3303501078531 [11] (.node 3303501004821 [19] (.node 3303501004812 [1] .empty .empty) .empty) (.node 3303501078540 [7] .empty .empty)) (.node 3303501152268 [7] (.node 3303501152259 [1] .empty .empty) (.node 3303501152277 [19] .empty .empty))) (.node 3303635247128 [5] (.node 3303635247110 [4] (.node 3303635173400 [5] (.node 3303635173391 [6] .empty .empty) .empty) (.node 3303635247119 [6] .empty .empty)) (.node 3303635320847 [6] (.node 3303635320838 [4] .empty .empty) (.node 3303635320856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk55 : LaneHints := .node 3303501004803 [11] residueSplitUniformBenchRoot18R021P04HintChunk53 residueSplitUniformBenchRoot18R021P04HintChunk54
private def residueSplitUniformBenchRoot18R021P04HintChunk56 : LaneHints := (.node 3303903633411 [10] (.node 3303702396949 [10] (.node 3303702396931 [1] (.node 3303702323221 [10] (.node 3303702323212 [1] .empty .empty) .empty) (.node 3303702396940 [7] .empty .empty)) (.node 3303702470668 [7] (.node 3303702470659 [20] .empty .empty) (.node 3303702470677 [1] .empty .empty))) (.node 3303903707157 [16] (.node 3303903707139 [1] (.node 3303903633429 [1] (.node 3303903633420 [7] .empty .empty) .empty) (.node 3303903707148 [7] .empty .empty)) (.node 3303903780876 [1] (.node 3303903780867 [10] .empty .empty) (.node 3303903780885 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk57 : LaneHints := (.node 3304104927235 [11] (.node 3304037949464 [6] (.node 3304037949446 [5] (.node 3304037875736 [6] (.node 3304037875727 [4] .empty .empty) .empty) (.node 3304037949455 [4] .empty .empty)) (.node 3304038023183 [4] (.node 3304038023174 [5] .empty .empty) (.node 3304038023192 [6] .empty .empty))) (.node 3304105000981 [19] (.node 3304105000963 [11] (.node 3304104927253 [1] (.node 3304104927244 [7] .empty .empty) .empty) (.node 3304105000972 [1] .empty .empty)) (.node 3304105074700 [7] (.node 3304105074691 [1] .empty .empty) (.node 3304105074709 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R021P04HintChunk58 : LaneHints := .node 3304037875718 [5] residueSplitUniformBenchRoot18R021P04HintChunk56 residueSplitUniformBenchRoot18R021P04HintChunk57
private def residueSplitUniformBenchRoot18R021P04HintChunk59 : LaneHints := .node 3303702323203 [20] residueSplitUniformBenchRoot18R021P04HintChunk55 residueSplitUniformBenchRoot18R021P04HintChunk58
private def residueSplitUniformBenchRoot18R021P04HintChunk60 : LaneHints := .node 3303098449941 [1] residueSplitUniformBenchRoot18R021P04HintChunk52 residueSplitUniformBenchRoot18R021P04HintChunk59
private def residueSplitUniformBenchRoot18R021P04HintChunk61 : LaneHints := .node 3302226026502 [5] residueSplitUniformBenchRoot18R021P04HintChunk45 residueSplitUniformBenchRoot18R021P04HintChunk60
private def residueSplitUniformBenchRoot18R021P04HintChunk62 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot18R021P04HintChunk30 residueSplitUniformBenchRoot18R021P04HintChunk61
def residueSplitUniformBenchRoot18R021P04Hints : LaneHints := residueSplitUniformBenchRoot18R021P04HintChunk62
theorem residueSplitUniformBenchRoot18R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R021P04Atoms residueSplitUniformBenchRoot18R021P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R021P04Atoms residueSplitUniformBenchRoot18R021P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R021
namespace Tetrahedral.Stage3.Astra18R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R021P01Boxes : List Rect := [⟨36864,37888,75776,76800⟩]
theorem residueSplitUniformBenchRoot18R021P01Packet : PacketClaim residueSplitUniformBenchRoot18R021P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R021P01Shots residueSplitUniformBenchRoot18R021P01Atoms residueSplitUniformBenchRoot18R021P01Same residueSplitUniformBenchRoot18R021P01Hints 5
    residueSplitUniformBenchRoot18R021P01Even residueSplitUniformBenchRoot18R021P01Odd residueSplitUniformBenchRoot18R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R021P01Packet
end Tetrahedral.Stage3.Astra18R021
namespace Tetrahedral.Stage3.Astra18R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R021P02Boxes : List Rect := [⟨36864,37888,76800,77824⟩]
theorem residueSplitUniformBenchRoot18R021P02Packet : PacketClaim residueSplitUniformBenchRoot18R021P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R021P02Shots residueSplitUniformBenchRoot18R021P02Atoms residueSplitUniformBenchRoot18R021P02Same residueSplitUniformBenchRoot18R021P02Hints 3
    residueSplitUniformBenchRoot18R021P02Even residueSplitUniformBenchRoot18R021P02Odd residueSplitUniformBenchRoot18R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R021P02Packet
end Tetrahedral.Stage3.Astra18R021
namespace Tetrahedral.Stage3.Astra18R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R021P03Boxes : List Rect := [⟨37888,38912,75776,76800⟩]
theorem residueSplitUniformBenchRoot18R021P03Packet : PacketClaim residueSplitUniformBenchRoot18R021P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R021P03Shots residueSplitUniformBenchRoot18R021P03Atoms residueSplitUniformBenchRoot18R021P03Same residueSplitUniformBenchRoot18R021P03Hints 4
    residueSplitUniformBenchRoot18R021P03Even residueSplitUniformBenchRoot18R021P03Odd residueSplitUniformBenchRoot18R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R021P03Packet
end Tetrahedral.Stage3.Astra18R021
namespace Tetrahedral.Stage3.Astra18R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R021P04Boxes : List Rect := [⟨37888,38912,76800,77824⟩]
theorem residueSplitUniformBenchRoot18R021P04Packet : PacketClaim residueSplitUniformBenchRoot18R021P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R021P04Shots residueSplitUniformBenchRoot18R021P04Atoms residueSplitUniformBenchRoot18R021P04Same residueSplitUniformBenchRoot18R021P04Hints 3
    residueSplitUniformBenchRoot18R021P04Even residueSplitUniformBenchRoot18R021P04Odd residueSplitUniformBenchRoot18R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R021P04Packet
end Tetrahedral.Stage3.Astra18R021

namespace Tetrahedral.Stage3.Astra18R021
open Simplex Step2Finish
private theorem rootShard18R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,75776,76800⟩)
  | 1 => decide (r = ⟨36864,37888,76800,77824⟩)
  | 2 => decide (r = ⟨37888,38912,75776,76800⟩)
  | 3 => decide (r = ⟨37888,38912,76800,77824⟩)
  | _ => false
private theorem rootShard18R021leaf (p : Nat) (box : Rect) (h : rootShard18R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R021restrict _ _ residueSplitUniformBenchRoot18R021P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R021restrict _ _ residueSplitUniformBenchRoot18R021P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R021restrict _ _ residueSplitUniformBenchRoot18R021P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R021restrict _ _ residueSplitUniformBenchRoot18R021P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R021tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R021Sound (i j : Nat) (h : (gridSquare 36864 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R021leaf p box h) a b hin)
    rootShard18R021tree (by decide +kernel) h
#print axioms rootShard18R021Sound
end Tetrahedral.Stage3.Astra18R021

namespace Tetrahedral.Stage3.Astra18R021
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
def rootProdBlock8102118Boxes : List Rect := [⟨36864,37888,75776,76800⟩,⟨36864,37888,76800,77824⟩,⟨37888,38912,75776,76800⟩,⟨37888,38912,76800,77824⟩]
theorem rootProdBlock8102118Packet : PacketClaim rootProdBlock8102118Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102118Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R021P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102118Count : (coverageCells rootProdBlock8102118Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102118Packet
#print axioms rootProdBlock8102118Count
end Tetrahedral.Stage3.Astra18R021
