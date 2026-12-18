import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R037 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R037 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R037 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary29R037 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary29R037 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary29R037 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R037 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary29R037 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary29R037 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary29R037 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R037 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary29R037 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary29R037 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary29R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary29R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary29R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary29R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,9,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,8,3,(-208)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,8,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,8,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92342,0,8,16,27,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,27⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92342,0,8,16,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P05Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P05Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P05Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P05Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,10,4,(343)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R037P05Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P06Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,9,3,(-281)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P07Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R037P01Shot0,residueSplitUniformBenchRoot29R037P01Shot1,residueSplitUniformBenchRoot29R037P01Shot12,residueSplitUniformBenchRoot29R037P01Shot13,residueSplitUniformBenchRoot29R037P01Shot2,residueSplitUniformBenchRoot29R037P01Shot6,residueSplitUniformBenchRoot29R037P01Shot9,residueSplitUniformBenchRoot29R037P01Shot14,residueSplitUniformBenchRoot29R037P01Shot19,residueSplitUniformBenchRoot29R037P01Shot29,residueSplitUniformBenchRoot29R037P01Shot3,residueSplitUniformBenchRoot29R037P01Shot4,residueSplitUniformBenchRoot29R037P01Shot5,residueSplitUniformBenchRoot29R037P01Shot7,residueSplitUniformBenchRoot29R037P01Shot8,residueSplitUniformBenchRoot29R037P01Shot10,residueSplitUniformBenchRoot29R037P01Shot11,residueSplitUniformBenchRoot29R037P01Shot17,residueSplitUniformBenchRoot29R037P01Shot27,residueSplitUniformBenchRoot29R037P01Shot15,residueSplitUniformBenchRoot29R037P01Shot16,residueSplitUniformBenchRoot29R037P01Shot39,residueSplitUniformBenchRoot29R037P01Shot43,residueSplitUniformBenchRoot29R037P01Shot44,residueSplitUniformBenchRoot29R037P01Shot45,residueSplitUniformBenchRoot29R037P01Shot20,residueSplitUniformBenchRoot29R037P01Shot23,residueSplitUniformBenchRoot29R037P01Shot26,residueSplitUniformBenchRoot29R037P01Shot31,residueSplitUniformBenchRoot29R037P01Shot35,residueSplitUniformBenchRoot29R037P01Shot38,residueSplitUniformBenchRoot29R037P01Shot18,residueSplitUniformBenchRoot29R037P01Shot21,residueSplitUniformBenchRoot29R037P01Shot22,residueSplitUniformBenchRoot29R037P01Shot24,residueSplitUniformBenchRoot29R037P01Shot25,residueSplitUniformBenchRoot29R037P01Shot36,residueSplitUniformBenchRoot29R037P01Shot37,residueSplitUniformBenchRoot29R037P01Shot40,residueSplitUniformBenchRoot29R037P01Shot41,residueSplitUniformBenchRoot29R037P01Shot50,residueSplitUniformBenchRoot29R037P01Shot28,residueSplitUniformBenchRoot29R037P01Shot30,residueSplitUniformBenchRoot29R037P01Shot51,residueSplitUniformBenchRoot29R037P01Shot56,residueSplitUniformBenchRoot29R037P01Shot57,residueSplitUniformBenchRoot29R037P01Shot59,residueSplitUniformBenchRoot29R037P01Shot46,residueSplitUniformBenchRoot29R037P01Shot47,residueSplitUniformBenchRoot29R037P01Shot48,residueSplitUniformBenchRoot29R037P01Shot49,residueSplitUniformBenchRoot29R037P01Shot52,residueSplitUniformBenchRoot29R037P01Shot54,residueSplitUniformBenchRoot29R037P01Shot58]
def residueSplitUniformBenchRoot29R037P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-219),8317,37,1,0,1,0,4294901760⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨7,1,128,3,(23),328483,127,27,9,1,0,4294901760⟩,⟨7,1,128,3,(23),328483,127,27,18,1,0,4294901760⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,12297641733920194560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,4294901760⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot29R037P01Same : residueSplitUniformBenchRoot29R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R037P01HintChunk0 : LaneHints := (.node 1101524910080 [11,13,21] (.node 1101524893698 [12,14,22] (.node 1101524893696 [11,13,15] (.node 2080374784 [47,48,49,50] (.node 2013265920 [47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [32,34,23] .empty .empty)) (.node 1101524901889 [21,39] (.node 1101524901888 [11,13,15] .empty .empty) (.node 1101524901890 [12,14,23] .empty .empty))) (.node 1101592002562 [11,13,15] (.node 1101524910082 [12,14,15] (.node 1101524910081 [32,34,23] .empty .empty) (.node 1101592002561 [12,14,23] .empty .empty)) (.node 1101592010754 [11,13,21,22] (.node 1101592010753 [12,14,15] .empty .empty) (.node 1101592018944 [33,35,21,39,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk1 : LaneHints := (.node 1101659127809 [11,13,21,23] (.node 1101659119616 [12,14,22] (.node 1101659111425 [11,13,15] (.node 1101659111424 [12,14] (.node 1101592018946 [11,13,15] .empty .empty) .empty) (.node 1101659111426 [33,35,22] .empty .empty)) (.node 1101659119618 [32,34,21,39,23] (.node 1101659119617 [11,13,15] .empty .empty) (.node 1101659127808 [12,14,15] .empty .empty))) (.node 1101726220290 [12,14,22] (.node 1101726220288 [11,13,15] (.node 1101659127810 [33,35,22] .empty .empty) (.node 1101726220289 [32,34,23] .empty .empty)) (.node 1101726228481 [32,34,23] (.node 1101726228480 [11,13,21] .empty .empty) (.node 1101726228482 [12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk2 : LaneHints := .node 1101592018945 [12,14] residueSplitUniformBenchRoot29R037P01HintChunk0 residueSplitUniformBenchRoot29R037P01HintChunk1
private def residueSplitUniformBenchRoot29R037P01HintChunk3 : LaneHints := (.node 1101793345538 [11,13,21,22] (.node 1101793337344 [33,35,21,39,22] (.node 1101793329153 [12,14,23] (.node 1101726236674 [12,14,23] (.node 1101726236673 [21,39] .empty .empty) .empty) (.node 1101793329154 [11,13,15] .empty .empty)) (.node 1101793337346 [11,13,15] (.node 1101793337345 [12,14] .empty .empty) (.node 1101793345537 [12,14,15] .empty .empty))) (.node 1101860446208 [12,14,15] (.node 1101860438017 [11,13,15] (.node 1101860438016 [12,14] .empty .empty) (.node 1101860438018 [33,35,22] .empty .empty)) (.node 1101860446210 [33,35,22] (.node 1101860446209 [11,13,21,23] .empty .empty) (.node 1101860454400 [12,14,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk4 : LaneHints := (.node 2201036554244 [17] (.node 2201036537856 [0] (.node 2201036529668 [1] (.node 2201036529665 [17] (.node 1101860454402 [32,34,21,39,23] .empty .empty) .empty) (.node 2201036529671 [5,6,16] .empty .empty)) (.node 2201036537862 [41] (.node 2201036537859 [18] .empty .empty) (.node 2201036554241 [16] .empty .empty))) (.node 2201036562438 [42] (.node 2201036562432 [0] (.node 2201036554247 [1] .empty .empty) (.node 2201036562435 [18] .empty .empty)) (.node 2201036578820 [16] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [5,6,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk5 : LaneHints := .node 1101860454401 [11,13,15] residueSplitUniformBenchRoot29R037P01HintChunk3 residueSplitUniformBenchRoot29R037P01HintChunk4
private def residueSplitUniformBenchRoot29R037P01HintChunk6 : LaneHints := .node 1101726236672 [11,13,15] residueSplitUniformBenchRoot29R037P01HintChunk2 residueSplitUniformBenchRoot29R037P01HintChunk5
private def residueSplitUniformBenchRoot29R037P01HintChunk7 : LaneHints := (.node 2201103646721 [38,24] (.node 2201103630342 [8] (.node 2201103630336 [0] (.node 2201036587014 [24] (.node 2201036587011 [18] .empty .empty) .empty) (.node 2201103630339 [9] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [26,27,38,24] .empty .empty))) (.node 2201103654915 [9] (.node 2201103646727 [2] (.node 2201103646724 [3] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [8] .empty .empty) (.node 2201103663107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk8 : LaneHints := (.node 2201103687686 [46] (.node 2201103679491 [26,27,9] (.node 2201103671303 [31] (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [8] .empty .empty) (.node 2201103687683 [2] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695876 [40] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201170739206 [3] (.node 2201170739203 [1] .empty .empty) (.node 2201170763776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk9 : LaneHints := .node 2201103663110 [52] residueSplitUniformBenchRoot29R037P01HintChunk7 residueSplitUniformBenchRoot29R037P01HintChunk8
private def residueSplitUniformBenchRoot29R037P01HintChunk10 : LaneHints := (.node 2201237864452 [1] (.node 2201237856256 [0] (.node 2201170788355 [2] (.node 2201170788352 [0] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170788358 [1] .empty .empty)) (.node 2201237856262 [42] (.node 2201237856259 [1] .empty .empty) (.node 2201237864449 [17] .empty .empty))) (.node 2201237880838 [41] (.node 2201237880832 [0] (.node 2201237864455 [16] .empty .empty) (.node 2201237880835 [1] .empty .empty)) (.node 2201237889028 [5,6,16] (.node 2201237889025 [1] .empty .empty) (.node 2201237889031 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk11 : LaneHints := (.node 2201304956934 [5,6,8] (.node 2201237913604 [5,6,17] (.node 2201237905414 [53] (.node 2201237905411 [1] .empty .empty) (.node 2201237913601 [16] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [1] .empty .empty) (.node 2201304956931 [9] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965124 [3] (.node 2201304965121 [24] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [5,6,3] (.node 2201304973315 [18] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk12 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot29R037P01HintChunk10 residueSplitUniformBenchRoot29R037P01HintChunk11
private def residueSplitUniformBenchRoot29R037P01HintChunk13 : LaneHints := .node 2201170763779 [3] residueSplitUniformBenchRoot29R037P01HintChunk9 residueSplitUniformBenchRoot29R037P01HintChunk12
private def residueSplitUniformBenchRoot29R037P01HintChunk14 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot29R037P01HintChunk6 residueSplitUniformBenchRoot29R037P01HintChunk13
private def residueSplitUniformBenchRoot29R037P01HintChunk15 : LaneHints := (.node 2201305006083 [9] (.node 2201304997888 [0] (.node 2201304989700 [40,46] (.node 2201304989697 [2] (.node 2201304981510 [5,6,8] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997894 [5,6,3] (.node 2201304997891 [26,27,18] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014279 [31] (.node 2201305014273 [3] (.node 2201305006086 [5,6,8] .empty .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201305022467 [18] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [5,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk16 : LaneHints := (.node 2201439182849 [1] (.node 2201372090374 [3] (.node 2201372090368 [0] (.node 2201372065798 [1] (.node 2201372065795 [3] .empty .empty) .empty) (.node 2201372090371 [9] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [8] .empty .empty))) (.node 2201439191043 [18] (.node 2201439182855 [17] (.node 2201439182852 [16] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439207425 [5,6,17] (.node 2201439191046 [1] .empty .empty) (.node 2201439207428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk17 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot29R037P01HintChunk15 residueSplitUniformBenchRoot29R037P01HintChunk16
private def residueSplitUniformBenchRoot29R037P01HintChunk18 : LaneHints := (.node 2201439240198 [1] (.node 2201439232004 [17] (.node 2201439215622 [1] (.node 2201439215619 [18] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439232001 [5,6,16] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [1] .empty .empty) (.node 2201439240195 [18] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [5,6,9] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [8] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [5,6,3] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk19 : LaneHints := (.node 2201506324481 [24] (.node 2201506308102 [8] (.node 2201506308096 [0] (.node 2201506299911 [3] .empty .empty) (.node 2201506308099 [5,6,9] .empty .empty)) (.node 2201506316291 [5,6,3] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty))) (.node 2201506332675 [5,6,9] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [8] .empty .empty) (.node 2201506340867 [5,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk20 : LaneHints := .node 2201506299908 [38,40] residueSplitUniformBenchRoot29R037P01HintChunk18 residueSplitUniformBenchRoot29R037P01HintChunk19
private def residueSplitUniformBenchRoot29R037P01HintChunk21 : LaneHints := .node 2201439207431 [16] residueSplitUniformBenchRoot29R037P01HintChunk17 residueSplitUniformBenchRoot29R037P01HintChunk20
private def residueSplitUniformBenchRoot29R037P01HintChunk22 : LaneHints := (.node 2201573416966 [1] (.node 2201573392387 [2] (.node 2201506349063 [31] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573392390 [8] .empty .empty) (.node 2201573416963 [9] .empty .empty))) (.node 2201640509440 [0] (.node 2201573441539 [1] (.node 2201573441536 [0] .empty .empty) (.node 2201573441542 [2] .empty .empty)) (.node 2201640509446 [24] (.node 2201640509443 [18] .empty .empty) (.node 2201640517633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk23 : LaneHints := (.node 2201640558595 [18] (.node 2201640542209 [16] (.node 2201640534019 [18] (.node 2201640534016 [0] (.node 2201640517639 [5,6,17] .empty .empty) .empty) (.node 2201640534022 [42] .empty .empty)) (.node 2201640542215 [1] (.node 2201640542212 [17] .empty .empty) (.node 2201640558592 [0] .empty .empty))) (.node 2201640566791 [5,6,16] (.node 2201640566785 [17] (.node 2201640558598 [41] .empty .empty) (.node 2201640566788 [1] .empty .empty)) (.node 2201707610115 [9] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk24 : LaneHints := .node 2201640517636 [16] residueSplitUniformBenchRoot29R037P01HintChunk22 residueSplitUniformBenchRoot29R037P01HintChunk23
private def residueSplitUniformBenchRoot29R037P01HintChunk25 : LaneHints := (.node 2201707642881 [3] (.node 2201707626502 [46] (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618308 [40] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [26,27,9] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [8] .empty .empty))) (.node 2201707651075 [2] (.node 2201707642887 [31] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [52] .empty .empty) (.node 2201707659267 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk26 : LaneHints := (.node 2201774718979 [1] (.node 2201707675648 [0] (.node 2201707667460 [3] (.node 2201707667457 [38,24] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675654 [26,27,38,24] (.node 2201707675651 [2] .empty .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774743558 [1] (.node 2201774743552 [0] (.node 2201774718982 [3] .empty .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774768131 [3] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk27 : LaneHints := .node 2201707659270 [8] residueSplitUniformBenchRoot29R037P01HintChunk25 residueSplitUniformBenchRoot29R037P01HintChunk26
private def residueSplitUniformBenchRoot29R037P01HintChunk28 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot29R037P01HintChunk24 residueSplitUniformBenchRoot29R037P01HintChunk27
private def residueSplitUniformBenchRoot29R037P01HintChunk29 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot29R037P01HintChunk21 residueSplitUniformBenchRoot29R037P01HintChunk28
private def residueSplitUniformBenchRoot29R037P01HintChunk30 : LaneHints := .node 2201304981507 [26,27,9] residueSplitUniformBenchRoot29R037P01HintChunk14 residueSplitUniformBenchRoot29R037P01HintChunk29
private def residueSplitUniformBenchRoot29R037P01HintChunk31 : LaneHints := (.node 2201841868800 [0] (.node 2201841844230 [53] (.node 2201841844224 [0] (.node 2201841836039 [1] (.node 2201841836036 [5,6,17] .empty .empty) .empty) (.node 2201841844227 [1] .empty .empty)) (.node 2201841860612 [5,6,16] (.node 2201841860609 [1] .empty .empty) (.node 2201841860615 [17] .empty .empty))) (.node 2201841885188 [1] (.node 2201841868806 [41] (.node 2201841868803 [1] .empty .empty) (.node 2201841885185 [17] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [16] .empty .empty) (.node 2201841893379 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk32 : LaneHints := (.node 2201908953095 [31] (.node 2201908944899 [18] (.node 2201908936710 [5,6,8] (.node 2201908936707 [9] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [5,6,3] .empty .empty) (.node 2201908953092 [2] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [9] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [5,6,8] .empty .empty)) (.node 2201908969478 [5,6,3] (.node 2201908969475 [26,27,18] .empty .empty) (.node 2201908977665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk33 : LaneHints := .node 2201841893382 [42] residueSplitUniformBenchRoot29R037P01HintChunk31 residueSplitUniformBenchRoot29R037P01HintChunk32
private def residueSplitUniformBenchRoot29R037P01HintChunk34 : LaneHints := (.node 2201909002244 [3] (.node 2201908994048 [0] (.node 2201908985859 [26,27,9] (.node 2201908985856 [0] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985862 [5,6,8] .empty .empty)) (.node 2201908994054 [5,6,3] (.node 2201908994051 [18] .empty .empty) (.node 2201909002241 [24] .empty .empty))) (.node 2201976045574 [1] (.node 2201976045568 [0] (.node 2201909002247 [2] .empty .empty) (.node 2201976045571 [3] .empty .empty)) (.node 2201976070147 [1] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk35 : LaneHints := (.node 2202043170823 [1] (.node 2202043162627 [18] (.node 2201976094726 [3] (.node 2201976094723 [9] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170817 [5,6,16] (.node 2202043162630 [1] .empty .empty) (.node 2202043170820 [17] .empty .empty))) (.node 2202043195393 [5,6,17] (.node 2202043187203 [18] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [1] .empty .empty)) (.node 2202043195399 [16] (.node 2202043195396 [1] .empty .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk36 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot29R037P01HintChunk34 residueSplitUniformBenchRoot29R037P01HintChunk35
private def residueSplitUniformBenchRoot29R037P01HintChunk37 : LaneHints := .node 2201908977668 [40,46] residueSplitUniformBenchRoot29R037P01HintChunk33 residueSplitUniformBenchRoot29R037P01HintChunk36
private def residueSplitUniformBenchRoot29R037P01HintChunk38 : LaneHints := (.node 2202110271492 [2] (.node 2202110263296 [0] (.node 2202043219972 [16] (.node 2202043219969 [1] (.node 2202043211782 [1] .empty .empty) .empty) (.node 2202043219975 [17] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [5,6,9] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110279686 [2] (.node 2202110279680 [0] (.node 2202110271495 [31] .empty .empty) (.node 2202110279683 [5,6,3] .empty .empty)) (.node 2202110287875 [5,6,9] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk39 : LaneHints := (.node 2202110320641 [2] (.node 2202110304262 [2] (.node 2202110304256 [0] (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304259 [5,6,3] .empty .empty)) (.node 2202110312451 [5,6,9] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [8] .empty .empty))) (.node 2202110328835 [5,6,3] (.node 2202110320647 [3] (.node 2202110320644 [38,40] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328838 [2] .empty .empty) (.node 2202177372163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk40 : LaneHints := .node 2202110296065 [24] residueSplitUniformBenchRoot29R037P01HintChunk38 residueSplitUniformBenchRoot29R037P01HintChunk39
private def residueSplitUniformBenchRoot29R037P01HintChunk41 : LaneHints := (.node 3300615290904 [28] (.node 2202177421315 [9] (.node 2202177396742 [2] (.node 2202177396739 [1] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty)) (.node 3300615290886 [4] (.node 2202177421318 [1] .empty .empty) (.node 3300615290895 [25] .empty .empty))) (.node 3300615364614 [7] (.node 3300615323661 [29] (.node 3300615323652 [4] .empty .empty) (.node 3300615323670 [30] .empty .empty)) (.node 3300615364632 [4] (.node 3300615364623 [25] .empty .empty) (.node 3300615397380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk42 : LaneHints := (.node 3301219246084 [7] (.node 3300615438360 [28] (.node 3300615438342 [7] (.node 3300615397398 [7] .empty .empty) (.node 3300615438351 [4] .empty .empty)) (.node 3300615471117 [7] (.node 3300615471108 [4] .empty .empty) (.node 3300615471126 [30] .empty .empty))) (.node 3301219278863 [44] (.node 3301219246102 [4] (.node 3301219246093 [29] .empty .empty) (.node 3301219278854 [4] .empty .empty)) (.node 3301219319812 [43] (.node 3301219278872 [7] .empty .empty) (.node 3301219319821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk43 : LaneHints := .node 3300615397389 [29] residueSplitUniformBenchRoot29R037P01HintChunk41 residueSplitUniformBenchRoot29R037P01HintChunk42
private def residueSplitUniformBenchRoot29R037P01HintChunk44 : LaneHints := .node 2202177372166 [8] residueSplitUniformBenchRoot29R037P01HintChunk40 residueSplitUniformBenchRoot29R037P01HintChunk43
private def residueSplitUniformBenchRoot29R037P01HintChunk45 : LaneHints := .node 2202043211779 [18] residueSplitUniformBenchRoot29R037P01HintChunk37 residueSplitUniformBenchRoot29R037P01HintChunk44
private def residueSplitUniformBenchRoot29R037P01HintChunk46 : LaneHints := (.node 3301219426328 [4] (.node 3301219393549 [29] (.node 3301219352600 [7] (.node 3301219352591 [4] (.node 3301219352582 [45] .empty .empty) .empty) (.node 3301219393540 [51] .empty .empty)) (.node 3301219426310 [44] (.node 3301219393558 [4] .empty .empty) (.node 3301219426319 [45] .empty .empty))) (.node 3301823283213 [4] (.node 3301823250447 [4] (.node 3301823250438 [25] .empty .empty) (.node 3301823250456 [28] .empty .empty)) (.node 3301823324166 [4] (.node 3301823283222 [30] .empty .empty) (.node 3301823324175 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk47 : LaneHints := (.node 3301823430678 [7] (.node 3301823397903 [7] (.node 3301823356950 [30] (.node 3301823356941 [4] (.node 3301823356932 [7] .empty .empty) .empty) (.node 3301823397894 [25] .empty .empty)) (.node 3301823430660 [43] (.node 3301823397912 [4] .empty .empty) (.node 3301823430669 [4] .empty .empty))) (.node 3302427238406 [7] (.node 3302427205645 [7] (.node 3302427205636 [4] .empty .empty) (.node 3302427205654 [30] .empty .empty)) (.node 3302427238424 [28] (.node 3302427238415 [4] .empty .empty) (.node 3302427279364 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk48 : LaneHints := .node 3301823324184 [28] residueSplitUniformBenchRoot29R037P01HintChunk46 residueSplitUniformBenchRoot29R037P01HintChunk47
private def residueSplitUniformBenchRoot29R037P01HintChunk49 : LaneHints := (.node 3302427385871 [25] (.node 3302427353092 [4] (.node 3302427312143 [25] (.node 3302427312134 [7] (.node 3302427279382 [7] .empty .empty) .empty) (.node 3302427312152 [4] .empty .empty)) (.node 3302427353110 [30] (.node 3302427353101 [29] .empty .empty) (.node 3302427385862 [4] .empty .empty))) (.node 3303031210008 [4] (.node 3303031209990 [44] (.node 3302427385880 [28] .empty .empty) (.node 3303031209999 [45] .empty .empty)) (.node 3303031242765 [29] (.node 3303031242756 [51] .empty .empty) (.node 3303031242774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk50 : LaneHints := (.node 3303031357464 [7] (.node 3303031316493 [7] (.node 3303031283736 [7] (.node 3303031283727 [4] .empty .empty) (.node 3303031316484 [43] .empty .empty)) (.node 3303031357446 [4] (.node 3303031316502 [4] .empty .empty) (.node 3303031357455 [44] .empty .empty))) (.node 3303635165188 [43] (.node 3303031390221 [29] (.node 3303031390212 [7] .empty .empty) (.node 3303031390230 [4] .empty .empty)) (.node 3303635165206 [7] (.node 3303635165197 [4] .empty .empty) (.node 3303635197958 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk51 : LaneHints := .node 3303031283718 [45] residueSplitUniformBenchRoot29R037P01HintChunk49 residueSplitUniformBenchRoot29R037P01HintChunk50
private def residueSplitUniformBenchRoot29R037P01HintChunk52 : LaneHints := .node 3302427279373 [29] residueSplitUniformBenchRoot29R037P01HintChunk48 residueSplitUniformBenchRoot29R037P01HintChunk51
private def residueSplitUniformBenchRoot29R037P01HintChunk53 : LaneHints := (.node 3303635312662 [30] (.node 3303635271686 [4] (.node 3303635238925 [4] (.node 3303635238916 [7] (.node 3303635197976 [4] .empty .empty) .empty) (.node 3303635238934 [30] .empty .empty)) (.node 3303635271704 [28] (.node 3303635271695 [7] .empty .empty) (.node 3303635312653 [4] .empty .empty))) (.node 4401334910980 [19] (.node 3303635345423 [4] (.node 3303635345414 [25] .empty .empty) (.node 3303635345432 [28] .empty .empty)) (.node 4401334911034 [10] (.node 4401334911007 [36] .empty .empty) (.node 4401335132164 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk54 : LaneHints := (.node 4403147161631 [19] (.node 4403146940420 [19] (.node 4401335353375 [19] (.node 4401335353348 [10] (.node 4401335132218 [19] .empty .empty) .empty) (.node 4401335353402 [36] .empty .empty)) (.node 4403146940474 [20] (.node 4403146940447 [10] .empty .empty) (.node 4403147161604 [20] .empty .empty))) (.node 4403147382842 [19] (.node 4403147382788 [10] (.node 4403147161658 [10] .empty .empty) (.node 4403147382815 [20] .empty .empty)) (.node 4404958789663 [10] (.node 4404958789636 [20] .empty .empty) (.node 4404958789690 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk55 : LaneHints := .node 4401335132191 [10] residueSplitUniformBenchRoot29R037P01HintChunk53 residueSplitUniformBenchRoot29R037P01HintChunk54
private def residueSplitUniformBenchRoot29R037P01HintChunk56 : LaneHints := (.node 4406771040260 [36] (.node 4404959232058 [10] (.node 4404959232004 [37] (.node 4404959010874 [20] (.node 4404959010847 [37] .empty .empty) .empty) (.node 4404959232031 [20] .empty .empty)) (.node 4406770819103 [19] (.node 4406770819076 [10] .empty .empty) (.node 4406770819130 [36] .empty .empty))) (.node 4406771261471 [36] (.node 4406771040314 [19] (.node 4406771040287 [10] .empty .empty) (.node 4406771261444 [19] .empty .empty)) (.node 4408582668292 [10] (.node 4406771261498 [10] .empty .empty) (.node 4408582668319 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk57 : LaneHints := (.node 4410394697759 [20] (.node 4408583110660 [19] (.node 4408582889503 [19] (.node 4408582889476 [20] .empty .empty) (.node 4408582889530 [10] .empty .empty)) (.node 4408583110714 [20] (.node 4408583110687 [10] .empty .empty) (.node 4410394697732 [37] .empty .empty))) (.node 4410394918970 [20] (.node 4410394918916 [10] (.node 4410394697786 [10] .empty .empty) (.node 4410394918943 [37] .empty .empty)) (.node 4410395140127 [10] (.node 4410395140100 [20] .empty .empty) (.node 4410395140154 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P01HintChunk58 : LaneHints := .node 4408582668346 [19] residueSplitUniformBenchRoot29R037P01HintChunk56 residueSplitUniformBenchRoot29R037P01HintChunk57
private def residueSplitUniformBenchRoot29R037P01HintChunk59 : LaneHints := .node 4404959010820 [10] residueSplitUniformBenchRoot29R037P01HintChunk55 residueSplitUniformBenchRoot29R037P01HintChunk58
private def residueSplitUniformBenchRoot29R037P01HintChunk60 : LaneHints := .node 3303635197967 [7] residueSplitUniformBenchRoot29R037P01HintChunk52 residueSplitUniformBenchRoot29R037P01HintChunk59
private def residueSplitUniformBenchRoot29R037P01HintChunk61 : LaneHints := .node 3301219319830 [4] residueSplitUniformBenchRoot29R037P01HintChunk45 residueSplitUniformBenchRoot29R037P01HintChunk60
private def residueSplitUniformBenchRoot29R037P01HintChunk62 : LaneHints := .node 2201841836033 [16] residueSplitUniformBenchRoot29R037P01HintChunk30 residueSplitUniformBenchRoot29R037P01HintChunk61
def residueSplitUniformBenchRoot29R037P01Hints : LaneHints := residueSplitUniformBenchRoot29R037P01HintChunk62
theorem residueSplitUniformBenchRoot29R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P01Atoms residueSplitUniformBenchRoot29R037P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P01Atoms residueSplitUniformBenchRoot29R037P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R037P01Shot0,residueSplitUniformBenchRoot29R037P01Shot6,residueSplitUniformBenchRoot29R037P01Shot9,residueSplitUniformBenchRoot29R037P01Shot2,residueSplitUniformBenchRoot29R037P02Shot7,residueSplitUniformBenchRoot29R037P01Shot12,residueSplitUniformBenchRoot29R037P02Shot2,residueSplitUniformBenchRoot29R037P01Shot27,residueSplitUniformBenchRoot29R037P02Shot3,residueSplitUniformBenchRoot29R037P02Shot4,residueSplitUniformBenchRoot29R037P02Shot5,residueSplitUniformBenchRoot29R037P02Shot6,residueSplitUniformBenchRoot29R037P02Shot10,residueSplitUniformBenchRoot29R037P01Shot4,residueSplitUniformBenchRoot29R037P01Shot7,residueSplitUniformBenchRoot29R037P01Shot14,residueSplitUniformBenchRoot29R037P02Shot8,residueSplitUniformBenchRoot29R037P02Shot9,residueSplitUniformBenchRoot29R037P02Shot13,residueSplitUniformBenchRoot29R037P02Shot14,residueSplitUniformBenchRoot29R037P01Shot13,residueSplitUniformBenchRoot29R037P01Shot18,residueSplitUniformBenchRoot29R037P02Shot22,residueSplitUniformBenchRoot29R037P02Shot23,residueSplitUniformBenchRoot29R037P01Shot19,residueSplitUniformBenchRoot29R037P01Shot20,residueSplitUniformBenchRoot29R037P02Shot26,residueSplitUniformBenchRoot29R037P01Shot29,residueSplitUniformBenchRoot29R037P02Shot44,residueSplitUniformBenchRoot29R037P01Shot10,residueSplitUniformBenchRoot29R037P02Shot32,residueSplitUniformBenchRoot29R037P02Shot33,residueSplitUniformBenchRoot29R037P02Shot34,residueSplitUniformBenchRoot29R037P02Shot54,residueSplitUniformBenchRoot29R037P01Shot28,residueSplitUniformBenchRoot29R037P01Shot30,residueSplitUniformBenchRoot29R037P02Shot38,residueSplitUniformBenchRoot29R037P02Shot42,residueSplitUniformBenchRoot29R037P01Shot39,residueSplitUniformBenchRoot29R037P02Shot59,residueSplitUniformBenchRoot29R037P01Shot31,residueSplitUniformBenchRoot29R037P01Shot41,residueSplitUniformBenchRoot29R037P02Shot50,residueSplitUniformBenchRoot29R037P02Shot55,residueSplitUniformBenchRoot29R037P02Shot58,residueSplitUniformBenchRoot29R037P02Shot60,residueSplitUniformBenchRoot29R037P02Shot64,residueSplitUniformBenchRoot29R037P02Shot69,residueSplitUniformBenchRoot29R037P02Shot71,residueSplitUniformBenchRoot29R037P02Shot72,residueSplitUniformBenchRoot29R037P02Shot35,residueSplitUniformBenchRoot29R037P02Shot36,residueSplitUniformBenchRoot29R037P02Shot37,residueSplitUniformBenchRoot29R037P02Shot46,residueSplitUniformBenchRoot29R037P02Shot47,residueSplitUniformBenchRoot29R037P01Shot46,residueSplitUniformBenchRoot29R037P01Shot47,residueSplitUniformBenchRoot29R037P01Shot48,residueSplitUniformBenchRoot29R037P01Shot49,residueSplitUniformBenchRoot29R037P02Shot53,residueSplitUniformBenchRoot29R037P02Shot56,residueSplitUniformBenchRoot29R037P01Shot54,residueSplitUniformBenchRoot29R037P01Shot56,residueSplitUniformBenchRoot29R037P01Shot57,residueSplitUniformBenchRoot29R037P01Shot58,residueSplitUniformBenchRoot29R037P01Shot59,residueSplitUniformBenchRoot29R037P02Shot70]
def residueSplitUniformBenchRoot29R037P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),5041,31,9,6,1,0,187647121205930⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot29R037P02Same : residueSplitUniformBenchRoot29R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R037P02HintChunk0 : LaneHints := (.node 1101524910081 [30,50,36,39] (.node 1101524893698 [8,9,10] (.node 1101524893696 [13,14,29] (.node 2080374784 [55,56,57,58] (.node 2013265920 [55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [46] .empty .empty)) (.node 1101524901890 [8,9,10] (.node 1101524901889 [38,41,46,49] (.node 1101524901888 [13,14,29] .empty .empty) .empty) (.node 1101524910080 [13,14,38] .empty .empty))) (.node 1101592010754 [8,9,13,14] (.node 1101592002562 [8,9,13,14] (.node 1101592002561 [10] (.node 1101524910082 [8,9,10] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [38,41] .empty .empty) (.node 1101592018946 [8,9,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk1 : LaneHints := (.node 1101726220289 [46] (.node 1101659119618 [8,9,30,36,39] (.node 1101659119616 [10] (.node 1101659111426 [8,9,30,36,39] (.node 1101659111425 [13,14,29] .empty .empty) .empty) (.node 1101659119617 [13,14,29] .empty .empty)) (.node 1101659127810 [8,9,49] (.node 1101659127809 [13,14,30] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [13,14,29] .empty .empty))) (.node 1101726236672 [13,14,29] (.node 1101726228481 [30,50,36,39] (.node 1101726228480 [13,14,38] (.node 1101726220290 [8,9,10] .empty .empty) .empty) (.node 1101726228482 [8,9,10] .empty .empty)) (.node 1101726236674 [8,9,10] (.node 1101726236673 [38,41,46,49] .empty .empty) (.node 1101793329153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot29R037P02HintChunk0 residueSplitUniformBenchRoot29R037P02HintChunk1
private def residueSplitUniformBenchRoot29R037P02HintChunk3 : LaneHints := (.node 1101860446209 [13,14,30] (.node 1101793345538 [8,9,13,14] (.node 1101793337346 [8,9,13,14] (.node 1101793337345 [10] (.node 1101793337344 [38,41] .empty .empty) .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438018 [8,9,30,36,39] (.node 1101860438017 [13,14,29] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201036521473 [28] (.node 1101860454401 [13,14,29] (.node 1101860454400 [10] (.node 1101860446210 [8,9,49] .empty .empty) .empty) (.node 1101860454402 [8,9,30,36,39] .empty .empty)) (.node 2201036521479 [1] (.node 2201036521476 [66] .empty .empty) (.node 2201036537856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk4 : LaneHints := (.node 2201036570628 [42,47] (.node 2201036562432 [0] (.node 2201036546052 [43] (.node 2201036546049 [28] (.node 2201036537862 [34] .empty .empty) .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036562438 [35] (.node 2201036562435 [16] .empty .empty) (.node 2201036570625 [28] .empty .empty))) (.node 2201103630336 [0] (.node 2201036587011 [16] (.node 2201036587008 [0] (.node 2201036570631 [1] .empty .empty) .empty) (.node 2201036587014 [60] .empty .empty)) (.node 2201103630342 [6] (.node 2201103630339 [27] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk5 : LaneHints := .node 2201036537859 [16] residueSplitUniformBenchRoot29R037P02HintChunk3 residueSplitUniformBenchRoot29R037P02HintChunk4
private def residueSplitUniformBenchRoot29R037P02HintChunk6 : LaneHints := .node 1101793329154 [8,9,13,14] residueSplitUniformBenchRoot29R037P02HintChunk2 residueSplitUniformBenchRoot29R037P02HintChunk5
private def residueSplitUniformBenchRoot29R037P02HintChunk7 : LaneHints := (.node 2201103663110 [61] (.node 2201103654912 [0] (.node 2201103646723 [6] (.node 2201103646720 [0] (.node 2201103638534 [64] .empty .empty) .empty) (.node 2201103646726 [35] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [24] (.node 2201103654915 [27] .empty .empty) .empty) (.node 2201103663107 [5] .empty .empty))) (.node 2201103679491 [6] (.node 2201103671302 [35] (.node 2201103671299 [7] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [24] .empty .empty) (.node 2201103687683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk8 : LaneHints := (.node 2201170780168 [2] (.node 2201170755589 [59] (.node 2201103695878 [6] (.node 2201103695875 [7] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170755586 [5] .empty .empty)) (.node 2201170780162 [5] (.node 2201170755592 [2] .empty .empty) (.node 2201170780165 [45] .empty .empty))) (.node 2201237848068 [1] (.node 2201170804744 [2] (.node 2201170804741 [45] (.node 2201170804738 [5] .empty .empty) .empty) (.node 2201237848065 [28] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848071 [21] .empty .empty) (.node 2201237856259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk9 : LaneHints := .node 2201103687686 [65] residueSplitUniformBenchRoot29R037P02HintChunk7 residueSplitUniformBenchRoot29R037P02HintChunk8
private def residueSplitUniformBenchRoot29R037P02HintChunk10 : LaneHints := (.node 2201237905408 [0] (.node 2201237880835 [7] (.node 2201237872647 [21] (.node 2201237872644 [1] (.node 2201237872641 [28] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897217 [28] (.node 2201237880838 [17] .empty .empty) .empty) (.node 2201237897223 [21] .empty .empty))) (.node 2201304956934 [1,2,24] (.node 2201304956928 [0] (.node 2201237905414 [17] (.node 2201237905411 [7] .empty .empty) .empty) (.node 2201304956931 [27] .empty .empty)) (.node 2201304965123 [7] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [1,2,34] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk11 : LaneHints := (.node 2201304997888 [0] (.node 2201304981510 [6] (.node 2201304981504 [0] (.node 2201304973318 [1,2,20] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304981507 [27] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [1,2,34] .empty .empty))) (.node 2201305006086 [1,2,24] (.node 2201305006080 [0] (.node 2201304997894 [1,2,20] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006083 [6] .empty .empty)) (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk12 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot29R037P02HintChunk10 residueSplitUniformBenchRoot29R037P02HintChunk11
private def residueSplitUniformBenchRoot29R037P02HintChunk13 : LaneHints := .node 2201237856262 [17] residueSplitUniformBenchRoot29R037P02HintChunk9 residueSplitUniformBenchRoot29R037P02HintChunk12
private def residueSplitUniformBenchRoot29R037P02HintChunk14 : LaneHints := .node 2201103638531 [5] residueSplitUniformBenchRoot29R037P02HintChunk6 residueSplitUniformBenchRoot29R037P02HintChunk13
private def residueSplitUniformBenchRoot29R037P02HintChunk15 : LaneHints := (.node 2201372123141 [2] (.node 2201372073992 [5] (.node 2201372073986 [32] (.node 2201305022470 [1,2,20] (.node 2201305022467 [7] .empty .empty) .empty) (.node 2201372073989 [2] .empty .empty)) (.node 2201372098568 [5] (.node 2201372098565 [2] (.node 2201372098562 [32] .empty .empty) .empty) (.node 2201372123138 [32] .empty .empty))) (.node 2201439191040 [0] (.node 2201439174660 [43] (.node 2201439174657 [1] (.node 2201372123144 [5] .empty .empty) .empty) (.node 2201439174663 [21] .empty .empty)) (.node 2201439191046 [16] (.node 2201439191043 [17] .empty .empty) (.node 2201439199233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk16 : LaneHints := (.node 2201439240195 [17] (.node 2201439223809 [1] (.node 2201439215619 [17] (.node 2201439215616 [0] (.node 2201439199239 [21] .empty .empty) .empty) (.node 2201439215622 [16] .empty .empty)) (.node 2201439223815 [21] (.node 2201439223812 [42] .empty .empty) (.node 2201439240192 [0] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [6] (.node 2201506283520 [0] (.node 2201439240198 [16] .empty .empty) .empty) (.node 2201506283526 [24] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291715 [1,2,20] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk17 : LaneHints := .node 2201439199236 [47] residueSplitUniformBenchRoot29R037P02HintChunk15 residueSplitUniformBenchRoot29R037P02HintChunk16
private def residueSplitUniformBenchRoot29R037P02HintChunk18 : LaneHints := (.node 2201506324486 [6] (.node 2201506316288 [0] (.node 2201506308099 [1,2,27] (.node 2201506308096 [0] (.node 2201506299910 [32,52,54] .empty .empty) .empty) (.node 2201506308102 [6] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [5] (.node 2201506316291 [1,2,20] .empty .empty) .empty) (.node 2201506324483 [1,2,7] .empty .empty))) (.node 2201506340867 [1,2,20] (.node 2201506332678 [24] (.node 2201506332675 [1,2,27] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [5] .empty .empty) (.node 2201506349059 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk19 : LaneHints := (.node 2201573457928 [31] (.node 2201573433349 [5] (.node 2201573408776 [31] (.node 2201573408773 [5] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573433346 [2] .empty .empty)) (.node 2201573457922 [2] (.node 2201573433352 [31] .empty .empty) (.node 2201573457925 [5] .empty .empty))) (.node 2201640509443 [16] (.node 2201640501255 [1] (.node 2201640501252 [66] (.node 2201640501249 [28] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640525825 [28] (.node 2201640509446 [60] .empty .empty) (.node 2201640525828 [42,47] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk20 : LaneHints := .node 2201506349062 [31,51,53] residueSplitUniformBenchRoot29R037P02HintChunk18 residueSplitUniformBenchRoot29R037P02HintChunk19
private def residueSplitUniformBenchRoot29R037P02HintChunk21 : LaneHints := .node 2201506299907 [1,2,7] residueSplitUniformBenchRoot29R037P02HintChunk17 residueSplitUniformBenchRoot29R037P02HintChunk20
private def residueSplitUniformBenchRoot29R037P02HintChunk22 : LaneHints := (.node 2201707610112 [0] (.node 2201640550404 [43] (.node 2201640534022 [35] (.node 2201640534019 [16] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640550401 [28] .empty .empty)) (.node 2201640558595 [16] (.node 2201640558592 [0] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640558598 [34] .empty .empty))) (.node 2201707618310 [6] (.node 2201707618304 [0] (.node 2201707610118 [6] (.node 2201707610115 [27] .empty .empty) .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707626499 [5] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [65] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk23 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [35] (.node 2201707642880 [0] (.node 2201707634694 [24] (.node 2201707634691 [6] .empty .empty) .empty) (.node 2201707642883 [7] .empty .empty)) (.node 2201707651075 [5] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [61] .empty .empty))) (.node 2201707667462 [35] (.node 2201707667456 [0] (.node 2201707659270 [24] (.node 2201707659267 [27] .empty .empty) .empty) (.node 2201707667459 [6] .empty .empty)) (.node 2201707675651 [5] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [64] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk24 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot29R037P02HintChunk22 residueSplitUniformBenchRoot29R037P02HintChunk23
private def residueSplitUniformBenchRoot29R037P02HintChunk25 : LaneHints := (.node 2201841827844 [1] (.node 2201774751752 [2] (.node 2201774751746 [5] (.node 2201774727176 [2] (.node 2201774727173 [45] .empty .empty) .empty) (.node 2201774751749 [45] .empty .empty)) (.node 2201774776328 [2] (.node 2201774776325 [59] (.node 2201774776322 [5] .empty .empty) .empty) (.node 2201841827841 [28] .empty .empty))) (.node 2201841852417 [28] (.node 2201841844227 [7] (.node 2201841844224 [0] (.node 2201841827847 [21] .empty .empty) .empty) (.node 2201841844230 [17] .empty .empty)) (.node 2201841852423 [21] (.node 2201841852420 [1] .empty .empty) (.node 2201841868800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk26 : LaneHints := (.node 2201908936707 [27] (.node 2201841893376 [0] (.node 2201841876996 [1] (.node 2201841876993 [28] (.node 2201841868806 [17] .empty .empty) .empty) (.node 2201841876999 [21] .empty .empty)) (.node 2201841893382 [17] (.node 2201841893379 [7] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944899 [7] (.node 2201908944896 [0] (.node 2201908936710 [1,2,24] .empty .empty) .empty) (.node 2201908944902 [1,2,20] .empty .empty)) (.node 2201908953094 [6] (.node 2201908953091 [7] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk27 : LaneHints := .node 2201841868803 [7] residueSplitUniformBenchRoot29R037P02HintChunk25 residueSplitUniformBenchRoot29R037P02HintChunk26
private def residueSplitUniformBenchRoot29R037P02HintChunk28 : LaneHints := .node 2201774727170 [5] residueSplitUniformBenchRoot29R037P02HintChunk24 residueSplitUniformBenchRoot29R037P02HintChunk27
private def residueSplitUniformBenchRoot29R037P02HintChunk29 : LaneHints := .node 2201640525831 [1] residueSplitUniformBenchRoot29R037P02HintChunk21 residueSplitUniformBenchRoot29R037P02HintChunk28
private def residueSplitUniformBenchRoot29R037P02HintChunk30 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot29R037P02HintChunk14 residueSplitUniformBenchRoot29R037P02HintChunk29
private def residueSplitUniformBenchRoot29R037P02HintChunk31 : LaneHints := (.node 2201908985862 [6] (.node 2201908977664 [0] (.node 2201908969475 [7] (.node 2201908969472 [0] (.node 2201908961286 [1,2,24] .empty .empty) .empty) (.node 2201908969478 [1,2,20] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [1,2,34] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201908985859 [27] .empty .empty))) (.node 2201909002243 [7] (.node 2201908994054 [1,2,20] (.node 2201908994051 [7] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976061954 [32] (.node 2201909002246 [1,2,34] .empty .empty) (.node 2201976061957 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk32 : LaneHints := (.node 2202043154439 [21] (.node 2201976111109 [2] (.node 2201976086536 [5] (.node 2201976086533 [2] (.node 2201976086530 [32] .empty .empty) .empty) (.node 2201976111106 [32] .empty .empty)) (.node 2202043154433 [1] (.node 2201976111112 [5] .empty .empty) (.node 2202043154436 [43] .empty .empty))) (.node 2202043179012 [42] (.node 2202043162630 [16] (.node 2202043162627 [17] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043187200 [0] (.node 2202043179015 [21] .empty .empty) (.node 2202043187203 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk33 : LaneHints := .node 2201976061960 [5] residueSplitUniformBenchRoot29R037P02HintChunk31 residueSplitUniformBenchRoot29R037P02HintChunk32
private def residueSplitUniformBenchRoot29R037P02HintChunk34 : LaneHints := (.node 2202110271488 [0] (.node 2202043211779 [17] (.node 2202043203591 [21] (.node 2202043203588 [47] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202110263299 [6] (.node 2202110263296 [0] (.node 2202043211782 [16] .empty .empty) .empty) (.node 2202110263302 [24] .empty .empty))) (.node 2202110279686 [5] (.node 2202110279680 [0] (.node 2202110271494 [31,51,53] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110279683 [1,2,20] .empty .empty)) (.node 2202110287875 [1,2,27] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk35 : LaneHints := (.node 2202110320640 [0] (.node 2202110304262 [5] (.node 2202110304256 [0] (.node 2202110296070 [6] (.node 2202110296067 [1,2,7] .empty .empty) .empty) (.node 2202110304259 [1,2,20] .empty .empty)) (.node 2202110312451 [1,2,27] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [6] .empty .empty))) (.node 2202110328838 [5] (.node 2202110328832 [0] (.node 2202110320646 [32,52,54] (.node 2202110320643 [1,2,7] .empty .empty) .empty) (.node 2202110328835 [1,2,20] .empty .empty)) (.node 2202177380357 [5] (.node 2202177380354 [2] .empty .empty) (.node 2202177380360 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk36 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot29R037P02HintChunk34 residueSplitUniformBenchRoot29R037P02HintChunk35
private def residueSplitUniformBenchRoot29R037P02HintChunk37 : LaneHints := .node 2202043187206 [16] residueSplitUniformBenchRoot29R037P02HintChunk33 residueSplitUniformBenchRoot29R037P02HintChunk36
private def residueSplitUniformBenchRoot29R037P02HintChunk38 : LaneHints := (.node 3300548222989 [23] (.node 2202177429512 [31] (.node 2202177429506 [2] (.node 2202177404936 [31] (.node 2202177404933 [5] .empty .empty) .empty) (.node 2202177429509 [5] .empty .empty)) (.node 3300548149270 [23] (.node 3300548149261 [3] (.node 3300548149252 [4] .empty .empty) .empty) (.node 3300548222980 [3] .empty .empty))) (.node 3300615266310 [12] (.node 3300548296717 [22] (.node 3300548296708 [4] (.node 3300548222998 [22] .empty .empty) .empty) (.node 3300548296726 [3] .empty .empty)) (.node 3300615266328 [11] (.node 3300615266319 [26] .empty .empty) (.node 3300615290886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk39 : LaneHints := (.node 3300615413775 [12] (.node 3300615364614 [15] (.node 3300615340047 [11] (.node 3300615340038 [33] (.node 3300615290904 [40] .empty .empty) .empty) (.node 3300615340056 [12] .empty .empty)) (.node 3300615364632 [3] (.node 3300615364623 [25] .empty .empty) (.node 3300615413766 [11] .empty .empty))) (.node 3300950851588 [4] (.node 3300615438351 [3] (.node 3300615438342 [15] (.node 3300615413784 [15] .empty .empty) .empty) (.node 3300615438360 [40] .empty .empty)) (.node 3300950851606 [22] (.node 3300950851597 [18] .empty .empty) (.node 3300950925316 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk40 : LaneHints := .node 3300615290895 [25] residueSplitUniformBenchRoot29R037P02HintChunk38 residueSplitUniformBenchRoot29R037P02HintChunk39
private def residueSplitUniformBenchRoot29R037P02HintChunk41 : LaneHints := (.node 3301152202774 [22] (.node 3301152129028 [3] (.node 3300950999053 [18] (.node 3300950999044 [4] (.node 3300950925334 [44] .empty .empty) .empty) (.node 3300950999062 [23] .empty .empty)) (.node 3301152202756 [4] (.node 3301152129046 [44] (.node 3301152129037 [22] .empty .empty) .empty) (.node 3301152202765 [3] .empty .empty))) (.node 3301219278863 [26] (.node 3301152276502 [3] (.node 3301152276493 [48] (.node 3301152276484 [4] .empty .empty) .empty) (.node 3301219278854 [3] .empty .empty)) (.node 3301219303430 [12] (.node 3301219278872 [15] .empty .empty) (.node 3301219303439 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk42 : LaneHints := (.node 3301219426328 [3] (.node 3301219377167 [12] (.node 3301219352600 [15] (.node 3301219352591 [3] (.node 3301219352582 [37,63] .empty .empty) .empty) (.node 3301219377158 [11] .empty .empty)) (.node 3301219426310 [37,62] (.node 3301219377176 [26] .empty .empty) (.node 3301219426319 [26] .empty .empty))) (.node 3301554806797 [22] (.node 3301219450904 [12] (.node 3301219450895 [11] (.node 3301219450886 [25] .empty .empty) .empty) (.node 3301554806788 [4] .empty .empty)) (.node 3301554880516 [4] (.node 3301554806806 [19] .empty .empty) (.node 3301554880525 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk43 : LaneHints := .node 3301219303448 [11] residueSplitUniformBenchRoot29R037P02HintChunk41 residueSplitUniformBenchRoot29R037P02HintChunk42
private def residueSplitUniformBenchRoot29R037P02HintChunk44 : LaneHints := .node 3300950925325 [18] residueSplitUniformBenchRoot29R037P02HintChunk40 residueSplitUniformBenchRoot29R037P02HintChunk43
private def residueSplitUniformBenchRoot29R037P02HintChunk45 : LaneHints := .node 2202177404930 [2] residueSplitUniformBenchRoot29R037P02HintChunk37 residueSplitUniformBenchRoot29R037P02HintChunk44
private def residueSplitUniformBenchRoot29R037P02HintChunk46 : LaneHints := (.node 3301756256260 [3] (.node 3301756108813 [23] (.node 3301554954262 [19] (.node 3301554954253 [48] (.node 3301554954244 [4] .empty .empty) .empty) (.node 3301756108804 [4] .empty .empty)) (.node 3301756182541 [3] (.node 3301756182532 [4] (.node 3301756108822 [3] .empty .empty) .empty) (.node 3301756182550 [33] .empty .empty))) (.node 3301823225880 [37,33] (.node 3301823225862 [11] (.node 3301756256278 [23] (.node 3301756256269 [33] .empty .empty) .empty) (.node 3301823225871 [12] .empty .empty)) (.node 3301823250447 [3] (.node 3301823250438 [25] .empty .empty) (.node 3301823250456 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk47 : LaneHints := (.node 3301823397894 [25] (.node 3301823324184 [26] (.node 3301823324166 [3] (.node 3301823299608 [11] (.node 3301823299599 [25] .empty .empty) .empty) (.node 3301823324175 [15] .empty .empty)) (.node 3301823373327 [11] (.node 3301823373318 [15] .empty .empty) (.node 3301823373336 [12] .empty .empty))) (.node 3302158811158 [18] (.node 3302158811140 [4] (.node 3301823397912 [3] (.node 3301823397903 [15] .empty .empty) .empty) (.node 3302158811149 [19] .empty .empty)) (.node 3302158884877 [19] (.node 3302158884868 [4] .empty .empty) (.node 3302158884886 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk48 : LaneHints := .node 3301823299590 [12] residueSplitUniformBenchRoot29R037P02HintChunk46 residueSplitUniformBenchRoot29R037P02HintChunk47
private def residueSplitUniformBenchRoot29R037P02HintChunk49 : LaneHints := (.node 3302360236045 [23] (.node 3302360088598 [23] (.node 3302360088580 [4] (.node 3302158958614 [18] (.node 3302158958605 [19] .empty .empty) .empty) (.node 3302360088589 [3] .empty .empty)) (.node 3302360162326 [3] (.node 3302360162317 [22] (.node 3302360162308 [4] .empty .empty) .empty) (.node 3302360236036 [3] .empty .empty))) (.node 3302427262982 [11] (.node 3302427238415 [3] (.node 3302427238406 [15] (.node 3302360236054 [22] .empty .empty) .empty) (.node 3302427238424 [40] .empty .empty)) (.node 3302427263000 [15] (.node 3302427262991 [12] .empty .empty) (.node 3302427312134 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk50 : LaneHints := (.node 3302427410447 [26] (.node 3302427385862 [3] (.node 3302427336719 [11] (.node 3302427336710 [33] (.node 3302427312152 [3] .empty .empty) .empty) (.node 3302427336728 [12] .empty .empty)) (.node 3302427385880 [40] (.node 3302427385871 [25] .empty .empty) (.node 3302427410438 [12] .empty .empty))) (.node 3302762840068 [4] (.node 3302762766349 [18] (.node 3302762766340 [4] (.node 3302427410456 [11] .empty .empty) .empty) (.node 3302762766358 [23] .empty .empty)) (.node 3302762840086 [44] (.node 3302762840077 [18] .empty .empty) (.node 3302762913796 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk51 : LaneHints := .node 3302427312143 [25] residueSplitUniformBenchRoot29R037P02HintChunk49 residueSplitUniformBenchRoot29R037P02HintChunk50
private def residueSplitUniformBenchRoot29R037P02HintChunk52 : LaneHints := .node 3302158958596 [4] residueSplitUniformBenchRoot29R037P02HintChunk48 residueSplitUniformBenchRoot29R037P02HintChunk51
private def residueSplitUniformBenchRoot29R037P02HintChunk53 : LaneHints := (.node 3302964215830 [22] (.node 3302964142084 [4] (.node 3302964068365 [22] (.node 3302964068356 [3] (.node 3302762913814 [22] .empty .empty) .empty) (.node 3302964068374 [44] .empty .empty)) (.node 3302964215812 [4] (.node 3302964142102 [3] (.node 3302964142093 [48] .empty .empty) .empty) (.node 3302964215821 [3] .empty .empty))) (.node 3303031209999 [26] (.node 3303031185432 [12] (.node 3303031185423 [11] (.node 3303031185414 [25] .empty .empty) .empty) (.node 3303031209990 [37,62] .empty .empty)) (.node 3303031259142 [11] (.node 3303031210008 [3] .empty .empty) (.node 3303031259151 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk54 : LaneHints := (.node 3303031357464 [15] (.node 3303031332879 [15] (.node 3303031283736 [15] (.node 3303031283727 [3] (.node 3303031283718 [37,63] .empty .empty) .empty) (.node 3303031332870 [12] .empty .empty)) (.node 3303031357446 [3] (.node 3303031332888 [11] .empty .empty) (.node 3303031357455 [26] .empty .empty))) (.node 3303366844429 [23] (.node 3303366770710 [19] (.node 3303366770701 [48] (.node 3303366770692 [4] .empty .empty) .empty) (.node 3303366844420 [4] .empty .empty)) (.node 3303366918148 [4] (.node 3303366844438 [19] .empty .empty) (.node 3303366918157 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk55 : LaneHints := .node 3303031259160 [26] residueSplitUniformBenchRoot29R037P02HintChunk53 residueSplitUniformBenchRoot29R037P02HintChunk54
private def residueSplitUniformBenchRoot29R037P02HintChunk56 : LaneHints := (.node 3303635197958 [25] (.node 3303568121869 [33] (.node 3303568048150 [3] (.node 3303568048141 [23] (.node 3303568048132 [4] .empty .empty) .empty) (.node 3303568121860 [3] .empty .empty)) (.node 3303568195597 [3] (.node 3303568195588 [4] (.node 3303568121878 [23] .empty .empty) .empty) (.node 3303568195606 [33] .empty .empty))) (.node 3303635222552 [12] (.node 3303635222534 [15] (.node 3303635197976 [3] (.node 3303635197967 [15] .empty .empty) .empty) (.node 3303635222543 [11] .empty .empty)) (.node 3303635271695 [15] (.node 3303635271686 [3] .empty .empty) (.node 3303635271704 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk57 : LaneHints := (.node 3303970725892 [4] (.node 3303635345432 [26] (.node 3303635345414 [25] (.node 3303635296280 [11] (.node 3303635296271 [25] .empty .empty) .empty) (.node 3303635345423 [3] .empty .empty)) (.node 3303635369999 [12] (.node 3303635369990 [11] .empty .empty) (.node 3303635370008 [37,33] .empty .empty))) (.node 3303970799638 [18] (.node 3303970799620 [4] (.node 3303970725910 [18] (.node 3303970725901 [19] .empty .empty) .empty) (.node 3303970799629 [19] .empty .empty)) (.node 3303970873357 [19] (.node 3303970873348 [4] .empty .empty) (.node 3303970873366 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P02HintChunk58 : LaneHints := .node 3303635296262 [12] residueSplitUniformBenchRoot29R037P02HintChunk56 residueSplitUniformBenchRoot29R037P02HintChunk57
private def residueSplitUniformBenchRoot29R037P02HintChunk59 : LaneHints := .node 3303366918166 [19] residueSplitUniformBenchRoot29R037P02HintChunk55 residueSplitUniformBenchRoot29R037P02HintChunk58
private def residueSplitUniformBenchRoot29R037P02HintChunk60 : LaneHints := .node 3302762913805 [18] residueSplitUniformBenchRoot29R037P02HintChunk52 residueSplitUniformBenchRoot29R037P02HintChunk59
private def residueSplitUniformBenchRoot29R037P02HintChunk61 : LaneHints := .node 3301554880534 [19] residueSplitUniformBenchRoot29R037P02HintChunk45 residueSplitUniformBenchRoot29R037P02HintChunk60
private def residueSplitUniformBenchRoot29R037P02HintChunk62 : LaneHints := .node 2201908961283 [6] residueSplitUniformBenchRoot29R037P02HintChunk30 residueSplitUniformBenchRoot29R037P02HintChunk61
def residueSplitUniformBenchRoot29R037P02Hints : LaneHints := residueSplitUniformBenchRoot29R037P02HintChunk62
theorem residueSplitUniformBenchRoot29R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P02Atoms residueSplitUniformBenchRoot29R037P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P02Atoms residueSplitUniformBenchRoot29R037P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R037P03Shot2,residueSplitUniformBenchRoot29R037P03Shot34,residueSplitUniformBenchRoot29R037P03Shot35,residueSplitUniformBenchRoot29R037P03Shot38,residueSplitUniformBenchRoot29R037P03Shot23,residueSplitUniformBenchRoot29R037P03Shot25,residueSplitUniformBenchRoot29R037P01Shot6,residueSplitUniformBenchRoot29R037P01Shot9,residueSplitUniformBenchRoot29R037P01Shot12,residueSplitUniformBenchRoot29R037P01Shot13,residueSplitUniformBenchRoot29R037P01Shot17,residueSplitUniformBenchRoot29R037P03Shot41,residueSplitUniformBenchRoot29R037P03Shot43,residueSplitUniformBenchRoot29R037P03Shot53,residueSplitUniformBenchRoot29R037P03Shot54,residueSplitUniformBenchRoot29R037P01Shot2,residueSplitUniformBenchRoot29R037P03Shot1,residueSplitUniformBenchRoot29R037P01Shot4,residueSplitUniformBenchRoot29R037P01Shot5,residueSplitUniformBenchRoot29R037P01Shot7,residueSplitUniformBenchRoot29R037P01Shot8,residueSplitUniformBenchRoot29R037P01Shot10,residueSplitUniformBenchRoot29R037P01Shot18,residueSplitUniformBenchRoot29R037P03Shot15,residueSplitUniformBenchRoot29R037P01Shot19,residueSplitUniformBenchRoot29R037P03Shot26,residueSplitUniformBenchRoot29R037P03Shot57,residueSplitUniformBenchRoot29R037P01Shot14,residueSplitUniformBenchRoot29R037P03Shot24,residueSplitUniformBenchRoot29R037P03Shot29,residueSplitUniformBenchRoot29R037P01Shot27,residueSplitUniformBenchRoot29R037P01Shot44,residueSplitUniformBenchRoot29R037P01Shot23,residueSplitUniformBenchRoot29R037P01Shot26,residueSplitUniformBenchRoot29R037P03Shot27,residueSplitUniformBenchRoot29R037P03Shot28,residueSplitUniformBenchRoot29R037P01Shot39,residueSplitUniformBenchRoot29R037P03Shot55,residueSplitUniformBenchRoot29R037P01Shot21,residueSplitUniformBenchRoot29R037P01Shot22,residueSplitUniformBenchRoot29R037P01Shot24,residueSplitUniformBenchRoot29R037P01Shot25,residueSplitUniformBenchRoot29R037P01Shot28,residueSplitUniformBenchRoot29R037P01Shot30,residueSplitUniformBenchRoot29R037P01Shot45,residueSplitUniformBenchRoot29R037P03Shot56,residueSplitUniformBenchRoot29R037P01Shot38,residueSplitUniformBenchRoot29R037P01Shot41,residueSplitUniformBenchRoot29R037P01Shot43,residueSplitUniformBenchRoot29R037P01Shot50,residueSplitUniformBenchRoot29R037P01Shot35,residueSplitUniformBenchRoot29R037P01Shot46,residueSplitUniformBenchRoot29R037P01Shot47,residueSplitUniformBenchRoot29R037P01Shot48,residueSplitUniformBenchRoot29R037P01Shot49,residueSplitUniformBenchRoot29R037P02Shot56,residueSplitUniformBenchRoot29R037P01Shot59,residueSplitUniformBenchRoot29R037P02Shot70]
def residueSplitUniformBenchRoot29R037P03Atoms : List PlainAtom := [⟨8,4,256,81,(89),43,7,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,18446462603027742720⟩,⟨9,3,512,27,(-87),55385,65,9,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(25),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(25),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),72134,86,81,27,1,0,18446462603027742720⟩,⟨6,1,64,3,(-58),72134,86,81,54,1,0,18446462603027742720⟩,⟨8,3,256,27,(-208),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨8,2,256,9,(71),58283,77,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨8,2,256,9,(71),58283,77,27,18,1,0,18446462603027742720⟩,⟨8,3,256,27,(-219),8317,37,1,0,1,0,4294901760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot29R037P03Same : residueSplitUniformBenchRoot29R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R037P03HintChunk0 : LaneHints := (.node 1101592002561 [18,20,31] (.node 1101524901889 [36,47] (.node 1101524893697 [38,40,31] (.node 2080374784 [51,52,53,54] (.node 2013265920 [51,52,53,54] .empty .empty) (.node 1101524893696 [17,19,21] .empty .empty)) (.node 1101524901888 [17,19,21] (.node 1101524893698 [18,20,48] .empty .empty) .empty)) (.node 1101524910081 [38,40,31] (.node 1101524910080 [17,19,36] (.node 1101524901890 [18,20,31] .empty .empty) .empty) (.node 1101592002560 [28] (.node 1101524910082 [18,20,21] .empty .empty) .empty))) (.node 1101592018946 [17,19,21] (.node 1101592010754 [17,19,28] (.node 1101592010753 [18,20,21] (.node 1101592002562 [17,19,21] .empty .empty) .empty) (.node 1101592018945 [18,20] (.node 1101592018944 [39,41,28] .empty .empty) .empty)) (.node 1101659111426 [39,41,48] (.node 1101659111425 [17,19,21] (.node 1101659111424 [18,20,28] .empty .empty) .empty) (.node 1101659119617 [17,19,21] (.node 1101659119616 [18,20,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk1 : LaneHints := (.node 1101793329152 [28] (.node 1101726228480 [17,19,36] (.node 1101726220288 [17,19,21] (.node 1101659127809 [17,19,36,31] (.node 1101659127808 [18,20,21] .empty .empty) (.node 1101659127810 [39,41,28] .empty .empty)) (.node 1101726220290 [18,20,48] (.node 1101726220289 [38,40,31] .empty .empty) .empty)) (.node 1101726236672 [17,19,21] (.node 1101726228482 [18,20,21] (.node 1101726228481 [38,40,31] .empty .empty) .empty) (.node 1101726236674 [18,20,31] (.node 1101726236673 [36,47] .empty .empty) .empty))) (.node 1101793345537 [18,20,21] (.node 1101793337344 [39,41,28] (.node 1101793329154 [17,19,21] (.node 1101793329153 [18,20,31] .empty .empty) .empty) (.node 1101793337346 [17,19,21] (.node 1101793337345 [18,20] .empty .empty) .empty)) (.node 1101860438017 [17,19,21] (.node 1101860438016 [18,20,28] (.node 1101793345538 [17,19,28] .empty .empty) .empty) (.node 1101860446208 [18,20,21] (.node 1101860438018 [39,41,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk2 : LaneHints := .node 1101659119618 [38,40,36,47,31] residueSplitUniformBenchRoot29R037P03HintChunk0 residueSplitUniformBenchRoot29R037P03HintChunk1
private def residueSplitUniformBenchRoot29R037P03HintChunk3 : LaneHints := (.node 2201036554247 [6,7,22] (.node 2201036529671 [6,7,22] (.node 1101860454402 [38,40,36,47,31] (.node 1101860454400 [18,20,28] (.node 1101860446210 [39,41,28] .empty .empty) (.node 1101860454401 [17,19,21] .empty .empty)) (.node 2201036529668 [32,33,44] (.node 2201036529665 [10] .empty .empty) .empty)) (.node 2201036537862 [23] (.node 2201036537859 [30] (.node 2201036537856 [10] .empty .empty) .empty) (.node 2201036554244 [10] (.node 2201036554241 [25] .empty .empty) .empty))) (.node 2201036578823 [6,7,10] (.node 2201036562438 [23] (.node 2201036562435 [30] (.node 2201036562432 [10] .empty .empty) .empty) (.node 2201036578820 [32,33,25] (.node 2201036578817 [42] .empty .empty) .empty)) (.node 2201036587014 [23] (.node 2201036587011 [30] (.node 2201036587008 [10] .empty .empty) .empty) (.node 2201103638531 [8] (.node 2201103638528 [6,7,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk4 : LaneHints := (.node 2201103695873 [8] (.node 2201103671297 [9] (.node 2201103663104 [6,7,9] (.node 2201103646724 [9] (.node 2201103646721 [44] .empty .empty) (.node 2201103646727 [8] .empty .empty)) (.node 2201103663110 [23] (.node 2201103663107 [8] .empty .empty) .empty)) (.node 2201103687680 [6,7,9] (.node 2201103671303 [22] (.node 2201103671300 [8] .empty .empty) .empty) (.node 2201103687686 [23] (.node 2201103687683 [8] .empty .empty) .empty))) (.node 2201237864449 [10] (.node 2201237856256 [24] (.node 2201103695879 [9] (.node 2201103695876 [49] .empty .empty) .empty) (.node 2201237856262 [23] (.node 2201237856259 [10] .empty .empty) .empty)) (.node 2201237880832 [24] (.node 2201237864455 [22] (.node 2201237864452 [6,7,25] .empty .empty) .empty) (.node 2201237880838 [23] (.node 2201237880835 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk5 : LaneHints := .node 2201103638534 [23] residueSplitUniformBenchRoot29R037P03HintChunk3 residueSplitUniformBenchRoot29R037P03HintChunk4
private def residueSplitUniformBenchRoot29R037P03HintChunk6 : LaneHints := .node 1101860446209 [17,19,36,31] residueSplitUniformBenchRoot29R037P03HintChunk2 residueSplitUniformBenchRoot29R037P03HintChunk5
private def residueSplitUniformBenchRoot29R037P03HintChunk7 : LaneHints := (.node 2201304973315 [25] (.node 2201237913604 [6,7,10] (.node 2201237905411 [10] (.node 2201237889031 [10] (.node 2201237889028 [6,7,43] .empty .empty) (.node 2201237905408 [24] .empty .empty)) (.node 2201237913601 [55,57] (.node 2201237905414 [23] .empty .empty) .empty)) (.node 2201304965124 [9] (.node 2201304965121 [44] (.node 2201237913607 [22] .empty .empty) .empty) (.node 2201304973312 [8] (.node 2201304965127 [8] .empty .empty) .empty))) (.node 2201304997891 [32,33,25] (.node 2201304989700 [49,56] (.node 2201304989697 [8] (.node 2201304973318 [6,7,9] .empty .empty) .empty) (.node 2201304997888 [8] (.node 2201304989703 [9] .empty .empty) .empty)) (.node 2201305014276 [8] (.node 2201305014273 [9] (.node 2201304997894 [6,7,9] .empty .empty) .empty) (.node 2201305022464 [8] (.node 2201305014279 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk8 : LaneHints := (.node 2201439215622 [10] (.node 2201439191046 [10] (.node 2201439182855 [10] (.node 2201439182849 [6,7,43] (.node 2201305022470 [6,7,9] .empty .empty) (.node 2201439182852 [32,33,42] .empty .empty)) (.node 2201439191043 [30] (.node 2201439191040 [24] .empty .empty) .empty)) (.node 2201439207431 [22] (.node 2201439207428 [32,33,42] (.node 2201439207425 [6,7,10] .empty .empty) .empty) (.node 2201439215619 [30] (.node 2201439215616 [24] .empty .empty) .empty))) (.node 2201439240198 [10] (.node 2201439232007 [22] (.node 2201439232004 [10] (.node 2201439232001 [6,7,43] .empty .empty) .empty) (.node 2201439240195 [30] (.node 2201439240192 [24] .empty .empty) .empty)) (.node 2201506291718 [8] (.node 2201506291715 [6,7,9] (.node 2201506291712 [24] .empty .empty) .empty) (.node 2201506299908 [25] (.node 2201506299905 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk9 : LaneHints := .node 2201305022467 [25] residueSplitUniformBenchRoot29R037P03HintChunk7 residueSplitUniformBenchRoot29R037P03HintChunk8
private def residueSplitUniformBenchRoot29R037P03HintChunk10 : LaneHints := (.node 2201640509440 [10] (.node 2201506340864 [24] (.node 2201506324481 [25] (.node 2201506316291 [6,7,9] (.node 2201506316288 [24] .empty .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506324487 [8] (.node 2201506324484 [9] .empty .empty) .empty)) (.node 2201506349057 [9] (.node 2201506340870 [8] (.node 2201506340867 [6,7,9] .empty .empty) .empty) (.node 2201506349063 [22] (.node 2201506349060 [8] .empty .empty) .empty))) (.node 2201640534016 [10] (.node 2201640517633 [42] (.node 2201640509446 [23] (.node 2201640509443 [30] .empty .empty) .empty) (.node 2201640517639 [6,7,10] (.node 2201640517636 [32,33,25] .empty .empty) .empty)) (.node 2201640542209 [25] (.node 2201640534022 [23] (.node 2201640534019 [30] .empty .empty) .empty) (.node 2201640542215 [6,7,22] (.node 2201640542212 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk11 : LaneHints := (.node 2201707642881 [9] (.node 2201707618305 [8] (.node 2201640566785 [10] (.node 2201640558598 [23] (.node 2201640558595 [30] .empty .empty) .empty) (.node 2201640566791 [6,7,22] (.node 2201640566788 [32,33,44] .empty .empty) .empty)) (.node 2201707626496 [6,7,9] (.node 2201707618311 [9] (.node 2201707618308 [49] .empty .empty) .empty) (.node 2201707626502 [23] (.node 2201707626499 [8] .empty .empty) .empty))) (.node 2201707667457 [44] (.node 2201707651072 [6,7,9] (.node 2201707642887 [22] (.node 2201707642884 [8] .empty .empty) .empty) (.node 2201707651078 [23] (.node 2201707651075 [8] .empty .empty) .empty)) (.node 2201707675648 [6,7,9] (.node 2201707667463 [8] (.node 2201707667460 [9] .empty .empty) .empty) (.node 2201707675654 [23] (.node 2201707675651 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk12 : LaneHints := .node 2201640558592 [10] residueSplitUniformBenchRoot29R037P03HintChunk10 residueSplitUniformBenchRoot29R037P03HintChunk11
private def residueSplitUniformBenchRoot29R037P03HintChunk13 : LaneHints := .node 2201506299911 [9] residueSplitUniformBenchRoot29R037P03HintChunk9 residueSplitUniformBenchRoot29R037P03HintChunk12
private def residueSplitUniformBenchRoot29R037P03HintChunk14 : LaneHints := .node 2201237889025 [25] residueSplitUniformBenchRoot29R037P03HintChunk6 residueSplitUniformBenchRoot29R037P03HintChunk13
private def residueSplitUniformBenchRoot29R037P03HintChunk15 : LaneHints := (.node 2201841885188 [6,7,25] (.node 2201841860612 [6,7,43] (.node 2201841844227 [10] (.node 2201841836039 [22] (.node 2201841836036 [6,7,10] .empty .empty) (.node 2201841844224 [24] .empty .empty)) (.node 2201841860609 [25] (.node 2201841844230 [23] .empty .empty) .empty)) (.node 2201841868803 [10] (.node 2201841868800 [24] (.node 2201841860615 [10] .empty .empty) .empty) (.node 2201841885185 [10] (.node 2201841868806 [23] .empty .empty) .empty))) (.node 2201908944899 [25] (.node 2201841893379 [10] (.node 2201841893376 [24] (.node 2201841885191 [22] .empty .empty) .empty) (.node 2201908944896 [8] (.node 2201841893382 [23] .empty .empty) .empty)) (.node 2201908953092 [8] (.node 2201908953089 [9] (.node 2201908944902 [6,7,9] .empty .empty) .empty) (.node 2201908969472 [8] (.node 2201908953095 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk16 : LaneHints := (.node 2202043162630 [10] (.node 2201908994054 [6,7,9] (.node 2201908977671 [9] (.node 2201908977665 [8] (.node 2201908969478 [6,7,9] .empty .empty) (.node 2201908977668 [49,56] .empty .empty)) (.node 2201908994051 [25] (.node 2201908994048 [8] .empty .empty) .empty)) (.node 2201909002247 [8] (.node 2201909002244 [9] (.node 2201909002241 [44] .empty .empty) .empty) (.node 2202043162627 [30] (.node 2202043162624 [24] .empty .empty) .empty))) (.node 2202043187206 [10] (.node 2202043170823 [22] (.node 2202043170820 [10] (.node 2202043170817 [6,7,43] .empty .empty) .empty) (.node 2202043187203 [30] (.node 2202043187200 [24] .empty .empty) .empty)) (.node 2202043195399 [22] (.node 2202043195396 [32,33,42] (.node 2202043195393 [6,7,10] .empty .empty) .empty) (.node 2202043211779 [30] (.node 2202043211776 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk17 : LaneHints := .node 2201908969475 [32,33,25] residueSplitUniformBenchRoot29R037P03HintChunk15 residueSplitUniformBenchRoot29R037P03HintChunk16
private def residueSplitUniformBenchRoot29R037P03HintChunk18 : LaneHints := (.node 2202110304256 [24] (.node 2202110279680 [24] (.node 2202110271489 [9] (.node 2202043219972 [32,33,42] (.node 2202043219969 [6,7,43] .empty .empty) (.node 2202043219975 [10] .empty .empty)) (.node 2202110271495 [22] (.node 2202110271492 [8] .empty .empty) .empty)) (.node 2202110296065 [25] (.node 2202110279686 [8] (.node 2202110279683 [6,7,9] .empty .empty) .empty) (.node 2202110296071 [8] (.node 2202110296068 [9] .empty .empty) .empty))) (.node 2202110328832 [24] (.node 2202110320641 [8] (.node 2202110304262 [8] (.node 2202110304259 [6,7,9] .empty .empty) .empty) (.node 2202110320647 [9] (.node 2202110320644 [25] .empty .empty) .empty)) (.node 3300615323652 [15] (.node 2202110328838 [8] (.node 2202110328835 [6,7,9] .empty .empty) .empty) (.node 3300615323670 [46] (.node 3300615323661 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk19 : LaneHints := (.node 3301219393540 [34] (.node 3301219246084 [27] (.node 3300615471108 [15] (.node 3300615397398 [27] (.node 3300615397389 [50] .empty .empty) .empty) (.node 3300615471126 [35] (.node 3300615471117 [27] .empty .empty) .empty)) (.node 3301219319812 [35] (.node 3301219246102 [15] (.node 3301219246093 [34] .empty .empty) .empty) (.node 3301219319830 [15] (.node 3301219319821 [27] .empty .empty) .empty))) (.node 3301823356932 [27] (.node 3301823283204 [34] (.node 3301219393558 [15] (.node 3301219393549 [35] .empty .empty) .empty) (.node 3301823283222 [46] (.node 3301823283213 [15] .empty .empty) .empty)) (.node 3301823430669 [15] (.node 3301823356950 [34] (.node 3301823356941 [15] .empty .empty) .empty) (.node 3302427205636 [15] (.node 3301823430678 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk20 : LaneHints := .node 3300615397380 [15] residueSplitUniformBenchRoot29R037P03HintChunk18 residueSplitUniformBenchRoot29R037P03HintChunk19
private def residueSplitUniformBenchRoot29R037P03HintChunk21 : LaneHints := .node 2202043211782 [10] residueSplitUniformBenchRoot29R037P03HintChunk17 residueSplitUniformBenchRoot29R037P03HintChunk20
private def residueSplitUniformBenchRoot29R037P03HintChunk22 : LaneHints := (.node 3303031316502 [15] (.node 3302427353110 [46] (.node 3302427279382 [27] (.node 3302427279364 [15] (.node 3302427205654 [35] .empty .empty) (.node 3302427279373 [50] .empty .empty)) (.node 3302427353101 [35] (.node 3302427353092 [15] .empty .empty) .empty)) (.node 3303031242774 [15] (.node 3303031242765 [35] (.node 3303031242756 [34] .empty .empty) .empty) (.node 3303031316493 [27] (.node 3303031316484 [35] .empty .empty) .empty))) (.node 3303635238916 [27] (.node 3303031390230 [15] (.node 3303031390221 [34] (.node 3303031390212 [27] .empty .empty) .empty) (.node 3303635165206 [27] (.node 3303635165197 [15] .empty .empty) .empty)) (.node 3303635312644 [34] (.node 3303635238934 [34] (.node 3303635238925 [15] .empty .empty) .empty) (.node 3303635312662 [46] (.node 3303635312653 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk23 : LaneHints := (.node 4404958937119 [29] (.node 4403147014148 [16] (.node 4401335500858 [29] (.node 4401335279620 [16] (.node 4401335058463 [29] .empty .empty) (.node 4401335500804 [16] .empty .empty)) (.node 4403146793018 [29] (.node 4403146792964 [16] .empty .empty) .empty)) (.node 4403147235359 [29] (.node 4403147235332 [16] (.node 4403147014202 [37] .empty .empty) .empty) (.node 4404958937092 [16] (.node 4403147235386 [37] .empty .empty) .empty))) (.node 4406770671620 [16] (.node 4404959379460 [16] (.node 4404959158303 [37] (.node 4404959158276 [16] .empty .empty) .empty) (.node 4404959379514 [29] (.node 4404959379487 [37] .empty .empty) .empty)) (.node 4406771113988 [16] (.node 4406770892804 [16] (.node 4406770671674 [29] .empty .empty) .empty) (.node 4408582815748 [16] (.node 4406771114015 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk24 : LaneHints := .node 4401335058436 [16] residueSplitUniformBenchRoot29R037P03HintChunk22 residueSplitUniformBenchRoot29R037P03HintChunk23
private def residueSplitUniformBenchRoot29R037P03HintChunk25 : LaneHints := (.node 5500846686266 [2] (.node 4410394550303 [37] (.node 4408583258116 [16] (.node 4408583036932 [16] (.node 4408582815802 [37] .empty .empty) (.node 4408583036986 [37] .empty .empty)) (.node 4410394550276 [16] (.node 4408583258170 [29] .empty .empty) .empty)) (.node 4410394771487 [37] (.node 4410394771460 [16] (.node 4410394550330 [29] .empty .empty) .empty) (.node 4410394992671 [29] (.node 4410394992644 [16] .empty .empty) .empty))) (.node 5500846907531 [3] (.node 5500846907423 [5] (.node 5500846686428 [5] (.node 5500846686347 [0] .empty .empty) .empty) (.node 5500846907504 [45] (.node 5500846907450 [1] .empty .empty) .empty)) (.node 5500847128607 [12] (.node 5500846907612 [0] (.node 5500846907585 [4] .empty .empty) .empty) (.node 5500847128769 [11] (.node 5500847128688 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk26 : LaneHints := (.node 5500848013370 [5] (.node 5500847571083 [3] (.node 5500847570975 [12] (.node 5500847349980 [3] (.node 5500847349899 [0] .empty .empty) .empty) (.node 5500847571056 [4] (.node 5500847571002 [1] .empty .empty) .empty)) (.node 5500847792159 [12] (.node 5500847571164 [0] (.node 5500847571137 [5] .empty .empty) .empty) (.node 5500847792321 [11] (.node 5500847792240 [26] .empty .empty) .empty))) (.node 5500848234635 [3] (.node 5500848234527 [4] (.node 5500848013532 [4] (.node 5500848013451 [0] .empty .empty) .empty) (.node 5500848234608 [5] (.node 5500848234554 [1] .empty .empty) .empty)) (.node 5500848455711 [12] (.node 5500848234716 [0] (.node 5500848234689 [11] .empty .empty) .empty) (.node 5500848455873 [11] (.node 5500848455792 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk27 : LaneHints := .node 5500847349818 [4] residueSplitUniformBenchRoot29R037P03HintChunk25 residueSplitUniformBenchRoot29R037P03HintChunk26
private def residueSplitUniformBenchRoot29R037P03HintChunk28 : LaneHints := .node 4408582815775 [29] residueSplitUniformBenchRoot29R037P03HintChunk24 residueSplitUniformBenchRoot29R037P03HintChunk27
private def residueSplitUniformBenchRoot29R037P03HintChunk29 : LaneHints := .node 3302427205645 [27] residueSplitUniformBenchRoot29R037P03HintChunk21 residueSplitUniformBenchRoot29R037P03HintChunk28
private def residueSplitUniformBenchRoot29R037P03HintChunk30 : LaneHints := .node 2201841836033 [55,57] residueSplitUniformBenchRoot29R037P03HintChunk14 residueSplitUniformBenchRoot29R037P03HintChunk29
private def residueSplitUniformBenchRoot29R037P03HintChunk31 : LaneHints := (.node 5502659747952 [14] (.node 5502659084400 [4] (.node 5502658642032 [13] (.node 5502658420929 [13] (.node 5502658420848 [5] .empty .empty) (.node 5502658641951 [14] .empty .empty)) (.node 5502659084319 [0] (.node 5502658642113 [0] .empty .empty) .empty)) (.node 5502659305584 [13] (.node 5502659305503 [14] (.node 5502659084481 [5] .empty .empty) .empty) (.node 5502659747871 [0] (.node 5502659305665 [0] .empty .empty) .empty))) (.node 5504470565003 [1] (.node 5502659969136 [13] (.node 5502659969055 [14] (.node 5502659748033 [4] .empty .empty) .empty) (.node 5504470564922 [2] (.node 5502659969217 [0] .empty .empty) .empty)) (.node 5504470786187 [3] (.node 5504470786106 [1] (.node 5504470565084 [3] .empty .empty) .empty) (.node 5504471228474 [2] (.node 5504470786268 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk32 : LaneHints := (.node 5506282299585 [12] (.node 5504471892188 [3] (.node 5504471449820 [2] (.node 5504471449658 [1] (.node 5504471228636 [3] .empty .empty) (.node 5504471449739 [3] .empty .empty)) (.node 5504471892107 [1] (.node 5504471892026 [2] .empty .empty) .empty)) (.node 5504472113372 [2] (.node 5504472113291 [3] (.node 5504472113210 [1] .empty .empty) .empty) (.node 5506282299504 [11] (.node 5506282299423 [26] .empty .empty) .empty))) (.node 5506282520796 [2] (.node 5506282520688 [4] (.node 5506282520634 [1] (.node 5506282520607 [45] .empty .empty) .empty) (.node 5506282520769 [5] (.node 5506282520715 [0] .empty .empty) .empty)) (.node 5506282741980 [3] (.node 5506282741899 [5] (.node 5506282741818 [0] .empty .empty) .empty) (.node 5506282963056 [11] (.node 5506282962975 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk33 : LaneHints := .node 5504471228555 [1] residueSplitUniformBenchRoot29R037P03HintChunk31 residueSplitUniformBenchRoot29R037P03HintChunk32
private def residueSplitUniformBenchRoot29R037P03HintChunk34 : LaneHints := (.node 5506283847711 [4] (.node 5506283405370 [0] (.node 5506283184267 [0] (.node 5506283184186 [1] (.node 5506283184159 [5] .empty .empty) (.node 5506283184240 [11] .empty .empty)) (.node 5506283184348 [2] (.node 5506283184321 [4] .empty .empty) .empty)) (.node 5506283626527 [26] (.node 5506283405532 [5] (.node 5506283405451 [4] .empty .empty) .empty) (.node 5506283626689 [12] (.node 5506283626608 [11] .empty .empty) .empty))) (.node 5506284068922 [0] (.node 5506283847819 [0] (.node 5506283847792 [5] (.node 5506283847738 [1] .empty .empty) .empty) (.node 5506283847900 [2] (.node 5506283847873 [12] .empty .empty) .empty)) (.node 5508094664735 [13] (.node 5506284069084 [4] (.node 5506284069003 [1] .empty .empty) .empty) (.node 5508094664897 [14] (.node 5508094664816 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk35 : LaneHints := (.node 5508096213023 [14] (.node 5508095549471 [5] (.node 5508095328287 [13] (.node 5508094886081 [0] (.node 5508094886000 [5] .empty .empty) .empty) (.node 5508095328449 [14] (.node 5508095328368 [0] .empty .empty) .empty)) (.node 5508095991839 [13] (.node 5508095549633 [0] (.node 5508095549552 [13] .empty .empty) .empty) (.node 5508095992001 [14] (.node 5508095991920 [0] .empty .empty) .empty))) (.node 5509906620474 [2] (.node 5509906399290 [1] (.node 5508096213185 [0] (.node 5508096213104 [4] .empty .empty) .empty) (.node 5509906399452 [2] (.node 5509906399371 [3] .empty .empty) .empty)) (.node 5509907062842 [1] (.node 5509906620636 [3] (.node 5509906620555 [1] .empty .empty) .empty) (.node 5509907063004 [2] (.node 5509907062923 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk36 : LaneHints := .node 5508094885919 [4] residueSplitUniformBenchRoot29R037P03HintChunk34 residueSplitUniformBenchRoot29R037P03HintChunk35
private def residueSplitUniformBenchRoot29R037P03HintChunk37 : LaneHints := .node 5506282963137 [12] residueSplitUniformBenchRoot29R037P03HintChunk33 residueSplitUniformBenchRoot29R037P03HintChunk36
private def residueSplitUniformBenchRoot29R037P03HintChunk38 : LaneHints := (.node 5511718543418 [0] (.node 5509907947659 [1] (.node 5509907726475 [3] (.node 5509907284188 [3] (.node 5509907284107 [1] .empty .empty) (.node 5509907726394 [1] .empty .empty)) (.node 5509907947578 [2] (.node 5509907726556 [2] .empty .empty) .empty)) (.node 5511718322315 [5] (.node 5511718322234 [4] (.node 5509907947740 [3] .empty .empty) .empty) (.node 5511718543391 [11] (.node 5511718322396 [0] .empty .empty) .empty))) (.node 5511718764656 [12] (.node 5511718543553 [5] (.node 5511718543499 [3] (.node 5511718543472 [4] .empty .empty) .empty) (.node 5511718764575 [11] (.node 5511718543580 [2] .empty .empty) .empty)) (.node 5511718985867 [1] (.node 5511718985786 [5] (.node 5511718764737 [26] .empty .empty) .empty) (.node 5511719206943 [4] (.node 5511718985948 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk39 : LaneHints := (.node 5511719870576 [12] (.node 5511719428289 [26] (.node 5511719207132 [2] (.node 5511719207051 [3] (.node 5511719207024 [5] .empty .empty) (.node 5511719207105 [45] .empty .empty)) (.node 5511719428208 [12] (.node 5511719428127 [11] .empty .empty) .empty)) (.node 5511719649500 [0] (.node 5511719649419 [4] (.node 5511719649338 [2] .empty .empty) .empty) (.node 5511719870522 [0] (.node 5511719870495 [5] .empty .empty) .empty))) (.node 5511720091841 [26] (.node 5511719870684 [2] (.node 5511719870657 [4] (.node 5511719870603 [3] .empty .empty) .empty) (.node 5511720091760 [12] (.node 5511720091679 [11] .empty .empty) .empty)) (.node 5513530056897 [4] (.node 5513530056816 [0] (.node 5513530056735 [5] .empty .empty) .empty) (.node 5513530278000 [14] (.node 5513530277919 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk40 : LaneHints := .node 5511719206970 [0] residueSplitUniformBenchRoot29R037P03HintChunk38 residueSplitUniformBenchRoot29R037P03HintChunk39
private def residueSplitUniformBenchRoot29R037P03HintChunk41 : LaneHints := (.node 5515342200890 [2] (.node 5513531383839 [13] (.node 5513530941471 [0] (.node 5513530720368 [0] (.node 5513530720287 [4] .empty .empty) (.node 5513530720449 [14] .empty .empty)) (.node 5513530941633 [13] (.node 5513530941552 [14] .empty .empty) .empty)) (.node 5513531605023 [0] (.node 5513531384001 [5] (.node 5513531383920 [0] .empty .empty) .empty) (.node 5513531605185 [13] (.node 5513531605104 [14] .empty .empty) .empty))) (.node 5515342864442 [2] (.node 5515342422074 [1] (.node 5515342201052 [3] (.node 5515342200971 [1] .empty .empty) .empty) (.node 5515342422236 [2] (.node 5515342422155 [3] .empty .empty) .empty)) (.node 5515343085626 [1] (.node 5515342864604 [3] (.node 5515342864523 [1] .empty .empty) .empty) (.node 5515343085788 [2] (.node 5515343085707 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk42 : LaneHints := (.node 5517154156683 [3] (.node 5517153935391 [12] (.node 5515343749178 [1] (.node 5515343528156 [3] (.node 5515343528075 [1] .empty .empty) .empty) (.node 5515343749340 [2] (.node 5515343749259 [3] .empty .empty) .empty)) (.node 5517154156575 [4] (.node 5517153935553 [11] (.node 5517153935472 [26] .empty .empty) .empty) (.node 5517154156656 [5] (.node 5517154156602 [1] .empty .empty) .empty))) (.node 5517154598943 [12] (.node 5517154377786 [5] (.node 5517154156764 [0] (.node 5517154156737 [11] .empty .empty) .empty) (.node 5517154377948 [4] (.node 5517154377867 [0] .empty .empty) .empty)) (.node 5517154820127 [12] (.node 5517154599105 [11] (.node 5517154599024 [26] .empty .empty) .empty) (.node 5517154820208 [4] (.node 5517154820154 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk43 : LaneHints := .node 5515343527994 [2] residueSplitUniformBenchRoot29R037P03HintChunk41 residueSplitUniformBenchRoot29R037P03HintChunk42
private def residueSplitUniformBenchRoot29R037P03HintChunk44 : LaneHints := .node 5513530278081 [13] residueSplitUniformBenchRoot29R037P03HintChunk40 residueSplitUniformBenchRoot29R037P03HintChunk43
private def residueSplitUniformBenchRoot29R037P03HintChunk45 : LaneHints := .node 5509907284026 [2] residueSplitUniformBenchRoot29R037P03HintChunk37 residueSplitUniformBenchRoot29R037P03HintChunk44
private def residueSplitUniformBenchRoot29R037P03HintChunk46 : LaneHints := (.node 5517155483841 [4] (.node 5517155262576 [26] (.node 5517155041419 [0] (.node 5517154820316 [0] (.node 5517154820289 [5] .empty .empty) (.node 5517155041338 [4] .empty .empty)) (.node 5517155262495 [12] (.node 5517155041500 [3] .empty .empty) .empty)) (.node 5517155483706 [1] (.node 5517155483679 [5] (.node 5517155262657 [11] .empty .empty) .empty) (.node 5517155483787 [3] (.node 5517155483760 [45] .empty .empty) .empty))) (.node 5518966300784 [13] (.node 5517155704971 [0] (.node 5517155704890 [2] (.node 5517155483868 [0] .empty .empty) .empty) (.node 5518966300703 [14] (.node 5517155705052 [5] .empty .empty) .empty)) (.node 5518966521968 [14] (.node 5518966521887 [0] (.node 5518966300865 [0] .empty .empty) .empty) (.node 5518966964255 [14] (.node 5518966522049 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk47 : LaneHints := (.node 5520778035420 [2] (.node 5518967627969 [0] (.node 5518967185601 [5] (.node 5518967185439 [0] (.node 5518966964417 [0] .empty .empty) (.node 5518967185520 [4] .empty .empty)) (.node 5518967627888 [13] (.node 5518967627807 [14] .empty .empty) .empty)) (.node 5518967849153 [13] (.node 5518967849072 [5] (.node 5518967848991 [0] .empty .empty) .empty) (.node 5520778035339 [3] (.node 5520778035258 [1] .empty .empty) .empty))) (.node 5520778698972 [2] (.node 5520778256604 [3] (.node 5520778256523 [1] (.node 5520778256442 [2] .empty .empty) .empty) (.node 5520778698891 [3] (.node 5520778698810 [1] .empty .empty) .empty)) (.node 5520778920156 [3] (.node 5520778920075 [1] (.node 5520778919994 [2] .empty .empty) .empty) (.node 5520779362443 [3] (.node 5520779362362 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk48 : LaneHints := .node 5518966964336 [13] residueSplitUniformBenchRoot29R037P03HintChunk46 residueSplitUniformBenchRoot29R037P03HintChunk47
private def residueSplitUniformBenchRoot29R037P03HintChunk49 : LaneHints := (.node 5522590400543 [26] (.node 5522590179359 [4] (.node 5522589958202 [0] (.node 5520779583627 [1] (.node 5520779583546 [2] .empty .empty) (.node 5520779583708 [3] .empty .empty)) (.node 5522589958364 [4] (.node 5522589958283 [1] .empty .empty) .empty)) (.node 5522590179467 [0] (.node 5522590179440 [5] (.node 5522590179386 [1] .empty .empty) .empty) (.node 5522590179548 [2] (.node 5522590179521 [12] .empty .empty) .empty))) (.node 5522590842911 [5] (.node 5522590621754 [0] (.node 5522590400705 [12] (.node 5522590400624 [11] .empty .empty) .empty) (.node 5522590621916 [5] (.node 5522590621835 [4] .empty .empty) .empty)) (.node 5522590843019 [0] (.node 5522590842992 [11] (.node 5522590842938 [1] .empty .empty) .empty) (.node 5522590843100 [2] (.node 5522590843073 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk50 : LaneHints := (.node 5522591727647 [26] (.node 5522591506463 [45] (.node 5522591285306 [0] (.node 5522591064257 [12] (.node 5522591064176 [11] .empty .empty) .empty) (.node 5522591285468 [3] (.node 5522591285387 [5] .empty .empty) .empty)) (.node 5522591506571 [0] (.node 5522591506544 [4] (.node 5522591506490 [1] .empty .empty) .empty) (.node 5522591506652 [2] (.node 5522591506625 [5] .empty .empty) .empty))) (.node 5524401913887 [13] (.node 5524401692703 [14] (.node 5522591727809 [12] (.node 5522591727728 [11] .empty .empty) .empty) (.node 5524401692865 [0] (.node 5524401692784 [4] .empty .empty) .empty)) (.node 5524402356255 [5] (.node 5524401914049 [14] (.node 5524401913968 [0] .empty .empty) .empty) (.node 5524402356417 [0] (.node 5524402356336 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk51 : LaneHints := .node 5522591064095 [26] residueSplitUniformBenchRoot29R037P03HintChunk49 residueSplitUniformBenchRoot29R037P03HintChunk50
private def residueSplitUniformBenchRoot29R037P03HintChunk52 : LaneHints := .node 5520779362524 [2] residueSplitUniformBenchRoot29R037P03HintChunk48 residueSplitUniformBenchRoot29R037P03HintChunk51
private def residueSplitUniformBenchRoot29R037P03HintChunk53 : LaneHints := (.node 5526214058123 [3] (.node 5524403241072 [0] (.node 5524403019888 [5] (.node 5524402577601 [14] (.node 5524402577520 [0] .empty .empty) (.node 5524403019807 [4] .empty .empty)) (.node 5524403240991 [13] (.node 5524403019969 [0] .empty .empty) .empty)) (.node 5526213836939 [1] (.node 5526213836858 [2] (.node 5524403241153 [14] .empty .empty) .empty) (.node 5526214058042 [1] (.node 5526213837020 [3] .empty .empty) .empty))) (.node 5526214721675 [3] (.node 5526214500491 [1] (.node 5526214500410 [2] (.node 5526214058204 [2] .empty .empty) .empty) (.node 5526214721594 [1] (.node 5526214500572 [3] .empty .empty) .empty)) (.node 5526215164043 [1] (.node 5526215163962 [2] (.node 5526214721756 [2] .empty .empty) .empty) (.node 5526215385146 [1] (.node 5526215164124 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk54 : LaneHints := (.node 5528026013916 [0] (.node 5528025792624 [12] (.node 5528025571521 [26] (.node 5528025571359 [11] (.node 5526215385308 [2] .empty .empty) (.node 5528025571440 [12] .empty .empty)) (.node 5528025792570 [0] (.node 5528025792543 [5] .empty .empty) .empty)) (.node 5528025792732 [2] (.node 5528025792705 [4] (.node 5528025792651 [3] .empty .empty) .empty) (.node 5528026013835 [4] (.node 5528026013754 [2] .empty .empty) .empty))) (.node 5528026456176 [5] (.node 5528026235073 [26] (.node 5528026234992 [12] (.node 5528026234911 [11] .empty .empty) .empty) (.node 5528026456122 [0] (.node 5528026456095 [4] .empty .empty) .empty)) (.node 5528026456284 [2] (.node 5528026456257 [45] (.node 5528026456203 [3] .empty .empty) .empty) (.node 5528026677387 [1] (.node 5528026677306 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk55 : LaneHints := .node 5526215385227 [3] residueSplitUniformBenchRoot29R037P03HintChunk53 residueSplitUniformBenchRoot29R037P03HintChunk54
private def residueSplitUniformBenchRoot29R037P03HintChunk56 : LaneHints := (.node 5529837936671 [0] (.node 5528027119755 [3] (.node 5528027119647 [11] (.node 5528026898544 [12] (.node 5528026898463 [11] .empty .empty) (.node 5528026898625 [26] .empty .empty)) (.node 5528027119728 [4] (.node 5528027119674 [0] .empty .empty) .empty)) (.node 5528027340858 [4] (.node 5528027119836 [2] (.node 5528027119809 [5] .empty .empty) .empty) (.node 5528027341020 [0] (.node 5528027340939 [5] .empty .empty) .empty))) (.node 5529838600223 [0] (.node 5529838157855 [13] (.node 5529837936833 [13] (.node 5529837936752 [14] .empty .empty) .empty) (.node 5529838158017 [5] (.node 5529838157936 [0] .empty .empty) .empty)) (.node 5529838821407 [4] (.node 5529838600385 [13] (.node 5529838600304 [14] .empty .empty) .empty) (.node 5529838821569 [14] (.node 5529838821488 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk57 : LaneHints := (.node 5531650334778 [1] (.node 5531649671226 [1] (.node 5529839484959 [5] (.node 5529839263937 [13] (.node 5529839263856 [14] .empty .empty) .empty) (.node 5529839485121 [4] (.node 5529839485040 [0] .empty .empty) .empty)) (.node 5531649892410 [2] (.node 5531649671388 [2] (.node 5531649671307 [3] .empty .empty) .empty) (.node 5531649892572 [3] (.node 5531649892491 [1] .empty .empty) .empty))) (.node 5531650998330 [1] (.node 5531650555962 [2] (.node 5531650334940 [2] (.node 5531650334859 [3] .empty .empty) .empty) (.node 5531650556124 [3] (.node 5531650556043 [1] .empty .empty) .empty)) (.node 5531651219514 [2] (.node 5531650998492 [2] (.node 5531650998411 [3] .empty .empty) .empty) (.node 5531651219676 [3] (.node 5531651219595 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P03HintChunk58 : LaneHints := .node 5529839263775 [0] residueSplitUniformBenchRoot29R037P03HintChunk56 residueSplitUniformBenchRoot29R037P03HintChunk57
private def residueSplitUniformBenchRoot29R037P03HintChunk59 : LaneHints := .node 5528026677468 [0] residueSplitUniformBenchRoot29R037P03HintChunk55 residueSplitUniformBenchRoot29R037P03HintChunk58
private def residueSplitUniformBenchRoot29R037P03HintChunk60 : LaneHints := .node 5524402577439 [13] residueSplitUniformBenchRoot29R037P03HintChunk52 residueSplitUniformBenchRoot29R037P03HintChunk59
private def residueSplitUniformBenchRoot29R037P03HintChunk61 : LaneHints := .node 5517154820235 [3] residueSplitUniformBenchRoot29R037P03HintChunk45 residueSplitUniformBenchRoot29R037P03HintChunk60
private def residueSplitUniformBenchRoot29R037P03HintChunk62 : LaneHints := .node 5502658420767 [0] residueSplitUniformBenchRoot29R037P03HintChunk30 residueSplitUniformBenchRoot29R037P03HintChunk61
def residueSplitUniformBenchRoot29R037P03Hints : LaneHints := residueSplitUniformBenchRoot29R037P03HintChunk62
theorem residueSplitUniformBenchRoot29R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P03Atoms residueSplitUniformBenchRoot29R037P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P03Atoms residueSplitUniformBenchRoot29R037P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R037P04Shot2,residueSplitUniformBenchRoot29R037P01Shot11,residueSplitUniformBenchRoot29R037P01Shot9,residueSplitUniformBenchRoot29R037P01Shot12,residueSplitUniformBenchRoot29R037P01Shot13,residueSplitUniformBenchRoot29R037P01Shot4,residueSplitUniformBenchRoot29R037P01Shot5,residueSplitUniformBenchRoot29R037P01Shot7,residueSplitUniformBenchRoot29R037P01Shot8,residueSplitUniformBenchRoot29R037P01Shot10,residueSplitUniformBenchRoot29R037P03Shot15,residueSplitUniformBenchRoot29R037P01Shot19,residueSplitUniformBenchRoot29R037P03Shot26,residueSplitUniformBenchRoot29R037P01Shot6,residueSplitUniformBenchRoot29R037P03Shot24,residueSplitUniformBenchRoot29R037P01Shot27,residueSplitUniformBenchRoot29R037P01Shot44,residueSplitUniformBenchRoot29R037P01Shot23,residueSplitUniformBenchRoot29R037P01Shot30,residueSplitUniformBenchRoot29R037P01Shot39,residueSplitUniformBenchRoot29R037P01Shot45,residueSplitUniformBenchRoot29R037P01Shot21,residueSplitUniformBenchRoot29R037P01Shot22,residueSplitUniformBenchRoot29R037P01Shot24,residueSplitUniformBenchRoot29R037P01Shot25,residueSplitUniformBenchRoot29R037P01Shot54,residueSplitUniformBenchRoot29R037P01Shot43,residueSplitUniformBenchRoot29R037P01Shot50,residueSplitUniformBenchRoot29R037P04Shot33,residueSplitUniformBenchRoot29R037P01Shot46,residueSplitUniformBenchRoot29R037P01Shot47,residueSplitUniformBenchRoot29R037P01Shot48,residueSplitUniformBenchRoot29R037P01Shot49,residueSplitUniformBenchRoot29R037P01Shot59,residueSplitUniformBenchRoot29R037P04Shot36,residueSplitUniformBenchRoot29R037P02Shot72]
def residueSplitUniformBenchRoot29R037P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(1),24291,51,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot29R037P04Same : residueSplitUniformBenchRoot29R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R037P04HintChunk0 : LaneHints := (.node 1101524910080 [5,7,19] (.node 1101524893698 [6,8,26] (.node 1101524893696 [5,7,9] (.node 2080374784 [29,30,31,32] (.node 2013265920 [29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [21,23,16] .empty .empty)) (.node 1101524901889 [19,35] (.node 1101524901888 [5,7,9] .empty .empty) (.node 1101524901890 [6,8,16] .empty .empty))) (.node 1101592002561 [6,8,16] (.node 1101524910082 [6,8,9] (.node 1101524910081 [21,23,16] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010753 [6,8,9] (.node 1101592002562 [5,7,9] .empty .empty) (.node 1101592010754 [5,7,14] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk1 : LaneHints := (.node 1101659127808 [6,8,9] (.node 1101659111426 [22,24,26] (.node 1101659111424 [6,8,14] (.node 1101592018946 [5,7,9] (.node 1101592018945 [6,8] .empty .empty) .empty) (.node 1101659111425 [5,7,9] .empty .empty)) (.node 1101659119617 [5,7,9] (.node 1101659119616 [6,8,14] .empty .empty) (.node 1101659119618 [21,23,19,16] .empty .empty))) (.node 1101726220289 [21,23,16] (.node 1101659127810 [22,24,14] (.node 1101659127809 [5,7,19,16] .empty .empty) (.node 1101726220288 [5,7,9] .empty .empty)) (.node 1101726228480 [5,7,19] (.node 1101726220290 [6,8,26] .empty .empty) (.node 1101726228481 [21,23,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk2 : LaneHints := .node 1101592018944 [22,24,14] residueSplitUniformBenchRoot29R037P04HintChunk0 residueSplitUniformBenchRoot29R037P04HintChunk1
private def residueSplitUniformBenchRoot29R037P04HintChunk3 : LaneHints := (.node 1101793337346 [5,7,9] (.node 1101793329153 [6,8,16] (.node 1101726236674 [6,8,16] (.node 1101726236673 [19,35] (.node 1101726236672 [5,7,9] .empty .empty) .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [22,24,14] (.node 1101793329154 [5,7,9] .empty .empty) (.node 1101793337345 [6,8] .empty .empty))) (.node 1101860438017 [5,7,9] (.node 1101793345538 [5,7,14] (.node 1101793345537 [6,8,9] .empty .empty) (.node 1101860438016 [6,8,14] .empty .empty)) (.node 1101860446208 [6,8,9] (.node 1101860438018 [22,24,26] .empty .empty) (.node 1101860446209 [5,7,19,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk4 : LaneHints := (.node 2201036537862 [10] (.node 2201036529668 [17,20] (.node 1101860454402 [21,23,19,16] (.node 1101860454401 [5,7,9] (.node 1101860454400 [6,8,14] .empty .empty) .empty) (.node 2201036529665 [28] .empty .empty)) (.node 2201036537856 [1] (.node 2201036529671 [2,1] .empty .empty) (.node 2201036537859 [15] .empty .empty))) (.node 2201036562432 [1] (.node 2201036554244 [17,20] (.node 2201036554241 [1] .empty .empty) (.node 2201036554247 [2,18] .empty .empty)) (.node 2201036562438 [10] (.node 2201036562435 [15] .empty .empty) (.node 2201036578817 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk5 : LaneHints := .node 1101860446210 [22,24,14] residueSplitUniformBenchRoot29R037P04HintChunk3 residueSplitUniformBenchRoot29R037P04HintChunk4
private def residueSplitUniformBenchRoot29R037P04HintChunk6 : LaneHints := .node 1101726228482 [6,8,9] residueSplitUniformBenchRoot29R037P04HintChunk2 residueSplitUniformBenchRoot29R037P04HintChunk5
private def residueSplitUniformBenchRoot29R037P04HintChunk7 : LaneHints := (.node 2201103646724 [4] (.node 2201103638528 [0] (.node 2201036587011 [15] (.node 2201036587008 [1] (.node 2201036578823 [2,18] .empty .empty) .empty) (.node 2201036587014 [10] .empty .empty)) (.node 2201103638534 [10] (.node 2201103638531 [3] .empty .empty) (.node 2201103646721 [0] .empty .empty))) (.node 2201103663110 [10] (.node 2201103663104 [0] (.node 2201103646727 [3] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk8 : LaneHints := (.node 2201237864449 [28] (.node 2201103695879 [4] (.node 2201103695873 [3] (.node 2201103687686 [10] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201237856259 [1] (.node 2201237856256 [11] .empty .empty) (.node 2201237856262 [10] .empty .empty))) (.node 2201237880835 [1] (.node 2201237864455 [1] (.node 2201237864452 [2,12] .empty .empty) (.node 2201237880832 [11] .empty .empty)) (.node 2201237889025 [12] (.node 2201237880838 [10] .empty .empty) (.node 2201237889028 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot29R037P04HintChunk7 residueSplitUniformBenchRoot29R037P04HintChunk8
private def residueSplitUniformBenchRoot29R037P04HintChunk10 : LaneHints := (.node 2201304965127 [0] (.node 2201237913604 [2,18] (.node 2201237905414 [10] (.node 2201237905411 [1] (.node 2201237905408 [11] .empty .empty) .empty) (.node 2201237913601 [1] .empty .empty)) (.node 2201304965121 [20] (.node 2201237913607 [12] .empty .empty) (.node 2201304965124 [4] .empty .empty))) (.node 2201304989697 [0] (.node 2201304973315 [0] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [13,2,4] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [27,33] .empty .empty) (.node 2201304997888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk11 : LaneHints := (.node 2201439182852 [1] (.node 2201305022464 [3] (.node 2201305014276 [0] (.node 2201305014273 [4] (.node 2201304997894 [13,2,4] .empty .empty) .empty) (.node 2201305014279 [27,25] .empty .empty)) (.node 2201305022470 [13,2,4] (.node 2201305022467 [0] .empty .empty) (.node 2201439182849 [2,18] .empty .empty))) (.node 2201439191046 [1] (.node 2201439191040 [11] (.node 2201439182855 [12] .empty .empty) (.node 2201439191043 [15] .empty .empty)) (.node 2201439207428 [17,20] (.node 2201439207425 [2,12] .empty .empty) (.node 2201439207431 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk12 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot29R037P04HintChunk10 residueSplitUniformBenchRoot29R037P04HintChunk11
private def residueSplitUniformBenchRoot29R037P04HintChunk13 : LaneHints := .node 2201237889031 [25] residueSplitUniformBenchRoot29R037P04HintChunk9 residueSplitUniformBenchRoot29R037P04HintChunk12
private def residueSplitUniformBenchRoot29R037P04HintChunk14 : LaneHints := .node 2201036578820 [1] residueSplitUniformBenchRoot29R037P04HintChunk6 residueSplitUniformBenchRoot29R037P04HintChunk13
private def residueSplitUniformBenchRoot29R037P04HintChunk15 : LaneHints := (.node 2201506291712 [11] (.node 2201439232007 [25] (.node 2201439232001 [2,1] (.node 2201439215622 [1] (.node 2201439215619 [15] .empty .empty) .empty) (.node 2201439232004 [17,12] .empty .empty)) (.node 2201439240195 [15] (.node 2201439240192 [11] .empty .empty) (.node 2201439240198 [1] .empty .empty))) (.node 2201506299908 [12] (.node 2201506291718 [0] (.node 2201506291715 [13,2,4] .empty .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506316288 [11] (.node 2201506299911 [0] .empty .empty) (.node 2201506316291 [13,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk16 : LaneHints := (.node 2201506349063 [12] (.node 2201506340867 [13,2,4] (.node 2201506324487 [3] (.node 2201506324484 [0] (.node 2201506324481 [12] .empty .empty) .empty) (.node 2201506340864 [11] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [0] .empty .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201640517633 [34] (.node 2201640509443 [15] (.node 2201640509440 [1] .empty .empty) (.node 2201640509446 [10] .empty .empty)) (.node 2201640517639 [2,18] (.node 2201640517636 [1] .empty .empty) (.node 2201640534016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk17 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot29R037P04HintChunk15 residueSplitUniformBenchRoot29R037P04HintChunk16
private def residueSplitUniformBenchRoot29R037P04HintChunk18 : LaneHints := (.node 2201640566788 [17,20] (.node 2201640558592 [1] (.node 2201640542212 [17,20] (.node 2201640542209 [1] (.node 2201640534022 [10] .empty .empty) .empty) (.node 2201640542215 [2,18] .empty .empty)) (.node 2201640558598 [10] (.node 2201640558595 [15] .empty .empty) (.node 2201640566785 [28] .empty .empty))) (.node 2201707618311 [4] (.node 2201707618305 [3] (.node 2201640566791 [2,1] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk19 : LaneHints := (.node 2201707675648 [0] (.node 2201707651078 [10] (.node 2201707651072 [0] (.node 2201707642887 [0] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707667460 [4] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201841836036 [2,18] (.node 2201707675654 [10] (.node 2201707675651 [3] .empty .empty) (.node 2201841836033 [1] .empty .empty)) (.node 2201841844224 [11] (.node 2201841836039 [12] .empty .empty) (.node 2201841844227 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk20 : LaneHints := .node 2201707642881 [4] residueSplitUniformBenchRoot29R037P04HintChunk18 residueSplitUniformBenchRoot29R037P04HintChunk19
private def residueSplitUniformBenchRoot29R037P04HintChunk21 : LaneHints := .node 2201640534019 [15] residueSplitUniformBenchRoot29R037P04HintChunk17 residueSplitUniformBenchRoot29R037P04HintChunk20
private def residueSplitUniformBenchRoot29R037P04HintChunk22 : LaneHints := (.node 2201841885191 [1] (.node 2201841868803 [1] (.node 2201841860615 [25] (.node 2201841860612 [2,1] (.node 2201841860609 [12] .empty .empty) .empty) (.node 2201841868800 [11] .empty .empty)) (.node 2201841885185 [28] (.node 2201841868806 [10] .empty .empty) (.node 2201841885188 [2,12] .empty .empty))) (.node 2201908944896 [3] (.node 2201841893379 [1] (.node 2201841893376 [11] .empty .empty) (.node 2201841893382 [10] .empty .empty)) (.node 2201908944902 [13,2,4] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk23 : LaneHints := (.node 2201908994051 [0] (.node 2201908977665 [0] (.node 2201908969475 [0] (.node 2201908969472 [3] (.node 2201908953095 [27,25] .empty .empty) .empty) (.node 2201908969478 [13,2,4] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [27,33] .empty .empty) (.node 2201908994048 [3] .empty .empty))) (.node 2201909002247 [0] (.node 2201909002241 [20] (.node 2201908994054 [13,2,4] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2202043162627 [15] (.node 2202043162624 [11] .empty .empty) (.node 2202043162630 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk24 : LaneHints := .node 2201908953092 [0] residueSplitUniformBenchRoot29R037P04HintChunk22 residueSplitUniformBenchRoot29R037P04HintChunk23
private def residueSplitUniformBenchRoot29R037P04HintChunk25 : LaneHints := (.node 2202043211776 [11] (.node 2202043187206 [1] (.node 2202043187200 [11] (.node 2202043170823 [25] (.node 2202043170820 [17,12] .empty .empty) .empty) (.node 2202043187203 [15] .empty .empty)) (.node 2202043195396 [17,20] (.node 2202043195393 [2,12] .empty .empty) (.node 2202043195399 [1] .empty .empty))) (.node 2202043219972 [1] (.node 2202043211782 [1] (.node 2202043211779 [15] .empty .empty) (.node 2202043219969 [2,18] .empty .empty)) (.node 2202110271489 [0] (.node 2202043219975 [12] .empty .empty) (.node 2202110271492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk26 : LaneHints := (.node 2202110304259 [13,2,4] (.node 2202110296065 [12] (.node 2202110279683 [13,2,4] (.node 2202110279680 [11] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [11] .empty .empty))) (.node 2202110320647 [0] (.node 2202110320641 [3] (.node 2202110304262 [0] .empty .empty) (.node 2202110320644 [12] .empty .empty)) (.node 2202110328835 [13,2,4] (.node 2202110328832 [11] .empty .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P04HintChunk27 : LaneHints := .node 2202110271495 [12] residueSplitUniformBenchRoot29R037P04HintChunk25 residueSplitUniformBenchRoot29R037P04HintChunk26
private def residueSplitUniformBenchRoot29R037P04HintChunk28 : LaneHints := .node 2202043170817 [2,1] residueSplitUniformBenchRoot29R037P04HintChunk24 residueSplitUniformBenchRoot29R037P04HintChunk27
private def residueSplitUniformBenchRoot29R037P04HintChunk29 : LaneHints := .node 2201841844230 [10] residueSplitUniformBenchRoot29R037P04HintChunk21 residueSplitUniformBenchRoot29R037P04HintChunk28
private def residueSplitUniformBenchRoot29R037P04HintChunk30 : LaneHints := .node 2201439215616 [11] residueSplitUniformBenchRoot29R037P04HintChunk14 residueSplitUniformBenchRoot29R037P04HintChunk29
def residueSplitUniformBenchRoot29R037P04Hints : LaneHints := residueSplitUniformBenchRoot29R037P04HintChunk30
theorem residueSplitUniformBenchRoot29R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P04Atoms residueSplitUniformBenchRoot29R037P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P04Atoms residueSplitUniformBenchRoot29R037P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R037P03Shot25,residueSplitUniformBenchRoot29R037P03Shot34,residueSplitUniformBenchRoot29R037P03Shot35,residueSplitUniformBenchRoot29R037P03Shot38,residueSplitUniformBenchRoot29R037P01Shot2,residueSplitUniformBenchRoot29R037P01Shot9,residueSplitUniformBenchRoot29R037P01Shot11,residueSplitUniformBenchRoot29R037P01Shot12,residueSplitUniformBenchRoot29R037P01Shot13,residueSplitUniformBenchRoot29R037P05Shot38,residueSplitUniformBenchRoot29R037P01Shot14,residueSplitUniformBenchRoot29R037P03Shot26,residueSplitUniformBenchRoot29R037P03Shot1,residueSplitUniformBenchRoot29R037P01Shot4,residueSplitUniformBenchRoot29R037P01Shot5,residueSplitUniformBenchRoot29R037P01Shot6,residueSplitUniformBenchRoot29R037P01Shot7,residueSplitUniformBenchRoot29R037P01Shot8,residueSplitUniformBenchRoot29R037P01Shot10,residueSplitUniformBenchRoot29R037P01Shot19,residueSplitUniformBenchRoot29R037P05Shot41,residueSplitUniformBenchRoot29R037P03Shot57,residueSplitUniformBenchRoot29R037P01Shot45,residueSplitUniformBenchRoot29R037P01Shot23,residueSplitUniformBenchRoot29R037P03Shot24,residueSplitUniformBenchRoot29R037P03Shot29,residueSplitUniformBenchRoot29R037P01Shot27,residueSplitUniformBenchRoot29R037P01Shot30,residueSplitUniformBenchRoot29R037P03Shot41,residueSplitUniformBenchRoot29R037P01Shot44,residueSplitUniformBenchRoot29R037P03Shot43,residueSplitUniformBenchRoot29R037P03Shot53,residueSplitUniformBenchRoot29R037P03Shot54,residueSplitUniformBenchRoot29R037P01Shot54,residueSplitUniformBenchRoot29R037P01Shot20,residueSplitUniformBenchRoot29R037P02Shot26,residueSplitUniformBenchRoot29R037P03Shot27,residueSplitUniformBenchRoot29R037P03Shot28,residueSplitUniformBenchRoot29R037P01Shot39,residueSplitUniformBenchRoot29R037P01Shot50,residueSplitUniformBenchRoot29R037P03Shot55,residueSplitUniformBenchRoot29R037P01Shot21,residueSplitUniformBenchRoot29R037P01Shot22,residueSplitUniformBenchRoot29R037P01Shot24,residueSplitUniformBenchRoot29R037P01Shot25,residueSplitUniformBenchRoot29R037P01Shot26,residueSplitUniformBenchRoot29R037P01Shot31,residueSplitUniformBenchRoot29R037P01Shot38,residueSplitUniformBenchRoot29R037P01Shot43,residueSplitUniformBenchRoot29R037P04Shot33,residueSplitUniformBenchRoot29R037P05Shot56,residueSplitUniformBenchRoot29R037P05Shot57,residueSplitUniformBenchRoot29R037P05Shot60,residueSplitUniformBenchRoot29R037P01Shot59,residueSplitUniformBenchRoot29R037P04Shot36,residueSplitUniformBenchRoot29R037P05Shot67,residueSplitUniformBenchRoot29R037P01Shot35,residueSplitUniformBenchRoot29R037P01Shot46,residueSplitUniformBenchRoot29R037P01Shot47,residueSplitUniformBenchRoot29R037P01Shot48,residueSplitUniformBenchRoot29R037P01Shot49,residueSplitUniformBenchRoot29R037P02Shot56,residueSplitUniformBenchRoot29R037P01Shot56,residueSplitUniformBenchRoot29R037P01Shot57,residueSplitUniformBenchRoot29R037P01Shot58,residueSplitUniformBenchRoot29R037P02Shot72]
def residueSplitUniformBenchRoot29R037P05Atoms : List PlainAtom := [⟨8,4,256,81,(25),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,18446462603027742720⟩,⟨9,3,512,27,(-87),55385,65,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-41),26027,53,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-41),26027,53,27,9,1,0,18446462603027742720⟩,⟨8,2,256,9,(71),58283,77,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),72134,86,81,27,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨6,1,64,3,(-58),72134,86,81,54,1,0,18446462603027742720⟩,⟨8,3,256,27,(-208),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-219),8317,37,1,0,1,0,4294901760⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨4,0,16,1,(1),24291,51,9,0,1,0,6148820867675914240⟩,⟨7,3,128,27,(-15),820,16,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-55),1009,19,9,6,1,0,18446462603027742720⟩,⟨10,4,1024,81,(343),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-55),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot29R037P05Same : residueSplitUniformBenchRoot29R037P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R037P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R037P05HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901888 [13,16,18] (.node 1101524893696 [13,16,18] (.node 2080374784 [57,58,59,60] (.node 2013265920 [57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [14,17,48] (.node 1101524893697 [41,43,29] .empty .empty) .empty)) (.node 1101524910080 [13,16,38] (.node 1101524901890 [14,17,29] (.node 1101524901889 [38,65] .empty .empty) .empty) (.node 1101524910082 [14,17,18] (.node 1101524910081 [41,43,29] .empty .empty) .empty))) (.node 1101592018945 [14,17] (.node 1101592010753 [14,17,18] (.node 1101592002562 [13,16,18] (.node 1101592002561 [14,17,29] .empty .empty) .empty) (.node 1101592018944 [42,44,24] (.node 1101592010754 [13,16,24] .empty .empty) .empty)) (.node 1101659111425 [13,16,18] (.node 1101659111424 [14,17,24] (.node 1101592018946 [13,16,18] .empty .empty) .empty) (.node 1101659119616 [14,17,24] (.node 1101659111426 [42,44,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk1 : LaneHints := (.node 1101726236673 [38,65] (.node 1101726220289 [41,43,29] (.node 1101659127809 [13,16,38,29] (.node 1101659127808 [14,17,18] (.node 1101659119618 [41,43,38,29] .empty .empty) .empty) (.node 1101726220288 [13,16,18] (.node 1101659127810 [42,44,24] .empty .empty) .empty)) (.node 1101726228481 [41,43,29] (.node 1101726228480 [13,16,38] (.node 1101726220290 [14,17,48] .empty .empty) .empty) (.node 1101726236672 [13,16,18] (.node 1101726228482 [14,17,18] .empty .empty) .empty))) (.node 1101793337345 [14,17] (.node 1101793329153 [14,17,29] (.node 1101793329152 [24] (.node 1101726236674 [14,17,29] .empty .empty) .empty) (.node 1101793337344 [42,44,24] (.node 1101793329154 [13,16,18] .empty .empty) .empty)) (.node 1101793345538 [13,16,24] (.node 1101793345537 [14,17,18] (.node 1101793337346 [13,16,18] .empty .empty) .empty) (.node 1101860438016 [14,17,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk2 : LaneHints := .node 1101659119617 [13,16,18] residueSplitUniformBenchRoot29R037P05HintChunk0 residueSplitUniformBenchRoot29R037P05HintChunk1
private def residueSplitUniformBenchRoot29R037P05HintChunk3 : LaneHints := (.node 2201036537859 [26] (.node 1101860454401 [13,16,18] (.node 1101860446209 [13,16,38,29] (.node 1101860446208 [14,17,18] (.node 1101860438018 [42,44,48] .empty .empty) .empty) (.node 1101860454400 [14,17,24] (.node 1101860446210 [42,44,24] .empty .empty) .empty)) (.node 2201036529668 [23,22] (.node 2201036529665 [49] (.node 1101860454402 [41,43,38,29] .empty .empty) .empty) (.node 2201036537856 [6] (.node 2201036529671 [5,6] .empty .empty) .empty))) (.node 2201036562435 [26] (.node 2201036554244 [23,22] (.node 2201036554241 [6] (.node 2201036537862 [61] .empty .empty) .empty) (.node 2201036562432 [6] (.node 2201036554247 [5,27] .empty .empty) .empty)) (.node 2201036578820 [6] (.node 2201036578817 [54] (.node 2201036562438 [27] .empty .empty) .empty) (.node 2201036578823 [5,27] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk4 : LaneHints := (.node 2201103671297 [8] (.node 2201103646721 [22] (.node 2201103638528 [15,5,8] (.node 2201036587014 [22] (.node 2201036587011 [26] .empty .empty) .empty) (.node 2201103638534 [23,45,22] (.node 2201103638531 [7] .empty .empty) .empty)) (.node 2201103663104 [15,5,8] (.node 2201103646727 [7] (.node 2201103646724 [8] .empty .empty) .empty) (.node 2201103663110 [33] (.node 2201103663107 [7] .empty .empty) .empty))) (.node 2201103695873 [7] (.node 2201103687680 [15,5,8] (.node 2201103671303 [39,33] (.node 2201103671300 [7] .empty .empty) .empty) (.node 2201103687686 [53] (.node 2201103687683 [7] .empty .empty) .empty)) (.node 2201237856256 [19] (.node 2201103695879 [8] (.node 2201103695876 [39] .empty .empty) .empty) (.node 2201237856259 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk5 : LaneHints := .node 2201036587008 [6] residueSplitUniformBenchRoot29R037P05HintChunk3 residueSplitUniformBenchRoot29R037P05HintChunk4
private def residueSplitUniformBenchRoot29R037P05HintChunk6 : LaneHints := .node 1101860438017 [13,16,18] residueSplitUniformBenchRoot29R037P05HintChunk2 residueSplitUniformBenchRoot29R037P05HintChunk5
private def residueSplitUniformBenchRoot29R037P05HintChunk7 : LaneHints := (.node 2201237905414 [64] (.node 2201237880838 [54] (.node 2201237864455 [6] (.node 2201237864452 [5,11] (.node 2201237864449 [49] .empty .empty) .empty) (.node 2201237880835 [6] (.node 2201237880832 [19] .empty .empty) .empty)) (.node 2201237889031 [33] (.node 2201237889028 [5,6] (.node 2201237889025 [11] .empty .empty) .empty) (.node 2201237905411 [6] (.node 2201237905408 [19] .empty .empty) .empty))) (.node 2201304965127 [7] (.node 2201237913607 [11] (.node 2201237913604 [5,27] (.node 2201237913601 [6] .empty .empty) .empty) (.node 2201304965124 [8] (.node 2201304965121 [22] .empty .empty) .empty)) (.node 2201304973318 [15,5,8] (.node 2201304973315 [11] (.node 2201304973312 [7] .empty .empty) .empty) (.node 2201304989700 [39,53] (.node 2201304989697 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk8 : LaneHints := (.node 2201439182855 [11] (.node 2201305014279 [39,33] (.node 2201304997894 [15,5,8] (.node 2201304997891 [23,45,11] (.node 2201304997888 [7] .empty .empty) .empty) (.node 2201305014276 [7] (.node 2201305014273 [8] .empty .empty) .empty)) (.node 2201305022470 [15,5,8] (.node 2201305022467 [11] (.node 2201305022464 [7] .empty .empty) .empty) (.node 2201439182852 [6] (.node 2201439182849 [5,27] .empty .empty) .empty))) (.node 2201439207431 [6] (.node 2201439191046 [6] (.node 2201439191043 [26] (.node 2201439191040 [19] .empty .empty) .empty) (.node 2201439207428 [23,22] (.node 2201439207425 [5,11] .empty .empty) .empty)) (.node 2201439215622 [6] (.node 2201439215619 [26] (.node 2201439215616 [19] .empty .empty) .empty) (.node 2201439232001 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk9 : LaneHints := .node 2201304989703 [8] residueSplitUniformBenchRoot29R037P05HintChunk7 residueSplitUniformBenchRoot29R037P05HintChunk8
private def residueSplitUniformBenchRoot29R037P05HintChunk10 : LaneHints := (.node 2201506316291 [15,5,8] (.node 2201506291715 [15,5,8] (.node 2201439240195 [26] (.node 2201439240192 [19] (.node 2201439232007 [33] .empty .empty) .empty) (.node 2201506291712 [19] (.node 2201439240198 [6] .empty .empty) .empty)) (.node 2201506299908 [11] (.node 2201506299905 [7] (.node 2201506291718 [7] .empty .empty) .empty) (.node 2201506316288 [19] (.node 2201506299911 [8] .empty .empty) .empty))) (.node 2201506340867 [15,5,8] (.node 2201506324484 [8] (.node 2201506324481 [11] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506340864 [19] (.node 2201506324487 [7] .empty .empty) .empty)) (.node 2201506349060 [7] (.node 2201506349057 [8] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201506349063 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk11 : LaneHints := (.node 2201640558592 [6] (.node 2201640534016 [6] (.node 2201640517633 [54] (.node 2201640509446 [22] (.node 2201640509443 [26] .empty .empty) .empty) (.node 2201640517639 [5,27] (.node 2201640517636 [6] .empty .empty) .empty)) (.node 2201640542209 [6] (.node 2201640534022 [27] (.node 2201640534019 [26] .empty .empty) .empty) (.node 2201640542215 [5,27] (.node 2201640542212 [23,22] .empty .empty) .empty))) (.node 2201707618305 [7] (.node 2201640566785 [49] (.node 2201640558598 [61] (.node 2201640558595 [26] .empty .empty) .empty) (.node 2201640566791 [5,6] (.node 2201640566788 [23,22] .empty .empty) .empty)) (.node 2201707626496 [15,5,8] (.node 2201707618311 [8] (.node 2201707618308 [39] .empty .empty) .empty) (.node 2201707626499 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk12 : LaneHints := .node 2201640509440 [6] residueSplitUniformBenchRoot29R037P05HintChunk10 residueSplitUniformBenchRoot29R037P05HintChunk11
private def residueSplitUniformBenchRoot29R037P05HintChunk13 : LaneHints := .node 2201439232004 [23,11] residueSplitUniformBenchRoot29R037P05HintChunk9 residueSplitUniformBenchRoot29R037P05HintChunk12
private def residueSplitUniformBenchRoot29R037P05HintChunk14 : LaneHints := .node 2201237856262 [27] residueSplitUniformBenchRoot29R037P05HintChunk6 residueSplitUniformBenchRoot29R037P05HintChunk13
private def residueSplitUniformBenchRoot29R037P05HintChunk15 : LaneHints := (.node 2201707675654 [23,45,22] (.node 2201707651078 [33] (.node 2201707642887 [39,33] (.node 2201707642884 [7] (.node 2201707642881 [8] .empty .empty) .empty) (.node 2201707651075 [7] (.node 2201707651072 [15,5,8] .empty .empty) .empty)) (.node 2201707667463 [7] (.node 2201707667460 [8] (.node 2201707667457 [22] .empty .empty) .empty) (.node 2201707675651 [7] (.node 2201707675648 [15,5,8] .empty .empty) .empty))) (.node 2201841844230 [64] (.node 2201841836039 [11] (.node 2201841836036 [5,27] (.node 2201841836033 [6] .empty .empty) .empty) (.node 2201841844227 [6] (.node 2201841844224 [19] .empty .empty) .empty)) (.node 2201841860615 [33] (.node 2201841860612 [5,6] (.node 2201841860609 [11] .empty .empty) .empty) (.node 2201841868803 [6] (.node 2201841868800 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk16 : LaneHints := (.node 2201908953095 [39,33] (.node 2201841893382 [27] (.node 2201841885191 [6] (.node 2201841885188 [5,11] (.node 2201841885185 [49] .empty .empty) .empty) (.node 2201841893379 [6] (.node 2201841893376 [19] .empty .empty) .empty)) (.node 2201908944902 [15,5,8] (.node 2201908944899 [11] (.node 2201908944896 [7] .empty .empty) .empty) (.node 2201908953092 [7] (.node 2201908953089 [8] .empty .empty) .empty))) (.node 2201908977671 [8] (.node 2201908969478 [15,5,8] (.node 2201908969475 [23,45,11] (.node 2201908969472 [7] .empty .empty) .empty) (.node 2201908977668 [39,53] (.node 2201908977665 [7] .empty .empty) .empty)) (.node 2201908994054 [15,5,8] (.node 2201908994051 [11] (.node 2201908994048 [7] .empty .empty) .empty) (.node 2201909002241 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk17 : LaneHints := .node 2201841868806 [54] residueSplitUniformBenchRoot29R037P05HintChunk15 residueSplitUniformBenchRoot29R037P05HintChunk16
private def residueSplitUniformBenchRoot29R037P05HintChunk18 : LaneHints := (.node 2202043195396 [23,22] (.node 2202043170820 [23,11] (.node 2202043162627 [26] (.node 2202043162624 [19] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2202043170817 [5,6] (.node 2202043162630 [6] .empty .empty) .empty)) (.node 2202043187203 [26] (.node 2202043187200 [19] (.node 2202043170823 [33] .empty .empty) .empty) (.node 2202043195393 [5,11] (.node 2202043187206 [6] .empty .empty) .empty))) (.node 2202043219972 [6] (.node 2202043211779 [26] (.node 2202043211776 [19] (.node 2202043195399 [6] .empty .empty) .empty) (.node 2202043219969 [5,27] (.node 2202043211782 [6] .empty .empty) .empty)) (.node 2202110271492 [7] (.node 2202110271489 [8] (.node 2202043219975 [11] .empty .empty) .empty) (.node 2202110271495 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk19 : LaneHints := (.node 2202110328832 [19] (.node 2202110304256 [19] (.node 2202110296065 [11] (.node 2202110279686 [7] (.node 2202110279683 [15,5,8] .empty .empty) .empty) (.node 2202110296071 [7] (.node 2202110296068 [8] .empty .empty) .empty)) (.node 2202110320641 [7] (.node 2202110304262 [7] (.node 2202110304259 [15,5,8] .empty .empty) .empty) (.node 2202110320647 [8] (.node 2202110320644 [11] .empty .empty) .empty))) (.node 3300615323652 [4] (.node 3300615290886 [4] (.node 2202110328838 [7] (.node 2202110328835 [15,5,8] .empty .empty) .empty) (.node 3300615290904 [46] (.node 3300615290895 [34] .empty .empty) .empty)) (.node 3300615364614 [10] (.node 3300615323670 [47] (.node 3300615323661 [37] .empty .empty) .empty) (.node 3300615364623 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk20 : LaneHints := .node 2202110279680 [19] residueSplitUniformBenchRoot29R037P05HintChunk18 residueSplitUniformBenchRoot29R037P05HintChunk19
private def residueSplitUniformBenchRoot29R037P05HintChunk21 : LaneHints := .node 2201909002244 [8] residueSplitUniformBenchRoot29R037P05HintChunk17 residueSplitUniformBenchRoot29R037P05HintChunk20
private def residueSplitUniformBenchRoot29R037P05HintChunk22 : LaneHints := (.node 3301219246102 [4] (.node 3300615438360 [46] (.node 3300615397398 [10] (.node 3300615397389 [56] (.node 3300615397380 [4] .empty .empty) .empty) (.node 3300615438351 [4] (.node 3300615438342 [10] .empty .empty) .empty)) (.node 3300615471126 [37] (.node 3300615471117 [10] (.node 3300615471108 [4] .empty .empty) .empty) (.node 3301219246093 [36] (.node 3301219246084 [10] .empty .empty) .empty))) (.node 3301219319830 [4] (.node 3301219278872 [10] (.node 3301219278863 [35] (.node 3301219278854 [4] .empty .empty) .empty) (.node 3301219319821 [10] (.node 3301219319812 [37] .empty .empty) .empty)) (.node 3301219352600 [10] (.node 3301219352591 [4] (.node 3301219352582 [63] .empty .empty) .empty) (.node 3301219393549 [37] (.node 3301219393540 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk23 : LaneHints := (.node 3301823324184 [35] (.node 3301823250456 [35] (.node 3301219426328 [4] (.node 3301219426319 [35] (.node 3301219426310 [62] .empty .empty) .empty) (.node 3301823250447 [4] (.node 3301823250438 [34] .empty .empty) .empty)) (.node 3301823283222 [47] (.node 3301823283213 [4] (.node 3301823283204 [36] .empty .empty) .empty) (.node 3301823324175 [10] (.node 3301823324166 [4] .empty .empty) .empty))) (.node 3301823397912 [4] (.node 3301823356950 [36] (.node 3301823356941 [4] (.node 3301823356932 [10] .empty .empty) .empty) (.node 3301823397903 [10] (.node 3301823397894 [34] .empty .empty) .empty)) (.node 3302427205636 [4] (.node 3301823430678 [10] (.node 3301823430669 [4] .empty .empty) .empty) (.node 3302427205645 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk24 : LaneHints := .node 3301219393558 [4] residueSplitUniformBenchRoot29R037P05HintChunk22 residueSplitUniformBenchRoot29R037P05HintChunk23
private def residueSplitUniformBenchRoot29R037P05HintChunk25 : LaneHints := (.node 3302427353110 [47] (.node 3302427279382 [10] (.node 3302427238424 [46] (.node 3302427238415 [4] (.node 3302427238406 [10] .empty .empty) .empty) (.node 3302427279373 [56] (.node 3302427279364 [4] .empty .empty) .empty)) (.node 3302427312152 [4] (.node 3302427312143 [34] (.node 3302427312134 [10] .empty .empty) .empty) (.node 3302427353101 [37] (.node 3302427353092 [4] .empty .empty) .empty))) (.node 3303031210008 [4] (.node 3302427385880 [46] (.node 3302427385871 [34] (.node 3302427385862 [4] .empty .empty) .empty) (.node 3303031209999 [35] (.node 3303031209990 [62] .empty .empty) .empty)) (.node 3303031242774 [4] (.node 3303031242765 [37] (.node 3303031242756 [36] .empty .empty) .empty) (.node 3303031283718 [63] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk26 : LaneHints := (.node 3303635165206 [10] (.node 3303031357455 [35] (.node 3303031316493 [10] (.node 3303031316484 [37] (.node 3303031283736 [10] .empty .empty) .empty) (.node 3303031357446 [4] (.node 3303031316502 [4] .empty .empty) .empty)) (.node 3303031390221 [36] (.node 3303031390212 [10] (.node 3303031357464 [10] .empty .empty) .empty) (.node 3303635165197 [4] (.node 3303031390230 [4] .empty .empty) .empty))) (.node 3303635238934 [36] (.node 3303635197976 [4] (.node 3303635197967 [10] (.node 3303635197958 [34] .empty .empty) .empty) (.node 3303635238925 [4] (.node 3303635238916 [10] .empty .empty) .empty)) (.node 3303635271704 [35] (.node 3303635271695 [10] (.node 3303635271686 [4] .empty .empty) .empty) (.node 3303635312644 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk27 : LaneHints := .node 3303031283727 [4] residueSplitUniformBenchRoot29R037P05HintChunk25 residueSplitUniformBenchRoot29R037P05HintChunk26
private def residueSplitUniformBenchRoot29R037P05HintChunk28 : LaneHints := .node 3302427205654 [37] residueSplitUniformBenchRoot29R037P05HintChunk24 residueSplitUniformBenchRoot29R037P05HintChunk27
private def residueSplitUniformBenchRoot29R037P05HintChunk29 : LaneHints := .node 3300615364632 [4] residueSplitUniformBenchRoot29R037P05HintChunk21 residueSplitUniformBenchRoot29R037P05HintChunk28
private def residueSplitUniformBenchRoot29R037P05HintChunk30 : LaneHints := .node 2201707626502 [53] residueSplitUniformBenchRoot29R037P05HintChunk14 residueSplitUniformBenchRoot29R037P05HintChunk29
private def residueSplitUniformBenchRoot29R037P05HintChunk31 : LaneHints := (.node 4403147014148 [12] (.node 4401335058463 [25] (.node 3303635345423 [4] (.node 3303635345414 [34] (.node 3303635312662 [47] .empty .empty) .empty) (.node 4401335058436 [12] (.node 3303635345432 [35] .empty .empty) .empty)) (.node 4401335500858 [25] (.node 4401335500804 [12] (.node 4401335279620 [12] .empty .empty) .empty) (.node 4403146793018 [25] (.node 4403146792964 [12] .empty .empty) .empty))) (.node 4404958937092 [12] (.node 4403147235332 [12] (.node 4403147014202 [40] (.node 4403147014175 [55] .empty .empty) .empty) (.node 4403147235386 [40] (.node 4403147235359 [25] .empty .empty) .empty)) (.node 4404959158303 [40] (.node 4404959158276 [12] (.node 4404958937119 [25] .empty .empty) .empty) (.node 4404959379460 [12] (.node 4404959158330 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk32 : LaneHints := (.node 4408583036986 [40] (.node 4406771114015 [25] (.node 4406770671674 [25] (.node 4406770671620 [12] (.node 4404959379514 [25] .empty .empty) .empty) (.node 4406771113988 [12] (.node 4406770892804 [12] .empty .empty) .empty)) (.node 4408582815802 [40] (.node 4408582815775 [25] (.node 4408582815748 [12] .empty .empty) .empty) (.node 4408583036959 [55] (.node 4408583036932 [12] .empty .empty) .empty))) (.node 4410394771460 [12] (.node 4410394550276 [12] (.node 4408583258170 [25] (.node 4408583258116 [12] .empty .empty) .empty) (.node 4410394550330 [25] (.node 4410394550303 [40] .empty .empty) .empty)) (.node 4410394992644 [12] (.node 4410394771514 [55] (.node 4410394771487 [40] .empty .empty) .empty) (.node 4410394992671 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk33 : LaneHints := .node 4404959379487 [40] residueSplitUniformBenchRoot29R037P05HintChunk31 residueSplitUniformBenchRoot29R037P05HintChunk32
private def residueSplitUniformBenchRoot29R037P05HintChunk34 : LaneHints := (.node 5500847349818 [2] (.node 5500846907531 [3] (.node 5500846907423 [0] (.node 5500846686428 [0] (.node 5500846686347 [1] .empty .empty) .empty) (.node 5500846907504 [9] (.node 5500846907450 [1] .empty .empty) .empty)) (.node 5500847128607 [20] (.node 5500846907612 [2] (.node 5500846907585 [28] .empty .empty) .empty) (.node 5500847128769 [9] (.node 5500847128688 [21] .empty .empty) .empty))) (.node 5500847571083 [3] (.node 5500847570975 [30] (.node 5500847349980 [3] (.node 5500847349899 [0] .empty .empty) .empty) (.node 5500847571056 [9] (.node 5500847571002 [1] .empty .empty) .empty)) (.node 5500847792159 [20] (.node 5500847571164 [2] (.node 5500847571137 [0] .empty .empty) .empty) (.node 5500847792240 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk35 : LaneHints := (.node 5500848455873 [9] (.node 5500848234608 [0] (.node 5500848013532 [3] (.node 5500848013451 [1] (.node 5500848013370 [0] .empty .empty) .empty) (.node 5500848234554 [1] (.node 5500848234527 [30] .empty .empty) .empty)) (.node 5500848234716 [2] (.node 5500848234689 [28] (.node 5500848234635 [3] .empty .empty) .empty) (.node 5500848455792 [21] (.node 5500848455711 [20] .empty .empty) .empty))) (.node 5502659084481 [0] (.node 5502658420929 [31] (.node 5502658420848 [0] (.node 5502658420767 [50] .empty .empty) .empty) (.node 5502659084400 [32] (.node 5502659084319 [50] .empty .empty) .empty)) (.node 5502659748033 [31] (.node 5502659747952 [32] (.node 5502659747871 [0] .empty .empty) .empty) (.node 5504470564922 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk36 : LaneHints := .node 5500847792321 [9] residueSplitUniformBenchRoot29R037P05HintChunk34 residueSplitUniformBenchRoot29R037P05HintChunk35
private def residueSplitUniformBenchRoot29R037P05HintChunk37 : LaneHints := .node 5500846686266 [2] residueSplitUniformBenchRoot29R037P05HintChunk33 residueSplitUniformBenchRoot29R037P05HintChunk36
private def residueSplitUniformBenchRoot29R037P05HintChunk38 : LaneHints := (.node 5506282520634 [1] (.node 5504471892107 [1] (.node 5504471228555 [1] (.node 5504471228474 [2] (.node 5504470565084 [3] .empty .empty) .empty) (.node 5504471892026 [2] (.node 5504471228636 [3] .empty .empty) .empty)) (.node 5506282299504 [9] (.node 5506282299423 [21] (.node 5504471892188 [3] .empty .empty) .empty) (.node 5506282520607 [9] (.node 5506282299585 [20] .empty .empty) .empty))) (.node 5506282741899 [0] (.node 5506282520769 [0] (.node 5506282520715 [3] (.node 5506282520688 [28] .empty .empty) .empty) (.node 5506282741818 [2] (.node 5506282520796 [2] .empty .empty) .empty)) (.node 5506282963056 [9] (.node 5506282962975 [21] (.node 5506282741980 [3] .empty .empty) .empty) (.node 5506283184159 [0] (.node 5506282963137 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk39 : LaneHints := (.node 5506283847738 [1] (.node 5506283405451 [1] (.node 5506283184321 [30] (.node 5506283184267 [3] (.node 5506283184240 [28] .empty .empty) .empty) (.node 5506283405370 [2] (.node 5506283184348 [2] .empty .empty) .empty)) (.node 5506283626608 [9] (.node 5506283626527 [21] (.node 5506283405532 [0] .empty .empty) .empty) (.node 5506283847711 [9] (.node 5506283626689 [20] .empty .empty) .empty))) (.node 5506284069003 [1] (.node 5506283847873 [30] (.node 5506283847819 [3] (.node 5506283847792 [0] .empty .empty) .empty) (.node 5506284068922 [0] (.node 5506283847900 [2] .empty .empty) .empty)) (.node 5508094886000 [0] (.node 5508094885919 [32] (.node 5506284069084 [3] .empty .empty) .empty) (.node 5508094886081 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk40 : LaneHints := .node 5506283184186 [1] residueSplitUniformBenchRoot29R037P05HintChunk38 residueSplitUniformBenchRoot29R037P05HintChunk39
private def residueSplitUniformBenchRoot29R037P05HintChunk41 : LaneHints := (.node 5509907947578 [2] (.node 5509906620474 [2] (.node 5508096213023 [32] (.node 5508095549633 [51] (.node 5508095549552 [31] .empty .empty) .empty) (.node 5508096213185 [0] (.node 5508096213104 [31] .empty .empty) .empty)) (.node 5509907284026 [2] (.node 5509906620636 [3] (.node 5509906620555 [1] .empty .empty) .empty) (.node 5509907284188 [3] (.node 5509907284107 [1] .empty .empty) .empty))) (.node 5511718543391 [28] (.node 5511718322234 [2] (.node 5509907947740 [3] (.node 5509907947659 [1] .empty .empty) .empty) (.node 5511718322396 [3] (.node 5511718322315 [0] .empty .empty) .empty)) (.node 5511718543499 [3] (.node 5511718543472 [30] (.node 5511718543418 [1] .empty .empty) .empty) (.node 5511718543553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk42 : LaneHints := (.node 5511719207132 [2] (.node 5511718985948 [3] (.node 5511718764737 [21] (.node 5511718764656 [20] (.node 5511718764575 [9] .empty .empty) .empty) (.node 5511718985867 [1] (.node 5511718985786 [0] .empty .empty) .empty)) (.node 5511719207024 [0] (.node 5511719206970 [1] (.node 5511719206943 [28] .empty .empty) .empty) (.node 5511719207105 [9] (.node 5511719207051 [3] .empty .empty) .empty))) (.node 5511719649500 [0] (.node 5511719428289 [21] (.node 5511719428208 [20] (.node 5511719428127 [9] .empty .empty) .empty) (.node 5511719649419 [1] (.node 5511719649338 [2] .empty .empty) .empty)) (.node 5511719870576 [30] (.node 5511719870522 [1] (.node 5511719870495 [0] .empty .empty) .empty) (.node 5511719870603 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk43 : LaneHints := .node 5511718543580 [2] residueSplitUniformBenchRoot29R037P05HintChunk41 residueSplitUniformBenchRoot29R037P05HintChunk42
private def residueSplitUniformBenchRoot29R037P05HintChunk44 : LaneHints := .node 5508095549471 [0] residueSplitUniformBenchRoot29R037P05HintChunk40 residueSplitUniformBenchRoot29R037P05HintChunk43
private def residueSplitUniformBenchRoot29R037P05HintChunk45 : LaneHints := .node 5504470565003 [1] residueSplitUniformBenchRoot29R037P05HintChunk37 residueSplitUniformBenchRoot29R037P05HintChunk44
private def residueSplitUniformBenchRoot29R037P05HintChunk46 : LaneHints := (.node 5513531383920 [51] (.node 5513530056816 [52] (.node 5511720091760 [20] (.node 5511720091679 [9] (.node 5511719870684 [2] .empty .empty) .empty) (.node 5513530056735 [0] (.node 5511720091841 [21] .empty .empty) .empty)) (.node 5513530720368 [0] (.node 5513530720287 [31] (.node 5513530056897 [32] .empty .empty) .empty) (.node 5513531383839 [31] (.node 5513530720449 [32] .empty .empty) .empty))) (.node 5515342864523 [1] (.node 5515342200971 [1] (.node 5515342200890 [2] (.node 5513531384001 [0] .empty .empty) .empty) (.node 5515342864442 [2] (.node 5515342201052 [3] .empty .empty) .empty)) (.node 5515343528075 [1] (.node 5515343527994 [2] (.node 5515342864604 [3] .empty .empty) .empty) (.node 5517153935391 [20] (.node 5515343528156 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk47 : LaneHints := (.node 5517154599024 [21] (.node 5517154156737 [28] (.node 5517154156602 [1] (.node 5517154156575 [30] (.node 5517153935553 [9] .empty .empty) .empty) (.node 5517154156683 [3] (.node 5517154156656 [0] .empty .empty) .empty)) (.node 5517154377867 [1] (.node 5517154377786 [0] (.node 5517154156764 [2] .empty .empty) .empty) (.node 5517154598943 [20] (.node 5517154377948 [3] .empty .empty) .empty))) (.node 5517154820289 [0] (.node 5517154820154 [1] (.node 5517154820127 [30] (.node 5517154599105 [9] .empty .empty) .empty) (.node 5517154820235 [3] (.node 5517154820208 [9] .empty .empty) .empty)) (.node 5517155041419 [0] (.node 5517155041338 [2] (.node 5517154820316 [2] .empty .empty) .empty) (.node 5517155041500 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk48 : LaneHints := .node 5517153935472 [21] residueSplitUniformBenchRoot29R037P05HintChunk46 residueSplitUniformBenchRoot29R037P05HintChunk47
private def residueSplitUniformBenchRoot29R037P05HintChunk49 : LaneHints := (.node 5518966521887 [0] (.node 5517155483787 [3] (.node 5517155483679 [0] (.node 5517155262657 [9] (.node 5517155262576 [21] .empty .empty) .empty) (.node 5517155483760 [9] (.node 5517155483706 [1] .empty .empty) .empty)) (.node 5517155704890 [2] (.node 5517155483868 [2] (.node 5517155483841 [28] .empty .empty) .empty) (.node 5517155705052 [0] (.node 5517155704971 [1] .empty .empty) .empty))) (.node 5518967848991 [50] (.node 5518967185439 [50] (.node 5518966522049 [31] (.node 5518966521968 [32] .empty .empty) .empty) (.node 5518967185601 [0] (.node 5518967185520 [32] .empty .empty) .empty)) (.node 5520778256442 [2] (.node 5518967849153 [31] (.node 5518967849072 [0] .empty .empty) .empty) (.node 5520778256523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk50 : LaneHints := (.node 5522590179440 [0] (.node 5520779583708 [3] (.node 5520778920156 [3] (.node 5520778920075 [1] (.node 5520778919994 [2] .empty .empty) .empty) (.node 5520779583627 [1] (.node 5520779583546 [2] .empty .empty) .empty)) (.node 5522589958364 [3] (.node 5522589958283 [1] (.node 5522589958202 [0] .empty .empty) .empty) (.node 5522590179386 [1] (.node 5522590179359 [9] .empty .empty) .empty))) (.node 5522590400705 [20] (.node 5522590179548 [2] (.node 5522590179521 [30] (.node 5522590179467 [3] .empty .empty) .empty) (.node 5522590400624 [9] (.node 5522590400543 [21] .empty .empty) .empty)) (.node 5522590621916 [0] (.node 5522590621835 [1] (.node 5522590621754 [2] .empty .empty) .empty) (.node 5522590842911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk51 : LaneHints := .node 5520778256604 [3] residueSplitUniformBenchRoot29R037P05HintChunk49 residueSplitUniformBenchRoot29R037P05HintChunk50
private def residueSplitUniformBenchRoot29R037P05HintChunk52 : LaneHints := .node 5517155262495 [20] residueSplitUniformBenchRoot29R037P05HintChunk48 residueSplitUniformBenchRoot29R037P05HintChunk51
private def residueSplitUniformBenchRoot29R037P05HintChunk53 : LaneHints := (.node 5522591506490 [1] (.node 5522591064176 [9] (.node 5522590843073 [30] (.node 5522590843019 [3] (.node 5522590842992 [28] .empty .empty) .empty) (.node 5522591064095 [21] (.node 5522590843100 [2] .empty .empty) .empty)) (.node 5522591285387 [0] (.node 5522591285306 [2] (.node 5522591064257 [20] .empty .empty) .empty) (.node 5522591506463 [9] (.node 5522591285468 [3] .empty .empty) .empty))) (.node 5522591727728 [9] (.node 5522591506625 [0] (.node 5522591506571 [3] (.node 5522591506544 [28] .empty .empty) .empty) (.node 5522591727647 [21] (.node 5522591506652 [2] .empty .empty) .empty)) (.node 5524401692784 [31] (.node 5524401692703 [32] (.node 5522591727809 [20] .empty .empty) .empty) (.node 5524401692865 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk54 : LaneHints := (.node 5526215163962 [2] (.node 5526213836858 [2] (.node 5524403019807 [32] (.node 5524402356417 [51] (.node 5524402356336 [31] .empty .empty) .empty) (.node 5524403019969 [52] (.node 5524403019888 [0] .empty .empty) .empty)) (.node 5526214500410 [2] (.node 5526213837020 [3] (.node 5526213836939 [1] .empty .empty) .empty) (.node 5526214500572 [3] (.node 5526214500491 [1] .empty .empty) .empty))) (.node 5528025792543 [0] (.node 5528025571359 [9] (.node 5526215164124 [3] (.node 5526215164043 [1] .empty .empty) .empty) (.node 5528025571521 [21] (.node 5528025571440 [20] .empty .empty) .empty)) (.node 5528025792651 [3] (.node 5528025792624 [30] (.node 5528025792570 [1] .empty .empty) .empty) (.node 5528025792705 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk55 : LaneHints := .node 5524402356255 [0] residueSplitUniformBenchRoot29R037P05HintChunk53 residueSplitUniformBenchRoot29R037P05HintChunk54
private def residueSplitUniformBenchRoot29R037P05HintChunk56 : LaneHints := (.node 5528026456284 [2] (.node 5528026235073 [21] (.node 5528026013916 [0] (.node 5528026013835 [1] (.node 5528026013754 [2] .empty .empty) .empty) (.node 5528026234992 [20] (.node 5528026234911 [9] .empty .empty) .empty)) (.node 5528026456176 [0] (.node 5528026456122 [1] (.node 5528026456095 [28] .empty .empty) .empty) (.node 5528026456257 [9] (.node 5528026456203 [3] .empty .empty) .empty))) (.node 5528026898625 [21] (.node 5528026677468 [3] (.node 5528026677387 [1] (.node 5528026677306 [0] .empty .empty) .empty) (.node 5528026898544 [20] (.node 5528026898463 [9] .empty .empty) .empty)) (.node 5528027119728 [30] (.node 5528027119674 [1] (.node 5528027119647 [28] .empty .empty) .empty) (.node 5528027119755 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk57 : LaneHints := (.node 5529839485040 [52] (.node 5529838157936 [51] (.node 5528027340939 [0] (.node 5528027340858 [2] (.node 5528027119836 [2] .empty .empty) .empty) (.node 5529838157855 [31] (.node 5528027341020 [3] .empty .empty) .empty)) (.node 5529838821488 [0] (.node 5529838821407 [31] (.node 5529838158017 [0] .empty .empty) .empty) (.node 5529839484959 [0] (.node 5529838821569 [32] .empty .empty) .empty))) (.node 5531650556043 [1] (.node 5531649892491 [1] (.node 5531649892410 [2] (.node 5529839485121 [32] .empty .empty) .empty) (.node 5531650555962 [2] (.node 5531649892572 [3] .empty .empty) .empty)) (.node 5531651219595 [1] (.node 5531651219514 [2] (.node 5531650556124 [3] .empty .empty) .empty) (.node 5531651219676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P05HintChunk58 : LaneHints := .node 5528027119809 [0] residueSplitUniformBenchRoot29R037P05HintChunk56 residueSplitUniformBenchRoot29R037P05HintChunk57
private def residueSplitUniformBenchRoot29R037P05HintChunk59 : LaneHints := .node 5528025792732 [2] residueSplitUniformBenchRoot29R037P05HintChunk55 residueSplitUniformBenchRoot29R037P05HintChunk58
private def residueSplitUniformBenchRoot29R037P05HintChunk60 : LaneHints := .node 5522590842938 [1] residueSplitUniformBenchRoot29R037P05HintChunk52 residueSplitUniformBenchRoot29R037P05HintChunk59
private def residueSplitUniformBenchRoot29R037P05HintChunk61 : LaneHints := .node 5511719870657 [9] residueSplitUniformBenchRoot29R037P05HintChunk45 residueSplitUniformBenchRoot29R037P05HintChunk60
private def residueSplitUniformBenchRoot29R037P05HintChunk62 : LaneHints := .node 3303635312653 [4] residueSplitUniformBenchRoot29R037P05HintChunk30 residueSplitUniformBenchRoot29R037P05HintChunk61
def residueSplitUniformBenchRoot29R037P05Hints : LaneHints := residueSplitUniformBenchRoot29R037P05HintChunk62
theorem residueSplitUniformBenchRoot29R037P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P05Atoms residueSplitUniformBenchRoot29R037P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R037P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P05Atoms residueSplitUniformBenchRoot29R037P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R037P03Shot25,residueSplitUniformBenchRoot29R037P03Shot34,residueSplitUniformBenchRoot29R037P03Shot35,residueSplitUniformBenchRoot29R037P03Shot38,residueSplitUniformBenchRoot29R037P01Shot9,residueSplitUniformBenchRoot29R037P01Shot11,residueSplitUniformBenchRoot29R037P01Shot12,residueSplitUniformBenchRoot29R037P01Shot13,residueSplitUniformBenchRoot29R037P05Shot38,residueSplitUniformBenchRoot29R037P03Shot26,residueSplitUniformBenchRoot29R037P01Shot2,residueSplitUniformBenchRoot29R037P03Shot1,residueSplitUniformBenchRoot29R037P01Shot4,residueSplitUniformBenchRoot29R037P01Shot5,residueSplitUniformBenchRoot29R037P01Shot6,residueSplitUniformBenchRoot29R037P01Shot7,residueSplitUniformBenchRoot29R037P01Shot8,residueSplitUniformBenchRoot29R037P01Shot10,residueSplitUniformBenchRoot29R037P03Shot15,residueSplitUniformBenchRoot29R037P01Shot19,residueSplitUniformBenchRoot29R037P05Shot41,residueSplitUniformBenchRoot29R037P03Shot57,residueSplitUniformBenchRoot29R037P01Shot14,residueSplitUniformBenchRoot29R037P03Shot24,residueSplitUniformBenchRoot29R037P03Shot29,residueSplitUniformBenchRoot29R037P01Shot27,residueSplitUniformBenchRoot29R037P03Shot41,residueSplitUniformBenchRoot29R037P01Shot44,residueSplitUniformBenchRoot29R037P03Shot43,residueSplitUniformBenchRoot29R037P06Shot44,residueSplitUniformBenchRoot29R037P03Shot54,residueSplitUniformBenchRoot29R037P01Shot23,residueSplitUniformBenchRoot29R037P01Shot45,residueSplitUniformBenchRoot29R037P03Shot27,residueSplitUniformBenchRoot29R037P03Shot28,residueSplitUniformBenchRoot29R037P01Shot30,residueSplitUniformBenchRoot29R037P01Shot39,residueSplitUniformBenchRoot29R037P01Shot50,residueSplitUniformBenchRoot29R037P01Shot54,residueSplitUniformBenchRoot29R037P03Shot55,residueSplitUniformBenchRoot29R037P01Shot21,residueSplitUniformBenchRoot29R037P01Shot22,residueSplitUniformBenchRoot29R037P01Shot24,residueSplitUniformBenchRoot29R037P01Shot25,residueSplitUniformBenchRoot29R037P01Shot38,residueSplitUniformBenchRoot29R037P01Shot43,residueSplitUniformBenchRoot29R037P04Shot33,residueSplitUniformBenchRoot29R037P05Shot56,residueSplitUniformBenchRoot29R037P05Shot57,residueSplitUniformBenchRoot29R037P05Shot60,residueSplitUniformBenchRoot29R037P05Shot67,residueSplitUniformBenchRoot29R037P01Shot26,residueSplitUniformBenchRoot29R037P01Shot35,residueSplitUniformBenchRoot29R037P01Shot46,residueSplitUniformBenchRoot29R037P01Shot47,residueSplitUniformBenchRoot29R037P01Shot48,residueSplitUniformBenchRoot29R037P01Shot49,residueSplitUniformBenchRoot29R037P01Shot59,residueSplitUniformBenchRoot29R037P04Shot36,residueSplitUniformBenchRoot29R037P02Shot72]
def residueSplitUniformBenchRoot29R037P06Atoms : List PlainAtom := [⟨8,4,256,81,(25),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,18446462603027742720⟩,⟨9,3,512,27,(-87),55385,65,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-41),26027,53,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-41),26027,53,27,9,1,0,18446462603027742720⟩,⟨8,2,256,9,(71),58283,77,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),72134,86,81,27,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨6,1,64,3,(-58),72134,86,81,54,1,0,18446462603027742720⟩,⟨9,3,512,27,(-281),66851,71,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨8,3,256,27,(-219),8317,37,1,0,1,0,4294901760⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨4,0,16,1,(1),24291,51,9,0,1,0,6148820867675914240⟩,⟨7,3,128,27,(-15),820,16,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-55),1009,19,9,6,1,0,18446462603027742720⟩,⟨10,4,1024,81,(343),2969,29,3,2,1,0,18446462603027742720⟩,⟨7,3,128,27,(-55),1009,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot29R037P06Same : residueSplitUniformBenchRoot29R037P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R037P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R037P06HintChunk0 : LaneHints := (.node 1101524910082 [13,16,17] (.node 1101524901888 [12,15,17] (.node 1101524893696 [12,15,17] (.node 2080374784 [53,54,55,56] (.node 2013265920 [53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [13,16,45] (.node 1101524893697 [40,42,27] .empty .empty) .empty)) (.node 1101524910080 [12,15,36] (.node 1101524901890 [13,16,27] (.node 1101524901889 [36,59] .empty .empty) .empty) (.node 1101524910081 [40,42,27] .empty .empty))) (.node 1101592018944 [41,43,23] (.node 1101592002562 [12,15,17] (.node 1101592002561 [13,16,27] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010754 [12,15,23] (.node 1101592010753 [13,16,17] .empty .empty) .empty)) (.node 1101659111424 [13,16,23] (.node 1101592018946 [12,15,17] (.node 1101592018945 [13,16] .empty .empty) .empty) (.node 1101659111425 [12,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk1 : LaneHints := (.node 1101726228481 [40,42,27] (.node 1101659127810 [41,43,23] (.node 1101659119618 [40,42,36,27] (.node 1101659119617 [12,15,17] (.node 1101659119616 [13,16,23] .empty .empty) .empty) (.node 1101659127809 [12,15,36,27] (.node 1101659127808 [13,16,17] .empty .empty) .empty)) (.node 1101726220290 [13,16,45] (.node 1101726220289 [40,42,27] (.node 1101726220288 [12,15,17] .empty .empty) .empty) (.node 1101726228480 [12,15,36] .empty .empty))) (.node 1101793329153 [13,16,27] (.node 1101726236673 [36,59] (.node 1101726236672 [12,15,17] (.node 1101726228482 [13,16,17] .empty .empty) .empty) (.node 1101793329152 [23] (.node 1101726236674 [13,16,27] .empty .empty) .empty)) (.node 1101793337345 [13,16] (.node 1101793337344 [41,43,23] (.node 1101793329154 [12,15,17] .empty .empty) .empty) (.node 1101793337346 [12,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk2 : LaneHints := .node 1101659111426 [41,43,45] residueSplitUniformBenchRoot29R037P06HintChunk0 residueSplitUniformBenchRoot29R037P06HintChunk1
private def residueSplitUniformBenchRoot29R037P06HintChunk3 : LaneHints := (.node 2201036529665 [46] (.node 1101860446209 [12,15,36,27] (.node 1101860438017 [12,15,17] (.node 1101860438016 [13,16,23] (.node 1101793345538 [12,15,23] .empty .empty) .empty) (.node 1101860446208 [13,16,17] (.node 1101860438018 [41,43,45] .empty .empty) .empty)) (.node 1101860454401 [12,15,17] (.node 1101860454400 [13,16,23] (.node 1101860446210 [41,43,23] .empty .empty) .empty) (.node 1101860454402 [40,42,36,27] .empty .empty))) (.node 2201036554241 [5] (.node 2201036537856 [5] (.node 2201036529671 [4,5] (.node 2201036529668 [31,32] .empty .empty) .empty) (.node 2201036537862 [18] (.node 2201036537859 [25] .empty .empty) .empty)) (.node 2201036562432 [5] (.node 2201036554247 [4,35] (.node 2201036554244 [31,32] .empty .empty) .empty) (.node 2201036562435 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk4 : LaneHints := (.node 2201103646724 [7] (.node 2201036587014 [18] (.node 2201036578823 [4,35] (.node 2201036578820 [5] (.node 2201036578817 [58] .empty .empty) .empty) (.node 2201036587011 [25] (.node 2201036587008 [5] .empty .empty) .empty)) (.node 2201103638534 [18] (.node 2201103638531 [6] (.node 2201103638528 [14,4,7] .empty .empty) .empty) (.node 2201103646721 [32] .empty .empty))) (.node 2201103671297 [7] (.node 2201103663107 [6] (.node 2201103663104 [14,4,7] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103663110 [18] .empty .empty)) (.node 2201103687680 [14,4,7] (.node 2201103671303 [37,38] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103687683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk5 : LaneHints := .node 2201036562438 [18] residueSplitUniformBenchRoot29R037P06HintChunk3 residueSplitUniformBenchRoot29R037P06HintChunk4
private def residueSplitUniformBenchRoot29R037P06HintChunk6 : LaneHints := .node 1101793345537 [13,16,17] residueSplitUniformBenchRoot29R037P06HintChunk2 residueSplitUniformBenchRoot29R037P06HintChunk5
private def residueSplitUniformBenchRoot29R037P06HintChunk7 : LaneHints := (.node 2201237880835 [5] (.node 2201237856262 [18] (.node 2201103695879 [7] (.node 2201103695876 [37] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201237856259 [5] (.node 2201237856256 [19] .empty .empty) .empty)) (.node 2201237864455 [5] (.node 2201237864452 [4,9] (.node 2201237864449 [46] .empty .empty) .empty) (.node 2201237880832 [19] .empty .empty))) (.node 2201237905411 [5] (.node 2201237889028 [4,5] (.node 2201237889025 [9] (.node 2201237880838 [18] .empty .empty) .empty) (.node 2201237905408 [19] (.node 2201237889031 [38] .empty .empty) .empty)) (.node 2201237913604 [4,35] (.node 2201237913601 [5] (.node 2201237905414 [18] .empty .empty) .empty) (.node 2201237913607 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk8 : LaneHints := (.node 2201304997894 [14,4,7] (.node 2201304989697 [6] (.node 2201304973312 [6] (.node 2201304965127 [6] (.node 2201304965124 [7] .empty .empty) .empty) (.node 2201304973318 [14,4,7] (.node 2201304973315 [9] .empty .empty) .empty)) (.node 2201304997888 [6] (.node 2201304989703 [7] (.node 2201304989700 [37,57] .empty .empty) .empty) (.node 2201304997891 [31,51,9] .empty .empty))) (.node 2201305022467 [9] (.node 2201305014279 [37,38] (.node 2201305014276 [6] (.node 2201305014273 [7] .empty .empty) .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201439182852 [5] (.node 2201439182849 [4,35] (.node 2201305022470 [14,4,7] .empty .empty) .empty) (.node 2201439182855 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk9 : LaneHints := .node 2201304965121 [32] residueSplitUniformBenchRoot29R037P06HintChunk7 residueSplitUniformBenchRoot29R037P06HintChunk8
private def residueSplitUniformBenchRoot29R037P06HintChunk10 : LaneHints := (.node 2201439232007 [38] (.node 2201439215616 [19] (.node 2201439207425 [4,9] (.node 2201439191046 [5] (.node 2201439191043 [25] .empty .empty) .empty) (.node 2201439207431 [5] (.node 2201439207428 [31,32] .empty .empty) .empty)) (.node 2201439232001 [4,5] (.node 2201439215622 [5] (.node 2201439215619 [25] .empty .empty) .empty) (.node 2201439232004 [31,9] .empty .empty))) (.node 2201506291718 [6] (.node 2201439240198 [5] (.node 2201439240195 [25] (.node 2201439240192 [19] .empty .empty) .empty) (.node 2201506291715 [14,4,7] (.node 2201506291712 [19] .empty .empty) .empty)) (.node 2201506299911 [7] (.node 2201506299908 [9] (.node 2201506299905 [6] .empty .empty) .empty) (.node 2201506316288 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk11 : LaneHints := (.node 2201640509440 [5] (.node 2201506340867 [14,4,7] (.node 2201506324484 [7] (.node 2201506324481 [9] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506340864 [19] (.node 2201506324487 [6] .empty .empty) .empty)) (.node 2201506349060 [6] (.node 2201506349057 [7] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [9] .empty .empty))) (.node 2201640517639 [4,35] (.node 2201640517633 [58] (.node 2201640509446 [18] (.node 2201640509443 [25] .empty .empty) .empty) (.node 2201640517636 [5] .empty .empty)) (.node 2201640534022 [18] (.node 2201640534019 [25] (.node 2201640534016 [5] .empty .empty) .empty) (.node 2201640542209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk12 : LaneHints := .node 2201506316291 [14,4,7] residueSplitUniformBenchRoot29R037P06HintChunk10 residueSplitUniformBenchRoot29R037P06HintChunk11
private def residueSplitUniformBenchRoot29R037P06HintChunk13 : LaneHints := .node 2201439191040 [19] residueSplitUniformBenchRoot29R037P06HintChunk9 residueSplitUniformBenchRoot29R037P06HintChunk12
private def residueSplitUniformBenchRoot29R037P06HintChunk14 : LaneHints := .node 2201103687686 [18] residueSplitUniformBenchRoot29R037P06HintChunk6 residueSplitUniformBenchRoot29R037P06HintChunk13
private def residueSplitUniformBenchRoot29R037P06HintChunk15 : LaneHints := (.node 2201707626496 [14,4,7] (.node 2201640566788 [31,32] (.node 2201640558595 [25] (.node 2201640558592 [5] (.node 2201640542215 [4,35] .empty .empty) .empty) (.node 2201640566785 [46] (.node 2201640558598 [18] .empty .empty) .empty)) (.node 2201707618308 [37] (.node 2201707618305 [6] (.node 2201640566791 [4,5] .empty .empty) .empty) (.node 2201707618311 [7] .empty .empty))) (.node 2201707651072 [14,4,7] (.node 2201707642881 [7] (.node 2201707626502 [18] (.node 2201707626499 [6] .empty .empty) .empty) (.node 2201707642887 [37,38] (.node 2201707642884 [6] .empty .empty) .empty)) (.node 2201707667457 [32] (.node 2201707651078 [18] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707667460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk16 : LaneHints := (.node 2201841860612 [4,5] (.node 2201841836039 [9] (.node 2201707675654 [18] (.node 2201707675651 [6] (.node 2201707675648 [14,4,7] .empty .empty) .empty) (.node 2201841836036 [4,35] (.node 2201841836033 [5] .empty .empty) .empty)) (.node 2201841844230 [18] (.node 2201841844227 [5] (.node 2201841844224 [19] .empty .empty) .empty) (.node 2201841860609 [9] .empty .empty))) (.node 2201841885185 [46] (.node 2201841868803 [5] (.node 2201841868800 [19] (.node 2201841860615 [38] .empty .empty) .empty) (.node 2201841868806 [18] .empty .empty)) (.node 2201841893376 [19] (.node 2201841885191 [5] (.node 2201841885188 [4,9] .empty .empty) .empty) (.node 2201841893379 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk17 : LaneHints := .node 2201707667463 [6] residueSplitUniformBenchRoot29R037P06HintChunk15 residueSplitUniformBenchRoot29R037P06HintChunk16
private def residueSplitUniformBenchRoot29R037P06HintChunk18 : LaneHints := (.node 2201908977668 [37,57] (.node 2201908953095 [37,38] (.node 2201908944902 [14,4,7] (.node 2201908944899 [9] (.node 2201908944896 [6] .empty .empty) .empty) (.node 2201908953092 [6] (.node 2201908953089 [7] .empty .empty) .empty)) (.node 2201908969478 [14,4,7] (.node 2201908969475 [31,51,9] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908977665 [6] .empty .empty))) (.node 2201909002244 [7] (.node 2201908994051 [9] (.node 2201908994048 [6] (.node 2201908977671 [7] .empty .empty) .empty) (.node 2201909002241 [32] (.node 2201908994054 [14,4,7] .empty .empty) .empty)) (.node 2202043162627 [25] (.node 2202043162624 [19] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2202043162630 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk19 : LaneHints := (.node 2202043211782 [5] (.node 2202043195393 [4,9] (.node 2202043187200 [19] (.node 2202043170823 [38] (.node 2202043170820 [31,9] .empty .empty) .empty) (.node 2202043187206 [5] (.node 2202043187203 [25] .empty .empty) .empty)) (.node 2202043211776 [19] (.node 2202043195399 [5] (.node 2202043195396 [31,32] .empty .empty) .empty) (.node 2202043211779 [25] .empty .empty))) (.node 2202110271492 [6] (.node 2202043219975 [9] (.node 2202043219972 [5] (.node 2202043219969 [4,35] .empty .empty) .empty) (.node 2202110271489 [7] .empty .empty)) (.node 2202110279683 [14,4,7] (.node 2202110279680 [19] (.node 2202110271495 [9] .empty .empty) .empty) (.node 2202110279686 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk20 : LaneHints := .node 2202043170817 [4,5] residueSplitUniformBenchRoot29R037P06HintChunk18 residueSplitUniformBenchRoot29R037P06HintChunk19
private def residueSplitUniformBenchRoot29R037P06HintChunk21 : LaneHints := .node 2201841893382 [18] residueSplitUniformBenchRoot29R037P06HintChunk17 residueSplitUniformBenchRoot29R037P06HintChunk20
private def residueSplitUniformBenchRoot29R037P06HintChunk22 : LaneHints := (.node 2202110328838 [6] (.node 2202110320641 [6] (.node 2202110304256 [19] (.node 2202110296071 [6] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304262 [6] (.node 2202110304259 [14,4,7] .empty .empty) .empty)) (.node 2202110328832 [19] (.node 2202110320647 [7] (.node 2202110320644 [9] .empty .empty) .empty) (.node 2202110328835 [14,4,7] .empty .empty))) (.node 3300615397398 [22] (.node 3300615323670 [44] (.node 3300615323661 [34] (.node 3300615323652 [10] .empty .empty) .empty) (.node 3300615397389 [52] (.node 3300615397380 [10] .empty .empty) .empty)) (.node 3300615471126 [34] (.node 3300615471117 [22] (.node 3300615471108 [10] .empty .empty) .empty) (.node 3301219246084 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk23 : LaneHints := (.node 3301823356932 [22] (.node 3301219393549 [34] (.node 3301219319821 [22] (.node 3301219319812 [34] (.node 3301219246102 [10] .empty .empty) .empty) (.node 3301219393540 [33] (.node 3301219319830 [10] .empty .empty) .empty)) (.node 3301823283213 [10] (.node 3301823283204 [33] (.node 3301219393558 [10] .empty .empty) .empty) (.node 3301823283222 [44] .empty .empty))) (.node 3302427205636 [10] (.node 3301823430669 [10] (.node 3301823356950 [33] (.node 3301823356941 [10] .empty .empty) .empty) (.node 3301823430678 [22] .empty .empty)) (.node 3302427279364 [10] (.node 3302427205654 [34] (.node 3302427205645 [22] .empty .empty) .empty) (.node 3302427279373 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk24 : LaneHints := .node 3301219246093 [33] residueSplitUniformBenchRoot29R037P06HintChunk22 residueSplitUniformBenchRoot29R037P06HintChunk23
private def residueSplitUniformBenchRoot29R037P06HintChunk25 : LaneHints := (.node 3303031390221 [33] (.node 3303031242774 [10] (.node 3302427353110 [44] (.node 3302427353101 [34] (.node 3302427353092 [10] .empty .empty) .empty) (.node 3303031242765 [34] (.node 3303031242756 [33] .empty .empty) .empty)) (.node 3303031316502 [10] (.node 3303031316493 [22] (.node 3303031316484 [34] .empty .empty) .empty) (.node 3303031390212 [22] .empty .empty))) (.node 3303635238934 [33] (.node 3303635165206 [22] (.node 3303635165197 [10] (.node 3303031390230 [10] .empty .empty) .empty) (.node 3303635238925 [10] (.node 3303635238916 [22] .empty .empty) .empty)) (.node 3303635312662 [44] (.node 3303635312653 [10] (.node 3303635312644 [33] .empty .empty) .empty) (.node 4401335058436 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk26 : LaneHints := (.node 4403147235386 [39] (.node 4403147014148 [11] (.node 4401335500858 [24] (.node 4401335500804 [11] (.node 4401335279620 [11] .empty .empty) .empty) (.node 4403146793018 [24] (.node 4403146792964 [11] .empty .empty) .empty)) (.node 4403147235332 [11] (.node 4403147014202 [39] (.node 4403147014175 [50] .empty .empty) .empty) (.node 4403147235359 [24] .empty .empty))) (.node 4404959158330 [50] (.node 4404959158276 [11] (.node 4404958937119 [24] (.node 4404958937092 [11] .empty .empty) .empty) (.node 4404959158303 [39] .empty .empty)) (.node 4404959379514 [24] (.node 4404959379487 [39] (.node 4404959379460 [11] .empty .empty) .empty) (.node 4406770671620 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk27 : LaneHints := .node 4401335058463 [24] residueSplitUniformBenchRoot29R037P06HintChunk25 residueSplitUniformBenchRoot29R037P06HintChunk26
private def residueSplitUniformBenchRoot29R037P06HintChunk28 : LaneHints := .node 3302427279382 [22] residueSplitUniformBenchRoot29R037P06HintChunk24 residueSplitUniformBenchRoot29R037P06HintChunk27
private def residueSplitUniformBenchRoot29R037P06HintChunk29 : LaneHints := .node 2202110296065 [9] residueSplitUniformBenchRoot29R037P06HintChunk21 residueSplitUniformBenchRoot29R037P06HintChunk28
private def residueSplitUniformBenchRoot29R037P06HintChunk30 : LaneHints := .node 2201640542212 [31,32] residueSplitUniformBenchRoot29R037P06HintChunk14 residueSplitUniformBenchRoot29R037P06HintChunk29
private def residueSplitUniformBenchRoot29R037P06HintChunk31 : LaneHints := (.node 4408583258170 [24] (.node 4408582815802 [39] (.node 4406771114015 [24] (.node 4406771113988 [11] (.node 4406770892804 [11] .empty .empty) .empty) (.node 4408582815775 [24] (.node 4408582815748 [11] .empty .empty) .empty)) (.node 4408583036986 [39] (.node 4408583036959 [50] (.node 4408583036932 [11] .empty .empty) .empty) (.node 4408583258116 [11] .empty .empty))) (.node 4410394771514 [50] (.node 4410394550330 [24] (.node 4410394550303 [39] (.node 4410394550276 [11] .empty .empty) .empty) (.node 4410394771487 [39] (.node 4410394771460 [11] .empty .empty) .empty)) (.node 5500846686266 [2] (.node 4410394992671 [24] (.node 4410394992644 [11] .empty .empty) .empty) (.node 5500846686347 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk32 : LaneHints := (.node 5500847349899 [0] (.node 5500846907612 [2] (.node 5500846907504 [8] (.node 5500846907450 [1] (.node 5500846907423 [0] .empty .empty) .empty) (.node 5500846907585 [26] (.node 5500846907531 [3] .empty .empty) .empty)) (.node 5500847128769 [8] (.node 5500847128688 [21] (.node 5500847128607 [20] .empty .empty) .empty) (.node 5500847349818 [2] .empty .empty))) (.node 5500847571083 [3] (.node 5500847571002 [1] (.node 5500847570975 [28] (.node 5500847349980 [3] .empty .empty) .empty) (.node 5500847571056 [8] .empty .empty)) (.node 5500847792159 [20] (.node 5500847571164 [2] (.node 5500847571137 [0] .empty .empty) .empty) (.node 5500847792240 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk33 : LaneHints := .node 5500846686428 [0] residueSplitUniformBenchRoot29R037P06HintChunk31 residueSplitUniformBenchRoot29R037P06HintChunk32
private def residueSplitUniformBenchRoot29R037P06HintChunk34 : LaneHints := (.node 5500848455792 [21] (.node 5500848234608 [0] (.node 5500848013532 [3] (.node 5500848013451 [1] (.node 5500848013370 [0] .empty .empty) .empty) (.node 5500848234554 [1] (.node 5500848234527 [28] .empty .empty) .empty)) (.node 5500848234716 [2] (.node 5500848234689 [26] (.node 5500848234635 [3] .empty .empty) .empty) (.node 5500848455711 [20] .empty .empty))) (.node 5502659084400 [30] (.node 5502658420848 [0] (.node 5502658420767 [47] (.node 5500848455873 [8] .empty .empty) .empty) (.node 5502659084319 [47] (.node 5502658420929 [29] .empty .empty) .empty)) (.node 5502659747952 [30] (.node 5502659747871 [0] (.node 5502659084481 [0] .empty .empty) .empty) (.node 5502659748033 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk35 : LaneHints := (.node 5506282299585 [20] (.node 5504471892026 [2] (.node 5504471228474 [2] (.node 5504470565084 [3] (.node 5504470565003 [1] .empty .empty) .empty) (.node 5504471228636 [3] (.node 5504471228555 [1] .empty .empty) .empty)) (.node 5506282299423 [21] (.node 5504471892188 [3] (.node 5504471892107 [1] .empty .empty) .empty) (.node 5506282299504 [8] .empty .empty))) (.node 5506282520769 [0] (.node 5506282520688 [26] (.node 5506282520634 [1] (.node 5506282520607 [8] .empty .empty) .empty) (.node 5506282520715 [3] .empty .empty)) (.node 5506282741899 [0] (.node 5506282741818 [2] (.node 5506282520796 [2] .empty .empty) .empty) (.node 5506282741980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk36 : LaneHints := .node 5504470564922 [2] residueSplitUniformBenchRoot29R037P06HintChunk34 residueSplitUniformBenchRoot29R037P06HintChunk35
private def residueSplitUniformBenchRoot29R037P06HintChunk37 : LaneHints := .node 5500847792321 [8] residueSplitUniformBenchRoot29R037P06HintChunk33 residueSplitUniformBenchRoot29R037P06HintChunk36
private def residueSplitUniformBenchRoot29R037P06HintChunk38 : LaneHints := (.node 5506283405532 [0] (.node 5506283184267 [3] (.node 5506283184159 [0] (.node 5506282963137 [20] (.node 5506282963056 [8] .empty .empty) .empty) (.node 5506283184240 [26] (.node 5506283184186 [1] .empty .empty) .empty)) (.node 5506283405370 [2] (.node 5506283184348 [2] (.node 5506283184321 [28] .empty .empty) .empty) (.node 5506283405451 [1] .empty .empty))) (.node 5506283847792 [0] (.node 5506283626689 [20] (.node 5506283626608 [8] (.node 5506283626527 [21] .empty .empty) .empty) (.node 5506283847738 [1] (.node 5506283847711 [8] .empty .empty) .empty)) (.node 5506283847900 [2] (.node 5506283847873 [28] (.node 5506283847819 [3] .empty .empty) .empty) (.node 5506284068922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk39 : LaneHints := (.node 5509906620474 [2] (.node 5508095549552 [29] (.node 5508094886000 [0] (.node 5508094885919 [30] (.node 5506284069084 [3] .empty .empty) .empty) (.node 5508095549471 [0] (.node 5508094886081 [49] .empty .empty) .empty)) (.node 5508096213104 [29] (.node 5508096213023 [30] (.node 5508095549633 [48] .empty .empty) .empty) (.node 5508096213185 [0] .empty .empty))) (.node 5509907284188 [3] (.node 5509907284026 [2] (.node 5509906620636 [3] (.node 5509906620555 [1] .empty .empty) .empty) (.node 5509907284107 [1] .empty .empty)) (.node 5509907947740 [3] (.node 5509907947659 [1] (.node 5509907947578 [2] .empty .empty) .empty) (.node 5511718322234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk40 : LaneHints := .node 5506284069003 [1] residueSplitUniformBenchRoot29R037P06HintChunk38 residueSplitUniformBenchRoot29R037P06HintChunk39
private def residueSplitUniformBenchRoot29R037P06HintChunk41 : LaneHints := (.node 5511718985786 [0] (.node 5511718543553 [0] (.node 5511718543418 [1] (.node 5511718543391 [26] (.node 5511718322396 [3] .empty .empty) .empty) (.node 5511718543499 [3] (.node 5511718543472 [28] .empty .empty) .empty)) (.node 5511718764656 [20] (.node 5511718764575 [8] (.node 5511718543580 [2] .empty .empty) .empty) (.node 5511718764737 [21] .empty .empty))) (.node 5511719207051 [3] (.node 5511719206943 [26] (.node 5511718985948 [3] (.node 5511718985867 [1] .empty .empty) .empty) (.node 5511719207024 [0] (.node 5511719206970 [1] .empty .empty) .empty)) (.node 5511719428127 [8] (.node 5511719207132 [2] (.node 5511719207105 [8] .empty .empty) .empty) (.node 5511719428208 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk42 : LaneHints := (.node 5511720091760 [20] (.node 5511719870576 [28] (.node 5511719649500 [0] (.node 5511719649419 [1] (.node 5511719649338 [2] .empty .empty) .empty) (.node 5511719870522 [1] (.node 5511719870495 [0] .empty .empty) .empty)) (.node 5511719870684 [2] (.node 5511719870657 [8] (.node 5511719870603 [3] .empty .empty) .empty) (.node 5511720091679 [8] .empty .empty))) (.node 5513530720287 [29] (.node 5513530056816 [49] (.node 5513530056735 [0] (.node 5511720091841 [21] .empty .empty) .empty) (.node 5513530056897 [30] .empty .empty)) (.node 5513531383839 [29] (.node 5513530720449 [30] (.node 5513530720368 [0] .empty .empty) .empty) (.node 5513531383920 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk43 : LaneHints := .node 5511719428289 [21] residueSplitUniformBenchRoot29R037P06HintChunk41 residueSplitUniformBenchRoot29R037P06HintChunk42
private def residueSplitUniformBenchRoot29R037P06HintChunk44 : LaneHints := .node 5511718322315 [0] residueSplitUniformBenchRoot29R037P06HintChunk40 residueSplitUniformBenchRoot29R037P06HintChunk43
private def residueSplitUniformBenchRoot29R037P06HintChunk45 : LaneHints := .node 5506282962975 [21] residueSplitUniformBenchRoot29R037P06HintChunk37 residueSplitUniformBenchRoot29R037P06HintChunk44
private def residueSplitUniformBenchRoot29R037P06HintChunk46 : LaneHints := (.node 5517153935472 [21] (.node 5515342864604 [3] (.node 5515342201052 [3] (.node 5515342200971 [1] (.node 5515342200890 [2] .empty .empty) .empty) (.node 5515342864523 [1] (.node 5515342864442 [2] .empty .empty) .empty)) (.node 5515343528156 [3] (.node 5515343528075 [1] (.node 5515343527994 [2] .empty .empty) .empty) (.node 5517153935391 [20] .empty .empty))) (.node 5517154156737 [26] (.node 5517154156602 [1] (.node 5517154156575 [28] (.node 5517153935553 [8] .empty .empty) .empty) (.node 5517154156683 [3] (.node 5517154156656 [0] .empty .empty) .empty)) (.node 5517154377867 [1] (.node 5517154377786 [0] (.node 5517154156764 [2] .empty .empty) .empty) (.node 5517154377948 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk47 : LaneHints := (.node 5517155041500 [3] (.node 5517154820235 [3] (.node 5517154820127 [28] (.node 5517154599105 [8] (.node 5517154599024 [21] .empty .empty) .empty) (.node 5517154820208 [8] (.node 5517154820154 [1] .empty .empty) .empty)) (.node 5517155041338 [2] (.node 5517154820316 [2] (.node 5517154820289 [0] .empty .empty) .empty) (.node 5517155041419 [0] .empty .empty))) (.node 5517155483706 [1] (.node 5517155262657 [8] (.node 5517155262576 [21] (.node 5517155262495 [20] .empty .empty) .empty) (.node 5517155483679 [0] .empty .empty)) (.node 5517155483841 [26] (.node 5517155483787 [3] (.node 5517155483760 [8] .empty .empty) .empty) (.node 5517155483868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk48 : LaneHints := .node 5517154598943 [20] residueSplitUniformBenchRoot29R037P06HintChunk46 residueSplitUniformBenchRoot29R037P06HintChunk47
private def residueSplitUniformBenchRoot29R037P06HintChunk49 : LaneHints := (.node 5518967849153 [29] (.node 5518967185439 [47] (.node 5518966521887 [0] (.node 5517155705052 [0] (.node 5517155704971 [1] .empty .empty) .empty) (.node 5518966522049 [29] (.node 5518966521968 [30] .empty .empty) .empty)) (.node 5518967848991 [47] (.node 5518967185601 [0] (.node 5518967185520 [30] .empty .empty) .empty) (.node 5518967849072 [0] .empty .empty))) (.node 5520778920156 [3] (.node 5520778256604 [3] (.node 5520778256523 [1] (.node 5520778256442 [2] .empty .empty) .empty) (.node 5520778920075 [1] (.node 5520778919994 [2] .empty .empty) .empty)) (.node 5520779583708 [3] (.node 5520779583627 [1] (.node 5520779583546 [2] .empty .empty) .empty) (.node 5522589958202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk50 : LaneHints := (.node 5522590621754 [2] (.node 5522590179521 [28] (.node 5522590179386 [1] (.node 5522590179359 [8] (.node 5522589958364 [3] .empty .empty) .empty) (.node 5522590179467 [3] (.node 5522590179440 [0] .empty .empty) .empty)) (.node 5522590400624 [8] (.node 5522590400543 [21] (.node 5522590179548 [2] .empty .empty) .empty) (.node 5522590400705 [20] .empty .empty))) (.node 5522590842992 [26] (.node 5522590842911 [0] (.node 5522590621916 [0] (.node 5522590621835 [1] .empty .empty) .empty) (.node 5522590842938 [1] .empty .empty)) (.node 5522590843100 [2] (.node 5522590843073 [28] (.node 5522590843019 [3] .empty .empty) .empty) (.node 5522591064095 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk51 : LaneHints := .node 5522589958283 [1] residueSplitUniformBenchRoot29R037P06HintChunk49 residueSplitUniformBenchRoot29R037P06HintChunk50
private def residueSplitUniformBenchRoot29R037P06HintChunk52 : LaneHints := .node 5517155704890 [2] residueSplitUniformBenchRoot29R037P06HintChunk48 residueSplitUniformBenchRoot29R037P06HintChunk51
private def residueSplitUniformBenchRoot29R037P06HintChunk53 : LaneHints := (.node 5522591727647 [21] (.node 5522591506490 [1] (.node 5522591285387 [0] (.node 5522591285306 [2] (.node 5522591064257 [20] .empty .empty) .empty) (.node 5522591506463 [8] (.node 5522591285468 [3] .empty .empty) .empty)) (.node 5522591506625 [0] (.node 5522591506571 [3] (.node 5522591506544 [26] .empty .empty) .empty) (.node 5522591506652 [2] .empty .empty))) (.node 5524402356255 [0] (.node 5524401692703 [30] (.node 5522591727809 [20] (.node 5522591727728 [8] .empty .empty) .empty) (.node 5524401692865 [0] (.node 5524401692784 [29] .empty .empty) .empty)) (.node 5524403019807 [30] (.node 5524402356417 [48] (.node 5524402356336 [29] .empty .empty) .empty) (.node 5524403019888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk54 : LaneHints := (.node 5528025571440 [20] (.node 5526214500572 [3] (.node 5526213837020 [3] (.node 5526213836939 [1] (.node 5526213836858 [2] .empty .empty) .empty) (.node 5526214500491 [1] (.node 5526214500410 [2] .empty .empty) .empty)) (.node 5526215164124 [3] (.node 5526215164043 [1] (.node 5526215163962 [2] .empty .empty) .empty) (.node 5528025571359 [8] .empty .empty))) (.node 5528025792651 [3] (.node 5528025792570 [1] (.node 5528025792543 [0] (.node 5528025571521 [21] .empty .empty) .empty) (.node 5528025792624 [28] .empty .empty)) (.node 5528026013754 [2] (.node 5528025792732 [2] (.node 5528025792705 [8] .empty .empty) .empty) (.node 5528026013835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk55 : LaneHints := .node 5524403019969 [49] residueSplitUniformBenchRoot29R037P06HintChunk53 residueSplitUniformBenchRoot29R037P06HintChunk54
private def residueSplitUniformBenchRoot29R037P06HintChunk56 : LaneHints := (.node 5528026677387 [1] (.node 5528026456176 [0] (.node 5528026235073 [21] (.node 5528026234992 [20] (.node 5528026234911 [8] .empty .empty) .empty) (.node 5528026456122 [1] (.node 5528026456095 [26] .empty .empty) .empty)) (.node 5528026456284 [2] (.node 5528026456257 [8] (.node 5528026456203 [3] .empty .empty) .empty) (.node 5528026677306 [0] .empty .empty))) (.node 5528027119674 [1] (.node 5528026898544 [20] (.node 5528026898463 [8] (.node 5528026677468 [3] .empty .empty) .empty) (.node 5528027119647 [26] (.node 5528026898625 [21] .empty .empty) .empty)) (.node 5528027119809 [0] (.node 5528027119755 [3] (.node 5528027119728 [28] .empty .empty) .empty) (.node 5528027119836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk57 : LaneHints := (.node 5529839485121 [30] (.node 5529838821407 [29] (.node 5529838157855 [29] (.node 5528027341020 [3] (.node 5528027340939 [0] .empty .empty) .empty) (.node 5529838158017 [0] (.node 5529838157936 [48] .empty .empty) .empty)) (.node 5529839484959 [0] (.node 5529838821569 [30] (.node 5529838821488 [0] .empty .empty) .empty) (.node 5529839485040 [49] .empty .empty))) (.node 5531650556043 [1] (.node 5531649892572 [3] (.node 5531649892491 [1] (.node 5531649892410 [2] .empty .empty) .empty) (.node 5531650555962 [2] .empty .empty)) (.node 5531651219595 [1] (.node 5531651219514 [2] (.node 5531650556124 [3] .empty .empty) .empty) (.node 5531651219676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P06HintChunk58 : LaneHints := .node 5528027340858 [2] residueSplitUniformBenchRoot29R037P06HintChunk56 residueSplitUniformBenchRoot29R037P06HintChunk57
private def residueSplitUniformBenchRoot29R037P06HintChunk59 : LaneHints := .node 5528026013916 [0] residueSplitUniformBenchRoot29R037P06HintChunk55 residueSplitUniformBenchRoot29R037P06HintChunk58
private def residueSplitUniformBenchRoot29R037P06HintChunk60 : LaneHints := .node 5522591064176 [8] residueSplitUniformBenchRoot29R037P06HintChunk52 residueSplitUniformBenchRoot29R037P06HintChunk59
private def residueSplitUniformBenchRoot29R037P06HintChunk61 : LaneHints := .node 5513531384001 [0] residueSplitUniformBenchRoot29R037P06HintChunk45 residueSplitUniformBenchRoot29R037P06HintChunk60
private def residueSplitUniformBenchRoot29R037P06HintChunk62 : LaneHints := .node 4406770671674 [24] residueSplitUniformBenchRoot29R037P06HintChunk30 residueSplitUniformBenchRoot29R037P06HintChunk61
def residueSplitUniformBenchRoot29R037P06Hints : LaneHints := residueSplitUniformBenchRoot29R037P06HintChunk62
theorem residueSplitUniformBenchRoot29R037P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P06Atoms residueSplitUniformBenchRoot29R037P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R037P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P06Atoms residueSplitUniformBenchRoot29R037P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R037P01Shot0,residueSplitUniformBenchRoot29R037P01Shot1,residueSplitUniformBenchRoot29R037P01Shot12,residueSplitUniformBenchRoot29R037P01Shot13,residueSplitUniformBenchRoot29R037P01Shot2,residueSplitUniformBenchRoot29R037P01Shot9,residueSplitUniformBenchRoot29R037P01Shot6,residueSplitUniformBenchRoot29R037P01Shot14,residueSplitUniformBenchRoot29R037P01Shot19,residueSplitUniformBenchRoot29R037P01Shot29,residueSplitUniformBenchRoot29R037P01Shot3,residueSplitUniformBenchRoot29R037P01Shot4,residueSplitUniformBenchRoot29R037P01Shot5,residueSplitUniformBenchRoot29R037P01Shot7,residueSplitUniformBenchRoot29R037P01Shot8,residueSplitUniformBenchRoot29R037P01Shot10,residueSplitUniformBenchRoot29R037P01Shot11,residueSplitUniformBenchRoot29R037P01Shot17,residueSplitUniformBenchRoot29R037P01Shot27,residueSplitUniformBenchRoot29R037P01Shot15,residueSplitUniformBenchRoot29R037P01Shot16,residueSplitUniformBenchRoot29R037P01Shot39,residueSplitUniformBenchRoot29R037P01Shot43,residueSplitUniformBenchRoot29R037P01Shot44,residueSplitUniformBenchRoot29R037P01Shot50,residueSplitUniformBenchRoot29R037P01Shot45,residueSplitUniformBenchRoot29R037P01Shot20,residueSplitUniformBenchRoot29R037P02Shot26,residueSplitUniformBenchRoot29R037P01Shot23,residueSplitUniformBenchRoot29R037P01Shot26,residueSplitUniformBenchRoot29R037P01Shot35,residueSplitUniformBenchRoot29R037P01Shot38,residueSplitUniformBenchRoot29R037P01Shot40,residueSplitUniformBenchRoot29R037P01Shot21,residueSplitUniformBenchRoot29R037P01Shot22,residueSplitUniformBenchRoot29R037P01Shot24,residueSplitUniformBenchRoot29R037P01Shot25,residueSplitUniformBenchRoot29R037P01Shot36,residueSplitUniformBenchRoot29R037P01Shot37,residueSplitUniformBenchRoot29R037P01Shot54,residueSplitUniformBenchRoot29R037P01Shot30,residueSplitUniformBenchRoot29R037P01Shot31,residueSplitUniformBenchRoot29R037P07Shot37,residueSplitUniformBenchRoot29R037P01Shot51,residueSplitUniformBenchRoot29R037P01Shot59,residueSplitUniformBenchRoot29R037P01Shot46,residueSplitUniformBenchRoot29R037P01Shot47,residueSplitUniformBenchRoot29R037P01Shot48,residueSplitUniformBenchRoot29R037P01Shot49,residueSplitUniformBenchRoot29R037P01Shot52,residueSplitUniformBenchRoot29R037P02Shot56,residueSplitUniformBenchRoot29R037P01Shot58,residueSplitUniformBenchRoot29R037P04Shot36,residueSplitUniformBenchRoot29R037P02Shot72]
def residueSplitUniformBenchRoot29R037P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-219),8317,37,1,0,1,0,4294901760⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,12297641733920194560⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨7,1,128,3,(23),328483,127,27,9,1,0,4294901760⟩,⟨7,1,128,3,(23),328483,127,27,18,1,0,4294901760⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,4294901760⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot29R037P07Same : residueSplitUniformBenchRoot29R037P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R037P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R037P07HintChunk0 : LaneHints := (.node 1101524910080 [11,13,21] (.node 1101524893698 [12,14,22] (.node 1101524893696 [11,13,15] (.node 2080374784 [45,46,47,48] (.node 2013265920 [45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [33,35,23] .empty .empty)) (.node 1101524901889 [21,53] (.node 1101524901888 [11,13,15] .empty .empty) (.node 1101524901890 [12,14,23] .empty .empty))) (.node 1101592002562 [11,13,15] (.node 1101524910082 [12,14,15] (.node 1101524910081 [33,35,23] .empty .empty) (.node 1101592002561 [12,14,23] .empty .empty)) (.node 1101592010754 [11,13,21,22] (.node 1101592010753 [12,14,15] .empty .empty) (.node 1101592018944 [34,36,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk1 : LaneHints := (.node 1101659127809 [11,13,21,23] (.node 1101659119616 [12,14,22] (.node 1101659111425 [11,13,15] (.node 1101659111424 [12,14] (.node 1101592018946 [11,13,15] .empty .empty) .empty) (.node 1101659111426 [34,36,22] .empty .empty)) (.node 1101659119618 [33,35,21,23] (.node 1101659119617 [11,13,15] .empty .empty) (.node 1101659127808 [12,14,15] .empty .empty))) (.node 1101726220290 [12,14,22] (.node 1101726220288 [11,13,15] (.node 1101659127810 [34,36,22] .empty .empty) (.node 1101726220289 [33,35,23] .empty .empty)) (.node 1101726228481 [33,35,23] (.node 1101726228480 [11,13,21] .empty .empty) (.node 1101726228482 [12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk2 : LaneHints := .node 1101592018945 [12,14] residueSplitUniformBenchRoot29R037P07HintChunk0 residueSplitUniformBenchRoot29R037P07HintChunk1
private def residueSplitUniformBenchRoot29R037P07HintChunk3 : LaneHints := (.node 1101793345538 [11,13,21,22] (.node 1101793337344 [34,36,21,22] (.node 1101793329153 [12,14,23] (.node 1101726236674 [12,14,23] (.node 1101726236673 [21,53] .empty .empty) .empty) (.node 1101793329154 [11,13,15] .empty .empty)) (.node 1101793337346 [11,13,15] (.node 1101793337345 [12,14] .empty .empty) (.node 1101793345537 [12,14,15] .empty .empty))) (.node 1101860446208 [12,14,15] (.node 1101860438017 [11,13,15] (.node 1101860438016 [12,14] .empty .empty) (.node 1101860438018 [34,36,22] .empty .empty)) (.node 1101860446210 [34,36,22] (.node 1101860446209 [11,13,21,23] .empty .empty) (.node 1101860454400 [12,14,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk4 : LaneHints := (.node 2201036554244 [17] (.node 2201036537856 [0] (.node 2201036529668 [1] (.node 2201036529665 [17] (.node 1101860454402 [33,35,21,23] .empty .empty) .empty) (.node 2201036529671 [5,16] .empty .empty)) (.node 2201036537862 [50] (.node 2201036537859 [18] .empty .empty) (.node 2201036554241 [16] .empty .empty))) (.node 2201036562438 [40] (.node 2201036562432 [0] (.node 2201036554247 [1] .empty .empty) (.node 2201036562435 [18] .empty .empty)) (.node 2201036578820 [16] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [5,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk5 : LaneHints := .node 1101860454401 [11,13,15] residueSplitUniformBenchRoot29R037P07HintChunk3 residueSplitUniformBenchRoot29R037P07HintChunk4
private def residueSplitUniformBenchRoot29R037P07HintChunk6 : LaneHints := .node 1101726236672 [11,13,15] residueSplitUniformBenchRoot29R037P07HintChunk2 residueSplitUniformBenchRoot29R037P07HintChunk5
private def residueSplitUniformBenchRoot29R037P07HintChunk7 : LaneHints := (.node 2201103646721 [32,25] (.node 2201103630342 [8] (.node 2201103630336 [0] (.node 2201036587014 [25] (.node 2201036587011 [18] .empty .empty) .empty) (.node 2201103630339 [9] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [28,29,32,25] .empty .empty))) (.node 2201103654915 [9] (.node 2201103646727 [2] (.node 2201103646724 [3] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [8] .empty .empty) (.node 2201103663107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk8 : LaneHints := (.node 2201103687686 [44] (.node 2201103679491 [28,29,9] (.node 2201103671303 [24,39] (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [8] .empty .empty) (.node 2201103687683 [2] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695876 [24] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201170739206 [3] (.node 2201170739203 [1] .empty .empty) (.node 2201170763776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk9 : LaneHints := .node 2201103663110 [39] residueSplitUniformBenchRoot29R037P07HintChunk7 residueSplitUniformBenchRoot29R037P07HintChunk8
private def residueSplitUniformBenchRoot29R037P07HintChunk10 : LaneHints := (.node 2201237864452 [1] (.node 2201237856256 [0] (.node 2201170788355 [2] (.node 2201170788352 [0] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170788358 [1] .empty .empty)) (.node 2201237856262 [40] (.node 2201237856259 [1] .empty .empty) (.node 2201237864449 [17] .empty .empty))) (.node 2201237880838 [52] (.node 2201237880832 [0] (.node 2201237864455 [16] .empty .empty) (.node 2201237880835 [1] .empty .empty)) (.node 2201237889028 [5,16] (.node 2201237889025 [1] .empty .empty) (.node 2201237889031 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk11 : LaneHints := (.node 2201304956934 [6,5,8] (.node 2201237913604 [5,17] (.node 2201237905414 [51] (.node 2201237905411 [1] .empty .empty) (.node 2201237913601 [16] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [1] .empty .empty) (.node 2201304956931 [9] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965124 [3] (.node 2201304965121 [25] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [6,5,3] (.node 2201304973315 [18] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk12 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot29R037P07HintChunk10 residueSplitUniformBenchRoot29R037P07HintChunk11
private def residueSplitUniformBenchRoot29R037P07HintChunk13 : LaneHints := .node 2201170763779 [3] residueSplitUniformBenchRoot29R037P07HintChunk9 residueSplitUniformBenchRoot29R037P07HintChunk12
private def residueSplitUniformBenchRoot29R037P07HintChunk14 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot29R037P07HintChunk6 residueSplitUniformBenchRoot29R037P07HintChunk13
private def residueSplitUniformBenchRoot29R037P07HintChunk15 : LaneHints := (.node 2201305006083 [9] (.node 2201304997888 [0] (.node 2201304989700 [24,44] (.node 2201304989697 [2] (.node 2201304981510 [6,5,8] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997894 [6,5,3] (.node 2201304997891 [28,29,18] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014279 [32,24] (.node 2201305014273 [3] (.node 2201305006086 [6,5,8] .empty .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201305022467 [18] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [6,5,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk16 : LaneHints := (.node 2201439182849 [1] (.node 2201372090374 [3] (.node 2201372090368 [0] (.node 2201372065798 [1] (.node 2201372065795 [3] .empty .empty) .empty) (.node 2201372090371 [9] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [8] .empty .empty))) (.node 2201439191043 [18] (.node 2201439182855 [17] (.node 2201439182852 [16] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439207425 [5,17] (.node 2201439191046 [1] .empty .empty) (.node 2201439207428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk17 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot29R037P07HintChunk15 residueSplitUniformBenchRoot29R037P07HintChunk16
private def residueSplitUniformBenchRoot29R037P07HintChunk18 : LaneHints := (.node 2201439240198 [1] (.node 2201439232004 [17] (.node 2201439215622 [1] (.node 2201439215619 [18] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439232001 [5,16] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [1] .empty .empty) (.node 2201439240195 [18] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [6,5,9] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [8] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [6,5,3] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk19 : LaneHints := (.node 2201506324481 [25] (.node 2201506308102 [8] (.node 2201506308096 [0] (.node 2201506299911 [3] .empty .empty) (.node 2201506308099 [6,5,9] .empty .empty)) (.node 2201506316291 [6,5,3] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty))) (.node 2201506332675 [6,5,9] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [8] .empty .empty) (.node 2201506340867 [6,5,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk20 : LaneHints := .node 2201506299908 [32,24] residueSplitUniformBenchRoot29R037P07HintChunk18 residueSplitUniformBenchRoot29R037P07HintChunk19
private def residueSplitUniformBenchRoot29R037P07HintChunk21 : LaneHints := .node 2201439207431 [16] residueSplitUniformBenchRoot29R037P07HintChunk17 residueSplitUniformBenchRoot29R037P07HintChunk20
private def residueSplitUniformBenchRoot29R037P07HintChunk22 : LaneHints := (.node 2201573416966 [1] (.node 2201573392387 [2] (.node 2201506349063 [24,39] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573392390 [8] .empty .empty) (.node 2201573416963 [9] .empty .empty))) (.node 2201640509440 [0] (.node 2201573441539 [1] (.node 2201573441536 [0] .empty .empty) (.node 2201573441542 [2] .empty .empty)) (.node 2201640509446 [25] (.node 2201640509443 [18] .empty .empty) (.node 2201640517633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk23 : LaneHints := (.node 2201640558595 [18] (.node 2201640542209 [16] (.node 2201640534019 [18] (.node 2201640534016 [0] (.node 2201640517639 [5,17] .empty .empty) .empty) (.node 2201640534022 [40] .empty .empty)) (.node 2201640542215 [1] (.node 2201640542212 [17] .empty .empty) (.node 2201640558592 [0] .empty .empty))) (.node 2201640566791 [5,16] (.node 2201640566785 [17] (.node 2201640558598 [50] .empty .empty) (.node 2201640566788 [1] .empty .empty)) (.node 2201707610115 [9] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk24 : LaneHints := .node 2201640517636 [16] residueSplitUniformBenchRoot29R037P07HintChunk22 residueSplitUniformBenchRoot29R037P07HintChunk23
private def residueSplitUniformBenchRoot29R037P07HintChunk25 : LaneHints := (.node 2201707642881 [3] (.node 2201707626502 [44] (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618308 [24] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [28,29,9] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [8] .empty .empty))) (.node 2201707651075 [2] (.node 2201707642887 [24,39] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [39] .empty .empty) (.node 2201707659267 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk26 : LaneHints := (.node 2201774718979 [1] (.node 2201707675648 [0] (.node 2201707667460 [3] (.node 2201707667457 [32,25] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675654 [28,29,32,25] (.node 2201707675651 [2] .empty .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774743558 [1] (.node 2201774743552 [0] (.node 2201774718982 [3] .empty .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774768131 [3] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk27 : LaneHints := .node 2201707659270 [8] residueSplitUniformBenchRoot29R037P07HintChunk25 residueSplitUniformBenchRoot29R037P07HintChunk26
private def residueSplitUniformBenchRoot29R037P07HintChunk28 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot29R037P07HintChunk24 residueSplitUniformBenchRoot29R037P07HintChunk27
private def residueSplitUniformBenchRoot29R037P07HintChunk29 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot29R037P07HintChunk21 residueSplitUniformBenchRoot29R037P07HintChunk28
private def residueSplitUniformBenchRoot29R037P07HintChunk30 : LaneHints := .node 2201304981507 [28,29,9] residueSplitUniformBenchRoot29R037P07HintChunk14 residueSplitUniformBenchRoot29R037P07HintChunk29
private def residueSplitUniformBenchRoot29R037P07HintChunk31 : LaneHints := (.node 2201841868800 [0] (.node 2201841844230 [51] (.node 2201841844224 [0] (.node 2201841836039 [1] (.node 2201841836036 [5,17] .empty .empty) .empty) (.node 2201841844227 [1] .empty .empty)) (.node 2201841860612 [5,16] (.node 2201841860609 [1] .empty .empty) (.node 2201841860615 [17] .empty .empty))) (.node 2201841885188 [1] (.node 2201841868806 [52] (.node 2201841868803 [1] .empty .empty) (.node 2201841885185 [17] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [16] .empty .empty) (.node 2201841893379 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk32 : LaneHints := (.node 2201908953095 [32,24] (.node 2201908944899 [18] (.node 2201908936710 [6,5,8] (.node 2201908936707 [9] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [6,5,3] .empty .empty) (.node 2201908953092 [2] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [9] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [6,5,8] .empty .empty)) (.node 2201908969478 [6,5,3] (.node 2201908969475 [28,29,18] .empty .empty) (.node 2201908977665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk33 : LaneHints := .node 2201841893382 [40] residueSplitUniformBenchRoot29R037P07HintChunk31 residueSplitUniformBenchRoot29R037P07HintChunk32
private def residueSplitUniformBenchRoot29R037P07HintChunk34 : LaneHints := (.node 2201909002244 [3] (.node 2201908994048 [0] (.node 2201908985859 [28,29,9] (.node 2201908985856 [0] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985862 [6,5,8] .empty .empty)) (.node 2201908994054 [6,5,3] (.node 2201908994051 [18] .empty .empty) (.node 2201909002241 [25] .empty .empty))) (.node 2201976045574 [1] (.node 2201976045568 [0] (.node 2201909002247 [2] .empty .empty) (.node 2201976045571 [3] .empty .empty)) (.node 2201976070147 [1] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk35 : LaneHints := (.node 2202043170823 [1] (.node 2202043162627 [18] (.node 2201976094726 [3] (.node 2201976094723 [9] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170817 [5,16] (.node 2202043162630 [1] .empty .empty) (.node 2202043170820 [17] .empty .empty))) (.node 2202043195393 [5,17] (.node 2202043187203 [18] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [1] .empty .empty)) (.node 2202043195399 [16] (.node 2202043195396 [1] .empty .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk36 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot29R037P07HintChunk34 residueSplitUniformBenchRoot29R037P07HintChunk35
private def residueSplitUniformBenchRoot29R037P07HintChunk37 : LaneHints := .node 2201908977668 [24,44] residueSplitUniformBenchRoot29R037P07HintChunk33 residueSplitUniformBenchRoot29R037P07HintChunk36
private def residueSplitUniformBenchRoot29R037P07HintChunk38 : LaneHints := (.node 2202110271492 [2] (.node 2202110263296 [0] (.node 2202043219972 [16] (.node 2202043219969 [1] (.node 2202043211782 [1] .empty .empty) .empty) (.node 2202043219975 [17] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [6,5,9] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110279686 [2] (.node 2202110279680 [0] (.node 2202110271495 [24,39] .empty .empty) (.node 2202110279683 [6,5,3] .empty .empty)) (.node 2202110287875 [6,5,9] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk39 : LaneHints := (.node 2202110320641 [2] (.node 2202110304262 [2] (.node 2202110304256 [0] (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304259 [6,5,3] .empty .empty)) (.node 2202110312451 [6,5,9] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [8] .empty .empty))) (.node 2202110328835 [6,5,3] (.node 2202110320647 [3] (.node 2202110320644 [32,24] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328838 [2] .empty .empty) (.node 2202177372163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk40 : LaneHints := .node 2202110296065 [25] residueSplitUniformBenchRoot29R037P07HintChunk38 residueSplitUniformBenchRoot29R037P07HintChunk39
private def residueSplitUniformBenchRoot29R037P07HintChunk41 : LaneHints := (.node 3300615290904 [41] (.node 2202177421315 [9] (.node 2202177396742 [2] (.node 2202177396739 [1] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty)) (.node 3300615290886 [4] (.node 2202177421318 [1] .empty .empty) (.node 3300615290895 [26] .empty .empty))) (.node 3300615364614 [7] (.node 3300615323661 [30] (.node 3300615323652 [4] .empty .empty) (.node 3300615323670 [31] .empty .empty)) (.node 3300615364632 [4] (.node 3300615364623 [26] .empty .empty) (.node 3300615397380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk42 : LaneHints := (.node 3301219246084 [7] (.node 3300615438360 [41] (.node 3300615438342 [7] (.node 3300615397398 [7] .empty .empty) (.node 3300615438351 [4] .empty .empty)) (.node 3300615471117 [7] (.node 3300615471108 [4] .empty .empty) (.node 3300615471126 [31] .empty .empty))) (.node 3301219278863 [27] (.node 3301219246102 [4] (.node 3301219246093 [30] .empty .empty) (.node 3301219278854 [4] .empty .empty)) (.node 3301219319812 [43] (.node 3301219278872 [7] .empty .empty) (.node 3301219319821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk43 : LaneHints := .node 3300615397389 [30] residueSplitUniformBenchRoot29R037P07HintChunk41 residueSplitUniformBenchRoot29R037P07HintChunk42
private def residueSplitUniformBenchRoot29R037P07HintChunk44 : LaneHints := .node 2202177372166 [8] residueSplitUniformBenchRoot29R037P07HintChunk40 residueSplitUniformBenchRoot29R037P07HintChunk43
private def residueSplitUniformBenchRoot29R037P07HintChunk45 : LaneHints := .node 2202043211779 [18] residueSplitUniformBenchRoot29R037P07HintChunk37 residueSplitUniformBenchRoot29R037P07HintChunk44
private def residueSplitUniformBenchRoot29R037P07HintChunk46 : LaneHints := (.node 3301219426328 [4] (.node 3301219393549 [30] (.node 3301219352600 [7] (.node 3301219352591 [4] (.node 3301219352582 [42] .empty .empty) .empty) (.node 3301219393540 [49] .empty .empty)) (.node 3301219426310 [42] (.node 3301219393558 [4] .empty .empty) (.node 3301219426319 [27] .empty .empty))) (.node 3301823283213 [4] (.node 3301823250447 [4] (.node 3301823250438 [26] .empty .empty) (.node 3301823250456 [27] .empty .empty)) (.node 3301823324166 [4] (.node 3301823283222 [31] .empty .empty) (.node 3301823324175 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk47 : LaneHints := (.node 3301823430678 [7] (.node 3301823397903 [7] (.node 3301823356950 [31] (.node 3301823356941 [4] (.node 3301823356932 [7] .empty .empty) .empty) (.node 3301823397894 [26] .empty .empty)) (.node 3301823430660 [43] (.node 3301823397912 [4] .empty .empty) (.node 3301823430669 [4] .empty .empty))) (.node 3302427238406 [7] (.node 3302427205645 [7] (.node 3302427205636 [4] .empty .empty) (.node 3302427205654 [31] .empty .empty)) (.node 3302427238424 [41] (.node 3302427238415 [4] .empty .empty) (.node 3302427279364 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk48 : LaneHints := .node 3301823324184 [27] residueSplitUniformBenchRoot29R037P07HintChunk46 residueSplitUniformBenchRoot29R037P07HintChunk47
private def residueSplitUniformBenchRoot29R037P07HintChunk49 : LaneHints := (.node 3302427385871 [26] (.node 3302427353092 [4] (.node 3302427312143 [26] (.node 3302427312134 [7] (.node 3302427279382 [7] .empty .empty) .empty) (.node 3302427312152 [4] .empty .empty)) (.node 3302427353110 [31] (.node 3302427353101 [30] .empty .empty) (.node 3302427385862 [4] .empty .empty))) (.node 3303031210008 [4] (.node 3303031209990 [42] (.node 3302427385880 [41] .empty .empty) (.node 3303031209999 [27] .empty .empty)) (.node 3303031242765 [30] (.node 3303031242756 [49] .empty .empty) (.node 3303031242774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk50 : LaneHints := (.node 3303031357464 [7] (.node 3303031316493 [7] (.node 3303031283736 [7] (.node 3303031283727 [4] .empty .empty) (.node 3303031316484 [43] .empty .empty)) (.node 3303031357446 [4] (.node 3303031316502 [4] .empty .empty) (.node 3303031357455 [27] .empty .empty))) (.node 3303635165188 [43] (.node 3303031390221 [30] (.node 3303031390212 [7] .empty .empty) (.node 3303031390230 [4] .empty .empty)) (.node 3303635165206 [7] (.node 3303635165197 [4] .empty .empty) (.node 3303635197958 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk51 : LaneHints := .node 3303031283718 [42] residueSplitUniformBenchRoot29R037P07HintChunk49 residueSplitUniformBenchRoot29R037P07HintChunk50
private def residueSplitUniformBenchRoot29R037P07HintChunk52 : LaneHints := .node 3302427279373 [30] residueSplitUniformBenchRoot29R037P07HintChunk48 residueSplitUniformBenchRoot29R037P07HintChunk51
private def residueSplitUniformBenchRoot29R037P07HintChunk53 : LaneHints := (.node 3303635312662 [31] (.node 3303635271686 [4] (.node 3303635238925 [4] (.node 3303635238916 [7] (.node 3303635197976 [4] .empty .empty) .empty) (.node 3303635238934 [31] .empty .empty)) (.node 3303635271704 [27] (.node 3303635271695 [7] .empty .empty) (.node 3303635312653 [4] .empty .empty))) (.node 4401334910980 [19] (.node 3303635345423 [4] (.node 3303635345414 [26] .empty .empty) (.node 3303635345432 [27] .empty .empty)) (.node 4401334911034 [10] (.node 4401334911007 [37] .empty .empty) (.node 4401335132164 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk54 : LaneHints := (.node 4403147161631 [19] (.node 4403146940420 [19] (.node 4401335353375 [19] (.node 4401335353348 [10] (.node 4401335132218 [19] .empty .empty) .empty) (.node 4401335353402 [37] .empty .empty)) (.node 4403146940474 [20] (.node 4403146940447 [10] .empty .empty) (.node 4403147161604 [20] .empty .empty))) (.node 4403147382842 [19] (.node 4403147382788 [10] (.node 4403147161658 [10] .empty .empty) (.node 4403147382815 [20] .empty .empty)) (.node 4404958789663 [10] (.node 4404958789636 [20] .empty .empty) (.node 4404958789690 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk55 : LaneHints := .node 4401335132191 [10] residueSplitUniformBenchRoot29R037P07HintChunk53 residueSplitUniformBenchRoot29R037P07HintChunk54
private def residueSplitUniformBenchRoot29R037P07HintChunk56 : LaneHints := (.node 4406771040260 [37] (.node 4404959232058 [10] (.node 4404959232004 [38] (.node 4404959010874 [20] (.node 4404959010847 [38] .empty .empty) .empty) (.node 4404959232031 [20] .empty .empty)) (.node 4406770819103 [19] (.node 4406770819076 [10] .empty .empty) (.node 4406770819130 [37] .empty .empty))) (.node 4406771261471 [37] (.node 4406771040314 [19] (.node 4406771040287 [10] .empty .empty) (.node 4406771261444 [19] .empty .empty)) (.node 4408582668292 [10] (.node 4406771261498 [10] .empty .empty) (.node 4408582668319 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk57 : LaneHints := (.node 4410394697759 [20] (.node 4408583110660 [19] (.node 4408582889503 [19] (.node 4408582889476 [20] .empty .empty) (.node 4408582889530 [10] .empty .empty)) (.node 4408583110714 [20] (.node 4408583110687 [10] .empty .empty) (.node 4410394697732 [38] .empty .empty))) (.node 4410394918970 [20] (.node 4410394918916 [10] (.node 4410394697786 [10] .empty .empty) (.node 4410394918943 [38] .empty .empty)) (.node 4410395140127 [10] (.node 4410395140100 [20] .empty .empty) (.node 4410395140154 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R037P07HintChunk58 : LaneHints := .node 4408582668346 [19] residueSplitUniformBenchRoot29R037P07HintChunk56 residueSplitUniformBenchRoot29R037P07HintChunk57
private def residueSplitUniformBenchRoot29R037P07HintChunk59 : LaneHints := .node 4404959010820 [10] residueSplitUniformBenchRoot29R037P07HintChunk55 residueSplitUniformBenchRoot29R037P07HintChunk58
private def residueSplitUniformBenchRoot29R037P07HintChunk60 : LaneHints := .node 3303635197967 [7] residueSplitUniformBenchRoot29R037P07HintChunk52 residueSplitUniformBenchRoot29R037P07HintChunk59
private def residueSplitUniformBenchRoot29R037P07HintChunk61 : LaneHints := .node 3301219319830 [4] residueSplitUniformBenchRoot29R037P07HintChunk45 residueSplitUniformBenchRoot29R037P07HintChunk60
private def residueSplitUniformBenchRoot29R037P07HintChunk62 : LaneHints := .node 2201841836033 [16] residueSplitUniformBenchRoot29R037P07HintChunk30 residueSplitUniformBenchRoot29R037P07HintChunk61
def residueSplitUniformBenchRoot29R037P07Hints : LaneHints := residueSplitUniformBenchRoot29R037P07HintChunk62
theorem residueSplitUniformBenchRoot29R037P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P07Atoms residueSplitUniformBenchRoot29R037P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R037P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R037P07Atoms residueSplitUniformBenchRoot29R037P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P01Boxes : List Rect := [⟨59392,60416,108544,109568⟩]
theorem residueSplitUniformBenchRoot29R037P01Packet : PacketClaim residueSplitUniformBenchRoot29R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R037P01Shots residueSplitUniformBenchRoot29R037P01Atoms residueSplitUniformBenchRoot29R037P01Same residueSplitUniformBenchRoot29R037P01Hints 4
    residueSplitUniformBenchRoot29R037P01Even residueSplitUniformBenchRoot29R037P01Odd residueSplitUniformBenchRoot29R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P02Boxes : List Rect := [⟨59392,60416,109568,110592⟩]
theorem residueSplitUniformBenchRoot29R037P02Packet : PacketClaim residueSplitUniformBenchRoot29R037P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R037P02Shots residueSplitUniformBenchRoot29R037P02Atoms residueSplitUniformBenchRoot29R037P02Same residueSplitUniformBenchRoot29R037P02Hints 3
    residueSplitUniformBenchRoot29R037P02Even residueSplitUniformBenchRoot29R037P02Odd residueSplitUniformBenchRoot29R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P03Boxes : List Rect := [⟨60416,61440,108544,109568⟩]
theorem residueSplitUniformBenchRoot29R037P03Packet : PacketClaim residueSplitUniformBenchRoot29R037P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R037P03Shots residueSplitUniformBenchRoot29R037P03Atoms residueSplitUniformBenchRoot29R037P03Same residueSplitUniformBenchRoot29R037P03Hints 5
    residueSplitUniformBenchRoot29R037P03Even residueSplitUniformBenchRoot29R037P03Odd residueSplitUniformBenchRoot29R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P04Boxes : List Rect := [⟨60928,61440,109568,110080⟩]
theorem residueSplitUniformBenchRoot29R037P04Packet : PacketClaim residueSplitUniformBenchRoot29R037P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R037P04Shots residueSplitUniformBenchRoot29R037P04Atoms residueSplitUniformBenchRoot29R037P04Same residueSplitUniformBenchRoot29R037P04Hints 2
    residueSplitUniformBenchRoot29R037P04Even residueSplitUniformBenchRoot29R037P04Odd residueSplitUniformBenchRoot29R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R037P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P05Boxes : List Rect := [⟨60416,60928,109568,110080⟩]
theorem residueSplitUniformBenchRoot29R037P05Packet : PacketClaim residueSplitUniformBenchRoot29R037P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R037P05Shots residueSplitUniformBenchRoot29R037P05Atoms residueSplitUniformBenchRoot29R037P05Same residueSplitUniformBenchRoot29R037P05Hints 5
    residueSplitUniformBenchRoot29R037P05Even residueSplitUniformBenchRoot29R037P05Odd residueSplitUniformBenchRoot29R037P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R037P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P06Boxes : List Rect := [⟨60928,61440,110080,110592⟩]
theorem residueSplitUniformBenchRoot29R037P06Packet : PacketClaim residueSplitUniformBenchRoot29R037P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R037P06Shots residueSplitUniformBenchRoot29R037P06Atoms residueSplitUniformBenchRoot29R037P06Same residueSplitUniformBenchRoot29R037P06Hints 5
    residueSplitUniformBenchRoot29R037P06Even residueSplitUniformBenchRoot29R037P06Odd residueSplitUniformBenchRoot29R037P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R037P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R037P07Boxes : List Rect := [⟨60416,60928,110080,110592⟩]
theorem residueSplitUniformBenchRoot29R037P07Packet : PacketClaim residueSplitUniformBenchRoot29R037P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R037P07Shots residueSplitUniformBenchRoot29R037P07Atoms residueSplitUniformBenchRoot29R037P07Same residueSplitUniformBenchRoot29R037P07Hints 4
    residueSplitUniformBenchRoot29R037P07Even residueSplitUniformBenchRoot29R037P07Odd residueSplitUniformBenchRoot29R037P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R037P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,108544,109568⟩)
  | 1 => decide (r = ⟨59392,60416,109568,110592⟩)
  | 2 => decide (r = ⟨60416,61440,108544,109568⟩)
  | 3 => decide (r = ⟨60928,61440,109568,110080⟩)
  | 4 => decide (r = ⟨60416,60928,109568,110080⟩)
  | 5 => decide (r = ⟨60928,61440,110080,110592⟩)
  | 6 => decide (r = ⟨60416,60928,110080,110592⟩)
  | _ => false
private theorem rootShard29R037leaf (p : Nat) (box : Rect) (h : rootShard29R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R037restrict _ _ residueSplitUniformBenchRoot29R037P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R037restrict _ _ residueSplitUniformBenchRoot29R037P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R037restrict _ _ residueSplitUniformBenchRoot29R037P03Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,109568,110080⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R037restrict _ _ residueSplitUniformBenchRoot29R037P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,109568,110080⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R037restrict _ _ residueSplitUniformBenchRoot29R037P05Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,110080,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R037restrict _ _ residueSplitUniformBenchRoot29R037P06Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,110080,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R037restrict _ _ residueSplitUniformBenchRoot29R037P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R037tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)))
theorem rootShard29R037Sound (i j : Nat) (h : (gridSquare 59392 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R037leaf p box h) a b hin)
    rootShard29R037tree (by decide +kernel) h
#print axioms rootShard29R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-19)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91088,0,2,9,9,8,4,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91088,0,2,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R037 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary12R037 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R037 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary12R037 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary12R037 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R037 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R037P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R037 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary12R037 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R037P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary12R037 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R037 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P03Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R037 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R037P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,6,3,(-11)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R037 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R037 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary12R037 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 516
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot100 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot104 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot111 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot112 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot114 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R037P04Shot115 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R037P01Shot5,residueSplitUniformBenchRoot12R037P01Shot0,residueSplitUniformBenchRoot12R037P01Shot2,residueSplitUniformBenchRoot12R037P01Shot24,residueSplitUniformBenchRoot12R037P01Shot8,residueSplitUniformBenchRoot12R037P01Shot9,residueSplitUniformBenchRoot12R037P01Shot10,residueSplitUniformBenchRoot12R037P01Shot18,residueSplitUniformBenchRoot12R037P01Shot19,residueSplitUniformBenchRoot12R037P01Shot23,residueSplitUniformBenchRoot12R037P01Shot21,residueSplitUniformBenchRoot12R037P01Shot11,residueSplitUniformBenchRoot12R037P01Shot22,residueSplitUniformBenchRoot12R037P01Shot1,residueSplitUniformBenchRoot12R037P01Shot3,residueSplitUniformBenchRoot12R037P01Shot4,residueSplitUniformBenchRoot12R037P01Shot6,residueSplitUniformBenchRoot12R037P01Shot7,residueSplitUniformBenchRoot12R037P01Shot13,residueSplitUniformBenchRoot12R037P01Shot15,residueSplitUniformBenchRoot12R037P01Shot20,residueSplitUniformBenchRoot12R037P01Shot12,residueSplitUniformBenchRoot12R037P01Shot17,residueSplitUniformBenchRoot12R037P01Shot25,residueSplitUniformBenchRoot12R037P01Shot26,residueSplitUniformBenchRoot12R037P01Shot27,residueSplitUniformBenchRoot12R037P01Shot45,residueSplitUniformBenchRoot12R037P01Shot51,residueSplitUniformBenchRoot12R037P01Shot14,residueSplitUniformBenchRoot12R037P01Shot16,residueSplitUniformBenchRoot12R037P01Shot28,residueSplitUniformBenchRoot12R037P01Shot32,residueSplitUniformBenchRoot12R037P01Shot52,residueSplitUniformBenchRoot12R037P01Shot58,residueSplitUniformBenchRoot12R037P01Shot59,residueSplitUniformBenchRoot12R037P01Shot31,residueSplitUniformBenchRoot12R037P01Shot33,residueSplitUniformBenchRoot12R037P01Shot34,residueSplitUniformBenchRoot12R037P01Shot35,residueSplitUniformBenchRoot12R037P01Shot36,residueSplitUniformBenchRoot12R037P01Shot37,residueSplitUniformBenchRoot12R037P01Shot38,residueSplitUniformBenchRoot12R037P01Shot39,residueSplitUniformBenchRoot12R037P01Shot40,residueSplitUniformBenchRoot12R037P01Shot41,residueSplitUniformBenchRoot12R037P01Shot46,residueSplitUniformBenchRoot12R037P01Shot53,residueSplitUniformBenchRoot12R037P01Shot56,residueSplitUniformBenchRoot12R037P01Shot57,residueSplitUniformBenchRoot12R037P01Shot62,residueSplitUniformBenchRoot12R037P01Shot65]
def residueSplitUniformBenchRoot12R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(0),1466,20,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,281470681743360⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,281470681743360⟩,⟨6,3,64,27,(-19),129,9,1,0,1,0,65535⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),39878,62,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,2459528348788326400⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot12R037P01Same : residueSplitUniformBenchRoot12R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R037P01HintChunk0 : LaneHints := (.node 1101524901889 [13,14] (.node 1101524893697 [13] (.node 2080374784 [36,37,38,40,41] (.node 2013265920 [36,37,38,40,41] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [14] (.node 1101524901890 [30,32] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R037P01HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [14] (.node 1101592010753 [13,14] (.node 1101592010752 [15] .empty .empty) (.node 1101592018945 [13,15] .empty .empty)) (.node 1101659111425 [13,15] (.node 1101659111424 [30,32] .empty .empty) .empty)) (.node 1101659119618 [15] (.node 1101659119617 [13] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [13,15] (.node 1101659127808 [30,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R037P01HintChunk2 : LaneHints := .node 1101592002561 [13,14] residueSplitUniformBenchRoot12R037P01HintChunk0 residueSplitUniformBenchRoot12R037P01HintChunk1
private def residueSplitUniformBenchRoot12R037P01HintChunk3 : LaneHints := (.node 1101793337346 [14] (.node 1101726236672 [15] (.node 1101726228480 [14] (.node 1101726220289 [13] (.node 1101726220288 [14] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329152 [15] (.node 1101726236674 [30,32] (.node 1101726236673 [13,14] .empty .empty) .empty) (.node 1101793337345 [13,15] (.node 1101793329153 [13,14] .empty .empty) .empty))) (.node 1101860446208 [30,32] (.node 1101860438016 [30,32] (.node 1101793345537 [13,14] (.node 1101793345536 [15] .empty .empty) .empty) (.node 1101860438018 [14] (.node 1101860438017 [13,15] .empty .empty) .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [13,15] .empty .empty) .empty) (.node 1101860454402 [15] (.node 1101860454401 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk4 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot12R037P01HintChunk2 residueSplitUniformBenchRoot12R037P01HintChunk3
private def residueSplitUniformBenchRoot12R037P01HintChunk5 : LaneHints := (.node 2201036554245 [0] (.node 2201036537860 [1] (.node 2201036529669 [0] (.node 2201036521479 [1] (.node 2201036521476 [0] .empty .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036537857 [39,48] (.node 2201036529672 [5] .empty .empty) .empty)) (.node 2201036546052 [4] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036554242 [3] (.node 2201036546055 [1] .empty .empty) .empty))) (.node 2201036570628 [4] (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036570625 [9] (.node 2201036562439 [4] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [3] (.node 2201036570631 [1] .empty .empty) .empty) (.node 2201036587009 [9] (.node 2201036578824 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk6 : LaneHints := (.node 2201103654920 [10] (.node 2201103638536 [0] (.node 2201103630344 [12] (.node 2201103630338 [0] (.node 2201036587015 [4] .empty .empty) (.node 2201103630341 [10] .empty .empty)) (.node 2201103638533 [10] (.node 2201103638530 [9] .empty .empty) .empty)) (.node 2201103646726 [2] (.node 2201103646723 [43] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [12] .empty .empty) .empty))) (.node 2201103671302 [2] (.node 2201103663112 [9] (.node 2201103663109 [0] (.node 2201103663106 [10] .empty .empty) .empty) (.node 2201103671299 [46] (.node 2201103671296 [5] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [12] (.node 2201103679490 [10] .empty .empty) .empty) (.node 2201103687685 [9] (.node 2201103687682 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk7 : LaneHints := .node 2201036587012 [1] residueSplitUniformBenchRoot12R037P01HintChunk5 residueSplitUniformBenchRoot12R037P01HintChunk6
private def residueSplitUniformBenchRoot12R037P01HintChunk8 : LaneHints := .node 2201036521473 [3] residueSplitUniformBenchRoot12R037P01HintChunk4 residueSplitUniformBenchRoot12R037P01HintChunk7
private def residueSplitUniformBenchRoot12R037P01HintChunk9 : LaneHints := (.node 2201170747393 [0] (.node 2201170739200 [9] (.node 2201103695875 [42,49,50] (.node 2201103695872 [5] .empty .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201170739206 [2] (.node 2201170739203 [0] .empty .empty) .empty)) (.node 2201170755584 [0] (.node 2201170747399 [4] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170755590 [2] (.node 2201170755587 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R037P01HintChunk10 : LaneHints := (.node 2201170780163 [0] (.node 2201170771972 [1] (.node 2201170763782 [2] (.node 2201170763779 [11] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170780160 [11] (.node 2201170771975 [4] .empty .empty) .empty)) (.node 2201170788355 [9] (.node 2201170788352 [11] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170796545 [0] (.node 2201170788358 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R037P01HintChunk11 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot12R037P01HintChunk9 residueSplitUniformBenchRoot12R037P01HintChunk10
private def residueSplitUniformBenchRoot12R037P01HintChunk12 : LaneHints := (.node 2201237864456 [0] (.node 2201237848071 [1] (.node 2201170804742 [2] (.node 2201170804736 [22] (.node 2201170796551 [4] .empty .empty) (.node 2201170804739 [11] .empty .empty)) (.node 2201237848068 [4] (.node 2201237848065 [21] .empty .empty) .empty)) (.node 2201237856263 [0] (.node 2201237856260 [1] (.node 2201237856257 [21] .empty .empty) .empty) (.node 2201237864453 [3] (.node 2201237864450 [5] .empty .empty) .empty))) (.node 2201237880839 [4] (.node 2201237872647 [1] (.node 2201237872644 [4] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880836 [1] (.node 2201237880833 [9] .empty .empty) .empty)) (.node 2201237889032 [0] (.node 2201237889029 [3] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897217 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk13 : LaneHints := .node 2201170796548 [1] residueSplitUniformBenchRoot12R037P01HintChunk11 residueSplitUniformBenchRoot12R037P01HintChunk12
private def residueSplitUniformBenchRoot12R037P01HintChunk14 : LaneHints := (.node 2201304973314 [3] (.node 2201304956930 [10] (.node 2201237913602 [5] (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [3] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956936 [3] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965126 [2] (.node 2201304965123 [5] .empty .empty) .empty))) (.node 2201304989696 [0] (.node 2201304981506 [0] (.node 2201304973320 [9] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [10] (.node 2201304981509 [3] .empty .empty) .empty)) (.node 2201304997890 [9] (.node 2201304989702 [2] (.node 2201304989699 [5] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk15 : LaneHints := (.node 2201372073987 [3] (.node 2201305022469 [9] (.node 2201305014275 [5] (.node 2201305006088 [0] (.node 2201305006085 [10] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [2] .empty .empty) .empty)) (.node 2201372065795 [11] (.node 2201372065792 [12] (.node 2201305022472 [3] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201372065798 [2] .empty .empty) .empty))) (.node 2201372090371 [12] (.node 2201372082180 [1] (.node 2201372082177 [11] (.node 2201372073990 [2] .empty .empty) .empty) (.node 2201372090368 [0] (.node 2201372082183 [4] .empty .empty) .empty)) (.node 2201372098563 [44] (.node 2201372098560 [22] (.node 2201372090374 [2] .empty .empty) .empty) (.node 2201372106753 [11] (.node 2201372098566 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk16 : LaneHints := .node 2201305006082 [3] residueSplitUniformBenchRoot12R037P01HintChunk14 residueSplitUniformBenchRoot12R037P01HintChunk15
private def residueSplitUniformBenchRoot12R037P01HintChunk17 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot12R037P01HintChunk13 residueSplitUniformBenchRoot12R037P01HintChunk16
private def residueSplitUniformBenchRoot12R037P01HintChunk18 : LaneHints := .node 2201103687688 [10] residueSplitUniformBenchRoot12R037P01HintChunk8 residueSplitUniformBenchRoot12R037P01HintChunk17
private def residueSplitUniformBenchRoot12R037P01HintChunk19 : LaneHints := (.node 2201372123142 [2] (.node 2201372114950 [2] (.node 2201372114944 [11] (.node 2201372106759 [4] .empty .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [22] .empty .empty) .empty)) (.node 2201372131335 [4] (.node 2201372131332 [1] (.node 2201372131329 [11] .empty .empty) .empty) (.node 2201439174660 [4] (.node 2201439174657 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R037P01HintChunk20 : LaneHints := (.node 2201439199233 [9] (.node 2201439191041 [21] (.node 2201439182853 [5] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [21] .empty .empty)) (.node 2201439191047 [4] (.node 2201439191044 [1] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439199239 [1] (.node 2201439199236 [4] .empty .empty) .empty) (.node 2201439207432 [21] (.node 2201439207429 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R037P01HintChunk21 : LaneHints := .node 2201439174663 [1] residueSplitUniformBenchRoot12R037P01HintChunk19 residueSplitUniformBenchRoot12R037P01HintChunk20
private def residueSplitUniformBenchRoot12R037P01HintChunk22 : LaneHints := (.node 2201506283525 [12] (.node 2201439232005 [5] (.node 2201439223812 [0] (.node 2201439215623 [0] (.node 2201439215620 [1] .empty .empty) (.node 2201439223809 [21] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223815 [1] .empty .empty) .empty)) (.node 2201439240196 [1] (.node 2201439240193 [0] (.node 2201439232008 [21] .empty .empty) .empty) (.node 2201506283522 [3] (.node 2201439240199 [4] .empty .empty) .empty))) (.node 2201506299907 [0] (.node 2201506291717 [0] (.node 2201506291714 [3] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506299904 [22] (.node 2201506291720 [10] .empty .empty) .empty)) (.node 2201506308101 [3] (.node 2201506308098 [0] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506308104 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk23 : LaneHints := .node 2201439215617 [45] residueSplitUniformBenchRoot12R037P01HintChunk21 residueSplitUniformBenchRoot12R037P01HintChunk22
private def residueSplitUniformBenchRoot12R037P01HintChunk24 : LaneHints := (.node 2201506349062 [2] (.node 2201506332680 [3] (.node 2201506324486 [2] (.node 2201506324480 [22] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [12] .empty .empty) .empty)) (.node 2201506340872 [0] (.node 2201506340869 [3] (.node 2201506340866 [10] .empty .empty) .empty) (.node 2201506349059 [0] (.node 2201506349056 [22] .empty .empty) .empty))) (.node 2201573400583 [0] (.node 2201573392390 [2] (.node 2201573392387 [12] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400580 [1] (.node 2201573400577 [5] .empty .empty) .empty)) (.node 2201573416960 [12] (.node 2201573408774 [2] (.node 2201573408768 [11] .empty .empty) .empty) (.node 2201573416966 [2] (.node 2201573416963 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk25 : LaneHints := (.node 2201573457923 [0] (.node 2201573441539 [0] (.node 2201573433347 [11] (.node 2201573425159 [0] (.node 2201573425156 [1] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441536 [9] (.node 2201573433350 [2] .empty .empty) .empty)) (.node 2201573449732 [1] (.node 2201573449729 [5] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201573457920 [22] (.node 2201573449735 [0] .empty .empty) .empty))) (.node 2201640509444 [1] (.node 2201640501252 [0] (.node 2201640501249 [3] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201640509441 [9] (.node 2201640501255 [1] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [3] (.node 2201640509447 [4] .empty .empty) .empty) (.node 2201640525825 [9] (.node 2201640517640 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk26 : LaneHints := .node 2201573425153 [5] residueSplitUniformBenchRoot12R037P01HintChunk24 residueSplitUniformBenchRoot12R037P01HintChunk25
private def residueSplitUniformBenchRoot12R037P01HintChunk27 : LaneHints := .node 2201506316293 [10] residueSplitUniformBenchRoot12R037P01HintChunk23 residueSplitUniformBenchRoot12R037P01HintChunk26
private def residueSplitUniformBenchRoot12R037P01HintChunk28 : LaneHints := (.node 2201640558599 [0] (.node 2201640542216 [5] (.node 2201640534023 [4] (.node 2201640534017 [0] (.node 2201640525831 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [3] .empty .empty) .empty)) (.node 2201640550407 [1] (.node 2201640550404 [4] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [1] (.node 2201640558593 [39,48] .empty .empty) .empty))) (.node 2201707610120 [12] (.node 2201640566792 [5] (.node 2201640566789 [0] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610117 [10] (.node 2201707610114 [0] .empty .empty) .empty)) (.node 2201707618310 [2] (.node 2201707618307 [42,49,50] (.node 2201707618304 [5] .empty .empty) .empty) (.node 2201707626501 [9] (.node 2201707626498 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk29 : LaneHints := (.node 2201707667456 [5] (.node 2201707651074 [10] (.node 2201707642880 [5] (.node 2201707634693 [12] (.node 2201707634690 [10] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642883 [46] .empty .empty) .empty)) (.node 2201707659266 [12] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [10] (.node 2201707659269 [0] .empty .empty) .empty))) (.node 2201774718976 [9] (.node 2201707675650 [9] (.node 2201707667462 [2] (.node 2201707667459 [43] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [10] .empty .empty) .empty)) (.node 2201774727168 [22] (.node 2201774718982 [2] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727174 [2] (.node 2201774727171 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk30 : LaneHints := .node 2201707626504 [10] residueSplitUniformBenchRoot12R037P01HintChunk28 residueSplitUniformBenchRoot12R037P01HintChunk29
private def residueSplitUniformBenchRoot12R037P01HintChunk31 : LaneHints := (.node 2201774768131 [11] (.node 2201774751747 [0] (.node 2201774743555 [9] (.node 2201774735367 [4] (.node 2201774735364 [1] .empty .empty) (.node 2201774743552 [11] .empty .empty)) (.node 2201774751744 [11] (.node 2201774743558 [2] .empty .empty) .empty)) (.node 2201774759940 [1] (.node 2201774759937 [0] (.node 2201774751750 [2] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774759943 [4] .empty .empty) .empty))) (.node 2201774784516 [1] (.node 2201774776323 [3] (.node 2201774776320 [0] (.node 2201774768134 [2] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776326 [2] .empty .empty) .empty)) (.node 2201841827844 [4] (.node 2201841827841 [21] (.node 2201774784519 [4] .empty .empty) .empty) (.node 2201841836034 [5] (.node 2201841827847 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk32 : LaneHints := (.node 2201841868807 [4] (.node 2201841852423 [1] (.node 2201841844231 [4] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [3] .empty .empty) .empty)) (.node 2201841860616 [0] (.node 2201841860613 [3] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841868804 [1] (.node 2201841868801 [9] .empty .empty) .empty))) (.node 2201841885192 [0] (.node 2201841876999 [1] (.node 2201841876996 [4] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885189 [3] (.node 2201841885186 [5] .empty .empty) .empty)) (.node 2201841893383 [0] (.node 2201841893380 [1] (.node 2201841893377 [21] .empty .empty) .empty) (.node 2201908936709 [0] (.node 2201908936706 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk33 : LaneHints := .node 2201841836037 [3] residueSplitUniformBenchRoot12R037P01HintChunk31 residueSplitUniformBenchRoot12R037P01HintChunk32
private def residueSplitUniformBenchRoot12R037P01HintChunk34 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot12R037P01HintChunk30 residueSplitUniformBenchRoot12R037P01HintChunk33
private def residueSplitUniformBenchRoot12R037P01HintChunk35 : LaneHints := .node 2201640525828 [4] residueSplitUniformBenchRoot12R037P01HintChunk27 residueSplitUniformBenchRoot12R037P01HintChunk34
private def residueSplitUniformBenchRoot12R037P01HintChunk36 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot12R037P01HintChunk18 residueSplitUniformBenchRoot12R037P01HintChunk35
private def residueSplitUniformBenchRoot12R037P01HintChunk37 : LaneHints := (.node 2201908961282 [3] (.node 2201908953088 [0] (.node 2201908944901 [9] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908953094 [2] (.node 2201908953091 [5] .empty .empty) .empty)) (.node 2201908969474 [9] (.node 2201908961288 [0] (.node 2201908961285 [10] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R037P01HintChunk38 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [3] (.node 2201908977670 [2] (.node 2201908977667 [5] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [3] (.node 2201908985864 [10] .empty .empty) .empty)) (.node 2201909002243 [5] (.node 2201909002240 [0] (.node 2201908994056 [9] .empty .empty) .empty) (.node 2201976045568 [12] (.node 2201909002246 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R037P01HintChunk39 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot12R037P01HintChunk37 residueSplitUniformBenchRoot12R037P01HintChunk38
private def residueSplitUniformBenchRoot12R037P01HintChunk40 : LaneHints := (.node 2201976078343 [4] (.node 2201976061958 [2] (.node 2201976053767 [4] (.node 2201976053761 [11] (.node 2201976045574 [2] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [22] .empty .empty) .empty)) (.node 2201976070150 [2] (.node 2201976070147 [0] (.node 2201976070144 [11] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [11] .empty .empty) .empty))) (.node 2201976094726 [2] (.node 2201976086534 [2] (.node 2201976086531 [44] (.node 2201976086528 [22] .empty .empty) .empty) (.node 2201976094723 [12] (.node 2201976094720 [0] .empty .empty) .empty)) (.node 2201976102919 [4] (.node 2201976102916 [1] (.node 2201976102913 [11] .empty .empty) .empty) (.node 2201976111107 [3] (.node 2201976111104 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk41 : LaneHints := .node 2201976045571 [11] residueSplitUniformBenchRoot12R037P01HintChunk39 residueSplitUniformBenchRoot12R037P01HintChunk40
private def residueSplitUniformBenchRoot12R037P01HintChunk42 : LaneHints := (.node 2202043187201 [45] (.node 2202043170818 [0] (.node 2202043162625 [0] (.node 2202043154436 [4] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [1] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [1] .empty .empty) .empty)) (.node 2202043179009 [21] (.node 2202043170824 [21] (.node 2202043170821 [5] .empty .empty) .empty) (.node 2202043179015 [1] (.node 2202043179012 [0] .empty .empty) .empty))) (.node 2202043203585 [9] (.node 2202043195394 [0] (.node 2202043187207 [0] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043195400 [21] (.node 2202043195397 [5] .empty .empty) .empty)) (.node 2202043211777 [21] (.node 2202043203591 [1] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202043211783 [4] (.node 2202043211780 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk43 : LaneHints := (.node 2202110287877 [0] (.node 2202110271491 [0] (.node 2202110263301 [12] (.node 2202043219976 [21] (.node 2202043219973 [5] .empty .empty) (.node 2202110263298 [3] .empty .empty)) (.node 2202110271488 [22] (.node 2202110263304 [0] .empty .empty) .empty)) (.node 2202110279685 [3] (.node 2202110279682 [10] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110287874 [12] (.node 2202110279688 [0] .empty .empty) .empty))) (.node 2202110304261 [10] (.node 2202110296067 [0] (.node 2202110296064 [22] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110304258 [0] (.node 2202110296070 [2] .empty .empty) .empty)) (.node 2202110312453 [3] (.node 2202110312450 [0] (.node 2202110304264 [3] .empty .empty) .empty) (.node 2202110320640 [22] (.node 2202110312456 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk44 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot12R037P01HintChunk42 residueSplitUniformBenchRoot12R037P01HintChunk43
private def residueSplitUniformBenchRoot12R037P01HintChunk45 : LaneHints := .node 2201976111110 [2] residueSplitUniformBenchRoot12R037P01HintChunk41 residueSplitUniformBenchRoot12R037P01HintChunk44
private def residueSplitUniformBenchRoot12R037P01HintChunk46 : LaneHints := (.node 2202177388551 [0] (.node 2202177372166 [2] (.node 2202110328840 [10] (.node 2202110328834 [3] (.node 2202110320646 [2] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372163 [12] (.node 2202177372160 [0] .empty .empty) .empty)) (.node 2202177380358 [2] (.node 2202177380355 [0] (.node 2202177380352 [22] .empty .empty) .empty) (.node 2202177388548 [1] (.node 2202177388545 [5] .empty .empty) .empty))) (.node 2202177404934 [2] (.node 2202177396742 [2] (.node 2202177396739 [0] (.node 2202177396736 [9] .empty .empty) .empty) (.node 2202177404931 [11] (.node 2202177404928 [0] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [1] (.node 2202177413121 [5] .empty .empty) .empty) (.node 2202177421315 [9] (.node 2202177421312 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk47 : LaneHints := (.node 3300615348236 [23] (.node 3300615274508 [23] (.node 2202177437700 [1] (.node 2202177429510 [2] (.node 2202177429504 [11] .empty .empty) (.node 2202177437697 [5] .empty .empty)) (.node 3300615274499 [7] (.node 2202177437703 [0] .empty .empty) .empty)) (.node 3300615323660 [8] (.node 3300615323651 [26,27] (.node 3300615274517 [6] .empty .empty) .empty) (.node 3300615348227 [7] (.node 3300615323669 [6] .empty .empty) .empty))) (.node 3300615421964 [23] (.node 3300615397388 [8] (.node 3300615397379 [26,27] (.node 3300615348245 [6] .empty .empty) .empty) (.node 3300615421955 [7] (.node 3300615397397 [6] .empty .empty) .empty)) (.node 3300615471116 [8] (.node 3300615471107 [26,27] (.node 3300615421973 [6] .empty .empty) .empty) (.node 3300950843393 [28] (.node 3300615471125 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk48 : LaneHints := .node 2202177421318 [2] residueSplitUniformBenchRoot12R037P01HintChunk46 residueSplitUniformBenchRoot12R037P01HintChunk47
private def residueSplitUniformBenchRoot12R037P01HintChunk49 : LaneHints := (.node 3301085110293 [18] (.node 3300950990867 [29] (.node 3300950917139 [17] (.node 3300950917121 [16] (.node 3300950843411 [16] .empty .empty) (.node 3300950917130 [31] .empty .empty)) (.node 3300950990858 [16] (.node 3300950990849 [17] .empty .empty) .empty)) (.node 3301085036565 [7] (.node 3301085036556 [18] (.node 3301085036547 [19] .empty .empty) .empty) (.node 3301085110284 [19] (.node 3301085110275 [35] .empty .empty) .empty))) (.node 3301219246101 [7] (.node 3301085184021 [19] (.node 3301085184012 [8] (.node 3301085184003 [18] .empty .empty) .empty) (.node 3301219246092 [8] (.node 3301219246083 [6] .empty .empty) .empty)) (.node 3301219295253 [8] (.node 3301219295244 [26,27] (.node 3301219295235 [6] .empty .empty) .empty) (.node 3301219319820 [8] (.node 3301219319811 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk50 : LaneHints := (.node 3301554888705 [17] (.node 3301219442691 [6] (.node 3301219393539 [6] (.node 3301219368972 [26,27] (.node 3301219368963 [6] .empty .empty) (.node 3301219368981 [8] .empty .empty)) (.node 3301219393557 [7] (.node 3301219393548 [8] .empty .empty) .empty)) (.node 3301554814977 [28] (.node 3301219442709 [8] (.node 3301219442700 [26,27] .empty .empty) .empty) (.node 3301554814995 [16] (.node 3301554814986 [17] .empty .empty) .empty))) (.node 3301689057283 [35,47] (.node 3301554962433 [16] (.node 3301554888723 [29] (.node 3301554888714 [16] .empty .empty) .empty) (.node 3301554962451 [17] (.node 3301554962442 [31] .empty .empty) .empty)) (.node 3301689131011 [19] (.node 3301689057301 [18] (.node 3301689057292 [19] .empty .empty) .empty) (.node 3301689131029 [7] (.node 3301689131020 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk51 : LaneHints := .node 3301219319829 [7] residueSplitUniformBenchRoot12R037P01HintChunk49 residueSplitUniformBenchRoot12R037P01HintChunk50
private def residueSplitUniformBenchRoot12R037P01HintChunk52 : LaneHints := .node 3300950843402 [17] residueSplitUniformBenchRoot12R037P01HintChunk48 residueSplitUniformBenchRoot12R037P01HintChunk51
private def residueSplitUniformBenchRoot12R037P01HintChunk53 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot12R037P01HintChunk45 residueSplitUniformBenchRoot12R037P01HintChunk52
private def residueSplitUniformBenchRoot12R037P01HintChunk54 : LaneHints := (.node 3301823283212 [6] (.node 3301823234060 [6] (.node 3301689204757 [19] (.node 3301689204748 [8] .empty .empty) (.node 3301823234051 [7] .empty .empty)) (.node 3301823283203 [23] (.node 3301823234069 [8] .empty .empty) .empty)) (.node 3301823307788 [6] (.node 3301823307779 [7] (.node 3301823283221 [7] .empty .empty) .empty) (.node 3301823356931 [23] (.node 3301823307797 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R037P01HintChunk55 : LaneHints := (.node 3301823430677 [7] (.node 3301823381525 [8] (.node 3301823381507 [7] (.node 3301823356949 [7] .empty .empty) (.node 3301823381516 [6] .empty .empty)) (.node 3301823430668 [6] (.node 3301823430659 [23] .empty .empty) .empty)) (.node 3302158802963 [29] (.node 3302158802954 [16] (.node 3302158802945 [17] .empty .empty) .empty) (.node 3302158876682 [17] (.node 3302158876673 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R037P01HintChunk56 : LaneHints := .node 3301823356940 [6] residueSplitUniformBenchRoot12R037P01HintChunk54 residueSplitUniformBenchRoot12R037P01HintChunk55
private def residueSplitUniformBenchRoot12R037P01HintChunk57 : LaneHints := (.node 3302427205635 [26,27] (.node 3302293069827 [18] (.node 3302292996099 [23] (.node 3302158950410 [31] (.node 3302158950401 [16] .empty .empty) (.node 3302158950419 [17] .empty .empty)) (.node 3302292996117 [18] (.node 3302292996108 [19] .empty .empty) .empty)) (.node 3302293143555 [19] (.node 3302293069845 [19] (.node 3302293069836 [8] .empty .empty) .empty) (.node 3302293143573 [7] (.node 3302293143564 [18] .empty .empty) .empty))) (.node 3302427279363 [26,27] (.node 3302427254787 [7] (.node 3302427205653 [6] (.node 3302427205644 [8] .empty .empty) .empty) (.node 3302427254805 [6] (.node 3302427254796 [23] .empty .empty) .empty)) (.node 3302427328515 [7] (.node 3302427279381 [6] (.node 3302427279372 [8] .empty .empty) .empty) (.node 3302427328533 [6] (.node 3302427328524 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk58 : LaneHints := .node 3302158876691 [16] residueSplitUniformBenchRoot12R037P01HintChunk56 residueSplitUniformBenchRoot12R037P01HintChunk57
private def residueSplitUniformBenchRoot12R037P01HintChunk59 : LaneHints := (.node 3302762921994 [17] (.node 3302762774538 [16] (.node 3302427402252 [23] (.node 3302427353109 [6] (.node 3302427353100 [8] .empty .empty) (.node 3302427402243 [7] .empty .empty)) (.node 3302762774529 [17] (.node 3302427402261 [6] .empty .empty) .empty)) (.node 3302762848266 [31] (.node 3302762848257 [16] (.node 3302762774547 [29] .empty .empty) .empty) (.node 3302762921985 [28] (.node 3302762848275 [17] .empty .empty) .empty))) (.node 3302897090572 [19] (.node 3302897016844 [8] (.node 3302897016835 [18] (.node 3302762922003 [16] .empty .empty) .empty) (.node 3302897090563 [35] (.node 3302897016853 [19] .empty .empty) .empty)) (.node 3302897164300 [18] (.node 3302897164291 [19] (.node 3302897090581 [18] .empty .empty) .empty) (.node 3303031193603 [6] (.node 3302897164309 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk60 : LaneHints := (.node 3303031341077 [8] (.node 3303031267349 [8] (.node 3303031242773 [7] (.node 3303031242755 [6] (.node 3303031193621 [8] .empty .empty) (.node 3303031242764 [8] .empty .empty)) (.node 3303031267340 [26,27] (.node 3303031267331 [6] .empty .empty) .empty)) (.node 3303031316501 [7] (.node 3303031316492 [8] (.node 3303031316483 [6] .empty .empty) .empty) (.node 3303031341068 [26,27] (.node 3303031341059 [6] .empty .empty) .empty))) (.node 3303366762515 [17] (.node 3303031390229 [7] (.node 3303031390220 [8] (.node 3303031390211 [6] .empty .empty) .empty) (.node 3303366762506 [31] (.node 3303366762497 [16] .empty .empty) .empty)) (.node 3303366836243 [29] (.node 3303366836234 [16] (.node 3303366836225 [17] .empty .empty) .empty) (.node 3303366909962 [17] (.node 3303366909953 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk61 : LaneHints := .node 3303031193612 [26,27] residueSplitUniformBenchRoot12R037P01HintChunk59 residueSplitUniformBenchRoot12R037P01HintChunk60
private def residueSplitUniformBenchRoot12R037P01HintChunk62 : LaneHints := .node 3302427353091 [26,27] residueSplitUniformBenchRoot12R037P01HintChunk58 residueSplitUniformBenchRoot12R037P01HintChunk61
private def residueSplitUniformBenchRoot12R037P01HintChunk63 : LaneHints := (.node 3303635214339 [7] (.node 3303501103107 [35,47] (.node 3303501029379 [19] (.node 3303500955660 [8] (.node 3303500955651 [18] .empty .empty) (.node 3303500955669 [19] .empty .empty)) (.node 3303501029397 [7] (.node 3303501029388 [18] .empty .empty) .empty)) (.node 3303635165187 [23] (.node 3303501103125 [18] (.node 3303501103116 [19] .empty .empty) .empty) (.node 3303635165205 [7] (.node 3303635165196 [6] .empty .empty) .empty))) (.node 3303635288067 [7] (.node 3303635238915 [23] (.node 3303635214357 [8] (.node 3303635214348 [6] .empty .empty) .empty) (.node 3303635238933 [7] (.node 3303635238924 [6] .empty .empty) .empty)) (.node 3303635312643 [23] (.node 3303635288085 [8] (.node 3303635288076 [6] .empty .empty) .empty) (.node 3303635312661 [7] (.node 3303635312652 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk64 : LaneHints := (.node 3304104976396 [18] (.node 3303970807818 [17] (.node 3303970734090 [31] (.node 3303635361813 [8] (.node 3303635361804 [6] .empty .empty) (.node 3303970734081 [16] .empty .empty)) (.node 3303970807809 [28] (.node 3303970734099 [17] .empty .empty) .empty)) (.node 3303970881546 [16] (.node 3303970881537 [17] (.node 3303970807827 [16] .empty .empty) .empty) (.node 3304104976387 [19] (.node 3303970881555 [29] .empty .empty) .empty))) (.node 3304105123852 [19] (.node 3304105050124 [8] (.node 3304105050115 [18] (.node 3304104976405 [7] .empty .empty) .empty) (.node 3304105123843 [23] (.node 3304105050133 [19] .empty .empty) .empty)) (.node 4400596738078 [24] (.node 4400596738051 [33] (.node 3304105123861 [18] .empty .empty) .empty) (.node 4400596959235 [25] (.node 4400596738105 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk65 : LaneHints := .node 3303635361795 [7] residueSplitUniformBenchRoot12R037P01HintChunk63 residueSplitUniformBenchRoot12R037P01HintChunk64
private def residueSplitUniformBenchRoot12R037P01HintChunk66 : LaneHints := (.node 4402409160761 [20] (.node 4402408718393 [20] (.node 4400597180473 [20] (.node 4400597180419 [24] (.node 4400596959289 [20] .empty .empty) (.node 4400597180446 [25] .empty .empty)) (.node 4402408718366 [24] (.node 4402408718339 [33] .empty .empty) .empty)) (.node 4402408939577 [20] (.node 4402408939550 [25] (.node 4402408939523 [24] .empty .empty) .empty) (.node 4402409160734 [34] (.node 4402409160707 [25] .empty .empty) .empty))) (.node 4404220837945 [20] (.node 4404220616761 [20] (.node 4404220616734 [25] (.node 4404220616707 [24] .empty .empty) .empty) (.node 4404220837918 [24] (.node 4404220837891 [33] .empty .empty) .empty)) (.node 4404221059129 [20] (.node 4404221059102 [34] (.node 4404221059075 [25] .empty .empty) .empty) (.node 4406032597022 [25] (.node 4406032596995 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk67 : LaneHints := (.node 4407844937731 [33] (.node 4407844495363 [25] (.node 4406033039363 [33] (.node 4406032818206 [34] (.node 4406032818179 [25] .empty .empty) (.node 4406032818233 [20] .empty .empty)) (.node 4406033039417 [20] (.node 4406033039390 [24] .empty .empty) .empty)) (.node 4407844716547 [24] (.node 4407844495417 [20] (.node 4407844495390 [34] .empty .empty) .empty) (.node 4407844716601 [20] (.node 4407844716574 [25] .empty .empty) .empty))) (.node 4409656696835 [33] (.node 4409656475651 [25] (.node 4407844937785 [20] (.node 4407844937758 [24] .empty .empty) .empty) (.node 4409656475705 [20] (.node 4409656475678 [34] .empty .empty) .empty)) (.node 4409656918019 [24] (.node 4409656696889 [20] (.node 4409656696862 [24] .empty .empty) .empty) (.node 4409656918073 [20] (.node 4409656918046 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R037P01HintChunk68 : LaneHints := .node 4406032597049 [20] residueSplitUniformBenchRoot12R037P01HintChunk66 residueSplitUniformBenchRoot12R037P01HintChunk67
private def residueSplitUniformBenchRoot12R037P01HintChunk69 : LaneHints := .node 4400596959262 [34] residueSplitUniformBenchRoot12R037P01HintChunk65 residueSplitUniformBenchRoot12R037P01HintChunk68
private def residueSplitUniformBenchRoot12R037P01HintChunk70 : LaneHints := .node 3303366909971 [16] residueSplitUniformBenchRoot12R037P01HintChunk62 residueSplitUniformBenchRoot12R037P01HintChunk69
private def residueSplitUniformBenchRoot12R037P01HintChunk71 : LaneHints := .node 3301689204739 [18] residueSplitUniformBenchRoot12R037P01HintChunk53 residueSplitUniformBenchRoot12R037P01HintChunk70
private def residueSplitUniformBenchRoot12R037P01HintChunk72 : LaneHints := .node 2201908936712 [3] residueSplitUniformBenchRoot12R037P01HintChunk36 residueSplitUniformBenchRoot12R037P01HintChunk71
def residueSplitUniformBenchRoot12R037P01Hints : LaneHints := residueSplitUniformBenchRoot12R037P01HintChunk72
theorem residueSplitUniformBenchRoot12R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R037P01Atoms residueSplitUniformBenchRoot12R037P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R037P01Atoms residueSplitUniformBenchRoot12R037P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R037P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R037P02Shot1,residueSplitUniformBenchRoot12R037P01Shot5,residueSplitUniformBenchRoot12R037P02Shot3,residueSplitUniformBenchRoot12R037P02Shot0,residueSplitUniformBenchRoot12R037P01Shot6,residueSplitUniformBenchRoot12R037P01Shot7,residueSplitUniformBenchRoot12R037P02Shot11,residueSplitUniformBenchRoot12R037P01Shot1,residueSplitUniformBenchRoot12R037P01Shot3,residueSplitUniformBenchRoot12R037P01Shot4,residueSplitUniformBenchRoot12R037P01Shot9,residueSplitUniformBenchRoot12R037P01Shot21,residueSplitUniformBenchRoot12R037P02Shot15,residueSplitUniformBenchRoot12R037P02Shot19,residueSplitUniformBenchRoot12R037P02Shot22,residueSplitUniformBenchRoot12R037P02Shot23,residueSplitUniformBenchRoot12R037P02Shot30,residueSplitUniformBenchRoot12R037P02Shot37,residueSplitUniformBenchRoot12R037P01Shot17,residueSplitUniformBenchRoot12R037P02Shot12,residueSplitUniformBenchRoot12R037P02Shot13,residueSplitUniformBenchRoot12R037P01Shot22,residueSplitUniformBenchRoot12R037P01Shot28,residueSplitUniformBenchRoot12R037P02Shot20,residueSplitUniformBenchRoot12R037P02Shot29,residueSplitUniformBenchRoot12R037P02Shot33,residueSplitUniformBenchRoot12R037P02Shot34,residueSplitUniformBenchRoot12R037P02Shot36,residueSplitUniformBenchRoot12R037P02Shot38,residueSplitUniformBenchRoot12R037P02Shot18,residueSplitUniformBenchRoot12R037P01Shot33,residueSplitUniformBenchRoot12R037P01Shot34,residueSplitUniformBenchRoot12R037P02Shot25,residueSplitUniformBenchRoot12R037P01Shot35,residueSplitUniformBenchRoot12R037P01Shot37,residueSplitUniformBenchRoot12R037P01Shot38,residueSplitUniformBenchRoot12R037P02Shot41,residueSplitUniformBenchRoot12R037P02Shot43]
def residueSplitUniformBenchRoot12R037P02Atoms : List PlainAtom := [⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),190,10,1,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),190,10,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6148820867675914240⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,4919056693281751040⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,281470681743360⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-2),39878,62,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(2),301510,118,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot12R037P02Same : residueSplitUniformBenchRoot12R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R037P02HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [30,31,33,34,35] (.node 2013265920 [30,31,33,34,35] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [7,8] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [7,8] (.node 1101524910082 [9] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [7,8] (.node 1101592010752 [3] .empty .empty) (.node 1101592018945 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk1 : LaneHints := (.node 1101659127810 [3] (.node 1101659119617 [7,14,16] (.node 1101659111426 [3] (.node 1101659111425 [7,9] (.node 1101659111424 [22,14,16] .empty .empty) .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [22,14,16] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [7,9] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [3] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [3] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk2 : LaneHints := .node 1101592018946 [8] residueSplitUniformBenchRoot12R037P02HintChunk0 residueSplitUniformBenchRoot12R037P02HintChunk1
private def residueSplitUniformBenchRoot12R037P02HintChunk3 : LaneHints := (.node 1101860438017 [7,9] (.node 1101793337346 [8] (.node 1101793329153 [7,8] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty)) (.node 1101793345537 [7,8] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [22,14,16] .empty .empty))) (.node 1101860446210 [3] (.node 1101860446208 [22,14,16] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [7,9] .empty .empty)) (.node 1101860454401 [7,14,16] (.node 1101860454400 [3] .empty .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk4 : LaneHints := (.node 2201103646726 [1] (.node 2201103638533 [6] (.node 2201103630344 [21] (.node 2201103630341 [2] .empty .empty) (.node 2201103638530 [12] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [20] .empty .empty))) (.node 2201103663106 [6] (.node 2201103654917 [2] (.node 2201103654914 [21] .empty .empty) (.node 2201103654920 [11] .empty .empty)) (.node 2201103663112 [0] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk5 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot12R037P02HintChunk3 residueSplitUniformBenchRoot12R037P02HintChunk4
private def residueSplitUniformBenchRoot12R037P02HintChunk6 : LaneHints := .node 1101726236673 [7,8] residueSplitUniformBenchRoot12R037P02HintChunk2 residueSplitUniformBenchRoot12R037P02HintChunk5
private def residueSplitUniformBenchRoot12R037P02HintChunk7 : LaneHints := (.node 2201103695875 [0] (.node 2201103687682 [1] (.node 2201103679493 [2] (.node 2201103679490 [11] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [0] (.node 2201103687685 [12] .empty .empty) (.node 2201103695872 [10] .empty .empty))) (.node 2201304956936 [6] (.node 2201304956930 [11] (.node 2201103695878 [1] .empty .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304965123 [10] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk8 : LaneHints := (.node 2201304997890 [0] (.node 2201304981512 [11] (.node 2201304981506 [1] (.node 2201304973320 [2] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989699 [10] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [19] .empty .empty))) (.node 2201305006085 [2] (.node 2201304997896 [2] (.node 2201304997893 [12] .empty .empty) (.node 2201305006082 [6] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006088 [1] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk9 : LaneHints := .node 2201304973314 [0] residueSplitUniformBenchRoot12R037P02HintChunk7 residueSplitUniformBenchRoot12R037P02HintChunk8
private def residueSplitUniformBenchRoot12R037P02HintChunk10 : LaneHints := (.node 2201506291720 [2] (.node 2201506283525 [2] (.node 2201305022472 [2] (.node 2201305022469 [13,32,24,26,17] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201506283522 [13,23,24,37] .empty .empty)) (.node 2201506291714 [13,26,17] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [1] (.node 2201506299907 [1] (.node 2201506299904 [18] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308104 [6] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk11 : LaneHints := (.node 2201506340866 [6] (.node 2201506324486 [10] (.node 2201506324480 [18] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [6] .empty .empty) (.node 2201506332680 [29,23,17,36] .empty .empty))) (.node 2201506349059 [1] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201707610114 [1] (.node 2201506349062 [10] .empty .empty) (.node 2201707610117 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot12R037P02HintChunk10 residueSplitUniformBenchRoot12R037P02HintChunk11
private def residueSplitUniformBenchRoot12R037P02HintChunk13 : LaneHints := .node 2201305014278 [19] residueSplitUniformBenchRoot12R037P02HintChunk9 residueSplitUniformBenchRoot12R037P02HintChunk12
private def residueSplitUniformBenchRoot12R037P02HintChunk14 : LaneHints := .node 2201103671299 [20] residueSplitUniformBenchRoot12R037P02HintChunk6 residueSplitUniformBenchRoot12R037P02HintChunk13
private def residueSplitUniformBenchRoot12R037P02HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [12] (.node 2201707618310 [1] (.node 2201707618307 [0] (.node 2201707618304 [10] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [11] (.node 2201707626504 [0] .empty .empty) (.node 2201707634693 [2] .empty .empty))) (.node 2201707651074 [6] (.node 2201707642883 [20] (.node 2201707642880 [10] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [0] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk16 : LaneHints := (.node 2201908936709 [2] (.node 2201707675650 [12] (.node 2201707667459 [20] (.node 2201707667456 [0] (.node 2201707659272 [11] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [6] .empty .empty) (.node 2201908936706 [11] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [0] (.node 2201908936712 [6] .empty .empty) (.node 2201908944901 [13,32,24,26,17] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk17 : LaneHints := .node 2201707659269 [2] residueSplitUniformBenchRoot12R037P02HintChunk15 residueSplitUniformBenchRoot12R037P02HintChunk16
private def residueSplitUniformBenchRoot12R037P02HintChunk18 : LaneHints := (.node 2201908985858 [1] (.node 2201908969480 [2] (.node 2201908969474 [0] (.node 2201908961288 [1] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [12] .empty .empty)) (.node 2201908977667 [10] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [19] .empty .empty))) (.node 2201908994053 [1] (.node 2201908985864 [11] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271488 [0] (.node 2202110263301 [2] (.node 2202110263298 [13,23,24,37] .empty .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110271494 [10] (.node 2202110271491 [1] .empty .empty) (.node 2202110279682 [6] .empty .empty))) (.node 2202110287880 [29,23,17,36] (.node 2202110287874 [6] (.node 2202110279688 [2] .empty .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [18] .empty .empty) (.node 2202110296070 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk20 : LaneHints := .node 2201909002246 [0] residueSplitUniformBenchRoot12R037P02HintChunk18 residueSplitUniformBenchRoot12R037P02HintChunk19
private def residueSplitUniformBenchRoot12R037P02HintChunk21 : LaneHints := .node 2201908961282 [6] residueSplitUniformBenchRoot12R037P02HintChunk17 residueSplitUniformBenchRoot12R037P02HintChunk20
private def residueSplitUniformBenchRoot12R037P02HintChunk22 : LaneHints := (.node 2202110328834 [13,26,17] (.node 2202110312456 [6] (.node 2202110312450 [1] (.node 2202110304264 [2] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [18] .empty .empty) (.node 2202110320646 [0] .empty .empty))) (.node 3301017911307 [5] (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) (.node 3301017911298 [25] .empty .empty)) (.node 3301017985026 [4] (.node 3301017911316 [4] .empty .empty) (.node 3301017985035 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk23 : LaneHints := (.node 3301621964811 [5] (.node 3301621891074 [4] (.node 3301018058763 [4] (.node 3301018058754 [5] .empty .empty) (.node 3301018058772 [28] .empty .empty)) (.node 3301621891092 [5] (.node 3301621891083 [27] .empty .empty) (.node 3301621964802 [25] .empty .empty))) (.node 3301622038548 [27] (.node 3301622038530 [5] (.node 3301621964820 [4] .empty .empty) (.node 3301622038539 [4] .empty .empty)) (.node 3302225870859 [4] (.node 3302225870850 [5] .empty .empty) (.node 3302225870868 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk24 : LaneHints := .node 3301017985044 [5] residueSplitUniformBenchRoot12R037P02HintChunk22 residueSplitUniformBenchRoot12R037P02HintChunk23
private def residueSplitUniformBenchRoot12R037P02HintChunk25 : LaneHints := (.node 3302829924354 [5] (.node 3302226018324 [5] (.node 3302226018306 [4] (.node 3302225944596 [4] (.node 3302225944587 [5] .empty .empty) .empty) (.node 3302226018315 [15] .empty .empty)) (.node 3302829850635 [5] (.node 3302829850626 [25] .empty .empty) (.node 3302829850644 [4] .empty .empty))) (.node 3302829998091 [28] (.node 3302829924372 [28] (.node 3302829924363 [4] .empty .empty) (.node 3302829998082 [4] .empty .empty)) (.node 3303433830402 [4] (.node 3302829998100 [5] .empty .empty) (.node 3303433830411 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk26 : LaneHints := (.node 3304037810187 [4] (.node 3303433977858 [25] (.node 3303433904139 [4] (.node 3303433904130 [5] .empty .empty) (.node 3303433904148 [27] .empty .empty)) (.node 3303433977876 [4] (.node 3303433977867 [5] .empty .empty) (.node 3304037810178 [5] .empty .empty))) (.node 3304037883924 [5] (.node 3304037883906 [4] (.node 3304037810196 [15] .empty .empty) (.node 3304037883915 [15] .empty .empty)) (.node 3304037957643 [5] (.node 3304037957634 [15] .empty .empty) (.node 3304037957652 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P02HintChunk27 : LaneHints := .node 3303433830420 [5] residueSplitUniformBenchRoot12R037P02HintChunk25 residueSplitUniformBenchRoot12R037P02HintChunk26
private def residueSplitUniformBenchRoot12R037P02HintChunk28 : LaneHints := .node 3302225944578 [15] residueSplitUniformBenchRoot12R037P02HintChunk24 residueSplitUniformBenchRoot12R037P02HintChunk27
private def residueSplitUniformBenchRoot12R037P02HintChunk29 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot12R037P02HintChunk21 residueSplitUniformBenchRoot12R037P02HintChunk28
private def residueSplitUniformBenchRoot12R037P02HintChunk30 : LaneHints := .node 2201707610120 [21] residueSplitUniformBenchRoot12R037P02HintChunk14 residueSplitUniformBenchRoot12R037P02HintChunk29
def residueSplitUniformBenchRoot12R037P02Hints : LaneHints := residueSplitUniformBenchRoot12R037P02HintChunk30
theorem residueSplitUniformBenchRoot12R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R037P02Atoms residueSplitUniformBenchRoot12R037P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R037P02Atoms residueSplitUniformBenchRoot12R037P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R037P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R037P03Shot3,residueSplitUniformBenchRoot12R037P03Shot13,residueSplitUniformBenchRoot12R037P03Shot5,residueSplitUniformBenchRoot12R037P03Shot12,residueSplitUniformBenchRoot12R037P03Shot4,residueSplitUniformBenchRoot12R037P03Shot6,residueSplitUniformBenchRoot12R037P03Shot14,residueSplitUniformBenchRoot12R037P03Shot28,residueSplitUniformBenchRoot12R037P03Shot33,residueSplitUniformBenchRoot12R037P03Shot7,residueSplitUniformBenchRoot12R037P03Shot10,residueSplitUniformBenchRoot12R037P03Shot8,residueSplitUniformBenchRoot12R037P03Shot9,residueSplitUniformBenchRoot12R037P03Shot11,residueSplitUniformBenchRoot12R037P03Shot0,residueSplitUniformBenchRoot12R037P03Shot1,residueSplitUniformBenchRoot12R037P03Shot2,residueSplitUniformBenchRoot12R037P03Shot15,residueSplitUniformBenchRoot12R037P03Shot22,residueSplitUniformBenchRoot12R037P03Shot34,residueSplitUniformBenchRoot12R037P03Shot20,residueSplitUniformBenchRoot12R037P03Shot21,residueSplitUniformBenchRoot12R037P03Shot35,residueSplitUniformBenchRoot12R037P03Shot37,residueSplitUniformBenchRoot12R037P03Shot40,residueSplitUniformBenchRoot12R037P03Shot49,residueSplitUniformBenchRoot12R037P03Shot18,residueSplitUniformBenchRoot12R037P03Shot19,residueSplitUniformBenchRoot12R037P03Shot23,residueSplitUniformBenchRoot12R037P03Shot24,residueSplitUniformBenchRoot12R037P03Shot25,residueSplitUniformBenchRoot12R037P03Shot27,residueSplitUniformBenchRoot12R037P03Shot29,residueSplitUniformBenchRoot12R037P03Shot36,residueSplitUniformBenchRoot12R037P03Shot43,residueSplitUniformBenchRoot12R037P03Shot44,residueSplitUniformBenchRoot12R037P03Shot47]
def residueSplitUniformBenchRoot12R037P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,3855⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,61680⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,3855⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,16400⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,2565⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,264⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,61680⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,1290⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot12R037P03Same : residueSplitUniformBenchRoot12R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R037P03HintChunk0 : LaneHints := (.node 1101592002561 [14,16] (.node 1101524901890 [17,19] (.node 1101524893698 [15] (.node 1101524893697 [14,25] (.node 1101524893696 [16] .empty .empty) .empty) (.node 1101524901889 [14,16] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910081 [14,25] (.node 1101524910080 [16] .empty .empty) .empty) (.node 1101592002560 [15] .empty .empty))) (.node 1101659111424 [17,19] (.node 1101592018945 [14,15] (.node 1101592010753 [14,16] (.node 1101592010752 [15] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [16] (.node 1101659111425 [14,15] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk1 : LaneHints := (.node 1101726236672 [15] (.node 1101726220289 [14,25] (.node 1101659127810 [16] (.node 1101659127809 [14,15] (.node 1101659127808 [17,19] .empty .empty) .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228481 [14,25] (.node 1101726228480 [16] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726228482 [15] .empty .empty))) (.node 1101793337345 [14,15] (.node 1101793329152 [15] (.node 1101726236674 [17,19] (.node 1101726236673 [14,16] .empty .empty) .empty) (.node 1101793329153 [14,16] .empty .empty)) (.node 1101793345537 [14,16] (.node 1101793345536 [15] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101860438016 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk2 : LaneHints := .node 1101659119618 [15] residueSplitUniformBenchRoot12R037P03HintChunk0 residueSplitUniformBenchRoot12R037P03HintChunk1
private def residueSplitUniformBenchRoot12R037P03HintChunk3 : LaneHints := (.node 2201036521479 [3] (.node 1101860454400 [16] (.node 1101860446209 [14,15] (.node 1101860446208 [17,19] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860446210 [16] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [15] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty))) (.node 2201036537860 [3] (.node 2201036529672 [2] (.node 2201036529669 [0] (.node 2201036529666 [1] .empty .empty) .empty) (.node 2201036537857 [20,24] .empty .empty)) (.node 2201036546052 [4] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036546055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036562439 [4] (.node 2201036562433 [0] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [20,24] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [4] (.node 2201036570625 [3] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty))) (.node 2201103630338 [0] (.node 2201036587012 [0] (.node 2201036587009 [3] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201103638530 [3] (.node 2201103630344 [13] (.node 2201103630341 [10] .empty .empty) .empty) (.node 2201103638533 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk5 : LaneHints := .node 2201036554242 [1] residueSplitUniformBenchRoot12R037P03HintChunk3 residueSplitUniformBenchRoot12R037P03HintChunk4
private def residueSplitUniformBenchRoot12R037P03HintChunk6 : LaneHints := .node 1101860438017 [14,15] residueSplitUniformBenchRoot12R037P03HintChunk2 residueSplitUniformBenchRoot12R037P03HintChunk5
private def residueSplitUniformBenchRoot12R037P03HintChunk7 : LaneHints := (.node 2201103671296 [2] (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [28] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654914 [13] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [10] (.node 2201103654920 [10] .empty .empty) .empty) (.node 2201103663112 [3] .empty .empty))) (.node 2201103679496 [0] (.node 2201103679490 [10] (.node 2201103671302 [0] (.node 2201103671299 [22,33] .empty .empty) .empty) (.node 2201103679493 [13] .empty .empty)) (.node 2201103687688 [10] (.node 2201103687685 [3] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk8 : LaneHints := (.node 2201170755590 [9] (.node 2201170747393 [0] (.node 2201170739203 [0] (.node 2201170739200 [3] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170739206 [9] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [4] (.node 2201170747396 [2] .empty .empty) .empty) (.node 2201170755587 [1] .empty .empty))) (.node 2201170771972 [2] (.node 2201170763782 [12] (.node 2201170763779 [9] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [9] (.node 2201170771975 [4] .empty .empty) .empty) (.node 2201170780166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk9 : LaneHints := .node 2201103695875 [21,18,34,36] residueSplitUniformBenchRoot12R037P03HintChunk7 residueSplitUniformBenchRoot12R037P03HintChunk8
private def residueSplitUniformBenchRoot12R037P03HintChunk10 : LaneHints := (.node 2201237848068 [4] (.node 2201170796551 [4] (.node 2201170796545 [0] (.node 2201170788358 [0] (.node 2201170788355 [3] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201170804742 [0] (.node 2201170804739 [9] (.node 2201170804736 [12] .empty .empty) .empty) (.node 2201237848065 [11] .empty .empty))) (.node 2201237864450 [2] (.node 2201237856260 [3] (.node 2201237856257 [11] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk11 : LaneHints := (.node 2201237905409 [0] (.node 2201237889029 [1] (.node 2201237880839 [4] (.node 2201237880836 [0] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [1] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897223 [11] .empty .empty))) (.node 2201237913608 [0] (.node 2201237913602 [2] (.node 2201237905415 [4] (.node 2201237905412 [11] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956936 [1] (.node 2201304956933 [0] (.node 2201304956930 [10] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk12 : LaneHints := .node 2201237872647 [1] residueSplitUniformBenchRoot12R037P03HintChunk10 residueSplitUniformBenchRoot12R037P03HintChunk11
private def residueSplitUniformBenchRoot12R037P03HintChunk13 : LaneHints := .node 2201170788352 [9] residueSplitUniformBenchRoot12R037P03HintChunk9 residueSplitUniformBenchRoot12R037P03HintChunk12
private def residueSplitUniformBenchRoot12R037P03HintChunk14 : LaneHints := .node 2201103638536 [0] residueSplitUniformBenchRoot12R037P03HintChunk6 residueSplitUniformBenchRoot12R037P03HintChunk13
private def residueSplitUniformBenchRoot12R037P03HintChunk15 : LaneHints := (.node 2201304997890 [3] (.node 2201304981509 [1] (.node 2201304973317 [0] (.node 2201304973314 [1] (.node 2201304965126 [10] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] (.node 2201304981512 [10] .empty .empty) .empty) (.node 2201304989702 [10] .empty .empty))) (.node 2201305006088 [0] (.node 2201305006082 [1] (.node 2201304997896 [0] (.node 2201304997893 [1] .empty .empty) .empty) (.node 2201305006085 [10] .empty .empty)) (.node 2201305014278 [10] (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk16 : LaneHints := (.node 2201372082183 [4] (.node 2201372073984 [0] (.node 2201372065795 [9] (.node 2201372065792 [13] (.node 2201305022472 [1] .empty .empty) .empty) (.node 2201372065798 [0] .empty .empty)) (.node 2201372082177 [9] (.node 2201372073990 [18,35] (.node 2201372073987 [1] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372098563 [29] (.node 2201372090374 [9] (.node 2201372090371 [13] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098560 [12] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [9] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372106759 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk17 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot12R037P03HintChunk15 residueSplitUniformBenchRoot12R037P03HintChunk16
private def residueSplitUniformBenchRoot12R037P03HintChunk18 : LaneHints := (.node 2201439174660 [4] (.node 2201372123142 [1] (.node 2201372123136 [12] (.node 2201372114950 [12] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201372131335 [4] (.node 2201372131332 [0] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439191041 [11] (.node 2201439182853 [2] (.node 2201439182850 [0] (.node 2201439174663 [11] .empty .empty) .empty) (.node 2201439182856 [11] .empty .empty)) (.node 2201439199233 [3] (.node 2201439191047 [4] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk19 : LaneHints := (.node 2201439232002 [0] (.node 2201439215620 [11] (.node 2201439207432 [11] (.node 2201439207429 [2] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215617 [26,27,30,32] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [11] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223815 [3] .empty .empty))) (.node 2201439240199 [4] (.node 2201439240193 [0] (.node 2201439232008 [11] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240196 [21,18,31,22] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [13] (.node 2201506283522 [1] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk20 : LaneHints := .node 2201439199239 [0] residueSplitUniformBenchRoot12R037P03HintChunk18 residueSplitUniformBenchRoot12R037P03HintChunk19
private def residueSplitUniformBenchRoot12R037P03HintChunk21 : LaneHints := .node 2201372114944 [9] residueSplitUniformBenchRoot12R037P03HintChunk17 residueSplitUniformBenchRoot12R037P03HintChunk20
private def residueSplitUniformBenchRoot12R037P03HintChunk22 : LaneHints := (.node 2201506316296 [1] (.node 2201506308098 [0] (.node 2201506299907 [0] (.node 2201506299904 [12] (.node 2201506291720 [10] .empty .empty) .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506316290 [0] (.node 2201506308104 [13] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506316293 [10] .empty .empty))) (.node 2201506332677 [0] (.node 2201506324486 [2] (.node 2201506324483 [0] (.node 2201506324480 [12] .empty .empty) .empty) (.node 2201506332674 [13] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [10] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk23 : LaneHints := (.node 2201573408771 [23] (.node 2201573392390 [12] (.node 2201573392384 [0] (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [13] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [3] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573408768 [9] .empty .empty))) (.node 2201573425153 [2] (.node 2201573416963 [3] (.node 2201573416960 [13] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573416966 [0] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [0] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573433347 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk24 : LaneHints := .node 2201506349056 [12] residueSplitUniformBenchRoot12R037P03HintChunk22 residueSplitUniformBenchRoot12R037P03HintChunk23
private def residueSplitUniformBenchRoot12R037P03HintChunk25 : LaneHints := (.node 2201640501249 [1] (.node 2201573449732 [3] (.node 2201573441542 [12] (.node 2201573441539 [0] (.node 2201573441536 [3] .empty .empty) .empty) (.node 2201573449729 [2] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [12] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201573457926 [9] .empty .empty))) (.node 2201640509447 [4] (.node 2201640509441 [3] (.node 2201640501255 [3] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525825 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk26 : LaneHints := (.node 2201640550407 [1] (.node 2201640542210 [1] (.node 2201640534020 [20,24] (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534023 [4] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [2] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [4] .empty .empty))) (.node 2201640566789 [0] (.node 2201640558599 [0] (.node 2201640558596 [3] (.node 2201640558593 [20,24] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610117 [10] (.node 2201707610114 [0] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707610120 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk27 : LaneHints := .node 2201640525828 [4] residueSplitUniformBenchRoot12R037P03HintChunk25 residueSplitUniformBenchRoot12R037P03HintChunk26
private def residueSplitUniformBenchRoot12R037P03HintChunk28 : LaneHints := .node 2201573433350 [23] residueSplitUniformBenchRoot12R037P03HintChunk24 residueSplitUniformBenchRoot12R037P03HintChunk27
private def residueSplitUniformBenchRoot12R037P03HintChunk29 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot12R037P03HintChunk21 residueSplitUniformBenchRoot12R037P03HintChunk28
private def residueSplitUniformBenchRoot12R037P03HintChunk30 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot12R037P03HintChunk14 residueSplitUniformBenchRoot12R037P03HintChunk29
private def residueSplitUniformBenchRoot12R037P03HintChunk31 : LaneHints := (.node 2201707642886 [0] (.node 2201707634690 [10] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [21,18,34,36] .empty .empty) .empty) (.node 2201707626504 [10] (.node 2201707626501 [3] .empty .empty) .empty)) (.node 2201707642880 [2] (.node 2201707634696 [0] (.node 2201707634693 [13] .empty .empty) .empty) (.node 2201707642883 [22,33] .empty .empty))) (.node 2201707659269 [0] (.node 2201707651080 [3] (.node 2201707651077 [0] (.node 2201707651074 [10] .empty .empty) .empty) (.node 2201707659266 [13] .empty .empty)) (.node 2201707667459 [28] (.node 2201707667456 [2] (.node 2201707659272 [10] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk32 : LaneHints := (.node 2201774735364 [2] (.node 2201774718982 [9] (.node 2201774718976 [3] (.node 2201707675656 [0] (.node 2201707675653 [10] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [9] (.node 2201774727168 [12] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty))) (.node 2201774751744 [9] (.node 2201774743555 [3] (.node 2201774743552 [9] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774743558 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751750 [1] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk33 : LaneHints := .node 2201707675650 [3] residueSplitUniformBenchRoot12R037P03HintChunk31 residueSplitUniformBenchRoot12R037P03HintChunk32
private def residueSplitUniformBenchRoot12R037P03HintChunk34 : LaneHints := (.node 2201841827841 [11] (.node 2201774776323 [1] (.node 2201774768134 [12] (.node 2201774768131 [9] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [0] (.node 2201774776326 [9] .empty .empty) .empty) (.node 2201774784519 [4] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [2] (.node 2201841827847 [0] (.node 2201841827844 [4] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844231 [4] (.node 2201841844228 [11] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk35 : LaneHints := (.node 2201841876999 [1] (.node 2201841868801 [3] (.node 2201841860613 [1] (.node 2201841860610 [2] (.node 2201841852423 [11] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [4] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876996 [4] .empty .empty))) (.node 2201841893380 [3] (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893377 [11] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936706 [10] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk36 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot12R037P03HintChunk34 residueSplitUniformBenchRoot12R037P03HintChunk35
private def residueSplitUniformBenchRoot12R037P03HintChunk37 : LaneHints := .node 2201774759943 [4] residueSplitUniformBenchRoot12R037P03HintChunk33 residueSplitUniformBenchRoot12R037P03HintChunk36
private def residueSplitUniformBenchRoot12R037P03HintChunk38 : LaneHints := (.node 2201908969477 [1] (.node 2201908953094 [10] (.node 2201908953088 [0] (.node 2201908944904 [1] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [10] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969474 [3] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977667 [2] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [10] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [10] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk39 : LaneHints := (.node 2201976061952 [12] (.node 2201976045571 [9] (.node 2201909002246 [10] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [13] .empty .empty)) (.node 2201976053764 [0] (.node 2201976053761 [9] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976053767 [4] .empty .empty))) (.node 2201976070150 [12] (.node 2201976070144 [9] (.node 2201976061958 [1] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976078343 [4] (.node 2201976078340 [0] (.node 2201976078337 [9] .empty .empty) .empty) (.node 2201976086528 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk40 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot12R037P03HintChunk38 residueSplitUniformBenchRoot12R037P03HintChunk39
private def residueSplitUniformBenchRoot12R037P03HintChunk41 : LaneHints := (.node 2201976111110 [18,35] (.node 2201976102913 [9] (.node 2201976094723 [13] (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976094726 [9] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [4] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [1] .empty .empty))) (.node 2202043162628 [21,18,31,22] (.node 2202043154439 [11] (.node 2202043154436 [4] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170818 [0] (.node 2202043162631 [4] .empty .empty) .empty) (.node 2202043170824 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk42 : LaneHints := (.node 2202043203588 [4] (.node 2202043187207 [0] (.node 2202043187201 [26,27,30,32] (.node 2202043179015 [3] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187204 [11] .empty .empty)) (.node 2202043195400 [11] (.node 2202043195397 [2] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203585 [3] .empty .empty))) (.node 2202043219970 [0] (.node 2202043211780 [0] (.node 2202043211777 [11] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043211783 [4] .empty .empty)) (.node 2202110263298 [1] (.node 2202043219976 [11] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263301 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk43 : LaneHints := .node 2202043179009 [11] residueSplitUniformBenchRoot12R037P03HintChunk41 residueSplitUniformBenchRoot12R037P03HintChunk42
private def residueSplitUniformBenchRoot12R037P03HintChunk44 : LaneHints := .node 2201976086531 [29] residueSplitUniformBenchRoot12R037P03HintChunk40 residueSplitUniformBenchRoot12R037P03HintChunk43
private def residueSplitUniformBenchRoot12R037P03HintChunk45 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot12R037P03HintChunk37 residueSplitUniformBenchRoot12R037P03HintChunk44
private def residueSplitUniformBenchRoot12R037P03HintChunk46 : LaneHints := (.node 2202110296064 [12] (.node 2202110279685 [1] (.node 2202110271494 [2] (.node 2202110271491 [0] (.node 2202110271488 [12] .empty .empty) .empty) (.node 2202110279682 [10] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [13] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110287880 [1] .empty .empty))) (.node 2202110304264 [1] (.node 2202110304258 [0] (.node 2202110296070 [2] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304261 [10] .empty .empty)) (.node 2202110312456 [13] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320640 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk47 : LaneHints := (.node 2202177380358 [9] (.node 2202177372160 [0] (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110320646 [2] .empty .empty) .empty) (.node 2202110328840 [10] .empty .empty)) (.node 2202177380352 [12] (.node 2202177372166 [12] (.node 2202177372163 [13] .empty .empty) .empty) (.node 2202177380355 [0] .empty .empty))) (.node 2202177396739 [0] (.node 2202177388551 [0] (.node 2202177388548 [3] (.node 2202177388545 [2] .empty .empty) .empty) (.node 2202177396736 [3] .empty .empty)) (.node 2202177404931 [9] (.node 2202177404928 [0] (.node 2202177396742 [12] .empty .empty) .empty) (.node 2202177404934 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk48 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot12R037P03HintChunk46 residueSplitUniformBenchRoot12R037P03HintChunk47
private def residueSplitUniformBenchRoot12R037P03HintChunk49 : LaneHints := (.node 2202177437700 [3] (.node 2202177421318 [0] (.node 2202177421312 [13] (.node 2202177413127 [0] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177421315 [3] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [23] (.node 2202177429504 [9] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty))) (.node 3300615323651 [7,8] (.node 3300615274508 [6] (.node 3300615274499 [7,8] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300615274517 [5] .empty .empty)) (.node 3300615348227 [7,8] (.node 3300615323669 [5] (.node 3300615323660 [6] .empty .empty) .empty) (.node 3300615348236 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk50 : LaneHints := (.node 3301219246083 [5] (.node 3300615421964 [6] (.node 3300615397397 [5] (.node 3300615397388 [6] (.node 3300615397379 [7,8] .empty .empty) .empty) (.node 3300615421955 [7,8] .empty .empty)) (.node 3300615471116 [6] (.node 3300615471107 [7,8] (.node 3300615421973 [5] .empty .empty) .empty) (.node 3300615471125 [5] .empty .empty))) (.node 3301219295253 [6] (.node 3301219295235 [5] (.node 3301219246101 [6] (.node 3301219246092 [7,8] .empty .empty) .empty) (.node 3301219295244 [7,8] .empty .empty)) (.node 3301219319829 [6] (.node 3301219319820 [7,8] (.node 3301219319811 [5] .empty .empty) .empty) (.node 3301219368963 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk51 : LaneHints := .node 3300615348245 [5] residueSplitUniformBenchRoot12R037P03HintChunk49 residueSplitUniformBenchRoot12R037P03HintChunk50
private def residueSplitUniformBenchRoot12R037P03HintChunk52 : LaneHints := .node 2202177413121 [2] residueSplitUniformBenchRoot12R037P03HintChunk48 residueSplitUniformBenchRoot12R037P03HintChunk51
private def residueSplitUniformBenchRoot12R037P03HintChunk53 : LaneHints := (.node 3301823234069 [7,8] (.node 3301219442691 [5] (.node 3301219393548 [7,8] (.node 3301219393539 [5] (.node 3301219368981 [6] .empty .empty) .empty) (.node 3301219393557 [6] .empty .empty)) (.node 3301823234051 [6] (.node 3301219442709 [6] (.node 3301219442700 [7,8] .empty .empty) .empty) (.node 3301823234060 [5] .empty .empty))) (.node 3301823307788 [5] (.node 3301823283221 [7,8] (.node 3301823283212 [5] (.node 3301823283203 [6] .empty .empty) .empty) (.node 3301823307779 [6] .empty .empty)) (.node 3301823356940 [5] (.node 3301823356931 [6] (.node 3301823307797 [7,8] .empty .empty) .empty) (.node 3301823356949 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk54 : LaneHints := (.node 3302427254796 [6] (.node 3301823430677 [7,8] (.node 3301823430659 [6] (.node 3301823381525 [7,8] (.node 3301823381516 [5] .empty .empty) .empty) (.node 3301823430668 [5] .empty .empty)) (.node 3302427205653 [5] (.node 3302427205644 [6] (.node 3302427205635 [7,8] .empty .empty) .empty) (.node 3302427254787 [7,8] .empty .empty))) (.node 3302427328515 [7,8] (.node 3302427279372 [6] (.node 3302427279363 [7,8] (.node 3302427254805 [5] .empty .empty) .empty) (.node 3302427279381 [5] .empty .empty)) (.node 3302427353091 [7,8] (.node 3302427328533 [5] (.node 3302427328524 [6] .empty .empty) .empty) (.node 3302427353100 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk55 : LaneHints := .node 3301823381507 [6] residueSplitUniformBenchRoot12R037P03HintChunk53 residueSplitUniformBenchRoot12R037P03HintChunk54
private def residueSplitUniformBenchRoot12R037P03HintChunk56 : LaneHints := (.node 3303031267331 [5] (.node 3303031193612 [7,8] (.node 3302427402261 [5] (.node 3302427402252 [6] (.node 3302427402243 [7,8] .empty .empty) .empty) (.node 3303031193603 [5] .empty .empty)) (.node 3303031242764 [7,8] (.node 3303031242755 [5] (.node 3303031193621 [6] .empty .empty) .empty) (.node 3303031242773 [6] .empty .empty))) (.node 3303031316501 [6] (.node 3303031316483 [5] (.node 3303031267349 [6] (.node 3303031267340 [7,8] .empty .empty) .empty) (.node 3303031316492 [7,8] .empty .empty)) (.node 3303031341077 [6] (.node 3303031341068 [7,8] (.node 3303031341059 [5] .empty .empty) .empty) (.node 3303031390211 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk57 : LaneHints := (.node 3303635238933 [7,8] (.node 3303635214339 [6] (.node 3303635165196 [5] (.node 3303635165187 [6] (.node 3303031390229 [6] .empty .empty) .empty) (.node 3303635165205 [7,8] .empty .empty)) (.node 3303635238915 [6] (.node 3303635214357 [7,8] (.node 3303635214348 [5] .empty .empty) .empty) (.node 3303635238924 [5] .empty .empty))) (.node 3303635312652 [5] (.node 3303635288085 [7,8] (.node 3303635288076 [5] (.node 3303635288067 [6] .empty .empty) .empty) (.node 3303635312643 [6] .empty .empty)) (.node 3303635361804 [5] (.node 3303635361795 [6] (.node 3303635312661 [7,8] .empty .empty) .empty) (.node 3303635361813 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P03HintChunk58 : LaneHints := .node 3303031390220 [7,8] residueSplitUniformBenchRoot12R037P03HintChunk56 residueSplitUniformBenchRoot12R037P03HintChunk57
private def residueSplitUniformBenchRoot12R037P03HintChunk59 : LaneHints := .node 3302427353109 [5] residueSplitUniformBenchRoot12R037P03HintChunk55 residueSplitUniformBenchRoot12R037P03HintChunk58
private def residueSplitUniformBenchRoot12R037P03HintChunk60 : LaneHints := .node 3301219368972 [7,8] residueSplitUniformBenchRoot12R037P03HintChunk52 residueSplitUniformBenchRoot12R037P03HintChunk59
private def residueSplitUniformBenchRoot12R037P03HintChunk61 : LaneHints := .node 2202110263304 [0] residueSplitUniformBenchRoot12R037P03HintChunk45 residueSplitUniformBenchRoot12R037P03HintChunk60
private def residueSplitUniformBenchRoot12R037P03HintChunk62 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot12R037P03HintChunk30 residueSplitUniformBenchRoot12R037P03HintChunk61
def residueSplitUniformBenchRoot12R037P03Hints : LaneHints := residueSplitUniformBenchRoot12R037P03HintChunk62
theorem residueSplitUniformBenchRoot12R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R037P03Atoms residueSplitUniformBenchRoot12R037P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R037P03Atoms residueSplitUniformBenchRoot12R037P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R037P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R037P03Shot3,residueSplitUniformBenchRoot12R037P04Shot6,residueSplitUniformBenchRoot12R037P04Shot11,residueSplitUniformBenchRoot12R037P04Shot3,residueSplitUniformBenchRoot12R037P04Shot0,residueSplitUniformBenchRoot12R037P04Shot1,residueSplitUniformBenchRoot12R037P04Shot2,residueSplitUniformBenchRoot12R037P04Shot18,residueSplitUniformBenchRoot12R037P03Shot6,residueSplitUniformBenchRoot12R037P04Shot13,residueSplitUniformBenchRoot12R037P04Shot14,residueSplitUniformBenchRoot12R037P04Shot5,residueSplitUniformBenchRoot12R037P04Shot7,residueSplitUniformBenchRoot12R037P04Shot8,residueSplitUniformBenchRoot12R037P03Shot5,residueSplitUniformBenchRoot12R037P04Shot16,residueSplitUniformBenchRoot12R037P03Shot7,residueSplitUniformBenchRoot12R037P04Shot15,residueSplitUniformBenchRoot12R037P04Shot21,residueSplitUniformBenchRoot12R037P04Shot63,residueSplitUniformBenchRoot12R037P03Shot0,residueSplitUniformBenchRoot12R037P03Shot2,residueSplitUniformBenchRoot12R037P04Shot10,residueSplitUniformBenchRoot12R037P04Shot34,residueSplitUniformBenchRoot12R037P03Shot9,residueSplitUniformBenchRoot12R037P04Shot37,residueSplitUniformBenchRoot12R037P04Shot38,residueSplitUniformBenchRoot12R037P04Shot45,residueSplitUniformBenchRoot12R037P04Shot60,residueSplitUniformBenchRoot12R037P03Shot10,residueSplitUniformBenchRoot12R037P04Shot49,residueSplitUniformBenchRoot12R037P04Shot74,residueSplitUniformBenchRoot12R037P03Shot4,residueSplitUniformBenchRoot12R037P04Shot22,residueSplitUniformBenchRoot12R037P04Shot26,residueSplitUniformBenchRoot12R037P04Shot30,residueSplitUniformBenchRoot12R037P04Shot32,residueSplitUniformBenchRoot12R037P03Shot11,residueSplitUniformBenchRoot12R037P04Shot47,residueSplitUniformBenchRoot12R037P04Shot65,residueSplitUniformBenchRoot12R037P03Shot28,residueSplitUniformBenchRoot12R037P04Shot82,residueSplitUniformBenchRoot12R037P04Shot29,residueSplitUniformBenchRoot12R037P04Shot48,residueSplitUniformBenchRoot12R037P04Shot95,residueSplitUniformBenchRoot12R037P03Shot8,residueSplitUniformBenchRoot12R037P04Shot33,residueSplitUniformBenchRoot12R037P04Shot36,residueSplitUniformBenchRoot12R037P04Shot40,residueSplitUniformBenchRoot12R037P04Shot41,residueSplitUniformBenchRoot12R037P03Shot20,residueSplitUniformBenchRoot12R037P04Shot56,residueSplitUniformBenchRoot12R037P04Shot57,residueSplitUniformBenchRoot12R037P03Shot24,residueSplitUniformBenchRoot12R037P04Shot62,residueSplitUniformBenchRoot12R037P03Shot27,residueSplitUniformBenchRoot12R037P04Shot90,residueSplitUniformBenchRoot12R037P03Shot35,residueSplitUniformBenchRoot12R037P04Shot96,residueSplitUniformBenchRoot12R037P04Shot24,residueSplitUniformBenchRoot12R037P03Shot15,residueSplitUniformBenchRoot12R037P04Shot53,residueSplitUniformBenchRoot12R037P04Shot70,residueSplitUniformBenchRoot12R037P03Shot34,residueSplitUniformBenchRoot12R037P04Shot104,residueSplitUniformBenchRoot12R037P03Shot44,residueSplitUniformBenchRoot12R037P04Shot114,residueSplitUniformBenchRoot12R037P04Shot17,residueSplitUniformBenchRoot12R037P04Shot52,residueSplitUniformBenchRoot12R037P03Shot29,residueSplitUniformBenchRoot12R037P04Shot73,residueSplitUniformBenchRoot12R037P04Shot76,residueSplitUniformBenchRoot12R037P04Shot88,residueSplitUniformBenchRoot12R037P04Shot98,residueSplitUniformBenchRoot12R037P03Shot40,residueSplitUniformBenchRoot12R037P04Shot111,residueSplitUniformBenchRoot12R037P04Shot112,residueSplitUniformBenchRoot12R037P04Shot31,residueSplitUniformBenchRoot12R037P04Shot44,residueSplitUniformBenchRoot12R037P04Shot46,residueSplitUniformBenchRoot12R037P04Shot54,residueSplitUniformBenchRoot12R037P03Shot23,residueSplitUniformBenchRoot12R037P04Shot59,residueSplitUniformBenchRoot12R037P04Shot75,residueSplitUniformBenchRoot12R037P04Shot77,residueSplitUniformBenchRoot12R037P04Shot78,residueSplitUniformBenchRoot12R037P04Shot79,residueSplitUniformBenchRoot12R037P04Shot80,residueSplitUniformBenchRoot12R037P04Shot83,residueSplitUniformBenchRoot12R037P04Shot85,residueSplitUniformBenchRoot12R037P04Shot91,residueSplitUniformBenchRoot12R037P04Shot92,residueSplitUniformBenchRoot12R037P03Shot36,residueSplitUniformBenchRoot12R037P04Shot100,residueSplitUniformBenchRoot12R037P04Shot101,residueSplitUniformBenchRoot12R037P03Shot43,residueSplitUniformBenchRoot12R037P03Shot47,residueSplitUniformBenchRoot12R037P04Shot115]
def residueSplitUniformBenchRoot12R037P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-11),129,9,1,0,1,0,3855⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,9,3,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,65535⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,240⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,3855⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,3855⟩,⟨8,3,256,27,(-75),6553,37,3,1,1,0,61680⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,61440⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,61680⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨8,3,256,27,(-75),8317,37,1,0,1,0,240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,3840⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨7,1,128,3,(83),392419,139,27,9,1,0,61440⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,516⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,61680⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,65535⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,16400⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,1290⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1290⟩,⟨4,0,16,1,(-2),39878,62,27,18,1,0,65535⟩,⟨5,0,32,1,(2),301510,118,27,9,1,0,61680⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,240⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,61680⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,43690⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,43690⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,15⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,61680⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,3855⟩,⟨4,0,16,1,(9),26027,53,27,18,1,0,65535⟩,⟨4,0,16,1,(-5),39329,59,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),39329,59,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,1285⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,1285⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,3855⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,61440⟩]
theorem residueSplitUniformBenchRoot12R037P04Same : residueSplitUniformBenchRoot12R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R037P04HintChunk0 : LaneHints := (.node 1101592010752 [22] (.node 1101524901890 [60,63] (.node 1101524893698 [22] (.node 1101524893697 [20] (.node 1101524893696 [21] .empty .empty) .empty) (.node 1101524901889 [20,21] (.node 1101524901888 [22] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910081 [20] (.node 1101524910080 [21] .empty .empty) .empty) (.node 1101592002561 [20,21] (.node 1101592002560 [22] .empty .empty) .empty))) (.node 1101659111426 [21] (.node 1101592018946 [21] (.node 1101592018945 [20,22] (.node 1101592010753 [20,21] .empty .empty) .empty) (.node 1101659111425 [20,22] (.node 1101659111424 [60,63] .empty .empty) .empty)) (.node 1101659119618 [22] (.node 1101659119617 [20] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101659127808 [60,63] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk1 : LaneHints := (.node 1101793329153 [20,21] (.node 1101726228481 [20] (.node 1101726220289 [20] (.node 1101726220288 [21] (.node 1101659127810 [21] .empty .empty) .empty) (.node 1101726228480 [21] (.node 1101726220290 [22] .empty .empty) .empty)) (.node 1101726236673 [20,21] (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) .empty) (.node 1101793329152 [22] (.node 1101726236674 [60,63] .empty .empty) .empty))) (.node 1101860438017 [20,22] (.node 1101793345536 [22] (.node 1101793337346 [21] (.node 1101793337345 [20,22] .empty .empty) .empty) (.node 1101860438016 [60,63] (.node 1101793345537 [20,21] .empty .empty) .empty)) (.node 1101860446209 [20,22] (.node 1101860446208 [60,63] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860446210 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk2 : LaneHints := .node 1101659127809 [20,22] residueSplitUniformBenchRoot12R037P04HintChunk0 residueSplitUniformBenchRoot12R037P04HintChunk1
private def residueSplitUniformBenchRoot12R037P04HintChunk3 : LaneHints := (.node 2201036546049 [5] (.node 2201036529666 [64] (.node 2201036521473 [5] (.node 1101860454402 [22] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201036521479 [34] (.node 2201036521476 [0] .empty .empty) .empty)) (.node 2201036537857 [50,74] (.node 2201036529672 [11] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537863 [5] (.node 2201036537860 [39,55] .empty .empty) .empty))) (.node 2201036562433 [0] (.node 2201036554242 [70] (.node 2201036546055 [34] (.node 2201036546052 [32] .empty .empty) .empty) (.node 2201036554248 [11] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036570625 [5] (.node 2201036562439 [5] (.node 2201036562436 [50,39,74] .empty .empty) .empty) (.node 2201036570628 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk4 : LaneHints := (.node 2201103638536 [4] (.node 2201103630338 [4] (.node 2201036578824 [11] (.node 2201036578821 [0] (.node 2201036578818 [69,62] .empty .empty) .empty) (.node 2201036587015 [5] (.node 2201036587012 [0] .empty .empty) .empty)) (.node 2201103638530 [49] (.node 2201103630344 [37] (.node 2201103630341 [11] .empty .empty) .empty) (.node 2201103638533 [47] .empty .empty))) (.node 2201103654920 [29] (.node 2201103646726 [4] (.node 2201103646723 [81] (.node 2201103646720 [14] .empty .empty) .empty) (.node 2201103654917 [4] (.node 2201103654914 [37] .empty .empty) .empty)) (.node 2201103663112 [11] (.node 2201103663109 [4] (.node 2201103663106 [47] .empty .empty) .empty) (.node 2201103671296 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk5 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot12R037P04HintChunk3 residueSplitUniformBenchRoot12R037P04HintChunk4
private def residueSplitUniformBenchRoot12R037P04HintChunk6 : LaneHints := .node 1101860454400 [21] residueSplitUniformBenchRoot12R037P04HintChunk2 residueSplitUniformBenchRoot12R037P04HintChunk5
private def residueSplitUniformBenchRoot12R037P04HintChunk7 : LaneHints := (.node 2201170739203 [0] (.node 2201103687685 [49] (.node 2201103679493 [11] (.node 2201103679490 [29] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) .empty)) (.node 2201103695875 [95,96] (.node 2201103695872 [14] (.node 2201103687688 [11] .empty .empty) .empty) (.node 2201170739200 [48] (.node 2201103695878 [4] .empty .empty) .empty))) (.node 2201170755587 [65] (.node 2201170747396 [14] (.node 2201170747393 [0] (.node 2201170739206 [16] .empty .empty) .empty) (.node 2201170755584 [0] (.node 2201170747399 [5] .empty .empty) .empty)) (.node 2201170763779 [16] (.node 2201170763776 [0] (.node 2201170755590 [16] .empty .empty) .empty) (.node 2201170763782 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk8 : LaneHints := (.node 2201170804736 [24] (.node 2201170788352 [16] (.node 2201170780160 [16] (.node 2201170771975 [5] (.node 2201170771972 [14] .empty .empty) .empty) (.node 2201170780166 [53] (.node 2201170780163 [0] .empty .empty) .empty)) (.node 2201170796545 [0] (.node 2201170788358 [0] (.node 2201170788355 [48] .empty .empty) .empty) (.node 2201170796551 [5] (.node 2201170796548 [14] .empty .empty) .empty))) (.node 2201237856257 [45] (.node 2201237848065 [5] (.node 2201170804742 [0] (.node 2201170804739 [16] .empty .empty) .empty) (.node 2201237848071 [0] (.node 2201237848068 [32] .empty .empty) .empty)) (.node 2201237864450 [14] (.node 2201237856263 [5] (.node 2201237856260 [50,39] .empty .empty) .empty) (.node 2201237864453 [52] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk9 : LaneHints := .node 2201170771969 [0] residueSplitUniformBenchRoot12R037P04HintChunk7 residueSplitUniformBenchRoot12R037P04HintChunk8
private def residueSplitUniformBenchRoot12R037P04HintChunk10 : LaneHints := (.node 2201237897223 [34] (.node 2201237880839 [5] (.node 2201237872647 [34] (.node 2201237872644 [32] (.node 2201237872641 [5] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [50,57] .empty .empty) .empty)) (.node 2201237889032 [11] (.node 2201237889029 [52,62,64] (.node 2201237889026 [14] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897217 [5] .empty .empty) .empty))) (.node 2201237913608 [11] (.node 2201237905415 [5] (.node 2201237905412 [45] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913605 [52] (.node 2201237913602 [14] .empty .empty) .empty)) (.node 2201304956936 [4] (.node 2201304956933 [11] (.node 2201304956930 [29] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk11 : LaneHints := (.node 2201304997890 [4] (.node 2201304981509 [4] (.node 2201304973317 [0] (.node 2201304973314 [49] (.node 2201304965126 [29] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [4] .empty .empty) .empty)) (.node 2201304989699 [4] (.node 2201304989696 [0] (.node 2201304981512 [29] .empty .empty) .empty) (.node 2201304989702 [29] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006082 [4] (.node 2201304997896 [11] (.node 2201304997893 [49] .empty .empty) .empty) (.node 2201305006088 [0] (.node 2201305006085 [11] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305014278 [29] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk12 : LaneHints := .node 2201304965123 [4] residueSplitUniformBenchRoot12R037P04HintChunk10 residueSplitUniformBenchRoot12R037P04HintChunk11
private def residueSplitUniformBenchRoot12R037P04HintChunk13 : LaneHints := .node 2201237864456 [11] residueSplitUniformBenchRoot12R037P04HintChunk9 residueSplitUniformBenchRoot12R037P04HintChunk12
private def residueSplitUniformBenchRoot12R037P04HintChunk14 : LaneHints := .node 2201103671299 [57,92] residueSplitUniformBenchRoot12R037P04HintChunk6 residueSplitUniformBenchRoot12R037P04HintChunk13
private def residueSplitUniformBenchRoot12R037P04HintChunk15 : LaneHints := (.node 2201372090374 [16] (.node 2201372073990 [65] (.node 2201372065798 [0] (.node 2201372065795 [16] (.node 2201372065792 [37] .empty .empty) .empty) (.node 2201372073987 [53] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372082183 [5] (.node 2201372082180 [0] (.node 2201372082177 [16] .empty .empty) .empty) (.node 2201372090371 [37] (.node 2201372090368 [0] .empty .empty) .empty))) (.node 2201372106759 [5] (.node 2201372098566 [0] (.node 2201372098563 [53] (.node 2201372098560 [24] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [16] .empty .empty) .empty)) (.node 2201372114950 [24] (.node 2201372114947 [0] (.node 2201372114944 [16] .empty .empty) .empty) (.node 2201372123136 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk16 : LaneHints := (.node 2201439191047 [5] (.node 2201439174663 [34] (.node 2201372131335 [5] (.node 2201372131332 [0] (.node 2201372131329 [16] .empty .empty) .empty) (.node 2201439174660 [32] (.node 2201439174657 [5] .empty .empty) .empty)) (.node 2201439182856 [11] (.node 2201439182853 [14] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191044 [0] (.node 2201439191041 [45] .empty .empty) .empty))) (.node 2201439207432 [11] (.node 2201439199239 [0] (.node 2201439199236 [32] (.node 2201439199233 [5] .empty .empty) .empty) (.node 2201439207429 [14] (.node 2201439207426 [0] .empty .empty) .empty)) (.node 2201439215623 [5] (.node 2201439215620 [45] (.node 2201439215617 [69,62] .empty .empty) .empty) (.node 2201439223809 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk17 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot12R037P04HintChunk15 residueSplitUniformBenchRoot12R037P04HintChunk16
private def residueSplitUniformBenchRoot12R037P04HintChunk18 : LaneHints := (.node 2201506291717 [0] (.node 2201439240196 [39,55,57] (.node 2201439232005 [14] (.node 2201439232002 [0] (.node 2201439223815 [34] .empty .empty) .empty) (.node 2201439240193 [0] (.node 2201439232008 [11] .empty .empty) .empty)) (.node 2201506283525 [4] (.node 2201506283522 [79,68,80,52,64] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506291714 [4] (.node 2201506283528 [0] .empty .empty) .empty))) (.node 2201506308101 [11] (.node 2201506299907 [0] (.node 2201506299904 [4] (.node 2201506291720 [11] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506299910 [14] .empty .empty) .empty)) (.node 2201506316293 [47] (.node 2201506316290 [0] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506316296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk19 : LaneHints := (.node 2201506349062 [14] (.node 2201506340866 [47] (.node 2201506332674 [4] (.node 2201506324486 [14] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332680 [78,68,70,84,93] (.node 2201506332677 [11] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506340872 [11] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201573400583 [5] (.node 2201573392390 [24] (.node 2201573392387 [37] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400580 [53] (.node 2201573400577 [14] .empty .empty) .empty)) (.node 2201573408774 [0] (.node 2201573408771 [76] (.node 2201573408768 [16] .empty .empty) .empty) (.node 2201573416960 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk20 : LaneHints := .node 2201506324480 [4] residueSplitUniformBenchRoot12R037P04HintChunk18 residueSplitUniformBenchRoot12R037P04HintChunk19
private def residueSplitUniformBenchRoot12R037P04HintChunk21 : LaneHints := .node 2201439223812 [0] residueSplitUniformBenchRoot12R037P04HintChunk17 residueSplitUniformBenchRoot12R037P04HintChunk20
private def residueSplitUniformBenchRoot12R037P04HintChunk22 : LaneHints := (.node 2201573449732 [39,55,57,65] (.node 2201573433347 [16] (.node 2201573425156 [39,55,88,89] (.node 2201573425153 [14] (.node 2201573416966 [0] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573425159 [5] .empty .empty) .empty)) (.node 2201573441539 [0] (.node 2201573441536 [48] (.node 2201573433350 [76] .empty .empty) .empty) (.node 2201573449729 [14] (.node 2201573441542 [24] .empty .empty) .empty))) (.node 2201640501252 [0] (.node 2201573457923 [0] (.node 2201573457920 [24] (.node 2201573449735 [5] .empty .empty) .empty) (.node 2201640501249 [5] (.node 2201573457926 [16] .empty .empty) .empty)) (.node 2201640509447 [5] (.node 2201640509444 [0] (.node 2201640501255 [34] .empty .empty) .empty) (.node 2201640517634 [69,62] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk23 : LaneHints := (.node 2201640550401 [5] (.node 2201640534020 [50,39,74] (.node 2201640525828 [32] (.node 2201640525825 [5] (.node 2201640517640 [11] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640542210 [70] (.node 2201640534023 [5] .empty .empty) .empty) (.node 2201640542216 [11] .empty .empty))) (.node 2201640566786 [64] (.node 2201640558593 [50,74] (.node 2201640550407 [34] (.node 2201640550404 [32] .empty .empty) .empty) (.node 2201640558599 [5] (.node 2201640558596 [39,55] .empty .empty) .empty)) (.node 2201707610114 [4] (.node 2201640566792 [11] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610117 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk24 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot12R037P04HintChunk22 residueSplitUniformBenchRoot12R037P04HintChunk23
private def residueSplitUniformBenchRoot12R037P04HintChunk25 : LaneHints := (.node 2201707642886 [4] (.node 2201707626504 [11] (.node 2201707618310 [4] (.node 2201707618307 [95,96] (.node 2201707618304 [14] .empty .empty) .empty) (.node 2201707626501 [49] (.node 2201707626498 [4] .empty .empty) .empty)) (.node 2201707634696 [4] (.node 2201707634693 [11] (.node 2201707634690 [29] .empty .empty) .empty) (.node 2201707642883 [57,92] (.node 2201707642880 [14] .empty .empty) .empty))) (.node 2201707659272 [29] (.node 2201707651080 [11] (.node 2201707651077 [4] (.node 2201707651074 [47] .empty .empty) .empty) (.node 2201707659269 [4] (.node 2201707659266 [37] .empty .empty) .empty)) (.node 2201707667462 [4] (.node 2201707667459 [81] (.node 2201707667456 [14] .empty .empty) .empty) (.node 2201707675650 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk26 : LaneHints := (.node 2201774743552 [16] (.node 2201774727171 [16] (.node 2201774718979 [0] (.node 2201774718976 [48] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201774727168 [24] (.node 2201774718982 [16] .empty .empty) .empty)) (.node 2201774735364 [14] (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774735367 [5] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751744 [16] (.node 2201774743558 [0] (.node 2201774743555 [48] .empty .empty) .empty) (.node 2201774751750 [53] (.node 2201774751747 [0] .empty .empty) .empty)) (.node 2201774768128 [0] (.node 2201774759943 [5] (.node 2201774759940 [14] .empty .empty) .empty) (.node 2201774768131 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk27 : LaneHints := .node 2201707675653 [47] residueSplitUniformBenchRoot12R037P04HintChunk25 residueSplitUniformBenchRoot12R037P04HintChunk26
private def residueSplitUniformBenchRoot12R037P04HintChunk28 : LaneHints := .node 2201707610120 [37] residueSplitUniformBenchRoot12R037P04HintChunk24 residueSplitUniformBenchRoot12R037P04HintChunk27
private def residueSplitUniformBenchRoot12R037P04HintChunk29 : LaneHints := .node 2201573416963 [48] residueSplitUniformBenchRoot12R037P04HintChunk21 residueSplitUniformBenchRoot12R037P04HintChunk28
private def residueSplitUniformBenchRoot12R037P04HintChunk30 : LaneHints := .node 2201305022472 [11] residueSplitUniformBenchRoot12R037P04HintChunk14 residueSplitUniformBenchRoot12R037P04HintChunk29
private def residueSplitUniformBenchRoot12R037P04HintChunk31 : LaneHints := (.node 2201841836040 [11] (.node 2201774784519 [5] (.node 2201774776326 [16] (.node 2201774776323 [65] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774784516 [14] (.node 2201774784513 [0] .empty .empty) .empty)) (.node 2201841827847 [0] (.node 2201841827844 [32] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841836037 [52] (.node 2201841836034 [14] .empty .empty) .empty))) (.node 2201841852423 [34] (.node 2201841844231 [5] (.node 2201841844228 [45] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852420 [0] (.node 2201841852417 [5] .empty .empty) .empty)) (.node 2201841860616 [11] (.node 2201841860613 [52,62,64] (.node 2201841860610 [14] .empty .empty) .empty) (.node 2201841868801 [50,57] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk32 : LaneHints := (.node 2201908936709 [11] (.node 2201841885189 [52] (.node 2201841876996 [32] (.node 2201841876993 [5] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841885186 [14] (.node 2201841876999 [34] .empty .empty) .empty)) (.node 2201841893380 [50,39] (.node 2201841893377 [45] (.node 2201841885192 [11] .empty .empty) .empty) (.node 2201908936706 [29] (.node 2201841893383 [5] .empty .empty) .empty))) (.node 2201908953091 [4] (.node 2201908944901 [4] (.node 2201908944898 [0] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [11] .empty .empty) .empty)) (.node 2201908961285 [11] (.node 2201908961282 [4] (.node 2201908953094 [29] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk33 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot12R037P04HintChunk31 residueSplitUniformBenchRoot12R037P04HintChunk32
private def residueSplitUniformBenchRoot12R037P04HintChunk34 : LaneHints := (.node 2201909002240 [0] (.node 2201908985858 [0] (.node 2201908977664 [0] (.node 2201908969480 [11] (.node 2201908969477 [49] .empty .empty) .empty) (.node 2201908977670 [29] (.node 2201908977667 [4] .empty .empty) .empty)) (.node 2201908994050 [49] (.node 2201908985864 [29] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994056 [4] (.node 2201908994053 [0] .empty .empty) .empty))) (.node 2201976053761 [16] (.node 2201976045568 [37] (.node 2201909002246 [29] (.node 2201909002243 [4] .empty .empty) .empty) (.node 2201976045574 [0] (.node 2201976045571 [16] .empty .empty) .empty)) (.node 2201976061952 [24] (.node 2201976053767 [5] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk35 : LaneHints := (.node 2201976094726 [16] (.node 2201976086528 [24] (.node 2201976078337 [16] (.node 2201976070150 [24] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078343 [5] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [53] .empty .empty) .empty) (.node 2201976094723 [37] .empty .empty))) (.node 2201976111110 [65] (.node 2201976102919 [5] (.node 2201976102916 [0] (.node 2201976102913 [16] .empty .empty) .empty) (.node 2201976111107 [53] (.node 2201976111104 [0] .empty .empty) .empty)) (.node 2202043154439 [34] (.node 2202043154436 [32] (.node 2202043154433 [5] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk36 : LaneHints := .node 2201976070144 [16] residueSplitUniformBenchRoot12R037P04HintChunk34 residueSplitUniformBenchRoot12R037P04HintChunk35
private def residueSplitUniformBenchRoot12R037P04HintChunk37 : LaneHints := .node 2201908969474 [4] residueSplitUniformBenchRoot12R037P04HintChunk33 residueSplitUniformBenchRoot12R037P04HintChunk36
private def residueSplitUniformBenchRoot12R037P04HintChunk38 : LaneHints := (.node 2202043195397 [14] (.node 2202043179012 [0] (.node 2202043170821 [14] (.node 2202043170818 [0] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043179009 [5] (.node 2202043170824 [11] .empty .empty) .empty)) (.node 2202043187204 [45] (.node 2202043187201 [69,62] (.node 2202043179015 [34] .empty .empty) .empty) (.node 2202043195394 [0] (.node 2202043187207 [5] .empty .empty) .empty))) (.node 2202043211780 [0] (.node 2202043203588 [32] (.node 2202043203585 [5] (.node 2202043195400 [11] .empty .empty) .empty) (.node 2202043211777 [45] (.node 2202043203591 [0] .empty .empty) .empty)) (.node 2202043219973 [14] (.node 2202043219970 [0] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202043219976 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk39 : LaneHints := (.node 2202110287880 [78,68,70,84,93] (.node 2202110279682 [47] (.node 2202110271488 [4] (.node 2202110263304 [0] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271494 [14] (.node 2202110271491 [0] .empty .empty) .empty)) (.node 2202110287874 [4] (.node 2202110279688 [11] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287877 [11] .empty .empty))) (.node 2202110304264 [4] (.node 2202110296070 [14] (.node 2202110296067 [0] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304261 [47] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110312456 [4] (.node 2202110312453 [11] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk40 : LaneHints := .node 2202110263298 [79,68,80,52,64] residueSplitUniformBenchRoot12R037P04HintChunk38 residueSplitUniformBenchRoot12R037P04HintChunk39
private def residueSplitUniformBenchRoot12R037P04HintChunk41 : LaneHints := (.node 2202177388548 [39,55,57,65] (.node 2202177372163 [37] (.node 2202110328837 [0] (.node 2202110328834 [4] (.node 2202110320646 [14] .empty .empty) .empty) (.node 2202177372160 [0] (.node 2202110328840 [11] .empty .empty) .empty)) (.node 2202177380355 [0] (.node 2202177380352 [24] (.node 2202177372166 [24] .empty .empty) .empty) (.node 2202177388545 [14] (.node 2202177380358 [16] .empty .empty) .empty))) (.node 2202177404931 [16] (.node 2202177396739 [0] (.node 2202177396736 [48] (.node 2202177388551 [5] .empty .empty) .empty) (.node 2202177404928 [0] (.node 2202177396742 [24] .empty .empty) .empty)) (.node 2202177413124 [39,55,88,89] (.node 2202177413121 [14] (.node 2202177404934 [76] .empty .empty) .empty) (.node 2202177413127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk42 : LaneHints := (.node 3300548165654 [1] (.node 2202177437697 [14] (.node 2202177429504 [16] (.node 2202177421318 [0] (.node 2202177421315 [48] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [76] .empty .empty) .empty)) (.node 3300548165636 [6] (.node 2202177437703 [5] (.node 2202177437700 [53] .empty .empty) .empty) (.node 3300548165645 [18] .empty .empty))) (.node 3300548206612 [2] (.node 3300548182036 [40] (.node 3300548182027 [3] (.node 3300548182018 [38] .empty .empty) .empty) (.node 3300548206603 [8] (.node 3300548206594 [7] .empty .empty) .empty)) (.node 3300548214803 [36] (.node 3300548214794 [3] (.node 3300548214785 [1] .empty .empty) .empty) (.node 3300548239364 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk43 : LaneHints := .node 2202177421312 [37] residueSplitUniformBenchRoot12R037P04HintChunk41 residueSplitUniformBenchRoot12R037P04HintChunk42
private def residueSplitUniformBenchRoot12R037P04HintChunk44 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot12R037P04HintChunk40 residueSplitUniformBenchRoot12R037P04HintChunk43
private def residueSplitUniformBenchRoot12R037P04HintChunk45 : LaneHints := .node 2202043162628 [39,55,57] residueSplitUniformBenchRoot12R037P04HintChunk37 residueSplitUniformBenchRoot12R037P04HintChunk44
private def residueSplitUniformBenchRoot12R037P04HintChunk46 : LaneHints := (.node 3300548313101 [1] (.node 3300548280331 [7] (.node 3300548255755 [8] (.node 3300548255746 [38] (.node 3300548239382 [43,31] .empty .empty) .empty) (.node 3300548280322 [2] (.node 3300548255764 [3] .empty .empty) .empty)) (.node 3300548288522 [3] (.node 3300548288513 [42] (.node 3300548280340 [38] .empty .empty) .empty) (.node 3300548313092 [6] (.node 3300548288531 [36] .empty .empty) .empty))) (.node 3300548354059 [2] (.node 3300548329483 [8] (.node 3300548329474 [3] (.node 3300548313110 [58,73] .empty .empty) .empty) (.node 3300548354050 [54] (.node 3300548329492 [40] .empty .empty) .empty)) (.node 3300548362250 [3] (.node 3300548362241 [42] (.node 3300548354068 [7] .empty .empty) .empty) (.node 3300548362259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk47 : LaneHints := (.node 3300615421955 [25] (.node 3300615348227 [3] (.node 3300615323651 [27] (.node 3300615274517 [8] (.node 3300615274508 [3] .empty .empty) .empty) (.node 3300615323669 [7,8] (.node 3300615323660 [2] .empty .empty) .empty)) (.node 3300615397379 [2] (.node 3300615348245 [8] (.node 3300615348236 [27] .empty .empty) .empty) (.node 3300615397397 [8] (.node 3300615397388 [7,26] .empty .empty) .empty))) (.node 3300749484036 [3] (.node 3300615471107 [7,27] (.node 3300615421973 [3] (.node 3300615421964 [27] .empty .empty) .empty) (.node 3300615471125 [2] (.node 3300615471116 [26] .empty .empty) .empty)) (.node 3300749492229 [1] (.node 3300749484054 [33] (.node 3300749484045 [17] .empty .empty) .empty) (.node 3300749492238 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk48 : LaneHints := .node 3300615274499 [25] residueSplitUniformBenchRoot12R037P04HintChunk46 residueSplitUniformBenchRoot12R037P04HintChunk47
private def residueSplitUniformBenchRoot12R037P04HintChunk49 : LaneHints := (.node 3300749615127 [6] (.node 3300749557782 [33] (.node 3300749541399 [1] (.node 3300749541390 [35] (.node 3300749541381 [6] .empty .empty) .empty) (.node 3300749557773 [17] (.node 3300749557764 [3] .empty .empty) .empty)) (.node 3300749565975 [7] (.node 3300749565966 [2] (.node 3300749565957 [1] .empty .empty) .empty) (.node 3300749615118 [35] (.node 3300749615109 [8] .empty .empty) .empty))) (.node 3300749639703 [94] (.node 3300749631510 [33] (.node 3300749631501 [17] (.node 3300749631492 [3] .empty .empty) .empty) (.node 3300749639694 [7] (.node 3300749639685 [1] .empty .empty) .empty)) (.node 3300749688855 [1] (.node 3300749688846 [6] (.node 3300749688837 [8] .empty .empty) .empty) (.node 3300883750918 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk50 : LaneHints := (.node 3300950867972 [1] (.node 3300883898383 [9] (.node 3300883824655 [10] (.node 3300883824646 [82,83] (.node 3300883750936 [2] .empty .empty) .empty) (.node 3300883898374 [10] (.node 3300883824664 [2] .empty .empty) .empty)) (.node 3300950843402 [1] (.node 3300950843393 [6] (.node 3300883898392 [2] .empty .empty) .empty) (.node 3300950843411 [9] .empty .empty))) (.node 3300950941700 [18] (.node 3300950917121 [6] (.node 3300950867990 [2] (.node 3300950867981 [9] .empty .empty) .empty) (.node 3300950917139 [1] (.node 3300950917130 [43,31,87] .empty .empty) .empty)) (.node 3300950990849 [6] (.node 3300950941718 [2] (.node 3300950941709 [1] .empty .empty) .empty) (.node 3300950990858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk51 : LaneHints := .node 3300883750927 [67] residueSplitUniformBenchRoot12R037P04HintChunk49 residueSplitUniformBenchRoot12R037P04HintChunk50
private def residueSplitUniformBenchRoot12R037P04HintChunk52 : LaneHints := .node 3300749492247 [2] residueSplitUniformBenchRoot12R037P04HintChunk48 residueSplitUniformBenchRoot12R037P04HintChunk51
private def residueSplitUniformBenchRoot12R037P04HintChunk53 : LaneHints := (.node 3301018058772 [72] (.node 3301017911316 [9] (.node 3300951015446 [1] (.node 3300951015437 [17] (.node 3300951015428 [9] .empty .empty) .empty) (.node 3301017911307 [10] (.node 3301017911298 [54] .empty .empty) .empty)) (.node 3301017985044 [10] (.node 3301017985035 [72] (.node 3301017985026 [9] .empty .empty) .empty) (.node 3301018058763 [9] (.node 3301018058754 [10] .empty .empty) .empty))) (.node 3301152145428 [2] (.node 3301152137235 [3] (.node 3301152137226 [1] (.node 3301152137217 [42] .empty .empty) .empty) (.node 3301152145419 [86] (.node 3301152145410 [7] .empty .empty) .empty)) (.node 3301152170004 [8] (.node 3301152169995 [3] (.node 3301152169986 [38] .empty .empty) .empty) (.node 3301152186372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk54 : LaneHints := (.node 3301152260100 [17] (.node 3301152219147 [2] (.node 3301152210954 [51,58] (.node 3301152210945 [1] (.node 3301152186390 [43,31] .empty .empty) .empty) (.node 3301152219138 [54] (.node 3301152210963 [3] .empty .empty) .empty)) (.node 3301152243723 [90] (.node 3301152243714 [3] (.node 3301152219156 [7] .empty .empty) .empty) (.node 3301152243732 [8] .empty .empty))) (.node 3301152292866 [2] (.node 3301152284673 [42] (.node 3301152260118 [1] (.node 3301152260109 [6] .empty .empty) .empty) (.node 3301152284691 [3] (.node 3301152284682 [43,51,31] .empty .empty) .empty)) (.node 3301152317442 [38] (.node 3301152292884 [8] (.node 3301152292875 [7] .empty .empty) .empty) (.node 3301152317451 [91] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk55 : LaneHints := .node 3301152186381 [6] residueSplitUniformBenchRoot12R037P04HintChunk53 residueSplitUniformBenchRoot12R037P04HintChunk54
private def residueSplitUniformBenchRoot12R037P04HintChunk56 : LaneHints := (.node 3301219319829 [7,25] (.node 3301219246101 [25] (.node 3301152333846 [58,73,97] (.node 3301152333837 [6] (.node 3301152333828 [17] .empty .empty) .empty) (.node 3301219246092 [7,26] (.node 3301219246083 [2] .empty .empty) .empty)) (.node 3301219295253 [26] (.node 3301219295244 [27] (.node 3301219295235 [3] .empty .empty) .empty) (.node 3301219319820 [2] (.node 3301219319811 [8] .empty .empty) .empty))) (.node 3301219393557 [2] (.node 3301219368981 [26] (.node 3301219368972 [3] (.node 3301219368963 [8] .empty .empty) .empty) (.node 3301219393548 [26] (.node 3301219393539 [7,8] .empty .empty) .empty)) (.node 3301219442709 [3] (.node 3301219442700 [27] (.node 3301219442691 [8] .empty .empty) .empty) (.node 3301353463813 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk57 : LaneHints := (.node 3301353586693 [7] (.node 3301353521165 [3] (.node 3301353512974 [2] (.node 3301353512965 [35] (.node 3301353463831 [6] .empty .empty) .empty) (.node 3301353521156 [18] (.node 3301353512983 [1] .empty .empty) .empty)) (.node 3301353537550 [1] (.node 3301353537541 [6] (.node 3301353521174 [33] .empty .empty) .empty) (.node 3301353537559 [46] .empty .empty))) (.node 3301353611269 [35] (.node 3301353594884 [18] (.node 3301353586711 [1] (.node 3301353586702 [8] .empty .empty) .empty) (.node 3301353594902 [33] (.node 3301353594893 [3] .empty .empty) .empty)) (.node 3301353660421 [2] (.node 3301353611287 [46] (.node 3301353611278 [6] .empty .empty) .empty) (.node 3301353660430 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk58 : LaneHints := .node 3301353463822 [1] residueSplitUniformBenchRoot12R037P04HintChunk56 residueSplitUniformBenchRoot12R037P04HintChunk57
private def residueSplitUniformBenchRoot12R037P04HintChunk59 : LaneHints := .node 3301152317460 [3] residueSplitUniformBenchRoot12R037P04HintChunk55 residueSplitUniformBenchRoot12R037P04HintChunk58
private def residueSplitUniformBenchRoot12R037P04HintChunk60 : LaneHints := .node 3300950990867 [36] residueSplitUniformBenchRoot12R037P04HintChunk52 residueSplitUniformBenchRoot12R037P04HintChunk59
private def residueSplitUniformBenchRoot12R037P04HintChunk61 : LaneHints := .node 3300548239373 [18] residueSplitUniformBenchRoot12R037P04HintChunk45 residueSplitUniformBenchRoot12R037P04HintChunk60
private def residueSplitUniformBenchRoot12R037P04HintChunk62 : LaneHints := .node 2201774768134 [24] residueSplitUniformBenchRoot12R037P04HintChunk30 residueSplitUniformBenchRoot12R037P04HintChunk61
private def residueSplitUniformBenchRoot12R037P04HintChunk63 : LaneHints := (.node 3301487837208 [7] (.node 3301487689752 [9] (.node 3301353668630 [33] (.node 3301353668621 [3] (.node 3301353668612 [18] .empty .empty) .empty) (.node 3301487689743 [10] (.node 3301487689734 [2] .empty .empty) .empty)) (.node 3301487763480 [10] (.node 3301487763471 [67] (.node 3301487763462 [2] .empty .empty) .empty) (.node 3301487837199 [9] (.node 3301487837190 [2] .empty .empty) .empty))) (.node 3301554814995 [1] (.node 3301554790422 [7] (.node 3301554790413 [1] (.node 3301554790404 [2] .empty .empty) .empty) (.node 3301554814986 [6] (.node 3301554814977 [42] .empty .empty) .empty)) (.node 3301554864150 [10] (.node 3301554864141 [17] (.node 3301554864132 [1] .empty .empty) .empty) (.node 3301554888705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk64 : LaneHints := (.node 3301621964811 [10] (.node 3301554962442 [6] (.node 3301554937869 [10] (.node 3301554937860 [2] (.node 3301554888723 [36] .empty .empty) .empty) (.node 3301554962433 [1] (.node 3301554937878 [1] .empty .empty) .empty)) (.node 3301621891083 [71] (.node 3301621891074 [9] (.node 3301554962451 [10] .empty .empty) .empty) (.node 3301621964802 [54] (.node 3301621891092 [10] .empty .empty) .empty))) (.node 3301756125197 [18] (.node 3301622038539 [9] (.node 3301622038530 [10] (.node 3301621964820 [9] .empty .empty) .empty) (.node 3301756125188 [1] (.node 3301622038548 [71] .empty .empty) .empty)) (.node 3301756141579 [40] (.node 3301756141570 [3] (.node 3301756125206 [6] .empty .empty) .empty) (.node 3301756141588 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk65 : LaneHints := .node 3301554888714 [6] residueSplitUniformBenchRoot12R037P04HintChunk63 residueSplitUniformBenchRoot12R037P04HintChunk64
private def residueSplitUniformBenchRoot12R037P04HintChunk66 : LaneHints := (.node 3301756239874 [7] (.node 3301756198916 [17] (.node 3301756174337 [3] (.node 3301756166164 [7] (.node 3301756166155 [2] .empty .empty) .empty) (.node 3301756174355 [36] (.node 3301756174346 [1] .empty .empty) .empty)) (.node 3301756215298 [8] (.node 3301756198934 [6] (.node 3301756198925 [1] .empty .empty) .empty) (.node 3301756215316 [31] (.node 3301756215307 [3] .empty .empty) .empty))) (.node 3301756272644 [17] (.node 3301756248065 [3] (.node 3301756239892 [2] (.node 3301756239883 [40] .empty .empty) .empty) (.node 3301756248083 [1] (.node 3301756248074 [43,51,31] .empty .empty) .empty)) (.node 3301756289026 [8] (.node 3301756272662 [6] (.node 3301756272653 [18] .empty .empty) .empty) (.node 3301756289035 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk67 : LaneHints := (.node 3301823283212 [7,8] (.node 3301756321811 [36] (.node 3301756313620 [38] (.node 3301756313611 [7] (.node 3301756313602 [2] .empty .empty) .empty) (.node 3301756321802 [51,85,58] (.node 3301756321793 [3] .empty .empty) .empty)) (.node 3301823234069 [26] (.node 3301823234060 [8] (.node 3301823234051 [3] .empty .empty) .empty) (.node 3301823283203 [2] .empty .empty))) (.node 3301823356940 [8] (.node 3301823307788 [8] (.node 3301823307779 [25] (.node 3301823283221 [25] .empty .empty) .empty) (.node 3301823356931 [7,27] (.node 3301823307797 [3] .empty .empty) .empty)) (.node 3301823381516 [3] (.node 3301823381507 [25] (.node 3301823356949 [2] .empty .empty) .empty) (.node 3301823381525 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk68 : LaneHints := .node 3301756289044 [3] residueSplitUniformBenchRoot12R037P04HintChunk66 residueSplitUniformBenchRoot12R037P04HintChunk67
private def residueSplitUniformBenchRoot12R037P04HintChunk69 : LaneHints := .node 3301756166146 [8] residueSplitUniformBenchRoot12R037P04HintChunk65 residueSplitUniformBenchRoot12R037P04HintChunk68
private def residueSplitUniformBenchRoot12R037P04HintChunk70 : LaneHints := (.node 3301957517316 [18] (.node 3301957451781 [40] (.node 3301957443588 [18] (.node 3301823430677 [7,25] (.node 3301823430668 [2] .empty .empty) .empty) (.node 3301957443606 [3] (.node 3301957443597 [17] .empty .empty) .empty)) (.node 3301957500933 [1] (.node 3301957451799 [7] (.node 3301957451790 [1] .empty .empty) .empty) (.node 3301957500951 [6] (.node 3301957500942 [46] .empty .empty) .empty))) (.node 3301957574661 [1] (.node 3301957525509 [2] (.node 3301957517334 [3] (.node 3301957517325 [17] .empty .empty) .empty) (.node 3301957525527 [8] (.node 3301957525518 [1] .empty .empty) .empty)) (.node 3301957591044 [18] (.node 3301957574679 [8] (.node 3301957574670 [6] .empty .empty) .empty) (.node 3301957591053 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk71 : LaneHints := (.node 3302091784207 [2] (.node 3301957648407 [8] (.node 3301957599255 [2] (.node 3301957599246 [1] (.node 3301957599237 [7] .empty .empty) .empty) (.node 3301957648398 [46] (.node 3301957648389 [6] .empty .empty) .empty)) (.node 3302091710488 [9] (.node 3302091710479 [2] (.node 3302091710470 [7] .empty .empty) .empty) (.node 3302091784198 [10] .empty .empty))) (.node 3302158802954 [9] (.node 3302091857935 [2] (.node 3302091857926 [9] (.node 3302091784216 [77] .empty .empty) .empty) (.node 3302158802945 [10] (.node 3302091857944 [10] .empty .empty) .empty)) (.node 3302158827533 [1] (.node 3302158827524 [9] (.node 3302158802963 [6] .empty .empty) .empty) (.node 3302158827542 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk72 : LaneHints := .node 3301957591062 [3] residueSplitUniformBenchRoot12R037P04HintChunk70 residueSplitUniformBenchRoot12R037P04HintChunk71
private def residueSplitUniformBenchRoot12R037P04HintChunk73 : LaneHints := (.node 3302225870850 [10] (.node 3302158950401 [9] (.node 3302158901252 [10] (.node 3302158876691 [6] (.node 3302158876682 [10] .empty .empty) .empty) (.node 3302158901270 [1] (.node 3302158901261 [2] .empty .empty) .empty)) (.node 3302158974980 [1] (.node 3302158950419 [6] (.node 3302158950410 [1] .empty .empty) .empty) (.node 3302158974998 [9] (.node 3302158974989 [2] .empty .empty) .empty))) (.node 3302226018306 [9] (.node 3302225944578 [61] (.node 3302225870868 [61] (.node 3302225870859 [9] .empty .empty) .empty) (.node 3302225944596 [9] (.node 3302225944587 [10] .empty .empty) .empty)) (.node 3302360096769 [42] (.node 3302226018324 [10] (.node 3302226018315 [61] .empty .empty) .empty) (.node 3302360096778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk74 : LaneHints := (.node 3302360170506 [3] (.node 3302360129556 [40] (.node 3302360104980 [7] (.node 3302360104971 [2] (.node 3302360104962 [54] .empty .empty) .empty) (.node 3302360129547 [8] (.node 3302360129538 [3] .empty .empty) .empty)) (.node 3302360145942 [58,73] (.node 3302360145933 [1] (.node 3302360145924 [6] .empty .empty) .empty) (.node 3302360170497 [42] .empty .empty))) (.node 3302360203275 [8] (.node 3302360178699 [7] (.node 3302360178690 [2] (.node 3302360170515 [36] .empty .empty) .empty) (.node 3302360203266 [38] (.node 3302360178708 [38] .empty .empty) .empty)) (.node 3302360219661 [18] (.node 3302360219652 [6] (.node 3302360203284 [3] .empty .empty) .empty) (.node 3302360219670 [43,31] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk75 : LaneHints := .node 3302360096787 [1] residueSplitUniformBenchRoot12R037P04HintChunk73 residueSplitUniformBenchRoot12R037P04HintChunk74
private def residueSplitUniformBenchRoot12R037P04HintChunk76 : LaneHints := .node 3302158876673 [1] residueSplitUniformBenchRoot12R037P04HintChunk72 residueSplitUniformBenchRoot12R037P04HintChunk75
private def residueSplitUniformBenchRoot12R037P04HintChunk77 : LaneHints := .node 3301823430659 [27] residueSplitUniformBenchRoot12R037P04HintChunk69 residueSplitUniformBenchRoot12R037P04HintChunk76
private def residueSplitUniformBenchRoot12R037P04HintChunk78 : LaneHints := (.node 3302427205635 [7,27] (.node 3302360276994 [38] (.node 3302360252418 [7] (.node 3302360244243 [36] (.node 3302360244234 [3] .empty .empty) .empty) (.node 3302360252436 [2] (.node 3302360252427 [8] .empty .empty) .empty)) (.node 3302360293380 [6] (.node 3302360277012 [40] (.node 3302360277003 [3] .empty .empty) .empty) (.node 3302360293398 [1] (.node 3302360293389 [18] .empty .empty) .empty))) (.node 3302427279363 [2] (.node 3302427254787 [25] (.node 3302427205653 [2] (.node 3302427205644 [26] .empty .empty) .empty) (.node 3302427254805 [3] (.node 3302427254796 [27] .empty .empty) .empty)) (.node 3302427328515 [3] (.node 3302427279381 [8] (.node 3302427279372 [7,26] .empty .empty) .empty) (.node 3302427328524 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk79 : LaneHints := (.node 3302561472535 [94] (.node 3302427402261 [8] (.node 3302427353109 [7,8] (.node 3302427353100 [2] (.node 3302427353091 [27] .empty .empty) .empty) (.node 3302427402252 [3] (.node 3302427402243 [25] .empty .empty) .empty)) (.node 3302561423383 [1] (.node 3302561423374 [6] (.node 3302561423365 [8] .empty .empty) .empty) (.node 3302561472526 [7] (.node 3302561472517 [1] .empty .empty) .empty))) (.node 3302561497111 [6] (.node 3302561480726 [33] (.node 3302561480717 [17] (.node 3302561480708 [3] .empty .empty) .empty) (.node 3302561497102 [35] (.node 3302561497093 [8] .empty .empty) .empty)) (.node 3302561546263 [7] (.node 3302561546254 [2] (.node 3302561546245 [1] .empty .empty) .empty) (.node 3302561554436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk80 : LaneHints := .node 3302427328533 [8] residueSplitUniformBenchRoot12R037P04HintChunk78 residueSplitUniformBenchRoot12R037P04HintChunk79
private def residueSplitUniformBenchRoot12R037P04HintChunk81 : LaneHints := (.node 3302695649295 [9] (.node 3302561619982 [35] (.node 3302561570830 [35] (.node 3302561570821 [6] (.node 3302561554454 [33] .empty .empty) .empty) (.node 3302561619973 [1] (.node 3302561570839 [1] .empty .empty) .empty)) (.node 3302561628173 [17] (.node 3302561628164 [3] (.node 3302561619991 [2] .empty .empty) .empty) (.node 3302695649286 [10] (.node 3302561628182 [33] .empty .empty) .empty))) (.node 3302695796751 [67] (.node 3302695723023 [10] (.node 3302695723014 [82,83] (.node 3302695649304 [2] .empty .empty) .empty) (.node 3302695796742 [9] (.node 3302695723032 [2] .empty .empty) .empty)) (.node 3302762749965 [17] (.node 3302762749956 [9] (.node 3302695796760 [2] .empty .empty) .empty) (.node 3302762749974 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk82 : LaneHints := (.node 3302762897430 [2] (.node 3302762848257 [6] (.node 3302762823684 [18] (.node 3302762774547 [36] (.node 3302762774538 [9] .empty .empty) .empty) (.node 3302762823702 [2] (.node 3302762823693 [1] .empty .empty) .empty)) (.node 3302762897412 [1] (.node 3302762848275 [1] (.node 3302762848266 [43,31,87] .empty .empty) .empty) (.node 3302762897421 [9] .empty .empty))) (.node 3302829850644 [9] (.node 3302762922003 [9] (.node 3302762921994 [1] (.node 3302762921985 [6] .empty .empty) .empty) (.node 3302829850635 [10] (.node 3302829850626 [54] .empty .empty) .empty)) (.node 3302829924372 [72] (.node 3302829924363 [9] (.node 3302829924354 [10] .empty .empty) .empty) (.node 3302829998082 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk83 : LaneHints := .node 3302762774529 [6] residueSplitUniformBenchRoot12R037P04HintChunk81 residueSplitUniformBenchRoot12R037P04HintChunk82
private def residueSplitUniformBenchRoot12R037P04HintChunk84 : LaneHints := .node 3302561554445 [17] residueSplitUniformBenchRoot12R037P04HintChunk80 residueSplitUniformBenchRoot12R037P04HintChunk83
private def residueSplitUniformBenchRoot12R037P04HintChunk85 : LaneHints := (.node 3302964133898 [43,51,31] (.node 3302964101131 [91] (.node 3302964084749 [6] (.node 3302964084740 [17] (.node 3302829998100 [10] .empty .empty) .empty) (.node 3302964101122 [38] (.node 3302964084758 [58,73,97] .empty .empty) .empty)) (.node 3302964125707 [7] (.node 3302964125698 [2] (.node 3302964101140 [3] .empty .empty) .empty) (.node 3302964133889 [42] (.node 3302964125716 [8] .empty .empty) .empty))) (.node 3302964174859 [90] (.node 3302964158477 [6] (.node 3302964158468 [17] (.node 3302964133907 [3] .empty .empty) .empty) (.node 3302964174850 [3] (.node 3302964158486 [1] .empty .empty) .empty)) (.node 3302964199435 [2] (.node 3302964199426 [54] (.node 3302964174868 [8] .empty .empty) .empty) (.node 3302964199444 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk86 : LaneHints := (.node 3302964273172 [2] (.node 3302964248578 [38] (.node 3302964232196 [1] (.node 3302964207635 [3] (.node 3302964207626 [51,58] .empty .empty) .empty) (.node 3302964232214 [43,31] (.node 3302964232205 [6] .empty .empty) .empty)) (.node 3302964273154 [7] (.node 3302964248596 [8] (.node 3302964248587 [3] .empty .empty) .empty) (.node 3302964273163 [86] .empty .empty))) (.node 3303031193621 [3] (.node 3302964281363 [3] (.node 3302964281354 [1] (.node 3302964281345 [42] .empty .empty) .empty) (.node 3303031193612 [27] (.node 3303031193603 [8] .empty .empty) .empty)) (.node 3303031242773 [2] (.node 3303031242764 [26] (.node 3303031242755 [7,8] .empty .empty) .empty) (.node 3303031267331 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk87 : LaneHints := .node 3302964207617 [1] residueSplitUniformBenchRoot12R037P04HintChunk85 residueSplitUniformBenchRoot12R037P04HintChunk86
private def residueSplitUniformBenchRoot12R037P04HintChunk88 : LaneHints := (.node 3303165403149 [3] (.node 3303031341068 [27] (.node 3303031316492 [2] (.node 3303031316483 [8] (.node 3303031267349 [26] .empty .empty) .empty) (.node 3303031341059 [3] (.node 3303031316501 [7,25] .empty .empty) .empty)) (.node 3303031390220 [7,26] (.node 3303031390211 [2] (.node 3303031341077 [26] .empty .empty) .empty) (.node 3303165403140 [18] (.node 3303031390229 [25] .empty .empty) .empty))) (.node 3303165460494 [6] (.node 3303165411342 [7] (.node 3303165411333 [2] (.node 3303165403158 [33] .empty .empty) .empty) (.node 3303165460485 [35] (.node 3303165411351 [1] .empty .empty) .empty)) (.node 3303165476877 [3] (.node 3303165476868 [18] (.node 3303165460503 [46] .empty .empty) .empty) (.node 3303165476886 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk89 : LaneHints := (.node 3303165558807 [1] (.node 3303165550596 [18] (.node 3303165534213 [6] (.node 3303165485079 [1] (.node 3303165485070 [8] .empty .empty) .empty) (.node 3303165534231 [46] (.node 3303165534222 [1] .empty .empty) .empty)) (.node 3303165558789 [35] (.node 3303165550614 [33] (.node 3303165550605 [3] .empty .empty) .empty) (.node 3303165558798 [2] .empty .empty))) (.node 3303299670040 [7] (.node 3303165607959 [6] (.node 3303165607950 [1] (.node 3303165607941 [35] .empty .empty) .empty) (.node 3303299670031 [9] (.node 3303299670022 [2] .empty .empty) .empty)) (.node 3303299743768 [10] (.node 3303299743759 [67] (.node 3303299743750 [2] .empty .empty) .empty) (.node 3303299817478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk90 : LaneHints := .node 3303165485061 [7] residueSplitUniformBenchRoot12R037P04HintChunk88 residueSplitUniformBenchRoot12R037P04HintChunk89
private def residueSplitUniformBenchRoot12R037P04HintChunk91 : LaneHints := .node 3303031267340 [3] residueSplitUniformBenchRoot12R037P04HintChunk87 residueSplitUniformBenchRoot12R037P04HintChunk90
private def residueSplitUniformBenchRoot12R037P04HintChunk92 : LaneHints := .node 3302829998091 [72] residueSplitUniformBenchRoot12R037P04HintChunk84 residueSplitUniformBenchRoot12R037P04HintChunk91
private def residueSplitUniformBenchRoot12R037P04HintChunk93 : LaneHints := .node 3302360244225 [1] residueSplitUniformBenchRoot12R037P04HintChunk77 residueSplitUniformBenchRoot12R037P04HintChunk92
private def residueSplitUniformBenchRoot12R037P04HintChunk94 : LaneHints := (.node 3303366860813 [17] (.node 3303366787085 [10] (.node 3303366762506 [6] (.node 3303366762497 [1] (.node 3303299817496 [9] .empty .empty) .empty) (.node 3303366787076 [2] (.node 3303366762515 [10] .empty .empty) .empty)) (.node 3303366836234 [6] (.node 3303366836225 [10] (.node 3303366787094 [1] .empty .empty) .empty) (.node 3303366860804 [1] (.node 3303366836243 [36] .empty .empty) .empty))) (.node 3303366934541 [1] (.node 3303366909962 [6] (.node 3303366909953 [42] (.node 3303366860822 [10] .empty .empty) .empty) (.node 3303366934532 [2] (.node 3303366909971 [1] .empty .empty) .empty)) (.node 3303433830411 [71] (.node 3303433830402 [9] (.node 3303366934550 [7] .empty .empty) .empty) (.node 3303433830420 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk95 : LaneHints := (.node 3303568089090 [8] (.node 3303568056321 [3] (.node 3303433977858 [54] (.node 3303433904148 [71] (.node 3303433904139 [9] .empty .empty) .empty) (.node 3303433977876 [9] (.node 3303433977867 [10] .empty .empty) .empty)) (.node 3303568064514 [2] (.node 3303568056339 [36] (.node 3303568056330 [51,85,58] .empty .empty) .empty) (.node 3303568064532 [38] (.node 3303568064523 [7] .empty .empty) .empty))) (.node 3303568130049 [3] (.node 3303568105476 [17] (.node 3303568089108 [3] (.node 3303568089099 [40] .empty .empty) .empty) (.node 3303568105494 [6] (.node 3303568105485 [18] .empty .empty) .empty)) (.node 3303568138242 [7] (.node 3303568130067 [1] (.node 3303568130058 [43,51,31] .empty .empty) .empty) (.node 3303568138251 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk96 : LaneHints := .node 3303433904130 [10] residueSplitUniformBenchRoot12R037P04HintChunk94 residueSplitUniformBenchRoot12R037P04HintChunk95
private def residueSplitUniformBenchRoot12R037P04HintChunk97 : LaneHints := (.node 3303568211988 [7] (.node 3303568179222 [6] (.node 3303568162836 [31] (.node 3303568162827 [3] (.node 3303568162818 [8] .empty .empty) .empty) (.node 3303568179213 [1] (.node 3303568179204 [17] .empty .empty) .empty)) (.node 3303568203795 [36] (.node 3303568203786 [1] (.node 3303568203777 [3] .empty .empty) .empty) (.node 3303568211979 [2] (.node 3303568211970 [8] .empty .empty) .empty))) (.node 3303568252950 [6] (.node 3303568236564 [31] (.node 3303568236555 [40] (.node 3303568236546 [3] .empty .empty) .empty) (.node 3303568252941 [18] (.node 3303568252932 [1] .empty .empty) .empty)) (.node 3303635165205 [7,25] (.node 3303635165196 [2] (.node 3303635165187 [27] .empty .empty) .empty) (.node 3303635214339 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk98 : LaneHints := (.node 3303635361795 [3] (.node 3303635288076 [8] (.node 3303635238924 [8] (.node 3303635238915 [7,27] (.node 3303635214357 [26] .empty .empty) .empty) (.node 3303635288067 [25] (.node 3303635238933 [2] .empty .empty) .empty)) (.node 3303635312652 [7,8] (.node 3303635312643 [2] (.node 3303635288085 [3] .empty .empty) .empty) (.node 3303635312661 [25] .empty .empty))) (.node 3303769432069 [7] (.node 3303769382917 [6] (.node 3303635361813 [26] (.node 3303635361804 [8] .empty .empty) .empty) (.node 3303769382935 [8] (.node 3303769382926 [46] .empty .empty) .empty)) (.node 3303769440260 [18] (.node 3303769432087 [2] (.node 3303769432078 [1] .empty .empty) .empty) (.node 3303769440269 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk99 : LaneHints := .node 3303635214348 [3] residueSplitUniformBenchRoot12R037P04HintChunk97 residueSplitUniformBenchRoot12R037P04HintChunk98
private def residueSplitUniformBenchRoot12R037P04HintChunk100 : LaneHints := .node 3303568138260 [2] residueSplitUniformBenchRoot12R037P04HintChunk96 residueSplitUniformBenchRoot12R037P04HintChunk99
private def residueSplitUniformBenchRoot12R037P04HintChunk101 : LaneHints := (.node 3303769530391 [6] (.node 3303769505815 [8] (.node 3303769456663 [8] (.node 3303769456654 [6] (.node 3303769456645 [1] .empty .empty) .empty) (.node 3303769505806 [1] (.node 3303769505797 [2] .empty .empty) .empty)) (.node 3303769514006 [3] (.node 3303769513997 [17] (.node 3303769513988 [18] .empty .empty) .empty) (.node 3303769530382 [46] (.node 3303769530373 [1] .empty .empty) .empty))) (.node 3303769587734 [3] (.node 3303769579543 [7] (.node 3303769579534 [1] (.node 3303769579525 [40] .empty .empty) .empty) (.node 3303769587725 [17] (.node 3303769587716 [18] .empty .empty) .empty)) (.node 3303903608856 [10] (.node 3303903608847 [2] (.node 3303903608838 [9] .empty .empty) .empty) (.node 3303903682566 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk102 : LaneHints := (.node 3303970783236 [10] (.node 3303970709517 [2] (.node 3303903756303 [2] (.node 3303903756294 [7] (.node 3303903682584 [77] .empty .empty) .empty) (.node 3303970709508 [1] (.node 3303903756312 [9] .empty .empty) .empty)) (.node 3303970734090 [1] (.node 3303970734081 [9] (.node 3303970709526 [9] .empty .empty) .empty) (.node 3303970734099 [6] .empty .empty))) (.node 3303970856964 [9] (.node 3303970807809 [1] (.node 3303970783254 [1] (.node 3303970783245 [2] .empty .empty) .empty) (.node 3303970807827 [6] (.node 3303970807818 [10] .empty .empty) .empty)) (.node 3303970881537 [10] (.node 3303970856982 [10] (.node 3303970856973 [1] .empty .empty) .empty) (.node 3303970881546 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk103 : LaneHints := .node 3303903682575 [2] residueSplitUniformBenchRoot12R037P04HintChunk101 residueSplitUniformBenchRoot12R037P04HintChunk102
private def residueSplitUniformBenchRoot12R037P04HintChunk104 : LaneHints := (.node 4400059867212 [15] (.node 3304037883924 [10] (.node 3304037810196 [61] (.node 3304037810187 [9] (.node 3304037810178 [10] .empty .empty) .empty) (.node 3304037883915 [61] (.node 3304037883906 [9] .empty .empty) .empty)) (.node 3304037957652 [9] (.node 3304037957643 [10] (.node 3304037957634 [61] .empty .empty) .empty) (.node 4400059867185 [13] (.node 4400059867158 [12] .empty .empty) .empty))) (.node 4400060088396 [13] (.node 4400059940940 [56] (.node 4400059940913 [15] (.node 4400059940886 [30] .empty .empty) .empty) (.node 4400060088369 [12] (.node 4400060088342 [59] .empty .empty) .empty)) (.node 4400060162124 [19] (.node 4400060162097 [15] (.node 4400060162070 [30] .empty .empty) .empty) (.node 4400060309526 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk105 : LaneHints := (.node 4400664035350 [13] (.node 4400663814193 [13] (.node 4400060383281 [15] (.node 4400060383254 [30] (.node 4400060309580 [12] .empty .empty) .empty) (.node 4400663814166 [12] (.node 4400060383308 [56] .empty .empty) .empty)) (.node 4400663838757 [19] (.node 4400663838730 [66] (.node 4400663814220 [28] .empty .empty) .empty) (.node 4400663838784 [23] .empty .empty))) (.node 4400664256534 [28] (.node 4400664059914 [19] (.node 4400664035404 [12] (.node 4400664035377 [15] .empty .empty) .empty) (.node 4400664059968 [23] (.node 4400664059941 [41] .empty .empty) .empty)) (.node 4400664281098 [44] (.node 4400664256588 [13] (.node 4400664256561 [12] .empty .empty) .empty) (.node 4400664281125 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk106 : LaneHints := .node 4400060309553 [28] residueSplitUniformBenchRoot12R037P04HintChunk104 residueSplitUniformBenchRoot12R037P04HintChunk105
private def residueSplitUniformBenchRoot12R037P04HintChunk107 : LaneHints := .node 3303970881555 [6] residueSplitUniformBenchRoot12R037P04HintChunk103 residueSplitUniformBenchRoot12R037P04HintChunk106
private def residueSplitUniformBenchRoot12R037P04HintChunk108 : LaneHints := .node 3303769440278 [3] residueSplitUniformBenchRoot12R037P04HintChunk100 residueSplitUniformBenchRoot12R037P04HintChunk107
private def residueSplitUniformBenchRoot12R037P04HintChunk109 : LaneHints := (.node 4401872068684 [15] (.node 4401871847500 [13] (.node 4401871773772 [19] (.node 4401871773745 [15] (.node 4401871773718 [56] .empty .empty) .empty) (.node 4401871847473 [12] (.node 4401871847446 [59] .empty .empty) .empty)) (.node 4401871994956 [44] (.node 4401871994929 [15] (.node 4401871994902 [56] .empty .empty) .empty) (.node 4401872068657 [13] (.node 4401872068630 [12] .empty .empty) .empty))) (.node 4401872289868 [12] (.node 4401872216140 [75] (.node 4401872216113 [15] (.node 4401872216086 [19] .empty .empty) .empty) (.node 4401872289841 [30] (.node 4401872289814 [13] .empty .empty) .empty)) (.node 4402475835456 [23] (.node 4402475835429 [19] (.node 4402475835402 [66] .empty .empty) .empty) (.node 4402475859990 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk110 : LaneHints := (.node 4402476302385 [15] (.node 4402476081201 [12] (.node 4402476056613 [41] (.node 4402476056586 [44] (.node 4402475860044 [28] .empty .empty) .empty) (.node 4402476081174 [28] (.node 4402476056640 [23] .empty .empty) .empty)) (.node 4402476277797 [41] (.node 4402476277770 [19] (.node 4402476081228 [13] .empty .empty) .empty) (.node 4402476302358 [13] (.node 4402476277824 [23] .empty .empty) .empty))) (.node 4403683819569 [15] (.node 4403683745841 [12] (.node 4403683745814 [59] (.node 4402476302412 [12] .empty .empty) .empty) (.node 4403683819542 [44] (.node 4403683745868 [13] .empty .empty) .empty)) (.node 4403683967025 [28] (.node 4403683966998 [13] (.node 4403683819596 [30] .empty .empty) .empty) (.node 4403683967052 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk111 : LaneHints := .node 4402475860017 [13] residueSplitUniformBenchRoot12R037P04HintChunk109 residueSplitUniformBenchRoot12R037P04HintChunk110
private def residueSplitUniformBenchRoot12R037P04HintChunk112 : LaneHints := (.node 4404287717386 [44] (.node 4403684261910 [75] (.node 4403684188182 [12] (.node 4403684040780 [30] (.node 4403684040753 [15] .empty .empty) .empty) (.node 4403684188236 [15] (.node 4403684188209 [13] .empty .empty) .empty)) (.node 4404287692822 [28] (.node 4403684261964 [30] (.node 4403684261937 [15] .empty .empty) .empty) (.node 4404287692876 [13] (.node 4404287692849 [12] .empty .empty) .empty))) (.node 4404287938570 [66] (.node 4404287914006 [12] (.node 4404287717440 [23] (.node 4404287717413 [41] .empty .empty) .empty) (.node 4404287914060 [28] (.node 4404287914033 [13] .empty .empty) .empty)) (.node 4404288135190 [13] (.node 4404287938624 [23] (.node 4404287938597 [19] .empty .empty) .empty) (.node 4404288135217 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk113 : LaneHints := (.node 4405495873585 [15] (.node 4405495652428 [56] (.node 4404288159808 [23] (.node 4404288159781 [41] (.node 4404288159754 [19] .empty .empty) .empty) (.node 4405495652401 [15] (.node 4405495652374 [30] .empty .empty) .empty)) (.node 4405495726156 [12] (.node 4405495726129 [28] (.node 4405495726102 [13] .empty .empty) .empty) (.node 4405495873558 [30] .empty .empty))) (.node 4405496094769 [15] (.node 4405495947313 [12] (.node 4405495947286 [59] (.node 4405495873612 [19] .empty .empty) .empty) (.node 4405496094742 [30] (.node 4405495947340 [13] .empty .empty) .empty)) (.node 4405496168497 [13] (.node 4405496168470 [12] (.node 4405496094796 [56] .empty .empty) .empty) (.node 4405496168524 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk114 : LaneHints := .node 4404288135244 [12] residueSplitUniformBenchRoot12R037P04HintChunk112 residueSplitUniformBenchRoot12R037P04HintChunk113
private def residueSplitUniformBenchRoot12R037P04HintChunk115 : LaneHints := .node 4403684040726 [19] residueSplitUniformBenchRoot12R037P04HintChunk111 residueSplitUniformBenchRoot12R037P04HintChunk114
private def residueSplitUniformBenchRoot12R037P04HintChunk116 : LaneHints := (.node 4406100156426 [66] (.node 4406099935242 [19] (.node 4406099738646 [28] (.node 4406099714112 [23] (.node 4406099714085 [41] .empty .empty) .empty) (.node 4406099738700 [13] (.node 4406099738673 [12] .empty .empty) .empty)) (.node 4406099959830 [13] (.node 4406099935296 [23] (.node 4406099935269 [41] .empty .empty) .empty) (.node 4406099959884 [12] (.node 4406099959857 [15] .empty .empty) .empty))) (.node 4407307624470 [13] (.node 4406100181014 [12] (.node 4406100156480 [23] (.node 4406100156453 [19] .empty .empty) .empty) (.node 4406100181068 [28] (.node 4406100181041 [13] .empty .empty) .empty)) (.node 4407307698198 [19] (.node 4407307624524 [12] (.node 4407307624497 [30] .empty .empty) .empty) (.node 4407307698225 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk117 : LaneHints := (.node 4407308140593 [15] (.node 4407307919436 [44] (.node 4407307845708 [15] (.node 4407307845681 [13] (.node 4407307845654 [12] .empty .empty) .empty) (.node 4407307919409 [15] (.node 4407307919382 [56] .empty .empty) .empty)) (.node 4407308066892 [13] (.node 4407308066865 [12] (.node 4407308066838 [59] .empty .empty) .empty) (.node 4407308140566 [56] .empty .empty))) (.node 4407911596069 [41] (.node 4407911571505 [15] (.node 4407911571478 [13] (.node 4407308140620 [19] .empty .empty) .empty) (.node 4407911596042 [19] (.node 4407911571532 [12] .empty .empty) .empty)) (.node 4407911792689 [12] (.node 4407911792662 [28] (.node 4407911596096 [23] .empty .empty) .empty) (.node 4407911792716 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk118 : LaneHints := .node 4407307698252 [75] residueSplitUniformBenchRoot12R037P04HintChunk116 residueSplitUniformBenchRoot12R037P04HintChunk117
private def residueSplitUniformBenchRoot12R037P04HintChunk119 : LaneHints := (.node 4409119604758 [12] (.node 4407912038410 [66] (.node 4407912013846 [12] (.node 4407911817280 [23] (.node 4407911817253 [41] .empty .empty) .empty) (.node 4407912013900 [28] (.node 4407912013873 [13] .empty .empty) .empty)) (.node 4409119531030 [75] (.node 4407912038464 [23] (.node 4407912038437 [19] .empty .empty) .empty) (.node 4409119531084 [30] (.node 4409119531057 [15] .empty .empty) .empty))) (.node 4409119825942 [13] (.node 4409119752214 [19] (.node 4409119604812 [15] (.node 4409119604785 [13] .empty .empty) .empty) (.node 4409119752268 [30] (.node 4409119752241 [15] .empty .empty) .empty)) (.node 4409119973398 [44] (.node 4409119825996 [12] (.node 4409119825969 [28] .empty .empty) .empty) (.node 4409119973425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk120 : LaneHints := (.node 4409723813925 [19] (.node 4409723592768 [23] (.node 4409120047180 [13] (.node 4409120047153 [12] (.node 4409120047126 [59] .empty .empty) .empty) (.node 4409723592741 [41] (.node 4409723592714 [19] .empty .empty) .empty)) (.node 4409723617356 [12] (.node 4409723617329 [15] (.node 4409723617302 [13] .empty .empty) .empty) (.node 4409723813898 [66] .empty .empty))) (.node 4409724035109 [41] (.node 4409723838513 [13] (.node 4409723838486 [12] (.node 4409723813952 [23] .empty .empty) .empty) (.node 4409724035082 [44] (.node 4409723838540 [28] .empty .empty) .empty)) (.node 4409724059697 [12] (.node 4409724059670 [28] (.node 4409724035136 [23] .empty .empty) .empty) (.node 4409724059724 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R037P04HintChunk121 : LaneHints := .node 4409119973452 [30] residueSplitUniformBenchRoot12R037P04HintChunk119 residueSplitUniformBenchRoot12R037P04HintChunk120
private def residueSplitUniformBenchRoot12R037P04HintChunk122 : LaneHints := .node 4407911817226 [44] residueSplitUniformBenchRoot12R037P04HintChunk118 residueSplitUniformBenchRoot12R037P04HintChunk121
private def residueSplitUniformBenchRoot12R037P04HintChunk123 : LaneHints := .node 4406099714058 [44] residueSplitUniformBenchRoot12R037P04HintChunk115 residueSplitUniformBenchRoot12R037P04HintChunk122
private def residueSplitUniformBenchRoot12R037P04HintChunk124 : LaneHints := .node 4400664281152 [23] residueSplitUniformBenchRoot12R037P04HintChunk108 residueSplitUniformBenchRoot12R037P04HintChunk123
private def residueSplitUniformBenchRoot12R037P04HintChunk125 : LaneHints := .node 3303299817487 [10] residueSplitUniformBenchRoot12R037P04HintChunk93 residueSplitUniformBenchRoot12R037P04HintChunk124
private def residueSplitUniformBenchRoot12R037P04HintChunk126 : LaneHints := .node 3301353660439 [1] residueSplitUniformBenchRoot12R037P04HintChunk62 residueSplitUniformBenchRoot12R037P04HintChunk125
def residueSplitUniformBenchRoot12R037P04Hints : LaneHints := residueSplitUniformBenchRoot12R037P04HintChunk126
theorem residueSplitUniformBenchRoot12R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R037P04Atoms residueSplitUniformBenchRoot12R037P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R037P04Atoms residueSplitUniformBenchRoot12R037P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R037P01Boxes : List Rect := [⟨24576,25600,108544,109568⟩]
theorem residueSplitUniformBenchRoot12R037P01Packet : PacketClaim residueSplitUniformBenchRoot12R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R037P01Shots residueSplitUniformBenchRoot12R037P01Atoms residueSplitUniformBenchRoot12R037P01Same residueSplitUniformBenchRoot12R037P01Hints 4
    residueSplitUniformBenchRoot12R037P01Even residueSplitUniformBenchRoot12R037P01Odd residueSplitUniformBenchRoot12R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R037P02Boxes : List Rect := [⟨24576,25600,109568,110592⟩]
theorem residueSplitUniformBenchRoot12R037P02Packet : PacketClaim residueSplitUniformBenchRoot12R037P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R037P02Shots residueSplitUniformBenchRoot12R037P02Atoms residueSplitUniformBenchRoot12R037P02Same residueSplitUniformBenchRoot12R037P02Hints 3
    residueSplitUniformBenchRoot12R037P02Even residueSplitUniformBenchRoot12R037P02Odd residueSplitUniformBenchRoot12R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R037P03Boxes : List Rect := [⟨25600,26624,108544,109568⟩]
theorem residueSplitUniformBenchRoot12R037P03Packet : PacketClaim residueSplitUniformBenchRoot12R037P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R037P03Shots residueSplitUniformBenchRoot12R037P03Atoms residueSplitUniformBenchRoot12R037P03Same residueSplitUniformBenchRoot12R037P03Hints 3
    residueSplitUniformBenchRoot12R037P03Even residueSplitUniformBenchRoot12R037P03Odd residueSplitUniformBenchRoot12R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R037P04Boxes : List Rect := [⟨25600,26624,109568,110592⟩]
theorem residueSplitUniformBenchRoot12R037P04Packet : PacketClaim residueSplitUniformBenchRoot12R037P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R037P04Shots residueSplitUniformBenchRoot12R037P04Atoms residueSplitUniformBenchRoot12R037P04Same residueSplitUniformBenchRoot12R037P04Hints 4
    residueSplitUniformBenchRoot12R037P04Even residueSplitUniformBenchRoot12R037P04Odd residueSplitUniformBenchRoot12R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R037P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,108544,109568⟩)
  | 1 => decide (r = ⟨24576,25600,109568,110592⟩)
  | 2 => decide (r = ⟨25600,26624,108544,109568⟩)
  | 3 => decide (r = ⟨25600,26624,109568,110592⟩)
  | _ => false
private theorem rootShard12R037leaf (p : Nat) (box : Rect) (h : rootShard12R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R037restrict _ _ residueSplitUniformBenchRoot12R037P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R037restrict _ _ residueSplitUniformBenchRoot12R037P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R037restrict _ _ residueSplitUniformBenchRoot12R037P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R037restrict _ _ residueSplitUniformBenchRoot12R037P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R037tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R037Sound (i j : Nat) (h : (gridSquare 24576 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R037leaf p box h) a b hin)
    rootShard12R037tree (by decide +kernel) h
#print axioms rootShard12R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock432Boxes : List Rect := [⟨59392,60416,108544,109568⟩,⟨59392,60416,109568,110592⟩,⟨60416,61440,108544,109568⟩,⟨60928,61440,109568,110080⟩,⟨60416,60928,109568,110080⟩,⟨60928,61440,110080,110592⟩,⟨60416,60928,110080,110592⟩,⟨24576,25600,108544,109568⟩,⟨24576,25600,109568,110592⟩,⟨25600,26624,108544,109568⟩,⟨25600,26624,109568,110592⟩]
theorem rootProdBlock432Packet : PacketClaim rootProdBlock432Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock432Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R037P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R037P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R037P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R037P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R037P04Packet (by decide +kernel)
theorem rootProdBlock432Count : (coverageCells rootProdBlock432Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock432Boxes, rectApart]
#print axioms rootProdBlock432Packet
#print axioms rootProdBlock432Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock432Boxes = [⟨59392,60416,108544,109568⟩,⟨59392,60416,109568,110592⟩,⟨60416,61440,108544,109568⟩,⟨60928,61440,109568,110080⟩,⟨60416,60928,109568,110080⟩,⟨60928,61440,110080,110592⟩,⟨60416,60928,110080,110592⟩,⟨24576,25600,108544,109568⟩,⟨24576,25600,109568,110592⟩,⟨25600,26624,108544,109568⟩,⟨25600,26624,109568,110592⟩] := rfl
example : PacketClaim rootProdBlock432Boxes := rootProdBlock432Packet
example : (coverageCells rootProdBlock432Boxes).card = 8388608 := rootProdBlock432Count
end Tetrahedral.Stage3
