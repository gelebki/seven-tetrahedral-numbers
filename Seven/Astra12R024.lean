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
namespace Tetrahedral.Stage3.Astra12R024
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

def residueSplitUniformBenchRoot12R024P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72341276644679712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152956688979984386
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot85 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P01Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P02Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P03Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91522,0,4,5,9,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91522,0,4,5,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P03Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P03Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R024P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R024P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P04Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R024P04Shot51 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P05Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R024P01Shot7,residueSplitUniformBenchRoot12R024P01Shot0,residueSplitUniformBenchRoot12R024P01Shot15,residueSplitUniformBenchRoot12R024P01Shot1,residueSplitUniformBenchRoot12R024P01Shot3,residueSplitUniformBenchRoot12R024P01Shot6,residueSplitUniformBenchRoot12R024P01Shot12,residueSplitUniformBenchRoot12R024P01Shot20,residueSplitUniformBenchRoot12R024P01Shot21,residueSplitUniformBenchRoot12R024P01Shot2,residueSplitUniformBenchRoot12R024P01Shot13,residueSplitUniformBenchRoot12R024P01Shot11,residueSplitUniformBenchRoot12R024P01Shot8,residueSplitUniformBenchRoot12R024P01Shot4,residueSplitUniformBenchRoot12R024P01Shot18,residueSplitUniformBenchRoot12R024P01Shot47,residueSplitUniformBenchRoot12R024P01Shot9,residueSplitUniformBenchRoot12R024P01Shot10,residueSplitUniformBenchRoot12R024P01Shot24,residueSplitUniformBenchRoot12R024P01Shot37,residueSplitUniformBenchRoot12R024P01Shot52,residueSplitUniformBenchRoot12R024P01Shot28,residueSplitUniformBenchRoot12R024P01Shot45,residueSplitUniformBenchRoot12R024P01Shot48,residueSplitUniformBenchRoot12R024P01Shot50,residueSplitUniformBenchRoot12R024P01Shot27,residueSplitUniformBenchRoot12R024P01Shot19,residueSplitUniformBenchRoot12R024P01Shot35,residueSplitUniformBenchRoot12R024P01Shot36,residueSplitUniformBenchRoot12R024P01Shot38,residueSplitUniformBenchRoot12R024P01Shot53,residueSplitUniformBenchRoot12R024P01Shot5,residueSplitUniformBenchRoot12R024P01Shot16,residueSplitUniformBenchRoot12R024P01Shot30,residueSplitUniformBenchRoot12R024P01Shot72,residueSplitUniformBenchRoot12R024P01Shot43,residueSplitUniformBenchRoot12R024P01Shot51,residueSplitUniformBenchRoot12R024P01Shot46,residueSplitUniformBenchRoot12R024P01Shot14,residueSplitUniformBenchRoot12R024P01Shot17,residueSplitUniformBenchRoot12R024P01Shot31,residueSplitUniformBenchRoot12R024P01Shot34,residueSplitUniformBenchRoot12R024P01Shot39,residueSplitUniformBenchRoot12R024P01Shot40,residueSplitUniformBenchRoot12R024P01Shot41,residueSplitUniformBenchRoot12R024P01Shot44,residueSplitUniformBenchRoot12R024P01Shot54,residueSplitUniformBenchRoot12R024P01Shot82,residueSplitUniformBenchRoot12R024P01Shot90,residueSplitUniformBenchRoot12R024P01Shot58,residueSplitUniformBenchRoot12R024P01Shot71,residueSplitUniformBenchRoot12R024P01Shot73,residueSplitUniformBenchRoot12R024P01Shot22,residueSplitUniformBenchRoot12R024P01Shot25,residueSplitUniformBenchRoot12R024P01Shot29,residueSplitUniformBenchRoot12R024P01Shot32,residueSplitUniformBenchRoot12R024P01Shot33,residueSplitUniformBenchRoot12R024P01Shot42,residueSplitUniformBenchRoot12R024P01Shot49,residueSplitUniformBenchRoot12R024P01Shot57,residueSplitUniformBenchRoot12R024P01Shot59,residueSplitUniformBenchRoot12R024P01Shot64,residueSplitUniformBenchRoot12R024P01Shot86,residueSplitUniformBenchRoot12R024P01Shot88,residueSplitUniformBenchRoot12R024P01Shot89,residueSplitUniformBenchRoot12R024P01Shot56,residueSplitUniformBenchRoot12R024P01Shot60,residueSplitUniformBenchRoot12R024P01Shot62,residueSplitUniformBenchRoot12R024P01Shot69,residueSplitUniformBenchRoot12R024P01Shot76,residueSplitUniformBenchRoot12R024P01Shot78,residueSplitUniformBenchRoot12R024P01Shot83,residueSplitUniformBenchRoot12R024P01Shot84,residueSplitUniformBenchRoot12R024P01Shot23,residueSplitUniformBenchRoot12R024P01Shot26,residueSplitUniformBenchRoot12R024P01Shot55,residueSplitUniformBenchRoot12R024P01Shot67,residueSplitUniformBenchRoot12R024P01Shot70,residueSplitUniformBenchRoot12R024P01Shot75,residueSplitUniformBenchRoot12R024P01Shot77,residueSplitUniformBenchRoot12R024P01Shot85,residueSplitUniformBenchRoot12R024P01Shot92,residueSplitUniformBenchRoot12R024P01Shot61,residueSplitUniformBenchRoot12R024P01Shot63,residueSplitUniformBenchRoot12R024P01Shot65,residueSplitUniformBenchRoot12R024P01Shot66,residueSplitUniformBenchRoot12R024P01Shot68,residueSplitUniformBenchRoot12R024P01Shot74,residueSplitUniformBenchRoot12R024P01Shot79,residueSplitUniformBenchRoot12R024P01Shot80,residueSplitUniformBenchRoot12R024P01Shot87,residueSplitUniformBenchRoot12R024P01Shot91]
def residueSplitUniformBenchRoot12R024P01Atoms : List PlainAtom := [⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),307,13,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R024P01Same : residueSplitUniformBenchRoot12R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R024P01HintChunk0 : LaneHints := (.node 1101524901890 [31,73,46] (.node 1101524893697 [39,46] (.node 2080374784 [83,84,85,86] (.node 2013265920 [83,84,85,86] .empty .empty) (.node 1101524893696 [52,53,80] .empty .empty)) (.node 1101524901888 [32] (.node 1101524893698 [31,32] .empty .empty) (.node 1101524901889 [39] .empty .empty))) (.node 1101592002561 [32] (.node 1101524910081 [39,46] (.node 1101524910080 [52,53] .empty .empty) (.node 1101524910082 [31,32] .empty .empty)) (.node 1101592010753 [32] (.node 1101592002562 [31,52,59,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk1 : LaneHints := (.node 1101659119617 [32] (.node 1101659111425 [39,53,46] (.node 1101592018946 [31,32] (.node 1101592018945 [39,74] .empty .empty) (.node 1101659111424 [32] .empty .empty)) (.node 1101659119616 [73,74] (.node 1101659111426 [31,59] .empty .empty) .empty)) (.node 1101659127810 [31,59] (.node 1101659127808 [32] (.node 1101659119618 [31,46] .empty .empty) (.node 1101659127809 [39,53,46] .empty .empty)) (.node 1101726220289 [39,46] (.node 1101726220288 [52,53,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk2 : LaneHints := .node 1101592010754 [31,52,59] residueSplitUniformBenchRoot12R024P01HintChunk0 residueSplitUniformBenchRoot12R024P01HintChunk1
private def residueSplitUniformBenchRoot12R024P01HintChunk3 : LaneHints := (.node 1101793329154 [31,52,59,80] (.node 1101726236672 [32] (.node 1101726228481 [39,46] (.node 1101726228480 [52,53] .empty .empty) (.node 1101726228482 [31,32] .empty .empty)) (.node 1101726236674 [31,73,46] (.node 1101726236673 [39] .empty .empty) (.node 1101793329153 [32] .empty .empty))) (.node 1101793345538 [31,52,59] (.node 1101793337346 [31,32] (.node 1101793337345 [39,74] .empty .empty) (.node 1101793345537 [32] .empty .empty)) (.node 1101860438017 [39,53,46] (.node 1101860438016 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk4 : LaneHints := (.node 2201036521472 [1] (.node 1101860454400 [73,74] (.node 1101860446209 [39,53,46] (.node 1101860446208 [32] .empty .empty) (.node 1101860446210 [31,59] .empty .empty)) (.node 1101860454402 [31,46] (.node 1101860454401 [32] .empty .empty) .empty)) (.node 2201036529671 [3] (.node 2201036521478 [3] (.node 2201036521475 [81] .empty .empty) (.node 2201036529668 [9] .empty .empty)) (.node 2201036537862 [45] (.node 2201036537856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk5 : LaneHints := .node 1101860438018 [31,59] residueSplitUniformBenchRoot12R024P01HintChunk3 residueSplitUniformBenchRoot12R024P01HintChunk4
private def residueSplitUniformBenchRoot12R024P01HintChunk6 : LaneHints := .node 1101726220290 [31,32] residueSplitUniformBenchRoot12R024P01HintChunk2 residueSplitUniformBenchRoot12R024P01HintChunk5
private def residueSplitUniformBenchRoot12R024P01HintChunk7 : LaneHints := (.node 2201036570627 [81] (.node 2201036554247 [3] (.node 2201036546054 [35] (.node 2201036546051 [3] .empty .empty) (.node 2201036554241 [62] .empty .empty)) (.node 2201036562435 [3] (.node 2201036562432 [1] .empty .empty) (.node 2201036570624 [1] .empty .empty))) (.node 2201036578823 [3] (.node 2201036578817 [9] (.node 2201036570630 [35] .empty .empty) (.node 2201036578820 [62] .empty .empty)) (.node 2201036587011 [45] (.node 2201036587008 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk8 : LaneHints := (.node 2201103638528 [1] (.node 2201103630341 [9] (.node 2201103630338 [3] (.node 2201103630336 [1] .empty .empty) (.node 2201103630339 [26] .empty .empty)) (.node 2201103630344 [13] (.node 2201103630342 [4] .empty .empty) .empty)) (.node 2201103638534 [4] (.node 2201103638531 [61,76,68] (.node 2201103638530 [13] .empty .empty) (.node 2201103638533 [45] .empty .empty)) (.node 2201103646720 [1] (.node 2201103638536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk9 : LaneHints := .node 2201036587014 [3] residueSplitUniformBenchRoot12R024P01HintChunk7 residueSplitUniformBenchRoot12R024P01HintChunk8
private def residueSplitUniformBenchRoot12R024P01HintChunk10 : LaneHints := (.node 2201103654918 [26] (.node 2201103646727 [28] (.node 2201103646724 [67,70] (.node 2201103646723 [54] .empty .empty) (.node 2201103646726 [3] .empty .empty)) (.node 2201103654915 [60,66,90] (.node 2201103654912 [1] .empty .empty) (.node 2201103654917 [3] .empty .empty))) (.node 2201103663107 [4] (.node 2201103663104 [1] (.node 2201103654920 [9] .empty .empty) (.node 2201103663106 [13] .empty .empty)) (.node 2201103663110 [19] (.node 2201103663109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk11 : LaneHints := (.node 2201103679490 [9] (.node 2201103671302 [3] (.node 2201103671297 [4] (.node 2201103671296 [1] .empty .empty) (.node 2201103671300 [19] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671303 [28] .empty .empty) .empty)) (.node 2201103679496 [3] (.node 2201103679493 [14] (.node 2201103679491 [4] .empty .empty) (.node 2201103679494 [35] .empty .empty)) (.node 2201103687682 [3] (.node 2201103687680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk12 : LaneHints := .node 2201103663112 [14] residueSplitUniformBenchRoot12R024P01HintChunk10 residueSplitUniformBenchRoot12R024P01HintChunk11
private def residueSplitUniformBenchRoot12R024P01HintChunk13 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot12R024P01HintChunk9 residueSplitUniformBenchRoot12R024P01HintChunk12
private def residueSplitUniformBenchRoot12R024P01HintChunk14 : LaneHints := .node 2201036546048 [1] residueSplitUniformBenchRoot12R024P01HintChunk6 residueSplitUniformBenchRoot12R024P01HintChunk13
private def residueSplitUniformBenchRoot12R024P01HintChunk15 : LaneHints := (.node 2201103695879 [28] (.node 2201103695873 [4] (.node 2201103687688 [14] (.node 2201103687686 [19] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201103695876 [49] (.node 2201103695875 [26] .empty .empty) (.node 2201103695878 [3] .empty .empty))) (.node 2201170747392 [1] (.node 2201170739205 [14] (.node 2201170739202 [60,66] .empty .empty) (.node 2201170739208 [4] .empty .empty)) (.node 2201170747398 [4] (.node 2201170747395 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk16 : LaneHints := (.node 2201170771971 [24] (.node 2201170763781 [4] (.node 2201170755592 [4] (.node 2201170755589 [9] .empty .empty) (.node 2201170763778 [24] .empty .empty)) (.node 2201170771968 [1] (.node 2201170763784 [13,18] .empty .empty) .empty)) (.node 2201170780168 [14] (.node 2201170780162 [4] (.node 2201170771974 [9] .empty .empty) (.node 2201170780165 [9] .empty .empty)) (.node 2201170788357 [14] (.node 2201170788354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk17 : LaneHints := .node 2201170755586 [13,36] residueSplitUniformBenchRoot12R024P01HintChunk15 residueSplitUniformBenchRoot12R024P01HintChunk16
private def residueSplitUniformBenchRoot12R024P01HintChunk18 : LaneHints := (.node 2201237848067 [3] (.node 2201170804738 [13,65,61] (.node 2201170796547 [24] (.node 2201170796544 [1] .empty .empty) (.node 2201170796550 [4] .empty .empty)) (.node 2201170804744 [14] (.node 2201170804741 [9] .empty .empty) (.node 2201237848064 [1] .empty .empty))) (.node 2201237856262 [50] (.node 2201237856256 [1] (.node 2201237848070 [35] .empty .empty) (.node 2201237856259 [3] .empty .empty)) (.node 2201237864455 [28] (.node 2201237864452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk19 : LaneHints := (.node 2201237889028 [3] (.node 2201237880835 [9] (.node 2201237872646 [3] (.node 2201237872643 [19] .empty .empty) (.node 2201237880832 [1] .empty .empty)) (.node 2201237889025 [9] (.node 2201237880838 [45] .empty .empty) .empty)) (.node 2201237897222 [19] (.node 2201237897216 [1] (.node 2201237889031 [28] .empty .empty) (.node 2201237897219 [50] .empty .empty)) (.node 2201237905411 [9] (.node 2201237905408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk20 : LaneHints := .node 2201237872640 [1] residueSplitUniformBenchRoot12R024P01HintChunk18 residueSplitUniformBenchRoot12R024P01HintChunk19
private def residueSplitUniformBenchRoot12R024P01HintChunk21 : LaneHints := .node 2201170788360 [13,18] residueSplitUniformBenchRoot12R024P01HintChunk17 residueSplitUniformBenchRoot12R024P01HintChunk20
private def residueSplitUniformBenchRoot12R024P01HintChunk22 : LaneHints := (.node 2201304956936 [3] (.node 2201304956928 [1] (.node 2201237913604 [3] (.node 2201237913601 [62] .empty .empty) (.node 2201237913607 [9] .empty .empty)) (.node 2201304956933 [14] (.node 2201304956931 [4] .empty .empty) (.node 2201304956934 [26] .empty .empty))) (.node 2201304965124 [19] (.node 2201304965121 [49] (.node 2201304965120 [1] .empty .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304965127 [4] (.node 2201304965126 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk23 : LaneHints := (.node 2201304981507 [26] (.node 2201304973318 [4] (.node 2201304973315 [50] (.node 2201304973314 [13] .empty .empty) (.node 2201304973317 [45] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304981510 [18,25,35] (.node 2201304981509 [3] .empty .empty) (.node 2201304981512 [13] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989697 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk24 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot12R024P01HintChunk22 residueSplitUniformBenchRoot12R024P01HintChunk23
private def residueSplitUniformBenchRoot12R024P01HintChunk25 : LaneHints := (.node 2201305006080 [1] (.node 2201304997890 [3] (.node 2201304989703 [4] (.node 2201304989702 [18,25,60] .empty .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201304997894 [18,25,49] (.node 2201304997891 [36] .empty .empty) (.node 2201304997896 [14] .empty .empty))) (.node 2201305006086 [4] (.node 2201305006083 [24] (.node 2201305006082 [3] .empty .empty) (.node 2201305006085 [14] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006088 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk26 : LaneHints := (.node 2201305022467 [4] (.node 2201305014279 [4] (.node 2201305014276 [24] (.node 2201305014275 [3] .empty .empty) (.node 2201305014278 [18,25,54] .empty .empty)) (.node 2201305022466 [13] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201372065794 [19] (.node 2201305022470 [18,25,36] (.node 2201305022469 [3] .empty .empty) (.node 2201305022472 [14] .empty .empty)) (.node 2201372065800 [13,65,66] (.node 2201372065797 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk27 : LaneHints := .node 2201305014273 [19] residueSplitUniformBenchRoot12R024P01HintChunk25 residueSplitUniformBenchRoot12R024P01HintChunk26
private def residueSplitUniformBenchRoot12R024P01HintChunk28 : LaneHints := .node 2201304989700 [24] residueSplitUniformBenchRoot12R024P01HintChunk24 residueSplitUniformBenchRoot12R024P01HintChunk27
private def residueSplitUniformBenchRoot12R024P01HintChunk29 : LaneHints := .node 2201237905414 [3] residueSplitUniformBenchRoot12R024P01HintChunk21 residueSplitUniformBenchRoot12R024P01HintChunk28
private def residueSplitUniformBenchRoot12R024P01HintChunk30 : LaneHints := .node 2201103687683 [36] residueSplitUniformBenchRoot12R024P01HintChunk14 residueSplitUniformBenchRoot12R024P01HintChunk29
private def residueSplitUniformBenchRoot12R024P01HintChunk31 : LaneHints := (.node 2201372098562 [13,36] (.node 2201372082179 [9] (.node 2201372073992 [9] (.node 2201372073989 [18,36] .empty .empty) (.node 2201372082176 [1] .empty .empty)) (.node 2201372090373 [14] (.node 2201372082182 [67,70] .empty .empty) (.node 2201372090376 [4] .empty .empty))) (.node 2201372106755 [4] (.node 2201372098568 [9] (.node 2201372098565 [18,49] .empty .empty) (.node 2201372106752 [1] .empty .empty)) (.node 2201372114946 [4] (.node 2201372106758 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk32 : LaneHints := (.node 2201372131334 [9] (.node 2201372123144 [9] (.node 2201372123138 [13,65,87] (.node 2201372114952 [13,19] .empty .empty) (.node 2201372123141 [4] .empty .empty)) (.node 2201372131331 [4] (.node 2201372131328 [1] .empty .empty) .empty)) (.node 2201439182849 [3] (.node 2201439174659 [19] (.node 2201439174656 [1] .empty .empty) (.node 2201439174662 [35] .empty .empty)) (.node 2201439182855 [28] (.node 2201439182852 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk33 : LaneHints := .node 2201372114949 [14] residueSplitUniformBenchRoot12R024P01HintChunk31 residueSplitUniformBenchRoot12R024P01HintChunk32
private def residueSplitUniformBenchRoot12R024P01HintChunk34 : LaneHints := (.node 2201439207431 [28] (.node 2201439199235 [50] (.node 2201439191046 [9] (.node 2201439191043 [3] .empty .empty) (.node 2201439199232 [1] .empty .empty)) (.node 2201439207425 [3] (.node 2201439199238 [3] .empty .empty) (.node 2201439207428 [9] .empty .empty))) (.node 2201439223808 [1] (.node 2201439215619 [45] (.node 2201439215616 [1] .empty .empty) (.node 2201439215622 [3] .empty .empty)) (.node 2201439223814 [19] (.node 2201439223811 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk35 : LaneHints := (.node 2201506283525 [3] (.node 2201506283520 [1] (.node 2201439240192 [1] (.node 2201439232007 [9] .empty .empty) (.node 2201439240198 [9] .empty .empty)) (.node 2201506283523 [18,25,50] (.node 2201506283522 [9] .empty .empty) .empty)) (.node 2201506291714 [3] (.node 2201506283528 [13] (.node 2201506283526 [35] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506291717 [26] (.node 2201506291715 [18,25,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk36 : LaneHints := .node 2201439232001 [3] residueSplitUniformBenchRoot12R024P01HintChunk34 residueSplitUniformBenchRoot12R024P01HintChunk35
private def residueSplitUniformBenchRoot12R024P01HintChunk37 : LaneHints := .node 2201439191040 [1] residueSplitUniformBenchRoot12R024P01HintChunk33 residueSplitUniformBenchRoot12R024P01HintChunk36
private def residueSplitUniformBenchRoot12R024P01HintChunk38 : LaneHints := (.node 2201506308096 [1] (.node 2201506299907 [18,25,60] (.node 2201506299904 [1] (.node 2201506291720 [14] .empty .empty) (.node 2201506299905 [24] .empty .empty)) (.node 2201506299910 [26] (.node 2201506299908 [4] .empty .empty) (.node 2201506299911 [28] .empty .empty))) (.node 2201506308104 [3] (.node 2201506308101 [9] (.node 2201506308099 [4] .empty .empty) (.node 2201506308102 [35] .empty .empty)) (.node 2201506316290 [13] (.node 2201506316288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk39 : LaneHints := (.node 2201506324484 [4] (.node 2201506324480 [1] (.node 2201506316294 [4] (.node 2201506316293 [26] .empty .empty) (.node 2201506316296 [3] .empty .empty)) (.node 2201506324483 [26] (.node 2201506324481 [19] .empty .empty) .empty)) (.node 2201506332674 [3] (.node 2201506324487 [28] (.node 2201506324486 [54] .empty .empty) (.node 2201506332672 [1] .empty .empty)) (.node 2201506332677 [14] (.node 2201506332675 [18,25,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk40 : LaneHints := .node 2201506316291 [18,25,19] residueSplitUniformBenchRoot12R024P01HintChunk38 residueSplitUniformBenchRoot12R024P01HintChunk39
private def residueSplitUniformBenchRoot12R024P01HintChunk41 : LaneHints := (.node 2201506349056 [1] (.node 2201506340867 [4] (.node 2201506340864 [1] (.node 2201506332680 [9] .empty .empty) (.node 2201506340866 [13] .empty .empty)) (.node 2201506340870 [36] (.node 2201506340869 [3] .empty .empty) (.node 2201506340872 [14] .empty .empty))) (.node 2201506349063 [28] (.node 2201506349059 [18,25,54] (.node 2201506349057 [24] .empty .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201573392389 [14] (.node 2201573392386 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk42 : LaneHints := (.node 2201573416962 [18,19] (.node 2201573408770 [9] (.node 2201573400579 [49] (.node 2201573400576 [1] .empty .empty) (.node 2201573400582 [24] .empty .empty)) (.node 2201573408776 [14] (.node 2201573408773 [36] .empty .empty) .empty)) (.node 2201573425155 [9] (.node 2201573416968 [4] (.node 2201573416965 [14] .empty .empty) (.node 2201573425152 [1] .empty .empty)) (.node 2201573433346 [9] (.node 2201573425158 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk43 : LaneHints := .node 2201573392392 [13,24] residueSplitUniformBenchRoot12R024P01HintChunk41 residueSplitUniformBenchRoot12R024P01HintChunk42
private def residueSplitUniformBenchRoot12R024P01HintChunk44 : LaneHints := .node 2201506332678 [4] residueSplitUniformBenchRoot12R024P01HintChunk40 residueSplitUniformBenchRoot12R024P01HintChunk43
private def residueSplitUniformBenchRoot12R024P01HintChunk45 : LaneHints := .node 2201506291718 [61,76,68] residueSplitUniformBenchRoot12R024P01HintChunk37 residueSplitUniformBenchRoot12R024P01HintChunk44
private def residueSplitUniformBenchRoot12R024P01HintChunk46 : LaneHints := (.node 2201573457922 [9] (.node 2201573441544 [13,19] (.node 2201573441538 [18,24] (.node 2201573433352 [14] .empty .empty) (.node 2201573441541 [4] .empty .empty)) (.node 2201573449731 [67,70] (.node 2201573449728 [1] .empty .empty) (.node 2201573449734 [9] .empty .empty))) (.node 2201640501251 [81] (.node 2201573457928 [4] (.node 2201573457925 [61,68] .empty .empty) (.node 2201640501248 [1] .empty .empty)) (.node 2201640509440 [1] (.node 2201640501254 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk47 : LaneHints := (.node 2201640525830 [35] (.node 2201640517639 [3] (.node 2201640517633 [9] (.node 2201640509446 [3] .empty .empty) (.node 2201640517636 [62] .empty .empty)) (.node 2201640525827 [81] (.node 2201640525824 [1] .empty .empty) .empty)) (.node 2201640542215 [3] (.node 2201640534019 [3] (.node 2201640534016 [1] .empty .empty) (.node 2201640542209 [62] .empty .empty)) (.node 2201640550403 [3] (.node 2201640550400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk48 : LaneHints := .node 2201640509443 [45] residueSplitUniformBenchRoot12R024P01HintChunk46 residueSplitUniformBenchRoot12R024P01HintChunk47
private def residueSplitUniformBenchRoot12R024P01HintChunk49 : LaneHints := (.node 2201707610117 [9] (.node 2201640566791 [3] (.node 2201640558598 [45] (.node 2201640558592 [1] .empty .empty) (.node 2201640566788 [9] .empty .empty)) (.node 2201707610114 [3] (.node 2201707610112 [1] .empty .empty) (.node 2201707610115 [26] .empty .empty))) (.node 2201707618305 [4] (.node 2201707610120 [13] (.node 2201707610118 [4] .empty .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707618308 [49] (.node 2201707618307 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk50 : LaneHints := (.node 2201707634688 [1] (.node 2201707626499 [36] (.node 2201707626496 [1] (.node 2201707618311 [28] .empty .empty) (.node 2201707626498 [3] .empty .empty)) (.node 2201707626504 [14] (.node 2201707626502 [19] .empty .empty) .empty)) (.node 2201707634694 [35] (.node 2201707634691 [4] (.node 2201707634690 [9] .empty .empty) (.node 2201707634693 [14] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634696 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk51 : LaneHints := .node 2201707618310 [3] residueSplitUniformBenchRoot12R024P01HintChunk49 residueSplitUniformBenchRoot12R024P01HintChunk50
private def residueSplitUniformBenchRoot12R024P01HintChunk52 : LaneHints := .node 2201640550406 [35] residueSplitUniformBenchRoot12R024P01HintChunk48 residueSplitUniformBenchRoot12R024P01HintChunk51
private def residueSplitUniformBenchRoot12R024P01HintChunk53 : LaneHints := (.node 2201707651078 [19] (.node 2201707651072 [1] (.node 2201707642886 [3] (.node 2201707642884 [19] .empty .empty) (.node 2201707642887 [28] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651074 [13] .empty .empty) (.node 2201707651077 [3] .empty .empty))) (.node 2201707659269 [3] (.node 2201707659264 [1] (.node 2201707651080 [14] .empty .empty) (.node 2201707659267 [60,66,90] .empty .empty)) (.node 2201707659272 [9] (.node 2201707659270 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk54 : LaneHints := (.node 2201707675650 [13] (.node 2201707667462 [3] (.node 2201707667459 [54] (.node 2201707667457 [4] .empty .empty) (.node 2201707667460 [67,70] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [28] .empty .empty) .empty)) (.node 2201707675656 [3] (.node 2201707675653 [45] (.node 2201707675651 [61,76,68] .empty .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201774718981 [14] (.node 2201774718978 [60,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk55 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot12R024P01HintChunk53 residueSplitUniformBenchRoot12R024P01HintChunk54
private def residueSplitUniformBenchRoot12R024P01HintChunk56 : LaneHints := (.node 2201774743557 [14] (.node 2201774735360 [1] (.node 2201774727173 [9] (.node 2201774727170 [13,65,61] .empty .empty) (.node 2201774727176 [14] .empty .empty)) (.node 2201774735366 [4] (.node 2201774735363 [24] .empty .empty) (.node 2201774743554 [4] .empty .empty))) (.node 2201774751752 [14] (.node 2201774751746 [4] (.node 2201774743560 [13,18] .empty .empty) (.node 2201774751749 [9] .empty .empty)) (.node 2201774759939 [24] (.node 2201774759936 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk57 : LaneHints := (.node 2201774784512 [1] (.node 2201774776322 [13,36] (.node 2201774768133 [4] (.node 2201774768130 [24] .empty .empty) (.node 2201774768136 [13,18] .empty .empty)) (.node 2201774776328 [4] (.node 2201774776325 [9] .empty .empty) .empty)) (.node 2201841827843 [3] (.node 2201774784518 [4] (.node 2201774784515 [9] .empty .empty) (.node 2201841827840 [1] .empty .empty)) (.node 2201841836033 [62] (.node 2201841827846 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk58 : LaneHints := .node 2201774759942 [9] residueSplitUniformBenchRoot12R024P01HintChunk56 residueSplitUniformBenchRoot12R024P01HintChunk57
private def residueSplitUniformBenchRoot12R024P01HintChunk59 : LaneHints := .node 2201774718984 [4] residueSplitUniformBenchRoot12R024P01HintChunk55 residueSplitUniformBenchRoot12R024P01HintChunk58
private def residueSplitUniformBenchRoot12R024P01HintChunk60 : LaneHints := .node 2201707642881 [4] residueSplitUniformBenchRoot12R024P01HintChunk52 residueSplitUniformBenchRoot12R024P01HintChunk59
private def residueSplitUniformBenchRoot12R024P01HintChunk61 : LaneHints := .node 2201573433349 [4] residueSplitUniformBenchRoot12R024P01HintChunk45 residueSplitUniformBenchRoot12R024P01HintChunk60
private def residueSplitUniformBenchRoot12R024P01HintChunk62 : LaneHints := .node 2201372073986 [4] residueSplitUniformBenchRoot12R024P01HintChunk30 residueSplitUniformBenchRoot12R024P01HintChunk61
private def residueSplitUniformBenchRoot12R024P01HintChunk63 : LaneHints := (.node 2201841860609 [9] (.node 2201841844230 [3] (.node 2201841844224 [1] (.node 2201841836039 [9] .empty .empty) (.node 2201841844227 [9] .empty .empty)) (.node 2201841852419 [50] (.node 2201841852416 [1] .empty .empty) (.node 2201841852422 [19] .empty .empty))) (.node 2201841868803 [9] (.node 2201841860615 [28] (.node 2201841860612 [3] .empty .empty) (.node 2201841868800 [1] .empty .empty)) (.node 2201841876992 [1] (.node 2201841868806 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk64 : LaneHints := (.node 2201908936704 [1] (.node 2201841893376 [1] (.node 2201841885188 [3] (.node 2201841876998 [3] .empty .empty) (.node 2201841885191 [28] .empty .empty)) (.node 2201841893382 [50] (.node 2201841893379 [3] .empty .empty) .empty)) (.node 2201908936712 [3] (.node 2201908936709 [14] (.node 2201908936707 [4] .empty .empty) (.node 2201908936710 [26] .empty .empty)) (.node 2201908944898 [13] (.node 2201908944896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk65 : LaneHints := .node 2201841876995 [19] residueSplitUniformBenchRoot12R024P01HintChunk63 residueSplitUniformBenchRoot12R024P01HintChunk64
private def residueSplitUniformBenchRoot12R024P01HintChunk66 : LaneHints := (.node 2201908953094 [18,25,54] (.node 2201908953088 [1] (.node 2201908944902 [18,25,36] (.node 2201908944901 [3] .empty .empty) (.node 2201908944904 [14] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953089 [19] .empty .empty) (.node 2201908953092 [24] .empty .empty))) (.node 2201908961283 [24] (.node 2201908961280 [1] (.node 2201908953095 [4] .empty .empty) (.node 2201908961282 [3] .empty .empty)) (.node 2201908961286 [4] (.node 2201908961285 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk67 : LaneHints := (.node 2201908977665 [82] (.node 2201908969478 [18,25,49] (.node 2201908969474 [3] (.node 2201908969472 [1] .empty .empty) (.node 2201908969475 [36] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [14] .empty .empty) .empty)) (.node 2201908977671 [4] (.node 2201908977668 [24] (.node 2201908977667 [3] .empty .empty) (.node 2201908977670 [18,25,60] .empty .empty)) (.node 2201908985859 [26] (.node 2201908985856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk68 : LaneHints := .node 2201908961288 [13] residueSplitUniformBenchRoot12R024P01HintChunk66 residueSplitUniformBenchRoot12R024P01HintChunk67
private def residueSplitUniformBenchRoot12R024P01HintChunk69 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot12R024P01HintChunk65 residueSplitUniformBenchRoot12R024P01HintChunk68
private def residueSplitUniformBenchRoot12R024P01HintChunk70 : LaneHints := (.node 2201908994056 [3] (.node 2201908994050 [13] (.node 2201908985864 [13] (.node 2201908985862 [18,25,35] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [45] (.node 2201908994051 [50] .empty .empty) (.node 2201908994054 [4] .empty .empty))) (.node 2201909002244 [19] (.node 2201909002241 [49] (.node 2201909002240 [1] .empty .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2201909002247 [4] (.node 2201909002246 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk71 : LaneHints := (.node 2201976061957 [4] (.node 2201976053763 [4] (.node 2201976045576 [13,65,66] (.node 2201976045573 [4] .empty .empty) (.node 2201976053760 [1] .empty .empty)) (.node 2201976061954 [13,65,87] (.node 2201976053766 [9] .empty .empty) .empty)) (.node 2201976070152 [13,19] (.node 2201976070146 [4] (.node 2201976061960 [9] .empty .empty) (.node 2201976070149 [14] .empty .empty)) (.node 2201976078339 [4] (.node 2201976078336 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk72 : LaneHints := .node 2201976045570 [19] residueSplitUniformBenchRoot12R024P01HintChunk70 residueSplitUniformBenchRoot12R024P01HintChunk71
private def residueSplitUniformBenchRoot12R024P01HintChunk73 : LaneHints := (.node 2201976102918 [67,70] (.node 2201976094725 [14] (.node 2201976086533 [18,49] (.node 2201976086530 [13,36] .empty .empty) (.node 2201976086536 [9] .empty .empty)) (.node 2201976102912 [1] (.node 2201976094728 [4] .empty .empty) (.node 2201976102915 [9] .empty .empty))) (.node 2202043154432 [1] (.node 2201976111109 [18,36] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [9] .empty .empty)) (.node 2202043154438 [35] (.node 2202043154435 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk74 : LaneHints := (.node 2202043187200 [1] (.node 2202043179008 [1] (.node 2202043170817 [3] (.node 2202043162630 [9] .empty .empty) (.node 2202043170823 [9] .empty .empty)) (.node 2202043179014 [19] (.node 2202043179011 [3] .empty .empty) .empty)) (.node 2202043195396 [9] (.node 2202043187206 [3] (.node 2202043187203 [45] .empty .empty) (.node 2202043195393 [3] .empty .empty)) (.node 2202043203584 [1] (.node 2202043195399 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk75 : LaneHints := .node 2202043162624 [1] residueSplitUniformBenchRoot12R024P01HintChunk73 residueSplitUniformBenchRoot12R024P01HintChunk74
private def residueSplitUniformBenchRoot12R024P01HintChunk76 : LaneHints := .node 2201976078342 [88] residueSplitUniformBenchRoot12R024P01HintChunk72 residueSplitUniformBenchRoot12R024P01HintChunk75
private def residueSplitUniformBenchRoot12R024P01HintChunk77 : LaneHints := .node 2201908985861 [3] residueSplitUniformBenchRoot12R024P01HintChunk69 residueSplitUniformBenchRoot12R024P01HintChunk76
private def residueSplitUniformBenchRoot12R024P01HintChunk78 : LaneHints := (.node 2202110263296 [1] (.node 2202043211782 [9] (.node 2202043211776 [1] (.node 2202043203590 [3] .empty .empty) (.node 2202043211779 [3] .empty .empty)) (.node 2202043219972 [62] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [28] .empty .empty))) (.node 2202110263302 [35] (.node 2202110263299 [18,25,50] (.node 2202110263298 [9] .empty .empty) (.node 2202110263301 [3] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263304 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk79 : LaneHints := (.node 2202110279685 [3] (.node 2202110279680 [1] (.node 2202110271492 [4] (.node 2202110271491 [18,25,54] .empty .empty) (.node 2202110271495 [28] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279682 [13] .empty .empty) .empty)) (.node 2202110287874 [3] (.node 2202110279688 [14] (.node 2202110279686 [36] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110287877 [14] (.node 2202110287875 [18,25,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk80 : LaneHints := .node 2202110271489 [24] residueSplitUniformBenchRoot12R024P01HintChunk78 residueSplitUniformBenchRoot12R024P01HintChunk79
private def residueSplitUniformBenchRoot12R024P01HintChunk81 : LaneHints := (.node 2202110304256 [1] (.node 2202110296067 [26] (.node 2202110296064 [1] (.node 2202110287880 [9] .empty .empty) (.node 2202110296065 [19] .empty .empty)) (.node 2202110296070 [54] (.node 2202110296068 [4] .empty .empty) (.node 2202110296071 [28] .empty .empty))) (.node 2202110304262 [4] (.node 2202110304259 [18,25,19] (.node 2202110304258 [13] .empty .empty) (.node 2202110304261 [26] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304264 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk82 : LaneHints := (.node 2202110320644 [4] (.node 2202110320640 [1] (.node 2202110312454 [35] (.node 2202110312453 [9] .empty .empty) (.node 2202110312456 [3] .empty .empty)) (.node 2202110320643 [18,25,60] (.node 2202110320641 [24] .empty .empty) .empty)) (.node 2202110328834 [3] (.node 2202110320647 [28] (.node 2202110320646 [26] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202110328837 [26] (.node 2202110328835 [18,25,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk83 : LaneHints := .node 2202110312451 [4] residueSplitUniformBenchRoot12R024P01HintChunk81 residueSplitUniformBenchRoot12R024P01HintChunk82
private def residueSplitUniformBenchRoot12R024P01HintChunk84 : LaneHints := .node 2202110287878 [4] residueSplitUniformBenchRoot12R024P01HintChunk80 residueSplitUniformBenchRoot12R024P01HintChunk83
private def residueSplitUniformBenchRoot12R024P01HintChunk85 : LaneHints := (.node 2202177388544 [1] (.node 2202177372168 [13,24] (.node 2202177372162 [4] (.node 2202110328840 [14] .empty .empty) (.node 2202177372165 [14] .empty .empty)) (.node 2202177380357 [61,68] (.node 2202177380354 [9] .empty .empty) (.node 2202177380360 [4] .empty .empty))) (.node 2202177396741 [4] (.node 2202177388550 [9] (.node 2202177388547 [67,70] .empty .empty) (.node 2202177396738 [18,24] .empty .empty)) (.node 2202177404930 [9] (.node 2202177396744 [13,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk86 : LaneHints := (.node 2202177421320 [4] (.node 2202177413126 [24] (.node 2202177413120 [1] (.node 2202177404936 [14] .empty .empty) (.node 2202177413123 [9] .empty .empty)) (.node 2202177421317 [14] (.node 2202177421314 [18,19] .empty .empty) .empty)) (.node 2202177437696 [1] (.node 2202177429509 [36] (.node 2202177429506 [9] .empty .empty) (.node 2202177429512 [14] .empty .empty)) (.node 2202177437702 [24] (.node 2202177437699 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk87 : LaneHints := .node 2202177404933 [4] residueSplitUniformBenchRoot12R024P01HintChunk85 residueSplitUniformBenchRoot12R024P01HintChunk86
private def residueSplitUniformBenchRoot12R024P01HintChunk88 : LaneHints := (.node 3300548182038 [17] (.node 3300548165644 [2] (.node 3300548157459 [2] (.node 3300548157450 [21,51] .empty .empty) (.node 3300548165635 [11] .empty .empty)) (.node 3300548182020 [7] (.node 3300548165653 [10] .empty .empty) (.node 3300548182029 [6] .empty .empty))) (.node 3300548231169 [42] (.node 3300548190223 [78] (.node 3300548190214 [30] .empty .empty) (.node 3300548190232 [5] .empty .empty)) (.node 3300548231187 [2] (.node 3300548231178 [21,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk89 : LaneHints := (.node 3300548263951 [30] (.node 3300548255757 [6] (.node 3300548239381 [10] (.node 3300548239372 [15] .empty .empty) (.node 3300548255748 [7] .empty .empty)) (.node 3300548263942 [2] (.node 3300548255766 [17] .empty .empty) .empty)) (.node 3300548304915 [2] (.node 3300548304897 [42] (.node 3300548263960 [5] .empty .empty) (.node 3300548304906 [21,79] .empty .empty)) (.node 3300548313100 [15] (.node 3300548313091 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk90 : LaneHints := .node 3300548239363 [11] residueSplitUniformBenchRoot12R024P01HintChunk88 residueSplitUniformBenchRoot12R024P01HintChunk89
private def residueSplitUniformBenchRoot12R024P01HintChunk91 : LaneHints := .node 3300548157441 [42] residueSplitUniformBenchRoot12R024P01HintChunk87 residueSplitUniformBenchRoot12R024P01HintChunk90
private def residueSplitUniformBenchRoot12R024P01HintChunk92 : LaneHints := .node 2202110328838 [61,76,68] residueSplitUniformBenchRoot12R024P01HintChunk84 residueSplitUniformBenchRoot12R024P01HintChunk91
private def residueSplitUniformBenchRoot12R024P01HintChunk93 : LaneHints := .node 2202043203587 [50] residueSplitUniformBenchRoot12R024P01HintChunk77 residueSplitUniformBenchRoot12R024P01HintChunk92
private def residueSplitUniformBenchRoot12R024P01HintChunk94 : LaneHints := (.node 3300615266316 [22] (.node 3300548337670 [69] (.node 3300548329485 [6] (.node 3300548329476 [7] .empty .empty) (.node 3300548329494 [17] .empty .empty)) (.node 3300548337688 [5] (.node 3300548337679 [2] .empty .empty) (.node 3300615266307 [15] .empty .empty))) (.node 3300615282708 [6] (.node 3300615282690 [0] (.node 3300615266325 [10] .empty .empty) (.node 3300615282699 [11] .empty .empty)) (.node 3300615299084 [6] (.node 3300615299075 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk95 : LaneHints := (.node 3300615356418 [0] (.node 3300615340035 [15] (.node 3300615315470 [0] (.node 3300615315461 [2] .empty .empty) (.node 3300615315479 [56] .empty .empty)) (.node 3300615340053 [10] (.node 3300615340044 [22] .empty .empty) .empty)) (.node 3300615372812 [6] (.node 3300615356436 [11] (.node 3300615356427 [8] .empty .empty) (.node 3300615372803 [7] .empty .empty)) (.node 3300615389189 [55] (.node 3300615372821 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk96 : LaneHints := .node 3300615299093 [10] residueSplitUniformBenchRoot12R024P01HintChunk94 residueSplitUniformBenchRoot12R024P01HintChunk95
private def residueSplitUniformBenchRoot12R024P01HintChunk97 : LaneHints := (.node 3300615446531 [7] (.node 3300615413781 [10] (.node 3300615413763 [15] (.node 3300615389207 [2] .empty .empty) (.node 3300615413772 [22] .empty .empty)) (.node 3300615430155 [6] (.node 3300615430146 [0] .empty .empty) (.node 3300615430164 [8] .empty .empty))) (.node 3300615462926 [0] (.node 3300615446549 [10] (.node 3300615446540 [12] .empty .empty) (.node 3300615462917 [55] .empty .empty)) (.node 3300682366978 [0] (.node 3300615462935 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk98 : LaneHints := (.node 3300682514452 [29] (.node 3300682440724 [27] (.node 3300682440706 [0] (.node 3300682366996 [16] .empty .empty) (.node 3300682440715 [16] .empty .empty)) (.node 3300682514443 [27] (.node 3300682514434 [0] .empty .empty) .empty)) (.node 3300749565953 [7] (.node 3300749492234 [6] (.node 3300749492225 [7] .empty .empty) (.node 3300749492243 [8] .empty .empty)) (.node 3300749565971 [8] (.node 3300749565962 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk99 : LaneHints := .node 3300682366987 [29] residueSplitUniformBenchRoot12R024P01HintChunk97 residueSplitUniformBenchRoot12R024P01HintChunk98
private def residueSplitUniformBenchRoot12R024P01HintChunk100 : LaneHints := .node 3300615389198 [0] residueSplitUniformBenchRoot12R024P01HintChunk96 residueSplitUniformBenchRoot12R024P01HintChunk99
private def residueSplitUniformBenchRoot12R024P01HintChunk101 : LaneHints := (.node 3300816609300 [7] (.node 3300816584715 [23] (.node 3300749639699 [8] (.node 3300749639690 [6] .empty .empty) (.node 3300816584706 [0] .empty .empty)) (.node 3300816609282 [0] (.node 3300816584724 [37] .empty .empty) (.node 3300816609291 [8] .empty .empty))) (.node 3300816658434 [0] (.node 3300816625678 [2] (.node 3300816625669 [63] .empty .empty) (.node 3300816625687 [0] .empty .empty)) (.node 3300816658452 [11] (.node 3300816658443 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk102 : LaneHints := (.node 3300816732171 [11] (.node 3300816699406 [63] (.node 3300816683028 [6] (.node 3300816683019 [7] .empty .empty) (.node 3300816699397 [30] .empty .empty)) (.node 3300816732162 [0] (.node 3300816699415 [0] .empty .empty) .empty)) (.node 3300816756756 [8] (.node 3300816756738 [0] (.node 3300816732180 [23] .empty .empty) (.node 3300816756747 [6] .empty .empty)) (.node 3300816773134 [30] (.node 3300816773125 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk103 : LaneHints := .node 3300816683010 [0] residueSplitUniformBenchRoot12R024P01HintChunk101 residueSplitUniformBenchRoot12R024P01HintChunk102
private def residueSplitUniformBenchRoot12R024P01HintChunk104 : LaneHints := (.node 3300883791883 [16] (.node 3300883734534 [51] (.node 3300883718155 [20] (.node 3300883718146 [0] .empty .empty) (.node 3300883718164 [75] .empty .empty)) (.node 3300883734552 [5] (.node 3300883734543 [16] .empty .empty) (.node 3300883791874 [0] .empty .empty))) (.node 3300883808280 [5] (.node 3300883808262 [48] (.node 3300883791892 [20] .empty .empty) (.node 3300883808271 [16] .empty .empty)) (.node 3300883865611 [75] (.node 3300883865602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk105 : LaneHints := (.node 3300950867971 [15] (.node 3300950859780 [17] (.node 3300883881999 [16] (.node 3300883881990 [48] .empty .empty) (.node 3300883882008 [5] .empty .empty)) (.node 3300950859798 [41] (.node 3300950859789 [21,34] .empty .empty) .empty)) (.node 3300950933517 [21,34] (.node 3300950867989 [10] (.node 3300950867980 [22] .empty .empty) (.node 3300950933508 [17] .empty .empty)) (.node 3300950941699 [2] (.node 3300950933526 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk106 : LaneHints := .node 3300883865620 [16] residueSplitUniformBenchRoot12R024P01HintChunk104 residueSplitUniformBenchRoot12R024P01HintChunk105
private def residueSplitUniformBenchRoot12R024P01HintChunk107 : LaneHints := .node 3300816773143 [0] residueSplitUniformBenchRoot12R024P01HintChunk103 residueSplitUniformBenchRoot12R024P01HintChunk106
private def residueSplitUniformBenchRoot12R024P01HintChunk108 : LaneHints := .node 3300749639681 [7] residueSplitUniformBenchRoot12R024P01HintChunk100 residueSplitUniformBenchRoot12R024P01HintChunk107
private def residueSplitUniformBenchRoot12R024P01HintChunk109 : LaneHints := (.node 3301017919494 [27] (.node 3300951007254 [41] (.node 3300951007236 [17] (.node 3300950941717 [10] .empty .empty) (.node 3300951007245 [21,34] .empty .empty)) (.node 3300951015436 [2] (.node 3300951015427 [15] .empty .empty) (.node 3300951015445 [10] .empty .empty))) (.node 3301017935883 [2] (.node 3301017919512 [5] (.node 3301017919503 [29] .empty .empty) (.node 3301017935874 [0] .empty .empty)) (.node 3301017976838 [7] (.node 3301017935892 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk110 : LaneHints := (.node 3301018009620 [2] (.node 3301017993240 [5] (.node 3301017993222 [27] (.node 3301017976856 [5] .empty .empty) (.node 3301017993231 [29] .empty .empty)) (.node 3301018009611 [23] (.node 3301018009602 [0] .empty .empty) .empty)) (.node 3301018066950 [27] (.node 3301018050575 [6] (.node 3301018050566 [12] .empty .empty) (.node 3301018050584 [5] .empty .empty)) (.node 3301018066968 [5] (.node 3301018066959 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk111 : LaneHints := .node 3301017976847 [12] residueSplitUniformBenchRoot12R024P01HintChunk109 residueSplitUniformBenchRoot12R024P01HintChunk110
private def residueSplitUniformBenchRoot12R024P01HintChunk112 : LaneHints := (.node 3301085085719 [11] (.node 3301018124303 [6] (.node 3301018083348 [23] (.node 3301018083339 [34] .empty .empty) (.node 3301018124294 [7] .empty .empty)) (.node 3301085085701 [0] (.node 3301018124312 [5] .empty .empty) (.node 3301085085710 [64] .empty .empty))) (.node 3301085233157 [0] (.node 3301085159438 [20] (.node 3301085159429 [0] .empty .empty) (.node 3301085159447 [11] .empty .empty)) (.node 3301085233175 [11] (.node 3301085233166 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk113 : LaneHints := (.node 3301152186380 [11] (.node 3301152169997 [8] (.node 3301152161816 [5] (.node 3301152161807 [30] .empty .empty) (.node 3301152169988 [6] .empty .empty)) (.node 3301152186371 [58] (.node 3301152170006 [17] .empty .empty) .empty)) (.node 3301152194579 [44] (.node 3301152194561 [21,42] (.node 3301152186389 [10] .empty .empty) (.node 3301152194570 [2] .empty .empty)) (.node 3301152235535 [89] (.node 3301152235526 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk114 : LaneHints := .node 3301152161798 [2] residueSplitUniformBenchRoot12R024P01HintChunk112 residueSplitUniformBenchRoot12R024P01HintChunk113
private def residueSplitUniformBenchRoot12R024P01HintChunk115 : LaneHints := .node 3301018083330 [0] residueSplitUniformBenchRoot12R024P01HintChunk111 residueSplitUniformBenchRoot12R024P01HintChunk114
private def residueSplitUniformBenchRoot12R024P01HintChunk116 : LaneHints := (.node 3301152268298 [2] (.node 3301152260099 [58] (.node 3301152243725 [8] (.node 3301152243716 [6] .empty .empty) (.node 3301152243734 [17] .empty .empty)) (.node 3301152260117 [10] (.node 3301152260108 [11] .empty .empty) (.node 3301152268289 [21,42] .empty .empty))) (.node 3301152309272 [5] (.node 3301152309254 [51] (.node 3301152268307 [44] .empty .empty) (.node 3301152309263 [2] .empty .empty)) (.node 3301152317453 [8] (.node 3301152317444 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk117 : LaneHints := (.node 3301219254277 [2] (.node 3301152342017 [21,42] (.node 3301152333836 [11] (.node 3301152333827 [2] .empty .empty) (.node 3301152333845 [10] .empty .empty)) (.node 3301152342035 [44] (.node 3301152342026 [2] .empty .empty) .empty)) (.node 3301219270668 [8] (.node 3301219254295 [12] (.node 3301219254286 [0] .empty .empty) (.node 3301219270659 [6] .empty .empty)) (.node 3301219287042 [0] (.node 3301219270677 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk118 : LaneHints := .node 3301152317462 [17] residueSplitUniformBenchRoot12R024P01HintChunk116 residueSplitUniformBenchRoot12R024P01HintChunk117
private def residueSplitUniformBenchRoot12R024P01HintChunk119 : LaneHints := (.node 3301219328023 [12] (.node 3301219303445 [10] (.node 3301219303427 [15] (.node 3301219287060 [7] .empty .empty) (.node 3301219303436 [22] .empty .empty)) (.node 3301219328014 [0] (.node 3301219328005 [56] .empty .empty) .empty)) (.node 3301219360770 [0] (.node 3301219344396 [8] (.node 3301219344387 [12] .empty .empty) (.node 3301219344405 [10] .empty .empty)) (.node 3301219360788 [6] (.node 3301219360779 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk120 : LaneHints := (.node 3301219418124 [12] (.node 3301219401742 [0] (.node 3301219377173 [10] (.node 3301219377164 [22] .empty .empty) (.node 3301219401733 [56] .empty .empty)) (.node 3301219418115 [6] (.node 3301219401751 [12] .empty .empty) .empty)) (.node 3301219434516 [11] (.node 3301219434498 [0] (.node 3301219418133 [10] .empty .empty) (.node 3301219434507 [6] .empty .empty)) (.node 3301219450892 [22] (.node 3301219450883 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk121 : LaneHints := .node 3301219377155 [15] residueSplitUniformBenchRoot12R024P01HintChunk119 residueSplitUniformBenchRoot12R024P01HintChunk120
private def residueSplitUniformBenchRoot12R024P01HintChunk122 : LaneHints := .node 3301219287051 [11] residueSplitUniformBenchRoot12R024P01HintChunk118 residueSplitUniformBenchRoot12R024P01HintChunk121
private def residueSplitUniformBenchRoot12R024P01HintChunk123 : LaneHints := .node 3301152235544 [5] residueSplitUniformBenchRoot12R024P01HintChunk115 residueSplitUniformBenchRoot12R024P01HintChunk122
private def residueSplitUniformBenchRoot12R024P01HintChunk124 : LaneHints := .node 3300950941708 [22] residueSplitUniformBenchRoot12R024P01HintChunk108 residueSplitUniformBenchRoot12R024P01HintChunk123
private def residueSplitUniformBenchRoot12R024P01HintChunk125 : LaneHints := .node 3300548313109 [10] residueSplitUniformBenchRoot12R024P01HintChunk93 residueSplitUniformBenchRoot12R024P01HintChunk124
private def residueSplitUniformBenchRoot12R024P01HintChunk126 : LaneHints := .node 2201841836036 [3] residueSplitUniformBenchRoot12R024P01HintChunk62 residueSplitUniformBenchRoot12R024P01HintChunk125
private def residueSplitUniformBenchRoot12R024P01HintChunk127 : LaneHints := (.node 3301286494219 [29] (.node 3301286420482 [0] (.node 3301286346763 [16] (.node 3301286346754 [0] .empty .empty) (.node 3301286346772 [29] .empty .empty)) (.node 3301286420500 [16] (.node 3301286420491 [57] .empty .empty) (.node 3301286494210 [0] .empty .empty))) (.node 3301353512979 [7] (.node 3301353512961 [6] (.node 3301286494228 [57] .empty .empty) (.node 3301353512970 [8] .empty .empty)) (.node 3301353586698 [8] (.node 3301353586689 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk128 : LaneHints := (.node 3301420597253 [38] (.node 3301420564482 [0] (.node 3301353660426 [8] (.node 3301353660417 [6] .empty .empty) (.node 3301353660435 [7] .empty .empty)) (.node 3301420564500 [2] (.node 3301420564491 [11] .empty .empty) .empty)) (.node 3301420613643 [8] (.node 3301420597271 [0] (.node 3301420597262 [63] .empty .empty) (.node 3301420613634 [0] .empty .empty)) (.node 3301420638210 [0] (.node 3301420613652 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk129 : LaneHints := .node 3301353586707 [7] residueSplitUniformBenchRoot12R024P01HintChunk127 residueSplitUniformBenchRoot12R024P01HintChunk128
private def residueSplitUniformBenchRoot12R024P01HintChunk130 : LaneHints := (.node 3301420711938 [0] (.node 3301420670999 [0] (.node 3301420670981 [38] (.node 3301420638228 [11] .empty .empty) (.node 3301420670990 [2] .empty .empty)) (.node 3301420687371 [6] (.node 3301420687362 [0] .empty .empty) (.node 3301420687380 [8] .empty .empty))) (.node 3301420744718 [30] (.node 3301420711956 [23] (.node 3301420711947 [2] .empty .empty) (.node 3301420744709 [38] .empty .empty)) (.node 3301420761090 [0] (.node 3301420744727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk131 : LaneHints := (.node 3301487722516 [20] (.node 3301487706136 [5] (.node 3301487706118 [16] (.node 3301420761108 [6] .empty .empty) (.node 3301487706127 [20] .empty .empty)) (.node 3301487722507 [16] (.node 3301487722498 [0] .empty .empty) .empty)) (.node 3301487796226 [0] (.node 3301487779855 [20] (.node 3301487779846 [16] .empty .empty) (.node 3301487779864 [5] .empty .empty)) (.node 3301487796244 [77] (.node 3301487796235 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk132 : LaneHints := .node 3301420761099 [7] residueSplitUniformBenchRoot12R024P01HintChunk130 residueSplitUniformBenchRoot12R024P01HintChunk131
private def residueSplitUniformBenchRoot12R024P01HintChunk133 : LaneHints := .node 3301420638219 [23] residueSplitUniformBenchRoot12R024P01HintChunk129 residueSplitUniformBenchRoot12R024P01HintChunk132
private def residueSplitUniformBenchRoot12R024P01HintChunk134 : LaneHints := (.node 3301554790421 [10] (.node 3301487869963 [77] (.node 3301487853592 [5] (.node 3301487853583 [20] .empty .empty) (.node 3301487869954 [0] .empty .empty)) (.node 3301554790403 [2] (.node 3301487869972 [16] .empty .empty) (.node 3301554790412 [22] .empty .empty))) (.node 3301554864131 [15] (.node 3301554798605 [23] (.node 3301554798596 [17] .empty .empty) (.node 3301554798614 [2] .empty .empty)) (.node 3301554864149 [10] (.node 3301554864140 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk135 : LaneHints := (.node 3301554946061 [23] (.node 3301554937868 [2] (.node 3301554872342 [2] (.node 3301554872333 [23] .empty .empty) (.node 3301554937859 [15] .empty .empty)) (.node 3301554946052 [17] (.node 3301554937877 [10] .empty .empty) .empty)) (.node 3301621899288 [5] (.node 3301621899270 [12] (.node 3301554946070 [2] .empty .empty) (.node 3301621899279 [8] .empty .empty)) (.node 3301621940235 [23] (.node 3301621940226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk136 : LaneHints := .node 3301554872324 [17] residueSplitUniformBenchRoot12R024P01HintChunk134 residueSplitUniformBenchRoot12R024P01HintChunk135
private def residueSplitUniformBenchRoot12R024P01HintChunk137 : LaneHints := (.node 3301622013963 [2] (.node 3301621972998 [6] (.node 3301621956623 [27] (.node 3301621956614 [43] .empty .empty) (.node 3301621956632 [5] .empty .empty)) (.node 3301621973016 [5] (.node 3301621973007 [12] .empty .empty) (.node 3301622013954 [0] .empty .empty))) (.node 3301622030360 [5] (.node 3301622030342 [43] (.node 3301622013972 [34] .empty .empty) (.node 3301622030351 [27] .empty .empty)) (.node 3301622046735 [8] (.node 3301622046726 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk138 : LaneHints := (.node 3301689008133 [0] (.node 3301622104070 [43] (.node 3301622087691 [34] (.node 3301622087682 [0] .empty .empty) (.node 3301622087700 [23] .empty .empty)) (.node 3301622104088 [5] (.node 3301622104079 [27] .empty .empty) .empty)) (.node 3301689081870 [64] (.node 3301689008151 [48] (.node 3301689008142 [20] .empty .empty) (.node 3301689081861 [0] .empty .empty)) (.node 3301689155589 [0] (.node 3301689081879 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk139 : LaneHints := .node 3301622046744 [5] residueSplitUniformBenchRoot12R024P01HintChunk137 residueSplitUniformBenchRoot12R024P01HintChunk138
private def residueSplitUniformBenchRoot12R024P01HintChunk140 : LaneHints := .node 3301621940244 [2] residueSplitUniformBenchRoot12R024P01HintChunk136 residueSplitUniformBenchRoot12R024P01HintChunk139
private def residueSplitUniformBenchRoot12R024P01HintChunk141 : LaneHints := .node 3301487853574 [16] residueSplitUniformBenchRoot12R024P01HintChunk133 residueSplitUniformBenchRoot12R024P01HintChunk140
private def residueSplitUniformBenchRoot12R024P01HintChunk142 : LaneHints := (.node 3301756141572 [8] (.node 3301756117011 [21,44] (.node 3301756116993 [2] (.node 3301689155607 [20] .empty .empty) (.node 3301756117002 [37] .empty .empty)) (.node 3301756125196 [15] (.node 3301756125187 [58] .empty .empty) (.node 3301756125205 [11] .empty .empty))) (.node 3301756149775 [30] (.node 3301756141590 [17] (.node 3301756141581 [7] .empty .empty) (.node 3301756149766 [2] .empty .empty)) (.node 3301756190721 [2] (.node 3301756149784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk143 : LaneHints := (.node 3301756215318 [17] (.node 3301756198933 [11] (.node 3301756198915 [2] (.node 3301756190739 [21,44] .empty .empty) (.node 3301756198924 [15] .empty .empty)) (.node 3301756215309 [7] (.node 3301756215300 [8] .empty .empty) .empty)) (.node 3301756264449 [2] (.node 3301756223503 [2] (.node 3301756223494 [78] .empty .empty) (.node 3301756223512 [5] .empty .empty)) (.node 3301756264467 [21,44] (.node 3301756264458 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk144 : LaneHints := .node 3301756190730 [37] residueSplitUniformBenchRoot12R024P01HintChunk142 residueSplitUniformBenchRoot12R024P01HintChunk143
private def residueSplitUniformBenchRoot12R024P01HintChunk145 : LaneHints := (.node 3301756297240 [5] (.node 3301756289037 [7] (.node 3301756272661 [11] (.node 3301756272652 [2] .empty .empty) (.node 3301756289028 [8] .empty .empty)) (.node 3301756297222 [30] (.node 3301756289046 [17] .empty .empty) (.node 3301756297231 [51] .empty .empty))) (.node 3301823242242 [0] (.node 3301823225868 [22] (.node 3301823225859 [15] .empty .empty) (.node 3301823225877 [10] .empty .empty)) (.node 3301823242260 [7] (.node 3301823242251 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk146 : LaneHints := (.node 3301823299596 [22] (.node 3301823275022 [0] (.node 3301823258645 [12] (.node 3301823258636 [7] .empty .empty) (.node 3301823275013 [12] .empty .empty)) (.node 3301823299587 [15] (.node 3301823275031 [55] .empty .empty) .empty)) (.node 3301823315988 [8] (.node 3301823315970 [0] (.node 3301823299605 [10] .empty .empty) (.node 3301823315979 [11] .empty .empty)) (.node 3301823332364 [12] (.node 3301823332355 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk147 : LaneHints := .node 3301823258627 [8] residueSplitUniformBenchRoot12R024P01HintChunk145 residueSplitUniformBenchRoot12R024P01HintChunk146
private def residueSplitUniformBenchRoot12R024P01HintChunk148 : LaneHints := .node 3301756272643 [58] residueSplitUniformBenchRoot12R024P01HintChunk144 residueSplitUniformBenchRoot12R024P01HintChunk147
private def residueSplitUniformBenchRoot12R024P01HintChunk149 : LaneHints := (.node 3301823389707 [7] (.node 3301823373315 [15] (.node 3301823348750 [0] (.node 3301823348741 [12] .empty .empty) (.node 3301823348759 [55] .empty .empty)) (.node 3301823373333 [10] (.node 3301823373324 [22] .empty .empty) (.node 3301823389698 [0] .empty .empty))) (.node 3301823406101 [6] (.node 3301823406083 [12] (.node 3301823389716 [11] .empty .empty) (.node 3301823406092 [7] .empty .empty)) (.node 3301823422478 [0] (.node 3301823422469 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk150 : LaneHints := (.node 3301890473986 [0] (.node 3301890400258 [0] (.node 3301890326539 [57] (.node 3301890326530 [0] .empty .empty) (.node 3301890326548 [27] .empty .empty)) (.node 3301890400276 [16] (.node 3301890400267 [27] .empty .empty) .empty)) (.node 3301957451786 [7] (.node 3301890474004 [57] (.node 3301890473995 [16] .empty .empty) (.node 3301957451777 [8] .empty .empty)) (.node 3301957525505 [8] (.node 3301957451795 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk151 : LaneHints := .node 3301823422487 [2] residueSplitUniformBenchRoot12R024P01HintChunk149 residueSplitUniformBenchRoot12R024P01HintChunk150
private def residueSplitUniformBenchRoot12R024P01HintChunk152 : LaneHints := (.node 3302024568834 [0] (.node 3301957599251 [6] (.node 3301957599233 [8] (.node 3301957525523 [6] .empty .empty) (.node 3301957599242 [7] .empty .empty)) (.node 3302024544267 [2] (.node 3302024544258 [0] .empty .empty) (.node 3302024544276 [11] .empty .empty))) (.node 3302024585230 [38] (.node 3302024568852 [8] (.node 3302024568843 [6] .empty .empty) (.node 3302024585221 [30] .empty .empty)) (.node 3302024617986 [0] (.node 3302024585239 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk153 : LaneHints := (.node 3302024658967 [0] (.node 3302024642580 [7] (.node 3302024642562 [0] (.node 3302024618004 [37] .empty .empty) (.node 3302024642571 [8] .empty .empty)) (.node 3302024658958 [38] (.node 3302024658949 [2] .empty .empty) .empty)) (.node 3302024716290 [0] (.node 3302024691723 [37] (.node 3302024691714 [0] .empty .empty) (.node 3302024691732 [2] .empty .empty)) (.node 3302024716308 [6] (.node 3302024716299 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk154 : LaneHints := .node 3302024617995 [11] residueSplitUniformBenchRoot12R024P01HintChunk152 residueSplitUniformBenchRoot12R024P01HintChunk153
private def residueSplitUniformBenchRoot12R024P01HintChunk155 : LaneHints := .node 3301957525514 [7] residueSplitUniformBenchRoot12R024P01HintChunk151 residueSplitUniformBenchRoot12R024P01HintChunk154
private def residueSplitUniformBenchRoot12R024P01HintChunk156 : LaneHints := .node 3301823332373 [6] residueSplitUniformBenchRoot12R024P01HintChunk148 residueSplitUniformBenchRoot12R024P01HintChunk155
private def residueSplitUniformBenchRoot12R024P01HintChunk157 : LaneHints := .node 3301689155598 [64] residueSplitUniformBenchRoot12R024P01HintChunk141 residueSplitUniformBenchRoot12R024P01HintChunk156
private def residueSplitUniformBenchRoot12R024P01HintChunk158 : LaneHints := (.node 3302091694104 [5] (.node 3302091677707 [16] (.node 3302024732695 [0] (.node 3302024732686 [38] .empty .empty) (.node 3302091677698 [0] .empty .empty)) (.node 3302091694086 [20] (.node 3302091677716 [20] .empty .empty) (.node 3302091694095 [69] .empty .empty))) (.node 3302091767814 [20] (.node 3302091751435 [48] (.node 3302091751426 [0] .empty .empty) (.node 3302091751444 [16] .empty .empty)) (.node 3302091767832 [5] (.node 3302091767823 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk159 : LaneHints := (.node 3302158819341 [2] (.node 3302091841551 [69] (.node 3302091825172 [48] (.node 3302091825163 [20] .empty .empty) (.node 3302091841542 [20] .empty .empty)) (.node 3302158819332 [17] (.node 3302091841560 [5] .empty .empty) .empty)) (.node 3302158827541 [10] (.node 3302158827523 [2] (.node 3302158819350 [21,41] .empty .empty) (.node 3302158827532 [22] .empty .empty)) (.node 3302158893069 [2] (.node 3302158893060 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk160 : LaneHints := .node 3302091825154 [0] residueSplitUniformBenchRoot12R024P01HintChunk158 residueSplitUniformBenchRoot12R024P01HintChunk159
private def residueSplitUniformBenchRoot12R024P01HintChunk161 : LaneHints := (.node 3302158974988 [22] (.node 3302158966788 [17] (.node 3302158901260 [2] (.node 3302158901251 [15] .empty .empty) (.node 3302158901269 [10] .empty .empty)) (.node 3302158966806 [21,41] (.node 3302158966797 [2] .empty .empty) (.node 3302158974979 [15] .empty .empty))) (.node 3302225879064 [5] (.node 3302225879046 [29] (.node 3302158974997 [10] .empty .empty) (.node 3302225879055 [43] .empty .empty)) (.node 3302225895435 [23] (.node 3302225895426 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk162 : LaneHints := (.node 3302225969154 [0] (.node 3302225952774 [29] (.node 3302225936399 [7] (.node 3302225936390 [12] .empty .empty) (.node 3302225936408 [5] .empty .empty)) (.node 3302225952792 [5] (.node 3302225952783 [43] .empty .empty) .empty)) (.node 3302226010127 [7] (.node 3302225969172 [23] (.node 3302225969163 [34] .empty .empty) (.node 3302226010118 [8] .empty .empty)) (.node 3302226026502 [29] (.node 3302226010136 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk163 : LaneHints := .node 3302225895444 [2] residueSplitUniformBenchRoot12R024P01HintChunk161 residueSplitUniformBenchRoot12R024P01HintChunk162
private def residueSplitUniformBenchRoot12R024P01HintChunk164 : LaneHints := .node 3302158893078 [21,41] residueSplitUniformBenchRoot12R024P01HintChunk160 residueSplitUniformBenchRoot12R024P01HintChunk163
private def residueSplitUniformBenchRoot12R024P01HintChunk165 : LaneHints := (.node 3302293045253 [0] (.node 3302226042900 [34] (.node 3302226042882 [0] (.node 3302226026520 [5] .empty .empty) (.node 3302226042891 [2] .empty .empty)) (.node 3302226083855 [12] (.node 3302226083846 [8] .empty .empty) (.node 3302226083864 [5] .empty .empty))) (.node 3302293118990 [11] (.node 3302293045271 [48] (.node 3302293045262 [11] .empty .empty) (.node 3302293118981 [0] .empty .empty)) (.node 3302293192709 [0] (.node 3302293118999 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk166 : LaneHints := (.node 3302360145923 [11] (.node 3302360129540 [7] (.node 3302360121359 [2] (.node 3302360121350 [69] .empty .empty) (.node 3302360121368 [5] .empty .empty)) (.node 3302360129558 [17] (.node 3302360129549 [6] .empty .empty) .empty)) (.node 3302360154122 [21,79] (.node 3302360145941 [10] (.node 3302360145932 [15] .empty .empty) (.node 3302360154113 [42] .empty .empty)) (.node 3302360195078 [2] (.node 3302360154131 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk167 : LaneHints := .node 3302293192718 [11] residueSplitUniformBenchRoot12R024P01HintChunk165 residueSplitUniformBenchRoot12R024P01HintChunk166
private def residueSplitUniformBenchRoot12R024P01HintChunk168 : LaneHints := (.node 3302360227841 [42] (.node 3302360203286 [17] (.node 3302360203268 [7] (.node 3302360195096 [5] .empty .empty) (.node 3302360203277 [6] .empty .empty)) (.node 3302360219660 [15] (.node 3302360219651 [11] .empty .empty) (.node 3302360219669 [10] .empty .empty))) (.node 3302360268815 [78] (.node 3302360227859 [2] (.node 3302360227850 [21,79] .empty .empty) (.node 3302360268806 [30] .empty .empty)) (.node 3302360276996 [7] (.node 3302360268824 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk169 : LaneHints := (.node 3302360301587 [2] (.node 3302360293397 [10] (.node 3302360293379 [11] (.node 3302360277014 [17] .empty .empty) (.node 3302360293388 [2] .empty .empty)) (.node 3302360301578 [21,51] (.node 3302360301569 [42] .empty .empty) .empty)) (.node 3302427230211 [7] (.node 3302427213838 [0] (.node 3302427213829 [55] .empty .empty) (.node 3302427213847 [56] .empty .empty)) (.node 3302427230229 [10] (.node 3302427230220 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk170 : LaneHints := .node 3302360277005 [6] residueSplitUniformBenchRoot12R024P01HintChunk168 residueSplitUniformBenchRoot12R024P01HintChunk169
private def residueSplitUniformBenchRoot12R024P01HintChunk171 : LaneHints := .node 3302360195087 [30] residueSplitUniformBenchRoot12R024P01HintChunk167 residueSplitUniformBenchRoot12R024P01HintChunk170
private def residueSplitUniformBenchRoot12R024P01HintChunk172 : LaneHints := .node 3302226026511 [43] residueSplitUniformBenchRoot12R024P01HintChunk164 residueSplitUniformBenchRoot12R024P01HintChunk171
private def residueSplitUniformBenchRoot12R024P01HintChunk173 : LaneHints := (.node 3302427287575 [2] (.node 3302427262988 [22] (.node 3302427246612 [8] (.node 3302427246603 [6] .empty .empty) (.node 3302427262979 [15] .empty .empty)) (.node 3302427287557 [55] (.node 3302427262997 [10] .empty .empty) (.node 3302427287566 [0] .empty .empty))) (.node 3302427320322 [0] (.node 3302427303948 [6] (.node 3302427303939 [7] .empty .empty) (.node 3302427303957 [12] .empty .empty)) (.node 3302427320340 [11] (.node 3302427320331 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk174 : LaneHints := (.node 3302427377676 [6] (.node 3302427361294 [0] (.node 3302427336725 [10] (.node 3302427336716 [22] .empty .empty) (.node 3302427361285 [2] .empty .empty)) (.node 3302427377667 [12] (.node 3302427361303 [56] .empty .empty) .empty)) (.node 3302427394068 [6] (.node 3302427394050 [0] (.node 3302427377685 [10] .empty .empty) (.node 3302427394059 [11] .empty .empty)) (.node 3302427410444 [22] (.node 3302427410435 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk175 : LaneHints := .node 3302427336707 [15] residueSplitUniformBenchRoot12R024P01HintChunk173 residueSplitUniformBenchRoot12R024P01HintChunk174
private def residueSplitUniformBenchRoot12R024P01HintChunk176 : LaneHints := (.node 3302494453771 [16] (.node 3302494380034 [0] (.node 3302494306315 [29] (.node 3302494306306 [0] .empty .empty) (.node 3302494306324 [16] .empty .empty)) (.node 3302494380052 [29] (.node 3302494380043 [27] .empty .empty) (.node 3302494453762 [0] .empty .empty))) (.node 3302561472531 [8] (.node 3302561472513 [7] (.node 3302494453780 [27] .empty .empty) (.node 3302561472522 [6] .empty .empty)) (.node 3302561546250 [6] (.node 3302561546241 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk177 : LaneHints := (.node 3302628556805 [2] (.node 3302628524034 [0] (.node 3302561619978 [6] (.node 3302561619969 [7] .empty .empty) (.node 3302561619987 [8] .empty .empty)) (.node 3302628524052 [37] (.node 3302628524043 [23] .empty .empty) .empty)) (.node 3302628573195 [6] (.node 3302628556823 [0] (.node 3302628556814 [30] .empty .empty) (.node 3302628573186 [0] .empty .empty)) (.node 3302628597762 [0] (.node 3302628573204 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk178 : LaneHints := .node 3302561546259 [8] residueSplitUniformBenchRoot12R024P01HintChunk176 residueSplitUniformBenchRoot12R024P01HintChunk177
private def residueSplitUniformBenchRoot12R024P01HintChunk179 : LaneHints := .node 3302427410453 [10] residueSplitUniformBenchRoot12R024P01HintChunk175 residueSplitUniformBenchRoot12R024P01HintChunk178
private def residueSplitUniformBenchRoot12R024P01HintChunk180 : LaneHints := (.node 3302628671490 [0] (.node 3302628630551 [0] (.node 3302628630533 [30] (.node 3302628597780 [23] .empty .empty) (.node 3302628630542 [63] .empty .empty)) (.node 3302628646923 [7] (.node 3302628646914 [0] .empty .empty) (.node 3302628646932 [6] .empty .empty))) (.node 3302628704270 [2] (.node 3302628671508 [11] (.node 3302628671499 [37] .empty .empty) (.node 3302628704261 [63] .empty .empty)) (.node 3302628720642 [0] (.node 3302628704279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk181 : LaneHints := (.node 3302695682068 [16] (.node 3302695665688 [5] (.node 3302695665670 [48] (.node 3302628720660 [7] .empty .empty) (.node 3302695665679 [16] .empty .empty)) (.node 3302695682059 [75] (.node 3302695682050 [0] .empty .empty) .empty)) (.node 3302695755778 [0] (.node 3302695739407 [16] (.node 3302695739398 [48] .empty .empty) (.node 3302695739416 [5] .empty .empty)) (.node 3302695755796 [20] (.node 3302695755787 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk182 : LaneHints := .node 3302628720651 [8] residueSplitUniformBenchRoot12R024P01HintChunk180 residueSplitUniformBenchRoot12R024P01HintChunk181
private def residueSplitUniformBenchRoot12R024P01HintChunk183 : LaneHints := (.node 3302762749964 [2] (.node 3302695829515 [20] (.node 3302695813144 [5] (.node 3302695813135 [16] .empty .empty) (.node 3302695829506 [0] .empty .empty)) (.node 3302762749955 [15] (.node 3302695829524 [75] .empty .empty) .empty)) (.node 3302762758166 [41] (.node 3302762758148 [17] (.node 3302762749973 [10] .empty .empty) (.node 3302762758157 [21,34] .empty .empty)) (.node 3302762823692 [22] (.node 3302762823683 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk184 : LaneHints := (.node 3302762905604 [17] (.node 3302762897411 [15] (.node 3302762831885 [21,34] (.node 3302762831876 [17] .empty .empty) (.node 3302762831894 [41] .empty .empty)) (.node 3302762897429 [10] (.node 3302762897420 [22] .empty .empty) .empty)) (.node 3302829858831 [6] (.node 3302762905622 [41] (.node 3302762905613 [21,34] .empty .empty) (.node 3302829858822 [7] .empty .empty)) (.node 3302829899778 [0] (.node 3302829858840 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk185 : LaneHints := .node 3302762823701 [10] residueSplitUniformBenchRoot12R024P01HintChunk183 residueSplitUniformBenchRoot12R024P01HintChunk184
private def residueSplitUniformBenchRoot12R024P01HintChunk186 : LaneHints := .node 3302695813126 [51] residueSplitUniformBenchRoot12R024P01HintChunk182 residueSplitUniformBenchRoot12R024P01HintChunk185
private def residueSplitUniformBenchRoot12R024P01HintChunk187 : LaneHints := .node 3302628597771 [11] residueSplitUniformBenchRoot12R024P01HintChunk179 residueSplitUniformBenchRoot12R024P01HintChunk186
private def residueSplitUniformBenchRoot12R024P01HintChunk188 : LaneHints := .node 3302427246594 [0] residueSplitUniformBenchRoot12R024P01HintChunk172 residueSplitUniformBenchRoot12R024P01HintChunk187
private def residueSplitUniformBenchRoot12R024P01HintChunk189 : LaneHints := .node 3302024732677 [63] residueSplitUniformBenchRoot12R024P01HintChunk157 residueSplitUniformBenchRoot12R024P01HintChunk188
private def residueSplitUniformBenchRoot12R024P01HintChunk190 : LaneHints := (.node 3302829973506 [0] (.node 3302829916184 [5] (.node 3302829916166 [27] (.node 3302829899796 [23] .empty .empty) (.node 3302829916175 [29] .empty .empty)) (.node 3302829932559 [6] (.node 3302829932550 [12] .empty .empty) (.node 3302829932568 [5] .empty .empty))) (.node 3302829989903 [29] (.node 3302829973524 [2] (.node 3302829973515 [23] .empty .empty) (.node 3302829989894 [27] .empty .empty)) (.node 3302830006278 [7] (.node 3302829989912 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk191 : LaneHints := (.node 3302830063640 [5] (.node 3302830047252 [34] (.node 3302830047234 [0] (.node 3302830006296 [5] .empty .empty) (.node 3302830047243 [2] .empty .empty)) (.node 3302830063631 [29] (.node 3302830063622 [27] .empty .empty) .empty)) (.node 3302897041413 [0] (.node 3302896967694 [64] (.node 3302896967685 [0] .empty .empty) (.node 3302896967703 [11] .empty .empty)) (.node 3302897041431 [11] (.node 3302897041422 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk192 : LaneHints := .node 3302830006287 [12] residueSplitUniformBenchRoot12R024P01HintChunk190 residueSplitUniformBenchRoot12R024P01HintChunk191
private def residueSplitUniformBenchRoot12R024P01HintChunk193 : LaneHints := (.node 3302964084757 [10] (.node 3302964076554 [2] (.node 3302897115159 [11] (.node 3302897115150 [64] .empty .empty) (.node 3302964076545 [21,42] .empty .empty)) (.node 3302964084739 [2] (.node 3302964076563 [44] .empty .empty) (.node 3302964084748 [11] .empty .empty))) (.node 3302964109318 [51] (.node 3302964101133 [8] (.node 3302964101124 [6] .empty .empty) (.node 3302964101142 [17] .empty .empty)) (.node 3302964109336 [5] (.node 3302964109327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk194 : LaneHints := (.node 3302964174861 [8] (.node 3302964158476 [11] (.node 3302964150291 [44] (.node 3302964150282 [2] .empty .empty) (.node 3302964158467 [58] .empty .empty)) (.node 3302964174852 [6] (.node 3302964158485 [10] .empty .empty) .empty)) (.node 3302964183064 [5] (.node 3302964183046 [30] (.node 3302964174870 [17] .empty .empty) (.node 3302964183055 [89] .empty .empty)) (.node 3302964224010 [2] (.node 3302964224001 [21,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk195 : LaneHints := .node 3302964150273 [21,42] residueSplitUniformBenchRoot12R024P01HintChunk193 residueSplitUniformBenchRoot12R024P01HintChunk194
private def residueSplitUniformBenchRoot12R024P01HintChunk196 : LaneHints := .node 3302897115141 [0] residueSplitUniformBenchRoot12R024P01HintChunk192 residueSplitUniformBenchRoot12R024P01HintChunk195
private def residueSplitUniformBenchRoot12R024P01HintChunk197 : LaneHints := (.node 3302964256783 [30] (.node 3302964248580 [6] (.node 3302964232204 [11] (.node 3302964232195 [58] .empty .empty) (.node 3302964232213 [10] .empty .empty)) (.node 3302964248598 [17] (.node 3302964248589 [8] .empty .empty) (.node 3302964256774 [2] .empty .empty))) (.node 3303031185429 [10] (.node 3303031185411 [15] (.node 3302964256792 [5] .empty .empty) (.node 3303031185420 [22] .empty .empty)) (.node 3303031201803 [6] (.node 3303031201794 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk198 : LaneHints := (.node 3303031259139 [15] (.node 3303031234565 [56] (.node 3303031218188 [12] (.node 3303031218179 [6] .empty .empty) (.node 3303031218197 [10] .empty .empty)) (.node 3303031234583 [12] (.node 3303031234574 [0] .empty .empty) .empty)) (.node 3303031275531 [7] (.node 3303031259157 [10] (.node 3303031259148 [22] .empty .empty) (.node 3303031275522 [0] .empty .empty)) (.node 3303031291907 [12] (.node 3303031275540 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk199 : LaneHints := .node 3303031201812 [11] residueSplitUniformBenchRoot12R024P01HintChunk197 residueSplitUniformBenchRoot12R024P01HintChunk198
private def residueSplitUniformBenchRoot12R024P01HintChunk200 : LaneHints := (.node 3303031349250 [0] (.node 3303031308311 [12] (.node 3303031308293 [56] (.node 3303031291925 [10] .empty .empty) (.node 3303031308302 [0] .empty .empty)) (.node 3303031332876 [22] (.node 3303031332867 [15] .empty .empty) (.node 3303031332885 [10] .empty .empty))) (.node 3303031365644 [8] (.node 3303031349268 [7] (.node 3303031349259 [11] .empty .empty) (.node 3303031365635 [6] .empty .empty)) (.node 3303031382021 [2] (.node 3303031365653 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk201 : LaneHints := (.node 3303098359828 [57] (.node 3303098286100 [29] (.node 3303098286082 [0] (.node 3303031382039 [12] .empty .empty) (.node 3303098286091 [16] .empty .empty)) (.node 3303098359819 [29] (.node 3303098359810 [0] .empty .empty) .empty)) (.node 3303165411329 [6] (.node 3303098433547 [57] (.node 3303098433538 [0] .empty .empty) (.node 3303098433556 [16] .empty .empty)) (.node 3303165411347 [7] (.node 3303165411338 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk202 : LaneHints := .node 3303031382030 [0] residueSplitUniformBenchRoot12R024P01HintChunk200 residueSplitUniformBenchRoot12R024P01HintChunk201
private def residueSplitUniformBenchRoot12R024P01HintChunk203 : LaneHints := .node 3303031291916 [8] residueSplitUniformBenchRoot12R024P01HintChunk199 residueSplitUniformBenchRoot12R024P01HintChunk202
private def residueSplitUniformBenchRoot12R024P01HintChunk204 : LaneHints := .node 3302964224019 [44] residueSplitUniformBenchRoot12R024P01HintChunk196 residueSplitUniformBenchRoot12R024P01HintChunk203
private def residueSplitUniformBenchRoot12R024P01HintChunk205 : LaneHints := (.node 3303232503828 [2] (.node 3303165558794 [8] (.node 3303165485075 [7] (.node 3303165485066 [8] .empty .empty) (.node 3303165558785 [6] .empty .empty)) (.node 3303232503810 [0] (.node 3303165558803 [7] .empty .empty) (.node 3303232503819 [11] .empty .empty))) (.node 3303232544773 [38] (.node 3303232528395 [7] (.node 3303232528386 [0] .empty .empty) (.node 3303232528404 [6] .empty .empty)) (.node 3303232544791 [0] (.node 3303232544782 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk206 : LaneHints := (.node 3303232618510 [2] (.node 3303232602123 [6] (.node 3303232577556 [23] (.node 3303232577547 [2] .empty .empty) (.node 3303232602114 [0] .empty .empty)) (.node 3303232618501 [38] (.node 3303232602132 [8] .empty .empty) .empty)) (.node 3303232651284 [11] (.node 3303232651266 [0] (.node 3303232618519 [0] .empty .empty) (.node 3303232651275 [23] .empty .empty)) (.node 3303232675851 [8] (.node 3303232675842 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk207 : LaneHints := .node 3303232577538 [0] residueSplitUniformBenchRoot12R024P01HintChunk205 residueSplitUniformBenchRoot12R024P01HintChunk206
private def residueSplitUniformBenchRoot12R024P01HintChunk208 : LaneHints := (.node 3303299653647 [20] (.node 3303299637250 [0] (.node 3303232692238 [63] (.node 3303232692229 [38] .empty .empty) (.node 3303232692247 [0] .empty .empty)) (.node 3303299637268 [16] (.node 3303299637259 [77] .empty .empty) (.node 3303299653638 [16] .empty .empty))) (.node 3303299710996 [77] (.node 3303299710978 [0] (.node 3303299653656 [5] .empty .empty) (.node 3303299710987 [20] .empty .empty)) (.node 3303299727375 [20] (.node 3303299727366 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk209 : LaneHints := (.node 3303366778884 [17] (.node 3303299801094 [16] (.node 3303299784715 [16] (.node 3303299784706 [0] .empty .empty) (.node 3303299784724 [20] .empty .empty)) (.node 3303299801112 [5] (.node 3303299801103 [20] .empty .empty) .empty)) (.node 3303366787084 [2] (.node 3303366778902 [2] (.node 3303366778893 [23] .empty .empty) (.node 3303366787075 [15] .empty .empty)) (.node 3303366852612 [17] (.node 3303366787093 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk210 : LaneHints := .node 3303299727384 [5] residueSplitUniformBenchRoot12R024P01HintChunk208 residueSplitUniformBenchRoot12R024P01HintChunk209
private def residueSplitUniformBenchRoot12R024P01HintChunk211 : LaneHints := .node 3303232675860 [7] residueSplitUniformBenchRoot12R024P01HintChunk207 residueSplitUniformBenchRoot12R024P01HintChunk210
private def residueSplitUniformBenchRoot12R024P01HintChunk212 : LaneHints := (.node 3303366934531 [2] (.node 3303366860821 [10] (.node 3303366860803 [15] (.node 3303366852630 [2] .empty .empty) (.node 3303366860812 [22] .empty .empty)) (.node 3303366926349 [23] (.node 3303366926340 [17] .empty .empty) (.node 3303366926358 [2] .empty .empty))) (.node 3303433838607 [27] (.node 3303366934549 [10] (.node 3303366934540 [22] .empty .empty) (.node 3303433838598 [43] .empty .empty)) (.node 3303433854978 [0] (.node 3303433838616 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk213 : LaneHints := (.node 3303433912344 [5] (.node 3303433895960 [5] (.node 3303433895942 [6] (.node 3303433854996 [23] .empty .empty) (.node 3303433895951 [8] .empty .empty)) (.node 3303433912335 [27] (.node 3303433912326 [43] .empty .empty) .empty)) (.node 3303433969670 [6] (.node 3303433928715 [2] (.node 3303433928706 [0] .empty .empty) (.node 3303433928724 [34] .empty .empty)) (.node 3303433969688 [5] (.node 3303433969679 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk214 : LaneHints := .node 3303433854987 [34] residueSplitUniformBenchRoot12R024P01HintChunk212 residueSplitUniformBenchRoot12R024P01HintChunk213
private def residueSplitUniformBenchRoot12R024P01HintChunk215 : LaneHints := (.node 3303434043416 [5] (.node 3303434002443 [23] (.node 3303433986072 [5] (.node 3303433986063 [27] .empty .empty) (.node 3303434002434 [0] .empty .empty)) (.node 3303434043398 [12] (.node 3303434002452 [2] .empty .empty) (.node 3303434043407 [8] .empty .empty))) (.node 3303501078533 [0] (.node 3303501004814 [64] (.node 3303501004805 [0] .empty .empty) (.node 3303501004823 [20] .empty .empty)) (.node 3303501078551 [91] (.node 3303501078542 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk216 : LaneHints := (.node 3303568089101 [7] (.node 3303568080911 [51] (.node 3303501152279 [48] (.node 3303501152270 [20] .empty .empty) (.node 3303568080902 [30] .empty .empty)) (.node 3303568089092 [8] (.node 3303568080920 [5] .empty .empty) .empty)) (.node 3303568105493 [11] (.node 3303568105475 [58] (.node 3303568089110 [17] .empty .empty) (.node 3303568105484 [2] .empty .empty)) (.node 3303568113674 [37] (.node 3303568113665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk217 : LaneHints := .node 3303501152261 [0] residueSplitUniformBenchRoot12R024P01HintChunk215 residueSplitUniformBenchRoot12R024P01HintChunk216
private def residueSplitUniformBenchRoot12R024P01HintChunk218 : LaneHints := .node 3303433986054 [43] residueSplitUniformBenchRoot12R024P01HintChunk214 residueSplitUniformBenchRoot12R024P01HintChunk217
private def residueSplitUniformBenchRoot12R024P01HintChunk219 : LaneHints := .node 3303366852621 [23] residueSplitUniformBenchRoot12R024P01HintChunk211 residueSplitUniformBenchRoot12R024P01HintChunk218
private def residueSplitUniformBenchRoot12R024P01HintChunk220 : LaneHints := .node 3303165485057 [6] residueSplitUniformBenchRoot12R024P01HintChunk204 residueSplitUniformBenchRoot12R024P01HintChunk219
private def residueSplitUniformBenchRoot12R024P01HintChunk221 : LaneHints := (.node 3303568179212 [15] (.node 3303568162820 [8] (.node 3303568154639 [2] (.node 3303568154630 [78] .empty .empty) (.node 3303568154648 [5] .empty .empty)) (.node 3303568162838 [17] (.node 3303568162829 [7] .empty .empty) (.node 3303568179203 [2] .empty .empty))) (.node 3303568187411 [21,44] (.node 3303568187393 [2] (.node 3303568179221 [11] .empty .empty) (.node 3303568187402 [37] .empty .empty)) (.node 3303568228367 [30] (.node 3303568228358 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk222 : LaneHints := (.node 3303568261121 [2] (.node 3303568252931 [58] (.node 3303568236557 [7] (.node 3303568236548 [8] .empty .empty) (.node 3303568236566 [17] .empty .empty)) (.node 3303568252949 [11] (.node 3303568252940 [15] .empty .empty) .empty)) (.node 3303635173390 [0] (.node 3303568261139 [21,44] (.node 3303568261130 [37] .empty .empty) (.node 3303635173381 [12] .empty .empty)) (.node 3303635189763 [12] (.node 3303635173399 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk223 : LaneHints := .node 3303568228376 [5] residueSplitUniformBenchRoot12R024P01HintChunk221 residueSplitUniformBenchRoot12R024P01HintChunk222
private def residueSplitUniformBenchRoot12R024P01HintChunk224 : LaneHints := (.node 3303635247109 [12] (.node 3303635206164 [11] (.node 3303635206146 [0] (.node 3303635189781 [6] .empty .empty) (.node 3303635206155 [7] .empty .empty)) (.node 3303635222540 [22] (.node 3303635222531 [15] .empty .empty) (.node 3303635222549 [10] .empty .empty))) (.node 3303635263500 [12] (.node 3303635247127 [55] (.node 3303635247118 [0] .empty .empty) (.node 3303635263491 [8] .empty .empty)) (.node 3303635279874 [0] (.node 3303635263509 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk225 : LaneHints := (.node 3303635320855 [55] (.node 3303635296277 [10] (.node 3303635296259 [15] (.node 3303635279892 [8] .empty .empty) (.node 3303635296268 [22] .empty .empty)) (.node 3303635320846 [0] (.node 3303635320837 [12] .empty .empty) .empty)) (.node 3303635353602 [0] (.node 3303635337228 [7] (.node 3303635337219 [8] .empty .empty) (.node 3303635337237 [12] .empty .empty)) (.node 3303635353620 [7] (.node 3303635353611 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk226 : LaneHints := .node 3303635279883 [11] residueSplitUniformBenchRoot12R024P01HintChunk224 residueSplitUniformBenchRoot12R024P01HintChunk225
private def residueSplitUniformBenchRoot12R024P01HintChunk227 : LaneHints := .node 3303635189772 [7] residueSplitUniformBenchRoot12R024P01HintChunk223 residueSplitUniformBenchRoot12R024P01HintChunk226
private def residueSplitUniformBenchRoot12R024P01HintChunk228 : LaneHints := (.node 3303702339604 [57] (.node 3303702265867 [57] (.node 3303635370005 [10] (.node 3303635369996 [22] .empty .empty) (.node 3303702265858 [0] .empty .empty)) (.node 3303702339586 [0] (.node 3303702265876 [27] .empty .empty) (.node 3303702339595 [16] .empty .empty))) (.node 3303769432065 [8] (.node 3303702413323 [27] (.node 3303702413314 [0] .empty .empty) (.node 3303702413332 [16] .empty .empty)) (.node 3303769432083 [6] (.node 3303769432074 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk229 : LaneHints := (.node 3303836483595 [2] (.node 3303769579530 [7] (.node 3303769505811 [6] (.node 3303769505802 [7] .empty .empty) (.node 3303769579521 [8] .empty .empty)) (.node 3303836483586 [0] (.node 3303769579539 [6] .empty .empty) .empty)) (.node 3303836516375 [0] (.node 3303836516357 [63] (.node 3303836483604 [11] .empty .empty) (.node 3303836516366 [38] .empty .empty)) (.node 3303836532747 [7] (.node 3303836532738 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk230 : LaneHints := .node 3303769505793 [8] residueSplitUniformBenchRoot12R024P01HintChunk228 residueSplitUniformBenchRoot12R024P01HintChunk229
private def residueSplitUniformBenchRoot12R024P01HintChunk231 : LaneHints := (.node 3303836606475 [8] (.node 3303836590085 [2] (.node 3303836557323 [37] (.node 3303836557314 [0] .empty .empty) (.node 3303836557332 [2] .empty .empty)) (.node 3303836590103 [0] (.node 3303836590094 [38] .empty .empty) (.node 3303836606466 [0] .empty .empty))) (.node 3303836631060 [37] (.node 3303836631042 [0] (.node 3303836606484 [7] .empty .empty) (.node 3303836631051 [11] .empty .empty)) (.node 3303836663822 [38] (.node 3303836663813 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk232 : LaneHints := (.node 3303903641602 [0] (.node 3303903625222 [20] (.node 3303836680203 [6] (.node 3303836680194 [0] .empty .empty) (.node 3303836680212 [8] .empty .empty)) (.node 3303903625240 [5] (.node 3303903625231 [69] .empty .empty) .empty)) (.node 3303903698959 [51] (.node 3303903641620 [48] (.node 3303903641611 [20] .empty .empty) (.node 3303903698950 [20] .empty .empty)) (.node 3303903715330 [0] (.node 3303903698968 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk233 : LaneHints := .node 3303836663831 [0] residueSplitUniformBenchRoot12R024P01HintChunk231 residueSplitUniformBenchRoot12R024P01HintChunk232
private def residueSplitUniformBenchRoot12R024P01HintChunk234 : LaneHints := .node 3303836532756 [6] residueSplitUniformBenchRoot12R024P01HintChunk230 residueSplitUniformBenchRoot12R024P01HintChunk233
private def residueSplitUniformBenchRoot12R024P01HintChunk235 : LaneHints := .node 3303635369987 [15] residueSplitUniformBenchRoot12R024P01HintChunk227 residueSplitUniformBenchRoot12R024P01HintChunk234
private def residueSplitUniformBenchRoot12R024P01HintChunk236 : LaneHints := (.node 3303970709507 [15] (.node 3303903772696 [5] (.node 3303903772678 [20] (.node 3303903715348 [16] .empty .empty) (.node 3303903772687 [69] .empty .empty)) (.node 3303903789067 [16] (.node 3303903789058 [0] .empty .empty) (.node 3303903789076 [20] .empty .empty))) (.node 3303970717709 [2] (.node 3303970709525 [10] (.node 3303970709516 [22] .empty .empty) (.node 3303970717700 [17] .empty .empty)) (.node 3303970783235 [15] (.node 3303970717718 [21,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk237 : LaneHints := (.node 3303970856981 [10] (.node 3303970791446 [21,41] (.node 3303970791428 [17] (.node 3303970783253 [10] .empty .empty) (.node 3303970791437 [2] .empty .empty)) (.node 3303970856972 [22] (.node 3303970856963 [2] .empty .empty) .empty)) (.node 3304037818374 [8] (.node 3303970865165 [2] (.node 3303970865156 [17] .empty .empty) (.node 3303970865174 [21,41] .empty .empty)) (.node 3304037818392 [5] (.node 3304037818383 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk238 : LaneHints := .node 3303970783244 [2] residueSplitUniformBenchRoot12R024P01HintChunk236 residueSplitUniformBenchRoot12R024P01HintChunk237
private def residueSplitUniformBenchRoot12R024P01HintChunk239 : LaneHints := (.node 3304037892120 [5] (.node 3304037875727 [43] (.node 3304037859348 [34] (.node 3304037859339 [2] .empty .empty) (.node 3304037875718 [29] .empty .empty)) (.node 3304037892102 [8] (.node 3304037875736 [5] .empty .empty) (.node 3304037892111 [7] .empty .empty))) (.node 3304037949446 [29] (.node 3304037933067 [34] (.node 3304037933058 [0] .empty .empty) (.node 3304037933076 [23] .empty .empty)) (.node 3304037949464 [5] (.node 3304037949455 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk240 : LaneHints := (.node 3304038023183 [43] (.node 3304038006795 [23] (.node 3304037965848 [5] (.node 3304037965839 [7] .empty .empty) (.node 3304038006786 [0] .empty .empty)) (.node 3304038023174 [29] (.node 3304038006804 [2] .empty .empty) .empty)) (.node 3304105000965 [0] (.node 3304104927237 [0] (.node 3304038023192 [5] .empty .empty) (.node 3304104927246 [11] .empty .empty)) (.node 3304105000983 [20] (.node 3304105000974 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk241 : LaneHints := .node 3304037965830 [12] residueSplitUniformBenchRoot12R024P01HintChunk239 residueSplitUniformBenchRoot12R024P01HintChunk240
private def residueSplitUniformBenchRoot12R024P01HintChunk242 : LaneHints := .node 3304037859330 [0] residueSplitUniformBenchRoot12R024P01HintChunk238 residueSplitUniformBenchRoot12R024P01HintChunk241
private def residueSplitUniformBenchRoot12R024P01HintChunk243 : LaneHints := (.node 4401805041741 [33] (.node 4401804820530 [33] (.node 3304105074711 [48] (.node 3304105074702 [11] .empty .empty) (.node 4401804820503 [47] .empty .empty)) (.node 4401805041687 [47] (.node 4401804820557 [71] .empty .empty) (.node 4401805041714 [40] .empty .empty))) (.node 4403616555031 [47] (.node 4401805262898 [40] (.node 4401805262871 [33] .empty .empty) (.node 4401805262925 [72] .empty .empty)) (.node 4403616555085 [33] (.node 4403616555058 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk244 : LaneHints := (.node 4405428699186 [40] (.node 4403616997426 [40] (.node 4403616776269 [71] (.node 4403616776242 [33] .empty .empty) (.node 4403616997399 [33] .empty .empty)) (.node 4405428699159 [47] (.node 4403616997453 [72] .empty .empty) .empty)) (.node 4405428920397 [72] (.node 4405428920343 [33] (.node 4405428699213 [33] .empty .empty) (.node 4405428920370 [40] .empty .empty)) (.node 4405429141554 [33] (.node 4405429141527 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk245 : LaneHints := .node 4403616776215 [47] residueSplitUniformBenchRoot12R024P01HintChunk243 residueSplitUniformBenchRoot12R024P01HintChunk244
private def residueSplitUniformBenchRoot12R024P01HintChunk246 : LaneHints := (.node 4407240876055 [47] (.node 4407240654871 [47] (.node 4407240433714 [40] (.node 4407240433687 [33] .empty .empty) (.node 4407240433741 [72] .empty .empty)) (.node 4407240654925 [33] (.node 4407240654898 [40] .empty .empty) .empty)) (.node 4409052577842 [40] (.node 4407240876109 [71] (.node 4407240876082 [33] .empty .empty) (.node 4409052577815 [33] .empty .empty)) (.node 4409052798999 [47] (.node 4409052577869 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk247 : LaneHints := (.node 4410864312397 [71] (.node 4409053020237 [33] (.node 4409053020183 [47] (.node 4409052799053 [71] .empty .empty) (.node 4409053020210 [40] .empty .empty)) (.node 4410864312370 [33] (.node 4410864312343 [47] .empty .empty) .empty)) (.node 4410864754711 [47] (.node 4410864533554 [40] (.node 4410864533527 [33] .empty .empty) (.node 4410864533581 [72] .empty .empty)) (.node 4410864754765 [33] (.node 4410864754738 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P01HintChunk248 : LaneHints := .node 4409052799026 [33] residueSplitUniformBenchRoot12R024P01HintChunk246 residueSplitUniformBenchRoot12R024P01HintChunk247
private def residueSplitUniformBenchRoot12R024P01HintChunk249 : LaneHints := .node 4405429141581 [71] residueSplitUniformBenchRoot12R024P01HintChunk245 residueSplitUniformBenchRoot12R024P01HintChunk248
private def residueSplitUniformBenchRoot12R024P01HintChunk250 : LaneHints := .node 3304105074693 [0] residueSplitUniformBenchRoot12R024P01HintChunk242 residueSplitUniformBenchRoot12R024P01HintChunk249
private def residueSplitUniformBenchRoot12R024P01HintChunk251 : LaneHints := .node 3303903715339 [48] residueSplitUniformBenchRoot12R024P01HintChunk235 residueSplitUniformBenchRoot12R024P01HintChunk250
private def residueSplitUniformBenchRoot12R024P01HintChunk252 : LaneHints := .node 3303568113683 [21,44] residueSplitUniformBenchRoot12R024P01HintChunk220 residueSplitUniformBenchRoot12R024P01HintChunk251
private def residueSplitUniformBenchRoot12R024P01HintChunk253 : LaneHints := .node 3302829899787 [34] residueSplitUniformBenchRoot12R024P01HintChunk189 residueSplitUniformBenchRoot12R024P01HintChunk252
private def residueSplitUniformBenchRoot12R024P01HintChunk254 : LaneHints := .node 3301219450901 [10] residueSplitUniformBenchRoot12R024P01HintChunk126 residueSplitUniformBenchRoot12R024P01HintChunk253
def residueSplitUniformBenchRoot12R024P01Hints : LaneHints := residueSplitUniformBenchRoot12R024P01HintChunk254
theorem residueSplitUniformBenchRoot12R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R024P01Atoms residueSplitUniformBenchRoot12R024P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R024P01Atoms residueSplitUniformBenchRoot12R024P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R024P01Shot0,residueSplitUniformBenchRoot12R024P01Shot1,residueSplitUniformBenchRoot12R024P02Shot20,residueSplitUniformBenchRoot12R024P01Shot2,residueSplitUniformBenchRoot12R024P01Shot3,residueSplitUniformBenchRoot12R024P01Shot7,residueSplitUniformBenchRoot12R024P01Shot18,residueSplitUniformBenchRoot12R024P01Shot9,residueSplitUniformBenchRoot12R024P01Shot11,residueSplitUniformBenchRoot12R024P01Shot13,residueSplitUniformBenchRoot12R024P01Shot24,residueSplitUniformBenchRoot12R024P01Shot12,residueSplitUniformBenchRoot12R024P01Shot20,residueSplitUniformBenchRoot12R024P01Shot21,residueSplitUniformBenchRoot12R024P02Shot7,residueSplitUniformBenchRoot12R024P01Shot27,residueSplitUniformBenchRoot12R024P01Shot48,residueSplitUniformBenchRoot12R024P01Shot4,residueSplitUniformBenchRoot12R024P02Shot9,residueSplitUniformBenchRoot12R024P02Shot19,residueSplitUniformBenchRoot12R024P01Shot19,residueSplitUniformBenchRoot12R024P01Shot47,residueSplitUniformBenchRoot12R024P02Shot3,residueSplitUniformBenchRoot12R024P02Shot5,residueSplitUniformBenchRoot12R024P01Shot5,residueSplitUniformBenchRoot12R024P02Shot11,residueSplitUniformBenchRoot12R024P01Shot6,residueSplitUniformBenchRoot12R024P01Shot10,residueSplitUniformBenchRoot12R024P01Shot16,residueSplitUniformBenchRoot12R024P01Shot28,residueSplitUniformBenchRoot12R024P01Shot46,residueSplitUniformBenchRoot12R024P02Shot10,residueSplitUniformBenchRoot12R024P01Shot37,residueSplitUniformBenchRoot12R024P01Shot50,residueSplitUniformBenchRoot12R024P01Shot51,residueSplitUniformBenchRoot12R024P02Shot74,residueSplitUniformBenchRoot12R024P01Shot17,residueSplitUniformBenchRoot12R024P02Shot32,residueSplitUniformBenchRoot12R024P01Shot25,residueSplitUniformBenchRoot12R024P02Shot38,residueSplitUniformBenchRoot12R024P01Shot34,residueSplitUniformBenchRoot12R024P01Shot39,residueSplitUniformBenchRoot12R024P01Shot41,residueSplitUniformBenchRoot12R024P01Shot45,residueSplitUniformBenchRoot12R024P01Shot52,residueSplitUniformBenchRoot12R024P02Shot55,residueSplitUniformBenchRoot12R024P01Shot54,residueSplitUniformBenchRoot12R024P01Shot44,residueSplitUniformBenchRoot12R024P02Shot83,residueSplitUniformBenchRoot12R024P01Shot22,residueSplitUniformBenchRoot12R024P02Shot30,residueSplitUniformBenchRoot12R024P02Shot31,residueSplitUniformBenchRoot12R024P01Shot29,residueSplitUniformBenchRoot12R024P01Shot36,residueSplitUniformBenchRoot12R024P01Shot49,residueSplitUniformBenchRoot12R024P02Shot58,residueSplitUniformBenchRoot12R024P01Shot57,residueSplitUniformBenchRoot12R024P01Shot64,residueSplitUniformBenchRoot12R024P01Shot76,residueSplitUniformBenchRoot12R024P01Shot26,residueSplitUniformBenchRoot12R024P01Shot71,residueSplitUniformBenchRoot12R024P01Shot86,residueSplitUniformBenchRoot12R024P02Shot85,residueSplitUniformBenchRoot12R024P01Shot23,residueSplitUniformBenchRoot12R024P01Shot43,residueSplitUniformBenchRoot12R024P02Shot48,residueSplitUniformBenchRoot12R024P01Shot58,residueSplitUniformBenchRoot12R024P01Shot62,residueSplitUniformBenchRoot12R024P02Shot64,residueSplitUniformBenchRoot12R024P01Shot70,residueSplitUniformBenchRoot12R024P02Shot67,residueSplitUniformBenchRoot12R024P01Shot75,residueSplitUniformBenchRoot12R024P01Shot77,residueSplitUniformBenchRoot12R024P01Shot83,residueSplitUniformBenchRoot12R024P01Shot84,residueSplitUniformBenchRoot12R024P01Shot85,residueSplitUniformBenchRoot12R024P02Shot86,residueSplitUniformBenchRoot12R024P02Shot87,residueSplitUniformBenchRoot12R024P01Shot90,residueSplitUniformBenchRoot12R024P02Shot57,residueSplitUniformBenchRoot12R024P02Shot61,residueSplitUniformBenchRoot12R024P01Shot73,residueSplitUniformBenchRoot12R024P01Shot74,residueSplitUniformBenchRoot12R024P02Shot72,residueSplitUniformBenchRoot12R024P01Shot78,residueSplitUniformBenchRoot12R024P02Shot79,residueSplitUniformBenchRoot12R024P02Shot82,residueSplitUniformBenchRoot12R024P02Shot90]
def residueSplitUniformBenchRoot12R024P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(18),2267,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(5),307,13,3,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot12R024P02Same : residueSplitUniformBenchRoot12R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R024P02HintChunk0 : LaneHints := (.node 1101592002561 [28] (.node 1101524901889 [36,70] (.node 1101524893698 [23,24,25,28] (.node 1101524893697 [36,46] (.node 1101524893696 [49,38,75,86,48] .empty .empty) .empty) (.node 1101524901888 [28] .empty .empty)) (.node 1101524910081 [36,46] (.node 1101524910080 [49,38,48,62] (.node 1101524901890 [23,24,25,63,59,46] .empty .empty) .empty) (.node 1101524910082 [23,24,25,28] .empty .empty))) (.node 1101592018946 [23,24,25,28] (.node 1101592010754 [23,24,25,49,38,55,56] (.node 1101592010753 [28] (.node 1101592002562 [23,24,25,49,38,55,56,75] .empty .empty) .empty) (.node 1101592018945 [36,59,70,48] .empty .empty)) (.node 1101659111425 [36,38,46] (.node 1101659111424 [28] .empty .empty) (.node 1101659111426 [23,24,25,55,56,48,62,76,77] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk1 : LaneHints := (.node 1101726228480 [49,38,48,62] (.node 1101659127810 [23,24,25,55,56,48,62,76,77] (.node 1101659127808 [28] (.node 1101659119618 [23,24,25,46] (.node 1101659119617 [28] .empty .empty) .empty) (.node 1101659127809 [36,38,46] .empty .empty)) (.node 1101726220289 [36,46] (.node 1101726220288 [49,38,75,86,48] .empty .empty) (.node 1101726220290 [23,24,25,28] .empty .empty))) (.node 1101726236674 [23,24,25,63,59,46] (.node 1101726236672 [28] (.node 1101726228482 [23,24,25,28] (.node 1101726228481 [36,46] .empty .empty) .empty) (.node 1101726236673 [36,70] .empty .empty)) (.node 1101793329154 [23,24,25,49,38,55,56,75] (.node 1101793329153 [28] .empty .empty) (.node 1101793337345 [36,59,70,48] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk2 : LaneHints := .node 1101659119616 [63,59] residueSplitUniformBenchRoot12R024P02HintChunk0 residueSplitUniformBenchRoot12R024P02HintChunk1
private def residueSplitUniformBenchRoot12R024P02HintChunk3 : LaneHints := (.node 1101860454400 [63,59] (.node 1101860438018 [23,24,25,55,56,48,62,76,77] (.node 1101860438016 [28] (.node 1101793345538 [23,24,25,49,38,55,56] (.node 1101793345537 [28] .empty .empty) .empty) (.node 1101860438017 [36,38,46] .empty .empty)) (.node 1101860446209 [36,38,46] (.node 1101860446208 [28] .empty .empty) (.node 1101860446210 [23,24,25,55,56,48,62,76,77] .empty .empty))) (.node 2201036537856 [0] (.node 2201036529668 [3] (.node 1101860454402 [23,24,25,46] (.node 1101860454401 [28] .empty .empty) .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036554241 [61] (.node 2201036537862 [47] .empty .empty) (.node 2201036554244 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk4 : LaneHints := (.node 2201103630336 [0] (.node 2201036578823 [1] (.node 2201036578817 [3] (.node 2201036562435 [1] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036578820 [35] .empty .empty)) (.node 2201036587011 [47] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [1] .empty .empty))) (.node 2201103630344 [17] (.node 2201103630341 [3] (.node 2201103630339 [20] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103630342 [4] .empty .empty)) (.node 2201103638530 [17] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [57,85] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk5 : LaneHints := .node 2201036554247 [1] residueSplitUniformBenchRoot12R024P02HintChunk3 residueSplitUniformBenchRoot12R024P02HintChunk4
private def residueSplitUniformBenchRoot12R024P02HintChunk6 : LaneHints := .node 1101793337346 [23,24,25,28] residueSplitUniformBenchRoot12R024P02HintChunk2 residueSplitUniformBenchRoot12R024P02HintChunk5
private def residueSplitUniformBenchRoot12R024P02HintChunk7 : LaneHints := (.node 2201103654920 [3] (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638536 [1] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646723 [52] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654915 [14,31] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103654918 [20] .empty .empty))) (.node 2201103663110 [32] (.node 2201103663107 [4] (.node 2201103663106 [17] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [6] .empty .empty) (.node 2201103671299 [14,31] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk8 : LaneHints := (.node 2201103687683 [34] (.node 2201103679494 [14,31] (.node 2201103679491 [4] (.node 2201103679490 [3] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103679493 [6] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679496 [1] .empty .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201103695875 [20] (.node 2201103687688 [6] (.node 2201103687686 [32] (.node 2201103687685 [14] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739202 [80,83] (.node 2201103695878 [1] .empty .empty) (.node 2201170739205 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk9 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot12R024P02HintChunk7 residueSplitUniformBenchRoot12R024P02HintChunk8
private def residueSplitUniformBenchRoot12R024P02HintChunk10 : LaneHints := (.node 2201170763784 [18,10] (.node 2201170755589 [3] (.node 2201170747398 [4] (.node 2201170747395 [3] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170755586 [18,34] .empty .empty)) (.node 2201170763778 [33] (.node 2201170755592 [4] .empty .empty) (.node 2201170763781 [4] .empty .empty))) (.node 2201170780165 [3] (.node 2201170771974 [3] (.node 2201170771971 [33] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170788354 [4] (.node 2201170780168 [6] .empty .empty) (.node 2201170788357 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk11 : LaneHints := (.node 2201237856262 [60] (.node 2201170804741 [3] (.node 2201170796550 [4] (.node 2201170796547 [33] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170804738 [18,57] .empty .empty)) (.node 2201237856256 [0] (.node 2201170804744 [6] .empty .empty) (.node 2201237856259 [1] .empty .empty))) (.node 2201237880838 [47] (.node 2201237880832 [0] (.node 2201237864455 [53] (.node 2201237864452 [1] .empty .empty) .empty) (.node 2201237880835 [3] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [3] .empty .empty) (.node 2201237889031 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk12 : LaneHints := .node 2201170788360 [18,10] residueSplitUniformBenchRoot12R024P02HintChunk10 residueSplitUniformBenchRoot12R024P02HintChunk11
private def residueSplitUniformBenchRoot12R024P02HintChunk13 : LaneHints := .node 2201170739208 [4] residueSplitUniformBenchRoot12R024P02HintChunk9 residueSplitUniformBenchRoot12R024P02HintChunk12
private def residueSplitUniformBenchRoot12R024P02HintChunk14 : LaneHints := .node 2201103638533 [14] residueSplitUniformBenchRoot12R024P02HintChunk6 residueSplitUniformBenchRoot12R024P02HintChunk13
private def residueSplitUniformBenchRoot12R024P02HintChunk15 : LaneHints := (.node 2201304956934 [20] (.node 2201237913607 [3] (.node 2201237913601 [61] (.node 2201237905414 [1] (.node 2201237905411 [3] .empty .empty) .empty) (.node 2201237913604 [1] .empty .empty)) (.node 2201304956931 [4] (.node 2201304956930 [35] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304956933 [6] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304965126 [20] .empty .empty)) (.node 2201304973315 [68,60] (.node 2201304973314 [17] .empty .empty) (.node 2201304973317 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk16 : LaneHints := (.node 2201304989699 [1] (.node 2201304981509 [1] (.node 2201304981506 [35] (.node 2201304981504 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304981507 [20] .empty .empty)) (.node 2201304981512 [17] (.node 2201304981510 [10,15,64] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997893 [35] (.node 2201304997890 [1] (.node 2201304997888 [0] (.node 2201304989702 [14,31] .empty .empty) .empty) (.node 2201304997891 [34] .empty .empty)) (.node 2201304997896 [14] (.node 2201304997894 [10,15,66] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk17 : LaneHints := .node 2201304973318 [4] residueSplitUniformBenchRoot12R024P02HintChunk15 residueSplitUniformBenchRoot12R024P02HintChunk16
private def residueSplitUniformBenchRoot12R024P02HintChunk18 : LaneHints := (.node 2201305022466 [17] (.node 2201305014272 [0] (.node 2201305006086 [4] (.node 2201305006085 [6] (.node 2201305006083 [33] .empty .empty) .empty) (.node 2201305006088 [17] .empty .empty)) (.node 2201305014278 [10,15,52] (.node 2201305014275 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372065794 [32] (.node 2201305022470 [10,15,34] (.node 2201305022469 [1] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201305022472 [14] .empty .empty)) (.node 2201372065800 [18] (.node 2201372065797 [4] .empty .empty) (.node 2201372073986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk19 : LaneHints := (.node 2201372098568 [3] (.node 2201372090373 [6] (.node 2201372082179 [3] (.node 2201372082176 [0] (.node 2201372073992 [3] .empty .empty) .empty) (.node 2201372082182 [67,35] .empty .empty)) (.node 2201372098562 [18,34] (.node 2201372090376 [4] .empty .empty) (.node 2201372098565 [10,15] .empty .empty))) (.node 2201372114949 [6] (.node 2201372106758 [35] (.node 2201372106755 [4] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114946 [4] .empty .empty)) (.node 2201372123138 [18,82] (.node 2201372114952 [18,32] .empty .empty) (.node 2201372123141 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk20 : LaneHints := .node 2201372073989 [10,15] residueSplitUniformBenchRoot12R024P02HintChunk18 residueSplitUniformBenchRoot12R024P02HintChunk19
private def residueSplitUniformBenchRoot12R024P02HintChunk21 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot12R024P02HintChunk17 residueSplitUniformBenchRoot12R024P02HintChunk20
private def residueSplitUniformBenchRoot12R024P02HintChunk22 : LaneHints := (.node 2201439191046 [3] (.node 2201439182852 [61] (.node 2201372131334 [3] (.node 2201372131331 [4] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439182849 [1] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182855 [53] .empty .empty) (.node 2201439191043 [1] .empty .empty))) (.node 2201439215619 [47] (.node 2201439207431 [53] (.node 2201439207428 [3] (.node 2201439207425 [1] .empty .empty) .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439232001 [1] (.node 2201439215622 [1] .empty .empty) (.node 2201439232007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk23 : LaneHints := (.node 2201506291714 [1] (.node 2201506283525 [1] (.node 2201506283522 [3] (.node 2201506283520 [0] (.node 2201439240198 [3] .empty .empty) .empty) (.node 2201506283523 [10,15,60] .empty .empty)) (.node 2201506283528 [17] (.node 2201506283526 [14,31] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291718 [57,68] (.node 2201506291717 [20] (.node 2201506291715 [10,15,32] .empty .empty) .empty) (.node 2201506291720 [6] .empty .empty)) (.node 2201506299910 [20] (.node 2201506299907 [14,31] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk24 : LaneHints := .node 2201439240192 [0] residueSplitUniformBenchRoot12R024P02HintChunk22 residueSplitUniformBenchRoot12R024P02HintChunk23
private def residueSplitUniformBenchRoot12R024P02HintChunk25 : LaneHints := (.node 2201506316296 [1] (.node 2201506316290 [17] (.node 2201506308104 [1] (.node 2201506308102 [64] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506316293 [20] (.node 2201506316291 [10,15,32] .empty .empty) (.node 2201506316294 [4] .empty .empty))) (.node 2201506332674 [1] (.node 2201506324486 [52] (.node 2201506324483 [20] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506332677 [6] (.node 2201506332675 [14,31] .empty .empty) (.node 2201506332678 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk26 : LaneHints := (.node 2201506349062 [14,31] (.node 2201506340870 [34] (.node 2201506340867 [4] (.node 2201506340866 [17] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [6] .empty .empty) (.node 2201506349059 [10,15,52] .empty .empty))) (.node 2201573400579 [66] (.node 2201573392392 [18,33] (.node 2201573392389 [6] (.node 2201573392386 [4] .empty .empty) .empty) (.node 2201573400576 [0] .empty .empty)) (.node 2201573408770 [3] (.node 2201573400582 [33] .empty .empty) (.node 2201573408773 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk27 : LaneHints := .node 2201506332680 [3] residueSplitUniformBenchRoot12R024P02HintChunk25 residueSplitUniformBenchRoot12R024P02HintChunk26
private def residueSplitUniformBenchRoot12R024P02HintChunk28 : LaneHints := .node 2201506308099 [4] residueSplitUniformBenchRoot12R024P02HintChunk24 residueSplitUniformBenchRoot12R024P02HintChunk27
private def residueSplitUniformBenchRoot12R024P02HintChunk29 : LaneHints := .node 2201372123144 [3] residueSplitUniformBenchRoot12R024P02HintChunk21 residueSplitUniformBenchRoot12R024P02HintChunk28
private def residueSplitUniformBenchRoot12R024P02HintChunk30 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot12R024P02HintChunk14 residueSplitUniformBenchRoot12R024P02HintChunk29
private def residueSplitUniformBenchRoot12R024P02HintChunk31 : LaneHints := (.node 2201573441538 [10,15] (.node 2201573425155 [3] (.node 2201573416968 [4] (.node 2201573416965 [6] (.node 2201573416962 [10,15] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433346 [3] (.node 2201573425158 [33] .empty .empty) .empty) (.node 2201573433352 [6] .empty .empty))) (.node 2201573449734 [3] (.node 2201573449728 [0] (.node 2201573441544 [18,32] (.node 2201573441541 [4] .empty .empty) .empty) (.node 2201573449731 [67,84,87] .empty .empty)) (.node 2201573457925 [57] (.node 2201573457922 [3] .empty .empty) (.node 2201573457928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk32 : LaneHints := (.node 2201640542212 [35] (.node 2201640517639 [1] (.node 2201640517633 [3] (.node 2201640509446 [1] (.node 2201640509443 [47] .empty .empty) .empty) (.node 2201640517636 [35] .empty .empty)) (.node 2201640534019 [1] (.node 2201640534016 [0] .empty .empty) (.node 2201640542209 [61] .empty .empty))) (.node 2201640566791 [1] (.node 2201640558598 [47] (.node 2201640558592 [0] (.node 2201640542215 [1] .empty .empty) .empty) (.node 2201640566788 [3] .empty .empty)) (.node 2201707610114 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610115 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk33 : LaneHints := .node 2201640509440 [0] residueSplitUniformBenchRoot12R024P02HintChunk31 residueSplitUniformBenchRoot12R024P02HintChunk32
private def residueSplitUniformBenchRoot12R024P02HintChunk34 : LaneHints := (.node 2201707626501 [14] (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201707610120 [17] (.node 2201707610118 [4] .empty .empty) .empty) (.node 2201707618307 [20] .empty .empty)) (.node 2201707626498 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [34] .empty .empty))) (.node 2201707634691 [4] (.node 2201707634688 [0] (.node 2201707626504 [6] (.node 2201707626502 [32] .empty .empty) .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707634694 [14,31] (.node 2201707634693 [6] .empty .empty) (.node 2201707634696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk35 : LaneHints := (.node 2201707659264 [0] (.node 2201707651075 [4] (.node 2201707651072 [0] (.node 2201707642886 [1] (.node 2201707642883 [14,31] .empty .empty) .empty) (.node 2201707651074 [17] .empty .empty)) (.node 2201707651078 [32] (.node 2201707651077 [1] .empty .empty) (.node 2201707651080 [6] .empty .empty))) (.node 2201707667456 [0] (.node 2201707659270 [20] (.node 2201707659269 [1] (.node 2201707659267 [14,31] .empty .empty) .empty) (.node 2201707659272 [3] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [52] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk36 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot12R024P02HintChunk34 residueSplitUniformBenchRoot12R024P02HintChunk35
private def residueSplitUniformBenchRoot12R024P02HintChunk37 : LaneHints := .node 2201707610117 [3] residueSplitUniformBenchRoot12R024P02HintChunk33 residueSplitUniformBenchRoot12R024P02HintChunk36
private def residueSplitUniformBenchRoot12R024P02HintChunk38 : LaneHints := (.node 2201774727176 [6] (.node 2201774718978 [80,83] (.node 2201707675654 [4] (.node 2201707675653 [14] (.node 2201707675651 [57,85] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774727170 [18,57] (.node 2201774718984 [4] (.node 2201774718981 [6] .empty .empty) .empty) (.node 2201774727173 [3] .empty .empty))) (.node 2201774743557 [6] (.node 2201774735366 [4] (.node 2201774735363 [33] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774743554 [4] .empty .empty)) (.node 2201774751746 [4] (.node 2201774743560 [18,10] .empty .empty) (.node 2201774751749 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk39 : LaneHints := (.node 2201774776328 [4] (.node 2201774768133 [4] (.node 2201774759942 [3] (.node 2201774759939 [33] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768130 [33] .empty .empty)) (.node 2201774776322 [18,34] (.node 2201774768136 [18,10] .empty .empty) (.node 2201774776325 [3] .empty .empty))) (.node 2201841836036 [1] (.node 2201774784518 [4] (.node 2201774784515 [3] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841836033 [61] .empty .empty)) (.node 2201841844224 [0] (.node 2201841836039 [3] .empty .empty) (.node 2201841844227 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk40 : LaneHints := .node 2201774751752 [6] residueSplitUniformBenchRoot12R024P02HintChunk38 residueSplitUniformBenchRoot12R024P02HintChunk39
private def residueSplitUniformBenchRoot12R024P02HintChunk41 : LaneHints := (.node 2201841893376 [0] (.node 2201841868803 [3] (.node 2201841860615 [53] (.node 2201841860612 [1] (.node 2201841860609 [3] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841885188 [1] (.node 2201841868806 [47] .empty .empty) (.node 2201841885191 [53] .empty .empty))) (.node 2201908936707 [4] (.node 2201908936704 [0] (.node 2201841893382 [60] (.node 2201841893379 [1] .empty .empty) .empty) (.node 2201908936706 [35] .empty .empty)) (.node 2201908936710 [20] (.node 2201908936709 [6] .empty .empty) (.node 2201908936712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk42 : LaneHints := (.node 2201908961280 [0] (.node 2201908944904 [14] (.node 2201908944901 [1] (.node 2201908944899 [4] (.node 2201908944898 [17] .empty .empty) .empty) (.node 2201908944902 [10,15,34] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [10,15,52] .empty .empty))) (.node 2201908961288 [17] (.node 2201908961285 [6] (.node 2201908961283 [33] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961286 [4] .empty .empty)) (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk43 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot12R024P02HintChunk41 residueSplitUniformBenchRoot12R024P02HintChunk42
private def residueSplitUniformBenchRoot12R024P02HintChunk44 : LaneHints := .node 2201841844230 [1] residueSplitUniformBenchRoot12R024P02HintChunk40 residueSplitUniformBenchRoot12R024P02HintChunk43
private def residueSplitUniformBenchRoot12R024P02HintChunk45 : LaneHints := .node 2201707675650 [17] residueSplitUniformBenchRoot12R024P02HintChunk37 residueSplitUniformBenchRoot12R024P02HintChunk44
private def residueSplitUniformBenchRoot12R024P02HintChunk46 : LaneHints := (.node 2201908985862 [10,15,64] (.node 2201908977670 [14,31] (.node 2201908977664 [0] (.node 2201908969480 [14] (.node 2201908969478 [10,15,66] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [20] (.node 2201908985858 [35] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201908994053 [47] (.node 2201908994050 [17] (.node 2201908994048 [0] (.node 2201908985864 [17] .empty .empty) .empty) (.node 2201908994051 [68,60] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994054 [4] .empty .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk47 : LaneHints := (.node 2201976061957 [4] (.node 2201976053760 [0] (.node 2201976045573 [4] (.node 2201976045570 [32] (.node 2201909002246 [20] .empty .empty) .empty) (.node 2201976045576 [18] .empty .empty)) (.node 2201976053766 [3] (.node 2201976053763 [4] .empty .empty) (.node 2201976061954 [18,82] .empty .empty))) (.node 2201976078336 [0] (.node 2201976070149 [6] (.node 2201976070146 [4] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976070152 [18,32] .empty .empty)) (.node 2201976078342 [35] (.node 2201976078339 [4] .empty .empty) (.node 2201976086530 [18,34] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk48 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot12R024P02HintChunk46 residueSplitUniformBenchRoot12R024P02HintChunk47
private def residueSplitUniformBenchRoot12R024P02HintChunk49 : LaneHints := (.node 2201976111112 [3] (.node 2201976102915 [3] (.node 2201976094728 [4] (.node 2201976094725 [6] (.node 2201976086536 [3] .empty .empty) .empty) (.node 2201976102912 [0] .empty .empty)) (.node 2201976111106 [4] (.node 2201976102918 [67,35] .empty .empty) (.node 2201976111109 [10,15] .empty .empty))) (.node 2202043187200 [0] (.node 2202043170817 [1] (.node 2202043162630 [3] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043170823 [3] .empty .empty)) (.node 2202043187206 [1] (.node 2202043187203 [47] .empty .empty) (.node 2202043195393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk50 : LaneHints := (.node 2202110263298 [3] (.node 2202043219969 [1] (.node 2202043211779 [1] (.node 2202043211776 [0] (.node 2202043195399 [53] .empty .empty) .empty) (.node 2202043211782 [3] .empty .empty)) (.node 2202043219975 [53] (.node 2202043219972 [61] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263302 [14,31] (.node 2202110263301 [1] (.node 2202110263299 [10,15,60] .empty .empty) .empty) (.node 2202110263304 [17] .empty .empty)) (.node 2202110271494 [14,31] (.node 2202110271491 [10,15,52] .empty .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk51 : LaneHints := .node 2202043195396 [3] residueSplitUniformBenchRoot12R024P02HintChunk49 residueSplitUniformBenchRoot12R024P02HintChunk50
private def residueSplitUniformBenchRoot12R024P02HintChunk52 : LaneHints := .node 2201976086533 [10,15] residueSplitUniformBenchRoot12R024P02HintChunk48 residueSplitUniformBenchRoot12R024P02HintChunk51
private def residueSplitUniformBenchRoot12R024P02HintChunk53 : LaneHints := (.node 2202110287878 [4] (.node 2202110287872 [0] (.node 2202110279686 [34] (.node 2202110279685 [1] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110279688 [6] .empty .empty)) (.node 2202110287875 [14,31] (.node 2202110287874 [1] .empty .empty) (.node 2202110287877 [6] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296067 [20] (.node 2202110296064 [0] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110296070 [52] .empty .empty)) (.node 2202110304259 [10,15,32] (.node 2202110304258 [17] .empty .empty) (.node 2202110304261 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk54 : LaneHints := (.node 2202110320646 [20] (.node 2202110312454 [64] (.node 2202110312451 [4] (.node 2202110312448 [0] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110312453 [3] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [1] .empty .empty) (.node 2202110320643 [14,31] .empty .empty))) (.node 2202110328838 [57,68] (.node 2202110328835 [10,15,32] (.node 2202110328834 [1] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328837 [20] .empty .empty)) (.node 2202177372162 [4] (.node 2202110328840 [6] .empty .empty) (.node 2202177372165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk55 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot12R024P02HintChunk53 residueSplitUniformBenchRoot12R024P02HintChunk54
private def residueSplitUniformBenchRoot12R024P02HintChunk56 : LaneHints := (.node 2202177396744 [18,32] (.node 2202177388547 [67,84,87] (.node 2202177380360 [4] (.node 2202177380357 [57] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177396738 [10,15] (.node 2202177388550 [3] .empty .empty) (.node 2202177396741 [4] .empty .empty))) (.node 2202177413123 [3] (.node 2202177404936 [6] (.node 2202177404933 [4] (.node 2202177404930 [3] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty)) (.node 2202177421314 [10,15] (.node 2202177413126 [33] .empty .empty) (.node 2202177421317 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk57 : LaneHints := (.node 3300548157459 [42] (.node 2202177437699 [66] (.node 2202177429512 [6] (.node 2202177429509 [34] (.node 2202177429506 [3] .empty .empty) .empty) (.node 2202177437696 [0] .empty .empty)) (.node 3300548157441 [2] (.node 2202177437702 [33] .empty .empty) (.node 3300548157450 [29,81] .empty .empty))) (.node 3300548190223 [45] (.node 3300548165653 [9] (.node 3300548165644 [21] (.node 3300548165635 [8] .empty .empty) .empty) (.node 3300548190214 [2] .empty .empty)) (.node 3300548231169 [2] (.node 3300548190232 [26] .empty .empty) (.node 3300548231178 [29,72] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk58 : LaneHints := .node 2202177421320 [4] residueSplitUniformBenchRoot12R024P02HintChunk56 residueSplitUniformBenchRoot12R024P02HintChunk57
private def residueSplitUniformBenchRoot12R024P02HintChunk59 : LaneHints := .node 2202177372168 [18,33] residueSplitUniformBenchRoot12R024P02HintChunk55 residueSplitUniformBenchRoot12R024P02HintChunk58
private def residueSplitUniformBenchRoot12R024P02HintChunk60 : LaneHints := .node 2202110279682 [17] residueSplitUniformBenchRoot12R024P02HintChunk52 residueSplitUniformBenchRoot12R024P02HintChunk59
private def residueSplitUniformBenchRoot12R024P02HintChunk61 : LaneHints := .node 2201908969477 [35] residueSplitUniformBenchRoot12R024P02HintChunk45 residueSplitUniformBenchRoot12R024P02HintChunk60
private def residueSplitUniformBenchRoot12R024P02HintChunk62 : LaneHints := .node 2201573408776 [6] residueSplitUniformBenchRoot12R024P02HintChunk30 residueSplitUniformBenchRoot12R024P02HintChunk61
private def residueSplitUniformBenchRoot12R024P02HintChunk63 : LaneHints := (.node 3300548313091 [8] (.node 3300548263951 [2] (.node 3300548239381 [9] (.node 3300548239372 [21] (.node 3300548239363 [8] .empty .empty) .empty) (.node 3300548263942 [58] .empty .empty)) (.node 3300548304906 [29,72] (.node 3300548304897 [2] (.node 3300548263960 [26] .empty .empty) .empty) (.node 3300548304915 [42] .empty .empty))) (.node 3300548337688 [26] (.node 3300548337670 [58] (.node 3300548313109 [9] (.node 3300548313100 [2] .empty .empty) .empty) (.node 3300548337679 [45] .empty .empty)) (.node 3300615282699 [8] (.node 3300615282690 [5] .empty .empty) (.node 3300615282708 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk64 : LaneHints := (.node 3300749565953 [12] (.node 3300615430164 [13] (.node 3300615430146 [5] (.node 3300615356436 [8] (.node 3300615356427 [13] .empty .empty) .empty) (.node 3300615430155 [11] .empty .empty)) (.node 3300749492234 [11] (.node 3300749492225 [12] .empty .empty) (.node 3300749492243 [13] .empty .empty))) (.node 3300749639699 [13] (.node 3300749639681 [12] (.node 3300749565971 [13] (.node 3300749565962 [11] .empty .empty) .empty) (.node 3300749639690 [11] .empty .empty)) (.node 3300883693585 [19] (.node 3300883693576 [79] .empty .empty) (.node 3300883693594 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk65 : LaneHints := .node 3300615356418 [5] residueSplitUniformBenchRoot12R024P02HintChunk63 residueSplitUniformBenchRoot12R024P02HintChunk64
private def residueSplitUniformBenchRoot12R024P02HintChunk66 : LaneHints := (.node 3300883841032 [19] (.node 3300883767322 [19] (.node 3300883767304 [7] (.node 3300883718164 [19] (.node 3300883718155 [44] .empty .empty) .empty) (.node 3300883767313 [51] .empty .empty)) (.node 3300883791883 [7] (.node 3300883791874 [5] .empty .empty) (.node 3300883791892 [44] .empty .empty))) (.node 3300883865620 [7] (.node 3300883865602 [5] (.node 3300883841050 [50] (.node 3300883841041 [7] .empty .empty) .empty) (.node 3300883865611 [19] .empty .empty)) (.node 3300950859789 [2] (.node 3300950859780 [27] .empty .empty) (.node 3300950859798 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk67 : LaneHints := (.node 3300951007236 [27] (.node 3300950933526 [40] (.node 3300950933508 [27] (.node 3300950867989 [9] (.node 3300950867980 [43] .empty .empty) .empty) (.node 3300950933517 [2] .empty .empty)) (.node 3300950941708 [2] (.node 3300950941699 [21] .empty .empty) (.node 3300950941717 [9] .empty .empty))) (.node 3300951015445 [9] (.node 3300951015427 [21] (.node 3300951007254 [40] (.node 3300951007245 [2] .empty .empty) .empty) (.node 3300951015436 [43] .empty .empty)) (.node 3301017935883 [30] (.node 3301017935874 [5] .empty .empty) (.node 3301017935892 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk68 : LaneHints := .node 3300950867971 [2] residueSplitUniformBenchRoot12R024P02HintChunk66 residueSplitUniformBenchRoot12R024P02HintChunk67
private def residueSplitUniformBenchRoot12R024P02HintChunk69 : LaneHints := .node 3300883718146 [5] residueSplitUniformBenchRoot12R024P02HintChunk65 residueSplitUniformBenchRoot12R024P02HintChunk68
private def residueSplitUniformBenchRoot12R024P02HintChunk70 : LaneHints := (.node 3301152186380 [8] (.node 3301018083348 [16] (.node 3301018083330 [5] (.node 3301018009620 [30] (.node 3301018009611 [16] .empty .empty) .empty) (.node 3301018083339 [2] .empty .empty)) (.node 3301152161816 [26] (.node 3301152161807 [2] (.node 3301152161798 [58] .empty .empty) .empty) (.node 3301152186371 [2] .empty .empty))) (.node 3301152235526 [2] (.node 3301152194570 [16] (.node 3301152194561 [29,41] (.node 3301152186389 [9] .empty .empty) .empty) (.node 3301152194579 [2] .empty .empty)) (.node 3301152235544 [26] (.node 3301152235535 [45] .empty .empty) (.node 3301152260099 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk71 : LaneHints := (.node 3301152333836 [8] (.node 3301152309254 [58] (.node 3301152268298 [16] (.node 3301152268289 [29,41] (.node 3301152260117 [9] .empty .empty) .empty) (.node 3301152268307 [2] .empty .empty)) (.node 3301152309272 [26] (.node 3301152309263 [45] .empty .empty) (.node 3301152333827 [54] .empty .empty))) (.node 3301219287042 [5] (.node 3301152342026 [16] (.node 3301152342017 [29,41] (.node 3301152333845 [9] .empty .empty) .empty) (.node 3301152342035 [2] .empty .empty)) (.node 3301219287060 [12] (.node 3301219287051 [8] .empty .empty) (.node 3301219360770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk72 : LaneHints := .node 3301152260108 [8] residueSplitUniformBenchRoot12R024P02HintChunk70 residueSplitUniformBenchRoot12R024P02HintChunk71
private def residueSplitUniformBenchRoot12R024P02HintChunk73 : LaneHints := (.node 3301353586698 [13] (.node 3301353512961 [11] (.node 3301219434507 [11] (.node 3301219434498 [5] (.node 3301219360788 [11] .empty .empty) .empty) (.node 3301219434516 [8] .empty .empty)) (.node 3301353512979 [12] (.node 3301353512970 [13] .empty .empty) (.node 3301353586689 [11] .empty .empty))) (.node 3301487673352 [51] (.node 3301353660426 [13] (.node 3301353660417 [11] (.node 3301353586707 [12] .empty .empty) .empty) (.node 3301353660435 [12] .empty .empty)) (.node 3301487673370 [19] (.node 3301487673361 [7] .empty .empty) (.node 3301487722498 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk74 : LaneHints := (.node 3301487820817 [50] (.node 3301487796226 [5] (.node 3301487747089 [19] (.node 3301487747080 [7] (.node 3301487722516 [19] .empty .empty) .empty) (.node 3301487747098 [44] .empty .empty)) (.node 3301487796244 [69] (.node 3301487796235 [19] .empty .empty) (.node 3301487820808 [19] .empty .empty))) (.node 3301554790403 [21] (.node 3301487869963 [69] (.node 3301487869954 [5] (.node 3301487820826 [7] .empty .empty) .empty) (.node 3301487869972 [7] .empty .empty)) (.node 3301554790421 [9] (.node 3301554790412 [2] .empty .empty) (.node 3301554798596 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk75 : LaneHints := .node 3301487722507 [7] residueSplitUniformBenchRoot12R024P02HintChunk73 residueSplitUniformBenchRoot12R024P02HintChunk74
private def residueSplitUniformBenchRoot12R024P02HintChunk76 : LaneHints := .node 3301219360779 [12] residueSplitUniformBenchRoot12R024P02HintChunk72 residueSplitUniformBenchRoot12R024P02HintChunk75
private def residueSplitUniformBenchRoot12R024P02HintChunk77 : LaneHints := .node 3301018009602 [5] residueSplitUniformBenchRoot12R024P02HintChunk69 residueSplitUniformBenchRoot12R024P02HintChunk76
private def residueSplitUniformBenchRoot12R024P02HintChunk78 : LaneHints := (.node 3301554937877 [9] (.node 3301554872324 [27] (.node 3301554864140 [43] (.node 3301554864131 [2] (.node 3301554798614 [40] .empty .empty) .empty) (.node 3301554864149 [9] .empty .empty)) (.node 3301554937859 [21] (.node 3301554872342 [40] (.node 3301554872333 [16] .empty .empty) .empty) (.node 3301554937868 [43] .empty .empty))) (.node 3301621940235 [16] (.node 3301554946070 [40] (.node 3301554946061 [16] (.node 3301554946052 [27] .empty .empty) .empty) (.node 3301621940226 [5] .empty .empty)) (.node 3301622013954 [5] (.node 3301621940244 [30] .empty .empty) (.node 3301622013963 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk79 : LaneHints := (.node 3301756125205 [8] (.node 3301756117002 [2] (.node 3301622087700 [16] (.node 3301622087691 [2] (.node 3301622087682 [5] .empty .empty) .empty) (.node 3301756116993 [41] .empty .empty)) (.node 3301756125187 [2] (.node 3301756117011 [29,42] .empty .empty) (.node 3301756125196 [21] .empty .empty))) (.node 3301756190730 [2] (.node 3301756149784 [26] (.node 3301756149775 [2] (.node 3301756149766 [71] .empty .empty) .empty) (.node 3301756190721 [41] .empty .empty)) (.node 3301756198915 [54] (.node 3301756190739 [29,42] .empty .empty) (.node 3301756198924 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk80 : LaneHints := .node 3301622013972 [2] residueSplitUniformBenchRoot12R024P02HintChunk78 residueSplitUniformBenchRoot12R024P02HintChunk79
private def residueSplitUniformBenchRoot12R024P02HintChunk81 : LaneHints := (.node 3301756272661 [8] (.node 3301756264458 [2] (.node 3301756223512 [26] (.node 3301756223503 [45] (.node 3301756223494 [71] .empty .empty) .empty) (.node 3301756264449 [41] .empty .empty)) (.node 3301756272643 [54] (.node 3301756264467 [29,42] .empty .empty) (.node 3301756272652 [21] .empty .empty))) (.node 3301823242251 [13] (.node 3301756297240 [26] (.node 3301756297231 [45] (.node 3301756297222 [2] .empty .empty) .empty) (.node 3301823242242 [5] .empty .empty)) (.node 3301823315970 [5] (.node 3301823242260 [12] .empty .empty) (.node 3301823315979 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk82 : LaneHints := (.node 3301957525523 [11] (.node 3301957451786 [12] (.node 3301823389716 [8] (.node 3301823389707 [12] (.node 3301823389698 [5] .empty .empty) .empty) (.node 3301957451777 [13] .empty .empty)) (.node 3301957525505 [13] (.node 3301957451795 [11] .empty .empty) (.node 3301957525514 [12] .empty .empty))) (.node 3302091653146 [51] (.node 3301957599251 [11] (.node 3301957599242 [12] (.node 3301957599233 [13] .empty .empty) .empty) (.node 3302091653128 [7] .empty .empty)) (.node 3302091677707 [7] (.node 3302091677698 [5] .empty .empty) (.node 3302091677716 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk83 : LaneHints := .node 3301823315988 [13] residueSplitUniformBenchRoot12R024P02HintChunk81 residueSplitUniformBenchRoot12R024P02HintChunk82
private def residueSplitUniformBenchRoot12R024P02HintChunk84 : LaneHints := .node 3301756198933 [8] residueSplitUniformBenchRoot12R024P02HintChunk80 residueSplitUniformBenchRoot12R024P02HintChunk83
private def residueSplitUniformBenchRoot12R024P02HintChunk85 : LaneHints := (.node 3302091825154 [5] (.node 3302091751444 [7] (.node 3302091751426 [5] (.node 3302091726874 [51] (.node 3302091726865 [7] .empty .empty) .empty) (.node 3302091751435 [78] .empty .empty)) (.node 3302091800593 [44] (.node 3302091800584 [50] .empty .empty) (.node 3302091800602 [7] .empty .empty))) (.node 3302158819350 [2] (.node 3302158819332 [27] (.node 3302091825172 [78] (.node 3302091825163 [44] .empty .empty) .empty) (.node 3302158819341 [30] .empty .empty)) (.node 3302158827532 [2] (.node 3302158827523 [21] .empty .empty) (.node 3302158827541 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk86 : LaneHints := (.node 3302158974979 [2] (.node 3302158901269 [9] (.node 3302158901251 [21] (.node 3302158893078 [2] (.node 3302158893069 [30] .empty .empty) .empty) (.node 3302158901260 [43] .empty .empty)) (.node 3302158966797 [30] (.node 3302158966788 [27] .empty .empty) (.node 3302158966806 [2] .empty .empty))) (.node 3302225895444 [30] (.node 3302225895426 [5] (.node 3302158974997 [9] (.node 3302158974988 [43] .empty .empty) .empty) (.node 3302225895435 [16] .empty .empty)) (.node 3302225969163 [2] (.node 3302225969154 [5] .empty .empty) (.node 3302225969172 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk87 : LaneHints := .node 3302158893060 [27] residueSplitUniformBenchRoot12R024P02HintChunk85 residueSplitUniformBenchRoot12R024P02HintChunk86
private def residueSplitUniformBenchRoot12R024P02HintChunk88 : LaneHints := (.node 3302360154113 [2] (.node 3302360121368 [26] (.node 3302360121350 [58] (.node 3302226042900 [2] (.node 3302226042891 [30] .empty .empty) .empty) (.node 3302360121359 [45] .empty .empty)) (.node 3302360145932 [2] (.node 3302360145923 [8] .empty .empty) (.node 3302360145941 [9] .empty .empty))) (.node 3302360195096 [26] (.node 3302360195078 [58] (.node 3302360154131 [42] (.node 3302360154122 [29,72] .empty .empty) .empty) (.node 3302360195087 [2] .empty .empty)) (.node 3302360219660 [21] (.node 3302360219651 [8] .empty .empty) (.node 3302360219669 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk89 : LaneHints := (.node 3302360301569 [2] (.node 3302360268824 [26] (.node 3302360268806 [2] (.node 3302360227859 [42] (.node 3302360227850 [29,72] .empty .empty) .empty) (.node 3302360268815 [45] .empty .empty)) (.node 3302360293388 [21] (.node 3302360293379 [8] .empty .empty) (.node 3302360293397 [9] .empty .empty))) (.node 3302427246612 [13] (.node 3302427246594 [5] (.node 3302360301587 [42] (.node 3302360301578 [29,81] .empty .empty) .empty) (.node 3302427246603 [11] .empty .empty)) (.node 3302427320331 [13] (.node 3302427320322 [5] .empty .empty) (.node 3302427320340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk90 : LaneHints := .node 3302360227841 [2] residueSplitUniformBenchRoot12R024P02HintChunk88 residueSplitUniformBenchRoot12R024P02HintChunk89
private def residueSplitUniformBenchRoot12R024P02HintChunk91 : LaneHints := .node 3302226042882 [5] residueSplitUniformBenchRoot12R024P02HintChunk87 residueSplitUniformBenchRoot12R024P02HintChunk90
private def residueSplitUniformBenchRoot12R024P02HintChunk92 : LaneHints := .node 3302091726856 [50] residueSplitUniformBenchRoot12R024P02HintChunk84 residueSplitUniformBenchRoot12R024P02HintChunk91
private def residueSplitUniformBenchRoot12R024P02HintChunk93 : LaneHints := .node 3301554798605 [16] residueSplitUniformBenchRoot12R024P02HintChunk77 residueSplitUniformBenchRoot12R024P02HintChunk92
private def residueSplitUniformBenchRoot12R024P02HintChunk94 : LaneHints := (.node 3302561619978 [11] (.node 3302561472531 [13] (.node 3302561472513 [12] (.node 3302427394068 [11] (.node 3302427394059 [8] .empty .empty) .empty) (.node 3302561472522 [11] .empty .empty)) (.node 3302561546259 [13] (.node 3302561546250 [11] (.node 3302561546241 [12] .empty .empty) .empty) (.node 3302561619969 [12] .empty .empty))) (.node 3302695682050 [5] (.node 3302695632913 [19] (.node 3302695632904 [79] (.node 3302561619987 [13] .empty .empty) .empty) (.node 3302695632922 [7] .empty .empty)) (.node 3302695682068 [7] (.node 3302695682059 [19] .empty .empty) (.node 3302695706632 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk95 : LaneHints := (.node 3302695829515 [44] (.node 3302695780360 [7] (.node 3302695755787 [7] (.node 3302695755778 [5] (.node 3302695706650 [50] .empty .empty) .empty) (.node 3302695755796 [44] .empty .empty)) (.node 3302695780378 [19] (.node 3302695780369 [51] .empty .empty) (.node 3302695829506 [5] .empty .empty))) (.node 3302762758148 [27] (.node 3302762749964 [43] (.node 3302762749955 [21] (.node 3302695829524 [19] .empty .empty) .empty) (.node 3302762749973 [9] .empty .empty)) (.node 3302762758166 [40] (.node 3302762758157 [2] .empty .empty) (.node 3302762823683 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk96 : LaneHints := .node 3302695706641 [7] residueSplitUniformBenchRoot12R024P02HintChunk94 residueSplitUniformBenchRoot12R024P02HintChunk95
private def residueSplitUniformBenchRoot12R024P02HintChunk97 : LaneHints := (.node 3302762905613 [2] (.node 3302762897411 [2] (.node 3302762831885 [2] (.node 3302762831876 [27] (.node 3302762823701 [9] .empty .empty) .empty) (.node 3302762831894 [40] .empty .empty)) (.node 3302762897429 [9] (.node 3302762897420 [43] .empty .empty) (.node 3302762905604 [27] .empty .empty))) (.node 3302829973506 [5] (.node 3302829899787 [2] (.node 3302829899778 [5] (.node 3302762905622 [40] .empty .empty) .empty) (.node 3302829899796 [16] .empty .empty)) (.node 3302829973524 [30] (.node 3302829973515 [16] .empty .empty) (.node 3302830047234 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk98 : LaneHints := (.node 3302964109327 [45] (.node 3302964084739 [54] (.node 3302964076554 [16] (.node 3302964076545 [29,41] (.node 3302830047252 [2] .empty .empty) .empty) (.node 3302964076563 [2] .empty .empty)) (.node 3302964084757 [9] (.node 3302964084748 [8] .empty .empty) (.node 3302964109318 [58] .empty .empty))) (.node 3302964158467 [54] (.node 3302964150282 [16] (.node 3302964150273 [29,41] (.node 3302964109336 [26] .empty .empty) .empty) (.node 3302964150291 [2] .empty .empty)) (.node 3302964158485 [9] (.node 3302964158476 [8] .empty .empty) (.node 3302964183046 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk99 : LaneHints := .node 3302830047243 [30] residueSplitUniformBenchRoot12R024P02HintChunk97 residueSplitUniformBenchRoot12R024P02HintChunk98
private def residueSplitUniformBenchRoot12R024P02HintChunk100 : LaneHints := .node 3302762823692 [2] residueSplitUniformBenchRoot12R024P02HintChunk96 residueSplitUniformBenchRoot12R024P02HintChunk99
private def residueSplitUniformBenchRoot12R024P02HintChunk101 : LaneHints := (.node 3302964256783 [2] (.node 3302964232195 [2] (.node 3302964224010 [16] (.node 3302964224001 [29,41] (.node 3302964183064 [26] .empty .empty) .empty) (.node 3302964224019 [2] .empty .empty)) (.node 3302964232213 [9] (.node 3302964232204 [8] .empty .empty) (.node 3302964256774 [58] .empty .empty))) (.node 3303031275522 [5] (.node 3303031201803 [11] (.node 3303031201794 [5] (.node 3302964256792 [26] .empty .empty) .empty) (.node 3303031201812 [8] .empty .empty)) (.node 3303031275540 [11] (.node 3303031275531 [12] .empty .empty) (.node 3303031349250 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk102 : LaneHints := (.node 3303165558794 [13] (.node 3303165485057 [11] (.node 3303165411338 [13] (.node 3303165411329 [11] (.node 3303031349268 [12] .empty .empty) .empty) (.node 3303165411347 [12] .empty .empty)) (.node 3303165485075 [12] (.node 3303165485066 [13] .empty .empty) (.node 3303165558785 [11] .empty .empty))) (.node 3303299637250 [5] (.node 3303299612689 [7] (.node 3303299612680 [51] (.node 3303165558803 [12] .empty .empty) .empty) (.node 3303299612698 [19] .empty .empty)) (.node 3303299637268 [7] (.node 3303299637259 [69] .empty .empty) (.node 3303299686408 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk103 : LaneHints := .node 3303031349259 [8] residueSplitUniformBenchRoot12R024P02HintChunk101 residueSplitUniformBenchRoot12R024P02HintChunk102
private def residueSplitUniformBenchRoot12R024P02HintChunk104 : LaneHints := (.node 3303299784715 [7] (.node 3303299760136 [7] (.node 3303299710987 [19] (.node 3303299710978 [5] (.node 3303299686426 [7] .empty .empty) .empty) (.node 3303299710996 [69] .empty .empty)) (.node 3303299760154 [44] (.node 3303299760145 [19] .empty .empty) (.node 3303299784706 [5] .empty .empty))) (.node 3303366787075 [21] (.node 3303366778893 [16] (.node 3303366778884 [27] (.node 3303299784724 [19] .empty .empty) .empty) (.node 3303366778902 [40] .empty .empty)) (.node 3303366787093 [9] (.node 3303366787084 [43] .empty .empty) (.node 3303366852612 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk105 : LaneHints := (.node 3303366934540 [2] (.node 3303366926340 [27] (.node 3303366860812 [43] (.node 3303366860803 [2] (.node 3303366852630 [40] .empty .empty) .empty) (.node 3303366860821 [9] .empty .empty)) (.node 3303366926358 [40] (.node 3303366926349 [16] .empty .empty) (.node 3303366934531 [21] .empty .empty))) (.node 3303433928706 [5] (.node 3303433854987 [2] (.node 3303433854978 [5] (.node 3303366934549 [9] .empty .empty) .empty) (.node 3303433854996 [16] .empty .empty)) (.node 3303433928724 [2] (.node 3303433928715 [30] .empty .empty) (.node 3303434002434 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk106 : LaneHints := .node 3303366852621 [16] residueSplitUniformBenchRoot12R024P02HintChunk104 residueSplitUniformBenchRoot12R024P02HintChunk105
private def residueSplitUniformBenchRoot12R024P02HintChunk107 : LaneHints := .node 3303299686417 [50] residueSplitUniformBenchRoot12R024P02HintChunk103 residueSplitUniformBenchRoot12R024P02HintChunk106
private def residueSplitUniformBenchRoot12R024P02HintChunk108 : LaneHints := .node 3302964183055 [45] residueSplitUniformBenchRoot12R024P02HintChunk100 residueSplitUniformBenchRoot12R024P02HintChunk107
private def residueSplitUniformBenchRoot12R024P02HintChunk109 : LaneHints := (.node 3303568113683 [29,42] (.node 3303568105475 [54] (.node 3303568080911 [45] (.node 3303568080902 [2] (.node 3303434002452 [30] .empty .empty) .empty) (.node 3303568080920 [26] .empty .empty)) (.node 3303568113665 [41] (.node 3303568105493 [8] (.node 3303568105484 [21] .empty .empty) .empty) (.node 3303568113674 [2] .empty .empty))) (.node 3303568179212 [2] (.node 3303568154648 [26] (.node 3303568154639 [45] (.node 3303568154630 [71] .empty .empty) .empty) (.node 3303568179203 [54] .empty .empty)) (.node 3303568187393 [41] (.node 3303568179221 [8] .empty .empty) (.node 3303568187402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk110 : LaneHints := (.node 3303568261139 [29,42] (.node 3303568252940 [21] (.node 3303568228376 [26] (.node 3303568228367 [2] (.node 3303568228358 [71] .empty .empty) .empty) (.node 3303568252931 [2] .empty .empty)) (.node 3303568261121 [41] (.node 3303568252949 [8] .empty .empty) (.node 3303568261130 [2] .empty .empty))) (.node 3303635279883 [8] (.node 3303635206164 [8] (.node 3303635206155 [12] (.node 3303635206146 [5] .empty .empty) .empty) (.node 3303635279874 [5] .empty .empty)) (.node 3303635353602 [5] (.node 3303635279892 [13] .empty .empty) (.node 3303635353611 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk111 : LaneHints := .node 3303568187411 [29,42] residueSplitUniformBenchRoot12R024P02HintChunk109 residueSplitUniformBenchRoot12R024P02HintChunk110
private def residueSplitUniformBenchRoot12R024P02HintChunk112 : LaneHints := (.node 3303769579539 [11] (.node 3303769505802 [12] (.node 3303769432083 [11] (.node 3303769432074 [12] (.node 3303769432065 [13] .empty .empty) .empty) (.node 3303769505793 [13] .empty .empty)) (.node 3303769579521 [13] (.node 3303769505811 [11] .empty .empty) (.node 3303769579530 [12] .empty .empty))) (.node 3303903641620 [78] (.node 3303903641602 [5] (.node 3303903592474 [51] (.node 3303903592456 [7] .empty .empty) .empty) (.node 3303903641611 [44] .empty .empty)) (.node 3303903666193 [44] (.node 3303903666184 [50] .empty .empty) (.node 3303903666202 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk113 : LaneHints := (.node 3303970709507 [2] (.node 3303903739930 [51] (.node 3303903739912 [50] (.node 3303903715348 [7] (.node 3303903715339 [78] .empty .empty) .empty) (.node 3303903739921 [7] .empty .empty)) (.node 3303903789067 [7] (.node 3303903789058 [5] .empty .empty) (.node 3303903789076 [44] .empty .empty))) (.node 3303970717718 [2] (.node 3303970717700 [27] (.node 3303970709525 [9] (.node 3303970709516 [43] .empty .empty) .empty) (.node 3303970717709 [30] .empty .empty)) (.node 3303970783244 [43] (.node 3303970783235 [21] .empty .empty) (.node 3303970783253 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk114 : LaneHints := .node 3303903715330 [5] residueSplitUniformBenchRoot12R024P02HintChunk112 residueSplitUniformBenchRoot12R024P02HintChunk113
private def residueSplitUniformBenchRoot12R024P02HintChunk115 : LaneHints := .node 3303635353620 [12] residueSplitUniformBenchRoot12R024P02HintChunk111 residueSplitUniformBenchRoot12R024P02HintChunk114
private def residueSplitUniformBenchRoot12R024P02HintChunk116 : LaneHints := (.node 3304037859330 [5] (.node 3303970856981 [9] (.node 3303970856963 [21] (.node 3303970791446 [2] (.node 3303970791437 [30] .empty .empty) .empty) (.node 3303970856972 [2] .empty .empty)) (.node 3303970865165 [30] (.node 3303970865156 [27] .empty .empty) (.node 3303970865174 [2] .empty .empty))) (.node 3304037933076 [16] (.node 3304037933058 [5] (.node 3304037859348 [2] (.node 3304037859339 [30] .empty .empty) .empty) (.node 3304037933067 [2] .empty .empty)) (.node 3304038006795 [16] (.node 3304038006786 [5] .empty .empty) (.node 3304038006804 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk117 : LaneHints := (.node 4403415220241 [65] (.node 4401603502151 [22] (.node 4401603502097 [37] (.node 4401603280967 [22] (.node 4401603280940 [39] .empty .empty) .empty) (.node 4401603502124 [39] .empty .empty)) (.node 4401603723308 [39] (.node 4401603723281 [37] .empty .empty) (.node 4401603723335 [22] .empty .empty))) (.node 4403415441479 [22] (.node 4403415441425 [73] (.node 4403415220295 [22] (.node 4403415220268 [39] .empty .empty) .empty) (.node 4403415441452 [39] .empty .empty)) (.node 4403415662636 [39] (.node 4403415662609 [74] .empty .empty) (.node 4403415662663 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk118 : LaneHints := .node 4401603280913 [37] residueSplitUniformBenchRoot12R024P02HintChunk116 residueSplitUniformBenchRoot12R024P02HintChunk117
private def residueSplitUniformBenchRoot12R024P02HintChunk119 : LaneHints := (.node 4407039098897 [37] (.node 4405227380807 [22] (.node 4405227380753 [65] (.node 4405227159623 [22] (.node 4405227159596 [37] .empty .empty) .empty) (.node 4405227380780 [37] .empty .empty)) (.node 4405227601964 [37] (.node 4405227601937 [74] .empty .empty) (.node 4405227601991 [22] .empty .empty))) (.node 4407039320135 [22] (.node 4407039320081 [37] (.node 4407039098951 [22] (.node 4407039098924 [39] .empty .empty) .empty) (.node 4407039320108 [39] .empty .empty)) (.node 4407039541292 [39] (.node 4407039541265 [37] .empty .empty) (.node 4407039541319 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk120 : LaneHints := (.node 4410662977553 [73] (.node 4408851259463 [22] (.node 4408851259409 [74] (.node 4408851038279 [22] (.node 4408851038252 [39] .empty .empty) .empty) (.node 4408851259436 [39] .empty .empty)) (.node 4408851480620 [39] (.node 4408851480593 [73] .empty .empty) (.node 4408851480647 [22] .empty .empty))) (.node 4410663198791 [22] (.node 4410663198737 [74] (.node 4410662977607 [22] (.node 4410662977580 [37] .empty .empty) .empty) (.node 4410663198764 [37] .empty .empty)) (.node 4410663419948 [37] (.node 4410663419921 [65] .empty .empty) (.node 4410663419975 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R024P02HintChunk121 : LaneHints := .node 4408851038225 [65] residueSplitUniformBenchRoot12R024P02HintChunk119 residueSplitUniformBenchRoot12R024P02HintChunk120
private def residueSplitUniformBenchRoot12R024P02HintChunk122 : LaneHints := .node 4405227159569 [73] residueSplitUniformBenchRoot12R024P02HintChunk118 residueSplitUniformBenchRoot12R024P02HintChunk121
private def residueSplitUniformBenchRoot12R024P02HintChunk123 : LaneHints := .node 3303970791428 [27] residueSplitUniformBenchRoot12R024P02HintChunk115 residueSplitUniformBenchRoot12R024P02HintChunk122
private def residueSplitUniformBenchRoot12R024P02HintChunk124 : LaneHints := .node 3303434002443 [16] residueSplitUniformBenchRoot12R024P02HintChunk108 residueSplitUniformBenchRoot12R024P02HintChunk123
private def residueSplitUniformBenchRoot12R024P02HintChunk125 : LaneHints := .node 3302427394050 [5] residueSplitUniformBenchRoot12R024P02HintChunk93 residueSplitUniformBenchRoot12R024P02HintChunk124
private def residueSplitUniformBenchRoot12R024P02HintChunk126 : LaneHints := .node 3300548231187 [42] residueSplitUniformBenchRoot12R024P02HintChunk62 residueSplitUniformBenchRoot12R024P02HintChunk125
def residueSplitUniformBenchRoot12R024P02Hints : LaneHints := residueSplitUniformBenchRoot12R024P02HintChunk126
theorem residueSplitUniformBenchRoot12R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R024P02Atoms residueSplitUniformBenchRoot12R024P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R024P02Atoms residueSplitUniformBenchRoot12R024P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R024P01Shot0,residueSplitUniformBenchRoot12R024P01Shot1,residueSplitUniformBenchRoot12R024P01Shot2,residueSplitUniformBenchRoot12R024P01Shot3,residueSplitUniformBenchRoot12R024P01Shot7,residueSplitUniformBenchRoot12R024P01Shot15,residueSplitUniformBenchRoot12R024P01Shot24,residueSplitUniformBenchRoot12R024P03Shot31,residueSplitUniformBenchRoot12R024P01Shot27,residueSplitUniformBenchRoot12R024P01Shot52,residueSplitUniformBenchRoot12R024P02Shot7,residueSplitUniformBenchRoot12R024P01Shot19,residueSplitUniformBenchRoot12R024P01Shot4,residueSplitUniformBenchRoot12R024P02Shot9,residueSplitUniformBenchRoot12R024P02Shot5,residueSplitUniformBenchRoot12R024P01Shot5,residueSplitUniformBenchRoot12R024P02Shot11,residueSplitUniformBenchRoot12R024P01Shot6,residueSplitUniformBenchRoot12R024P01Shot13,residueSplitUniformBenchRoot12R024P01Shot16,residueSplitUniformBenchRoot12R024P03Shot44,residueSplitUniformBenchRoot12R024P02Shot10,residueSplitUniformBenchRoot12R024P01Shot37,residueSplitUniformBenchRoot12R024P01Shot50,residueSplitUniformBenchRoot12R024P01Shot9,residueSplitUniformBenchRoot12R024P01Shot17,residueSplitUniformBenchRoot12R024P01Shot25,residueSplitUniformBenchRoot12R024P01Shot44,residueSplitUniformBenchRoot12R024P01Shot45,residueSplitUniformBenchRoot12R024P01Shot47,residueSplitUniformBenchRoot12R024P01Shot48,residueSplitUniformBenchRoot12R024P01Shot51,residueSplitUniformBenchRoot12R024P01Shot54,residueSplitUniformBenchRoot12R024P03Shot47,residueSplitUniformBenchRoot12R024P01Shot72,residueSplitUniformBenchRoot12R024P01Shot75,residueSplitUniformBenchRoot12R024P02Shot83,residueSplitUniformBenchRoot12R024P02Shot19,residueSplitUniformBenchRoot12R024P01Shot22,residueSplitUniformBenchRoot12R024P01Shot29,residueSplitUniformBenchRoot12R024P01Shot36,residueSplitUniformBenchRoot12R024P02Shot58,residueSplitUniformBenchRoot12R024P01Shot57,residueSplitUniformBenchRoot12R024P03Shot50,residueSplitUniformBenchRoot12R024P01Shot76,residueSplitUniformBenchRoot12R024P02Shot74,residueSplitUniformBenchRoot12R024P01Shot90,residueSplitUniformBenchRoot12R024P01Shot26,residueSplitUniformBenchRoot12R024P03Shot56,residueSplitUniformBenchRoot12R024P01Shot80,residueSplitUniformBenchRoot12R024P01Shot86,residueSplitUniformBenchRoot12R024P02Shot85,residueSplitUniformBenchRoot12R024P01Shot23,residueSplitUniformBenchRoot12R024P01Shot43,residueSplitUniformBenchRoot12R024P01Shot58,residueSplitUniformBenchRoot12R024P03Shot43,residueSplitUniformBenchRoot12R024P01Shot64,residueSplitUniformBenchRoot12R024P02Shot64,residueSplitUniformBenchRoot12R024P01Shot70,residueSplitUniformBenchRoot12R024P01Shot71,residueSplitUniformBenchRoot12R024P02Shot67,residueSplitUniformBenchRoot12R024P01Shot85,residueSplitUniformBenchRoot12R024P02Shot86,residueSplitUniformBenchRoot12R024P02Shot87,residueSplitUniformBenchRoot12R024P03Shot72,residueSplitUniformBenchRoot12R024P01Shot74,residueSplitUniformBenchRoot12R024P03Shot60,residueSplitUniformBenchRoot12R024P02Shot79,residueSplitUniformBenchRoot12R024P02Shot82]
def residueSplitUniformBenchRoot12R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨6,2,64,9,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot12R024P03Same : residueSplitUniformBenchRoot12R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R024P03HintChunk0 : LaneHints := (.node 1101524910080 [38,26,36,51] (.node 1101524901888 [19] (.node 1101524893697 [25,32] (.node 1101524893696 [38,26,61,68,36] .empty .empty) (.node 1101524893698 [14,15,16,19] .empty .empty)) (.node 1101524901890 [14,15,16,52,47,32] (.node 1101524901889 [25,60] .empty .empty) .empty)) (.node 1101592002562 [14,15,16,38,26,41,42,61] (.node 1101524910082 [14,15,16,19] (.node 1101524910081 [25,32] .empty .empty) (.node 1101592002561 [19] .empty .empty)) (.node 1101592010754 [14,15,16,38,26,41,42] (.node 1101592010753 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk1 : LaneHints := (.node 1101659119618 [14,15,16,32] (.node 1101659111426 [14,15,16,41,42,36,51,62,63] (.node 1101659111424 [19] (.node 1101592018946 [14,15,16,19] .empty .empty) (.node 1101659111425 [25,26,32] .empty .empty)) (.node 1101659119617 [19] (.node 1101659119616 [52,47] .empty .empty) .empty)) (.node 1101659127810 [14,15,16,41,42,36,51,62,63] (.node 1101659127809 [25,26,32] (.node 1101659127808 [19] .empty .empty) .empty) (.node 1101726220289 [25,32] (.node 1101726220288 [38,26,61,68,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk2 : LaneHints := .node 1101592018945 [25,47,60,36] residueSplitUniformBenchRoot12R024P03HintChunk0 residueSplitUniformBenchRoot12R024P03HintChunk1
private def residueSplitUniformBenchRoot12R024P03HintChunk3 : LaneHints := (.node 1101793329153 [19] (.node 1101726236672 [19] (.node 1101726228481 [25,32] (.node 1101726228480 [38,26,36,51] .empty .empty) (.node 1101726228482 [14,15,16,19] .empty .empty)) (.node 1101726236674 [14,15,16,52,47,32] (.node 1101726236673 [25,60] .empty .empty) .empty)) (.node 1101793345537 [19] (.node 1101793337345 [25,47,60,36] (.node 1101793329154 [14,15,16,38,26,41,42,61] .empty .empty) (.node 1101793337346 [14,15,16,19] .empty .empty)) (.node 1101860438016 [19] (.node 1101793345538 [14,15,16,38,26,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk4 : LaneHints := (.node 1101860454402 [14,15,16,32] (.node 1101860446210 [14,15,16,41,42,36,51,62,63] (.node 1101860446208 [19] (.node 1101860438018 [14,15,16,41,42,36,51,62,63] .empty .empty) (.node 1101860446209 [25,26,32] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [52,47] .empty .empty) .empty)) (.node 2201036529671 [1] (.node 2201036529668 [2] (.node 2201036529665 [7] .empty .empty) .empty) (.node 2201036537859 [7] (.node 2201036537856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk5 : LaneHints := .node 1101860438017 [25,26,32] residueSplitUniformBenchRoot12R024P03HintChunk3 residueSplitUniformBenchRoot12R024P03HintChunk4
private def residueSplitUniformBenchRoot12R024P03HintChunk6 : LaneHints := .node 1101726220290 [14,15,16,19] residueSplitUniformBenchRoot12R024P03HintChunk2 residueSplitUniformBenchRoot12R024P03HintChunk5
private def residueSplitUniformBenchRoot12R024P03HintChunk7 : LaneHints := (.node 2201036578820 [45] (.node 2201036562432 [0] (.node 2201036554244 [7] (.node 2201036554241 [43,50] .empty .empty) (.node 2201036554247 [1] .empty .empty)) (.node 2201036578817 [2] (.node 2201036562435 [1] .empty .empty) .empty)) (.node 2201036587014 [1] (.node 2201036587008 [0] (.node 2201036578823 [1] .empty .empty) (.node 2201036587011 [27] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk8 : LaneHints := (.node 2201103638533 [10] (.node 2201103638528 [0] (.node 2201103630342 [3] (.node 2201103630341 [2] .empty .empty) (.node 2201103630344 [12] .empty .empty)) (.node 2201103638531 [56,67] (.node 2201103638530 [12] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638536 [1] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk9 : LaneHints := .node 2201103630339 [11] residueSplitUniformBenchRoot12R024P03HintChunk7 residueSplitUniformBenchRoot12R024P03HintChunk8
private def residueSplitUniformBenchRoot12R024P03HintChunk10 : LaneHints := (.node 2201103663106 [12] (.node 2201103654918 [11] (.node 2201103654915 [10,21] (.node 2201103654914 [7] .empty .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654920 [2] .empty .empty) .empty)) (.node 2201103663110 [22] (.node 2201103663109 [1] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663112 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk11 : LaneHints := (.node 2201103679496 [1] (.node 2201103679491 [3] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679490 [2] .empty .empty)) (.node 2201103679494 [10,21] (.node 2201103679493 [7] .empty .empty) .empty)) (.node 2201103687683 [31] (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687686 [22] (.node 2201103687685 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk12 : LaneHints := .node 2201103671299 [10,21] residueSplitUniformBenchRoot12R024P03HintChunk10 residueSplitUniformBenchRoot12R024P03HintChunk11
private def residueSplitUniformBenchRoot12R024P03HintChunk13 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot12R024P03HintChunk9 residueSplitUniformBenchRoot12R024P03HintChunk12
private def residueSplitUniformBenchRoot12R024P03HintChunk14 : LaneHints := .node 2201036537862 [27] residueSplitUniformBenchRoot12R024P03HintChunk6 residueSplitUniformBenchRoot12R024P03HintChunk13
private def residueSplitUniformBenchRoot12R024P03HintChunk15 : LaneHints := (.node 2201170747392 [0] (.node 2201170739202 [64] (.node 2201103695875 [11] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739208 [3] (.node 2201170739205 [23] .empty .empty) .empty)) (.node 2201170755589 [2] (.node 2201170747398 [3] (.node 2201170747395 [2] .empty .empty) (.node 2201170755586 [13,31] .empty .empty)) (.node 2201170763778 [23] (.node 2201170755592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk16 : LaneHints := (.node 2201170780168 [6,8] (.node 2201170771974 [2] (.node 2201170771968 [0] (.node 2201170763784 [13,6] .empty .empty) (.node 2201170771971 [7] .empty .empty)) (.node 2201170780165 [2] (.node 2201170780162 [3] .empty .empty) .empty)) (.node 2201170788360 [13,6] (.node 2201170788357 [64] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170796547 [23] (.node 2201170796544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk17 : LaneHints := .node 2201170763781 [3] residueSplitUniformBenchRoot12R024P03HintChunk15 residueSplitUniformBenchRoot12R024P03HintChunk16
private def residueSplitUniformBenchRoot12R024P03HintChunk18 : LaneHints := (.node 2201237864449 [7] (.node 2201237856256 [0] (.node 2201170804741 [2] (.node 2201170804738 [13,55] .empty .empty) (.node 2201170804744 [6,8] .empty .empty)) (.node 2201237856262 [7] (.node 2201237856259 [1] .empty .empty) .empty)) (.node 2201237880835 [2] (.node 2201237864455 [40] (.node 2201237864452 [1] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889025 [2] (.node 2201237880838 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk19 : LaneHints := (.node 2201237913607 [2] (.node 2201237905414 [1] (.node 2201237905408 [0] (.node 2201237889031 [40] .empty .empty) (.node 2201237905411 [2] .empty .empty)) (.node 2201237913604 [1] (.node 2201237913601 [50] .empty .empty) .empty)) (.node 2201304956931 [3] (.node 2201304956930 [7] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304956934 [11] (.node 2201304956933 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk20 : LaneHints := .node 2201237889028 [1] residueSplitUniformBenchRoot12R024P03HintChunk18 residueSplitUniformBenchRoot12R024P03HintChunk19
private def residueSplitUniformBenchRoot12R024P03HintChunk21 : LaneHints := .node 2201170796550 [3] residueSplitUniformBenchRoot12R024P03HintChunk17 residueSplitUniformBenchRoot12R024P03HintChunk20
private def residueSplitUniformBenchRoot12R024P03HintChunk22 : LaneHints := (.node 2201304973317 [27] (.node 2201304973312 [0] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [11] .empty .empty)) (.node 2201304973315 [57,59] (.node 2201304973314 [12] .empty .empty) .empty)) (.node 2201304981506 [48] (.node 2201304973320 [1] (.node 2201304973318 [3] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304981509 [1] (.node 2201304981507 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk23 : LaneHints := (.node 2201304997891 [31] (.node 2201304989702 [10,21] (.node 2201304989696 [0] (.node 2201304981512 [12] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997890 [1] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201304997896 [10] (.node 2201304997894 [6,8,54] (.node 2201304997893 [48] .empty .empty) .empty) (.node 2201305006082 [1] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk24 : LaneHints := .node 2201304981510 [6,8,53] residueSplitUniformBenchRoot12R024P03HintChunk22 residueSplitUniformBenchRoot12R024P03HintChunk23
private def residueSplitUniformBenchRoot12R024P03HintChunk25 : LaneHints := (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006086 [3] (.node 2201305006085 [7] .empty .empty) (.node 2201305006088 [12] .empty .empty)) (.node 2201305014278 [6,8,39] (.node 2201305014275 [1] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022467 [3] (.node 2201305022466 [12] .empty .empty) .empty) (.node 2201305022472 [10] (.node 2201305022470 [6,8,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk26 : LaneHints := (.node 2201372082179 [2] (.node 2201372073989 [6,8] (.node 2201372065800 [13,55] (.node 2201372065797 [3] .empty .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372082176 [0] (.node 2201372073992 [2] .empty .empty) .empty)) (.node 2201372090376 [3] (.node 2201372090373 [6,8] (.node 2201372082182 [45] .empty .empty) .empty) (.node 2201372098565 [6,8] (.node 2201372098562 [13,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk27 : LaneHints := .node 2201372065794 [22] residueSplitUniformBenchRoot12R024P03HintChunk25 residueSplitUniformBenchRoot12R024P03HintChunk26
private def residueSplitUniformBenchRoot12R024P03HintChunk28 : LaneHints := .node 2201305006083 [23] residueSplitUniformBenchRoot12R024P03HintChunk24 residueSplitUniformBenchRoot12R024P03HintChunk27
private def residueSplitUniformBenchRoot12R024P03HintChunk29 : LaneHints := .node 2201304956936 [1] residueSplitUniformBenchRoot12R024P03HintChunk21 residueSplitUniformBenchRoot12R024P03HintChunk28
private def residueSplitUniformBenchRoot12R024P03HintChunk30 : LaneHints := .node 2201103687688 [11] residueSplitUniformBenchRoot12R024P03HintChunk14 residueSplitUniformBenchRoot12R024P03HintChunk29
private def residueSplitUniformBenchRoot12R024P03HintChunk31 : LaneHints := (.node 2201372123138 [13,7] (.node 2201372114946 [3] (.node 2201372106755 [3] (.node 2201372106752 [0] .empty .empty) (.node 2201372106758 [7] .empty .empty)) (.node 2201372114952 [13,22] (.node 2201372114949 [6,8] .empty .empty) .empty)) (.node 2201372131331 [3] (.node 2201372123144 [2] (.node 2201372123141 [3] .empty .empty) (.node 2201372131328 [0] .empty .empty)) (.node 2201439182849 [1] (.node 2201372131334 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk32 : LaneHints := (.node 2201439207431 [40] (.node 2201439191046 [2] (.node 2201439191040 [0] (.node 2201439182855 [40] .empty .empty) (.node 2201439191043 [1] .empty .empty)) (.node 2201439207428 [2] (.node 2201439207425 [1] .empty .empty) .empty)) (.node 2201439215622 [1] (.node 2201439215619 [27] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439232004 [7] (.node 2201439232001 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk33 : LaneHints := .node 2201439182852 [43,50] residueSplitUniformBenchRoot12R024P03HintChunk31 residueSplitUniformBenchRoot12R024P03HintChunk32
private def residueSplitUniformBenchRoot12R024P03HintChunk34 : LaneHints := (.node 2201506283526 [10,21] (.node 2201506283522 [2] (.node 2201439240198 [2] (.node 2201439240192 [0] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283523 [6,8,59] .empty .empty) .empty)) (.node 2201506291715 [6,8,22] (.node 2201506291712 [0] (.node 2201506283528 [12] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506291718 [56,57] (.node 2201506291717 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk35 : LaneHints := (.node 2201506308101 [2] (.node 2201506308096 [0] (.node 2201506299907 [10,21] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [11] .empty .empty)) (.node 2201506308099 [3] (.node 2201506308098 [43] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308104 [1] (.node 2201506308102 [53] .empty .empty) .empty) (.node 2201506316291 [6,8,22] (.node 2201506316290 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk36 : LaneHints := .node 2201506291720 [27] residueSplitUniformBenchRoot12R024P03HintChunk34 residueSplitUniformBenchRoot12R024P03HintChunk35
private def residueSplitUniformBenchRoot12R024P03HintChunk37 : LaneHints := .node 2201439232007 [2] residueSplitUniformBenchRoot12R024P03HintChunk33 residueSplitUniformBenchRoot12R024P03HintChunk36
private def residueSplitUniformBenchRoot12R024P03HintChunk38 : LaneHints := (.node 2201506332674 [1] (.node 2201506324483 [11] (.node 2201506316296 [1] (.node 2201506316294 [3] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [39] .empty .empty) .empty)) (.node 2201506332680 [2] (.node 2201506332677 [43,45] (.node 2201506332675 [10,21] .empty .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506340866 [12] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk39 : LaneHints := (.node 2201573392386 [3] (.node 2201506349056 [0] (.node 2201506340870 [31] (.node 2201506340869 [1] .empty .empty) (.node 2201506340872 [45] .empty .empty)) (.node 2201506349062 [10,21] (.node 2201506349059 [6,8,39] .empty .empty) .empty)) (.node 2201573400576 [0] (.node 2201573392392 [13,23] (.node 2201573392389 [22] .empty .empty) .empty) (.node 2201573400582 [7] (.node 2201573400579 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk40 : LaneHints := .node 2201506340867 [3] residueSplitUniformBenchRoot12R024P03HintChunk38 residueSplitUniformBenchRoot12R024P03HintChunk39
private def residueSplitUniformBenchRoot12R024P03HintChunk41 : LaneHints := (.node 2201573425155 [2] (.node 2201573416965 [23] (.node 2201573408776 [65] (.node 2201573408773 [7] .empty .empty) (.node 2201573416962 [6,8] .empty .empty)) (.node 2201573425152 [0] (.node 2201573416968 [3] .empty .empty) .empty)) (.node 2201573433349 [3] (.node 2201573433346 [2] (.node 2201573425158 [23] .empty .empty) .empty) (.node 2201573441538 [6,8] (.node 2201573433352 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk42 : LaneHints := (.node 2201573457928 [3] (.node 2201573449734 [2] (.node 2201573449728 [0] (.node 2201573441544 [13,22] .empty .empty) (.node 2201573449731 [7] .empty .empty)) (.node 2201573457925 [7] (.node 2201573457922 [2] .empty .empty) .empty)) (.node 2201640509446 [1] (.node 2201640509443 [27] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517636 [45] (.node 2201640517633 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk43 : LaneHints := .node 2201573441541 [3] residueSplitUniformBenchRoot12R024P03HintChunk41 residueSplitUniformBenchRoot12R024P03HintChunk42
private def residueSplitUniformBenchRoot12R024P03HintChunk44 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot12R024P03HintChunk40 residueSplitUniformBenchRoot12R024P03HintChunk43
private def residueSplitUniformBenchRoot12R024P03HintChunk45 : LaneHints := .node 2201506316293 [11] residueSplitUniformBenchRoot12R024P03HintChunk37 residueSplitUniformBenchRoot12R024P03HintChunk44
private def residueSplitUniformBenchRoot12R024P03HintChunk46 : LaneHints := (.node 2201640558595 [7] (.node 2201640542212 [7] (.node 2201640534019 [1] (.node 2201640534016 [0] .empty .empty) (.node 2201640542209 [43,50] .empty .empty)) (.node 2201640558592 [0] (.node 2201640542215 [1] .empty .empty) .empty)) (.node 2201640566791 [1] (.node 2201640566785 [7] (.node 2201640558598 [27] .empty .empty) (.node 2201640566788 [2] .empty .empty)) (.node 2201707610114 [1] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk47 : LaneHints := (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610118 [3] (.node 2201707610117 [2] .empty .empty) (.node 2201707610120 [12] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [11] .empty .empty) .empty)) (.node 2201707626501 [10] (.node 2201707626499 [31] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707626504 [11] (.node 2201707626502 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk48 : LaneHints := .node 2201707610115 [11] residueSplitUniformBenchRoot12R024P03HintChunk46 residueSplitUniformBenchRoot12R024P03HintChunk47
private def residueSplitUniformBenchRoot12R024P03HintChunk49 : LaneHints := (.node 2201707642883 [10,21] (.node 2201707634694 [10,21] (.node 2201707634691 [3] (.node 2201707634690 [2] .empty .empty) (.node 2201707634693 [7] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634696 [1] .empty .empty) .empty)) (.node 2201707651074 [12] (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk50 : LaneHints := (.node 2201707659272 [2] (.node 2201707659267 [10,21] (.node 2201707659264 [0] (.node 2201707651080 [11] .empty .empty) (.node 2201707659266 [7] .empty .empty)) (.node 2201707659270 [11] (.node 2201707659269 [1] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667459 [39] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [12] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk51 : LaneHints := .node 2201707651078 [22] residueSplitUniformBenchRoot12R024P03HintChunk49 residueSplitUniformBenchRoot12R024P03HintChunk50
private def residueSplitUniformBenchRoot12R024P03HintChunk52 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot12R024P03HintChunk48 residueSplitUniformBenchRoot12R024P03HintChunk51
private def residueSplitUniformBenchRoot12R024P03HintChunk53 : LaneHints := (.node 2201774727170 [13,55] (.node 2201774718978 [64] (.node 2201707675654 [3] (.node 2201707675653 [10] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [23] .empty .empty) .empty)) (.node 2201774735363 [23] (.node 2201774727176 [6,8] (.node 2201774727173 [2] .empty .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774743554 [3] (.node 2201774735366 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk54 : LaneHints := (.node 2201774759942 [2] (.node 2201774751752 [6,8] (.node 2201774751746 [3] (.node 2201774743560 [13,6] .empty .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774759939 [7] (.node 2201774759936 [0] .empty .empty) .empty)) (.node 2201774768136 [13,6] (.node 2201774768133 [3] (.node 2201774768130 [23] .empty .empty) .empty) (.node 2201774776325 [2] (.node 2201774776322 [13,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk55 : LaneHints := .node 2201774743557 [64] residueSplitUniformBenchRoot12R024P03HintChunk53 residueSplitUniformBenchRoot12R024P03HintChunk54
private def residueSplitUniformBenchRoot12R024P03HintChunk56 : LaneHints := (.node 2201841844224 [0] (.node 2201841836033 [50] (.node 2201774784515 [2] (.node 2201774784512 [0] .empty .empty) (.node 2201774784518 [3] .empty .empty)) (.node 2201841836039 [2] (.node 2201841836036 [1] .empty .empty) .empty)) (.node 2201841860609 [2] (.node 2201841844230 [1] (.node 2201841844227 [2] .empty .empty) .empty) (.node 2201841860615 [40] (.node 2201841860612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk57 : LaneHints := (.node 2201841893379 [1] (.node 2201841885188 [1] (.node 2201841868806 [27] (.node 2201841868803 [2] .empty .empty) (.node 2201841885185 [7] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [40] .empty .empty) .empty)) (.node 2201908936706 [7] (.node 2201908936704 [0] (.node 2201841893382 [7] .empty .empty) .empty) (.node 2201908936709 [48] (.node 2201908936707 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk58 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot12R024P03HintChunk56 residueSplitUniformBenchRoot12R024P03HintChunk57
private def residueSplitUniformBenchRoot12R024P03HintChunk59 : LaneHints := .node 2201774776328 [3] residueSplitUniformBenchRoot12R024P03HintChunk55 residueSplitUniformBenchRoot12R024P03HintChunk58
private def residueSplitUniformBenchRoot12R024P03HintChunk60 : LaneHints := .node 2201707675651 [56,67] residueSplitUniformBenchRoot12R024P03HintChunk52 residueSplitUniformBenchRoot12R024P03HintChunk59
private def residueSplitUniformBenchRoot12R024P03HintChunk61 : LaneHints := .node 2201640517639 [1] residueSplitUniformBenchRoot12R024P03HintChunk45 residueSplitUniformBenchRoot12R024P03HintChunk60
private def residueSplitUniformBenchRoot12R024P03HintChunk62 : LaneHints := .node 2201372098568 [2] residueSplitUniformBenchRoot12R024P03HintChunk30 residueSplitUniformBenchRoot12R024P03HintChunk61
private def residueSplitUniformBenchRoot12R024P03HintChunk63 : LaneHints := (.node 2201908944904 [10] (.node 2201908944899 [3] (.node 2201908944896 [0] (.node 2201908936712 [1] .empty .empty) (.node 2201908944898 [12] .empty .empty)) (.node 2201908944902 [6,8,31] (.node 2201908944901 [1] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [6,8,39] .empty .empty)) (.node 2201908961283 [23] (.node 2201908961282 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk64 : LaneHints := (.node 2201908969478 [6,8,54] (.node 2201908969474 [1] (.node 2201908961288 [12] (.node 2201908961286 [3] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908969477 [48] (.node 2201908969475 [31] .empty .empty) .empty)) (.node 2201908977667 [1] (.node 2201908977664 [0] (.node 2201908969480 [10] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977670 [10,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk65 : LaneHints := .node 2201908961285 [7] residueSplitUniformBenchRoot12R024P03HintChunk63 residueSplitUniformBenchRoot12R024P03HintChunk64
private def residueSplitUniformBenchRoot12R024P03HintChunk66 : LaneHints := (.node 2201908994051 [57,59] (.node 2201908985864 [12] (.node 2201908985861 [1] (.node 2201908985859 [11] .empty .empty) (.node 2201908985862 [6,8,53] .empty .empty)) (.node 2201908994050 [12] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994054 [3] (.node 2201908994053 [27] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201909002246 [11] (.node 2201909002243 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk67 : LaneHints := (.node 2201976061957 [3] (.node 2201976053763 [3] (.node 2201976045576 [13,55] (.node 2201976045573 [3] .empty .empty) (.node 2201976053760 [0] .empty .empty)) (.node 2201976061954 [13,7] (.node 2201976053766 [2] .empty .empty) .empty)) (.node 2201976070149 [6,8] (.node 2201976070146 [3] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976078336 [0] (.node 2201976070152 [13,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk68 : LaneHints := .node 2201976045570 [22] residueSplitUniformBenchRoot12R024P03HintChunk66 residueSplitUniformBenchRoot12R024P03HintChunk67
private def residueSplitUniformBenchRoot12R024P03HintChunk69 : LaneHints := .node 2201908985858 [48] residueSplitUniformBenchRoot12R024P03HintChunk65 residueSplitUniformBenchRoot12R024P03HintChunk68
private def residueSplitUniformBenchRoot12R024P03HintChunk70 : LaneHints := (.node 2201976102912 [0] (.node 2201976086536 [2] (.node 2201976086530 [13,7] (.node 2201976078342 [7] .empty .empty) (.node 2201976086533 [6,8] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [6,8] .empty .empty) .empty)) (.node 2201976111109 [6,8] (.node 2201976102918 [45] (.node 2201976102915 [2] .empty .empty) (.node 2201976111106 [3] .empty .empty)) (.node 2202043162624 [0] (.node 2201976111112 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk71 : LaneHints := (.node 2202043195393 [1] (.node 2202043187200 [0] (.node 2202043170820 [7] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [2] .empty .empty)) (.node 2202043187206 [1] (.node 2202043187203 [27] .empty .empty) .empty)) (.node 2202043211776 [0] (.node 2202043195399 [40] (.node 2202043195396 [2] .empty .empty) .empty) (.node 2202043211782 [2] (.node 2202043211779 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk72 : LaneHints := .node 2202043162630 [2] residueSplitUniformBenchRoot12R024P03HintChunk70 residueSplitUniformBenchRoot12R024P03HintChunk71
private def residueSplitUniformBenchRoot12R024P03HintChunk73 : LaneHints := (.node 2202110263302 [10,21] (.node 2202110263298 [2] (.node 2202043219975 [40] (.node 2202043219972 [43,50] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263299 [6,8,59] .empty .empty) .empty)) (.node 2202110271491 [6,8,39] (.node 2202110271488 [0] (.node 2202110263304 [12] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271494 [10,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk74 : LaneHints := (.node 2202110287875 [10,21] (.node 2202110279688 [45] (.node 2202110279685 [1] (.node 2202110279683 [3] .empty .empty) (.node 2202110279686 [31] .empty .empty)) (.node 2202110287874 [1] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110287880 [2] (.node 2202110287878 [3] (.node 2202110287877 [43,45] .empty .empty) .empty) (.node 2202110296067 [11] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk75 : LaneHints := .node 2202110279682 [12] residueSplitUniformBenchRoot12R024P03HintChunk73 residueSplitUniformBenchRoot12R024P03HintChunk74
private def residueSplitUniformBenchRoot12R024P03HintChunk76 : LaneHints := .node 2202043219969 [1] residueSplitUniformBenchRoot12R024P03HintChunk72 residueSplitUniformBenchRoot12R024P03HintChunk75
private def residueSplitUniformBenchRoot12R024P03HintChunk77 : LaneHints := .node 2201976078339 [3] residueSplitUniformBenchRoot12R024P03HintChunk69 residueSplitUniformBenchRoot12R024P03HintChunk76
private def residueSplitUniformBenchRoot12R024P03HintChunk78 : LaneHints := (.node 2202110312448 [0] (.node 2202110304261 [11] (.node 2202110304258 [12] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [6,8,22] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110312454 [53] (.node 2202110312451 [3] (.node 2202110312450 [43] .empty .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk79 : LaneHints := (.node 2202110328840 [27] (.node 2202110328835 [6,8,22] (.node 2202110328832 [0] (.node 2202110320646 [11] .empty .empty) (.node 2202110328834 [1] .empty .empty)) (.node 2202110328838 [56,57] (.node 2202110328837 [11] .empty .empty) .empty)) (.node 2202177372168 [13,23] (.node 2202177372165 [22] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177380357 [7] (.node 2202177380354 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk80 : LaneHints := .node 2202110320643 [10,21] residueSplitUniformBenchRoot12R024P03HintChunk78 residueSplitUniformBenchRoot12R024P03HintChunk79
private def residueSplitUniformBenchRoot12R024P03HintChunk81 : LaneHints := (.node 2202177404930 [2] (.node 2202177396738 [6,8] (.node 2202177388547 [7] (.node 2202177388544 [0] .empty .empty) (.node 2202177388550 [2] .empty .empty)) (.node 2202177396744 [13,22] (.node 2202177396741 [3] .empty .empty) .empty)) (.node 2202177413120 [0] (.node 2202177404936 [31] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177413126 [23] (.node 2202177413123 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk82 : LaneHints := (.node 2202177437699 [54] (.node 2202177429509 [7] (.node 2202177421320 [3] (.node 2202177421317 [23] .empty .empty) (.node 2202177429506 [2] .empty .empty)) (.node 2202177437696 [0] (.node 2202177429512 [65] .empty .empty) .empty)) (.node 3300548190223 [33] (.node 3300548190214 [44] (.node 2202177437702 [7] .empty .empty) .empty) (.node 3300548263942 [5] (.node 3300548190232 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk83 : LaneHints := .node 2202177421314 [6,8] residueSplitUniformBenchRoot12R024P03HintChunk81 residueSplitUniformBenchRoot12R024P03HintChunk82
private def residueSplitUniformBenchRoot12R024P03HintChunk84 : LaneHints := .node 2202177380360 [3] residueSplitUniformBenchRoot12R024P03HintChunk80 residueSplitUniformBenchRoot12R024P03HintChunk83
private def residueSplitUniformBenchRoot12R024P03HintChunk85 : LaneHints := (.node 3300883718164 [37] (.node 3300548337688 [17] (.node 3300548337670 [44] (.node 3300548263960 [17] .empty .empty) (.node 3300548337679 [5] .empty .empty)) (.node 3300883718155 [9] (.node 3300883718146 [4] .empty .empty) .empty)) (.node 3300883865602 [4] (.node 3300883791883 [24] (.node 3300883791874 [4] .empty .empty) (.node 3300883791892 [9] .empty .empty)) (.node 3300883865620 [24] (.node 3300883865611 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk86 : LaneHints := (.node 3300951015436 [5] (.node 3300950941708 [28] (.node 3300950867989 [18] (.node 3300950867980 [28] .empty .empty) (.node 3300950941699 [5] .empty .empty)) (.node 3300951015427 [29] (.node 3300950941717 [18] .empty .empty) .empty)) (.node 3301017935883 [5] (.node 3301017935874 [4] (.node 3300951015445 [18] .empty .empty) .empty) (.node 3301018009602 [4] (.node 3301017935892 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk87 : LaneHints := .node 3300950867971 [29] residueSplitUniformBenchRoot12R024P03HintChunk85 residueSplitUniformBenchRoot12R024P03HintChunk86
private def residueSplitUniformBenchRoot12R024P03HintChunk88 : LaneHints := (.node 3301085036570 [35] (.node 3301018083348 [30] (.node 3301018083330 [4] (.node 3301018009620 [5] .empty .empty) (.node 3301018083339 [34] .empty .empty)) (.node 3301085036561 [9] (.node 3301085036552 [20] .empty .empty) .empty)) (.node 3301085110298 [9] (.node 3301085110289 [20] (.node 3301085110280 [49] .empty .empty) .empty) (.node 3301085184017 [46] (.node 3301085184008 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk89 : LaneHints := (.node 3301152309254 [44] (.node 3301152235526 [44] (.node 3301152161807 [33] (.node 3301152161798 [5] .empty .empty) (.node 3301152161816 [17] .empty .empty)) (.node 3301152235544 [17] (.node 3301152235535 [33] .empty .empty) .empty)) (.node 3301487722498 [4] (.node 3301152309272 [17] (.node 3301152309263 [5] .empty .empty) .empty) (.node 3301487722516 [37] (.node 3301487722507 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk90 : LaneHints := .node 3301085184026 [20] residueSplitUniformBenchRoot12R024P03HintChunk88 residueSplitUniformBenchRoot12R024P03HintChunk89
private def residueSplitUniformBenchRoot12R024P03HintChunk91 : LaneHints := .node 3301018009611 [30] residueSplitUniformBenchRoot12R024P03HintChunk87 residueSplitUniformBenchRoot12R024P03HintChunk90
private def residueSplitUniformBenchRoot12R024P03HintChunk92 : LaneHints := .node 3300548263951 [33] residueSplitUniformBenchRoot12R024P03HintChunk84 residueSplitUniformBenchRoot12R024P03HintChunk91
private def residueSplitUniformBenchRoot12R024P03HintChunk93 : LaneHints := .node 2202110296070 [39] residueSplitUniformBenchRoot12R024P03HintChunk77 residueSplitUniformBenchRoot12R024P03HintChunk92
private def residueSplitUniformBenchRoot12R024P03HintChunk94 : LaneHints := (.node 3301554790412 [28] (.node 3301487869963 [58] (.node 3301487796244 [58] (.node 3301487796235 [37] .empty .empty) (.node 3301487869954 [4] .empty .empty)) (.node 3301554790403 [5] (.node 3301487869972 [24] .empty .empty) .empty)) (.node 3301554864149 [18] (.node 3301554864131 [29] (.node 3301554790421 [18] .empty .empty) (.node 3301554864140 [28] .empty .empty)) (.node 3301554937868 [5] (.node 3301554937859 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk95 : LaneHints := (.node 3301622087682 [4] (.node 3301622013954 [4] (.node 3301621940235 [30] (.node 3301621940226 [4] .empty .empty) (.node 3301621940244 [5] .empty .empty)) (.node 3301622013972 [34] (.node 3301622013963 [5] .empty .empty) .empty)) (.node 3301689057288 [35] (.node 3301622087700 [30] (.node 3301622087691 [34] .empty .empty) .empty) (.node 3301689057306 [9] (.node 3301689057297 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk96 : LaneHints := .node 3301554937877 [18] residueSplitUniformBenchRoot12R024P03HintChunk94 residueSplitUniformBenchRoot12R024P03HintChunk95
private def residueSplitUniformBenchRoot12R024P03HintChunk97 : LaneHints := (.node 3301756149775 [33] (.node 3301689204753 [49] (.node 3301689131034 [66] (.node 3301689131025 [9] .empty .empty) (.node 3301689204744 [9] .empty .empty)) (.node 3301756149766 [5] (.node 3301689204762 [20] .empty .empty) .empty)) (.node 3301756223512 [17] (.node 3301756223494 [35] (.node 3301756149784 [17] .empty .empty) (.node 3301756223503 [5] .empty .empty)) (.node 3301756297231 [33] (.node 3301756297222 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk98 : LaneHints := (.node 3302091825154 [4] (.node 3302091751426 [4] (.node 3302091677707 [24] (.node 3302091677698 [4] .empty .empty) (.node 3302091677716 [9] .empty .empty)) (.node 3302091751444 [24] (.node 3302091751435 [46] .empty .empty) .empty)) (.node 3302158827523 [5] (.node 3302091825172 [46] (.node 3302091825163 [9] .empty .empty) .empty) (.node 3302158827541 [18] (.node 3302158827532 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk99 : LaneHints := .node 3301756297240 [17] residueSplitUniformBenchRoot12R024P03HintChunk97 residueSplitUniformBenchRoot12R024P03HintChunk98
private def residueSplitUniformBenchRoot12R024P03HintChunk100 : LaneHints := .node 3301689131016 [20] residueSplitUniformBenchRoot12R024P03HintChunk96 residueSplitUniformBenchRoot12R024P03HintChunk99
private def residueSplitUniformBenchRoot12R024P03HintChunk101 : LaneHints := (.node 3302225895435 [30] (.node 3302158974988 [28] (.node 3302158901269 [18] (.node 3302158901260 [5] .empty .empty) (.node 3302158974979 [29] .empty .empty)) (.node 3302225895426 [4] (.node 3302158974997 [18] .empty .empty) .empty)) (.node 3302225969172 [30] (.node 3302225969154 [4] (.node 3302225895444 [5] .empty .empty) (.node 3302225969163 [34] .empty .empty)) (.node 3302226042891 [5] (.node 3302226042882 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk102 : LaneHints := (.node 3302293143560 [20] (.node 3302293069832 [9] (.node 3302292996113 [20] (.node 3302292996104 [46] .empty .empty) (.node 3302292996122 [9] .empty .empty)) (.node 3302293069850 [20] (.node 3302293069841 [35] .empty .empty) .empty)) (.node 3302360121350 [44] (.node 3302293143578 [49] (.node 3302293143569 [9] .empty .empty) .empty) (.node 3302360121368 [17] (.node 3302360121359 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk103 : LaneHints := .node 3302226042900 [34] residueSplitUniformBenchRoot12R024P03HintChunk101 residueSplitUniformBenchRoot12R024P03HintChunk102
private def residueSplitUniformBenchRoot12R024P03HintChunk104 : LaneHints := (.node 3302695682059 [37] (.node 3302360268815 [33] (.node 3302360195096 [17] (.node 3302360195087 [33] .empty .empty) (.node 3302360268806 [44] .empty .empty)) (.node 3302695682050 [4] (.node 3302360268824 [17] .empty .empty) .empty)) (.node 3302695755787 [24] (.node 3302695755778 [4] (.node 3302695682068 [24] .empty .empty) .empty) (.node 3302695829506 [4] (.node 3302695755796 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk105 : LaneHints := (.node 3302762823701 [18] (.node 3302762749973 [18] (.node 3302762749955 [29] (.node 3302695829524 [37] .empty .empty) (.node 3302762749964 [5] .empty .empty)) (.node 3302762823692 [28] (.node 3302762823683 [5] .empty .empty) .empty)) (.node 3302762897429 [18] (.node 3302762897420 [28] (.node 3302762897411 [29] .empty .empty) .empty) (.node 3302829899787 [34] (.node 3302829899778 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk106 : LaneHints := .node 3302695829515 [9] residueSplitUniformBenchRoot12R024P03HintChunk104 residueSplitUniformBenchRoot12R024P03HintChunk105
private def residueSplitUniformBenchRoot12R024P03HintChunk107 : LaneHints := .node 3302360195078 [5] residueSplitUniformBenchRoot12R024P03HintChunk103 residueSplitUniformBenchRoot12R024P03HintChunk106
private def residueSplitUniformBenchRoot12R024P03HintChunk108 : LaneHints := .node 3302158901251 [29] residueSplitUniformBenchRoot12R024P03HintChunk100 residueSplitUniformBenchRoot12R024P03HintChunk107
private def residueSplitUniformBenchRoot12R024P03HintChunk109 : LaneHints := (.node 3302897016840 [9] (.node 3302830047234 [4] (.node 3302829973515 [30] (.node 3302829973506 [4] .empty .empty) (.node 3302829973524 [5] .empty .empty)) (.node 3302830047252 [34] (.node 3302830047243 [5] .empty .empty) .empty)) (.node 3302897090577 [20] (.node 3302897016858 [20] (.node 3302897016849 [46] .empty .empty) (.node 3302897090568 [49] .empty .empty)) (.node 3302897164296 [20] (.node 3302897090586 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk110 : LaneHints := (.node 3302964183064 [17] (.node 3302964109336 [17] (.node 3302964109318 [44] (.node 3302897164314 [35] .empty .empty) (.node 3302964109327 [5] .empty .empty)) (.node 3302964183055 [33] (.node 3302964183046 [44] .empty .empty) .empty)) (.node 3302964256792 [17] (.node 3302964256783 [33] (.node 3302964256774 [5] .empty .empty) .empty) (.node 3303299637259 [58] (.node 3303299637250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk111 : LaneHints := .node 3302897164305 [9] residueSplitUniformBenchRoot12R024P03HintChunk109 residueSplitUniformBenchRoot12R024P03HintChunk110
private def residueSplitUniformBenchRoot12R024P03HintChunk112 : LaneHints := (.node 3303366787075 [29] (.node 3303299784706 [4] (.node 3303299710987 [37] (.node 3303299710978 [4] .empty .empty) (.node 3303299710996 [58] .empty .empty)) (.node 3303299784724 [37] (.node 3303299784715 [24] .empty .empty) .empty)) (.node 3303366860803 [29] (.node 3303366787093 [18] (.node 3303366787084 [5] .empty .empty) .empty) (.node 3303366860821 [18] (.node 3303366860812 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk113 : LaneHints := (.node 3303433928715 [5] (.node 3303433854987 [34] (.node 3303366934549 [18] (.node 3303366934540 [28] .empty .empty) (.node 3303433854978 [4] .empty .empty)) (.node 3303433928706 [4] (.node 3303433854996 [30] .empty .empty) .empty)) (.node 3303434002443 [30] (.node 3303434002434 [4] (.node 3303433928724 [34] .empty .empty) .empty) (.node 3303500955656 [9] (.node 3303434002452 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk114 : LaneHints := .node 3303366934531 [5] residueSplitUniformBenchRoot12R024P03HintChunk112 residueSplitUniformBenchRoot12R024P03HintChunk113
private def residueSplitUniformBenchRoot12R024P03HintChunk115 : LaneHints := .node 3303299637268 [24] residueSplitUniformBenchRoot12R024P03HintChunk111 residueSplitUniformBenchRoot12R024P03HintChunk114
private def residueSplitUniformBenchRoot12R024P03HintChunk116 : LaneHints := (.node 3303501103130 [9] (.node 3303501029402 [66] (.node 3303501029384 [20] (.node 3303500955674 [20] .empty .empty) (.node 3303501029393 [9] .empty .empty)) (.node 3303501103121 [20] (.node 3303501103112 [35] .empty .empty) .empty)) (.node 3303568154630 [35] (.node 3303568080911 [33] (.node 3303568080902 [35] .empty .empty) (.node 3303568080920 [17] .empty .empty)) (.node 3303568154648 [17] (.node 3303568154639 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk117 : LaneHints := (.node 3303903715339 [46] (.node 3303903641611 [9] (.node 3303568228376 [17] (.node 3303568228367 [33] .empty .empty) (.node 3303903641602 [4] .empty .empty)) (.node 3303903715330 [4] (.node 3303903641620 [46] .empty .empty) .empty)) (.node 3303903789067 [24] (.node 3303903789058 [4] (.node 3303903715348 [24] .empty .empty) .empty) (.node 3303970709507 [29] (.node 3303903789076 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk118 : LaneHints := .node 3303568228358 [5] residueSplitUniformBenchRoot12R024P03HintChunk116 residueSplitUniformBenchRoot12R024P03HintChunk117
private def residueSplitUniformBenchRoot12R024P03HintChunk119 : LaneHints := (.node 3303970856981 [18] (.node 3303970783253 [18] (.node 3303970783235 [29] (.node 3303970709525 [18] .empty .empty) (.node 3303970783244 [5] .empty .empty)) (.node 3303970856972 [28] (.node 3303970856963 [5] .empty .empty) .empty)) (.node 3304037859348 [34] (.node 3304037859339 [5] (.node 3304037859330 [4] .empty .empty) .empty) (.node 3304037933067 [34] (.node 3304037933058 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk120 : LaneHints := (.node 3304105050120 [9] (.node 3304104976392 [20] (.node 3304038006795 [30] (.node 3304038006786 [4] .empty .empty) (.node 3304038006804 [5] .empty .empty)) (.node 3304104976410 [49] (.node 3304104976401 [9] .empty .empty) .empty)) (.node 3304105123848 [46] (.node 3304105050138 [20] (.node 3304105050129 [35] .empty .empty) .empty) (.node 3304105123866 [9] (.node 3304105123857 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R024P03HintChunk121 : LaneHints := .node 3304037933076 [30] residueSplitUniformBenchRoot12R024P03HintChunk119 residueSplitUniformBenchRoot12R024P03HintChunk120
private def residueSplitUniformBenchRoot12R024P03HintChunk122 : LaneHints := .node 3303970709516 [28] residueSplitUniformBenchRoot12R024P03HintChunk118 residueSplitUniformBenchRoot12R024P03HintChunk121
private def residueSplitUniformBenchRoot12R024P03HintChunk123 : LaneHints := .node 3303500955665 [49] residueSplitUniformBenchRoot12R024P03HintChunk115 residueSplitUniformBenchRoot12R024P03HintChunk122
private def residueSplitUniformBenchRoot12R024P03HintChunk124 : LaneHints := .node 3302829899796 [30] residueSplitUniformBenchRoot12R024P03HintChunk108 residueSplitUniformBenchRoot12R024P03HintChunk123
private def residueSplitUniformBenchRoot12R024P03HintChunk125 : LaneHints := .node 3301487796226 [4] residueSplitUniformBenchRoot12R024P03HintChunk93 residueSplitUniformBenchRoot12R024P03HintChunk124
private def residueSplitUniformBenchRoot12R024P03HintChunk126 : LaneHints := .node 2201908936710 [11] residueSplitUniformBenchRoot12R024P03HintChunk62 residueSplitUniformBenchRoot12R024P03HintChunk125
def residueSplitUniformBenchRoot12R024P03Hints : LaneHints := residueSplitUniformBenchRoot12R024P03HintChunk126
theorem residueSplitUniformBenchRoot12R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R024P03Atoms residueSplitUniformBenchRoot12R024P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R024P03Atoms residueSplitUniformBenchRoot12R024P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R024P01Shot0,residueSplitUniformBenchRoot12R024P01Shot1,residueSplitUniformBenchRoot12R024P01Shot11,residueSplitUniformBenchRoot12R024P01Shot12,residueSplitUniformBenchRoot12R024P01Shot20,residueSplitUniformBenchRoot12R024P01Shot21,residueSplitUniformBenchRoot12R024P01Shot2,residueSplitUniformBenchRoot12R024P01Shot7,residueSplitUniformBenchRoot12R024P01Shot46,residueSplitUniformBenchRoot12R024P01Shot48,residueSplitUniformBenchRoot12R024P01Shot3,residueSplitUniformBenchRoot12R024P01Shot28,residueSplitUniformBenchRoot12R024P01Shot72,residueSplitUniformBenchRoot12R024P02Shot7,residueSplitUniformBenchRoot12R024P01Shot19,residueSplitUniformBenchRoot12R024P01Shot4,residueSplitUniformBenchRoot12R024P01Shot5,residueSplitUniformBenchRoot12R024P01Shot10,residueSplitUniformBenchRoot12R024P01Shot16,residueSplitUniformBenchRoot12R024P01Shot34,residueSplitUniformBenchRoot12R024P01Shot39,residueSplitUniformBenchRoot12R024P01Shot41,residueSplitUniformBenchRoot12R024P02Shot10,residueSplitUniformBenchRoot12R024P01Shot24,residueSplitUniformBenchRoot12R024P01Shot27,residueSplitUniformBenchRoot12R024P02Shot74,residueSplitUniformBenchRoot12R024P01Shot17,residueSplitUniformBenchRoot12R024P01Shot54,residueSplitUniformBenchRoot12R024P01Shot50,residueSplitUniformBenchRoot12R024P02Shot83,residueSplitUniformBenchRoot12R024P01Shot22,residueSplitUniformBenchRoot12R024P01Shot25,residueSplitUniformBenchRoot12R024P01Shot29,residueSplitUniformBenchRoot12R024P01Shot36,residueSplitUniformBenchRoot12R024P01Shot37,residueSplitUniformBenchRoot12R024P01Shot51,residueSplitUniformBenchRoot12R024P01Shot57,residueSplitUniformBenchRoot12R024P03Shot56,residueSplitUniformBenchRoot12R024P01Shot86,residueSplitUniformBenchRoot12R024P01Shot23,residueSplitUniformBenchRoot12R024P01Shot26,residueSplitUniformBenchRoot12R024P01Shot43,residueSplitUniformBenchRoot12R024P01Shot44,residueSplitUniformBenchRoot12R024P01Shot58,residueSplitUniformBenchRoot12R024P01Shot62,residueSplitUniformBenchRoot12R024P01Shot64,residueSplitUniformBenchRoot12R024P02Shot64,residueSplitUniformBenchRoot12R024P01Shot71,residueSplitUniformBenchRoot12R024P04Shot47,residueSplitUniformBenchRoot12R024P01Shot77,residueSplitUniformBenchRoot12R024P01Shot85,residueSplitUniformBenchRoot12R024P02Shot86,residueSplitUniformBenchRoot12R024P02Shot87,residueSplitUniformBenchRoot12R024P01Shot63,residueSplitUniformBenchRoot12R024P01Shot65,residueSplitUniformBenchRoot12R024P01Shot66,residueSplitUniformBenchRoot12R024P01Shot68,residueSplitUniformBenchRoot12R024P01Shot73,residueSplitUniformBenchRoot12R024P04Shot51,residueSplitUniformBenchRoot12R024P01Shot78]
def residueSplitUniformBenchRoot12R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩,⟨5,2,32,9,(5),307,13,3,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot12R024P04Same : residueSplitUniformBenchRoot12R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R024P04HintChunk0 : LaneHints := (.node 1101592002562 [16,30,36,50] (.node 1101524901889 [26] (.node 1101524893697 [26,27] (.node 2080374784 [53,54,55,56] (.node 2013265920 [53,54,55,56] .empty .empty) (.node 1101524893696 [30,31,50,29] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [16,18] .empty .empty) .empty)) (.node 1101524910081 [26,27] (.node 1101524910080 [30,31,29] (.node 1101524901890 [16,39,27] .empty .empty) .empty) (.node 1101592002561 [18] (.node 1101524910082 [16,18] .empty .empty) .empty))) (.node 1101659111425 [26,31,27] (.node 1101592018945 [26,40,29] (.node 1101592010754 [16,30,36] (.node 1101592010753 [18] .empty .empty) .empty) (.node 1101659111424 [18] (.node 1101592018946 [16,18] .empty .empty) .empty)) (.node 1101659119617 [18] (.node 1101659119616 [39,40] (.node 1101659111426 [16,36,29,51,52] .empty .empty) .empty) (.node 1101659127808 [18] (.node 1101659119618 [16,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk1 : LaneHints := (.node 1101793337345 [26,40,29] (.node 1101726228482 [16,18] (.node 1101726220290 [16,18] (.node 1101726220288 [30,31,50,29] (.node 1101659127810 [16,36,29,51,52] .empty .empty) (.node 1101726220289 [26,27] .empty .empty)) (.node 1101726228481 [26,27] (.node 1101726228480 [30,31,29] .empty .empty) .empty)) (.node 1101726236674 [16,39,27] (.node 1101726236673 [26] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329154 [16,30,36,50] (.node 1101793329153 [18] .empty .empty) .empty))) (.node 1101860438018 [16,36,29,51,52] (.node 1101793345538 [16,30,36] (.node 1101793345537 [18] (.node 1101793337346 [16,18] .empty .empty) .empty) (.node 1101860438017 [26,31,27] (.node 1101860438016 [18] .empty .empty) .empty)) (.node 1101860446210 [16,36,29,51,52] (.node 1101860446209 [26,31,27] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454401 [18] (.node 1101860454400 [39,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk2 : LaneHints := .node 1101659127809 [26,31,27] residueSplitUniformBenchRoot12R024P04HintChunk0 residueSplitUniformBenchRoot12R024P04HintChunk1
private def residueSplitUniformBenchRoot12R024P04HintChunk3 : LaneHints := (.node 2201103630342 [10] (.node 2201036578820 [25] (.node 2201036554244 [25] (.node 2201036529671 [1] (.node 2201036529668 [6] .empty .empty) (.node 2201036554241 [38] .empty .empty)) (.node 2201036578817 [6] (.node 2201036554247 [1] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 2201103630336 [0] (.node 2201036578823 [1] .empty .empty) .empty) (.node 2201103630341 [6] (.node 2201103630339 [14] .empty .empty) .empty))) (.node 2201103638534 [10] (.node 2201103638530 [15] (.node 2201103638528 [0] (.node 2201103630344 [15] .empty .empty) .empty) (.node 2201103638533 [13] (.node 2201103638531 [45,58] .empty .empty) .empty)) (.node 2201103646723 [32] (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk4 : LaneHints := (.node 2201103679488 [0] (.node 2201103663109 [1] (.node 2201103663104 [0] (.node 2201103654918 [14] (.node 2201103654917 [1] .empty .empty) (.node 2201103654920 [6] .empty .empty)) (.node 2201103663107 [10] (.node 2201103663106 [15] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663112 [14] (.node 2201103663110 [34] .empty .empty) .empty) (.node 2201103671302 [1] (.node 2201103671299 [13,22] .empty .empty) .empty))) (.node 2201103687682 [1] (.node 2201103679494 [13,22] (.node 2201103679491 [10] (.node 2201103679490 [6] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679496 [1] .empty .empty) .empty)) (.node 2201103687686 [34] (.node 2201103687685 [13] (.node 2201103687683 [35] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk5 : LaneHints := .node 2201103654915 [13,22] residueSplitUniformBenchRoot12R024P04HintChunk3 residueSplitUniformBenchRoot12R024P04HintChunk4
private def residueSplitUniformBenchRoot12R024P04HintChunk6 : LaneHints := .node 1101860454402 [16,27] residueSplitUniformBenchRoot12R024P04HintChunk2 residueSplitUniformBenchRoot12R024P04HintChunk5
private def residueSplitUniformBenchRoot12R024P04HintChunk7 : LaneHints := (.node 2201237889025 [6] (.node 2201170771974 [6] (.node 2201170747398 [10] (.node 2201170747392 [0] (.node 2201103695878 [1] .empty .empty) (.node 2201170747395 [6] .empty .empty)) (.node 2201170771971 [28] (.node 2201170771968 [0] .empty .empty) .empty)) (.node 2201170796550 [10] (.node 2201170796547 [28] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201237864455 [33] (.node 2201237864452 [1] .empty .empty) .empty))) (.node 2201304956928 [0] (.node 2201237913601 [38] (.node 2201237889031 [33] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237913607 [6] (.node 2201237913604 [1] .empty .empty) .empty)) (.node 2201304956933 [37] (.node 2201304956931 [10] (.node 2201304956930 [25] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956934 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk8 : LaneHints := (.node 2201304981510 [23,24,41] (.node 2201304973318 [10] (.node 2201304973314 [15] (.node 2201304965126 [14] (.node 2201304965123 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [42] (.node 2201304973315 [46,47] .empty .empty) .empty)) (.node 2201304981506 [37] (.node 2201304981504 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304981509 [1] (.node 2201304981507 [14] .empty .empty) .empty))) (.node 2201304997890 [1] (.node 2201304989699 [1] (.node 2201304989696 [0] (.node 2201304981512 [15] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989702 [13,22] .empty .empty) .empty)) (.node 2201304997894 [23,24,43] (.node 2201304997893 [37] (.node 2201304997891 [35] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997896 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk9 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot12R024P04HintChunk7 residueSplitUniformBenchRoot12R024P04HintChunk8
private def residueSplitUniformBenchRoot12R024P04HintChunk10 : LaneHints := (.node 2201372082176 [0] (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006086 [10] (.node 2201305006083 [28] .empty .empty) (.node 2201305006088 [15] .empty .empty)) (.node 2201305014278 [23,24,32] (.node 2201305014275 [1] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022467 [10] (.node 2201305022466 [15] .empty .empty) .empty) (.node 2201305022472 [13] (.node 2201305022470 [23,24,35] .empty .empty) .empty))) (.node 2201372131328 [0] (.node 2201372106752 [0] (.node 2201372082182 [44,25] (.node 2201372082179 [6] .empty .empty) .empty) (.node 2201372106758 [25] (.node 2201372106755 [10] .empty .empty) .empty)) (.node 2201439182849 [1] (.node 2201372131334 [6] (.node 2201372131331 [10] .empty .empty) .empty) (.node 2201439182855 [33] (.node 2201439182852 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk11 : LaneHints := (.node 2201506291714 [1] (.node 2201506283522 [6] (.node 2201439232001 [1] (.node 2201439207431 [33] (.node 2201439207428 [6] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439232007 [6] .empty .empty) .empty)) (.node 2201506283526 [13,22] (.node 2201506283525 [1] (.node 2201506283523 [23,24,47] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283528 [15] .empty .empty) .empty))) (.node 2201506299907 [13,22] (.node 2201506291718 [45,46] (.node 2201506291717 [14] (.node 2201506291715 [23,24,34] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [42] .empty .empty) .empty)) (.node 2201506308099 [10] (.node 2201506308096 [0] (.node 2201506299910 [14] .empty .empty) .empty) (.node 2201506308102 [41] (.node 2201506308101 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk12 : LaneHints := .node 2201439207425 [1] residueSplitUniformBenchRoot12R024P04HintChunk10 residueSplitUniformBenchRoot12R024P04HintChunk11
private def residueSplitUniformBenchRoot12R024P04HintChunk13 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot12R024P04HintChunk9 residueSplitUniformBenchRoot12R024P04HintChunk12
private def residueSplitUniformBenchRoot12R024P04HintChunk14 : LaneHints := .node 2201103695875 [14] residueSplitUniformBenchRoot12R024P04HintChunk6 residueSplitUniformBenchRoot12R024P04HintChunk13
private def residueSplitUniformBenchRoot12R024P04HintChunk15 : LaneHints := (.node 2201506332677 [25] (.node 2201506324480 [0] (.node 2201506316293 [14] (.node 2201506316290 [15] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [23,24,34] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316294 [10] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [32] (.node 2201506324483 [14] .empty .empty) .empty) (.node 2201506332675 [13,22] (.node 2201506332674 [1] .empty .empty) .empty))) (.node 2201506340869 [1] (.node 2201506340864 [0] (.node 2201506332680 [6] (.node 2201506332678 [10] .empty .empty) .empty) (.node 2201506340867 [10] (.node 2201506340866 [15] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340872 [25] (.node 2201506340870 [35] .empty .empty) .empty) (.node 2201506349062 [13,22] (.node 2201506349059 [23,24,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk16 : LaneHints := (.node 2201640542212 [25] (.node 2201573449731 [44,59] (.node 2201573425155 [6] (.node 2201573400582 [28] (.node 2201573400579 [43] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573449728 [0] (.node 2201573425158 [28] .empty .empty) .empty)) (.node 2201640517636 [25] (.node 2201640517633 [6] (.node 2201573449734 [6] .empty .empty) .empty) (.node 2201640542209 [38] (.node 2201640517639 [1] .empty .empty) .empty))) (.node 2201707610115 [14] (.node 2201640566791 [1] (.node 2201640566788 [6] (.node 2201640542215 [1] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707610120 [15] (.node 2201707610118 [10] (.node 2201707610117 [6] .empty .empty) .empty) (.node 2201707618307 [14] (.node 2201707618304 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk17 : LaneHints := .node 2201573400576 [0] residueSplitUniformBenchRoot12R024P04HintChunk15 residueSplitUniformBenchRoot12R024P04HintChunk16
private def residueSplitUniformBenchRoot12R024P04HintChunk18 : LaneHints := (.node 2201707642883 [13,22] (.node 2201707634688 [0] (.node 2201707626501 [13] (.node 2201707626498 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [35] .empty .empty)) (.node 2201707626504 [14] (.node 2201707626502 [34] .empty .empty) .empty)) (.node 2201707634694 [13,22] (.node 2201707634691 [10] (.node 2201707634690 [6] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634696 [1] .empty .empty) .empty))) (.node 2201707651078 [34] (.node 2201707651074 [15] (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651075 [10] .empty .empty) .empty)) (.node 2201707659267 [13,22] (.node 2201707659264 [0] (.node 2201707651080 [14] .empty .empty) .empty) (.node 2201707659270 [14] (.node 2201707659269 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk19 : LaneHints := (.node 2201774735366 [10] (.node 2201707675651 [45,58] (.node 2201707667462 [1] (.node 2201707667459 [32] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [15] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201707675656 [1] (.node 2201707675654 [10] (.node 2201707675653 [13] .empty .empty) .empty) (.node 2201774735363 [28] (.node 2201774735360 [0] .empty .empty) .empty))) (.node 2201774784518 [10] (.node 2201774759942 [6] (.node 2201774759939 [28] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774784515 [6] (.node 2201774784512 [0] .empty .empty) .empty)) (.node 2201841836039 [6] (.node 2201841836036 [1] (.node 2201841836033 [38] .empty .empty) .empty) (.node 2201841860612 [1] (.node 2201841860609 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk20 : LaneHints := .node 2201707659272 [6] residueSplitUniformBenchRoot12R024P04HintChunk18 residueSplitUniformBenchRoot12R024P04HintChunk19
private def residueSplitUniformBenchRoot12R024P04HintChunk21 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot12R024P04HintChunk17 residueSplitUniformBenchRoot12R024P04HintChunk20
private def residueSplitUniformBenchRoot12R024P04HintChunk22 : LaneHints := (.node 2201908944902 [23,24,35] (.node 2201908936710 [14] (.node 2201908936706 [25] (.node 2201841885191 [33] (.node 2201841885188 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908936709 [37] (.node 2201908936707 [10] .empty .empty) .empty)) (.node 2201908944898 [15] (.node 2201908944896 [0] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944899 [10] .empty .empty) .empty))) (.node 2201908961282 [1] (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [13] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953094 [23,24,32] .empty .empty) .empty)) (.node 2201908961288 [15] (.node 2201908961286 [10] (.node 2201908961283 [28] .empty .empty) .empty) (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk23 : LaneHints := (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969478 [23,24,43] (.node 2201908969477 [37] .empty .empty) (.node 2201908969480 [13] .empty .empty)) (.node 2201908977670 [13,22] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201908985861 [1] (.node 2201908985859 [14] (.node 2201908985858 [37] .empty .empty) .empty) (.node 2201908985864 [15] (.node 2201908985862 [23,24,41] .empty .empty) .empty))) (.node 2201909002240 [0] (.node 2201908994053 [42] (.node 2201908994051 [46,47] (.node 2201908994050 [15] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994054 [10] .empty .empty) .empty)) (.node 2201976053760 [0] (.node 2201909002246 [14] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976053766 [6] (.node 2201976053763 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk24 : LaneHints := .node 2201908969475 [35] residueSplitUniformBenchRoot12R024P04HintChunk22 residueSplitUniformBenchRoot12R024P04HintChunk23
private def residueSplitUniformBenchRoot12R024P04HintChunk25 : LaneHints := (.node 2202043219975 [33] (.node 2202043170823 [6] (.node 2201976102915 [6] (.node 2201976078342 [25] (.node 2201976078339 [10] .empty .empty) (.node 2201976102912 [0] .empty .empty)) (.node 2202043170817 [1] (.node 2201976102918 [44,25] .empty .empty) .empty)) (.node 2202043195399 [33] (.node 2202043195396 [6] (.node 2202043195393 [1] .empty .empty) .empty) (.node 2202043219972 [38] (.node 2202043219969 [1] .empty .empty) .empty))) (.node 2202110263304 [15] (.node 2202110263299 [23,24,47] (.node 2202110263298 [6] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263302 [13,22] (.node 2202110263301 [1] .empty .empty) .empty)) (.node 2202110271494 [13,22] (.node 2202110271491 [23,24,32] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [15] (.node 2202110279680 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk26 : LaneHints := (.node 2202110296070 [32] (.node 2202110287875 [13,22] (.node 2202110279688 [25] (.node 2202110279686 [35] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287874 [1] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110287880 [6] (.node 2202110287878 [10] (.node 2202110287877 [25] .empty .empty) .empty) (.node 2202110296067 [14] (.node 2202110296064 [0] .empty .empty) .empty))) (.node 2202110304264 [1] (.node 2202110304259 [23,24,34] (.node 2202110304258 [15] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110304262 [10] (.node 2202110304261 [14] .empty .empty) .empty)) (.node 2202110312453 [6] (.node 2202110312451 [10] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110312456 [1] (.node 2202110312454 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk27 : LaneHints := .node 2202110279683 [10] residueSplitUniformBenchRoot12R024P04HintChunk25 residueSplitUniformBenchRoot12R024P04HintChunk26
private def residueSplitUniformBenchRoot12R024P04HintChunk28 : LaneHints := .node 2201976078336 [0] residueSplitUniformBenchRoot12R024P04HintChunk24 residueSplitUniformBenchRoot12R024P04HintChunk27
private def residueSplitUniformBenchRoot12R024P04HintChunk29 : LaneHints := .node 2201841860615 [33] residueSplitUniformBenchRoot12R024P04HintChunk21 residueSplitUniformBenchRoot12R024P04HintChunk28
private def residueSplitUniformBenchRoot12R024P04HintChunk30 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot12R024P04HintChunk14 residueSplitUniformBenchRoot12R024P04HintChunk29
private def residueSplitUniformBenchRoot12R024P04HintChunk31 : LaneHints := (.node 2202177413123 [6] (.node 2202110328838 [45,46] (.node 2202110328834 [1] (.node 2202110320646 [14] (.node 2202110320643 [13,22] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202110328837 [14] (.node 2202110328835 [23,24,34] .empty .empty) .empty)) (.node 2202177388547 [44,59] (.node 2202177388544 [0] (.node 2202110328840 [42] .empty .empty) .empty) (.node 2202177413120 [0] (.node 2202177388550 [6] .empty .empty) .empty))) (.node 3300548157450 [11,57] (.node 2202177437699 [43] (.node 2202177437696 [0] (.node 2202177413126 [28] .empty .empty) .empty) (.node 3300548157441 [20] (.node 2202177437702 [28] .empty .empty) .empty)) (.node 3300548231178 [11,49] (.node 3300548231169 [20] (.node 3300548157459 [21] .empty .empty) .empty) (.node 3300548304897 [20] (.node 3300548231187 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk32 : LaneHints := (.node 3300615381015 [4] (.node 3300615307287 [2] (.node 3300615282708 [3] (.node 3300615282690 [7] (.node 3300548304915 [21] .empty .empty) (.node 3300615282699 [2] .empty .empty)) (.node 3300615307278 [4] (.node 3300615307269 [5] .empty .empty) .empty)) (.node 3300615356436 [2] (.node 3300615356427 [5] (.node 3300615356418 [7] .empty .empty) .empty) (.node 3300615381006 [5] (.node 3300615380997 [2] .empty .empty) .empty))) (.node 3300615454743 [5] (.node 3300615430164 [5] (.node 3300615430155 [3] (.node 3300615430146 [7] .empty .empty) .empty) (.node 3300615454734 [2] (.node 3300615454725 [4] .empty .empty) .empty)) (.node 3300749492243 [5] (.node 3300749492234 [3] (.node 3300749492225 [4] .empty .empty) .empty) (.node 3300749565962 [3] (.node 3300749565953 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk33 : LaneHints := .node 3300548304906 [11,49] residueSplitUniformBenchRoot12R024P04HintChunk31 residueSplitUniformBenchRoot12R024P04HintChunk32
private def residueSplitUniformBenchRoot12R024P04HintChunk34 : LaneHints := (.node 3300950859780 [17] (.node 3300816707589 [2] (.node 3300816633861 [9] (.node 3300749639690 [3] (.node 3300749639681 [4] .empty .empty) (.node 3300749639699 [5] .empty .empty)) (.node 3300816633879 [48] (.node 3300816633870 [2] .empty .empty) .empty)) (.node 3300816781317 [12] (.node 3300816707607 [9] (.node 3300816707598 [12] .empty .empty) .empty) (.node 3300816781335 [2] (.node 3300816781326 [9] .empty .empty) .empty))) (.node 3300951007236 [17] (.node 3300950933508 [17] (.node 3300950859798 [19] (.node 3300950859789 [11,12] .empty .empty) .empty) (.node 3300950933526 [19] (.node 3300950933517 [11,12] .empty .empty) .empty)) (.node 3301017935874 [7] (.node 3300951007254 [19] (.node 3300951007245 [11,12] .empty .empty) .empty) (.node 3301017935892 [12] (.node 3301017935883 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk35 : LaneHints := (.node 3301152342017 [11,20] (.node 3301152194561 [11,20] (.node 3301018083330 [7] (.node 3301018009620 [8] (.node 3301018009611 [9] .empty .empty) .empty) (.node 3301018083348 [9] (.node 3301018083339 [12] .empty .empty) .empty)) (.node 3301152268289 [11,20] (.node 3301152194579 [21] (.node 3301152194570 [9] .empty .empty) .empty) (.node 3301152268307 [21] (.node 3301152268298 [9] .empty .empty) .empty))) (.node 3301219287042 [7] (.node 3301219262469 [3] (.node 3301152342035 [21] (.node 3301152342026 [9] .empty .empty) .empty) (.node 3301219262487 [2] (.node 3301219262478 [5] .empty .empty) .empty)) (.node 3301219336197 [5] (.node 3301219287060 [4] (.node 3301219287051 [2] .empty .empty) .empty) (.node 3301219336215 [3] (.node 3301219336206 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk36 : LaneHints := .node 3301018009602 [7] residueSplitUniformBenchRoot12R024P04HintChunk34 residueSplitUniformBenchRoot12R024P04HintChunk35
private def residueSplitUniformBenchRoot12R024P04HintChunk37 : LaneHints := .node 3300749565971 [5] residueSplitUniformBenchRoot12R024P04HintChunk33 residueSplitUniformBenchRoot12R024P04HintChunk36
private def residueSplitUniformBenchRoot12R024P04HintChunk38 : LaneHints := (.node 3301353586698 [5] (.node 3301219434507 [3] (.node 3301219409934 [3] (.node 3301219360788 [3] (.node 3301219360779 [4] .empty .empty) (.node 3301219409925 [2] .empty .empty)) (.node 3301219434498 [7] (.node 3301219409943 [5] .empty .empty) .empty)) (.node 3301353512970 [5] (.node 3301353512961 [3] (.node 3301219434516 [2] .empty .empty) .empty) (.node 3301353586689 [3] (.node 3301353512979 [4] .empty .empty) .empty))) (.node 3301420589070 [8] (.node 3301353660426 [5] (.node 3301353660417 [3] (.node 3301353586707 [4] .empty .empty) .empty) (.node 3301420589061 [2] (.node 3301353660435 [4] .empty .empty) .empty)) (.node 3301420662798 [2] (.node 3301420662789 [12] (.node 3301420589079 [48] .empty .empty) .empty) (.node 3301420736517 [8] (.node 3301420662807 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk39 : LaneHints := (.node 3301621940244 [8] (.node 3301554872342 [19] (.node 3301554798614 [19] (.node 3301554798596 [17] (.node 3301420736535 [2] .empty .empty) (.node 3301554798605 [9] .empty .empty)) (.node 3301554872333 [9] (.node 3301554872324 [17] .empty .empty) .empty)) (.node 3301554946070 [19] (.node 3301554946061 [9] (.node 3301554946052 [17] .empty .empty) .empty) (.node 3301621940235 [9] (.node 3301621940226 [7] .empty .empty) .empty))) (.node 3301622087700 [9] (.node 3301622013972 [12] (.node 3301622013963 [8] (.node 3301622013954 [7] .empty .empty) .empty) (.node 3301622087691 [12] (.node 3301622087682 [7] .empty .empty) .empty)) (.node 3301756117011 [11,21] (.node 3301756117002 [8] (.node 3301756116993 [20] .empty .empty) .empty) (.node 3301756190730 [8] (.node 3301756190721 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk40 : LaneHints := .node 3301420736526 [12] residueSplitUniformBenchRoot12R024P04HintChunk38 residueSplitUniformBenchRoot12R024P04HintChunk39
private def residueSplitUniformBenchRoot12R024P04HintChunk41 : LaneHints := (.node 3301823340549 [4] (.node 3301823266821 [3] (.node 3301823242242 [7] (.node 3301756264458 [8] (.node 3301756264449 [20] .empty .empty) (.node 3301756264467 [11,21] .empty .empty)) (.node 3301823242260 [4] (.node 3301823242251 [5] .empty .empty) .empty)) (.node 3301823315970 [7] (.node 3301823266839 [4] (.node 3301823266830 [2] .empty .empty) .empty) (.node 3301823315988 [5] (.node 3301823315979 [2] .empty .empty) .empty))) (.node 3301823414277 [2] (.node 3301823389698 [7] (.node 3301823340567 [2] (.node 3301823340558 [3] .empty .empty) .empty) (.node 3301823389716 [2] (.node 3301823389707 [4] .empty .empty) .empty)) (.node 3301957451777 [5] (.node 3301823414295 [3] (.node 3301823414286 [4] .empty .empty) .empty) (.node 3301957451795 [3] (.node 3301957451786 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk42 : LaneHints := (.node 3302024740869 [8] (.node 3302024593413 [2] (.node 3301957599233 [5] (.node 3301957525523 [3] (.node 3301957525514 [4] .empty .empty) .empty) (.node 3301957599251 [3] (.node 3301957599242 [4] .empty .empty) .empty)) (.node 3302024667141 [9] (.node 3302024593431 [8] (.node 3302024593422 [9] .empty .empty) .empty) (.node 3302024667159 [2] (.node 3302024667150 [8] .empty .empty) .empty))) (.node 3302158893060 [17] (.node 3302158819332 [17] (.node 3302024740887 [9] (.node 3302024740878 [2] .empty .empty) .empty) (.node 3302158819350 [11,19] (.node 3302158819341 [8] .empty .empty) .empty)) (.node 3302158966788 [17] (.node 3302158893078 [11,19] (.node 3302158893069 [8] .empty .empty) .empty) (.node 3302158966806 [11,19] (.node 3302158966797 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk43 : LaneHints := .node 3301957525505 [5] residueSplitUniformBenchRoot12R024P04HintChunk41 residueSplitUniformBenchRoot12R024P04HintChunk42
private def residueSplitUniformBenchRoot12R024P04HintChunk44 : LaneHints := .node 3301756190739 [11,21] residueSplitUniformBenchRoot12R024P04HintChunk40 residueSplitUniformBenchRoot12R024P04HintChunk43
private def residueSplitUniformBenchRoot12R024P04HintChunk45 : LaneHints := .node 3301219360770 [7] residueSplitUniformBenchRoot12R024P04HintChunk37 residueSplitUniformBenchRoot12R024P04HintChunk44
private def residueSplitUniformBenchRoot12R024P04HintChunk46 : LaneHints := (.node 3302360227850 [11,49] (.node 3302226042891 [8] (.node 3302225969163 [12] (.node 3302225895444 [8] (.node 3302225895435 [9] .empty .empty) (.node 3302225969154 [7] .empty .empty)) (.node 3302226042882 [7] (.node 3302225969172 [9] .empty .empty) .empty)) (.node 3302360154122 [11,49] (.node 3302360154113 [20] (.node 3302226042900 [12] .empty .empty) .empty) (.node 3302360227841 [20] (.node 3302360154131 [21] .empty .empty) .empty))) (.node 3302427222030 [2] (.node 3302360301578 [11,57] (.node 3302360301569 [20] (.node 3302360227859 [21] .empty .empty) .empty) (.node 3302427222021 [4] (.node 3302360301587 [21] .empty .empty) .empty)) (.node 3302427246603 [3] (.node 3302427246594 [7] (.node 3302427222039 [5] .empty .empty) .empty) (.node 3302427295749 [2] (.node 3302427246612 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk47 : LaneHints := (.node 3302561472531 [5] (.node 3302427369495 [2] (.node 3302427320340 [2] (.node 3302427320322 [7] (.node 3302427295767 [4] .empty .empty) (.node 3302427320331 [5] .empty .empty)) (.node 3302427369486 [4] (.node 3302427369477 [5] .empty .empty) .empty)) (.node 3302427394068 [3] (.node 3302427394059 [2] (.node 3302427394050 [7] .empty .empty) .empty) (.node 3302561472522 [3] (.node 3302561472513 [4] .empty .empty) .empty))) (.node 3302561619987 [5] (.node 3302561546259 [5] (.node 3302561546250 [3] (.node 3302561546241 [4] .empty .empty) .empty) (.node 3302561619978 [3] (.node 3302561619969 [4] .empty .empty) .empty)) (.node 3302628548631 [2] (.node 3302628548622 [9] (.node 3302628548613 [12] .empty .empty) .empty) (.node 3302628622350 [12] (.node 3302628622341 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk48 : LaneHints := .node 3302427295758 [5] residueSplitUniformBenchRoot12R024P04HintChunk46 residueSplitUniformBenchRoot12R024P04HintChunk47
private def residueSplitUniformBenchRoot12R024P04HintChunk49 : LaneHints := (.node 3302829899778 [7] (.node 3302762831876 [17] (.node 3302762758148 [17] (.node 3302628696078 [2] (.node 3302628696069 [9] .empty .empty) (.node 3302628696087 [48] .empty .empty)) (.node 3302762758166 [19] (.node 3302762758157 [11,12] .empty .empty) .empty)) (.node 3302762905604 [17] (.node 3302762831894 [19] (.node 3302762831885 [11,12] .empty .empty) .empty) (.node 3302762905622 [19] (.node 3302762905613 [11,12] .empty .empty) .empty))) (.node 3302830047234 [7] (.node 3302829973506 [7] (.node 3302829899796 [9] (.node 3302829899787 [12] .empty .empty) .empty) (.node 3302829973524 [8] (.node 3302829973515 [9] .empty .empty) .empty)) (.node 3302964076545 [11,20] (.node 3302830047252 [12] (.node 3302830047243 [8] .empty .empty) .empty) (.node 3302964076563 [21] (.node 3302964076554 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk50 : LaneHints := (.node 3303031275522 [7] (.node 3303031201794 [7] (.node 3302964224001 [11,20] (.node 3302964150291 [21] (.node 3302964150282 [9] .empty .empty) .empty) (.node 3302964224019 [21] (.node 3302964224010 [9] .empty .empty) .empty)) (.node 3303031226373 [2] (.node 3303031201812 [2] (.node 3303031201803 [3] .empty .empty) .empty) (.node 3303031226391 [5] (.node 3303031226382 [3] .empty .empty) .empty))) (.node 3303031349250 [7] (.node 3303031300101 [5] (.node 3303031275540 [3] (.node 3303031275531 [4] .empty .empty) .empty) (.node 3303031300119 [3] (.node 3303031300110 [2] .empty .empty) .empty)) (.node 3303031373829 [3] (.node 3303031349268 [4] (.node 3303031349259 [2] .empty .empty) .empty) (.node 3303031373847 [2] (.node 3303031373838 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk51 : LaneHints := .node 3302964150273 [11,20] residueSplitUniformBenchRoot12R024P04HintChunk49 residueSplitUniformBenchRoot12R024P04HintChunk50
private def residueSplitUniformBenchRoot12R024P04HintChunk52 : LaneHints := .node 3302628622359 [9] residueSplitUniformBenchRoot12R024P04HintChunk48 residueSplitUniformBenchRoot12R024P04HintChunk51
private def residueSplitUniformBenchRoot12R024P04HintChunk53 : LaneHints := (.node 3303232626702 [2] (.node 3303165558794 [5] (.node 3303165485066 [5] (.node 3303165411347 [4] (.node 3303165411338 [5] .empty .empty) (.node 3303165485057 [3] .empty .empty)) (.node 3303165558785 [3] (.node 3303165485075 [4] .empty .empty) .empty)) (.node 3303232552974 [12] (.node 3303232552965 [8] (.node 3303165558803 [4] .empty .empty) .empty) (.node 3303232626693 [12] (.node 3303232552983 [2] .empty .empty) .empty))) (.node 3303366778893 [9] (.node 3303232700430 [8] (.node 3303232700421 [2] (.node 3303232626711 [8] .empty .empty) .empty) (.node 3303366778884 [17] (.node 3303232700439 [48] .empty .empty) .empty)) (.node 3303366852621 [9] (.node 3303366852612 [17] (.node 3303366778902 [19] .empty .empty) .empty) (.node 3303366926340 [17] (.node 3303366852630 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk54 : LaneHints := (.node 3303568113683 [11,21] (.node 3303433928724 [12] (.node 3303433854996 [9] (.node 3303433854978 [7] (.node 3303366926358 [19] .empty .empty) (.node 3303433854987 [12] .empty .empty)) (.node 3303433928715 [8] (.node 3303433928706 [7] .empty .empty) .empty)) (.node 3303434002452 [8] (.node 3303434002443 [9] (.node 3303434002434 [7] .empty .empty) .empty) (.node 3303568113674 [8] (.node 3303568113665 [20] .empty .empty) .empty))) (.node 3303568261139 [11,21] (.node 3303568187411 [11,21] (.node 3303568187402 [8] (.node 3303568187393 [20] .empty .empty) .empty) (.node 3303568261130 [8] (.node 3303568261121 [20] .empty .empty) .empty)) (.node 3303635181591 [3] (.node 3303635181582 [4] (.node 3303635181573 [2] .empty .empty) .empty) (.node 3303635206155 [4] (.node 3303635206146 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk55 : LaneHints := .node 3303366926349 [9] residueSplitUniformBenchRoot12R024P04HintChunk53 residueSplitUniformBenchRoot12R024P04HintChunk54
private def residueSplitUniformBenchRoot12R024P04HintChunk56 : LaneHints := (.node 3303769432065 [5] (.node 3303635329029 [3] (.node 3303635279874 [7] (.node 3303635255310 [3] (.node 3303635255301 [4] .empty .empty) (.node 3303635255319 [2] .empty .empty)) (.node 3303635279892 [5] (.node 3303635279883 [2] .empty .empty) .empty)) (.node 3303635353602 [7] (.node 3303635329047 [4] (.node 3303635329038 [2] .empty .empty) .empty) (.node 3303635353620 [4] (.node 3303635353611 [5] .empty .empty) .empty))) (.node 3303769579521 [5] (.node 3303769505793 [5] (.node 3303769432083 [3] (.node 3303769432074 [4] .empty .empty) .empty) (.node 3303769505811 [3] (.node 3303769505802 [4] .empty .empty) .empty)) (.node 3303836508165 [8] (.node 3303769579539 [3] (.node 3303769579530 [4] .empty .empty) .empty) (.node 3303836508183 [9] (.node 3303836508174 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk57 : LaneHints := (.node 3303970865156 [17] (.node 3303970717700 [17] (.node 3303836655621 [2] (.node 3303836581911 [2] (.node 3303836581902 [8] .empty .empty) .empty) (.node 3303836655639 [8] (.node 3303836655630 [9] .empty .empty) .empty)) (.node 3303970791428 [17] (.node 3303970717718 [11,19] (.node 3303970717709 [8] .empty .empty) .empty) (.node 3303970791446 [11,19] (.node 3303970791437 [8] .empty .empty) .empty))) (.node 3304037933058 [7] (.node 3304037859330 [7] (.node 3303970865174 [11,19] (.node 3303970865165 [8] .empty .empty) .empty) (.node 3304037859348 [12] (.node 3304037859339 [8] .empty .empty) .empty)) (.node 3304038006786 [7] (.node 3304037933076 [9] (.node 3304037933067 [12] .empty .empty) .empty) (.node 3304038006804 [8] (.node 3304038006795 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R024P04HintChunk58 : LaneHints := .node 3303836581893 [9] residueSplitUniformBenchRoot12R024P04HintChunk56 residueSplitUniformBenchRoot12R024P04HintChunk57
private def residueSplitUniformBenchRoot12R024P04HintChunk59 : LaneHints := .node 3303635206164 [2] residueSplitUniformBenchRoot12R024P04HintChunk55 residueSplitUniformBenchRoot12R024P04HintChunk58
private def residueSplitUniformBenchRoot12R024P04HintChunk60 : LaneHints := .node 3303165411329 [3] residueSplitUniformBenchRoot12R024P04HintChunk52 residueSplitUniformBenchRoot12R024P04HintChunk59
private def residueSplitUniformBenchRoot12R024P04HintChunk61 : LaneHints := .node 3302225895426 [7] residueSplitUniformBenchRoot12R024P04HintChunk45 residueSplitUniformBenchRoot12R024P04HintChunk60
private def residueSplitUniformBenchRoot12R024P04HintChunk62 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot12R024P04HintChunk30 residueSplitUniformBenchRoot12R024P04HintChunk61
def residueSplitUniformBenchRoot12R024P04Hints : LaneHints := residueSplitUniformBenchRoot12R024P04HintChunk62
theorem residueSplitUniformBenchRoot12R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R024P04Atoms residueSplitUniformBenchRoot12R024P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R024P04Atoms residueSplitUniformBenchRoot12R024P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P05Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot12R024P05Shot0]
def residueSplitUniformBenchRoot12R024P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot12R024P05Same : residueSplitUniformBenchRoot12R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R024P05HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot12R024P05Hints : LaneHints := residueSplitUniformBenchRoot12R024P05HintChunk0
theorem residueSplitUniformBenchRoot12R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R024P05Atoms residueSplitUniformBenchRoot12R024P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R024P05Atoms residueSplitUniformBenchRoot12R024P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P01Boxes : List Rect := [⟨24576,25600,81920,82944⟩,⟨25088,25600,82944,83456⟩]
theorem residueSplitUniformBenchRoot12R024P01Packet : PacketClaim residueSplitUniformBenchRoot12R024P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R024P01Shots residueSplitUniformBenchRoot12R024P01Atoms residueSplitUniformBenchRoot12R024P01Same residueSplitUniformBenchRoot12R024P01Hints 4
    residueSplitUniformBenchRoot12R024P01Even residueSplitUniformBenchRoot12R024P01Odd residueSplitUniformBenchRoot12R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R024P01Packet
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P02Boxes : List Rect := [⟨24576,25088,82944,83456⟩]
theorem residueSplitUniformBenchRoot12R024P02Packet : PacketClaim residueSplitUniformBenchRoot12R024P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R024P02Shots residueSplitUniformBenchRoot12R024P02Atoms residueSplitUniformBenchRoot12R024P02Same residueSplitUniformBenchRoot12R024P02Hints 4
    residueSplitUniformBenchRoot12R024P02Even residueSplitUniformBenchRoot12R024P02Odd residueSplitUniformBenchRoot12R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R024P02Packet
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P03Boxes : List Rect := [⟨24576,25088,83456,83968⟩]
theorem residueSplitUniformBenchRoot12R024P03Packet : PacketClaim residueSplitUniformBenchRoot12R024P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R024P03Shots residueSplitUniformBenchRoot12R024P03Atoms residueSplitUniformBenchRoot12R024P03Same residueSplitUniformBenchRoot12R024P03Hints 3
    residueSplitUniformBenchRoot12R024P03Even residueSplitUniformBenchRoot12R024P03Odd residueSplitUniformBenchRoot12R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R024P03Packet
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P04Boxes : List Rect := [⟨25088,25600,83456,83968⟩]
theorem residueSplitUniformBenchRoot12R024P04Packet : PacketClaim residueSplitUniformBenchRoot12R024P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R024P04Shots residueSplitUniformBenchRoot12R024P04Atoms residueSplitUniformBenchRoot12R024P04Same residueSplitUniformBenchRoot12R024P04Hints 3
    residueSplitUniformBenchRoot12R024P04Even residueSplitUniformBenchRoot12R024P04Odd residueSplitUniformBenchRoot12R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R024P04Packet
end Tetrahedral.Stage3.Astra12R024
namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R024P05Boxes : List Rect := [⟨25600,26624,81920,82944⟩,⟨25600,26624,82944,83968⟩]
theorem residueSplitUniformBenchRoot12R024P05Packet : PacketClaim residueSplitUniformBenchRoot12R024P05Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot12R024P05Shots residueSplitUniformBenchRoot12R024P05Atoms residueSplitUniformBenchRoot12R024P05Same residueSplitUniformBenchRoot12R024P05Hints 0
    residueSplitUniformBenchRoot12R024P05Even residueSplitUniformBenchRoot12R024P05Odd residueSplitUniformBenchRoot12R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R024P05Packet
end Tetrahedral.Stage3.Astra12R024

namespace Tetrahedral.Stage3.Astra12R024
open Simplex Step2Finish
private theorem rootShard12R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,81920,82944⟩)
  | 1 => decide (r = ⟨24576,25088,82944,83456⟩)
  | 2 => decide (r = ⟨24576,25088,83456,83968⟩)
  | 3 => decide (r = ⟨25088,25600,82944,83456⟩)
  | 4 => decide (r = ⟨25088,25600,83456,83968⟩)
  | 5 => decide (r = ⟨25600,26624,81920,82944⟩)
  | 6 => decide (r = ⟨25600,26624,82944,83968⟩)
  | _ => false
private theorem rootShard12R024leaf (p : Nat) (box : Rect) (h : rootShard12R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R024restrict _ _ residueSplitUniformBenchRoot12R024P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R024restrict _ _ residueSplitUniformBenchRoot12R024P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R024restrict _ _ residueSplitUniformBenchRoot12R024P03Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R024restrict _ _ residueSplitUniformBenchRoot12R024P01Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R024restrict _ _ residueSplitUniformBenchRoot12R024P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R024restrict _ _ residueSplitUniformBenchRoot12R024P05Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R024restrict _ _ residueSplitUniformBenchRoot12R024P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R024tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard12R024Sound (i j : Nat) (h : (gridSquare 24576 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R024leaf p box h) a b hin)
    rootShard12R024tree (by decide +kernel) h
#print axioms rootShard12R024Sound
end Tetrahedral.Stage3.Astra12R024

namespace Tetrahedral.Stage3.Astra12R024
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
def rootProdBlock8102412Boxes : List Rect := [⟨24576,25600,81920,82944⟩,⟨25088,25600,82944,83456⟩,⟨24576,25088,82944,83456⟩,⟨24576,25088,83456,83968⟩,⟨25088,25600,83456,83968⟩,⟨25600,26624,81920,82944⟩,⟨25600,26624,82944,83968⟩]
theorem rootProdBlock8102412Packet : PacketClaim rootProdBlock8102412Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102412Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R024P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102412Count : (coverageCells rootProdBlock8102412Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102412Packet
#print axioms rootProdBlock8102412Count
end Tetrahedral.Stage3.Astra12R024
