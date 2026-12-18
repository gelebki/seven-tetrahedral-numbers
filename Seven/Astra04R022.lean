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
namespace Tetrahedral.Stage3.Astra04R022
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

def residueSplitUniformBenchRoot04R022P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R022P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R022P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R022P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R022P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R022P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R022P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R022P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R022P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R022P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R022P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R022P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R022P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(244)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P03Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P03Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P03Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P03Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P03Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P04Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P04Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P04Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P04Shot26 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P05Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P05Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P05Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P05Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P05Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P05Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P05Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P05Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P05Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P05Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R022P05Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P05Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R022P05Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P06Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R022P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R022P01Shot5,residueSplitUniformBenchRoot04R022P01Shot37,residueSplitUniformBenchRoot04R022P01Shot38,residueSplitUniformBenchRoot04R022P01Shot4,residueSplitUniformBenchRoot04R022P01Shot1,residueSplitUniformBenchRoot04R022P01Shot30,residueSplitUniformBenchRoot04R022P01Shot32,residueSplitUniformBenchRoot04R022P01Shot2,residueSplitUniformBenchRoot04R022P01Shot29,residueSplitUniformBenchRoot04R022P01Shot9,residueSplitUniformBenchRoot04R022P01Shot39,residueSplitUniformBenchRoot04R022P01Shot31,residueSplitUniformBenchRoot04R022P01Shot12,residueSplitUniformBenchRoot04R022P01Shot6,residueSplitUniformBenchRoot04R022P01Shot10,residueSplitUniformBenchRoot04R022P01Shot13,residueSplitUniformBenchRoot04R022P01Shot27,residueSplitUniformBenchRoot04R022P01Shot28,residueSplitUniformBenchRoot04R022P01Shot36,residueSplitUniformBenchRoot04R022P01Shot0,residueSplitUniformBenchRoot04R022P01Shot7,residueSplitUniformBenchRoot04R022P01Shot8,residueSplitUniformBenchRoot04R022P01Shot22,residueSplitUniformBenchRoot04R022P01Shot34,residueSplitUniformBenchRoot04R022P01Shot3,residueSplitUniformBenchRoot04R022P01Shot14,residueSplitUniformBenchRoot04R022P01Shot17,residueSplitUniformBenchRoot04R022P01Shot19,residueSplitUniformBenchRoot04R022P01Shot11,residueSplitUniformBenchRoot04R022P01Shot15,residueSplitUniformBenchRoot04R022P01Shot18,residueSplitUniformBenchRoot04R022P01Shot23,residueSplitUniformBenchRoot04R022P01Shot26,residueSplitUniformBenchRoot04R022P01Shot33,residueSplitUniformBenchRoot04R022P01Shot44,residueSplitUniformBenchRoot04R022P01Shot51,residueSplitUniformBenchRoot04R022P01Shot57,residueSplitUniformBenchRoot04R022P01Shot16,residueSplitUniformBenchRoot04R022P01Shot21,residueSplitUniformBenchRoot04R022P01Shot25,residueSplitUniformBenchRoot04R022P01Shot47,residueSplitUniformBenchRoot04R022P01Shot48,residueSplitUniformBenchRoot04R022P01Shot49,residueSplitUniformBenchRoot04R022P01Shot50,residueSplitUniformBenchRoot04R022P01Shot20,residueSplitUniformBenchRoot04R022P01Shot24,residueSplitUniformBenchRoot04R022P01Shot46,residueSplitUniformBenchRoot04R022P01Shot56,residueSplitUniformBenchRoot04R022P01Shot40,residueSplitUniformBenchRoot04R022P01Shot41,residueSplitUniformBenchRoot04R022P01Shot42,residueSplitUniformBenchRoot04R022P01Shot43,residueSplitUniformBenchRoot04R022P01Shot45,residueSplitUniformBenchRoot04R022P01Shot52,residueSplitUniformBenchRoot04R022P01Shot53,residueSplitUniformBenchRoot04R022P01Shot54,residueSplitUniformBenchRoot04R022P01Shot55,residueSplitUniformBenchRoot04R022P01Shot58]
def residueSplitUniformBenchRoot04R022P01Atoms : List PlainAtom := [⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨6,1,64,3,(38),43462,70,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,1,128,3,(130),72134,86,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot04R022P01Same : residueSplitUniformBenchRoot04R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R022P01HintChunk0 : LaneHints := (.node 1101524910080 [26] (.node 1101524893698 [25] (.node 1101524893696 [26] (.node 2080374784 [48,49,50,51,52] (.node 2013265920 [48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [30] .empty .empty) (.node 1101524901890 [25] .empty .empty))) (.node 1101592002561 [20] (.node 1101524910082 [25] (.node 1101524910081 [20] .empty .empty) (.node 1101592002560 [30] .empty .empty)) (.node 1101592010752 [30] (.node 1101592002562 [44,45,55] .empty .empty) (.node 1101592010753 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk1 : LaneHints := (.node 1101659127808 [25] (.node 1101659111426 [26] (.node 1101659111424 [25] (.node 1101592018946 [26] (.node 1101592018945 [20] .empty .empty) .empty) (.node 1101659111425 [20] .empty .empty)) (.node 1101659119617 [20] (.node 1101659119616 [25] .empty .empty) (.node 1101659119618 [30] .empty .empty))) (.node 1101726220289 [20] (.node 1101659127810 [26] (.node 1101659127809 [20] .empty .empty) (.node 1101726220288 [26] .empty .empty)) (.node 1101726228480 [26] (.node 1101726220290 [25] .empty .empty) (.node 1101726228481 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk2 : LaneHints := .node 1101592010754 [44,45] residueSplitUniformBenchRoot04R022P01HintChunk0 residueSplitUniformBenchRoot04R022P01HintChunk1
private def residueSplitUniformBenchRoot04R022P01HintChunk3 : LaneHints := (.node 1101793345536 [30] (.node 1101793329153 [20] (.node 1101726236674 [25] (.node 1101726236673 [20] (.node 1101726236672 [30] .empty .empty) .empty) (.node 1101793329152 [30] .empty .empty)) (.node 1101793337345 [20] (.node 1101793329154 [44,45,55] .empty .empty) (.node 1101793337346 [26] .empty .empty))) (.node 1101860438017 [20] (.node 1101793345538 [44,45] (.node 1101793345537 [20] .empty .empty) (.node 1101860438016 [25] .empty .empty)) (.node 1101860446208 [25] (.node 1101860438018 [26] .empty .empty) (.node 1101860446209 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk4 : LaneHints := (.node 2201103638533 [13] (.node 2201103630338 [4] (.node 1101860454401 [20] (.node 1101860454400 [25] .empty .empty) (.node 1101860454402 [30] .empty .empty)) (.node 2201103630344 [37] (.node 2201103630341 [24] .empty .empty) (.node 2201103638530 [29] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [19] (.node 2201103638536 [4] .empty .empty) (.node 2201103646723 [54,47] .empty .empty)) (.node 2201103654917 [4] (.node 2201103654914 [13] .empty .empty) (.node 2201103654920 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk5 : LaneHints := .node 1101860446210 [26] residueSplitUniformBenchRoot04R022P01HintChunk3 residueSplitUniformBenchRoot04R022P01HintChunk4
private def residueSplitUniformBenchRoot04R022P01HintChunk6 : LaneHints := .node 1101726228482 [25] residueSplitUniformBenchRoot04R022P01HintChunk2 residueSplitUniformBenchRoot04R022P01HintChunk5
private def residueSplitUniformBenchRoot04R022P01HintChunk7 : LaneHints := (.node 2201103687682 [4] (.node 2201103671302 [4] (.node 2201103671296 [19] (.node 2201103663112 [15] (.node 2201103663109 [4] .empty .empty) .empty) (.node 2201103671299 [57] .empty .empty)) (.node 2201103679493 [15] (.node 2201103679490 [24] .empty .empty) (.node 2201103679496 [4] .empty .empty))) (.node 2201103695875 [34,46] (.node 2201103687688 [15] (.node 2201103687685 [13] .empty .empty) (.node 2201103695872 [19] .empty .empty)) (.node 2201304956930 [13] (.node 2201103695878 [4] .empty .empty) (.node 2201304956933 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk8 : LaneHints := (.node 2201304981509 [4] (.node 2201304973314 [34,47] (.node 2201304965123 [4] (.node 2201304965120 [19] .empty .empty) (.node 2201304965126 [38,39,34,42] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973317 [13] .empty .empty) (.node 2201304981506 [13] .empty .empty))) (.node 2201304989702 [38,39,42] (.node 2201304989696 [19] (.node 2201304981512 [29] .empty .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304997893 [13] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk9 : LaneHints := .node 2201304956936 [4] residueSplitUniformBenchRoot04R022P01HintChunk7 residueSplitUniformBenchRoot04R022P01HintChunk8
private def residueSplitUniformBenchRoot04R022P01HintChunk10 : LaneHints := (.node 2201506283522 [24] (.node 2201305014278 [38,39,42] (.node 2201305014272 [19] (.node 2201305006088 [29] (.node 2201305006085 [15] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty)) (.node 2201305022469 [4] (.node 2201305022466 [27] .empty .empty) (.node 2201305022472 [15] .empty .empty))) (.node 2201506291717 [13] (.node 2201506283528 [27] (.node 2201506283525 [4] .empty .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506299904 [19] (.node 2201506291720 [15] .empty .empty) (.node 2201506299907 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk11 : LaneHints := (.node 2201506324483 [27] (.node 2201506316290 [37] (.node 2201506308101 [24] (.node 2201506308098 [13] .empty .empty) (.node 2201506308104 [4] .empty .empty)) (.node 2201506316296 [4] (.node 2201506316293 [13] .empty .empty) (.node 2201506324480 [19] .empty .empty))) (.node 2201506332680 [24] (.node 2201506332674 [4] (.node 2201506324486 [40,43] .empty .empty) (.node 2201506332677 [15] .empty .empty)) (.node 2201506340869 [4] (.node 2201506340866 [37] .empty .empty) (.node 2201506340872 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk12 : LaneHints := .node 2201506299910 [34,46,40,43] residueSplitUniformBenchRoot04R022P01HintChunk10 residueSplitUniformBenchRoot04R022P01HintChunk11
private def residueSplitUniformBenchRoot04R022P01HintChunk13 : LaneHints := .node 2201305006082 [4] residueSplitUniformBenchRoot04R022P01HintChunk9 residueSplitUniformBenchRoot04R022P01HintChunk12
private def residueSplitUniformBenchRoot04R022P01HintChunk14 : LaneHints := .node 2201103663106 [29] residueSplitUniformBenchRoot04R022P01HintChunk6 residueSplitUniformBenchRoot04R022P01HintChunk13
private def residueSplitUniformBenchRoot04R022P01HintChunk15 : LaneHints := (.node 2201707626498 [4] (.node 2201707610120 [37] (.node 2201707610114 [4] (.node 2201506349062 [40,43] (.node 2201506349059 [27] .empty .empty) .empty) (.node 2201707610117 [24] .empty .empty)) (.node 2201707618307 [34,46] (.node 2201707618304 [19] .empty .empty) (.node 2201707618310 [4] .empty .empty))) (.node 2201707634693 [15] (.node 2201707626504 [15] (.node 2201707626501 [13] .empty .empty) (.node 2201707634690 [24] .empty .empty)) (.node 2201707642880 [19] (.node 2201707634696 [4] .empty .empty) (.node 2201707642883 [57] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk16 : LaneHints := (.node 2201707667462 [4] (.node 2201707659269 [4] (.node 2201707651080 [15] (.node 2201707651077 [4] (.node 2201707651074 [29] .empty .empty) .empty) (.node 2201707659266 [13] .empty .empty)) (.node 2201707667456 [19] (.node 2201707659272 [24] .empty .empty) (.node 2201707667459 [54,47] .empty .empty))) (.node 2201908936706 [13] (.node 2201707675653 [13] (.node 2201707675650 [29] .empty .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201908936712 [4] (.node 2201908936709 [15] .empty .empty) (.node 2201908944898 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk17 : LaneHints := .node 2201707642886 [4] residueSplitUniformBenchRoot04R022P01HintChunk15 residueSplitUniformBenchRoot04R022P01HintChunk16
private def residueSplitUniformBenchRoot04R022P01HintChunk18 : LaneHints := (.node 2201908969477 [13] (.node 2201908961282 [4] (.node 2201908953091 [4] (.node 2201908953088 [19] (.node 2201908944904 [15] .empty .empty) .empty) (.node 2201908953094 [38,39,42] .empty .empty)) (.node 2201908961288 [29] (.node 2201908961285 [15] .empty .empty) (.node 2201908969474 [4] .empty .empty))) (.node 2201908977670 [38,39,42] (.node 2201908977664 [19] (.node 2201908969480 [15] .empty .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985858 [13] .empty .empty) (.node 2201908985864 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk19 : LaneHints := (.node 2202110263304 [27] (.node 2201909002243 [4] (.node 2201908994056 [4] (.node 2201908994053 [13] .empty .empty) (.node 2201909002240 [19] .empty .empty)) (.node 2202110263298 [24] (.node 2201909002246 [38,39,34,42] .empty .empty) (.node 2202110263301 [4] .empty .empty))) (.node 2202110279682 [37] (.node 2202110271491 [27] (.node 2202110271488 [19] .empty .empty) (.node 2202110271494 [40,43] .empty .empty)) (.node 2202110279688 [15] (.node 2202110279685 [4] .empty .empty) (.node 2202110287874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk20 : LaneHints := .node 2201908994050 [34,47] residueSplitUniformBenchRoot04R022P01HintChunk18 residueSplitUniformBenchRoot04R022P01HintChunk19
private def residueSplitUniformBenchRoot04R022P01HintChunk21 : LaneHints := .node 2201908944901 [4] residueSplitUniformBenchRoot04R022P01HintChunk17 residueSplitUniformBenchRoot04R022P01HintChunk20
private def residueSplitUniformBenchRoot04R022P01HintChunk22 : LaneHints := (.node 2202110312453 [24] (.node 2202110304258 [37] (.node 2202110296067 [27] (.node 2202110296064 [19] (.node 2202110287880 [24] .empty .empty) .empty) (.node 2202110296070 [40,43] .empty .empty)) (.node 2202110304264 [4] (.node 2202110304261 [13] .empty .empty) (.node 2202110312450 [13] .empty .empty))) (.node 2202110320646 [34,46,40,43] (.node 2202110320640 [19] (.node 2202110312456 [4] .empty .empty) (.node 2202110320643 [27] .empty .empty)) (.node 2202110328837 [13] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk23 : LaneHints := (.node 3300615372821 [21] (.node 3300615323660 [33] (.node 3300615299093 [14] (.node 3300615299084 [9] .empty .empty) (.node 3300615323651 [22,32,35] .empty .empty)) (.node 3300615372803 [22] (.node 3300615323669 [9] .empty .empty) (.node 3300615372812 [9] .empty .empty))) (.node 3300615446531 [22,36] (.node 3300615397388 [28] (.node 3300615397379 [22,32,33] .empty .empty) (.node 3300615397397 [9] .empty .empty)) (.node 3300615446549 [14] (.node 3300615446540 [21] .empty .empty) (.node 3300615471107 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk24 : LaneHints := .node 3300615299075 [21] residueSplitUniformBenchRoot04R022P01HintChunk22 residueSplitUniformBenchRoot04R022P01HintChunk23
private def residueSplitUniformBenchRoot04R022P01HintChunk25 : LaneHints := (.node 3301219319820 [9] (.node 3301219270659 [9] (.node 3301219246092 [9] (.node 3301219246083 [33] (.node 3300615471125 [9] .empty .empty) .empty) (.node 3301219246101 [14] .empty .empty)) (.node 3301219270677 [21] (.node 3301219270668 [31,36] .empty .empty) (.node 3301219319811 [35] .empty .empty))) (.node 3301219344405 [14] (.node 3301219344387 [21] (.node 3301219319829 [14] .empty .empty) (.node 3301219344396 [31] .empty .empty)) (.node 3301219393548 [9] (.node 3301219393539 [28] .empty .empty) (.node 3301219393557 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk26 : LaneHints := (.node 3301823283221 [14] (.node 3301823258636 [22,36] (.node 3301219418133 [14] (.node 3301219418124 [21] .empty .empty) (.node 3301823258627 [31] .empty .empty)) (.node 3301823283203 [9] (.node 3301823258645 [21] .empty .empty) (.node 3301823283212 [28] .empty .empty))) (.node 3301823356931 [9] (.node 3301823332364 [21] (.node 3301823332355 [31,36] .empty .empty) (.node 3301823332373 [9] .empty .empty)) (.node 3301823356949 [14] (.node 3301823356940 [22,32,35] .empty .empty) (.node 3301823406083 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk27 : LaneHints := .node 3301219418115 [9] residueSplitUniformBenchRoot04R022P01HintChunk25 residueSplitUniformBenchRoot04R022P01HintChunk26
private def residueSplitUniformBenchRoot04R022P01HintChunk28 : LaneHints := .node 3300615471116 [35] residueSplitUniformBenchRoot04R022P01HintChunk24 residueSplitUniformBenchRoot04R022P01HintChunk27
private def residueSplitUniformBenchRoot04R022P01HintChunk29 : LaneHints := .node 2202110287877 [15] residueSplitUniformBenchRoot04R022P01HintChunk21 residueSplitUniformBenchRoot04R022P01HintChunk28
private def residueSplitUniformBenchRoot04R022P01HintChunk30 : LaneHints := .node 2201506349056 [19] residueSplitUniformBenchRoot04R022P01HintChunk14 residueSplitUniformBenchRoot04R022P01HintChunk29
private def residueSplitUniformBenchRoot04R022P01HintChunk31 : LaneHints := (.node 3302427230220 [21] (.node 3302427205635 [28] (.node 3301823430668 [22,32,33] (.node 3301823430659 [9] (.node 3301823406101 [9] .empty .empty) .empty) (.node 3301823430677 [14] .empty .empty)) (.node 3302427205653 [9] (.node 3302427205644 [35] .empty .empty) (.node 3302427230211 [22,36] .empty .empty))) (.node 3302427279381 [9] (.node 3302427279363 [22,32,33] (.node 3302427230229 [14] .empty .empty) (.node 3302427279372 [28] .empty .empty)) (.node 3302427303948 [9] (.node 3302427303939 [22] .empty .empty) (.node 3302427303957 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk32 : LaneHints := (.node 3303031242755 [28] (.node 3302427377685 [14] (.node 3302427377667 [21] (.node 3302427353109 [9] (.node 3302427353100 [33] .empty .empty) .empty) (.node 3302427377676 [9] .empty .empty)) (.node 3303031218188 [21] (.node 3303031218179 [9] .empty .empty) (.node 3303031218197 [14] .empty .empty))) (.node 3303031291916 [31] (.node 3303031242773 [14] (.node 3303031242764 [9] .empty .empty) (.node 3303031291907 [21] .empty .empty)) (.node 3303031316483 [35] (.node 3303031291925 [14] .empty .empty) (.node 3303031316492 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk33 : LaneHints := .node 3302427353091 [22,32,35] residueSplitUniformBenchRoot04R022P01HintChunk31 residueSplitUniformBenchRoot04R022P01HintChunk32
private def residueSplitUniformBenchRoot04R022P01HintChunk34 : LaneHints := (.node 3303635165205 [14] (.node 3303031390220 [9] (.node 3303031365653 [21] (.node 3303031365644 [31,36] (.node 3303031365635 [9] .empty .empty) .empty) (.node 3303031390211 [33] .empty .empty)) (.node 3303635165187 [9] (.node 3303031390229 [14] .empty .empty) (.node 3303635165196 [22,32,33] .empty .empty))) (.node 3303635238915 [9] (.node 3303635189772 [22] (.node 3303635189763 [21] .empty .empty) (.node 3303635189781 [9] .empty .empty)) (.node 3303635238933 [14] (.node 3303635238924 [22,32,35] .empty .empty) (.node 3303635263491 [31,36] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk35 : LaneHints := (.node 4400127000579 [3] (.node 3303635312661 [14] (.node 3303635312643 [9] (.node 3303635263509 [9] .empty .empty) (.node 3303635312652 [28] .empty .empty)) (.node 3303635337228 [22,36] (.node 3303635337219 [31] .empty .empty) (.node 3303635337237 [21] .empty .empty))) (.node 4400127221817 [3] (.node 4400127221763 [12] (.node 4400127000633 [18] .empty .empty) (.node 4400127221790 [10] .empty .empty)) (.node 4400127442974 [3] (.node 4400127442947 [12] .empty .empty) (.node 4400127443001 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk36 : LaneHints := .node 3303635263500 [21] residueSplitUniformBenchRoot04R022P01HintChunk34 residueSplitUniformBenchRoot04R022P01HintChunk35
private def residueSplitUniformBenchRoot04R022P01HintChunk37 : LaneHints := .node 3303031316501 [14] residueSplitUniformBenchRoot04R022P01HintChunk33 residueSplitUniformBenchRoot04R022P01HintChunk36
private def residueSplitUniformBenchRoot04R022P01HintChunk38 : LaneHints := (.node 4401334886457 [18] (.node 4400731414567 [10] (.node 4400731193383 [3] (.node 4400731193356 [17] (.node 4400730972226 [10] .empty .empty) .empty) (.node 4400731414540 [17] .empty .empty)) (.node 4401334886403 [3] (.node 4400731414594 [3] .empty .empty) (.node 4401334886430 [41] .empty .empty))) (.node 4401335107587 [12] (.node 4401335033895 [16] (.node 4401335033868 [3] .empty .empty) (.node 4401335033922 [10] .empty .empty)) (.node 4401335107641 [3] (.node 4401335107614 [10] .empty .empty) (.node 4401335255052 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk39 : LaneHints := (.node 4401938931742 [10] (.node 4401335328825 [18] (.node 4401335328771 [12] (.node 4401335255106 [3] .empty .empty) (.node 4401335328798 [3] .empty .empty)) (.node 4401335476263 [3] (.node 4401335476236 [17] .empty .empty) (.node 4401938931715 [12] .empty .empty))) (.node 4401939152953 [16] (.node 4401939152899 [3] (.node 4401938931769 [3] .empty .empty) (.node 4401939152926 [53] .empty .empty)) (.node 4401939374110 [3] (.node 4401939374083 [12] .empty .empty) (.node 4401939374137 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk40 : LaneHints := .node 4401335255079 [16] residueSplitUniformBenchRoot04R022P01HintChunk38 residueSplitUniformBenchRoot04R022P01HintChunk39
private def residueSplitUniformBenchRoot04R022P01HintChunk41 : LaneHints := (.node 4403146817575 [10] (.node 4402543362060 [17] (.node 4402543140903 [10] (.node 4402543140876 [17] (.node 4402542919746 [10] .empty .empty) .empty) (.node 4402543140930 [3] .empty .empty)) (.node 4402543362114 [41] (.node 4402543362087 [3] .empty .empty) (.node 4403146817548 [16] .empty .empty))) (.node 4403146965049 [3] (.node 4403146964995 [12] (.node 4403146817602 [3] .empty .empty) (.node 4403146965022 [10] .empty .empty)) (.node 4403147038786 [10] (.node 4403147038732 [3] .empty .empty) (.node 4403147186179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk42 : LaneHints := (.node 4403750879289 [3] (.node 4403147407390 [3] (.node 4403147259943 [3] (.node 4403147259916 [16] .empty .empty) (.node 4403147407363 [12] .empty .empty)) (.node 4403750879235 [12] (.node 4403147407417 [18] .empty .empty) (.node 4403750879262 [16] .empty .empty))) (.node 4403751321603 [3] (.node 4403751100446 [3] (.node 4403751100419 [12] .empty .empty) (.node 4403751100473 [18] .empty .empty)) (.node 4403751321657 [18] (.node 4403751321630 [16] .empty .empty) (.node 4404354850828 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk43 : LaneHints := .node 4403147186233 [18] residueSplitUniformBenchRoot04R022P01HintChunk41 residueSplitUniformBenchRoot04R022P01HintChunk42
private def residueSplitUniformBenchRoot04R022P01HintChunk44 : LaneHints := .node 4402542919692 [3] residueSplitUniformBenchRoot04R022P01HintChunk40 residueSplitUniformBenchRoot04R022P01HintChunk43
private def residueSplitUniformBenchRoot04R022P01HintChunk45 : LaneHints := .node 4400730972172 [3] residueSplitUniformBenchRoot04R022P01HintChunk37 residueSplitUniformBenchRoot04R022P01HintChunk44
private def residueSplitUniformBenchRoot04R022P01HintChunk46 : LaneHints := (.node 4404958765113 [3] (.node 4404355293196 [17] (.node 4404355072039 [41] (.node 4404355072012 [3] (.node 4404354850882 [3] .empty .empty) .empty) (.node 4404355072066 [10] .empty .empty)) (.node 4404958765059 [12] (.node 4404355293223 [3] .empty .empty) (.node 4404958765086 [10] .empty .empty))) (.node 4404958986243 [12] (.node 4404958912551 [10] (.node 4404958912524 [17] .empty .empty) (.node 4404958912578 [3] .empty .empty)) (.node 4404958986297 [18] (.node 4404958986270 [3] .empty .empty) (.node 4404959133708 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk47 : LaneHints := (.node 4405562810398 [3] (.node 4404959207481 [18] (.node 4404959207427 [3] (.node 4404959133762 [16] .empty .empty) (.node 4404959207454 [56] .empty .empty)) (.node 4404959354946 [16] (.node 4404959354892 [3] .empty .empty) (.node 4405562810371 [12] .empty .empty))) (.node 4405563031609 [3] (.node 4405563031555 [12] (.node 4405562810425 [18] .empty .empty) (.node 4405563031582 [10] .empty .empty)) (.node 4405563252793 [18] (.node 4405563252739 [3] .empty .empty) (.node 4406166798348 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk48 : LaneHints := .node 4404959133735 [3] residueSplitUniformBenchRoot04R022P01HintChunk46 residueSplitUniformBenchRoot04R022P01HintChunk47
private def residueSplitUniformBenchRoot04R022P01HintChunk49 : LaneHints := (.node 4406770843678 [3] (.node 4406167240770 [10] (.node 4406167019559 [3] (.node 4406167019532 [17] (.node 4406166798402 [3] .empty .empty) .empty) (.node 4406167240716 [3] .empty .empty)) (.node 4406770696231 [3] (.node 4406770696204 [17] .empty .empty) (.node 4406770843651 [12] .empty .empty))) (.node 4406770917442 [3] (.node 4406770917388 [17] (.node 4406770843705 [18] .empty .empty) (.node 4406770917415 [16] .empty .empty)) (.node 4406771064862 [10] (.node 4406771064835 [12] .empty .empty) (.node 4406771064889 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk50 : LaneHints := (.node 4407374757945 [16] (.node 4406771286046 [41] (.node 4406771138626 [10] (.node 4406771138599 [16] .empty .empty) (.node 4406771286019 [3] .empty .empty)) (.node 4407374757891 [12] (.node 4406771286073 [18] .empty .empty) (.node 4407374757918 [3] .empty .empty))) (.node 4407375200259 [12] (.node 4407374979102 [53] (.node 4407374979075 [3] .empty .empty) (.node 4407374979129 [16] .empty .empty)) (.node 4407375200313 [3] (.node 4407375200286 [10] .empty .empty) (.node 4407978729484 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk51 : LaneHints := .node 4406771138572 [3] residueSplitUniformBenchRoot04R022P01HintChunk49 residueSplitUniformBenchRoot04R022P01HintChunk50
private def residueSplitUniformBenchRoot04R022P01HintChunk52 : LaneHints := .node 4406166798375 [10] residueSplitUniformBenchRoot04R022P01HintChunk48 residueSplitUniformBenchRoot04R022P01HintChunk51
private def residueSplitUniformBenchRoot04R022P01HintChunk53 : LaneHints := (.node 4408582643769 [18] (.node 4407979171852 [3] (.node 4407978950695 [10] (.node 4407978950668 [17] (.node 4407978729538 [41] .empty .empty) .empty) (.node 4407978950722 [3] .empty .empty)) (.node 4408582643715 [12] (.node 4407979171906 [10] .empty .empty) (.node 4408582643742 [3] .empty .empty))) (.node 4408582864953 [18] (.node 4408582791207 [3] (.node 4408582791180 [16] .empty .empty) (.node 4408582864899 [3] .empty .empty)) (.node 4408583012418 [10] (.node 4408583012364 [3] .empty .empty) (.node 4408583086083 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk54 : LaneHints := (.node 4409186910211 [12] (.node 4408583233602 [3] (.node 4408583233548 [16] (.node 4408583086137 [3] .empty .empty) (.node 4408583233575 [10] .empty .empty)) (.node 4409186689054 [16] (.node 4409186689027 [3] .empty .empty) (.node 4409186689081 [18] .empty .empty))) (.node 4409187131422 [16] (.node 4409186910265 [18] (.node 4409186910238 [3] .empty .empty) (.node 4409187131395 [12] .empty .empty)) (.node 4409790677004 [17] (.node 4409187131449 [3] .empty .empty) (.node 4409790677031 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk55 : LaneHints := .node 4408583086110 [10] residueSplitUniformBenchRoot04R022P01HintChunk53 residueSplitUniformBenchRoot04R022P01HintChunk54
private def residueSplitUniformBenchRoot04R022P01HintChunk56 : LaneHints := (.node 4410394722334 [56] (.node 4409791119426 [3] (.node 4409791119372 [17] (.node 4409790898242 [10] (.node 4409790898215 [41] .empty .empty) .empty) (.node 4409791119399 [10] .empty .empty)) (.node 4410394574914 [16] (.node 4410394574860 [3] .empty .empty) (.node 4410394722307 [3] .empty .empty))) (.node 4410394796098 [16] (.node 4410394796044 [17] (.node 4410394722361 [18] .empty .empty) (.node 4410394796071 [3] .empty .empty)) (.node 4410394943518 [3] (.node 4410394943491 [12] .empty .empty) (.node 4410394943545 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk57 : LaneHints := (.node 5499638628544 [2] (.node 4410395164702 [10] (.node 4410395017282 [3] (.node 4410395017255 [10] .empty .empty) (.node 4410395164675 [12] .empty .empty)) (.node 5499638628382 [7] (.node 4410395164729 [3] .empty .empty) (.node 5499638628463 [0] .empty .empty))) (.node 5499639955486 [7] (.node 5499639292015 [11] (.node 5499639291934 [7] .empty .empty) (.node 5499639292096 [1] .empty .empty)) (.node 5499639955648 [0] (.node 5499639955567 [11] .empty .empty) (.node 5500242599975 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk58 : LaneHints := .node 4410395017228 [17] residueSplitUniformBenchRoot04R022P01HintChunk56 residueSplitUniformBenchRoot04R022P01HintChunk57
private def residueSplitUniformBenchRoot04R022P01HintChunk59 : LaneHints := .node 4409790898188 [3] residueSplitUniformBenchRoot04R022P01HintChunk55 residueSplitUniformBenchRoot04R022P01HintChunk58
private def residueSplitUniformBenchRoot04R022P01HintChunk60 : LaneHints := .node 4407978729511 [3] residueSplitUniformBenchRoot04R022P01HintChunk52 residueSplitUniformBenchRoot04R022P01HintChunk59
private def residueSplitUniformBenchRoot04R022P01HintChunk61 : LaneHints := .node 4404354850855 [10] residueSplitUniformBenchRoot04R022P01HintChunk45 residueSplitUniformBenchRoot04R022P01HintChunk60
private def residueSplitUniformBenchRoot04R022P01HintChunk62 : LaneHints := .node 3301823406092 [22] residueSplitUniformBenchRoot04R022P01HintChunk30 residueSplitUniformBenchRoot04R022P01HintChunk61
private def residueSplitUniformBenchRoot04R022P01HintChunk63 : LaneHints := (.node 5500243484819 [2] (.node 5500243263527 [6] (.node 5500242821267 [1] (.node 5500242821186 [2] (.node 5500242600137 [5] .empty .empty) .empty) (.node 5500242821348 [0] .empty .empty)) (.node 5500243263689 [0] (.node 5500243263608 [1] .empty .empty) (.node 5500243484738 [0] .empty .empty))) (.node 5500243927241 [5] (.node 5500243927079 [0] (.node 5500243484900 [23] .empty .empty) (.node 5500243927160 [2] .empty .empty)) (.node 5500244148371 [0] (.node 5500244148290 [1] .empty .empty) (.node 5500244148452 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk64 : LaneHints := (.node 5502054547495 [6] (.node 5500847767780 [0] (.node 5500847767618 [2] (.node 5500847104228 [11] (.node 5500847104147 [8] .empty .empty) .empty) (.node 5500847767699 [8] .empty .empty)) (.node 5500848431251 [0] (.node 5500848431170 [1] .empty .empty) (.node 5500848431332 [11] .empty .empty))) (.node 5502055211128 [0] (.node 5502054547657 [0] (.node 5502054547576 [1] .empty .empty) (.node 5502055211047 [6] .empty .empty)) (.node 5502055874599 [0] (.node 5502055211209 [5] .empty .empty) (.node 5502055874680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk65 : LaneHints := .node 5500847104066 [0] residueSplitUniformBenchRoot04R022P01HintChunk63 residueSplitUniformBenchRoot04R022P01HintChunk64
private def residueSplitUniformBenchRoot04R022P01HintChunk66 : LaneHints := (.node 5502658887908 [1] (.node 5502658814063 [7] (.node 5502658666697 [0] (.node 5502658666616 [5] (.node 5502658666535 [11] .empty .empty) .empty) (.node 5502658813982 [1] .empty .empty)) (.node 5502658887746 [0] (.node 5502658814144 [2] .empty .empty) (.node 5502658887827 [2] .empty .empty))) (.node 5502659477534 [2] (.node 5502659330168 [5] (.node 5502659330087 [0] .empty .empty) (.node 5502659330249 [8] .empty .empty)) (.node 5502659477696 [0] (.node 5502659477615 [7] .empty .empty) (.node 5502659551298 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk67 : LaneHints := (.node 5502660214850 [2] (.node 5502659993801 [8] (.node 5502659993639 [11] (.node 5502659551460 [2] .empty .empty) (.node 5502659993720 [0] .empty .empty)) (.node 5502660141167 [7] (.node 5502660141086 [0] .empty .empty) (.node 5502660141248 [1] .empty .empty))) (.node 5503866921107 [1] (.node 5502660215012 [0] (.node 5502660214931 [1] .empty .empty) (.node 5503866921026 [2] .empty .empty)) (.node 5503867584578 [0] (.node 5503866921188 [0] .empty .empty) (.node 5503867584659 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk68 : LaneHints := .node 5502659551379 [0] residueSplitUniformBenchRoot04R022P01HintChunk66 residueSplitUniformBenchRoot04R022P01HintChunk67
private def residueSplitUniformBenchRoot04R022P01HintChunk69 : LaneHints := .node 5502055874761 [5] residueSplitUniformBenchRoot04R022P01HintChunk65 residueSplitUniformBenchRoot04R022P01HintChunk68
private def residueSplitUniformBenchRoot04R022P01HintChunk70 : LaneHints := (.node 5504471646409 [6] (.node 5504470982776 [5] (.node 5503868248292 [2] (.node 5503868248211 [0] (.node 5503868248130 [1] .empty .empty) .empty) (.node 5504470982695 [2] .empty .empty)) (.node 5504471646247 [1] (.node 5504470982857 [0] .empty .empty) (.node 5504471646328 [0] .empty .empty))) (.node 5505074880542 [7] (.node 5504472309880 [5] (.node 5504472309799 [0] .empty .empty) (.node 5504472309961 [6] .empty .empty)) (.node 5505074880704 [8] (.node 5505074880623 [2] .empty .empty) (.node 5505075544094 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk71 : LaneHints := (.node 5505678868519 [6] (.node 5505076207808 [0] (.node 5505076207646 [7] (.node 5505075544256 [8] .empty .empty) (.node 5505076207727 [1] .empty .empty)) (.node 5505678647443 [23] (.node 5505678647362 [2] .empty .empty) (.node 5505678647524 [0] .empty .empty))) (.node 5505679310995 [0] (.node 5505678868681 [5] (.node 5505678868600 [0] .empty .empty) (.node 5505679310914 [1] .empty .empty)) (.node 5505679532071 [0] (.node 5505679311076 [2] .empty .empty) (.node 5505679532152 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk72 : LaneHints := .node 5505075544175 [0] residueSplitUniformBenchRoot04R022P01HintChunk70 residueSplitUniformBenchRoot04R022P01HintChunk71
private def residueSplitUniformBenchRoot04R022P01HintChunk73 : LaneHints := (.node 5506282324196 [0] (.node 5505680195704 [1] (.node 5505679974628 [1] (.node 5505679974547 [23] (.node 5505679974466 [0] .empty .empty) .empty) (.node 5505680195623 [6] .empty .empty)) (.node 5506282324034 [8] (.node 5505680195785 [0] .empty .empty) (.node 5506282324115 [11] .empty .empty))) (.node 5506283651138 [8] (.node 5506282987667 [11] (.node 5506282987586 [0] .empty .empty) (.node 5506282987748 [1] .empty .empty)) (.node 5506283651300 [2] (.node 5506283651219 [0] .empty .empty) (.node 5507490799655 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk74 : LaneHints := (.node 5508094419010 [0] (.node 5507491463369 [0] (.node 5507491463207 [6] (.node 5507490799817 [5] .empty .empty) (.node 5507491463288 [1] .empty .empty)) (.node 5507492126840 [2] (.node 5507492126759 [0] .empty .empty) (.node 5507492126921 [5] .empty .empty))) (.node 5508094492783 [7] (.node 5508094419172 [1] (.node 5508094419091 [2] .empty .empty) (.node 5508094492702 [1] .empty .empty)) (.node 5508094640167 [2] (.node 5508094492864 [2] .empty .empty) (.node 5508094640248 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk75 : LaneHints := .node 5507490799736 [0] residueSplitUniformBenchRoot04R022P01HintChunk73 residueSplitUniformBenchRoot04R022P01HintChunk74
private def residueSplitUniformBenchRoot04R022P01HintChunk76 : LaneHints := .node 5505679532233 [5] residueSplitUniformBenchRoot04R022P01HintChunk72 residueSplitUniformBenchRoot04R022P01HintChunk75
private def residueSplitUniformBenchRoot04R022P01HintChunk77 : LaneHints := .node 5503867584740 [1] residueSplitUniformBenchRoot04R022P01HintChunk69 residueSplitUniformBenchRoot04R022P01HintChunk76
private def residueSplitUniformBenchRoot04R022P01HintChunk78 : LaneHints := (.node 5508095303881 [11] (.node 5508095156335 [7] (.node 5508095082724 [0] (.node 5508095082643 [1] (.node 5508095082562 [2] .empty .empty) .empty) (.node 5508095156254 [0] .empty .empty)) (.node 5508095303719 [1] (.node 5508095156416 [1] .empty .empty) (.node 5508095303800 [0] .empty .empty))) (.node 5508095819806 [2] (.node 5508095746195 [0] (.node 5508095746114 [1] .empty .empty) (.node 5508095746276 [2] .empty .empty)) (.node 5508095819968 [0] (.node 5508095819887 [7] .empty .empty) (.node 5508095967271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk79 : LaneHints := (.node 5509303631938 [0] (.node 5509302304996 [0] (.node 5509302304834 [2] (.node 5508095967433 [11] .empty .empty) (.node 5509302304915 [1] .empty .empty)) (.node 5509302968467 [0] (.node 5509302968386 [1] .empty .empty) (.node 5509302968548 [2] .empty .empty))) (.node 5509906202744 [0] (.node 5509303632100 [1] (.node 5509303632019 [2] .empty .empty) (.node 5509906202663 [1] .empty .empty)) (.node 5509906866215 [2] (.node 5509906202825 [6] .empty .empty) (.node 5509906866296 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk80 : LaneHints := .node 5508095967352 [8] residueSplitUniformBenchRoot04R022P01HintChunk78 residueSplitUniformBenchRoot04R022P01HintChunk79
private def residueSplitUniformBenchRoot04R022P01HintChunk81 : LaneHints := (.node 5510510928064 [0] (.node 5510510264431 [8] (.node 5509907529929 [6] (.node 5509907529848 [5] (.node 5509907529767 [0] .empty .empty) .empty) (.node 5510510264350 [7] .empty .empty)) (.node 5510510927902 [7] (.node 5510510264512 [11] .empty .empty) (.node 5510510927983 [8] .empty .empty))) (.node 5511114235943 [0] (.node 5510511591535 [0] (.node 5510511591454 [7] .empty .empty) (.node 5510511591616 [11] .empty .empty)) (.node 5511114236105 [5] (.node 5511114236024 [2] .empty .empty) (.node 5511114457154 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk82 : LaneHints := (.node 5511115563047 [6] (.node 5511114899657 [5] (.node 5511114899495 [6] (.node 5511114457316 [2] .empty .empty) (.node 5511114899576 [0] .empty .empty)) (.node 5511115120787 [1] (.node 5511115120706 [23] .empty .empty) (.node 5511115120868 [0] .empty .empty))) (.node 5511115784339 [2] (.node 5511115563209 [0] (.node 5511115563128 [1] .empty .empty) (.node 5511115784258 [0] .empty .empty)) (.node 5511718740034 [11] (.node 5511115784420 [1] .empty .empty) (.node 5511718740115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk83 : LaneHints := .node 5511114457235 [0] residueSplitUniformBenchRoot04R022P01HintChunk81 residueSplitUniformBenchRoot04R022P01HintChunk82
private def residueSplitUniformBenchRoot04R022P01HintChunk84 : LaneHints := .node 5509906866377 [0] residueSplitUniformBenchRoot04R022P01HintChunk80 residueSplitUniformBenchRoot04R022P01HintChunk83
private def residueSplitUniformBenchRoot04R022P01HintChunk85 : LaneHints := (.node 5512926183625 [5] (.node 5511720067219 [2] (.node 5511719403748 [8] (.node 5511719403667 [0] (.node 5511719403586 [11] .empty .empty) .empty) (.node 5511720067138 [0] .empty .empty)) (.node 5512926183463 [6] (.node 5511720067300 [8] .empty .empty) (.node 5512926183544 [0] .empty .empty))) (.node 5512927510567 [6] (.node 5512926847096 [23] (.node 5512926847015 [0] .empty .empty) (.node 5512926847177 [5] .empty .empty)) (.node 5512927510729 [0] (.node 5512927510648 [23] .empty .empty) (.node 5513530302503 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk86 : LaneHints := (.node 5513530966055 [8] (.node 5513530450112 [1] (.node 5513530449950 [0] (.node 5513530302665 [6] .empty .empty) (.node 5513530450031 [7] .empty .empty)) (.node 5513530523795 [1] (.node 5513530523714 [2] .empty .empty) (.node 5513530523876 [0] .empty .empty))) (.node 5513531113583 [7] (.node 5513530966217 [0] (.node 5513530966136 [5] .empty .empty) (.node 5513531113502 [1] .empty .empty)) (.node 5513531187266 [0] (.node 5513531113664 [2] .empty .empty) (.node 5513531187347 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk87 : LaneHints := .node 5513530302584 [0] residueSplitUniformBenchRoot04R022P01HintChunk85 residueSplitUniformBenchRoot04R022P01HintChunk86
private def residueSplitUniformBenchRoot04R022P01HintChunk88 : LaneHints := (.node 5513531850980 [2] (.node 5513531777135 [7] (.node 5513531629769 [6] (.node 5513531629688 [5] (.node 5513531629607 [0] .empty .empty) .empty) (.node 5513531777054 [2] .empty .empty)) (.node 5513531850818 [1] (.node 5513531777216 [0] .empty .empty) (.node 5513531850899 [0] .empty .empty))) (.node 5514739220546 [2] (.node 5514738557075 [0] (.node 5514738556994 [1] .empty .empty) (.node 5514738557156 [2] .empty .empty)) (.node 5514739220708 [0] (.node 5514739220627 [1] .empty .empty) (.node 5514739884098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk89 : LaneHints := (.node 5515343945767 [2] (.node 5515342618825 [6] (.node 5515342618663 [1] (.node 5514739884260 [1] .empty .empty) (.node 5515342618744 [0] .empty .empty)) (.node 5515343282296 [5] (.node 5515343282215 [0] .empty .empty) (.node 5515343282377 [6] .empty .empty))) (.node 5515946516591 [11] (.node 5515343945929 [0] (.node 5515343945848 [5] .empty .empty) (.node 5515946516510 [7] .empty .empty)) (.node 5515947180062 [7] (.node 5515946516672 [0] .empty .empty) (.node 5515947180143 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk90 : LaneHints := .node 5514739884179 [2] residueSplitUniformBenchRoot04R022P01HintChunk88 residueSplitUniformBenchRoot04R022P01HintChunk89
private def residueSplitUniformBenchRoot04R022P01HintChunk91 : LaneHints := .node 5513531187428 [1] residueSplitUniformBenchRoot04R022P01HintChunk87 residueSplitUniformBenchRoot04R022P01HintChunk90
private def residueSplitUniformBenchRoot04R022P01HintChunk92 : LaneHints := .node 5511718740196 [0] residueSplitUniformBenchRoot04R022P01HintChunk84 residueSplitUniformBenchRoot04R022P01HintChunk91
private def residueSplitUniformBenchRoot04R022P01HintChunk93 : LaneHints := .node 5508094640329 [0] residueSplitUniformBenchRoot04R022P01HintChunk77 residueSplitUniformBenchRoot04R022P01HintChunk92
private def residueSplitUniformBenchRoot04R022P01HintChunk94 : LaneHints := (.node 5516550504649 [5] (.node 5516550283411 [0] (.node 5515947843776 [2] (.node 5515947843695 [0] (.node 5515947843614 [7] .empty .empty) .empty) (.node 5516550283330 [1] .empty .empty)) (.node 5516550504487 [0] (.node 5516550283492 [23] .empty .empty) (.node 5516550504568 [2] .empty .empty))) (.node 5516551168039 [6] (.node 5516550946963 [2] (.node 5516550946882 [0] .empty .empty) (.node 5516550947044 [23] .empty .empty)) (.node 5516551168201 [0] (.node 5516551168120 [1] .empty .empty) (.node 5516551610434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk95 : LaneHints := (.node 5517154623635 [8] (.node 5517153960002 [1] (.node 5516551831672 [0] (.node 5516551831591 [6] (.node 5516551610596 [0] .empty .empty) .empty) (.node 5516551831753 [5] .empty .empty)) (.node 5517153960164 [11] (.node 5517153960083 [0] .empty .empty) (.node 5517154623554 [2] .empty .empty))) (.node 5517155287268 [11] (.node 5517155287106 [0] (.node 5517154623716 [0] .empty .empty) (.node 5517155287187 [8] .empty .empty)) (.node 5518362435704 [2] (.node 5518362435623 [0] .empty .empty) (.node 5518362435785 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk96 : LaneHints := .node 5516551610515 [1] residueSplitUniformBenchRoot04R022P01HintChunk94 residueSplitUniformBenchRoot04R022P01HintChunk95
private def residueSplitUniformBenchRoot04R022P01HintChunk97 : LaneHints := (.node 5518966128670 [0] (.node 5518363762889 [0] (.node 5518363762727 [6] (.node 5518363099337 [5] (.node 5518363099256 [0] .empty .empty) .empty) (.node 5518363762808 [1] .empty .empty)) (.node 5518966055059 [1] (.node 5518966054978 [2] .empty .empty) (.node 5518966055140 [0] .empty .empty))) (.node 5518966276216 [0] (.node 5518966128832 [1] (.node 5518966128751 [7] .empty .empty) (.node 5518966276135 [11] .empty .empty)) (.node 5518966718530 [1] (.node 5518966276297 [8] .empty .empty) (.node 5518966718611 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk98 : LaneHints := (.node 5518967382163 [2] (.node 5518966939687 [0] (.node 5518966792303 [7] (.node 5518966792222 [2] .empty .empty) (.node 5518966792384 [0] .empty .empty)) (.node 5518966939849 [8] (.node 5518966939768 [5] .empty .empty) (.node 5518967382082 [0] .empty .empty))) (.node 5518967455936 [2] (.node 5518967455774 [1] (.node 5518967382244 [1] .empty .empty) (.node 5518967455855 [7] .empty .empty)) (.node 5518967603320 [5] (.node 5518967603239 [11] .empty .empty) (.node 5518967603401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk99 : LaneHints := .node 5518966718692 [2] residueSplitUniformBenchRoot04R022P01HintChunk97 residueSplitUniformBenchRoot04R022P01HintChunk98
private def residueSplitUniformBenchRoot04R022P01HintChunk100 : LaneHints := .node 5518363099175 [6] residueSplitUniformBenchRoot04R022P01HintChunk96 residueSplitUniformBenchRoot04R022P01HintChunk99
private def residueSplitUniformBenchRoot04R022P01HintChunk101 : LaneHints := (.node 5520777838631 [0] (.node 5520174604516 [1] (.node 5520174604354 [0] (.node 5520173940964 [2] (.node 5520173940883 [0] .empty .empty) .empty) (.node 5520174604435 [2] .empty .empty)) (.node 5520175267987 [1] (.node 5520175267906 [2] .empty .empty) (.node 5520175268068 [0] .empty .empty))) (.node 5520778502264 [0] (.node 5520777838793 [6] (.node 5520777838712 [5] .empty .empty) (.node 5520778502183 [1] .empty .empty)) (.node 5520779165735 [2] (.node 5520778502345 [6] .empty .empty) (.node 5520779165816 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk102 : LaneHints := (.node 5521383227503 [2] (.node 5521382563870 [7] (.node 5521381900399 [1] (.node 5521381900318 [7] .empty .empty) (.node 5521381900480 [0] .empty .empty)) (.node 5521382564032 [8] (.node 5521382563951 [0] .empty .empty) (.node 5521383227422 [7] .empty .empty))) (.node 5521985872073 [0] (.node 5521985871911 [6] (.node 5521383227584 [8] .empty .empty) (.node 5521985871992 [1] .empty .empty)) (.node 5521986093203 [23] (.node 5521986093122 [0] .empty .empty) (.node 5521986093284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk103 : LaneHints := .node 5520779165897 [0] residueSplitUniformBenchRoot04R022P01HintChunk101 residueSplitUniformBenchRoot04R022P01HintChunk102
private def residueSplitUniformBenchRoot04R022P01HintChunk104 : LaneHints := (.node 5521987420226 [2] (.node 5521986756836 [2] (.node 5521986756674 [1] (.node 5521986535625 [5] (.node 5521986535544 [2] .empty .empty) .empty) (.node 5521986756755 [0] .empty .empty)) (.node 5521987199096 [0] (.node 5521987199015 [6] .empty .empty) (.node 5521987199177 [5] .empty .empty))) (.node 5522590376083 [0] (.node 5521987420388 [0] (.node 5521987420307 [23] .empty .empty) (.node 5522590376002 [8] .empty .empty)) (.node 5522591039554 [0] (.node 5522590376164 [2] .empty .empty) (.node 5522591039635 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk105 : LaneHints := (.node 5523798483064 [1] (.node 5523797819431 [0] (.node 5522591703187 [11] (.node 5522591703106 [8] .empty .empty) (.node 5522591703268 [0] .empty .empty)) (.node 5523797819593 [5] (.node 5523797819512 [2] .empty .empty) (.node 5523798482983 [6] .empty .empty))) (.node 5523799146697 [5] (.node 5523799146535 [6] (.node 5523798483145 [0] .empty .empty) (.node 5523799146616 [0] .empty .empty)) (.node 5524401938552 [8] (.node 5524401938471 [0] .empty .empty) (.node 5524401938633 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk106 : LaneHints := .node 5522591039716 [1] residueSplitUniformBenchRoot04R022P01HintChunk104 residueSplitUniformBenchRoot04R022P01HintChunk105
private def residueSplitUniformBenchRoot04R022P01HintChunk107 : LaneHints := .node 5521986535463 [0] residueSplitUniformBenchRoot04R022P01HintChunk103 residueSplitUniformBenchRoot04R022P01HintChunk106
private def residueSplitUniformBenchRoot04R022P01HintChunk108 : LaneHints := .node 5520173940802 [1] residueSplitUniformBenchRoot04R022P01HintChunk100 residueSplitUniformBenchRoot04R022P01HintChunk107
private def residueSplitUniformBenchRoot04R022P01HintChunk109 : LaneHints := (.node 5524402749470 [0] (.node 5524402159844 [2] (.node 5524402159682 [1] (.node 5524402086080 [0] (.node 5524402085999 [7] .empty .empty) .empty) (.node 5524402159763 [0] .empty .empty)) (.node 5524402602104 [0] (.node 5524402602023 [1] .empty .empty) (.node 5524402602185 [11] .empty .empty))) (.node 5524402823315 [1] (.node 5524402749632 [1] (.node 5524402749551 [7] .empty .empty) (.node 5524402823234 [2] .empty .empty)) (.node 5524403265575 [2] (.node 5524402823396 [0] .empty .empty) (.node 5524403265656 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk110 : LaneHints := (.node 5525610193043 [2] (.node 5524403486786 [0] (.node 5524403413103 [7] (.node 5524403413022 [1] .empty .empty) (.node 5524403413184 [2] .empty .empty)) (.node 5524403486948 [1] (.node 5524403486867 [2] .empty .empty) (.node 5525610192962 [0] .empty .empty))) (.node 5525610856676 [2] (.node 5525610856514 [1] (.node 5525610193124 [1] .empty .empty) (.node 5525610856595 [0] .empty .empty)) (.node 5525611520147 [1] (.node 5525611520066 [2] .empty .empty) (.node 5525611520228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk111 : LaneHints := .node 5524403265737 [0] residueSplitUniformBenchRoot04R022P01HintChunk109 residueSplitUniformBenchRoot04R022P01HintChunk110
private def residueSplitUniformBenchRoot04R022P01HintChunk112 : LaneHints := (.node 5526818152478 [7] (.node 5526214918345 [0] (.node 5526214918183 [2] (.node 5526214254793 [6] (.node 5526214254712 [5] .empty .empty) .empty) (.node 5526214918264 [5] .empty .empty)) (.node 5526215581816 [0] (.node 5526215581735 [1] .empty .empty) (.node 5526215581897 [6] .empty .empty))) (.node 5526818816111 [8] (.node 5526818152640 [11] (.node 5526818152559 [0] .empty .empty) (.node 5526818816030 [7] .empty .empty)) (.node 5526819479582 [7] (.node 5526818816192 [0] .empty .empty) (.node 5526819479663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk113 : LaneHints := (.node 5527422582931 [1] (.node 5527422140455 [6] (.node 5527421919379 [2] (.node 5527421919298 [0] .empty .empty) (.node 5527421919460 [1] .empty .empty)) (.node 5527422140617 [0] (.node 5527422140536 [1] .empty .empty) (.node 5527422582850 [23] .empty .empty))) (.node 5527422804169 [5] (.node 5527422804007 [6] (.node 5527422583012 [0] .empty .empty) (.node 5527422804088 [0] .empty .empty)) (.node 5527423246483 [0] (.node 5527423246402 [23] .empty .empty) (.node 5527423246564 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk114 : LaneHints := .node 5526819479744 [11] residueSplitUniformBenchRoot04R022P01HintChunk112 residueSplitUniformBenchRoot04R022P01HintChunk113
private def residueSplitUniformBenchRoot04R022P01HintChunk115 : LaneHints := .node 5526214254631 [0] residueSplitUniformBenchRoot04R022P01HintChunk111 residueSplitUniformBenchRoot04R022P01HintChunk114
private def residueSplitUniformBenchRoot04R022P01HintChunk116 : LaneHints := (.node 5528026923074 [11] (.node 5528025596132 [8] (.node 5528025595970 [0] (.node 5527423467721 [5] (.node 5527423467640 [2] .empty .empty) .empty) (.node 5528025596051 [2] .empty .empty)) (.node 5528026259603 [0] (.node 5528026259522 [11] .empty .empty) (.node 5528026259684 [8] .empty .empty))) (.node 5529234071672 [23] (.node 5528026923236 [0] (.node 5528026923155 [1] .empty .empty) (.node 5529234071591 [6] .empty .empty)) (.node 5529234735143 [0] (.node 5529234071753 [0] .empty .empty) (.node 5529234735224 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk117 : LaneHints := (.node 5529837764719 [7] (.node 5529837690946 [1] (.node 5529235398776 [0] (.node 5529235398695 [6] .empty .empty) (.node 5529235398857 [5] .empty .empty)) (.node 5529837691108 [2] (.node 5529837691027 [0] .empty .empty) (.node 5529837764638 [2] .empty .empty))) (.node 5529837912265 [6] (.node 5529837912103 [0] (.node 5529837764800 [0] .empty .empty) (.node 5529837912184 [5] .empty .empty)) (.node 5529838354579 [2] (.node 5529838354498 [0] .empty .empty) (.node 5529838354660 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk118 : LaneHints := .node 5529234735305 [5] residueSplitUniformBenchRoot04R022P01HintChunk116 residueSplitUniformBenchRoot04R022P01HintChunk117
private def residueSplitUniformBenchRoot04R022P01HintChunk119 : LaneHints := (.node 5529839091742 [0] (.node 5529838575817 [0] (.node 5529838575655 [8] (.node 5529838428352 [2] (.node 5529838428271 [7] .empty .empty) .empty) (.node 5529838575736 [5] .empty .empty)) (.node 5529839018131 [1] (.node 5529839018050 [2] .empty .empty) (.node 5529839018212 [0] .empty .empty))) (.node 5529839239288 [0] (.node 5529839091904 [1] (.node 5529839091823 [7] .empty .empty) (.node 5529839239207 [8] .empty .empty)) (.node 5531045576770 [0] (.node 5529839239369 [6] .empty .empty) (.node 5531045576851 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk120 : LaneHints := (.node 5531649474680 [5] (.node 5531046903874 [1] (.node 5531046240403 [1] (.node 5531046240322 [2] .empty .empty) (.node 5531046240484 [0] .empty .empty)) (.node 5531046904036 [2] (.node 5531046903955 [0] .empty .empty) (.node 5531649474599 [2] .empty .empty))) (.node 5531650138313 [6] (.node 5531650138151 [0] (.node 5531649474761 [0] .empty .empty) (.node 5531650138232 [5] .empty .empty)) (.node 5531650801784 [0] (.node 5531650801703 [1] .empty .empty) (.node 5531650801865 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P01HintChunk121 : LaneHints := .node 5531045576932 [1] residueSplitUniformBenchRoot04R022P01HintChunk119 residueSplitUniformBenchRoot04R022P01HintChunk120
private def residueSplitUniformBenchRoot04R022P01HintChunk122 : LaneHints := .node 5529838428190 [1] residueSplitUniformBenchRoot04R022P01HintChunk118 residueSplitUniformBenchRoot04R022P01HintChunk121
private def residueSplitUniformBenchRoot04R022P01HintChunk123 : LaneHints := .node 5527423467559 [0] residueSplitUniformBenchRoot04R022P01HintChunk115 residueSplitUniformBenchRoot04R022P01HintChunk122
private def residueSplitUniformBenchRoot04R022P01HintChunk124 : LaneHints := .node 5524402085918 [2] residueSplitUniformBenchRoot04R022P01HintChunk108 residueSplitUniformBenchRoot04R022P01HintChunk123
private def residueSplitUniformBenchRoot04R022P01HintChunk125 : LaneHints := .node 5515947180224 [1] residueSplitUniformBenchRoot04R022P01HintChunk93 residueSplitUniformBenchRoot04R022P01HintChunk124
private def residueSplitUniformBenchRoot04R022P01HintChunk126 : LaneHints := .node 5500242600056 [0] residueSplitUniformBenchRoot04R022P01HintChunk62 residueSplitUniformBenchRoot04R022P01HintChunk125
def residueSplitUniformBenchRoot04R022P01Hints : LaneHints := residueSplitUniformBenchRoot04R022P01HintChunk126
theorem residueSplitUniformBenchRoot04R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R022P01Atoms residueSplitUniformBenchRoot04R022P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R022P01Atoms residueSplitUniformBenchRoot04R022P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R022P02Shot6,residueSplitUniformBenchRoot04R022P02Shot21,residueSplitUniformBenchRoot04R022P02Shot37,residueSplitUniformBenchRoot04R022P02Shot3,residueSplitUniformBenchRoot04R022P02Shot4,residueSplitUniformBenchRoot04R022P02Shot8,residueSplitUniformBenchRoot04R022P02Shot2,residueSplitUniformBenchRoot04R022P02Shot9,residueSplitUniformBenchRoot04R022P02Shot13,residueSplitUniformBenchRoot04R022P02Shot10,residueSplitUniformBenchRoot04R022P02Shot0,residueSplitUniformBenchRoot04R022P02Shot1,residueSplitUniformBenchRoot04R022P02Shot11,residueSplitUniformBenchRoot04R022P02Shot31,residueSplitUniformBenchRoot04R022P02Shot34,residueSplitUniformBenchRoot04R022P02Shot24,residueSplitUniformBenchRoot04R022P02Shot43,residueSplitUniformBenchRoot04R022P02Shot46,residueSplitUniformBenchRoot04R022P02Shot55,residueSplitUniformBenchRoot04R022P02Shot5,residueSplitUniformBenchRoot04R022P02Shot7,residueSplitUniformBenchRoot04R022P02Shot14,residueSplitUniformBenchRoot04R022P02Shot23,residueSplitUniformBenchRoot04R022P02Shot42,residueSplitUniformBenchRoot04R022P02Shot41,residueSplitUniformBenchRoot04R022P02Shot50,residueSplitUniformBenchRoot04R022P02Shot16,residueSplitUniformBenchRoot04R022P02Shot25,residueSplitUniformBenchRoot04R022P02Shot26,residueSplitUniformBenchRoot04R022P02Shot27,residueSplitUniformBenchRoot04R022P02Shot32,residueSplitUniformBenchRoot04R022P02Shot33,residueSplitUniformBenchRoot04R022P02Shot35,residueSplitUniformBenchRoot04R022P02Shot36,residueSplitUniformBenchRoot04R022P02Shot62,residueSplitUniformBenchRoot04R022P02Shot63,residueSplitUniformBenchRoot04R022P02Shot66,residueSplitUniformBenchRoot04R022P02Shot67,residueSplitUniformBenchRoot04R022P02Shot30,residueSplitUniformBenchRoot04R022P02Shot53,residueSplitUniformBenchRoot04R022P02Shot57,residueSplitUniformBenchRoot04R022P02Shot59,residueSplitUniformBenchRoot04R022P02Shot71,residueSplitUniformBenchRoot04R022P02Shot22,residueSplitUniformBenchRoot04R022P02Shot29,residueSplitUniformBenchRoot04R022P02Shot39,residueSplitUniformBenchRoot04R022P02Shot40,residueSplitUniformBenchRoot04R022P02Shot52,residueSplitUniformBenchRoot04R022P02Shot54,residueSplitUniformBenchRoot04R022P02Shot58,residueSplitUniformBenchRoot04R022P02Shot60,residueSplitUniformBenchRoot04R022P02Shot69,residueSplitUniformBenchRoot04R022P02Shot70,residueSplitUniformBenchRoot04R022P02Shot12,residueSplitUniformBenchRoot04R022P02Shot15,residueSplitUniformBenchRoot04R022P02Shot17,residueSplitUniformBenchRoot04R022P02Shot18,residueSplitUniformBenchRoot04R022P02Shot19,residueSplitUniformBenchRoot04R022P02Shot20,residueSplitUniformBenchRoot04R022P02Shot28,residueSplitUniformBenchRoot04R022P02Shot38,residueSplitUniformBenchRoot04R022P02Shot44,residueSplitUniformBenchRoot04R022P02Shot45,residueSplitUniformBenchRoot04R022P02Shot47,residueSplitUniformBenchRoot04R022P02Shot48,residueSplitUniformBenchRoot04R022P02Shot49,residueSplitUniformBenchRoot04R022P02Shot51,residueSplitUniformBenchRoot04R022P02Shot56,residueSplitUniformBenchRoot04R022P02Shot61,residueSplitUniformBenchRoot04R022P02Shot64,residueSplitUniformBenchRoot04R022P02Shot65]
def residueSplitUniformBenchRoot04R022P02Atoms : List PlainAtom := [⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(82),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(59),857,17,3,1,1,0,340282366841710300949110269838224261120⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(114),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(39),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(253),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(244),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(118),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨6,2,64,9,(3),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot04R022P02Same : residueSplitUniformBenchRoot04R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R022P02HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [22] (.node 1101524893696 [43] (.node 2080374784 [53,54,55,56,57,58,63,64,65,66] (.node 2013265920 [53,54,55,56,57,58,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [44,61] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [59] (.node 1101592002562 [10] (.node 1101592002561 [20] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592010753 [10] (.node 1101592010752 [22] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [20] .empty .empty) .empty) (.node 1101659111425 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk1 : LaneHints := (.node 1101726228481 [20] (.node 1101659127810 [10] (.node 1101659119618 [22] (.node 1101659119617 [20] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [20] (.node 1101659127808 [44,62,70] .empty .empty) .empty)) (.node 1101726220290 [22] (.node 1101726220289 [10] (.node 1101726220288 [43] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793329153 [20] (.node 1101726236673 [10] (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) .empty) (.node 1101793329152 [22] (.node 1101726236674 [44,61] .empty .empty) .empty)) (.node 1101793337346 [10] (.node 1101793337345 [20] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345536 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk2 : LaneHints := .node 1101659111426 [43] residueSplitUniformBenchRoot04R022P02HintChunk0 residueSplitUniformBenchRoot04R022P02HintChunk1
private def residueSplitUniformBenchRoot04R022P02HintChunk3 : LaneHints := (.node 2201103638533 [19] (.node 1101860446209 [20] (.node 1101860438017 [20] (.node 1101860438016 [10] (.node 1101793345538 [59] .empty .empty) .empty) (.node 1101860446208 [44,62,70] (.node 1101860438018 [43] .empty .empty) .empty)) (.node 1101860454401 [20] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 1101860454402 [22] .empty .empty))) (.node 2201103663109 [6] (.node 2201103646723 [69,42] (.node 2201103646720 [11] (.node 2201103638536 [6] .empty .empty) .empty) (.node 2201103663106 [33] (.node 2201103646726 [6] .empty .empty) .empty)) (.node 2201103671302 [6] (.node 2201103671296 [11] (.node 2201103663112 [25,42] .empty .empty) .empty) (.node 2201103687682 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk4 : LaneHints := (.node 2201304989696 [11] (.node 2201304965123 [6] (.node 2201103695875 [25,47] (.node 2201103695872 [11] (.node 2201103687688 [33] .empty .empty) .empty) (.node 2201304965120 [11] (.node 2201103695878 [6] .empty .empty) .empty)) (.node 2201304973317 [19] (.node 2201304973314 [25,42] (.node 2201304965126 [38,25,40] .empty .empty) .empty) (.node 2201304973320 [6] .empty .empty))) (.node 2201305014272 [11] (.node 2201304997890 [6] (.node 2201304989702 [38,40] (.node 2201304989699 [6] .empty .empty) .empty) (.node 2201304997896 [15] (.node 2201304997893 [19] .empty .empty) .empty)) (.node 2201305022466 [15] (.node 2201305014278 [38,40] (.node 2201305014275 [6] .empty .empty) .empty) (.node 2201305022469 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk5 : LaneHints := .node 2201103687685 [19] residueSplitUniformBenchRoot04R022P02HintChunk3 residueSplitUniformBenchRoot04R022P02HintChunk4
private def residueSplitUniformBenchRoot04R022P02HintChunk6 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot04R022P02HintChunk2 residueSplitUniformBenchRoot04R022P02HintChunk5
private def residueSplitUniformBenchRoot04R022P02HintChunk7 : LaneHints := (.node 2201506324486 [39,41] (.node 2201506316290 [15] (.node 2201506299904 [11] (.node 2201506291720 [33] (.node 2201506291717 [19] .empty .empty) .empty) (.node 2201506299910 [25,47,39,41] (.node 2201506299907 [15] .empty .empty) .empty)) (.node 2201506324480 [11] (.node 2201506316296 [6] (.node 2201506316293 [19] .empty .empty) .empty) (.node 2201506324483 [15] .empty .empty))) (.node 2201506349062 [39,41] (.node 2201506340872 [15] (.node 2201506340869 [6] (.node 2201506340866 [33] .empty .empty) .empty) (.node 2201506349059 [15] (.node 2201506349056 [11] .empty .empty) .empty)) (.node 2201707618310 [6] (.node 2201707618307 [25,47] (.node 2201707618304 [11] .empty .empty) .empty) (.node 2201707626498 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk8 : LaneHints := (.node 2201707675656 [6] (.node 2201707651080 [25,42] (.node 2201707642886 [6] (.node 2201707642880 [11] (.node 2201707626504 [33] .empty .empty) .empty) (.node 2201707651077 [6] (.node 2201707651074 [33] .empty .empty) .empty)) (.node 2201707667462 [6] (.node 2201707667459 [69,42] (.node 2201707667456 [11] .empty .empty) .empty) (.node 2201707675653 [19] .empty .empty))) (.node 2201908969474 [6] (.node 2201908953088 [11] (.node 2201908944901 [6] (.node 2201908944898 [15] .empty .empty) .empty) (.node 2201908953094 [38,40] (.node 2201908953091 [6] .empty .empty) .empty)) (.node 2201908977664 [11] (.node 2201908969480 [15] (.node 2201908969477 [19] .empty .empty) .empty) (.node 2201908977667 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk9 : LaneHints := .node 2201707626501 [19] residueSplitUniformBenchRoot04R022P02HintChunk7 residueSplitUniformBenchRoot04R022P02HintChunk8
private def residueSplitUniformBenchRoot04R022P02HintChunk10 : LaneHints := (.node 2202110279685 [6] (.node 2201909002246 [38,25,40] (.node 2201908994056 [6] (.node 2201908994053 [19] (.node 2201908994050 [25,42] .empty .empty) .empty) (.node 2201909002243 [6] (.node 2201909002240 [11] .empty .empty) .empty)) (.node 2202110271494 [39,41] (.node 2202110271491 [15] (.node 2202110271488 [11] .empty .empty) .empty) (.node 2202110279682 [33] .empty .empty))) (.node 2202110304261 [19] (.node 2202110296067 [15] (.node 2202110296064 [11] (.node 2202110279688 [15] .empty .empty) .empty) (.node 2202110304258 [15] (.node 2202110296070 [39,41] .empty .empty) .empty)) (.node 2202110320643 [15] (.node 2202110320640 [11] (.node 2202110304264 [6] .empty .empty) .empty) (.node 2202110320646 [25,47,39,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk11 : LaneHints := (.node 3300615323669 [7] (.node 3300615299075 [5] (.node 3300615266306 [12] (.node 2202110328840 [33] (.node 2202110328837 [19] .empty .empty) .empty) (.node 3300615266324 [60] (.node 3300615266315 [27] .empty .empty) .empty)) (.node 3300615323651 [13,34] (.node 3300615299093 [9] (.node 3300615299084 [7] .empty .empty) .empty) (.node 3300615323660 [32] .empty .empty))) (.node 3300615372812 [7] (.node 3300615340052 [8] (.node 3300615340043 [45] (.node 3300615340034 [12] .empty .empty) .empty) (.node 3300615372803 [13] .empty .empty)) (.node 3300615397388 [26] (.node 3300615397379 [13,32] (.node 3300615372821 [5] .empty .empty) .empty) (.node 3300615397397 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk12 : LaneHints := .node 2202110328834 [6] residueSplitUniformBenchRoot04R022P02HintChunk10 residueSplitUniformBenchRoot04R022P02HintChunk11
private def residueSplitUniformBenchRoot04R022P02HintChunk13 : LaneHints := .node 2201908977670 [38,40] residueSplitUniformBenchRoot04R022P02HintChunk9 residueSplitUniformBenchRoot04R022P02HintChunk12
private def residueSplitUniformBenchRoot04R022P02HintChunk14 : LaneHints := .node 2201506291714 [6] residueSplitUniformBenchRoot04R022P02HintChunk6 residueSplitUniformBenchRoot04R022P02HintChunk13
private def residueSplitUniformBenchRoot04R022P02HintChunk15 : LaneHints := (.node 3300816650266 [18,49] (.node 3300615471107 [26] (.node 3300615446531 [13] (.node 3300615413780 [27] (.node 3300615413771 [8] .empty .empty) .empty) (.node 3300615446549 [9] (.node 3300615446540 [5] .empty .empty) .empty)) (.node 3300816650248 [23] (.node 3300615471125 [7] (.node 3300615471116 [34] .empty .empty) .empty) (.node 3300816650257 [5] .empty .empty))) (.node 3300816797722 [23] (.node 3300816723994 [8] (.node 3300816723985 [5] (.node 3300816723976 [18] .empty .empty) .empty) (.node 3300816797713 [5] (.node 3300816797704 [8] .empty .empty) .empty)) (.node 3301219246101 [9] (.node 3301219246092 [7] (.node 3301219246083 [32] .empty .empty) .empty) (.node 3301219270659 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk16 : LaneHints := (.node 3301219377154 [12] (.node 3301219319820 [7] (.node 3301219303435 [18] (.node 3301219303426 [12] (.node 3301219270677 [5] .empty .empty) .empty) (.node 3301219319811 [34] (.node 3301219303444 [28] .empty .empty) .empty)) (.node 3301219344396 [30,36] (.node 3301219344387 [5] (.node 3301219319829 [9] .empty .empty) .empty) (.node 3301219344405 [9] .empty .empty))) (.node 3301219418115 [7] (.node 3301219393539 [26] (.node 3301219377172 [45] (.node 3301219377163 [8] .empty .empty) .empty) (.node 3301219393557 [9] (.node 3301219393548 [7] .empty .empty) .empty)) (.node 3301219450882 [12] (.node 3301219418133 [9] (.node 3301219418124 [5] .empty .empty) .empty) (.node 3301219450891 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk17 : LaneHints := .node 3301219270668 [30,36] residueSplitUniformBenchRoot04R022P02HintChunk15 residueSplitUniformBenchRoot04R022P02HintChunk16
private def residueSplitUniformBenchRoot04R022P02HintChunk18 : LaneHints := (.node 3301823225867 [8] (.node 3301420646426 [5] (.node 3301420572698 [5] (.node 3301420572689 [23] (.node 3301420572680 [18,50] .empty .empty) .empty) (.node 3301420646417 [8] (.node 3301420646408 [23] .empty .empty) .empty)) (.node 3301420720154 [5] (.node 3301420720145 [18,68] (.node 3301420720136 [8] .empty .empty) .empty) (.node 3301823225858 [12] .empty .empty))) (.node 3301823283212 [26] (.node 3301823258636 [13,36] (.node 3301823258627 [30] (.node 3301823225876 [28] .empty .empty) .empty) (.node 3301823283203 [7] (.node 3301823258645 [5] .empty .empty) .empty)) (.node 3301823299595 [28] (.node 3301823299586 [12] (.node 3301823283221 [9] .empty .empty) .empty) (.node 3301823299604 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk19 : LaneHints := (.node 3301823406101 [7] (.node 3301823373314 [12] (.node 3301823356931 [7] (.node 3301823332373 [7] (.node 3301823332364 [5] .empty .empty) .empty) (.node 3301823356949 [9] (.node 3301823356940 [13,34] .empty .empty) .empty)) (.node 3301823406083 [5] (.node 3301823373332 [8] (.node 3301823373323 [27] .empty .empty) .empty) (.node 3301823406092 [13,36] .empty .empty))) (.node 3302024609809 [23] (.node 3301823430677 [9] (.node 3301823430668 [13,32] (.node 3301823430659 [7] .empty .empty) .empty) (.node 3302024609800 [5] .empty .empty)) (.node 3302024683537 [18,50] (.node 3302024683528 [5] (.node 3302024609818 [8] .empty .empty) .empty) (.node 3302024683546 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk20 : LaneHints := .node 3301823332355 [30] residueSplitUniformBenchRoot04R022P02HintChunk18 residueSplitUniformBenchRoot04R022P02HintChunk19
private def residueSplitUniformBenchRoot04R022P02HintChunk21 : LaneHints := .node 3301219450900 [8] residueSplitUniformBenchRoot04R022P02HintChunk17 residueSplitUniformBenchRoot04R022P02HintChunk20
private def residueSplitUniformBenchRoot04R022P02HintChunk22 : LaneHints := (.node 3302427262996 [27] (.node 3302427230211 [13] (.node 3302427205635 [26] (.node 3302024757274 [18,49] (.node 3302024757265 [8] .empty .empty) .empty) (.node 3302427205653 [7] (.node 3302427205644 [34] .empty .empty) .empty)) (.node 3302427262978 [12] (.node 3302427230229 [9] (.node 3302427230220 [5] .empty .empty) .empty) (.node 3302427262987 [8] .empty .empty))) (.node 3302427303957 [5] (.node 3302427279381 [7] (.node 3302427279372 [26] (.node 3302427279363 [13,32] .empty .empty) .empty) (.node 3302427303948 [7] (.node 3302427303939 [13] .empty .empty) .empty)) (.node 3302427336724 [8] (.node 3302427336715 [45] (.node 3302427336706 [12] .empty .empty) .empty) (.node 3302427353091 [13,34] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk23 : LaneHints := (.node 3302628605960 [18] (.node 3302427410443 [27] (.node 3302427377676 [7] (.node 3302427377667 [5] (.node 3302427353109 [7] .empty .empty) .empty) (.node 3302427410434 [12] (.node 3302427377685 [9] .empty .empty) .empty)) (.node 3302628532241 [5] (.node 3302628532232 [8] (.node 3302427410452 [60] .empty .empty) .empty) (.node 3302628532250 [23] .empty .empty))) (.node 3303031185410 [12] (.node 3302628679688 [23] (.node 3302628605978 [8] (.node 3302628605969 [5] .empty .empty) .empty) (.node 3302628679706 [18,49] (.node 3302628679697 [5] .empty .empty) .empty)) (.node 3303031218179 [7] (.node 3303031185428 [8] (.node 3303031185419 [28] .empty .empty) .empty) (.node 3303031218188 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk24 : LaneHints := .node 3302427353100 [32] residueSplitUniformBenchRoot04R022P02HintChunk22 residueSplitUniformBenchRoot04R022P02HintChunk23
private def residueSplitUniformBenchRoot04R022P02HintChunk25 : LaneHints := (.node 3303031316492 [7] (.node 3303031259156 [45] (.node 3303031242773 [9] (.node 3303031242764 [7] (.node 3303031242755 [26] .empty .empty) .empty) (.node 3303031259147 [8] (.node 3303031259138 [12] .empty .empty) .empty)) (.node 3303031291925 [9] (.node 3303031291916 [30,36] (.node 3303031291907 [5] .empty .empty) .empty) (.node 3303031316483 [34] .empty .empty))) (.node 3303031365644 [30,36] (.node 3303031332875 [18] (.node 3303031332866 [12] (.node 3303031316501 [9] .empty .empty) .empty) (.node 3303031365635 [7] (.node 3303031332884 [28] .empty .empty) .empty)) (.node 3303031390220 [7] (.node 3303031390211 [32] (.node 3303031365653 [5] .empty .empty) .empty) (.node 3303031390229 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk26 : LaneHints := (.node 3303635165205 [9] (.node 3303232716808 [18,50] (.node 3303232643080 [23] (.node 3303232569370 [5] (.node 3303232569361 [18,68] .empty .empty) .empty) (.node 3303232643098 [5] (.node 3303232643089 [8] .empty .empty) .empty)) (.node 3303635165187 [7] (.node 3303232716826 [5] (.node 3303232716817 [23] .empty .empty) .empty) (.node 3303635165196 [13,32] .empty .empty))) (.node 3303635222539 [27] (.node 3303635189781 [7] (.node 3303635189772 [13,36] (.node 3303635189763 [5] .empty .empty) .empty) (.node 3303635222530 [12] .empty .empty)) (.node 3303635238924 [13,34] (.node 3303635238915 [7] (.node 3303635222548 [8] .empty .empty) .empty) (.node 3303635238933 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk27 : LaneHints := .node 3303232569352 [8] residueSplitUniformBenchRoot04R022P02HintChunk25 residueSplitUniformBenchRoot04R022P02HintChunk26
private def residueSplitUniformBenchRoot04R022P02HintChunk28 : LaneHints := .node 3303031218197 [9] residueSplitUniformBenchRoot04R022P02HintChunk24 residueSplitUniformBenchRoot04R022P02HintChunk27
private def residueSplitUniformBenchRoot04R022P02HintChunk29 : LaneHints := .node 3302024757256 [5] residueSplitUniformBenchRoot04R022P02HintChunk21 residueSplitUniformBenchRoot04R022P02HintChunk28
private def residueSplitUniformBenchRoot04R022P02HintChunk30 : LaneHints := .node 3300615413762 [12] residueSplitUniformBenchRoot04R022P02HintChunk14 residueSplitUniformBenchRoot04R022P02HintChunk29
private def residueSplitUniformBenchRoot04R022P02HintChunk31 : LaneHints := (.node 3303635337237 [5] (.node 3303635312643 [7] (.node 3303635296258 [12] (.node 3303635263509 [7] (.node 3303635263500 [5] .empty .empty) .empty) (.node 3303635296276 [27] (.node 3303635296267 [28] .empty .empty) .empty)) (.node 3303635337219 [30] (.node 3303635312661 [9] (.node 3303635312652 [26] .empty .empty) .empty) (.node 3303635337228 [13,36] .empty .empty))) (.node 3303836491802 [18,49] (.node 3303635370004 [28] (.node 3303635369995 [8] (.node 3303635369986 [12] .empty .empty) .empty) (.node 3303836491793 [8] (.node 3303836491784 [5] .empty .empty) .empty)) (.node 3303836565530 [23] (.node 3303836565521 [18,50] (.node 3303836565512 [5] .empty .empty) .empty) (.node 3303836639240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk32 : LaneHints := (.node 4400127295491 [0] (.node 4400127074334 [0] (.node 4400127000606 [24] (.node 4400127000579 [4] (.node 3303836639258 [8] .empty .empty) .empty) (.node 4400127074307 [1] (.node 4400127000633 [2] .empty .empty) .empty)) (.node 4400127221790 [17] (.node 4400127221763 [1] (.node 4400127074361 [14] .empty .empty) .empty) (.node 4400127221817 [4] .empty .empty))) (.node 4400127516675 [1] (.node 4400127442947 [1] (.node 4400127295545 [14] (.node 4400127295518 [35] .empty .empty) .empty) (.node 4400127443001 [2] (.node 4400127442974 [4] .empty .empty) .empty)) (.node 4400328351752 [0] (.node 4400127516729 [0] (.node 4400127516702 [37] .empty .empty) .empty) (.node 4400328351779 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk33 : LaneHints := .node 3303836639249 [23] residueSplitUniformBenchRoot04R022P02HintChunk31 residueSplitUniformBenchRoot04R022P02HintChunk32
private def residueSplitUniformBenchRoot04R022P02HintChunk34 : LaneHints := (.node 4400731152422 [52] (.node 4400328794174 [16] (.node 4400328572990 [3] (.node 4400328572963 [31] (.node 4400328572936 [0] .empty .empty) .empty) (.node 4400328794147 [31] (.node 4400328794120 [3] .empty .empty) .empty)) (.node 4400730931265 [3] (.node 4400730931238 [16] (.node 4400730931211 [51] .empty .empty) .empty) (.node 4400731152395 [3] .empty .empty))) (.node 4401334886430 [24] (.node 4400731373606 [3] (.node 4400731373579 [16] (.node 4400731152449 [21] .empty .empty) .empty) (.node 4401334886403 [4] (.node 4400731373633 [21] .empty .empty) .empty)) (.node 4401334960158 [0] (.node 4401334960131 [1] (.node 4401334886457 [2] .empty .empty) .empty) (.node 4401334960185 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk35 : LaneHints := (.node 4401335402553 [0] (.node 4401335328771 [1] (.node 4401335181315 [0] (.node 4401335107641 [4] (.node 4401335107614 [17] .empty .empty) .empty) (.node 4401335181369 [2] (.node 4401335181342 [35] .empty .empty) .empty)) (.node 4401335402499 [1] (.node 4401335328825 [2] (.node 4401335328798 [4] .empty .empty) .empty) (.node 4401335402526 [37] .empty .empty))) (.node 4401938931742 [17] (.node 4401938858041 [2] (.node 4401938858014 [14] (.node 4401938857987 [0] .empty .empty) .empty) (.node 4401938931715 [1] .empty .empty)) (.node 4401939079198 [0] (.node 4401939079171 [1] (.node 4401938931769 [4] .empty .empty) .empty) (.node 4401939079225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk36 : LaneHints := .node 4401335107587 [1] residueSplitUniformBenchRoot04R022P02HintChunk34 residueSplitUniformBenchRoot04R022P02HintChunk35
private def residueSplitUniformBenchRoot04R022P02HintChunk37 : LaneHints := .node 4400328351806 [17] residueSplitUniformBenchRoot04R022P02HintChunk33 residueSplitUniformBenchRoot04R022P02HintChunk36
private def residueSplitUniformBenchRoot04R022P02HintChunk38 : LaneHints := (.node 4402140233790 [3] (.node 4401939374083 [1] (.node 4401939300355 [1] (.node 4401939152953 [14] (.node 4401939152926 [24] .empty .empty) .empty) (.node 4401939300409 [0] (.node 4401939300382 [14] .empty .empty) .empty)) (.node 4402140233736 [17] (.node 4401939374137 [14] (.node 4401939374110 [4] .empty .empty) .empty) (.node 4402140233763 [0] .empty .empty))) (.node 4402140676158 [16] (.node 4402140454974 [52] (.node 4402140454947 [3] (.node 4402140454920 [16] .empty .empty) .empty) (.node 4402140676131 [0] (.node 4402140676104 [3] .empty .empty) .empty)) (.node 4402542960705 [21] (.node 4402542960678 [51] (.node 4402542960651 [3] .empty .empty) .empty) (.node 4402543181835 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk39 : LaneHints := (.node 4403147112451 [1] (.node 4403146891294 [35] (.node 4402543403046 [3] (.node 4402543403019 [29] (.node 4402543181889 [3] .empty .empty) .empty) (.node 4403146891267 [0] (.node 4402543403073 [21] .empty .empty) .empty)) (.node 4403146965022 [17] (.node 4403146964995 [1] (.node 4403146891321 [2] .empty .empty) .empty) (.node 4403146965049 [4] .empty .empty))) (.node 4403147333635 [1] (.node 4403147186179 [4] (.node 4403147112505 [2] (.node 4403147112478 [0] .empty .empty) .empty) (.node 4403147186233 [2] (.node 4403147186206 [24] .empty .empty) .empty)) (.node 4403147407363 [1] (.node 4403147333689 [0] (.node 4403147333662 [37] .empty .empty) .empty) (.node 4403147407390 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk40 : LaneHints := .node 4402543181862 [29] residueSplitUniformBenchRoot04R022P02HintChunk38 residueSplitUniformBenchRoot04R022P02HintChunk39
private def residueSplitUniformBenchRoot04R022P02HintChunk41 : LaneHints := (.node 4403751174174 [37] (.node 4403750953017 [2] (.node 4403750879289 [4] (.node 4403750879262 [14] (.node 4403750879235 [1] .empty .empty) .empty) (.node 4403750952990 [35] (.node 4403750952963 [0] .empty .empty) .empty)) (.node 4403751100473 [2] (.node 4403751100446 [4] (.node 4403751100419 [1] .empty .empty) .empty) (.node 4403751174147 [1] .empty .empty))) (.node 4403751395358 [0] (.node 4403751321630 [14] (.node 4403751321603 [4] (.node 4403751174201 [0] .empty .empty) .empty) (.node 4403751395331 [1] (.node 4403751321657 [2] .empty .empty) .empty)) (.node 4403952230435 [31] (.node 4403952230408 [67] (.node 4403751395385 [2] .empty .empty) .empty) (.node 4403952230462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk42 : LaneHints := (.node 4404355031105 [21] (.node 4404354809867 [3] (.node 4403952672776 [16] (.node 4403952451646 [0] (.node 4403952451619 [31] .empty .empty) .empty) (.node 4403952672830 [0] (.node 4403952672803 [3] .empty .empty) .empty)) (.node 4404355031051 [16] (.node 4404354809921 [21] (.node 4404354809894 [29] .empty .empty) .empty) (.node 4404355031078 [3] .empty .empty))) (.node 4404958765086 [17] (.node 4404355252289 [3] (.node 4404355252262 [46] (.node 4404355252235 [29] .empty .empty) .empty) (.node 4404958765059 [1] .empty .empty)) (.node 4404958838814 [48] (.node 4404958838787 [0] (.node 4404958765113 [4] .empty .empty) .empty) (.node 4404958838841 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk43 : LaneHints := .node 4403952451592 [3] residueSplitUniformBenchRoot04R022P02HintChunk41 residueSplitUniformBenchRoot04R022P02HintChunk42
private def residueSplitUniformBenchRoot04R022P02HintChunk44 : LaneHints := .node 4403147407417 [2] residueSplitUniformBenchRoot04R022P02HintChunk40 residueSplitUniformBenchRoot04R022P02HintChunk43
private def residueSplitUniformBenchRoot04R022P02HintChunk45 : LaneHints := .node 4401939152899 [4] residueSplitUniformBenchRoot04R022P02HintChunk37 residueSplitUniformBenchRoot04R022P02HintChunk44
private def residueSplitUniformBenchRoot04R022P02HintChunk46 : LaneHints := (.node 4404959281209 [2] (.node 4404959207427 [4] (.node 4404959059971 [1] (.node 4404958986297 [2] (.node 4404958986270 [4] .empty .empty) .empty) (.node 4404959060025 [0] (.node 4404959059998 [48] .empty .empty) .empty)) (.node 4404959281155 [1] (.node 4404959207481 [2] (.node 4404959207454 [24] .empty .empty) .empty) (.node 4404959281182 [0] .empty .empty))) (.node 4405562810425 [2] (.node 4405562736697 [0] (.node 4405562736670 [37] (.node 4405562736643 [1] .empty .empty) .empty) (.node 4405562810398 [4] (.node 4405562810371 [1] .empty .empty) .empty)) (.node 4405562957881 [14] (.node 4405562957854 [35] (.node 4405562957827 [0] .empty .empty) .empty) (.node 4405563031555 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk47 : LaneHints := (.node 4405764333576 [0] (.node 4405563252766 [24] (.node 4405563179038 [0] (.node 4405563179011 [1] (.node 4405563031609 [4] .empty .empty) .empty) (.node 4405563252739 [4] (.node 4405563179065 [14] .empty .empty) .empty)) (.node 4405764112419 [31] (.node 4405764112392 [3] (.node 4405563252793 [2] .empty .empty) .empty) (.node 4405764112446 [16] .empty .empty))) (.node 4406166839307 [16] (.node 4405764554760 [0] (.node 4405764333630 [3] (.node 4405764333603 [31] .empty .empty) .empty) (.node 4405764554814 [17] (.node 4405764554787 [3] .empty .empty) .empty)) (.node 4406167060491 [3] (.node 4406166839361 [21] (.node 4406166839334 [3] .empty .empty) .empty) (.node 4406167060518 [52] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk48 : LaneHints := .node 4405563031582 [17] residueSplitUniformBenchRoot04R022P02HintChunk46 residueSplitUniformBenchRoot04R022P02HintChunk47
private def residueSplitUniformBenchRoot04R022P02HintChunk49 : LaneHints := (.node 4406770991134 [35] (.node 4406770769977 [0] (.node 4406167281729 [3] (.node 4406167281702 [16] (.node 4406167281675 [51] .empty .empty) .empty) (.node 4406770769950 [37] (.node 4406770769923 [1] .empty .empty) .empty)) (.node 4406770843705 [2] (.node 4406770843678 [4] (.node 4406770843651 [1] .empty .empty) .empty) (.node 4406770991107 [0] .empty .empty))) (.node 4406771212318 [0] (.node 4406771064862 [17] (.node 4406771064835 [1] (.node 4406770991161 [2] .empty .empty) .empty) (.node 4406771212291 [1] (.node 4406771064889 [4] .empty .empty) .empty)) (.node 4406771286046 [24] (.node 4406771286019 [4] (.node 4406771212345 [2] .empty .empty) .empty) (.node 4406771286073 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk50 : LaneHints := (.node 4407375052857 [2] (.node 4407374979075 [4] (.node 4407374831619 [1] (.node 4407374757945 [14] (.node 4407374757918 [4] .empty .empty) .empty) (.node 4407374831673 [0] (.node 4407374831646 [14] .empty .empty) .empty)) (.node 4407375052803 [1] (.node 4407374979129 [14] (.node 4407374979102 [24] .empty .empty) .empty) (.node 4407375052830 [0] .empty .empty))) (.node 4407375274014 [14] (.node 4407375200313 [4] (.node 4407375200286 [17] (.node 4407375200259 [1] .empty .empty) .empty) (.node 4407375273987 [0] .empty .empty)) (.node 4407576109091 [0] (.node 4407576109064 [3] (.node 4407375274041 [2] .empty .empty) .empty) (.node 4407576109118 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk51 : LaneHints := .node 4407374757891 [1] residueSplitUniformBenchRoot04R022P02HintChunk49 residueSplitUniformBenchRoot04R022P02HintChunk50
private def residueSplitUniformBenchRoot04R022P02HintChunk52 : LaneHints := .node 4406167060545 [21] residueSplitUniformBenchRoot04R022P02HintChunk48 residueSplitUniformBenchRoot04R022P02HintChunk51
private def residueSplitUniformBenchRoot04R022P02HintChunk53 : LaneHints := (.node 4407978909761 [3] (.node 4407978688523 [29] (.node 4407576551432 [17] (.node 4407576330302 [52] (.node 4407576330275 [3] .empty .empty) .empty) (.node 4407576551486 [3] (.node 4407576551459 [0] .empty .empty) .empty)) (.node 4407978909707 [46] (.node 4407978688577 [21] (.node 4407978688550 [3] .empty .empty) .empty) (.node 4407978909734 [29] .empty .empty))) (.node 4408582643769 [2] (.node 4407979130945 [21] (.node 4407979130918 [51] (.node 4407979130891 [3] .empty .empty) .empty) (.node 4408582643742 [4] (.node 4408582643715 [1] .empty .empty) .empty)) (.node 4408582717497 [0] (.node 4408582717470 [37] (.node 4408582717443 [1] .empty .empty) .empty) (.node 4408582864899 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk54 : LaneHints := (.node 4409186615299 [1] (.node 4408583086110 [17] (.node 4408582938654 [0] (.node 4408582938627 [1] (.node 4408582864953 [2] .empty .empty) .empty) (.node 4408583086083 [1] (.node 4408582938681 [2] .empty .empty) .empty)) (.node 4408583159838 [35] (.node 4408583159811 [0] (.node 4408583086137 [4] .empty .empty) .empty) (.node 4408583159865 [2] .empty .empty))) (.node 4409186836483 [1] (.node 4409186689027 [4] (.node 4409186615353 [2] (.node 4409186615326 [0] .empty .empty) .empty) (.node 4409186689081 [2] (.node 4409186689054 [14] .empty .empty) .empty)) (.node 4409186910211 [1] (.node 4409186836537 [0] (.node 4409186836510 [37] .empty .empty) .empty) (.node 4409186910238 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk55 : LaneHints := .node 4408582864926 [24] residueSplitUniformBenchRoot04R022P02HintChunk53 residueSplitUniformBenchRoot04R022P02HintChunk54
private def residueSplitUniformBenchRoot04R022P02HintChunk56 : LaneHints := (.node 4409388212259 [31] (.node 4409187131449 [4] (.node 4409187057721 [2] (.node 4409187057694 [35] (.node 4409187057667 [0] .empty .empty) .empty) (.node 4409187131422 [14] (.node 4409187131395 [1] .empty .empty) .empty)) (.node 4409387991102 [0] (.node 4409387991075 [3] (.node 4409387991048 [16] .empty .empty) .empty) (.node 4409388212232 [3] .empty .empty))) (.node 4409790717990 [46] (.node 4409388433443 [31] (.node 4409388433416 [67] (.node 4409388212286 [0] .empty .empty) .empty) (.node 4409790717963 [29] (.node 4409388433470 [3] .empty .empty) .empty)) (.node 4409790939174 [3] (.node 4409790939147 [16] (.node 4409790718017 [3] .empty .empty) .empty) (.node 4409790939201 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk57 : LaneHints := (.node 4410394869817 [0] (.node 4410394722307 [4] (.node 4410394648579 [1] (.node 4409791160385 [21] (.node 4409791160358 [29] .empty .empty) .empty) (.node 4410394648633 [2] (.node 4410394648606 [0] .empty .empty) .empty)) (.node 4410394869763 [1] (.node 4410394722361 [2] (.node 4410394722334 [24] .empty .empty) .empty) (.node 4410394869790 [48] .empty .empty))) (.node 4410395090974 [48] (.node 4410394943545 [2] (.node 4410394943518 [4] (.node 4410394943491 [1] .empty .empty) .empty) (.node 4410395090947 [0] .empty .empty)) (.node 4410395164702 [17] (.node 4410395164675 [1] (.node 4410395091001 [2] .empty .empty) .empty) (.node 4410395164729 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P02HintChunk58 : LaneHints := .node 4409791160331 [3] residueSplitUniformBenchRoot04R022P02HintChunk56 residueSplitUniformBenchRoot04R022P02HintChunk57
private def residueSplitUniformBenchRoot04R022P02HintChunk59 : LaneHints := .node 4409186910265 [2] residueSplitUniformBenchRoot04R022P02HintChunk55 residueSplitUniformBenchRoot04R022P02HintChunk58
private def residueSplitUniformBenchRoot04R022P02HintChunk60 : LaneHints := .node 4407576330248 [16] residueSplitUniformBenchRoot04R022P02HintChunk52 residueSplitUniformBenchRoot04R022P02HintChunk59
private def residueSplitUniformBenchRoot04R022P02HintChunk61 : LaneHints := .node 4404958986243 [1] residueSplitUniformBenchRoot04R022P02HintChunk45 residueSplitUniformBenchRoot04R022P02HintChunk60
private def residueSplitUniformBenchRoot04R022P02HintChunk62 : LaneHints := .node 3303635263491 [30] residueSplitUniformBenchRoot04R022P02HintChunk30 residueSplitUniformBenchRoot04R022P02HintChunk61
def residueSplitUniformBenchRoot04R022P02Hints : LaneHints := residueSplitUniformBenchRoot04R022P02HintChunk62
theorem residueSplitUniformBenchRoot04R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R022P02Atoms residueSplitUniformBenchRoot04R022P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R022P02Atoms residueSplitUniformBenchRoot04R022P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R022P03Shot1,residueSplitUniformBenchRoot04R022P01Shot13,residueSplitUniformBenchRoot04R022P03Shot20,residueSplitUniformBenchRoot04R022P01Shot19,residueSplitUniformBenchRoot04R022P01Shot15,residueSplitUniformBenchRoot04R022P01Shot16,residueSplitUniformBenchRoot04R022P01Shot3,residueSplitUniformBenchRoot04R022P01Shot14,residueSplitUniformBenchRoot04R022P01Shot22,residueSplitUniformBenchRoot04R022P01Shot23,residueSplitUniformBenchRoot04R022P01Shot26,residueSplitUniformBenchRoot04R022P03Shot19,residueSplitUniformBenchRoot04R022P03Shot21,residueSplitUniformBenchRoot04R022P03Shot22,residueSplitUniformBenchRoot04R022P03Shot44,residueSplitUniformBenchRoot04R022P03Shot46,residueSplitUniformBenchRoot04R022P03Shot6,residueSplitUniformBenchRoot04R022P01Shot17,residueSplitUniformBenchRoot04R022P01Shot18,residueSplitUniformBenchRoot04R022P01Shot21,residueSplitUniformBenchRoot04R022P01Shot25,residueSplitUniformBenchRoot04R022P03Shot23,residueSplitUniformBenchRoot04R022P01Shot44,residueSplitUniformBenchRoot04R022P01Shot47,residueSplitUniformBenchRoot04R022P03Shot10,residueSplitUniformBenchRoot04R022P03Shot11,residueSplitUniformBenchRoot04R022P03Shot48,residueSplitUniformBenchRoot04R022P01Shot20,residueSplitUniformBenchRoot04R022P01Shot24,residueSplitUniformBenchRoot04R022P03Shot39,residueSplitUniformBenchRoot04R022P03Shot41,residueSplitUniformBenchRoot04R022P03Shot24,residueSplitUniformBenchRoot04R022P03Shot26,residueSplitUniformBenchRoot04R022P03Shot29,residueSplitUniformBenchRoot04R022P03Shot32,residueSplitUniformBenchRoot04R022P01Shot46,residueSplitUniformBenchRoot04R022P03Shot40,residueSplitUniformBenchRoot04R022P03Shot47,residueSplitUniformBenchRoot04R022P01Shot54,residueSplitUniformBenchRoot04R022P03Shot50,residueSplitUniformBenchRoot04R022P01Shot56,residueSplitUniformBenchRoot04R022P03Shot54,residueSplitUniformBenchRoot04R022P01Shot58,residueSplitUniformBenchRoot04R022P03Shot25,residueSplitUniformBenchRoot04R022P03Shot27,residueSplitUniformBenchRoot04R022P03Shot28,residueSplitUniformBenchRoot04R022P01Shot40,residueSplitUniformBenchRoot04R022P01Shot41,residueSplitUniformBenchRoot04R022P01Shot42,residueSplitUniformBenchRoot04R022P01Shot43,residueSplitUniformBenchRoot04R022P01Shot45,residueSplitUniformBenchRoot04R022P03Shot43,residueSplitUniformBenchRoot04R022P03Shot45,residueSplitUniformBenchRoot04R022P03Shot51,residueSplitUniformBenchRoot04R022P03Shot52]
def residueSplitUniformBenchRoot04R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),251,11,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4294901760⟩]
theorem residueSplitUniformBenchRoot04R022P03Same : residueSplitUniformBenchRoot04R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R022P03HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [18] (.node 1101524893696 [17] (.node 2080374784 [46,47,48,49,50] (.node 2013265920 [46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [7] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [31] .empty .empty) .empty))) (.node 1101592018945 [7] (.node 1101592010752 [18] (.node 1101592002562 [27,28,38] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010754 [27,28] (.node 1101592010753 [7] .empty .empty) .empty)) (.node 1101659111425 [18] (.node 1101659111424 [7] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk1 : LaneHints := (.node 1101726236673 [17] (.node 1101726220289 [31] (.node 1101659127809 [18] (.node 1101659127808 [7] (.node 1101659119618 [18] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) .empty)) (.node 1101726228481 [31] (.node 1101726228480 [17] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726236672 [18] (.node 1101726228482 [7] .empty .empty) .empty))) (.node 1101793337346 [17] (.node 1101793329153 [7] (.node 1101793329152 [18] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337345 [7] (.node 1101793329154 [27,28,38] .empty .empty) .empty)) (.node 1101793345538 [27,28] (.node 1101793345537 [7] (.node 1101793345536 [18] .empty .empty) .empty) (.node 1101860438017 [18] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk2 : LaneHints := .node 1101659119617 [27,28,43,38] residueSplitUniformBenchRoot04R022P03HintChunk0 residueSplitUniformBenchRoot04R022P03HintChunk1
private def residueSplitUniformBenchRoot04R022P03HintChunk3 : LaneHints := (.node 2201103638536 [1] (.node 1101860454402 [18] (.node 1101860446210 [17] (.node 1101860446209 [18] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [27,28,43,38] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201103630344 [5] (.node 2201103630341 [6] (.node 2201103630338 [4] .empty .empty) .empty) (.node 2201103638533 [12] (.node 2201103638530 [4] .empty .empty) .empty))) (.node 2201103654920 [6] (.node 2201103646726 [3] (.node 2201103646723 [40,41] (.node 2201103646720 [19,20,22,23] .empty .empty) .empty) (.node 2201103654917 [1] (.node 2201103654914 [4] .empty .empty) .empty)) (.node 2201103663112 [1] (.node 2201103663109 [3] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103671299 [26,42] (.node 2201103671296 [19,20,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk4 : LaneHints := (.node 2201304956936 [6] (.node 2201103687688 [1] (.node 2201103679496 [5] (.node 2201103679493 [1] (.node 2201103679490 [6] .empty .empty) .empty) (.node 2201103687685 [34] (.node 2201103687682 [4] .empty .empty) .empty)) (.node 2201103695878 [3] (.node 2201103695875 [22,35] (.node 2201103695872 [19,20,23] .empty .empty) .empty) (.node 2201304956933 [1] (.node 2201304956930 [34] .empty .empty) .empty))) (.node 2201304973320 [1] (.node 2201304965126 [19,20,22] (.node 2201304965123 [12] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973317 [5] (.node 2201304973314 [22,26] .empty .empty) .empty)) (.node 2201304981512 [4] (.node 2201304981509 [6] (.node 2201304981506 [3] .empty .empty) .empty) (.node 2201304989696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk5 : LaneHints := .node 2201103671302 [3] residueSplitUniformBenchRoot04R022P03HintChunk3 residueSplitUniformBenchRoot04R022P03HintChunk4
private def residueSplitUniformBenchRoot04R022P03HintChunk6 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot04R022P03HintChunk2 residueSplitUniformBenchRoot04R022P03HintChunk5
private def residueSplitUniformBenchRoot04R022P03HintChunk7 : LaneHints := (.node 2201305022469 [5] (.node 2201305006085 [1] (.node 2201304997893 [5] (.node 2201304997890 [22,26] (.node 2201304989702 [19,20,26] .empty .empty) .empty) (.node 2201305006082 [6] (.node 2201304997896 [1] .empty .empty) .empty)) (.node 2201305014275 [12] (.node 2201305014272 [3] (.node 2201305006088 [4] .empty .empty) .empty) (.node 2201305022466 [3] (.node 2201305014278 [19,20,40] .empty .empty) .empty))) (.node 2201506291717 [4] (.node 2201506283525 [1] (.node 2201506283522 [6] (.node 2201305022472 [1] .empty .empty) .empty) (.node 2201506291714 [5] (.node 2201506283528 [3] .empty .empty) .empty)) (.node 2201506299907 [3] (.node 2201506299904 [12] (.node 2201506291720 [1] .empty .empty) .empty) (.node 2201506308098 [5] (.node 2201506299910 [22,35,23,29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk8 : LaneHints := (.node 2201506340869 [4] (.node 2201506324483 [3] (.node 2201506316293 [4] (.node 2201506316290 [5] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506324480 [12] (.node 2201506316296 [1] .empty .empty) .empty)) (.node 2201506332677 [1] (.node 2201506332674 [5] (.node 2201506324486 [23,29,36,30,41] .empty .empty) .empty) (.node 2201506340866 [5] (.node 2201506332680 [6] .empty .empty) .empty))) (.node 2201707610117 [6] (.node 2201506349059 [3] (.node 2201506349056 [12] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201707610114 [4] (.node 2201506349062 [23,29,36,30,42] .empty .empty) .empty)) (.node 2201707618307 [22,35] (.node 2201707618304 [19,20,23] (.node 2201707610120 [5] .empty .empty) .empty) (.node 2201707626498 [4] (.node 2201707618310 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk9 : LaneHints := .node 2201506308101 [6] residueSplitUniformBenchRoot04R022P03HintChunk7 residueSplitUniformBenchRoot04R022P03HintChunk8
private def residueSplitUniformBenchRoot04R022P03HintChunk10 : LaneHints := (.node 2201707659269 [1] (.node 2201707642883 [26,42] (.node 2201707634693 [1] (.node 2201707634690 [6] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707642880 [19,20,23] (.node 2201707634696 [5] .empty .empty) .empty)) (.node 2201707651077 [3] (.node 2201707651074 [4] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707659266 [4] (.node 2201707651080 [1] .empty .empty) .empty))) (.node 2201707675653 [12] (.node 2201707667459 [40,41] (.node 2201707667456 [19,20,22,23] (.node 2201707659272 [6] .empty .empty) .empty) (.node 2201707675650 [4] (.node 2201707667462 [3] .empty .empty) .empty)) (.node 2201908936709 [1] (.node 2201908936706 [34] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201908944898 [3] (.node 2201908936712 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk11 : LaneHints := (.node 2201908977667 [12] (.node 2201908961285 [1] (.node 2201908953091 [12] (.node 2201908953088 [3] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908961282 [6] (.node 2201908953094 [19,20,40] .empty .empty) .empty)) (.node 2201908969477 [5] (.node 2201908969474 [22,26] (.node 2201908961288 [4] .empty .empty) .empty) (.node 2201908977664 [3] (.node 2201908969480 [1] .empty .empty) .empty))) (.node 2201908994053 [5] (.node 2201908985861 [6] (.node 2201908985858 [3] (.node 2201908977670 [19,20,26] .empty .empty) .empty) (.node 2201908994050 [22,26] (.node 2201908985864 [4] .empty .empty) .empty)) (.node 2201909002243 [12] (.node 2201909002240 [3] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [19,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk12 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot04R022P03HintChunk10 residueSplitUniformBenchRoot04R022P03HintChunk11
private def residueSplitUniformBenchRoot04R022P03HintChunk13 : LaneHints := .node 2201707626501 [34] residueSplitUniformBenchRoot04R022P03HintChunk9 residueSplitUniformBenchRoot04R022P03HintChunk12
private def residueSplitUniformBenchRoot04R022P03HintChunk14 : LaneHints := .node 2201304989699 [12] residueSplitUniformBenchRoot04R022P03HintChunk6 residueSplitUniformBenchRoot04R022P03HintChunk13
private def residueSplitUniformBenchRoot04R022P03HintChunk15 : LaneHints := (.node 2202110296064 [12] (.node 2202110279682 [5] (.node 2202110271488 [12] (.node 2202110263304 [3] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271494 [23,29,36,30,42] (.node 2202110271491 [3] .empty .empty) .empty)) (.node 2202110287874 [5] (.node 2202110279688 [1] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287880 [6] (.node 2202110287877 [1] .empty .empty) .empty))) (.node 2202110312450 [5] (.node 2202110304258 [5] (.node 2202110296070 [23,29,36,30,41] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304264 [1] (.node 2202110304261 [4] .empty .empty) .empty)) (.node 2202110320640 [12] (.node 2202110312456 [12] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320646 [22,35,23,29,30] (.node 2202110320643 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk16 : LaneHints := (.node 3300615397379 [8,10,15] (.node 3300615323651 [8,10,14] (.node 3300615315461 [0] (.node 2202110328840 [1] (.node 2202110328837 [4] .empty .empty) .empty) (.node 3300615315479 [16] (.node 3300615315470 [24] .empty .empty) .empty)) (.node 3300615389189 [24] (.node 3300615323669 [9,11,2] (.node 3300615323660 [15,37] .empty .empty) .empty) (.node 3300615389207 [0] (.node 3300615389198 [52] .empty .empty) .empty))) (.node 3300615471107 [8,10,2] (.node 3300615462917 [53] (.node 3300615397397 [9,11,13] (.node 3300615397388 [2,33] .empty .empty) .empty) (.node 3300615462935 [16] (.node 3300615462926 [0] .empty .empty) .empty)) (.node 3300816592902 [0] (.node 3300615471125 [9,11,13] (.node 3300615471116 [14,39] .empty .empty) .empty) (.node 3300816592920 [2] (.node 3300816592911 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk17 : LaneHints := .node 2202110328834 [5] residueSplitUniformBenchRoot04R022P03HintChunk15 residueSplitUniformBenchRoot04R022P03HintChunk16
private def residueSplitUniformBenchRoot04R022P03HintChunk18 : LaneHints := (.node 3301219319811 [14,39] (.node 3301219246083 [15,37] (.node 3300816740358 [0] (.node 3300816666648 [21] (.node 3300816666639 [14] .empty .empty) .empty) (.node 3300816740376 [21] (.node 3300816740367 [2] .empty .empty) .empty)) (.node 3301219254277 [0] (.node 3301219246101 [8,10,13] (.node 3301219246092 [9,11,2] .empty .empty) .empty) (.node 3301219254295 [25] (.node 3301219254286 [16] .empty .empty) .empty))) (.node 3301219393539 [2,33] (.node 3301219328005 [25] (.node 3301219319829 [8,10,2] (.node 3301219319820 [9,11,15] .empty .empty) .empty) (.node 3301219328023 [54] (.node 3301219328014 [0] .empty .empty) .empty)) (.node 3301219401733 [15] (.node 3301219393557 [8,10,13] (.node 3301219393548 [9,11,14] .empty .empty) .empty) (.node 3301219401751 [0] (.node 3301219401742 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk19 : LaneHints := (.node 3301823283203 [9,11,15] (.node 3301420777478 [2] (.node 3301420703750 [32] (.node 3301420630040 [0] (.node 3301420630031 [21] .empty .empty) .empty) (.node 3301420703768 [0] (.node 3301420703759 [2] .empty .empty) .empty)) (.node 3301823275013 [16] (.node 3301420777496 [0] (.node 3301420777487 [21] .empty .empty) .empty) (.node 3301823275031 [25] (.node 3301823275022 [0] .empty .empty) .empty))) (.node 3301823356931 [9,11,2] (.node 3301823348741 [0] (.node 3301823283221 [13] (.node 3301823283212 [8,10,2] .empty .empty) .empty) (.node 3301823348759 [24] (.node 3301823348750 [25] .empty .empty) .empty)) (.node 3301823422469 [16] (.node 3301823356949 [13] (.node 3301823356940 [8,10,14] .empty .empty) .empty) (.node 3301823422478 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk20 : LaneHints := .node 3301420630022 [32] residueSplitUniformBenchRoot04R022P03HintChunk18 residueSplitUniformBenchRoot04R022P03HintChunk19
private def residueSplitUniformBenchRoot04R022P03HintChunk21 : LaneHints := .node 3300816666630 [0] residueSplitUniformBenchRoot04R022P03HintChunk17 residueSplitUniformBenchRoot04R022P03HintChunk20
private def residueSplitUniformBenchRoot04R022P03HintChunk22 : LaneHints := (.node 3302024699928 [51] (.node 3302024552472 [45] (.node 3301823430677 [2,13] (.node 3301823430668 [8,10,15] (.node 3301823430659 [9,11,14] .empty .empty) .empty) (.node 3302024552463 [0] (.node 3302024552454 [21] .empty .empty) .empty)) (.node 3302024626200 [2] (.node 3302024626191 [0] (.node 3302024626182 [21] .empty .empty) .empty) (.node 3302024699919 [0] (.node 3302024699910 [2] .empty .empty) .empty))) (.node 3302427213847 [16] (.node 3302427205653 [9,11,13] (.node 3302427205644 [14,39] (.node 3302427205635 [8,10,2] .empty .empty) .empty) (.node 3302427213838 [0] (.node 3302427213829 [53] .empty .empty) .empty)) (.node 3302427279381 [9,11,13] (.node 3302427279372 [2,33] (.node 3302427279363 [8,10,15] .empty .empty) .empty) (.node 3302427287566 [52] (.node 3302427287557 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk23 : LaneHints := (.node 3302628663320 [21] (.node 3302427361303 [16] (.node 3302427353109 [9,11,2] (.node 3302427353100 [15,37] (.node 3302427353091 [8,10,14] .empty .empty) .empty) (.node 3302427361294 [24] (.node 3302427361285 [0] .empty .empty) .empty)) (.node 3302628589592 [21] (.node 3302628589583 [2] (.node 3302628589574 [0] .empty .empty) .empty) (.node 3302628663311 [14] (.node 3302628663302 [0] .empty .empty) .empty))) (.node 3303031234583 [0] (.node 3302628737048 [2] (.node 3302628737039 [44] (.node 3302628737030 [0] .empty .empty) .empty) (.node 3303031234574 [16] (.node 3303031234565 [15] .empty .empty) .empty)) (.node 3303031242773 [8,10,13] (.node 3303031242764 [9,11,14] (.node 3303031242755 [2,33] .empty .empty) .empty) (.node 3303031308293 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk24 : LaneHints := .node 3302427287575 [0] residueSplitUniformBenchRoot04R022P03HintChunk22 residueSplitUniformBenchRoot04R022P03HintChunk23
private def residueSplitUniformBenchRoot04R022P03HintChunk25 : LaneHints := (.node 3303232512015 [21] (.node 3303031382030 [16] (.node 3303031316492 [9,11,15] (.node 3303031316483 [14,39] (.node 3303031308311 [54] .empty .empty) .empty) (.node 3303031382021 [0] (.node 3303031316501 [8,10,2] .empty .empty) .empty)) (.node 3303031390220 [9,11,2] (.node 3303031390211 [15,37] (.node 3303031382039 [25] .empty .empty) .empty) (.node 3303232512006 [2] (.node 3303031390229 [8,10,13] .empty .empty) .empty))) (.node 3303232659471 [21] (.node 3303232585743 [2] (.node 3303232585734 [32] (.node 3303232512024 [0] .empty .empty) .empty) (.node 3303232659462 [32] (.node 3303232585752 [0] .empty .empty) .empty)) (.node 3303635165196 [8,10,15] (.node 3303635165187 [9,11,14] (.node 3303232659480 [0] .empty .empty) .empty) (.node 3303635173381 [16] (.node 3303635165205 [2,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk26 : LaneHints := (.node 3303635320846 [0] (.node 3303635247118 [25] (.node 3303635238924 [8,10,14] (.node 3303635238915 [9,11,2] (.node 3303635173399 [0] .empty .empty) .empty) (.node 3303635247109 [0] (.node 3303635238933 [13] .empty .empty) .empty)) (.node 3303635312652 [8,10,2] (.node 3303635312643 [9,11,15] (.node 3303635247127 [24] .empty .empty) .empty) (.node 3303635320837 [16] (.node 3303635312661 [13] .empty .empty) .empty))) (.node 3303836622863 [0] (.node 3303836549135 [0] (.node 3303836549126 [2] (.node 3303635320855 [25] .empty .empty) .empty) (.node 3303836622854 [21] (.node 3303836549144 [51] .empty .empty) .empty)) (.node 3303836696591 [0] (.node 3303836696582 [21] (.node 3303836622872 [2] .empty .empty) .empty) (.node 3303836696600 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P03HintChunk27 : LaneHints := .node 3303635173390 [24] residueSplitUniformBenchRoot04R022P03HintChunk25 residueSplitUniformBenchRoot04R022P03HintChunk26
private def residueSplitUniformBenchRoot04R022P03HintChunk28 : LaneHints := .node 3303031308302 [0] residueSplitUniformBenchRoot04R022P03HintChunk24 residueSplitUniformBenchRoot04R022P03HintChunk27
private def residueSplitUniformBenchRoot04R022P03HintChunk29 : LaneHints := .node 3301823422487 [0] residueSplitUniformBenchRoot04R022P03HintChunk21 residueSplitUniformBenchRoot04R022P03HintChunk28
private def residueSplitUniformBenchRoot04R022P03HintChunk30 : LaneHints := .node 2202110263298 [6] residueSplitUniformBenchRoot04R022P03HintChunk14 residueSplitUniformBenchRoot04R022P03HintChunk29
def residueSplitUniformBenchRoot04R022P03Hints : LaneHints := residueSplitUniformBenchRoot04R022P03HintChunk30
theorem residueSplitUniformBenchRoot04R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R022P03Atoms residueSplitUniformBenchRoot04R022P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R022P03Atoms residueSplitUniformBenchRoot04R022P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R022P01Shot0,residueSplitUniformBenchRoot04R022P01Shot1,residueSplitUniformBenchRoot04R022P01Shot7,residueSplitUniformBenchRoot04R022P01Shot19,residueSplitUniformBenchRoot04R022P04Shot17,residueSplitUniformBenchRoot04R022P04Shot16,residueSplitUniformBenchRoot04R022P01Shot6,residueSplitUniformBenchRoot04R022P01Shot17,residueSplitUniformBenchRoot04R022P04Shot5,residueSplitUniformBenchRoot04R022P01Shot18,residueSplitUniformBenchRoot04R022P04Shot7,residueSplitUniformBenchRoot04R022P04Shot10,residueSplitUniformBenchRoot04R022P01Shot21,residueSplitUniformBenchRoot04R022P04Shot13,residueSplitUniformBenchRoot04R022P01Shot25,residueSplitUniformBenchRoot04R022P01Shot20,residueSplitUniformBenchRoot04R022P01Shot24,residueSplitUniformBenchRoot04R022P04Shot15,residueSplitUniformBenchRoot04R022P03Shot25,residueSplitUniformBenchRoot04R022P04Shot26,residueSplitUniformBenchRoot04R022P01Shot40,residueSplitUniformBenchRoot04R022P01Shot41,residueSplitUniformBenchRoot04R022P01Shot42,residueSplitUniformBenchRoot04R022P01Shot43,residueSplitUniformBenchRoot04R022P01Shot45,residueSplitUniformBenchRoot04R022P01Shot47,residueSplitUniformBenchRoot04R022P01Shot49,residueSplitUniformBenchRoot04R022P01Shot50,residueSplitUniformBenchRoot04R022P01Shot53,residueSplitUniformBenchRoot04R022P01Shot54,residueSplitUniformBenchRoot04R022P01Shot56]
def residueSplitUniformBenchRoot04R022P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot04R022P04Same : residueSplitUniformBenchRoot04R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R022P04HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [20,21,22,23,24] (.node 2013265920 [20,21,22,23,24] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [7] (.node 1101524901890 [11,13,17] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010753 [2] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [15,16] .empty .empty)) (.node 1101659111424 [11,13,18] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [11,13,18,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk2 : LaneHints := .node 1101592002562 [15,16,17] residueSplitUniformBenchRoot04R022P04HintChunk0 residueSplitUniformBenchRoot04R022P04HintChunk1
private def residueSplitUniformBenchRoot04R022P04HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [7] (.node 1101726220289 [2] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [11,13,17] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337345 [2] (.node 1101793329154 [15,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk4 : LaneHints := (.node 1101860446208 [11,13,18,29] (.node 1101860438016 [11,13,18] (.node 1101793345537 [2] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [15,16] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot04R022P04HintChunk3 residueSplitUniformBenchRoot04R022P04HintChunk4
private def residueSplitUniformBenchRoot04R022P04HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot04R022P04HintChunk2 residueSplitUniformBenchRoot04R022P04HintChunk5
private def residueSplitUniformBenchRoot04R022P04HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103646723 [28,30] (.node 2201103638536 [1] (.node 2201103638533 [6] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103663106 [4] (.node 2201103646726 [1] .empty .empty) .empty)) (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [5] .empty .empty) (.node 2201103671299 [5] .empty .empty)) (.node 2201103687685 [6] (.node 2201103687682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk8 : LaneHints := (.node 2201170763776 [0] (.node 2201170739200 [0] (.node 2201103695875 [4] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739206 [8] (.node 2201170739203 [10] .empty .empty) .empty)) (.node 2201170788352 [0] (.node 2201170763782 [4] (.node 2201170763779 [8] .empty .empty) .empty) (.node 2201170788358 [10] (.node 2201170788355 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk9 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot04R022P04HintChunk7 residueSplitUniformBenchRoot04R022P04HintChunk8
private def residueSplitUniformBenchRoot04R022P04HintChunk10 : LaneHints := (.node 2201304989699 [1] (.node 2201304973317 [6] (.node 2201304965126 [12,14,26] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [4] .empty .empty)) (.node 2201304989696 [0] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304997896 [3] (.node 2201304997890 [1] (.node 2201304989702 [12,14,4] .empty .empty) (.node 2201304997893 [6] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk11 : LaneHints := (.node 2201372090368 [0] (.node 2201372065792 [0] (.node 2201305022469 [1] (.node 2201305022466 [3] .empty .empty) (.node 2201305022472 [5] .empty .empty)) (.node 2201372065798 [3] (.node 2201372065795 [8] .empty .empty) .empty)) (.node 2201372114944 [0] (.node 2201372090374 [8] (.node 2201372090371 [10] .empty .empty) .empty) (.node 2201372114950 [10] (.node 2201372114947 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk12 : LaneHints := .node 2201305014278 [12,14,5] residueSplitUniformBenchRoot04R022P04HintChunk10 residueSplitUniformBenchRoot04R022P04HintChunk11
private def residueSplitUniformBenchRoot04R022P04HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot04R022P04HintChunk9 residueSplitUniformBenchRoot04R022P04HintChunk12
private def residueSplitUniformBenchRoot04R022P04HintChunk14 : LaneHints := .node 2201103638530 [4] residueSplitUniformBenchRoot04R022P04HintChunk6 residueSplitUniformBenchRoot04R022P04HintChunk13
private def residueSplitUniformBenchRoot04R022P04HintChunk15 : LaneHints := (.node 2201506316293 [6] (.node 2201506299907 [3] (.node 2201506291720 [5] (.node 2201506291717 [6] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506316290 [3] (.node 2201506299910 [5] .empty .empty) .empty)) (.node 2201506324486 [4] (.node 2201506324480 [0] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [3] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk16 : LaneHints := (.node 2201573416960 [0] (.node 2201573392384 [0] (.node 2201506349059 [3] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [25,27] .empty .empty)) (.node 2201573392390 [10] (.node 2201573392387 [19] .empty .empty) .empty)) (.node 2201573441536 [0] (.node 2201573416966 [8] (.node 2201573416963 [10] .empty .empty) .empty) (.node 2201573441542 [19] (.node 2201573441539 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk17 : LaneHints := .node 2201506340872 [3] residueSplitUniformBenchRoot04R022P04HintChunk15 residueSplitUniformBenchRoot04R022P04HintChunk16
private def residueSplitUniformBenchRoot04R022P04HintChunk18 : LaneHints := (.node 2201707642883 [5] (.node 2201707626501 [6] (.node 2201707618310 [1] (.node 2201707618307 [4] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707642880 [0] (.node 2201707626504 [5] .empty .empty) .empty)) (.node 2201707651080 [5] (.node 2201707651074 [4] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667459 [28,30] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk19 : LaneHints := (.node 2201774743552 [0] (.node 2201774718976 [0] (.node 2201707675653 [6] (.node 2201707675650 [4] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774718982 [8] (.node 2201774718979 [10] .empty .empty) .empty)) (.node 2201774768128 [0] (.node 2201774743558 [10] (.node 2201774743555 [4] .empty .empty) .empty) (.node 2201774768134 [4] (.node 2201774768131 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk20 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot04R022P04HintChunk18 residueSplitUniformBenchRoot04R022P04HintChunk19
private def residueSplitUniformBenchRoot04R022P04HintChunk21 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot04R022P04HintChunk17 residueSplitUniformBenchRoot04R022P04HintChunk20
private def residueSplitUniformBenchRoot04R022P04HintChunk22 : LaneHints := (.node 2201908969477 [6] (.node 2201908953091 [1] (.node 2201908944904 [5] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [1] (.node 2201908953094 [12,14,5] .empty .empty) .empty)) (.node 2201908977670 [12,14,4] (.node 2201908977664 [0] (.node 2201908969480 [3] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994053 [6] (.node 2201908994050 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk23 : LaneHints := (.node 2201976070144 [0] (.node 2201976045568 [0] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [12,14,26] .empty .empty)) (.node 2201976045574 [3] (.node 2201976045571 [8] .empty .empty) .empty)) (.node 2201976094720 [0] (.node 2201976070150 [10] (.node 2201976070147 [3] .empty .empty) .empty) (.node 2201976094726 [8] (.node 2201976094723 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk24 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot04R022P04HintChunk22 residueSplitUniformBenchRoot04R022P04HintChunk23
private def residueSplitUniformBenchRoot04R022P04HintChunk25 : LaneHints := (.node 2202110296067 [3] (.node 2202110279685 [1] (.node 2202110271494 [25,27] (.node 2202110271491 [3] .empty .empty) (.node 2202110279682 [4] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [3] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304258 [3] (.node 2202110296070 [4] .empty .empty) (.node 2202110304261 [6] .empty .empty)) (.node 2202110320643 [3] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk26 : LaneHints := (.node 2202177396736 [0] (.node 2202177372160 [0] (.node 2202110328837 [6] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [5] .empty .empty)) (.node 2202177372166 [10] (.node 2202177372163 [19] .empty .empty) .empty)) (.node 2202177421312 [0] (.node 2202177396742 [19] (.node 2202177396739 [8] .empty .empty) .empty) (.node 2202177421318 [8] (.node 2202177421315 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R022P04HintChunk27 : LaneHints := .node 2202110320646 [5] residueSplitUniformBenchRoot04R022P04HintChunk25 residueSplitUniformBenchRoot04R022P04HintChunk26
private def residueSplitUniformBenchRoot04R022P04HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot04R022P04HintChunk24 residueSplitUniformBenchRoot04R022P04HintChunk27
private def residueSplitUniformBenchRoot04R022P04HintChunk29 : LaneHints := .node 2201908944898 [3] residueSplitUniformBenchRoot04R022P04HintChunk21 residueSplitUniformBenchRoot04R022P04HintChunk28
private def residueSplitUniformBenchRoot04R022P04HintChunk30 : LaneHints := .node 2201506291714 [1] residueSplitUniformBenchRoot04R022P04HintChunk14 residueSplitUniformBenchRoot04R022P04HintChunk29
def residueSplitUniformBenchRoot04R022P04Hints : LaneHints := residueSplitUniformBenchRoot04R022P04HintChunk30
theorem residueSplitUniformBenchRoot04R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R022P04Atoms residueSplitUniformBenchRoot04R022P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R022P04Atoms residueSplitUniformBenchRoot04R022P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R022P01Shot1,residueSplitUniformBenchRoot04R022P01Shot12,residueSplitUniformBenchRoot04R022P01Shot9,residueSplitUniformBenchRoot04R022P01Shot36,residueSplitUniformBenchRoot04R022P05Shot11,residueSplitUniformBenchRoot04R022P01Shot0,residueSplitUniformBenchRoot04R022P01Shot4,residueSplitUniformBenchRoot04R022P05Shot5,residueSplitUniformBenchRoot04R022P05Shot8,residueSplitUniformBenchRoot04R022P01Shot3,residueSplitUniformBenchRoot04R022P05Shot19,residueSplitUniformBenchRoot04R022P01Shot6,residueSplitUniformBenchRoot04R022P01Shot10,residueSplitUniformBenchRoot04R022P01Shot13,residueSplitUniformBenchRoot04R022P01Shot7,residueSplitUniformBenchRoot04R022P01Shot8,residueSplitUniformBenchRoot04R022P03Shot1,residueSplitUniformBenchRoot04R022P05Shot18,residueSplitUniformBenchRoot04R022P01Shot27,residueSplitUniformBenchRoot04R022P05Shot12,residueSplitUniformBenchRoot04R022P01Shot17,residueSplitUniformBenchRoot04R022P01Shot18,residueSplitUniformBenchRoot04R022P01Shot22,residueSplitUniformBenchRoot04R022P01Shot26,residueSplitUniformBenchRoot04R022P05Shot46,residueSplitUniformBenchRoot04R022P01Shot19,residueSplitUniformBenchRoot04R022P05Shot44,residueSplitUniformBenchRoot04R022P01Shot39,residueSplitUniformBenchRoot04R022P01Shot11,residueSplitUniformBenchRoot04R022P05Shot15,residueSplitUniformBenchRoot04R022P01Shot23,residueSplitUniformBenchRoot04R022P03Shot19,residueSplitUniformBenchRoot04R022P01Shot33,residueSplitUniformBenchRoot04R022P01Shot44,residueSplitUniformBenchRoot04R022P05Shot61,residueSplitUniformBenchRoot04R022P05Shot65,residueSplitUniformBenchRoot04R022P05Shot67,residueSplitUniformBenchRoot04R022P04Shot10,residueSplitUniformBenchRoot04R022P01Shot21,residueSplitUniformBenchRoot04R022P04Shot13,residueSplitUniformBenchRoot04R022P01Shot25,residueSplitUniformBenchRoot04R022P01Shot47,residueSplitUniformBenchRoot04R022P01Shot49,residueSplitUniformBenchRoot04R022P01Shot50,residueSplitUniformBenchRoot04R022P04Shot5,residueSplitUniformBenchRoot04R022P04Shot7,residueSplitUniformBenchRoot04R022P03Shot10,residueSplitUniformBenchRoot04R022P01Shot20,residueSplitUniformBenchRoot04R022P01Shot24,residueSplitUniformBenchRoot04R022P03Shot21,residueSplitUniformBenchRoot04R022P05Shot40,residueSplitUniformBenchRoot04R022P03Shot25,residueSplitUniformBenchRoot04R022P01Shot46,residueSplitUniformBenchRoot04R022P01Shot48,residueSplitUniformBenchRoot04R022P01Shot54,residueSplitUniformBenchRoot04R022P01Shot56,residueSplitUniformBenchRoot04R022P03Shot11,residueSplitUniformBenchRoot04R022P05Shot43,residueSplitUniformBenchRoot04R022P03Shot24,residueSplitUniformBenchRoot04R022P01Shot40,residueSplitUniformBenchRoot04R022P01Shot41,residueSplitUniformBenchRoot04R022P01Shot42,residueSplitUniformBenchRoot04R022P01Shot43,residueSplitUniformBenchRoot04R022P01Shot45,residueSplitUniformBenchRoot04R022P05Shot60,residueSplitUniformBenchRoot04R022P01Shot53,residueSplitUniformBenchRoot04R022P05Shot66]
def residueSplitUniformBenchRoot04R022P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(57),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-4),764,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),66,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(253),29611,61,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(25),4889,29,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot04R022P05Same : residueSplitUniformBenchRoot04R022P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R022P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R022P05HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [21] (.node 1101524893696 [20] (.node 2080374784 [59,60,61,62,63] (.node 2013265920 [59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [20] (.node 1101524901890 [37,39,58] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018945 [14] (.node 1101592010752 [21] (.node 1101592002562 [47,48,54] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010754 [47,48] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [37,39,51] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659119616 [20] (.node 1101659111426 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk1 : LaneHints := (.node 1101726236673 [14] (.node 1101726220289 [14] (.node 1101659127809 [14] (.node 1101659127808 [37,39,51,54] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [20] (.node 1101659127810 [20] .empty .empty) .empty)) (.node 1101726228481 [14] (.node 1101726228480 [20] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726236672 [21] (.node 1101726228482 [21] .empty .empty) .empty))) (.node 1101793337346 [20] (.node 1101793329153 [14] (.node 1101793329152 [21] (.node 1101726236674 [37,39,58] .empty .empty) .empty) (.node 1101793337345 [14] (.node 1101793329154 [47,48,54] .empty .empty) .empty)) (.node 1101793345538 [47,48] (.node 1101793345537 [14] (.node 1101793345536 [21] .empty .empty) .empty) (.node 1101860438016 [37,39,51] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot04R022P05HintChunk0 residueSplitUniformBenchRoot04R022P05HintChunk1
private def residueSplitUniformBenchRoot04R022P05HintChunk3 : LaneHints := (.node 2201103646720 [5] (.node 1101860454401 [14] (.node 1101860446209 [14] (.node 1101860446208 [37,39,51,54] (.node 1101860438018 [20] .empty .empty) .empty) (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201103630341 [9] (.node 2201103630338 [0] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [11] .empty .empty) .empty))) (.node 2201103663106 [49] (.node 2201103654914 [11] (.node 2201103646726 [0] (.node 2201103646723 [65,55] .empty .empty) .empty) (.node 2201103654920 [9] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103671296 [5] (.node 2201103663112 [13] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679490 [9] (.node 2201103671302 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk4 : LaneHints := (.node 2201170763779 [44] (.node 2201103695875 [33,52] (.node 2201103687685 [11] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695872 [5] (.node 2201103687688 [13] .empty .empty) .empty)) (.node 2201170739203 [9] (.node 2201170739200 [5] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170763776 [5] (.node 2201170739206 [44] .empty .empty) .empty))) (.node 2201304956933 [13] (.node 2201170788355 [17] (.node 2201170788352 [5] (.node 2201170763782 [17] .empty .empty) .empty) (.node 2201304956930 [11] (.node 2201170788358 [9] .empty .empty) .empty)) (.node 2201304965123 [0] (.node 2201304965120 [5] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304965126 [38,40,33,42] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk5 : LaneHints := .node 2201103679493 [13] residueSplitUniformBenchRoot04R022P05HintChunk3 residueSplitUniformBenchRoot04R022P05HintChunk4
private def residueSplitUniformBenchRoot04R022P05HintChunk6 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot04R022P05HintChunk2 residueSplitUniformBenchRoot04R022P05HintChunk5
private def residueSplitUniformBenchRoot04R022P05HintChunk7 : LaneHints := (.node 2201305006085 [13] (.node 2201304989699 [0] (.node 2201304981506 [11] (.node 2201304973320 [0] (.node 2201304973317 [11] .empty .empty) .empty) (.node 2201304989696 [5] (.node 2201304981509 [0] .empty .empty) .empty)) (.node 2201304997893 [11] (.node 2201304997890 [0] (.node 2201304989702 [38,40,42] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [13] .empty .empty) .empty))) (.node 2201305022469 [0] (.node 2201305014275 [0] (.node 2201305014272 [5] (.node 2201305006088 [17] .empty .empty) .empty) (.node 2201305022466 [25] (.node 2201305014278 [38,40,42] .empty .empty) .empty)) (.node 2201372065795 [17] (.node 2201372065792 [5] (.node 2201305022472 [13] .empty .empty) .empty) (.node 2201372090368 [5] (.node 2201372065798 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk8 : LaneHints := (.node 2201506299907 [25] (.node 2201506283525 [0] (.node 2201372114947 [9] (.node 2201372114944 [5] (.node 2201372090374 [17] .empty .empty) .empty) (.node 2201506283522 [9] (.node 2201372114950 [45] .empty .empty) .empty)) (.node 2201506291717 [11] (.node 2201506291714 [0] (.node 2201506283528 [17] .empty .empty) .empty) (.node 2201506299904 [5] (.node 2201506291720 [13] .empty .empty) .empty))) (.node 2201506316293 [11] (.node 2201506308101 [9] (.node 2201506308098 [11] (.node 2201506299910 [33,52,41,43] .empty .empty) .empty) (.node 2201506316290 [25] (.node 2201506308104 [0] .empty .empty) .empty)) (.node 2201506324483 [25] (.node 2201506324480 [5] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [41,43] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk9 : LaneHints := .node 2201372090371 [45] residueSplitUniformBenchRoot04R022P05HintChunk7 residueSplitUniformBenchRoot04R022P05HintChunk8
private def residueSplitUniformBenchRoot04R022P05HintChunk10 : LaneHints := (.node 2201573416960 [5] (.node 2201506349056 [5] (.node 2201506340866 [49] (.node 2201506332680 [9] (.node 2201506332677 [13] .empty .empty) .empty) (.node 2201506340872 [13] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201573392384 [5] (.node 2201506349062 [41,43] (.node 2201506349059 [25] .empty .empty) .empty) (.node 2201573392390 [17] (.node 2201573392387 [64] .empty .empty) .empty))) (.node 2201707610114 [0] (.node 2201573441536 [5] (.node 2201573416966 [9] (.node 2201573416963 [17] .empty .empty) .empty) (.node 2201573441542 [66] (.node 2201573441539 [9] .empty .empty) .empty)) (.node 2201707618307 [33,52] (.node 2201707618304 [5] (.node 2201707610117 [9] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk11 : LaneHints := (.node 2201707659272 [9] (.node 2201707642886 [0] (.node 2201707634693 [13] (.node 2201707634690 [9] (.node 2201707626504 [13] .empty .empty) .empty) (.node 2201707642880 [5] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651080 [13] (.node 2201707651077 [0] (.node 2201707651074 [49] .empty .empty) .empty) (.node 2201707659269 [0] (.node 2201707659266 [11] .empty .empty) .empty))) (.node 2201774718976 [5] (.node 2201707667462 [0] (.node 2201707667459 [65,55] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [11] .empty .empty) .empty)) (.node 2201774743552 [5] (.node 2201774718982 [44] (.node 2201774718979 [9] .empty .empty) .empty) (.node 2201774743555 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk12 : LaneHints := .node 2201707626501 [11] residueSplitUniformBenchRoot04R022P05HintChunk10 residueSplitUniformBenchRoot04R022P05HintChunk11
private def residueSplitUniformBenchRoot04R022P05HintChunk13 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot04R022P05HintChunk9 residueSplitUniformBenchRoot04R022P05HintChunk12
private def residueSplitUniformBenchRoot04R022P05HintChunk14 : LaneHints := .node 2201304973314 [33,55] residueSplitUniformBenchRoot04R022P05HintChunk6 residueSplitUniformBenchRoot04R022P05HintChunk13
private def residueSplitUniformBenchRoot04R022P05HintChunk15 : LaneHints := (.node 2201908953094 [38,40,42] (.node 2201908936712 [0] (.node 2201774768134 [17] (.node 2201774768131 [44] (.node 2201774768128 [5] .empty .empty) .empty) (.node 2201908936709 [13] (.node 2201908936706 [11] .empty .empty) .empty)) (.node 2201908944904 [13] (.node 2201908944901 [0] (.node 2201908944898 [25] .empty .empty) .empty) (.node 2201908953091 [0] (.node 2201908953088 [5] .empty .empty) .empty))) (.node 2201908969480 [13] (.node 2201908961288 [17] (.node 2201908961285 [13] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [11] (.node 2201908969474 [0] .empty .empty) .empty)) (.node 2201908977670 [38,40,42] (.node 2201908977667 [0] (.node 2201908977664 [5] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985858 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk16 : LaneHints := (.node 2201976094720 [5] (.node 2201976045568 [5] (.node 2201909002240 [5] (.node 2201908994056 [0] (.node 2201908994053 [11] .empty .empty) .empty) (.node 2201909002246 [38,40,33,42] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2201976070144 [5] (.node 2201976045574 [9] (.node 2201976045571 [17] .empty .empty) .empty) (.node 2201976070150 [45] (.node 2201976070147 [9] .empty .empty) .empty))) (.node 2202110271488 [5] (.node 2202110263298 [9] (.node 2201976094726 [17] (.node 2201976094723 [45] .empty .empty) .empty) (.node 2202110263304 [17] (.node 2202110263301 [0] .empty .empty) .empty)) (.node 2202110279682 [49] (.node 2202110271494 [41,43] (.node 2202110271491 [25] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk17 : LaneHints := .node 2201908994050 [33,55] residueSplitUniformBenchRoot04R022P05HintChunk15 residueSplitUniformBenchRoot04R022P05HintChunk16
private def residueSplitUniformBenchRoot04R022P05HintChunk18 : LaneHints := (.node 2202110312456 [0] (.node 2202110296070 [41,43] (.node 2202110287880 [9] (.node 2202110287877 [13] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296067 [25] (.node 2202110296064 [5] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304261 [11] (.node 2202110304258 [25] .empty .empty) .empty) (.node 2202110312453 [9] (.node 2202110312450 [11] .empty .empty) .empty))) (.node 2202110328840 [13] (.node 2202110320646 [33,52,41,43] (.node 2202110320643 [25] (.node 2202110320640 [5] .empty .empty) .empty) (.node 2202110328837 [11] (.node 2202110328834 [0] .empty .empty) .empty)) (.node 2202177372166 [17] (.node 2202177372163 [64] (.node 2202177372160 [5] .empty .empty) .empty) (.node 2202177396739 [9] (.node 2202177396736 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk19 : LaneHints := (.node 3300615299093 [12] (.node 3300615258138 [2] (.node 2202177421318 [9] (.node 2202177421315 [17] (.node 2202177421312 [5] .empty .empty) .empty) (.node 3300615258129 [8] (.node 3300615258120 [24] .empty .empty) .empty)) (.node 3300615266324 [57] (.node 3300615266315 [19] (.node 3300615266306 [4] .empty .empty) .empty) (.node 3300615299084 [2] (.node 3300615299075 [15] .empty .empty) .empty))) (.node 3300615331866 [8] (.node 3300615323669 [2] (.node 3300615323660 [32] (.node 3300615323651 [29] .empty .empty) .empty) (.node 3300615331857 [4] (.node 3300615331848 [2] .empty .empty) .empty)) (.node 3300615340052 [16] (.node 3300615340043 [19] (.node 3300615340034 [4] .empty .empty) .empty) (.node 3300615372803 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk20 : LaneHints := .node 2202177396742 [66] residueSplitUniformBenchRoot04R022P05HintChunk18 residueSplitUniformBenchRoot04R022P05HintChunk19
private def residueSplitUniformBenchRoot04R022P05HintChunk21 : LaneHints := .node 2202110279688 [13] residueSplitUniformBenchRoot04R022P05HintChunk17 residueSplitUniformBenchRoot04R022P05HintChunk20
private def residueSplitUniformBenchRoot04R022P05HintChunk22 : LaneHints := (.node 3300615446540 [15] (.node 3300615405585 [2] (.node 3300615397388 [28] (.node 3300615397379 [22,23,32] (.node 3300615372821 [15] .empty .empty) .empty) (.node 3300615405576 [8] (.node 3300615397397 [2] .empty .empty) .empty)) (.node 3300615413771 [19] (.node 3300615413762 [4] (.node 3300615405594 [10] .empty .empty) .empty) (.node 3300615446531 [22,23] (.node 3300615413780 [46] .empty .empty) .empty))) (.node 3300816609297 [4] (.node 3300615471116 [29] (.node 3300615471107 [28] (.node 3300615446549 [12] .empty .empty) .empty) (.node 3300816609288 [24] (.node 3300615471125 [2] .empty .empty) .empty)) (.node 3300816683025 [8] (.node 3300816683016 [16] (.node 3300816609306 [8] .empty .empty) .empty) (.node 3300816756744 [8] (.node 3300816683034 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk23 : LaneHints := (.node 3301219303435 [10] (.node 3301219246092 [2] (.node 3301219237905 [2] (.node 3301219237896 [24] (.node 3300816756762 [16] .empty .empty) .empty) (.node 3301219246083 [32] (.node 3301219237914 [8] .empty .empty) .empty)) (.node 3301219270668 [30,31,35] (.node 3301219270659 [2] (.node 3301219246101 [12] .empty .empty) .empty) (.node 3301219303426 [4] (.node 3301219270677 [15] .empty .empty) .empty))) (.node 3301219319820 [2] (.node 3301219311633 [8] (.node 3301219311624 [2] (.node 3301219303444 [19] .empty .empty) .empty) (.node 3301219319811 [29] (.node 3301219311642 [10] .empty .empty) .empty)) (.node 3301219344396 [30,31,35] (.node 3301219344387 [15] (.node 3301219319829 [12] .empty .empty) .empty) (.node 3301219344405 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk24 : LaneHints := .node 3300816756753 [4] residueSplitUniformBenchRoot04R022P05HintChunk22 residueSplitUniformBenchRoot04R022P05HintChunk23
private def residueSplitUniformBenchRoot04R022P05HintChunk25 : LaneHints := (.node 3301219450882 [4] (.node 3301219393539 [28] (.node 3301219385352 [8] (.node 3301219377172 [19] (.node 3301219377163 [16] .empty .empty) .empty) (.node 3301219385370 [2] (.node 3301219385361 [4] .empty .empty) .empty)) (.node 3301219418115 [2] (.node 3301219393557 [12] (.node 3301219393548 [2] .empty .empty) .empty) (.node 3301219418133 [12] (.node 3301219418124 [15] .empty .empty) .empty))) (.node 3301420687368 [50] (.node 3301420613640 [24] (.node 3301219450900 [19] (.node 3301219450891 [10] .empty .empty) .empty) (.node 3301420613658 [10] (.node 3301420613649 [8] .empty .empty) .empty)) (.node 3301420761096 [8] (.node 3301420687386 [8] (.node 3301420687377 [4] .empty .empty) .empty) (.node 3301420761105 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk26 : LaneHints := (.node 3301823283221 [12] (.node 3301823225876 [56] (.node 3301823217690 [10] (.node 3301823217681 [4] (.node 3301823217672 [8] .empty .empty) .empty) (.node 3301823225867 [16] (.node 3301823225858 [4] .empty .empty) .empty)) (.node 3301823258645 [15] (.node 3301823258636 [22,23,35] (.node 3301823258627 [30,31] .empty .empty) .empty) (.node 3301823283212 [28] (.node 3301823283203 [2] .empty .empty) .empty))) (.node 3301823299604 [46] (.node 3301823291418 [10] (.node 3301823291409 [8] (.node 3301823291400 [24] .empty .empty) .empty) (.node 3301823299595 [10] (.node 3301823299586 [4] .empty .empty) .empty)) (.node 3301823332373 [2] (.node 3301823332364 [15] (.node 3301823332355 [30,31] .empty .empty) .empty) (.node 3301823356931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk27 : LaneHints := .node 3301420761114 [10] residueSplitUniformBenchRoot04R022P05HintChunk25 residueSplitUniformBenchRoot04R022P05HintChunk26
private def residueSplitUniformBenchRoot04R022P05HintChunk28 : LaneHints := .node 3301219377154 [4] residueSplitUniformBenchRoot04R022P05HintChunk24 residueSplitUniformBenchRoot04R022P05HintChunk27
private def residueSplitUniformBenchRoot04R022P05HintChunk29 : LaneHints := .node 3300615372812 [2] residueSplitUniformBenchRoot04R022P05HintChunk21 residueSplitUniformBenchRoot04R022P05HintChunk28
private def residueSplitUniformBenchRoot04R022P05HintChunk30 : LaneHints := .node 2201774743558 [9] residueSplitUniformBenchRoot04R022P05HintChunk14 residueSplitUniformBenchRoot04R022P05HintChunk29
private def residueSplitUniformBenchRoot04R022P05HintChunk31 : LaneHints := (.node 3301823430668 [22,23,32] (.node 3301823373323 [10] (.node 3301823365137 [4] (.node 3301823365128 [24] (.node 3301823356949 [12] .empty .empty) .empty) (.node 3301823373314 [4] (.node 3301823365146 [8] .empty .empty) .empty)) (.node 3301823406092 [22,23,35] (.node 3301823406083 [15] (.node 3301823373332 [16] .empty .empty) .empty) (.node 3301823430659 [2] (.node 3301823406101 [2] .empty .empty) .empty))) (.node 3302024642577 [4] (.node 3302024568849 [8] (.node 3302024568840 [50] (.node 3301823430677 [12] .empty .empty) .empty) (.node 3302024642568 [8] (.node 3302024568858 [16] .empty .empty) .empty)) (.node 3302024716305 [4] (.node 3302024716296 [16] (.node 3302024642586 [10] .empty .empty) .empty) (.node 3302427197448 [24] (.node 3302024716314 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk32 : LaneHints := (.node 3302427271185 [2] (.node 3302427230220 [15] (.node 3302427205644 [29] (.node 3302427205635 [28] (.node 3302427197466 [2] .empty .empty) .empty) (.node 3302427230211 [22,23] (.node 3302427205653 [2] .empty .empty) .empty)) (.node 3302427262987 [19] (.node 3302427262978 [4] (.node 3302427230229 [12] .empty .empty) .empty) (.node 3302427271176 [8] (.node 3302427262996 [46] .empty .empty) .empty))) (.node 3302427303948 [2] (.node 3302427279372 [28] (.node 3302427279363 [22,23,32] (.node 3302427271194 [10] .empty .empty) .empty) (.node 3302427303939 [22,23] (.node 3302427279381 [2] .empty .empty) .empty)) (.node 3302427336715 [19] (.node 3302427336706 [4] (.node 3302427303957 [15] .empty .empty) .empty) (.node 3302427336724 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk33 : LaneHints := .node 3302427197457 [8] residueSplitUniformBenchRoot04R022P05HintChunk31 residueSplitUniformBenchRoot04R022P05HintChunk32
private def residueSplitUniformBenchRoot04R022P05HintChunk34 : LaneHints := (.node 3302628573192 [8] (.node 3302427377667 [15] (.node 3302427353091 [29] (.node 3302427344922 [8] (.node 3302427344913 [4] .empty .empty) .empty) (.node 3302427353109 [2] (.node 3302427353100 [32] .empty .empty) .empty)) (.node 3302427410434 [4] (.node 3302427377685 [12] (.node 3302427377676 [2] .empty .empty) .empty) (.node 3302427410452 [57] (.node 3302427410443 [19] .empty .empty) .empty))) (.node 3302628720648 [24] (.node 3302628646920 [16] (.node 3302628573210 [16] (.node 3302628573201 [4] .empty .empty) .empty) (.node 3302628646938 [10] (.node 3302628646929 [8] .empty .empty) .empty)) (.node 3303031177224 [24] (.node 3302628720666 [8] (.node 3302628720657 [4] .empty .empty) .empty) (.node 3303031177242 [8] (.node 3303031177233 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk35 : LaneHints := (.node 3303031259138 [4] (.node 3303031242755 [28] (.node 3303031218179 [2] (.node 3303031185428 [19] (.node 3303031185419 [10] .empty .empty) .empty) (.node 3303031218197 [12] (.node 3303031218188 [15] .empty .empty) .empty)) (.node 3303031250952 [8] (.node 3303031242773 [12] (.node 3303031242764 [2] .empty .empty) .empty) (.node 3303031250970 [2] (.node 3303031250961 [4] .empty .empty) .empty))) (.node 3303031316483 [29] (.node 3303031291907 [15] (.node 3303031259156 [19] (.node 3303031259147 [16] .empty .empty) .empty) (.node 3303031291925 [12] (.node 3303031291916 [30,31,35] .empty .empty) .empty)) (.node 3303031324680 [2] (.node 3303031316501 [12] (.node 3303031316492 [2] .empty .empty) .empty) (.node 3303031324689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk36 : LaneHints := .node 3303031185410 [4] residueSplitUniformBenchRoot04R022P05HintChunk34 residueSplitUniformBenchRoot04R022P05HintChunk35
private def residueSplitUniformBenchRoot04R022P05HintChunk37 : LaneHints := .node 3302427344904 [2] residueSplitUniformBenchRoot04R022P05HintChunk33 residueSplitUniformBenchRoot04R022P05HintChunk36
private def residueSplitUniformBenchRoot04R022P05HintChunk38 : LaneHints := (.node 3303232528410 [10] (.node 3303031365653 [15] (.node 3303031332884 [19] (.node 3303031332875 [10] (.node 3303031332866 [4] .empty .empty) .empty) (.node 3303031365644 [30,31,35] (.node 3303031365635 [2] .empty .empty) .empty)) (.node 3303031390229 [12] (.node 3303031390220 [2] (.node 3303031390211 [32] .empty .empty) .empty) (.node 3303232528401 [4] (.node 3303232528392 [8] .empty .empty) .empty))) (.node 3303232675866 [10] (.node 3303232602138 [8] (.node 3303232602129 [4] (.node 3303232602120 [50] .empty .empty) .empty) (.node 3303232675857 [8] (.node 3303232675848 [24] .empty .empty) .empty)) (.node 3303635157018 [10] (.node 3303635157009 [4] (.node 3303635157000 [8] .empty .empty) .empty) (.node 3303635165196 [22,23,32] (.node 3303635165187 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk39 : LaneHints := (.node 3303635238933 [12] (.node 3303635222548 [16] (.node 3303635189781 [2] (.node 3303635189772 [22,23,35] (.node 3303635189763 [15] .empty .empty) .empty) (.node 3303635222539 [10] (.node 3303635222530 [4] .empty .empty) .empty)) (.node 3303635230746 [8] (.node 3303635230737 [4] (.node 3303635230728 [24] .empty .empty) .empty) (.node 3303635238924 [29] (.node 3303635238915 [2] .empty .empty) .empty))) (.node 3303635296276 [46] (.node 3303635263509 [2] (.node 3303635263500 [15] (.node 3303635263491 [30,31] .empty .empty) .empty) (.node 3303635296267 [10] (.node 3303635296258 [4] .empty .empty) .empty)) (.node 3303635304474 [10] (.node 3303635304465 [8] (.node 3303635304456 [24] .empty .empty) .empty) (.node 3303635312643 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk40 : LaneHints := .node 3303635165205 [12] residueSplitUniformBenchRoot04R022P05HintChunk38 residueSplitUniformBenchRoot04R022P05HintChunk39
private def residueSplitUniformBenchRoot04R022P05HintChunk41 : LaneHints := (.node 3303836606481 [4] (.node 3303635369995 [16] (.node 3303635337228 [22,23,35] (.node 3303635337219 [30,31] (.node 3303635312661 [12] .empty .empty) .empty) (.node 3303635369986 [4] (.node 3303635337237 [15] .empty .empty) .empty)) (.node 3303836532753 [4] (.node 3303836532744 [16] (.node 3303635370004 [56] .empty .empty) .empty) (.node 3303836606472 [8] (.node 3303836532762 [8] .empty .empty) .empty))) (.node 4400127000606 [26] (.node 3303836680209 [8] (.node 3303836680200 [50] (.node 3303836606490 [10] .empty .empty) .empty) (.node 4400127000579 [6] (.node 3303836680218 [16] .empty .empty) .empty)) (.node 4400127074334 [7] (.node 4400127074307 [1] (.node 4400127000633 [3] .empty .empty) .empty) (.node 4400127074361 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk42 : LaneHints := (.node 4401334886403 [6] (.node 4400127442947 [1] (.node 4400127295491 [7] (.node 4400127221817 [6] (.node 4400127221790 [27] .empty .empty) .empty) (.node 4400127295545 [18] (.node 4400127295518 [34] .empty .empty) .empty)) (.node 4400127516675 [1] (.node 4400127443001 [3] (.node 4400127442974 [6] .empty .empty) .empty) (.node 4400127516729 [7] (.node 4400127516702 [36] .empty .empty) .empty))) (.node 4401335107587 [1] (.node 4401334960131 [1] (.node 4401334886457 [3] (.node 4401334886430 [26] .empty .empty) .empty) (.node 4401334960185 [3] (.node 4401334960158 [7] .empty .empty) .empty)) (.node 4401335181315 [7] (.node 4401335107641 [6] (.node 4401335107614 [27] .empty .empty) .empty) (.node 4401335181342 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk43 : LaneHints := .node 4400127221763 [1] residueSplitUniformBenchRoot04R022P05HintChunk41 residueSplitUniformBenchRoot04R022P05HintChunk42
private def residueSplitUniformBenchRoot04R022P05HintChunk44 : LaneHints := .node 3303635312652 [28] residueSplitUniformBenchRoot04R022P05HintChunk40 residueSplitUniformBenchRoot04R022P05HintChunk43
private def residueSplitUniformBenchRoot04R022P05HintChunk45 : LaneHints := .node 3303031324698 [10] residueSplitUniformBenchRoot04R022P05HintChunk37 residueSplitUniformBenchRoot04R022P05HintChunk44
private def residueSplitUniformBenchRoot04R022P05HintChunk46 : LaneHints := (.node 4401938931769 [6] (.node 4401335402553 [7] (.node 4401335328825 [3] (.node 4401335328798 [6] (.node 4401335328771 [1] .empty .empty) .empty) (.node 4401335402526 [36] (.node 4401335402499 [1] .empty .empty) .empty)) (.node 4401938858041 [3] (.node 4401938858014 [18] (.node 4401938857987 [7] .empty .empty) .empty) (.node 4401938931742 [27] (.node 4401938931715 [1] .empty .empty) .empty))) (.node 4401939152953 [18] (.node 4401939079225 [3] (.node 4401939079198 [7] (.node 4401939079171 [1] .empty .empty) .empty) (.node 4401939152926 [26] (.node 4401939152899 [6] .empty .empty) .empty)) (.node 4401939300409 [7] (.node 4401939300382 [18] (.node 4401939300355 [1] .empty .empty) .empty) (.node 4401939374110 [6] (.node 4401939374083 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk47 : LaneHints := (.node 4403147186233 [3] (.node 4403146965049 [6] (.node 4403146891321 [3] (.node 4403146891294 [34] (.node 4403146891267 [7] .empty .empty) .empty) (.node 4403146965022 [27] (.node 4403146964995 [1] .empty .empty) .empty)) (.node 4403147112505 [3] (.node 4403147112478 [7] (.node 4403147112451 [1] .empty .empty) .empty) (.node 4403147186206 [26] (.node 4403147186179 [6] .empty .empty) .empty))) (.node 4403147407417 [3] (.node 4403147333689 [7] (.node 4403147333662 [36] (.node 4403147333635 [1] .empty .empty) .empty) (.node 4403147407390 [6] (.node 4403147407363 [1] .empty .empty) .empty)) (.node 4403750879289 [6] (.node 4403750879262 [18] (.node 4403750879235 [1] .empty .empty) .empty) (.node 4403750952963 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk48 : LaneHints := .node 4401939374137 [18] residueSplitUniformBenchRoot04R022P05HintChunk46 residueSplitUniformBenchRoot04R022P05HintChunk47
private def residueSplitUniformBenchRoot04R022P05HintChunk49 : LaneHints := (.node 4403751395358 [7] (.node 4403751174174 [36] (.node 4403751100446 [6] (.node 4403751100419 [1] (.node 4403750953017 [3] .empty .empty) .empty) (.node 4403751174147 [1] (.node 4403751100473 [3] .empty .empty) .empty)) (.node 4403751321630 [18] (.node 4403751321603 [6] (.node 4403751174201 [7] .empty .empty) .empty) (.node 4403751395331 [1] (.node 4403751321657 [3] .empty .empty) .empty))) (.node 4404958838814 [53] (.node 4404958765086 [27] (.node 4404958765059 [1] (.node 4403751395385 [3] .empty .empty) .empty) (.node 4404958838787 [7] (.node 4404958765113 [6] .empty .empty) .empty)) (.node 4404958986270 [6] (.node 4404958986243 [1] (.node 4404958838841 [3] .empty .empty) .empty) (.node 4404959059971 [1] (.node 4404958986297 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk50 : LaneHints := (.node 4405562810398 [6] (.node 4404959281182 [7] (.node 4404959207454 [26] (.node 4404959207427 [6] (.node 4404959060025 [7] .empty .empty) .empty) (.node 4404959281155 [1] (.node 4404959207481 [3] .empty .empty) .empty)) (.node 4405562736670 [36] (.node 4405562736643 [1] (.node 4404959281209 [3] .empty .empty) .empty) (.node 4405562810371 [1] (.node 4405562736697 [7] .empty .empty) .empty))) (.node 4405563031582 [27] (.node 4405562957854 [34] (.node 4405562957827 [7] (.node 4405562810425 [3] .empty .empty) .empty) (.node 4405563031555 [1] (.node 4405562957881 [18] .empty .empty) .empty)) (.node 4405563179038 [7] (.node 4405563179011 [1] (.node 4405563031609 [6] .empty .empty) .empty) (.node 4405563179065 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk51 : LaneHints := .node 4404959059998 [53] residueSplitUniformBenchRoot04R022P05HintChunk49 residueSplitUniformBenchRoot04R022P05HintChunk50
private def residueSplitUniformBenchRoot04R022P05HintChunk52 : LaneHints := .node 4403750952990 [34] residueSplitUniformBenchRoot04R022P05HintChunk48 residueSplitUniformBenchRoot04R022P05HintChunk51
private def residueSplitUniformBenchRoot04R022P05HintChunk53 : LaneHints := (.node 4406771064835 [1] (.node 4406770843651 [1] (.node 4406770769923 [1] (.node 4405563252793 [3] (.node 4405563252766 [26] .empty .empty) .empty) (.node 4406770769977 [7] (.node 4406770769950 [36] .empty .empty) .empty)) (.node 4406770991107 [7] (.node 4406770843705 [3] (.node 4406770843678 [6] .empty .empty) .empty) (.node 4406770991161 [3] (.node 4406770991134 [34] .empty .empty) .empty))) (.node 4406771286019 [6] (.node 4406771212291 [1] (.node 4406771064889 [6] (.node 4406771064862 [27] .empty .empty) .empty) (.node 4406771212345 [3] (.node 4406771212318 [7] .empty .empty) .empty)) (.node 4407374757891 [1] (.node 4406771286073 [3] (.node 4406771286046 [26] .empty .empty) .empty) (.node 4407374757945 [18] (.node 4407374757918 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk54 : LaneHints := (.node 4407375273987 [7] (.node 4407375052803 [1] (.node 4407374979075 [6] (.node 4407374831673 [7] (.node 4407374831646 [18] .empty .empty) .empty) (.node 4407374979129 [18] (.node 4407374979102 [26] .empty .empty) .empty)) (.node 4407375200259 [1] (.node 4407375052857 [3] (.node 4407375052830 [7] .empty .empty) .empty) (.node 4407375200313 [6] (.node 4407375200286 [27] .empty .empty) .empty))) (.node 4408582717443 [1] (.node 4408582643715 [1] (.node 4407375274041 [3] (.node 4407375274014 [18] .empty .empty) .empty) (.node 4408582643769 [3] (.node 4408582643742 [6] .empty .empty) .empty)) (.node 4408582864899 [6] (.node 4408582717497 [7] (.node 4408582717470 [36] .empty .empty) .empty) (.node 4408582864926 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk55 : LaneHints := .node 4407374831619 [1] residueSplitUniformBenchRoot04R022P05HintChunk53 residueSplitUniformBenchRoot04R022P05HintChunk54
private def residueSplitUniformBenchRoot04R022P05HintChunk56 : LaneHints := (.node 4409186615353 [3] (.node 4408583086137 [6] (.node 4408582938681 [3] (.node 4408582938654 [7] (.node 4408582938627 [1] .empty .empty) .empty) (.node 4408583086110 [27] (.node 4408583086083 [1] .empty .empty) .empty)) (.node 4408583159865 [3] (.node 4408583159838 [34] (.node 4408583159811 [7] .empty .empty) .empty) (.node 4409186615326 [7] (.node 4409186615299 [1] .empty .empty) .empty))) (.node 4409186836537 [7] (.node 4409186689081 [3] (.node 4409186689054 [18] (.node 4409186689027 [6] .empty .empty) .empty) (.node 4409186836510 [36] (.node 4409186836483 [1] .empty .empty) .empty)) (.node 4409186910265 [3] (.node 4409186910238 [6] (.node 4409186910211 [1] .empty .empty) .empty) (.node 4409187057667 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk57 : LaneHints := (.node 4410394869790 [53] (.node 4410394648606 [7] (.node 4409187131422 [18] (.node 4409187131395 [1] (.node 4409187057721 [3] .empty .empty) .empty) (.node 4410394648579 [1] (.node 4409187131449 [6] .empty .empty) .empty)) (.node 4410394722334 [26] (.node 4410394722307 [6] (.node 4410394648633 [3] .empty .empty) .empty) (.node 4410394869763 [1] (.node 4410394722361 [3] .empty .empty) .empty))) (.node 4410395090974 [53] (.node 4410394943518 [6] (.node 4410394943491 [1] (.node 4410394869817 [7] .empty .empty) .empty) (.node 4410395090947 [7] (.node 4410394943545 [3] .empty .empty) .empty)) (.node 4410395164702 [27] (.node 4410395164675 [1] (.node 4410395091001 [3] .empty .empty) .empty) (.node 4410395164729 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P05HintChunk58 : LaneHints := .node 4409187057694 [34] residueSplitUniformBenchRoot04R022P05HintChunk56 residueSplitUniformBenchRoot04R022P05HintChunk57
private def residueSplitUniformBenchRoot04R022P05HintChunk59 : LaneHints := .node 4408582864953 [3] residueSplitUniformBenchRoot04R022P05HintChunk55 residueSplitUniformBenchRoot04R022P05HintChunk58
private def residueSplitUniformBenchRoot04R022P05HintChunk60 : LaneHints := .node 4405563252739 [6] residueSplitUniformBenchRoot04R022P05HintChunk52 residueSplitUniformBenchRoot04R022P05HintChunk59
private def residueSplitUniformBenchRoot04R022P05HintChunk61 : LaneHints := .node 4401335181369 [3] residueSplitUniformBenchRoot04R022P05HintChunk45 residueSplitUniformBenchRoot04R022P05HintChunk60
private def residueSplitUniformBenchRoot04R022P05HintChunk62 : LaneHints := .node 3301823356940 [29] residueSplitUniformBenchRoot04R022P05HintChunk30 residueSplitUniformBenchRoot04R022P05HintChunk61
def residueSplitUniformBenchRoot04R022P05Hints : LaneHints := residueSplitUniformBenchRoot04R022P05HintChunk62
theorem residueSplitUniformBenchRoot04R022P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R022P05Atoms residueSplitUniformBenchRoot04R022P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R022P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R022P05Atoms residueSplitUniformBenchRoot04R022P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R022P01Shot0,residueSplitUniformBenchRoot04R022P06Shot3,residueSplitUniformBenchRoot04R022P06Shot22,residueSplitUniformBenchRoot04R022P01Shot1,residueSplitUniformBenchRoot04R022P01Shot19,residueSplitUniformBenchRoot04R022P01Shot7,residueSplitUniformBenchRoot04R022P01Shot11,residueSplitUniformBenchRoot04R022P04Shot17,residueSplitUniformBenchRoot04R022P03Shot45,residueSplitUniformBenchRoot04R022P04Shot16,residueSplitUniformBenchRoot04R022P01Shot8,residueSplitUniformBenchRoot04R022P01Shot17,residueSplitUniformBenchRoot04R022P04Shot5,residueSplitUniformBenchRoot04R022P01Shot18,residueSplitUniformBenchRoot04R022P04Shot7,residueSplitUniformBenchRoot04R022P01Shot33,residueSplitUniformBenchRoot04R022P03Shot10,residueSplitUniformBenchRoot04R022P03Shot11,residueSplitUniformBenchRoot04R022P04Shot10,residueSplitUniformBenchRoot04R022P01Shot21,residueSplitUniformBenchRoot04R022P04Shot13,residueSplitUniformBenchRoot04R022P01Shot25,residueSplitUniformBenchRoot04R022P01Shot20,residueSplitUniformBenchRoot04R022P01Shot24,residueSplitUniformBenchRoot04R022P04Shot15,residueSplitUniformBenchRoot04R022P03Shot21,residueSplitUniformBenchRoot04R022P05Shot40,residueSplitUniformBenchRoot04R022P03Shot23,residueSplitUniformBenchRoot04R022P03Shot25,residueSplitUniformBenchRoot04R022P03Shot32,residueSplitUniformBenchRoot04R022P04Shot26,residueSplitUniformBenchRoot04R022P01Shot40,residueSplitUniformBenchRoot04R022P01Shot41,residueSplitUniformBenchRoot04R022P01Shot42,residueSplitUniformBenchRoot04R022P01Shot43,residueSplitUniformBenchRoot04R022P01Shot44,residueSplitUniformBenchRoot04R022P01Shot45,residueSplitUniformBenchRoot04R022P01Shot47,residueSplitUniformBenchRoot04R022P03Shot43,residueSplitUniformBenchRoot04R022P01Shot51,residueSplitUniformBenchRoot04R022P03Shot46,residueSplitUniformBenchRoot04R022P01Shot54,residueSplitUniformBenchRoot04R022P03Shot51,residueSplitUniformBenchRoot04R022P01Shot56,residueSplitUniformBenchRoot04R022P03Shot54,residueSplitUniformBenchRoot04R022P01Shot58]
def residueSplitUniformBenchRoot04R022P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot04R022P06Same : residueSplitUniformBenchRoot04R022P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R022P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R022P06HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [11] (.node 2080374784 [31,32,33,34,36] (.node 2013265920 [31,32,33,34,36] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [18,20,24] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018945 [5] (.node 1101592010752 [13] (.node 1101592002562 [22,23,24] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010754 [22,23] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111425 [5] (.node 1101659111424 [18,20,28] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk1 : LaneHints := (.node 1101726236673 [5] (.node 1101726220289 [5] (.node 1101659127809 [5] (.node 1101659127808 [18,20,28,41] (.node 1101659119618 [13] .empty .empty) .empty) (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty)) (.node 1101726228481 [5] (.node 1101726228480 [11] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty))) (.node 1101793337346 [11] (.node 1101793329153 [5] (.node 1101793329152 [13] (.node 1101726236674 [18,20,24] .empty .empty) .empty) (.node 1101793337345 [5] (.node 1101793329154 [22,23,24] .empty .empty) .empty)) (.node 1101793345538 [22,23] (.node 1101793345537 [5] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438017 [5] (.node 1101860438016 [18,20,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk2 : LaneHints := .node 1101659119617 [5] residueSplitUniformBenchRoot04R022P06HintChunk0 residueSplitUniformBenchRoot04R022P06HintChunk1
private def residueSplitUniformBenchRoot04R022P06HintChunk3 : LaneHints := (.node 2201103646726 [3] (.node 1101860454402 [13] (.node 1101860446210 [11] (.node 1101860446209 [5] (.node 1101860446208 [18,20,28,41] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201103638536 [3] (.node 2201103638533 [25] (.node 2201103638530 [7] .empty .empty) .empty) (.node 2201103646723 [43,44] (.node 2201103646720 [0] .empty .empty) .empty))) (.node 2201103671302 [3] (.node 2201103663112 [9] (.node 2201103663109 [3] (.node 2201103663106 [7] .empty .empty) .empty) (.node 2201103671299 [9] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687688 [9] (.node 2201103687685 [29] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695875 [7] (.node 2201103695872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk4 : LaneHints := (.node 2201304965126 [19,21,35] (.node 2201170763782 [7] (.node 2201170739206 [12] (.node 2201170739203 [14] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170763779 [12] (.node 2201170763776 [0] .empty .empty) .empty)) (.node 2201170788358 [14] (.node 2201170788355 [7] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty))) (.node 2201304989702 [19,21,7] (.node 2201304973320 [3] (.node 2201304973317 [4] (.node 2201304973314 [7] .empty .empty) .empty) (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [4] (.node 2201304997893 [29] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk5 : LaneHints := .node 2201103695878 [3] residueSplitUniformBenchRoot04R022P06HintChunk3 residueSplitUniformBenchRoot04R022P06HintChunk4
private def residueSplitUniformBenchRoot04R022P06HintChunk6 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot04R022P06HintChunk2 residueSplitUniformBenchRoot04R022P06HintChunk5
private def residueSplitUniformBenchRoot04R022P06HintChunk7 : LaneHints := (.node 2201372114947 [4] (.node 2201372065795 [12] (.node 2201305022469 [3] (.node 2201305022466 [4] (.node 2201305014278 [19,21,9] .empty .empty) .empty) (.node 2201372065792 [0] (.node 2201305022472 [9] .empty .empty) .empty)) (.node 2201372090371 [14] (.node 2201372090368 [0] (.node 2201372065798 [4] .empty .empty) .empty) (.node 2201372114944 [0] (.node 2201372090374 [12] .empty .empty) .empty))) (.node 2201506299907 [4] (.node 2201506291717 [4] (.node 2201506291714 [3] (.node 2201372114950 [14] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [9] .empty .empty) .empty)) (.node 2201506316293 [25] (.node 2201506316290 [4] (.node 2201506299910 [9] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316296 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk8 : LaneHints := (.node 2201573416963 [14] (.node 2201506349059 [4] (.node 2201506340869 [3] (.node 2201506340866 [7] (.node 2201506324486 [7] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [4] .empty .empty) .empty)) (.node 2201573392387 [30] (.node 2201573392384 [0] (.node 2201506349062 [37,45] .empty .empty) .empty) (.node 2201573416960 [0] (.node 2201573392390 [14] .empty .empty) .empty))) (.node 2201707618307 [7] (.node 2201573441539 [12] (.node 2201573441536 [0] (.node 2201573416966 [12] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201573441542 [30] .empty .empty) .empty)) (.node 2201707626501 [29] (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707626504 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk9 : LaneHints := .node 2201506324483 [4] residueSplitUniformBenchRoot04R022P06HintChunk7 residueSplitUniformBenchRoot04R022P06HintChunk8
private def residueSplitUniformBenchRoot04R022P06HintChunk10 : LaneHints := (.node 2201774718979 [14] (.node 2201707667459 [43,44] (.node 2201707651077 [3] (.node 2201707651074 [7] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707651080 [9] .empty .empty) .empty)) (.node 2201707675653 [25] (.node 2201707675650 [7] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201774718976 [0] (.node 2201707675656 [3] .empty .empty) .empty))) (.node 2201774768131 [12] (.node 2201774743555 [7] (.node 2201774743552 [0] (.node 2201774718982 [12] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774743558 [14] .empty .empty) .empty)) (.node 2201908944901 [3] (.node 2201908944898 [4] (.node 2201774768134 [7] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk11 : LaneHints := (.node 2201909002243 [3] (.node 2201908977667 [3] (.node 2201908969477 [29] (.node 2201908969474 [3] (.node 2201908953094 [19,21,9] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [4] .empty .empty) .empty)) (.node 2201908994053 [4] (.node 2201908994050 [7] (.node 2201908977670 [19,21,7] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [3] .empty .empty) .empty))) (.node 2201976070147 [4] (.node 2201976045571 [12] (.node 2201976045568 [0] (.node 2201909002246 [19,21,35] .empty .empty) .empty) (.node 2201976070144 [0] (.node 2201976045574 [4] .empty .empty) .empty)) (.node 2201976094723 [14] (.node 2201976094720 [0] (.node 2201976070150 [14] .empty .empty) .empty) (.node 2201976094726 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk12 : LaneHints := .node 2201908953091 [3] residueSplitUniformBenchRoot04R022P06HintChunk10 residueSplitUniformBenchRoot04R022P06HintChunk11
private def residueSplitUniformBenchRoot04R022P06HintChunk13 : LaneHints := .node 2201707642883 [9] residueSplitUniformBenchRoot04R022P06HintChunk9 residueSplitUniformBenchRoot04R022P06HintChunk12
private def residueSplitUniformBenchRoot04R022P06HintChunk14 : LaneHints := .node 2201305014275 [3] residueSplitUniformBenchRoot04R022P06HintChunk6 residueSplitUniformBenchRoot04R022P06HintChunk13
private def residueSplitUniformBenchRoot04R022P06HintChunk15 : LaneHints := (.node 2202110320640 [0] (.node 2202110296064 [0] (.node 2202110279682 [7] (.node 2202110271494 [37,45] (.node 2202110271491 [4] .empty .empty) .empty) (.node 2202110279688 [4] (.node 2202110279685 [3] .empty .empty) .empty)) (.node 2202110304258 [4] (.node 2202110296070 [7] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110304264 [3] (.node 2202110304261 [25] .empty .empty) .empty))) (.node 2202177372160 [0] (.node 2202110328834 [3] (.node 2202110320646 [9] (.node 2202110320643 [4] .empty .empty) .empty) (.node 2202110328840 [9] (.node 2202110328837 [4] .empty .empty) .empty)) (.node 2202177396736 [0] (.node 2202177372166 [14] (.node 2202177372163 [30] .empty .empty) .empty) (.node 2202177396742 [30] (.node 2202177396739 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk16 : LaneHints := (.node 3300816592902 [2] (.node 3300615389189 [16] (.node 3300615315461 [17] (.node 2202177421318 [12] (.node 2202177421315 [14] .empty .empty) .empty) (.node 3300615315479 [2] (.node 3300615315470 [1] .empty .empty) .empty)) (.node 3300615462917 [42] (.node 3300615389207 [17] (.node 3300615389198 [1] .empty .empty) .empty) (.node 3300615462935 [16] (.node 3300615462926 [1] .empty .empty) .empty))) (.node 3300816666630 [6] (.node 3300816625669 [2] (.node 3300816592920 [6] (.node 3300816592911 [15] .empty .empty) .empty) (.node 3300816625687 [1] (.node 3300816625678 [8] .empty .empty) .empty)) (.node 3300816699397 [2] (.node 3300816666648 [15] (.node 3300816666639 [2] .empty .empty) .empty) (.node 3300816699415 [1] (.node 3300816699406 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk17 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot04R022P06HintChunk15 residueSplitUniformBenchRoot04R022P06HintChunk16
private def residueSplitUniformBenchRoot04R022P06HintChunk18 : LaneHints := (.node 3301219401733 [40] (.node 3301219254277 [16] (.node 3300816773125 [2] (.node 3300816740376 [2] (.node 3300816740367 [6] .empty .empty) .empty) (.node 3300816773143 [1] (.node 3300816773134 [8] .empty .empty) .empty)) (.node 3301219328005 [17] (.node 3301219254295 [10] (.node 3301219254286 [1] .empty .empty) .empty) (.node 3301219328023 [10] (.node 3301219328014 [1] .empty .empty) .empty))) (.node 3301420630022 [39] (.node 3301420597253 [2] (.node 3301219401751 [10] (.node 3301219401742 [1] .empty .empty) .empty) (.node 3301420597271 [1] (.node 3301420597262 [8] .empty .empty) .empty)) (.node 3301420670981 [2] (.node 3301420630040 [6] (.node 3301420630031 [15] .empty .empty) .empty) (.node 3301420670999 [1] (.node 3301420670990 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk19 : LaneHints := (.node 3301823348741 [10] (.node 3301420777478 [6] (.node 3301420744709 [2] (.node 3301420703768 [26] (.node 3301420703759 [6] .empty .empty) .empty) (.node 3301420744727 [1] (.node 3301420744718 [8] .empty .empty) .empty)) (.node 3301823275013 [10] (.node 3301420777496 [15] (.node 3301420777487 [27] .empty .empty) .empty) (.node 3301823275031 [17] (.node 3301823275022 [1] .empty .empty) .empty))) (.node 3302024552454 [2] (.node 3301823422469 [10] (.node 3301823348759 [16] (.node 3301823348750 [1] .empty .empty) .empty) (.node 3301823422487 [2] (.node 3301823422478 [1] .empty .empty) .empty)) (.node 3302024585221 [2] (.node 3302024552472 [38] (.node 3302024552463 [6] .empty .empty) .empty) (.node 3302024585230 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk20 : LaneHints := .node 3301420703750 [15] residueSplitUniformBenchRoot04R022P06HintChunk18 residueSplitUniformBenchRoot04R022P06HintChunk19
private def residueSplitUniformBenchRoot04R022P06HintChunk21 : LaneHints := .node 3300816740358 [15] residueSplitUniformBenchRoot04R022P06HintChunk17 residueSplitUniformBenchRoot04R022P06HintChunk20
private def residueSplitUniformBenchRoot04R022P06HintChunk22 : LaneHints := (.node 3302024732695 [1] (.node 3302024658967 [1] (.node 3302024626200 [6] (.node 3302024626191 [2] (.node 3302024626182 [27] .empty .empty) .empty) (.node 3302024658958 [8] (.node 3302024658949 [2] .empty .empty) .empty)) (.node 3302024699928 [2] (.node 3302024699919 [26] (.node 3302024699910 [6] .empty .empty) .empty) (.node 3302024732686 [8] (.node 3302024732677 [2] .empty .empty) .empty))) (.node 3302427287575 [17] (.node 3302427213847 [16] (.node 3302427213838 [1] (.node 3302427213829 [42] .empty .empty) .empty) (.node 3302427287566 [1] (.node 3302427287557 [16] .empty .empty) .empty)) (.node 3302427361303 [2] (.node 3302427361294 [1] (.node 3302427361285 [17] .empty .empty) .empty) (.node 3302628556814 [8] (.node 3302628556805 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk23 : LaneHints := (.node 3302628704279 [1] (.node 3302628630551 [1] (.node 3302628589592 [2] (.node 3302628589583 [6] (.node 3302628589574 [15] .empty .empty) .empty) (.node 3302628630542 [8] (.node 3302628630533 [2] .empty .empty) .empty)) (.node 3302628663320 [15] (.node 3302628663311 [2] (.node 3302628663302 [6] .empty .empty) .empty) (.node 3302628704270 [8] (.node 3302628704261 [2] .empty .empty) .empty))) (.node 3303031234583 [10] (.node 3302628737048 [6] (.node 3302628737039 [15] (.node 3302628737030 [2] .empty .empty) .empty) (.node 3303031234574 [1] (.node 3303031234565 [40] .empty .empty) .empty)) (.node 3303031308311 [10] (.node 3303031308302 [1] (.node 3303031308293 [17] .empty .empty) .empty) (.node 3303031382021 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk24 : LaneHints := .node 3302628556823 [1] residueSplitUniformBenchRoot04R022P06HintChunk22 residueSplitUniformBenchRoot04R022P06HintChunk23
private def residueSplitUniformBenchRoot04R022P06HintChunk25 : LaneHints := (.node 3303232618510 [8] (.node 3303232544782 [8] (.node 3303232512015 [27] (.node 3303232512006 [6] (.node 3303031382039 [10] .empty .empty) .empty) (.node 3303232544773 [2] (.node 3303232512024 [15] .empty .empty) .empty)) (.node 3303232585743 [6] (.node 3303232585734 [15] (.node 3303232544791 [1] .empty .empty) .empty) (.node 3303232618501 [2] (.node 3303232585752 [26] .empty .empty) .empty))) (.node 3303232692238 [8] (.node 3303232659471 [15] (.node 3303232659462 [39] (.node 3303232618519 [1] .empty .empty) .empty) (.node 3303232692229 [2] (.node 3303232659480 [6] .empty .empty) .empty)) (.node 3303635173390 [1] (.node 3303635173381 [10] (.node 3303232692247 [1] .empty .empty) .empty) (.node 3303635247109 [10] (.node 3303635173399 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk26 : LaneHints := (.node 3303836590094 [8] (.node 3303836516366 [8] (.node 3303635320846 [1] (.node 3303635320837 [10] (.node 3303635247127 [16] .empty .empty) .empty) (.node 3303836516357 [2] (.node 3303635320855 [17] .empty .empty) .empty)) (.node 3303836549135 [26] (.node 3303836549126 [6] (.node 3303836516375 [1] .empty .empty) .empty) (.node 3303836590085 [2] (.node 3303836549144 [2] .empty .empty) .empty))) (.node 3303836663822 [8] (.node 3303836622863 [2] (.node 3303836622854 [27] (.node 3303836590103 [1] .empty .empty) .empty) (.node 3303836663813 [2] (.node 3303836622872 [6] .empty .empty) .empty)) (.node 3303836696591 [6] (.node 3303836696582 [2] (.node 3303836663831 [1] .empty .empty) .empty) (.node 3303836696600 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R022P06HintChunk27 : LaneHints := .node 3303635247118 [1] residueSplitUniformBenchRoot04R022P06HintChunk25 residueSplitUniformBenchRoot04R022P06HintChunk26
private def residueSplitUniformBenchRoot04R022P06HintChunk28 : LaneHints := .node 3303031382030 [1] residueSplitUniformBenchRoot04R022P06HintChunk24 residueSplitUniformBenchRoot04R022P06HintChunk27
private def residueSplitUniformBenchRoot04R022P06HintChunk29 : LaneHints := .node 3302024585239 [1] residueSplitUniformBenchRoot04R022P06HintChunk21 residueSplitUniformBenchRoot04R022P06HintChunk28
private def residueSplitUniformBenchRoot04R022P06HintChunk30 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot04R022P06HintChunk14 residueSplitUniformBenchRoot04R022P06HintChunk29
def residueSplitUniformBenchRoot04R022P06Hints : LaneHints := residueSplitUniformBenchRoot04R022P06HintChunk30
theorem residueSplitUniformBenchRoot04R022P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R022P06Atoms residueSplitUniformBenchRoot04R022P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R022P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R022P06Atoms residueSplitUniformBenchRoot04R022P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P01Boxes : List Rect := [⟨8192,9216,77824,78848⟩]
theorem residueSplitUniformBenchRoot04R022P01Packet : PacketClaim residueSplitUniformBenchRoot04R022P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R022P01Shots residueSplitUniformBenchRoot04R022P01Atoms residueSplitUniformBenchRoot04R022P01Same residueSplitUniformBenchRoot04R022P01Hints 5
    residueSplitUniformBenchRoot04R022P01Even residueSplitUniformBenchRoot04R022P01Odd residueSplitUniformBenchRoot04R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R022P01Packet
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P02Boxes : List Rect := [⟨8192,9216,78848,79872⟩]
theorem residueSplitUniformBenchRoot04R022P02Packet : PacketClaim residueSplitUniformBenchRoot04R022P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R022P02Shots residueSplitUniformBenchRoot04R022P02Atoms residueSplitUniformBenchRoot04R022P02Same residueSplitUniformBenchRoot04R022P02Hints 4
    residueSplitUniformBenchRoot04R022P02Even residueSplitUniformBenchRoot04R022P02Odd residueSplitUniformBenchRoot04R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R022P02Packet
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P03Boxes : List Rect := [⟨9216,10240,77824,78848⟩]
theorem residueSplitUniformBenchRoot04R022P03Packet : PacketClaim residueSplitUniformBenchRoot04R022P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R022P03Shots residueSplitUniformBenchRoot04R022P03Atoms residueSplitUniformBenchRoot04R022P03Same residueSplitUniformBenchRoot04R022P03Hints 3
    residueSplitUniformBenchRoot04R022P03Even residueSplitUniformBenchRoot04R022P03Odd residueSplitUniformBenchRoot04R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R022P03Packet
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P04Boxes : List Rect := [⟨9216,9728,78848,79360⟩,⟨9728,10240,79360,79872⟩]
theorem residueSplitUniformBenchRoot04R022P04Packet : PacketClaim residueSplitUniformBenchRoot04R022P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R022P04Shots residueSplitUniformBenchRoot04R022P04Atoms residueSplitUniformBenchRoot04R022P04Same residueSplitUniformBenchRoot04R022P04Hints 2
    residueSplitUniformBenchRoot04R022P04Even residueSplitUniformBenchRoot04R022P04Odd residueSplitUniformBenchRoot04R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R022P04Packet
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P05Boxes : List Rect := [⟨9216,9728,79360,79872⟩]
theorem residueSplitUniformBenchRoot04R022P05Packet : PacketClaim residueSplitUniformBenchRoot04R022P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R022P05Shots residueSplitUniformBenchRoot04R022P05Atoms residueSplitUniformBenchRoot04R022P05Same residueSplitUniformBenchRoot04R022P05Hints 4
    residueSplitUniformBenchRoot04R022P05Even residueSplitUniformBenchRoot04R022P05Odd residueSplitUniformBenchRoot04R022P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R022P05Packet
end Tetrahedral.Stage3.Astra04R022
namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R022P06Boxes : List Rect := [⟨9728,10240,78848,79360⟩]
theorem residueSplitUniformBenchRoot04R022P06Packet : PacketClaim residueSplitUniformBenchRoot04R022P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R022P06Shots residueSplitUniformBenchRoot04R022P06Atoms residueSplitUniformBenchRoot04R022P06Same residueSplitUniformBenchRoot04R022P06Hints 3
    residueSplitUniformBenchRoot04R022P06Even residueSplitUniformBenchRoot04R022P06Odd residueSplitUniformBenchRoot04R022P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R022P06Packet
end Tetrahedral.Stage3.Astra04R022

namespace Tetrahedral.Stage3.Astra04R022
open Simplex Step2Finish
private theorem rootShard04R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,77824,78848⟩)
  | 1 => decide (r = ⟨8192,9216,78848,79872⟩)
  | 2 => decide (r = ⟨9216,10240,77824,78848⟩)
  | 3 => decide (r = ⟨9216,9728,78848,79360⟩)
  | 4 => decide (r = ⟨9216,9728,79360,79872⟩)
  | 5 => decide (r = ⟨9728,10240,78848,79360⟩)
  | 6 => decide (r = ⟨9728,10240,79360,79872⟩)
  | _ => false
private theorem rootShard04R022leaf (p : Nat) (box : Rect) (h : rootShard04R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R022restrict _ _ residueSplitUniformBenchRoot04R022P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R022restrict _ _ residueSplitUniformBenchRoot04R022P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R022restrict _ _ residueSplitUniformBenchRoot04R022P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R022restrict _ _ residueSplitUniformBenchRoot04R022P04Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R022restrict _ _ residueSplitUniformBenchRoot04R022P05Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R022restrict _ _ residueSplitUniformBenchRoot04R022P06Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R022restrict _ _ residueSplitUniformBenchRoot04R022P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard04R022Sound (i j : Nat) (h : (gridSquare 8192 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R022leaf p box h) a b hin)
    rootShard04R022tree (by decide +kernel) h
#print axioms rootShard04R022Sound
end Tetrahedral.Stage3.Astra04R022

namespace Tetrahedral.Stage3.Astra04R022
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
def rootProdBlock8102204Boxes : List Rect := [⟨8192,9216,77824,78848⟩,⟨8192,9216,78848,79872⟩,⟨9216,10240,77824,78848⟩,⟨9216,9728,78848,79360⟩,⟨9728,10240,79360,79872⟩,⟨9216,9728,79360,79872⟩,⟨9728,10240,78848,79360⟩]
theorem rootProdBlock8102204Packet : PacketClaim rootProdBlock8102204Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102204Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R022P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102204Count : (coverageCells rootProdBlock8102204Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102204Packet
#print axioms rootProdBlock8102204Count
end Tetrahedral.Stage3.Astra04R022
