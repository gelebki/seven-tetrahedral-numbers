import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary28R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R036 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R036 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary28R036 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary28R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary28R036 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary28R036 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary28R036 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R036P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary28R036 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary28R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary28R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary28R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424236817
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary28R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary28R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R036P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R036 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R036P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R036 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R036P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary28R036 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R036P01Shot0,residueSplitUniformBenchRoot28R036P01Shot6,residueSplitUniformBenchRoot28R036P01Shot1,residueSplitUniformBenchRoot28R036P01Shot8,residueSplitUniformBenchRoot28R036P01Shot2,residueSplitUniformBenchRoot28R036P01Shot5,residueSplitUniformBenchRoot28R036P01Shot7,residueSplitUniformBenchRoot28R036P01Shot13,residueSplitUniformBenchRoot28R036P01Shot16,residueSplitUniformBenchRoot28R036P01Shot26,residueSplitUniformBenchRoot28R036P01Shot4,residueSplitUniformBenchRoot28R036P01Shot9,residueSplitUniformBenchRoot28R036P01Shot10,residueSplitUniformBenchRoot28R036P01Shot11,residueSplitUniformBenchRoot28R036P01Shot12,residueSplitUniformBenchRoot28R036P01Shot14,residueSplitUniformBenchRoot28R036P01Shot17,residueSplitUniformBenchRoot28R036P01Shot32,residueSplitUniformBenchRoot28R036P01Shot44,residueSplitUniformBenchRoot28R036P01Shot20,residueSplitUniformBenchRoot28R036P01Shot23,residueSplitUniformBenchRoot28R036P01Shot34,residueSplitUniformBenchRoot28R036P01Shot35,residueSplitUniformBenchRoot28R036P01Shot3,residueSplitUniformBenchRoot28R036P01Shot18,residueSplitUniformBenchRoot28R036P01Shot19,residueSplitUniformBenchRoot28R036P01Shot21,residueSplitUniformBenchRoot28R036P01Shot22,residueSplitUniformBenchRoot28R036P01Shot24,residueSplitUniformBenchRoot28R036P01Shot27,residueSplitUniformBenchRoot28R036P01Shot36,residueSplitUniformBenchRoot28R036P01Shot25,residueSplitUniformBenchRoot28R036P01Shot31,residueSplitUniformBenchRoot28R036P01Shot37,residueSplitUniformBenchRoot28R036P01Shot38,residueSplitUniformBenchRoot28R036P01Shot39,residueSplitUniformBenchRoot28R036P01Shot40,residueSplitUniformBenchRoot28R036P01Shot41,residueSplitUniformBenchRoot28R036P01Shot42,residueSplitUniformBenchRoot28R036P01Shot45,residueSplitUniformBenchRoot28R036P01Shot46,residueSplitUniformBenchRoot28R036P01Shot47,residueSplitUniformBenchRoot28R036P01Shot49,residueSplitUniformBenchRoot28R036P01Shot54]
def residueSplitUniformBenchRoot28R036P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot28R036P01Same : residueSplitUniformBenchRoot28R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R036P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [5,6,11] (.node 1101524893696 [5,6,11] (.node 2080374784 [33,34,35,36] (.node 2013265920 [33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [24,26,22] .empty .empty) .empty)) (.node 1101524910080 [5,6] (.node 1101524901890 [4] (.node 1101524901889 [41] .empty .empty) .empty) (.node 1101524910081 [24,26,22] .empty .empty))) (.node 1101592018944 [25,27,21] (.node 1101592010753 [4] (.node 1101592002562 [5,6,11] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010754 [5,6,21] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [5,6,11] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [5,6,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk1 : LaneHints := (.node 1101726228480 [5,6] (.node 1101659127809 [5,6,22] (.node 1101659119618 [24,26,22] (.node 1101659119617 [5,6,11] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [24,26,22] (.node 1101726220288 [5,6,11] (.node 1101659127810 [25,27,21] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [4] (.node 1101726236672 [5,6,11] (.node 1101726228482 [4] (.node 1101726228481 [24,26,22] .empty .empty) .empty) (.node 1101726236673 [41] .empty .empty)) (.node 1101793337344 [25,27,21] (.node 1101793329154 [5,6,11] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk2 : LaneHints := .node 1101659111426 [25,27,21] residueSplitUniformBenchRoot28R036P01HintChunk0 residueSplitUniformBenchRoot28R036P01HintChunk1
private def residueSplitUniformBenchRoot28R036P01HintChunk3 : LaneHints := (.node 1101860454401 [5,6,11] (.node 1101860438018 [25,27,21] (.node 1101860438016 [4] (.node 1101793345538 [5,6,21] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [5,6,11] .empty .empty)) (.node 1101860446210 [25,27,21] (.node 1101860446209 [5,6,22] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201036537856 [0] (.node 2201036529668 [2] (.node 2201036529665 [15] (.node 1101860454402 [24,26,22] .empty .empty) .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036554241 [12] (.node 2201036537862 [31] (.node 2201036537859 [23] .empty .empty) .empty) (.node 2201036554244 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk4 : LaneHints := (.node 2201103630336 [0] (.node 2201036578820 [12] (.node 2201036562438 [37] (.node 2201036562435 [23] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036578817 [2] .empty .empty)) (.node 2201036587011 [23] (.node 2201036587008 [0] (.node 2201036578823 [1] .empty .empty) .empty) (.node 2201036587014 [30] .empty .empty))) (.node 2201103638534 [19,20,30] (.node 2201103638528 [0] (.node 2201103630342 [8] (.node 2201103630339 [9] .empty .empty) .empty) (.node 2201103638531 [13] .empty .empty)) (.node 2201103654918 [8] (.node 2201103654915 [9] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk5 : LaneHints := .node 2201036554247 [2] residueSplitUniformBenchRoot28R036P01HintChunk3 residueSplitUniformBenchRoot28R036P01HintChunk4
private def residueSplitUniformBenchRoot28R036P01HintChunk6 : LaneHints := .node 1101793337346 [5,6,11] residueSplitUniformBenchRoot28R036P01HintChunk2 residueSplitUniformBenchRoot28R036P01HintChunk5
private def residueSplitUniformBenchRoot28R036P01HintChunk7 : LaneHints := (.node 2201237864449 [15] (.node 2201103687683 [13] (.node 2201103679491 [19,20,9] (.node 2201103679488 [0] (.node 2201103663110 [38] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [8] .empty .empty) .empty)) (.node 2201237856259 [2] (.node 2201237856256 [0] (.node 2201103687686 [32,42] .empty .empty) .empty) (.node 2201237856262 [10] .empty .empty))) (.node 2201237880838 [10] (.node 2201237880832 [0] (.node 2201237864455 [12] (.node 2201237864452 [2] .empty .empty) .empty) (.node 2201237880835 [2] .empty .empty)) (.node 2201237889031 [15] (.node 2201237889028 [1] (.node 2201237889025 [2] .empty .empty) .empty) (.node 2201237905408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk8 : LaneHints := (.node 2201304973318 [1,3,14] (.node 2201304956928 [0] (.node 2201237913604 [1] (.node 2201237913601 [12] (.node 2201237905414 [10] .empty .empty) .empty) (.node 2201237913607 [2] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [1,3,8] (.node 2201304956931 [9] .empty .empty) .empty) (.node 2201304973315 [28] .empty .empty))) (.node 2201304997891 [19,20,28] (.node 2201304981510 [1,3,8] (.node 2201304981507 [19,20,9] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006083 [9] (.node 2201305006080 [0] (.node 2201304997894 [1,3,14] .empty .empty) .empty) (.node 2201305006086 [1,3,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk9 : LaneHints := .node 2201237905411 [2] residueSplitUniformBenchRoot28R036P01HintChunk7 residueSplitUniformBenchRoot28R036P01HintChunk8
private def residueSplitUniformBenchRoot28R036P01HintChunk10 : LaneHints := (.node 2201439207428 [2] (.node 2201439182855 [15] (.node 2201439182849 [2] (.node 2201305022470 [1,3,14] (.node 2201305022467 [28] .empty .empty) .empty) (.node 2201439182852 [12] .empty .empty)) (.node 2201439191046 [2] (.node 2201439191043 [10] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439207425 [1] .empty .empty))) (.node 2201439232001 [1] (.node 2201439215619 [10] (.node 2201439215616 [0] (.node 2201439207431 [12] .empty .empty) .empty) (.node 2201439215622 [2] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [2] (.node 2201439232004 [15] .empty .empty) .empty) (.node 2201439240195 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk11 : LaneHints := (.node 2201506316288 [0] (.node 2201506291715 [1,3,14] (.node 2201506283526 [8] (.node 2201506283523 [1,3,9] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506308099 [1,3,9] (.node 2201506308096 [0] (.node 2201506291718 [13] .empty .empty) .empty) (.node 2201506308102 [8] .empty .empty))) (.node 2201506332678 [8] (.node 2201506332672 [0] (.node 2201506316294 [13] (.node 2201506316291 [1,3,14] .empty .empty) .empty) (.node 2201506332675 [1,3,9] .empty .empty)) (.node 2201506340870 [13] (.node 2201506340867 [1,3,14] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk12 : LaneHints := .node 2201439240198 [2] residueSplitUniformBenchRoot28R036P01HintChunk10 residueSplitUniformBenchRoot28R036P01HintChunk11
private def residueSplitUniformBenchRoot28R036P01HintChunk13 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot28R036P01HintChunk9 residueSplitUniformBenchRoot28R036P01HintChunk12
private def residueSplitUniformBenchRoot28R036P01HintChunk14 : LaneHints := .node 2201103663107 [13] residueSplitUniformBenchRoot28R036P01HintChunk6 residueSplitUniformBenchRoot28R036P01HintChunk13
private def residueSplitUniformBenchRoot28R036P01HintChunk15 : LaneHints := (.node 2201640558592 [0] (.node 2201640534019 [23] (.node 2201640517636 [12] (.node 2201640517633 [2] (.node 2201640509446 [30] .empty .empty) .empty) (.node 2201640534016 [0] (.node 2201640517639 [1] .empty .empty) .empty)) (.node 2201640542212 [15] (.node 2201640542209 [12] (.node 2201640534022 [37] .empty .empty) .empty) (.node 2201640542215 [2] .empty .empty))) (.node 2201640566791 [1] (.node 2201640566785 [15] (.node 2201640558598 [31] (.node 2201640558595 [23] .empty .empty) .empty) (.node 2201640566788 [2] .empty .empty)) (.node 2201707610118 [8] (.node 2201707610115 [9] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk16 : LaneHints := (.node 2201707659270 [8] (.node 2201707651072 [0] (.node 2201707634691 [19,20,9] (.node 2201707634688 [0] (.node 2201707626502 [32,42] .empty .empty) .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [38] (.node 2201707651075 [13] .empty .empty) .empty) (.node 2201707659267 [9] .empty .empty))) (.node 2201841836036 [1] (.node 2201707675654 [19,20,30] (.node 2201707675651 [13] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201841836033 [12] .empty .empty)) (.node 2201841844227 [2] (.node 2201841844224 [0] (.node 2201841836039 [2] .empty .empty) .empty) (.node 2201841844230 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk17 : LaneHints := .node 2201707626499 [13] residueSplitUniformBenchRoot28R036P01HintChunk15 residueSplitUniformBenchRoot28R036P01HintChunk16
private def residueSplitUniformBenchRoot28R036P01HintChunk18 : LaneHints := (.node 2201841893379 [2] (.node 2201841868806 [10] (.node 2201841868800 [0] (.node 2201841860615 [15] (.node 2201841860612 [1] .empty .empty) .empty) (.node 2201841868803 [2] .empty .empty)) (.node 2201841885191 [12] (.node 2201841885188 [2] (.node 2201841885185 [15] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [9] (.node 2201908936704 [0] (.node 2201841893382 [10] .empty .empty) .empty) (.node 2201908936710 [1,3,8] .empty .empty)) (.node 2201908961280 [0] (.node 2201908944902 [1,3,14] (.node 2201908944899 [28] .empty .empty) .empty) (.node 2201908961283 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk19 : LaneHints := (.node 2202043162624 [0] (.node 2201908985859 [19,20,9] (.node 2201908969478 [1,3,14] (.node 2201908969475 [19,20,28] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994051 [28] (.node 2201908994048 [0] (.node 2201908985862 [1,3,8] .empty .empty) .empty) (.node 2201908994054 [1,3,14] .empty .empty))) (.node 2202043170823 [2] (.node 2202043170817 [1] (.node 2202043162630 [2] (.node 2202043162627 [10] .empty .empty) .empty) (.node 2202043170820 [15] .empty .empty)) (.node 2202043187206 [2] (.node 2202043187203 [10] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk20 : LaneHints := .node 2201908961286 [1,3,8] residueSplitUniformBenchRoot28R036P01HintChunk18 residueSplitUniformBenchRoot28R036P01HintChunk19
private def residueSplitUniformBenchRoot28R036P01HintChunk21 : LaneHints := .node 2201841860609 [2] residueSplitUniformBenchRoot28R036P01HintChunk17 residueSplitUniformBenchRoot28R036P01HintChunk20
private def residueSplitUniformBenchRoot28R036P01HintChunk22 : LaneHints := (.node 2202110263302 [8] (.node 2202043219969 [2] (.node 2202043211779 [10] (.node 2202043211776 [0] (.node 2202043195399 [12] .empty .empty) .empty) (.node 2202043211782 [2] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219975 [15] (.node 2202043219972 [12] .empty .empty) .empty) (.node 2202110263299 [1,3,9] .empty .empty))) (.node 2202110287875 [1,3,9] (.node 2202110279686 [13] (.node 2202110279683 [1,3,14] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110304259 [1,3,14] (.node 2202110304256 [0] (.node 2202110287878 [8] .empty .empty) .empty) (.node 2202110304262 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk23 : LaneHints := (.node 3300615364623 [18] (.node 2202110328838 [13] (.node 2202110328832 [0] (.node 2202110312454 [8] (.node 2202110312451 [1,3,9] .empty .empty) .empty) (.node 2202110328835 [1,3,14] .empty .empty)) (.node 3300615290904 [29] (.node 3300615290895 [18] (.node 3300615290886 [7] .empty .empty) .empty) (.node 3300615364614 [7] .empty .empty))) (.node 3301219278854 [17,18] (.node 3300615438351 [18] (.node 3300615438342 [7] (.node 3300615364632 [29] .empty .empty) .empty) (.node 3300615438360 [29] .empty .empty)) (.node 3301219352582 [17,18] (.node 3301219278872 [7] (.node 3301219278863 [16] .empty .empty) .empty) (.node 3301219352591 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk24 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot28R036P01HintChunk22 residueSplitUniformBenchRoot28R036P01HintChunk23
private def residueSplitUniformBenchRoot28R036P01HintChunk25 : LaneHints := (.node 3301823397894 [17,40] (.node 3301823250447 [7] (.node 3301219426328 [7] (.node 3301219426319 [16] (.node 3301219426310 [17,18] .empty .empty) .empty) (.node 3301823250438 [17,43] .empty .empty)) (.node 3301823324175 [7] (.node 3301823324166 [17,39] (.node 3301823250456 [16] .empty .empty) .empty) (.node 3301823324184 [16] .empty .empty))) (.node 3302427238424 [29] (.node 3302427238406 [7] (.node 3301823397912 [16] (.node 3301823397903 [7] .empty .empty) .empty) (.node 3302427238415 [18] .empty .empty)) (.node 3302427312152 [29] (.node 3302427312143 [18] (.node 3302427312134 [7] .empty .empty) .empty) (.node 3302427385862 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk26 : LaneHints := (.node 3303031357464 [7] (.node 3303031283718 [17,18] (.node 3303031209999 [16] (.node 3303031209990 [17,18] (.node 3302427385880 [29] .empty .empty) .empty) (.node 3303031210008 [7] .empty .empty)) (.node 3303031357446 [17,18] (.node 3303031283736 [7] (.node 3303031283727 [16] .empty .empty) .empty) (.node 3303031357455 [16] .empty .empty))) (.node 3303635271695 [7] (.node 3303635197976 [16] (.node 3303635197967 [7] (.node 3303635197958 [17,40] .empty .empty) .empty) (.node 3303635271686 [17,39] .empty .empty)) (.node 3303635345423 [7] (.node 3303635345414 [17,43] (.node 3303635271704 [16] .empty .empty) .empty) (.node 3303635345432 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P01HintChunk27 : LaneHints := .node 3302427385871 [18] residueSplitUniformBenchRoot28R036P01HintChunk25 residueSplitUniformBenchRoot28R036P01HintChunk26
private def residueSplitUniformBenchRoot28R036P01HintChunk28 : LaneHints := .node 3301219352600 [7] residueSplitUniformBenchRoot28R036P01HintChunk24 residueSplitUniformBenchRoot28R036P01HintChunk27
private def residueSplitUniformBenchRoot28R036P01HintChunk29 : LaneHints := .node 2202043195396 [2] residueSplitUniformBenchRoot28R036P01HintChunk21 residueSplitUniformBenchRoot28R036P01HintChunk28
private def residueSplitUniformBenchRoot28R036P01HintChunk30 : LaneHints := .node 2201640509443 [23] residueSplitUniformBenchRoot28R036P01HintChunk14 residueSplitUniformBenchRoot28R036P01HintChunk29
def residueSplitUniformBenchRoot28R036P01Hints : LaneHints := residueSplitUniformBenchRoot28R036P01HintChunk30
theorem residueSplitUniformBenchRoot28R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R036P01Atoms residueSplitUniformBenchRoot28R036P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R036P01Atoms residueSplitUniformBenchRoot28R036P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R036P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R036P01Shot0,residueSplitUniformBenchRoot28R036P01Shot1,residueSplitUniformBenchRoot28R036P01Shot6,residueSplitUniformBenchRoot28R036P01Shot8,residueSplitUniformBenchRoot28R036P01Shot11,residueSplitUniformBenchRoot28R036P02Shot5,residueSplitUniformBenchRoot28R036P01Shot12,residueSplitUniformBenchRoot28R036P01Shot13,residueSplitUniformBenchRoot28R036P02Shot2,residueSplitUniformBenchRoot28R036P02Shot25,residueSplitUniformBenchRoot28R036P01Shot24,residueSplitUniformBenchRoot28R036P01Shot10,residueSplitUniformBenchRoot28R036P02Shot28,residueSplitUniformBenchRoot28R036P01Shot17,residueSplitUniformBenchRoot28R036P02Shot22,residueSplitUniformBenchRoot28R036P02Shot38,residueSplitUniformBenchRoot28R036P01Shot14,residueSplitUniformBenchRoot28R036P01Shot16,residueSplitUniformBenchRoot28R036P01Shot26,residueSplitUniformBenchRoot28R036P02Shot46,residueSplitUniformBenchRoot28R036P02Shot23,residueSplitUniformBenchRoot28R036P02Shot24,residueSplitUniformBenchRoot28R036P02Shot64,residueSplitUniformBenchRoot28R036P02Shot71,residueSplitUniformBenchRoot28R036P02Shot3,residueSplitUniformBenchRoot28R036P02Shot4,residueSplitUniformBenchRoot28R036P01Shot5,residueSplitUniformBenchRoot28R036P02Shot7,residueSplitUniformBenchRoot28R036P01Shot7,residueSplitUniformBenchRoot28R036P02Shot12,residueSplitUniformBenchRoot28R036P02Shot55,residueSplitUniformBenchRoot28R036P02Shot9,residueSplitUniformBenchRoot28R036P02Shot10,residueSplitUniformBenchRoot28R036P02Shot14,residueSplitUniformBenchRoot28R036P02Shot15,residueSplitUniformBenchRoot28R036P01Shot9,residueSplitUniformBenchRoot28R036P02Shot50,residueSplitUniformBenchRoot28R036P02Shot51,residueSplitUniformBenchRoot28R036P02Shot72,residueSplitUniformBenchRoot28R036P01Shot25,residueSplitUniformBenchRoot28R036P02Shot33,residueSplitUniformBenchRoot28R036P02Shot26,residueSplitUniformBenchRoot28R036P02Shot35,residueSplitUniformBenchRoot28R036P02Shot36,residueSplitUniformBenchRoot28R036P02Shot37,residueSplitUniformBenchRoot28R036P02Shot43,residueSplitUniformBenchRoot28R036P02Shot44,residueSplitUniformBenchRoot28R036P02Shot47,residueSplitUniformBenchRoot28R036P02Shot52,residueSplitUniformBenchRoot28R036P02Shot54,residueSplitUniformBenchRoot28R036P02Shot77,residueSplitUniformBenchRoot28R036P02Shot42,residueSplitUniformBenchRoot28R036P02Shot56,residueSplitUniformBenchRoot28R036P02Shot57,residueSplitUniformBenchRoot28R036P01Shot41,residueSplitUniformBenchRoot28R036P02Shot69,residueSplitUniformBenchRoot28R036P02Shot73,residueSplitUniformBenchRoot28R036P02Shot74,residueSplitUniformBenchRoot28R036P02Shot78,residueSplitUniformBenchRoot28R036P02Shot93,residueSplitUniformBenchRoot28R036P01Shot27,residueSplitUniformBenchRoot28R036P02Shot53,residueSplitUniformBenchRoot28R036P02Shot65,residueSplitUniformBenchRoot28R036P02Shot91,residueSplitUniformBenchRoot28R036P02Shot39,residueSplitUniformBenchRoot28R036P02Shot40,residueSplitUniformBenchRoot28R036P02Shot41,residueSplitUniformBenchRoot28R036P01Shot31,residueSplitUniformBenchRoot28R036P02Shot48,residueSplitUniformBenchRoot28R036P01Shot37,residueSplitUniformBenchRoot28R036P01Shot38,residueSplitUniformBenchRoot28R036P02Shot60,residueSplitUniformBenchRoot28R036P01Shot39,residueSplitUniformBenchRoot28R036P01Shot40,residueSplitUniformBenchRoot28R036P02Shot66,residueSplitUniformBenchRoot28R036P02Shot67,residueSplitUniformBenchRoot28R036P01Shot49,residueSplitUniformBenchRoot28R036P02Shot88,residueSplitUniformBenchRoot28R036P02Shot92]
def residueSplitUniformBenchRoot28R036P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1466,20,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),10657,43,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-203),8317,37,1,0,1,0,4294901760⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨4,0,16,1,(-11),39329,59,9,0,1,0,37529424236817⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,141287244169730⟩,⟨3,0,8,1,(-5),4889,29,3,2,1,0,141287244169730⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),295651,115,9,6,1,0,43690⟩]
theorem residueSplitUniformBenchRoot28R036P02Same : residueSplitUniformBenchRoot28R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R036P02HintChunk0 : LaneHints := (.node 1101524910081 [42,64,51,56] (.node 1101524893698 [24,25,27,29] (.node 1101524893696 [26,28,35] (.node 2080374784 [69,70,72,73] (.node 2013265920 [69,70,72,73] .empty .empty) .empty) (.node 1101524893697 [75] .empty .empty)) (.node 1101524901890 [24,25,27,29] (.node 1101524901888 [26,28,35] .empty .empty) (.node 1101524910080 [26,28] .empty .empty))) (.node 1101592010753 [27,29,35] (.node 1101592002561 [27,29] (.node 1101524910082 [24,25,27,29] .empty .empty) (.node 1101592002562 [24,25,26,28] .empty .empty)) (.node 1101592018944 [74] (.node 1101592010754 [24,25,26,28] .empty .empty) (.node 1101592018945 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk1 : LaneHints := (.node 1101659127810 [24,25] (.node 1101659119617 [26,28,35] (.node 1101659111426 [24,25,42,51,56] (.node 1101659111425 [26,28,35] (.node 1101659111424 [27,29] .empty .empty) .empty) (.node 1101659119616 [27,29] .empty .empty)) (.node 1101659127808 [27,29,35] (.node 1101659119618 [24,25,42,51,56] .empty .empty) (.node 1101659127809 [26,28,42] .empty .empty))) (.node 1101726228480 [26,28] (.node 1101726220289 [75] (.node 1101726220288 [26,28,35] .empty .empty) (.node 1101726220290 [24,25,27,29] .empty .empty)) (.node 1101726228482 [24,25,27,29] (.node 1101726228481 [42,64,51,56] .empty .empty) (.node 1101726236672 [26,28,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk2 : LaneHints := .node 1101592018946 [24,25,26,28] residueSplitUniformBenchRoot28R036P02HintChunk0 residueSplitUniformBenchRoot28R036P02HintChunk1
private def residueSplitUniformBenchRoot28R036P02HintChunk3 : LaneHints := (.node 1101860438017 [26,28,35] (.node 1101793337346 [24,25,26,28] (.node 1101793337344 [74] (.node 1101793329154 [24,25,26,28] (.node 1101793329153 [27,29] .empty .empty) .empty) (.node 1101793337345 [27,29] .empty .empty)) (.node 1101793345538 [24,25,26,28] (.node 1101793345537 [27,29,35] .empty .empty) (.node 1101860438016 [27,29] .empty .empty))) (.node 1101860446210 [24,25] (.node 1101860446208 [27,29,35] (.node 1101860438018 [24,25,42,51,56] .empty .empty) (.node 1101860446209 [26,28,42] .empty .empty)) (.node 1101860454401 [26,28,35] (.node 1101860454400 [27,29] .empty .empty) (.node 1101860454402 [24,25,42,51,56] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk4 : LaneHints := (.node 2201036546049 [48,30] (.node 2201036529671 [2,3,11] (.node 2201036529665 [16] (.node 2201036521479 [2,3,14] (.node 2201036521476 [63] .empty .empty) .empty) (.node 2201036529668 [1] .empty .empty)) (.node 2201036537859 [10] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [39] .empty .empty))) (.node 2201036554244 [16] (.node 2201036546055 [1] (.node 2201036546052 [62,54] .empty .empty) (.node 2201036554241 [11] .empty .empty)) (.node 2201036562432 [0] (.node 2201036554247 [1] .empty .empty) (.node 2201036562435 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk5 : LaneHints := .node 2201036521473 [1] residueSplitUniformBenchRoot28R036P02HintChunk3 residueSplitUniformBenchRoot28R036P02HintChunk4
private def residueSplitUniformBenchRoot28R036P02HintChunk6 : LaneHints := .node 1101726236674 [24,25,27,29] residueSplitUniformBenchRoot28R036P02HintChunk2 residueSplitUniformBenchRoot28R036P02HintChunk5
private def residueSplitUniformBenchRoot28R036P02HintChunk7 : LaneHints := (.node 2201036587014 [36] (.node 2201036578820 [11] (.node 2201036570631 [2,3,14] (.node 2201036570628 [1] (.node 2201036570625 [48,30] .empty .empty) .empty) (.node 2201036578817 [1] .empty .empty)) (.node 2201036587008 [0] (.node 2201036578823 [2,3,16] .empty .empty) (.node 2201036587011 [10] .empty .empty))) (.node 2201103630340 [6] (.node 2201103630337 [30] (.node 2201103630336 [0] .empty .empty) (.node 2201103630339 [18] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630342 [17] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk8 : LaneHints := (.node 2201103654913 [4] (.node 2201103646724 [6] (.node 2201103646721 [47] (.node 2201103646720 [0] (.node 2201103638534 [36,49] .empty .empty) .empty) (.node 2201103646723 [10] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646726 [40] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654918 [17] (.node 2201103654915 [18] .empty .empty) (.node 2201103654919 [6] .empty .empty)) (.node 2201103663110 [36] (.node 2201103663107 [4] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk9 : LaneHints := .node 2201103638531 [4] residueSplitUniformBenchRoot28R036P02HintChunk7 residueSplitUniformBenchRoot28R036P02HintChunk8
private def residueSplitUniformBenchRoot28R036P02HintChunk10 : LaneHints := (.node 2201103679494 [17] (.node 2201103679488 [0] (.node 2201103671302 [40] (.node 2201103671300 [4] (.node 2201103671299 [10] .empty .empty) .empty) (.node 2201103671303 [14] .empty .empty)) (.node 2201103679491 [18] (.node 2201103679489 [6] .empty .empty) (.node 2201103679492 [4] .empty .empty))) (.node 2201103687686 [67,36,76] (.node 2201103687680 [0] (.node 2201103679495 [14] .empty .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201103695873 [4] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk11 : LaneHints := (.node 2201170747398 [11] (.node 2201170739203 [1] (.node 2201103695879 [6] (.node 2201103695878 [40] .empty .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170747392 [0] (.node 2201170739206 [6] .empty .empty) (.node 2201170747395 [1] .empty .empty))) (.node 2201170763776 [0] (.node 2201170755589 [1] (.node 2201170755586 [4] .empty .empty) (.node 2201170755592 [2,3] .empty .empty)) (.node 2201170763782 [4] (.node 2201170763779 [6] .empty .empty) (.node 2201170771968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk12 : LaneHints := .node 2201103695876 [47] residueSplitUniformBenchRoot28R036P02HintChunk10 residueSplitUniformBenchRoot28R036P02HintChunk11
private def residueSplitUniformBenchRoot28R036P02HintChunk13 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot28R036P02HintChunk9 residueSplitUniformBenchRoot28R036P02HintChunk12
private def residueSplitUniformBenchRoot28R036P02HintChunk14 : LaneHints := .node 2201036562438 [40] residueSplitUniformBenchRoot28R036P02HintChunk6 residueSplitUniformBenchRoot28R036P02HintChunk13
private def residueSplitUniformBenchRoot28R036P02HintChunk15 : LaneHints := (.node 2201170796547 [11] (.node 2201170788352 [0] (.node 2201170780165 [1] (.node 2201170780162 [4] (.node 2201170771974 [1] .empty .empty) .empty) (.node 2201170780168 [2,3] .empty .empty)) (.node 2201170788358 [1] (.node 2201170788355 [4] .empty .empty) (.node 2201170796544 [0] .empty .empty))) (.node 2201170804744 [2,3] (.node 2201170804738 [4] (.node 2201170796550 [16] .empty .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237848068 [1] (.node 2201237848065 [48,30] .empty .empty) (.node 2201237848071 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk16 : LaneHints := (.node 2201237880832 [0] (.node 2201237864455 [11] (.node 2201237864449 [16] (.node 2201237856262 [40] (.node 2201237856259 [1] .empty .empty) .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237872644 [2,3,54] (.node 2201237872641 [48,30] .empty .empty) (.node 2201237872647 [1] .empty .empty))) (.node 2201237889028 [2,3,11] (.node 2201237880838 [39] (.node 2201237880835 [1] .empty .empty) (.node 2201237889025 [1] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [16] .empty .empty) (.node 2201237897220 [2,3,77] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk17 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot28R036P02HintChunk15 residueSplitUniformBenchRoot28R036P02HintChunk16
private def residueSplitUniformBenchRoot28R036P02HintChunk18 : LaneHints := (.node 2201304956931 [18] (.node 2201237913604 [2,3,16] (.node 2201237905414 [36] (.node 2201237905411 [1] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201237913601 [11] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [1] .empty .empty) (.node 2201304956929 [6] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956934 [2,3,17] (.node 2201304956932 [4] .empty .empty) (.node 2201304956935 [14] .empty .empty)) (.node 2201304965123 [10] (.node 2201304965121 [41] .empty .empty) (.node 2201304965124 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk19 : LaneHints := (.node 2201304981510 [2,3,17] (.node 2201304973318 [2,3,6] (.node 2201304973312 [0] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [10] .empty .empty)) (.node 2201304981505 [4] (.node 2201304981504 [0] .empty .empty) (.node 2201304981507 [18] .empty .empty))) (.node 2201304989699 [10] (.node 2201304989696 [0] (.node 2201304981511 [6] .empty .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304989702 [2,3,39] (.node 2201304989700 [41] .empty .empty) (.node 2201304989703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk20 : LaneHints := .node 2201304965126 [2,3,39] residueSplitUniformBenchRoot28R036P02HintChunk18 residueSplitUniformBenchRoot28R036P02HintChunk19
private def residueSplitUniformBenchRoot28R036P02HintChunk21 : LaneHints := .node 2201237897223 [14] residueSplitUniformBenchRoot28R036P02HintChunk17 residueSplitUniformBenchRoot28R036P02HintChunk20
private def residueSplitUniformBenchRoot28R036P02HintChunk22 : LaneHints := (.node 2201305014272 [0] (.node 2201305006083 [18] (.node 2201305006080 [0] (.node 2201304997894 [2,3,6] (.node 2201304997891 [10] .empty .empty) .empty) (.node 2201305006081 [30] .empty .empty)) (.node 2201305006086 [2,3,17] (.node 2201305006084 [6] .empty .empty) (.node 2201305006087 [4] .empty .empty))) (.node 2201305014278 [2,3,39] (.node 2201305014275 [10] (.node 2201305014273 [6] .empty .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [14] .empty .empty) (.node 2201305022467 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk23 : LaneHints := (.node 2201372082182 [11] (.node 2201372073989 [2,3] (.node 2201372065798 [1] (.node 2201372065795 [6] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372073986 [44,46,49] .empty .empty)) (.node 2201372082176 [0] (.node 2201372073992 [1] .empty .empty) (.node 2201372082179 [1] .empty .empty))) (.node 2201372098562 [44,46,53] (.node 2201372090371 [18] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [6] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [2,3] .empty .empty) (.node 2201372106752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk24 : LaneHints := .node 2201305022470 [2,3,6] residueSplitUniformBenchRoot28R036P02HintChunk22 residueSplitUniformBenchRoot28R036P02HintChunk23
private def residueSplitUniformBenchRoot28R036P02HintChunk25 : LaneHints := (.node 2201372131331 [4] (.node 2201372123138 [44,46,53] (.node 2201372114947 [1] (.node 2201372114944 [0] (.node 2201372106758 [4] .empty .empty) .empty) (.node 2201372114950 [17] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [2,3] .empty .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439174663 [1] (.node 2201439174657 [2,3,30] (.node 2201372131334 [1] .empty .empty) (.node 2201439174660 [49,62,54] .empty .empty)) (.node 2201439182852 [11] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk26 : LaneHints := (.node 2201439207431 [11] (.node 2201439199236 [1] (.node 2201439191046 [1] (.node 2201439191043 [10] .empty .empty) (.node 2201439199233 [2,3,30] .empty .empty)) (.node 2201439207425 [2,3,16] (.node 2201439199239 [14] .empty .empty) (.node 2201439207428 [1] .empty .empty))) (.node 2201439223809 [1] (.node 2201439215619 [10] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [1] .empty .empty)) (.node 2201439223815 [14] (.node 2201439223812 [71] .empty .empty) (.node 2201439232001 [2,3,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk27 : LaneHints := .node 2201439191040 [0] residueSplitUniformBenchRoot28R036P02HintChunk25 residueSplitUniformBenchRoot28R036P02HintChunk26
private def residueSplitUniformBenchRoot28R036P02HintChunk28 : LaneHints := .node 2201372106755 [11] residueSplitUniformBenchRoot28R036P02HintChunk24 residueSplitUniformBenchRoot28R036P02HintChunk27
private def residueSplitUniformBenchRoot28R036P02HintChunk29 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot28R036P02HintChunk21 residueSplitUniformBenchRoot28R036P02HintChunk28
private def residueSplitUniformBenchRoot28R036P02HintChunk30 : LaneHints := .node 2201170771971 [16] residueSplitUniformBenchRoot28R036P02HintChunk14 residueSplitUniformBenchRoot28R036P02HintChunk29
private def residueSplitUniformBenchRoot28R036P02HintChunk31 : LaneHints := (.node 2201506283526 [17] (.node 2201506283520 [0] (.node 2201439240195 [10] (.node 2201439240192 [0] (.node 2201439232007 [1] .empty .empty) .empty) (.node 2201439240198 [1] .empty .empty)) (.node 2201506283523 [2,3,18] (.node 2201506283521 [4] .empty .empty) (.node 2201506283524 [41] .empty .empty))) (.node 2201506291718 [4] (.node 2201506291712 [0] (.node 2201506283527 [6] .empty .empty) (.node 2201506291715 [2,3,6] .empty .empty)) (.node 2201506299905 [4] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [2,3,10] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk32 : LaneHints := (.node 2201506316288 [0] (.node 2201506308099 [2,3,18] (.node 2201506308096 [0] (.node 2201506299911 [6] (.node 2201506299910 [44,66,46,53] .empty .empty) .empty) (.node 2201506308097 [6] .empty .empty)) (.node 2201506308102 [17] (.node 2201506308100 [4] .empty .empty) (.node 2201506308103 [14] .empty .empty))) (.node 2201506324481 [47] (.node 2201506316294 [4] (.node 2201506316291 [2,3,6] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324483 [2,3,10] .empty .empty) (.node 2201506324486 [68,36,63,78] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk33 : LaneHints := .node 2201506299908 [47] residueSplitUniformBenchRoot28R036P02HintChunk31 residueSplitUniformBenchRoot28R036P02HintChunk32
private def residueSplitUniformBenchRoot28R036P02HintChunk34 : LaneHints := (.node 2201506340870 [4] (.node 2201506332678 [17] (.node 2201506332675 [2,3,18] (.node 2201506332673 [41] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [4] .empty .empty) (.node 2201506340867 [2,3,6] .empty .empty))) (.node 2201506349060 [4] (.node 2201506349057 [6] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [2,3,10] .empty .empty)) (.node 2201506349063 [14] (.node 2201506349062 [43,65,45,52] .empty .empty) (.node 2201573392384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk35 : LaneHints := (.node 2201573416960 [0] (.node 2201573400582 [6] (.node 2201573400576 [0] (.node 2201573392390 [17] .empty .empty) (.node 2201573400579 [11] .empty .empty)) (.node 2201573408773 [4] (.node 2201573408770 [1] .empty .empty) (.node 2201573408776 [43,45,52] .empty .empty))) (.node 2201573425155 [1] (.node 2201573416966 [1] (.node 2201573416963 [18] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433346 [1] (.node 2201573425158 [11] .empty .empty) (.node 2201573433349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk36 : LaneHints := .node 2201573392387 [4] residueSplitUniformBenchRoot28R036P02HintChunk34 residueSplitUniformBenchRoot28R036P02HintChunk35
private def residueSplitUniformBenchRoot28R036P02HintChunk37 : LaneHints := .node 2201506324487 [4] residueSplitUniformBenchRoot28R036P02HintChunk33 residueSplitUniformBenchRoot28R036P02HintChunk36
private def residueSplitUniformBenchRoot28R036P02HintChunk38 : LaneHints := (.node 2201573457928 [43,45,49] (.node 2201573449731 [6] (.node 2201573441542 [4] (.node 2201573441539 [1] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573449728 [0] .empty .empty)) (.node 2201573457922 [1] (.node 2201573449734 [1] .empty .empty) (.node 2201573457925 [4] .empty .empty))) (.node 2201640509440 [0] (.node 2201640501252 [63] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [2,3,14] .empty .empty)) (.node 2201640509446 [36] (.node 2201640509443 [10] .empty .empty) (.node 2201640517633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk39 : LaneHints := (.node 2201640542212 [16] (.node 2201640534016 [0] (.node 2201640525828 [1] (.node 2201640525825 [48,30] (.node 2201640517639 [2,3,16] .empty .empty) .empty) (.node 2201640525831 [2,3,14] .empty .empty)) (.node 2201640534022 [40] (.node 2201640534019 [10] .empty .empty) (.node 2201640542209 [11] .empty .empty))) (.node 2201640550407 [1] (.node 2201640550401 [48,30] (.node 2201640542215 [1] .empty .empty) (.node 2201640550404 [62,54] .empty .empty)) (.node 2201640558595 [10] (.node 2201640558592 [0] .empty .empty) (.node 2201640558598 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk40 : LaneHints := .node 2201640517636 [11] residueSplitUniformBenchRoot28R036P02HintChunk38 residueSplitUniformBenchRoot28R036P02HintChunk39
private def residueSplitUniformBenchRoot28R036P02HintChunk41 : LaneHints := (.node 2201707618304 [0] (.node 2201707610115 [18] (.node 2201707610112 [0] (.node 2201640566791 [2,3,11] (.node 2201640566788 [1] .empty .empty) .empty) (.node 2201707610113 [30] .empty .empty)) (.node 2201707610118 [17] (.node 2201707610116 [6] .empty .empty) (.node 2201707610119 [4] .empty .empty))) (.node 2201707618310 [40] (.node 2201707618307 [10] (.node 2201707618305 [4] .empty .empty) (.node 2201707618308 [47] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [6] .empty .empty) (.node 2201707626499 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk42 : LaneHints := (.node 2201707642881 [6] (.node 2201707634692 [4] (.node 2201707634689 [6] (.node 2201707634688 [0] .empty .empty) (.node 2201707634691 [18] .empty .empty)) (.node 2201707634695 [14] (.node 2201707634694 [17] .empty .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707642887 [14] (.node 2201707642884 [4] (.node 2201707642883 [10] .empty .empty) (.node 2201707642886 [40] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk43 : LaneHints := .node 2201707626502 [67,36,76] residueSplitUniformBenchRoot28R036P02HintChunk41 residueSplitUniformBenchRoot28R036P02HintChunk42
private def residueSplitUniformBenchRoot28R036P02HintChunk44 : LaneHints := .node 2201640566785 [16] residueSplitUniformBenchRoot28R036P02HintChunk40 residueSplitUniformBenchRoot28R036P02HintChunk43
private def residueSplitUniformBenchRoot28R036P02HintChunk45 : LaneHints := .node 2201573433352 [43,45,52] residueSplitUniformBenchRoot28R036P02HintChunk37 residueSplitUniformBenchRoot28R036P02HintChunk44
private def residueSplitUniformBenchRoot28R036P02HintChunk46 : LaneHints := (.node 2201707667462 [40] (.node 2201707667456 [0] (.node 2201707659270 [17] (.node 2201707659267 [18] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707659271 [6] .empty .empty)) (.node 2201707667459 [10] (.node 2201707667457 [47] .empty .empty) (.node 2201707667460 [6] .empty .empty))) (.node 2201707675654 [36,49] (.node 2201707675648 [0] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718979 [1] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk47 : LaneHints := (.node 2201774751746 [4] (.node 2201774735366 [16] (.node 2201774735360 [0] (.node 2201774727176 [2,3] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774735363 [11] .empty .empty)) (.node 2201774743555 [4] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [1] .empty .empty))) (.node 2201774759939 [16] (.node 2201774751752 [2,3] (.node 2201774751749 [1] .empty .empty) (.node 2201774759936 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759942 [1] .empty .empty) (.node 2201774768131 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk48 : LaneHints := .node 2201774727170 [4] residueSplitUniformBenchRoot28R036P02HintChunk46 residueSplitUniformBenchRoot28R036P02HintChunk47
private def residueSplitUniformBenchRoot28R036P02HintChunk49 : LaneHints := (.node 2201841827847 [14] (.node 2201774784515 [1] (.node 2201774776328 [2,3] (.node 2201774776325 [1] (.node 2201774776322 [4] .empty .empty) .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201841827841 [48,30] (.node 2201774784518 [11] .empty .empty) (.node 2201841827844 [1] .empty .empty))) (.node 2201841844224 [0] (.node 2201841836036 [2,3,16] (.node 2201841836033 [11] .empty .empty) (.node 2201841836039 [1] .empty .empty)) (.node 2201841844230 [36] (.node 2201841844227 [1] .empty .empty) (.node 2201841852417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk50 : LaneHints := (.node 2201841876993 [48,30] (.node 2201841860615 [16] (.node 2201841860609 [1] (.node 2201841852423 [14] .empty .empty) (.node 2201841860612 [2,3,11] .empty .empty)) (.node 2201841868803 [1] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [39] .empty .empty))) (.node 2201841885188 [1] (.node 2201841876999 [1] (.node 2201841876996 [2,3,54] .empty .empty) (.node 2201841885185 [16] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [11] .empty .empty) (.node 2201841893379 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk51 : LaneHints := .node 2201841852420 [2,3,77] residueSplitUniformBenchRoot28R036P02HintChunk49 residueSplitUniformBenchRoot28R036P02HintChunk50
private def residueSplitUniformBenchRoot28R036P02HintChunk52 : LaneHints := .node 2201774768134 [4] residueSplitUniformBenchRoot28R036P02HintChunk48 residueSplitUniformBenchRoot28R036P02HintChunk51
private def residueSplitUniformBenchRoot28R036P02HintChunk53 : LaneHints := (.node 2201908944902 [2,3,6] (.node 2201908936710 [2,3,17] (.node 2201908936707 [18] (.node 2201908936705 [6] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936711 [14] .empty .empty) (.node 2201908944899 [10] .empty .empty))) (.node 2201908953092 [4] (.node 2201908953089 [6] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [10] .empty .empty)) (.node 2201908953095 [14] (.node 2201908953094 [2,3,39] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk54 : LaneHints := (.node 2201908977665 [4] (.node 2201908969472 [0] (.node 2201908961286 [2,3,17] (.node 2201908961284 [6] (.node 2201908961283 [18] .empty .empty) .empty) (.node 2201908961287 [4] .empty .empty)) (.node 2201908969478 [2,3,6] (.node 2201908969475 [10] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908977671 [6] (.node 2201908977668 [41] (.node 2201908977667 [10] .empty .empty) (.node 2201908977670 [2,3,39] .empty .empty)) (.node 2201908985857 [4] (.node 2201908985856 [0] .empty .empty) (.node 2201908985859 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk55 : LaneHints := .node 2201908961281 [30] residueSplitUniformBenchRoot28R036P02HintChunk53 residueSplitUniformBenchRoot28R036P02HintChunk54
private def residueSplitUniformBenchRoot28R036P02HintChunk56 : LaneHints := (.node 2201909002246 [2,3,39] (.node 2201909002240 [0] (.node 2201908994051 [10] (.node 2201908994048 [0] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994054 [2,3,6] .empty .empty)) (.node 2201909002243 [10] (.node 2201909002241 [41] .empty .empty) (.node 2201909002244 [6] .empty .empty))) (.node 2201976045574 [1] (.node 2201976045568 [0] (.node 2201909002247 [4] .empty .empty) (.node 2201976045571 [6] .empty .empty)) (.node 2201976053763 [4] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk57 : LaneHints := (.node 2201976078342 [4] (.node 2201976070147 [1] (.node 2201976061960 [1] (.node 2201976061957 [2,3] .empty .empty) (.node 2201976070144 [0] .empty .empty)) (.node 2201976078336 [0] (.node 2201976070150 [17] .empty .empty) (.node 2201976078339 [11] .empty .empty))) (.node 2201976094720 [0] (.node 2201976086533 [2,3] (.node 2201976086530 [44,46,53] .empty .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976094726 [6] (.node 2201976094723 [18] .empty .empty) (.node 2201976102912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk58 : LaneHints := .node 2201976061954 [44,46,53] residueSplitUniformBenchRoot28R036P02HintChunk56 residueSplitUniformBenchRoot28R036P02HintChunk57
private def residueSplitUniformBenchRoot28R036P02HintChunk59 : LaneHints := .node 2201908985862 [2,3,17] residueSplitUniformBenchRoot28R036P02HintChunk55 residueSplitUniformBenchRoot28R036P02HintChunk58
private def residueSplitUniformBenchRoot28R036P02HintChunk60 : LaneHints := .node 2201841893382 [40] residueSplitUniformBenchRoot28R036P02HintChunk52 residueSplitUniformBenchRoot28R036P02HintChunk59
private def residueSplitUniformBenchRoot28R036P02HintChunk61 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot28R036P02HintChunk45 residueSplitUniformBenchRoot28R036P02HintChunk60
private def residueSplitUniformBenchRoot28R036P02HintChunk62 : LaneHints := .node 2201439232004 [16] residueSplitUniformBenchRoot28R036P02HintChunk30 residueSplitUniformBenchRoot28R036P02HintChunk61
private def residueSplitUniformBenchRoot28R036P02HintChunk63 : LaneHints := (.node 2202043162627 [10] (.node 2202043154433 [2,3,30] (.node 2201976111109 [2,3] (.node 2201976111106 [44,46,49] (.node 2201976102918 [11] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154436 [49,62,54] .empty .empty) (.node 2202043162624 [0] .empty .empty))) (.node 2202043170823 [1] (.node 2202043170817 [2,3,11] (.node 2202043162630 [1] .empty .empty) (.node 2202043170820 [16] .empty .empty)) (.node 2202043179012 [71] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk64 : LaneHints := (.node 2202043211776 [0] (.node 2202043195399 [11] (.node 2202043195393 [2,3,16] (.node 2202043187206 [1] (.node 2202043187203 [10] .empty .empty) .empty) (.node 2202043195396 [1] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [2,3,30] .empty .empty) (.node 2202043203591 [14] .empty .empty))) (.node 2202043219972 [11] (.node 2202043211782 [1] (.node 2202043211779 [10] .empty .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219975 [16] .empty .empty) (.node 2202110263297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk65 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot28R036P02HintChunk63 residueSplitUniformBenchRoot28R036P02HintChunk64
private def residueSplitUniformBenchRoot28R036P02HintChunk66 : LaneHints := (.node 2202110271495 [14] (.node 2202110271489 [6] (.node 2202110263303 [6] (.node 2202110263302 [17] (.node 2202110263300 [41] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271491 [2,3,10] .empty .empty) (.node 2202110271494 [43,65,45,52] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [2,3,6] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287875 [2,3,18] (.node 2202110287873 [41] .empty .empty) (.node 2202110287876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk67 : LaneHints := (.node 2202110304256 [0] (.node 2202110296067 [2,3,10] (.node 2202110296064 [0] (.node 2202110287879 [4] .empty .empty) (.node 2202110296065 [47] .empty .empty)) (.node 2202110296070 [68,36,63,78] (.node 2202110296068 [6] .empty .empty) (.node 2202110296071 [4] .empty .empty))) (.node 2202110312449 [6] (.node 2202110304262 [4] (.node 2202110304259 [2,3,6] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312451 [2,3,18] .empty .empty) (.node 2202110312454 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk68 : LaneHints := .node 2202110287878 [17] residueSplitUniformBenchRoot28R036P02HintChunk66 residueSplitUniformBenchRoot28R036P02HintChunk67
private def residueSplitUniformBenchRoot28R036P02HintChunk69 : LaneHints := .node 2202110263299 [2,3,18] residueSplitUniformBenchRoot28R036P02HintChunk65 residueSplitUniformBenchRoot28R036P02HintChunk68
private def residueSplitUniformBenchRoot28R036P02HintChunk70 : LaneHints := (.node 2202110328838 [4] (.node 2202110320646 [44,66,46,53] (.node 2202110320643 [2,3,10] (.node 2202110320641 [4] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [47] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [6] .empty .empty) (.node 2202110328835 [2,3,6] .empty .empty))) (.node 2202177380354 [1] (.node 2202177372163 [4] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [17] .empty .empty)) (.node 2202177380360 [43,45,49] (.node 2202177380357 [4] .empty .empty) (.node 2202177388544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk71 : LaneHints := (.node 2202177413123 [1] (.node 2202177404930 [1] (.node 2202177396739 [1] (.node 2202177396736 [0] (.node 2202177388550 [1] .empty .empty) .empty) (.node 2202177396742 [4] .empty .empty)) (.node 2202177404936 [43,45,52] (.node 2202177404933 [4] .empty .empty) (.node 2202177413120 [0] .empty .empty))) (.node 2202177421318 [1] (.node 2202177421312 [0] (.node 2202177413126 [11] .empty .empty) (.node 2202177421315 [18] .empty .empty)) (.node 2202177429509 [4] (.node 2202177429506 [1] .empty .empty) (.node 2202177429512 [43,45,52] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk72 : LaneHints := .node 2202177388547 [6] residueSplitUniformBenchRoot28R036P02HintChunk70 residueSplitUniformBenchRoot28R036P02HintChunk71
private def residueSplitUniformBenchRoot28R036P02HintChunk73 : LaneHints := (.node 3300548296708 [5] (.node 3300548149270 [21] (.node 3300548149252 [5] (.node 2202177437702 [6] (.node 2202177437699 [11] .empty .empty) .empty) (.node 3300548149261 [8] .empty .empty)) (.node 3300548222989 [21] (.node 3300548222980 [8] .empty .empty) (.node 3300548222998 [20] .empty .empty))) (.node 3300615266319 [13] (.node 3300548296726 [8] (.node 3300548296717 [20] .empty .empty) (.node 3300615266310 [15] .empty .empty)) (.node 3300615282692 [5] (.node 3300615266328 [7] .empty .empty) (.node 3300615282701 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk74 : LaneHints := (.node 3300615356429 [7] (.node 3300615340038 [15] (.node 3300615290895 [12] (.node 3300615290886 [8] .empty .empty) (.node 3300615290904 [60] .empty .empty)) (.node 3300615340056 [7] (.node 3300615340047 [13] .empty .empty) (.node 3300615356420 [5] .empty .empty))) (.node 3300615364632 [8] (.node 3300615364614 [7] (.node 3300615356438 [13] .empty .empty) (.node 3300615364623 [12] .empty .empty)) (.node 3300615413775 [13] (.node 3300615413766 [15] .empty .empty) (.node 3300615413784 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk75 : LaneHints := .node 3300615282710 [12] residueSplitUniformBenchRoot28R036P02HintChunk73 residueSplitUniformBenchRoot28R036P02HintChunk74
private def residueSplitUniformBenchRoot28R036P02HintChunk76 : LaneHints := .node 2202177437696 [0] residueSplitUniformBenchRoot28R036P02HintChunk72 residueSplitUniformBenchRoot28R036P02HintChunk75
private def residueSplitUniformBenchRoot28R036P02HintChunk77 : LaneHints := .node 2202110312455 [14] residueSplitUniformBenchRoot28R036P02HintChunk69 residueSplitUniformBenchRoot28R036P02HintChunk76
private def residueSplitUniformBenchRoot28R036P02HintChunk78 : LaneHints := (.node 3300816683012 [5] (.node 3300615438360 [60] (.node 3300615438342 [7] (.node 3300615430166 [7] (.node 3300615430157 [12] .empty .empty) .empty) (.node 3300615438351 [8] .empty .empty)) (.node 3300816609293 [7] (.node 3300816609284 [5] .empty .empty) (.node 3300816609302 [19] .empty .empty))) (.node 3300816756749 [58] (.node 3300816683030 [19] (.node 3300816683021 [57] .empty .empty) (.node 3300816756740 [5] .empty .empty)) (.node 3300950851588 [5] (.node 3300816756758 [7] .empty .empty) (.node 3300950851597 [31,33,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk79 : LaneHints := (.node 3301152129046 [19] (.node 3300950999053 [31,33,55] (.node 3300950925334 [19] (.node 3300950925325 [31,33,20] (.node 3300950925316 [5] .empty .empty) .empty) (.node 3300950999044 [5] .empty .empty)) (.node 3301152129028 [8] (.node 3300950999062 [21] .empty .empty) (.node 3301152129037 [20] .empty .empty))) (.node 3301152276484 [5] (.node 3301152202765 [8] (.node 3301152202756 [5] .empty .empty) (.node 3301152202774 [20] .empty .empty)) (.node 3301152276502 [8] (.node 3301152276493 [61,59] .empty .empty) (.node 3301219278854 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk80 : LaneHints := .node 3300950851606 [20] residueSplitUniformBenchRoot28R036P02HintChunk78 residueSplitUniformBenchRoot28R036P02HintChunk79
private def residueSplitUniformBenchRoot28R036P02HintChunk81 : LaneHints := (.node 3301219352591 [8] (.node 3301219303430 [12] (.node 3301219287053 [7] (.node 3301219287044 [5] (.node 3301219278872 [7] .empty .empty) .empty) (.node 3301219287062 [12] .empty .empty)) (.node 3301219303448 [13] (.node 3301219303439 [7] .empty .empty) (.node 3301219352582 [15] .empty .empty))) (.node 3301219360790 [15] (.node 3301219360772 [5] (.node 3301219352600 [7] .empty .empty) (.node 3301219360781 [12] .empty .empty)) (.node 3301219377167 [7] (.node 3301219377158 [12] .empty .empty) (.node 3301219377176 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk82 : LaneHints := (.node 3301219450904 [13] (.node 3301219434509 [15] (.node 3301219426328 [8] (.node 3301219426319 [13] .empty .empty) (.node 3301219434500 [5] .empty .empty)) (.node 3301219450886 [12] (.node 3301219434518 [7] .empty .empty) (.node 3301219450895 [7] .empty .empty))) (.node 3301420687364 [5] (.node 3301420613645 [7] (.node 3301420613636 [5] .empty .empty) (.node 3301420613654 [19] .empty .empty)) (.node 3301420687382 [7] (.node 3301420687373 [58] .empty .empty) (.node 3301420761092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk83 : LaneHints := .node 3301219426310 [15] residueSplitUniformBenchRoot28R036P02HintChunk81 residueSplitUniformBenchRoot28R036P02HintChunk82
private def residueSplitUniformBenchRoot28R036P02HintChunk84 : LaneHints := .node 3301219278863 [13] residueSplitUniformBenchRoot28R036P02HintChunk80 residueSplitUniformBenchRoot28R036P02HintChunk83
private def residueSplitUniformBenchRoot28R036P02HintChunk85 : LaneHints := (.node 3301554954253 [55,59] (.node 3301554880516 [5] (.node 3301554806797 [20] (.node 3301554806788 [5] (.node 3301420761110 [19] .empty .empty) .empty) (.node 3301554806806 [32,34,19] .empty .empty)) (.node 3301554880534 [32,34,20] (.node 3301554880525 [21] .empty .empty) (.node 3301554954244 [5] .empty .empty))) (.node 3301756108822 [8] (.node 3301756108804 [5] (.node 3301554954262 [32,34,21] .empty .empty) (.node 3301756108813 [21] .empty .empty)) (.node 3301756182541 [8] (.node 3301756182532 [5] .empty .empty) (.node 3301756182550 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk86 : LaneHints := (.node 3301823250438 [12] (.node 3301823225880 [15] (.node 3301823225862 [7] (.node 3301756256278 [21] (.node 3301756256269 [61,59] .empty .empty) .empty) (.node 3301823225871 [12] .empty .empty)) (.node 3301823242253 [7] (.node 3301823242244 [5] .empty .empty) (.node 3301823242262 [15] .empty .empty))) (.node 3301823299599 [12] (.node 3301823250456 [13] (.node 3301823250447 [8] .empty .empty) (.node 3301823299590 [7] .empty .empty)) (.node 3301823315972 [5] (.node 3301823299608 [15] .empty .empty) (.node 3301823315981 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk87 : LaneHints := .node 3301756256260 [8] residueSplitUniformBenchRoot28R036P02HintChunk85 residueSplitUniformBenchRoot28R036P02HintChunk86
private def residueSplitUniformBenchRoot28R036P02HintChunk88 : LaneHints := (.node 3301823389718 [13] (.node 3301823373327 [12] (.node 3301823324184 [13] (.node 3301823324175 [7] (.node 3301823324166 [8] .empty .empty) .empty) (.node 3301823373318 [7] .empty .empty)) (.node 3301823389700 [5] (.node 3301823373336 [15] .empty .empty) (.node 3301823389709 [15] .empty .empty))) (.node 3302024568836 [5] (.node 3301823397903 [7] (.node 3301823397894 [12] .empty .empty) (.node 3301823397912 [8] .empty .empty)) (.node 3302024568854 [7] (.node 3302024568845 [58] .empty .empty) (.node 3302024642564 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk89 : LaneHints := (.node 3302158884868 [5] (.node 3302024716310 [19] (.node 3302024716292 [5] (.node 3302024642582 [19] .empty .empty) (.node 3302024716301 [57] .empty .empty)) (.node 3302158811149 [32,34,20] (.node 3302158811140 [5] .empty .empty) (.node 3302158811158 [31,33,19] .empty .empty))) (.node 3302158958605 [32,34,21] (.node 3302158884886 [31,33,21] (.node 3302158884877 [32,34,55] .empty .empty) (.node 3302158958596 [5] .empty .empty)) (.node 3302360088580 [5] (.node 3302158958614 [31,33,20] .empty .empty) (.node 3302360088589 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk90 : LaneHints := .node 3302024642573 [7] residueSplitUniformBenchRoot28R036P02HintChunk88 residueSplitUniformBenchRoot28R036P02HintChunk89
private def residueSplitUniformBenchRoot28R036P02HintChunk91 : LaneHints := .node 3301823315990 [7] residueSplitUniformBenchRoot28R036P02HintChunk87 residueSplitUniformBenchRoot28R036P02HintChunk90
private def residueSplitUniformBenchRoot28R036P02HintChunk92 : LaneHints := .node 3301420761101 [57] residueSplitUniformBenchRoot28R036P02HintChunk84 residueSplitUniformBenchRoot28R036P02HintChunk91
private def residueSplitUniformBenchRoot28R036P02HintChunk93 : LaneHints := .node 3300615430148 [5] residueSplitUniformBenchRoot28R036P02HintChunk77 residueSplitUniformBenchRoot28R036P02HintChunk92
private def residueSplitUniformBenchRoot28R036P02HintChunk94 : LaneHints := (.node 3302427238424 [60] (.node 3302360236045 [21] (.node 3302360162326 [8] (.node 3302360162317 [20] (.node 3302360162308 [5] .empty .empty) .empty) (.node 3302360236036 [8] .empty .empty)) (.node 3302427238406 [7] (.node 3302360236054 [20] .empty .empty) (.node 3302427238415 [8] .empty .empty))) (.node 3302427262982 [15] (.node 3302427246605 [12] (.node 3302427246596 [5] .empty .empty) (.node 3302427246614 [7] .empty .empty)) (.node 3302427263000 [7] (.node 3302427262991 [13] .empty .empty) (.node 3302427312134 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk95 : LaneHints := (.node 3302427385871 [12] (.node 3302427336710 [15] (.node 3302427320333 [7] (.node 3302427320324 [5] (.node 3302427312152 [8] .empty .empty) .empty) (.node 3302427320342 [13] .empty .empty)) (.node 3302427336728 [7] (.node 3302427336719 [13] .empty .empty) (.node 3302427385862 [8] .empty .empty))) (.node 3302427394070 [12] (.node 3302427394052 [5] (.node 3302427385880 [60] .empty .empty) (.node 3302427394061 [13] .empty .empty)) (.node 3302427410447 [13] (.node 3302427410438 [15] .empty .empty) (.node 3302427410456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk96 : LaneHints := .node 3302427312143 [12] residueSplitUniformBenchRoot28R036P02HintChunk94 residueSplitUniformBenchRoot28R036P02HintChunk95
private def residueSplitUniformBenchRoot28R036P02HintChunk97 : LaneHints := (.node 3302762766340 [5] (.node 3302628646934 [19] (.node 3302628646916 [5] (.node 3302628573206 [7] (.node 3302628573197 [58] .empty .empty) .empty) (.node 3302628646925 [57] .empty .empty)) (.node 3302628720653 [7] (.node 3302628720644 [5] .empty .empty) (.node 3302628720662 [19] .empty .empty))) (.node 3302762840077 [31,33,20] (.node 3302762766358 [21] (.node 3302762766349 [31,33,55] .empty .empty) (.node 3302762840068 [5] .empty .empty)) (.node 3302762913796 [5] (.node 3302762840086 [19] .empty .empty) (.node 3302762913805 [31,33,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk98 : LaneHints := (.node 3302964215821 [8] (.node 3302964142084 [5] (.node 3302964068365 [20] (.node 3302964068356 [8] .empty .empty) (.node 3302964068374 [19] .empty .empty)) (.node 3302964142102 [8] (.node 3302964142093 [61,59] .empty .empty) (.node 3302964215812 [5] .empty .empty))) (.node 3303031185432 [13] (.node 3303031185414 [12] (.node 3302964215830 [20] .empty .empty) (.node 3303031185423 [7] .empty .empty)) (.node 3303031201805 [15] (.node 3303031201796 [5] .empty .empty) (.node 3303031201814 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk99 : LaneHints := .node 3302762913814 [20] residueSplitUniformBenchRoot28R036P02HintChunk97 residueSplitUniformBenchRoot28R036P02HintChunk98
private def residueSplitUniformBenchRoot28R036P02HintChunk100 : LaneHints := .node 3302628573188 [5] residueSplitUniformBenchRoot28R036P02HintChunk96 residueSplitUniformBenchRoot28R036P02HintChunk99
private def residueSplitUniformBenchRoot28R036P02HintChunk101 : LaneHints := (.node 3303031283718 [15] (.node 3303031259160 [13] (.node 3303031259142 [12] (.node 3303031210008 [8] (.node 3303031209999 [13] .empty .empty) .empty) (.node 3303031259151 [7] .empty .empty)) (.node 3303031275533 [12] (.node 3303031275524 [5] .empty .empty) (.node 3303031275542 [15] .empty .empty))) (.node 3303031332879 [7] (.node 3303031283736 [7] (.node 3303031283727 [8] .empty .empty) (.node 3303031332870 [12] .empty .empty)) (.node 3303031349252 [5] (.node 3303031332888 [13] .empty .empty) (.node 3303031349261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk102 : LaneHints := (.node 3303232602134 [7] (.node 3303232528397 [57] (.node 3303031357464 [7] (.node 3303031357455 [13] (.node 3303031357446 [8] .empty .empty) .empty) (.node 3303232528388 [5] .empty .empty)) (.node 3303232602116 [5] (.node 3303232528406 [19] .empty .empty) (.node 3303232602125 [58] .empty .empty))) (.node 3303366770692 [5] (.node 3303232675853 [7] (.node 3303232675844 [5] .empty .empty) (.node 3303232675862 [19] .empty .empty)) (.node 3303366770710 [32,34,21] (.node 3303366770701 [55,59] .empty .empty) (.node 3303366844420 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk103 : LaneHints := .node 3303031349270 [12] residueSplitUniformBenchRoot28R036P02HintChunk101 residueSplitUniformBenchRoot28R036P02HintChunk102
private def residueSplitUniformBenchRoot28R036P02HintChunk104 : LaneHints := (.node 3303568121869 [61,59] (.node 3303568048132 [5] (.node 3303366918157 [20] (.node 3303366918148 [5] (.node 3303366844438 [32,34,20] .empty .empty) .empty) (.node 3303366918166 [32,34,19] .empty .empty)) (.node 3303568048150 [8] (.node 3303568048141 [21] .empty .empty) (.node 3303568121860 [8] .empty .empty))) (.node 3303568195606 [19] (.node 3303568195588 [5] (.node 3303568121878 [21] .empty .empty) (.node 3303568195597 [8] .empty .empty)) (.node 3303635197967 [7] (.node 3303635197958 [12] .empty .empty) (.node 3303635197976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk105 : LaneHints := (.node 3303635271704 [13] (.node 3303635222543 [12] (.node 3303635206166 [13] (.node 3303635206157 [15] .empty .empty) (.node 3303635222534 [7] .empty .empty)) (.node 3303635271686 [8] (.node 3303635222552 [15] .empty .empty) (.node 3303635271695 [7] .empty .empty))) (.node 3303635296262 [7] (.node 3303635279885 [13] (.node 3303635279876 [5] .empty .empty) (.node 3303635279894 [7] .empty .empty)) (.node 3303635296280 [15] (.node 3303635296271 [12] .empty .empty) (.node 3303635345414 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk106 : LaneHints := .node 3303635206148 [5] residueSplitUniformBenchRoot28R036P02HintChunk104 residueSplitUniformBenchRoot28R036P02HintChunk105
private def residueSplitUniformBenchRoot28R036P02HintChunk107 : LaneHints := .node 3303366844429 [21] residueSplitUniformBenchRoot28R036P02HintChunk103 residueSplitUniformBenchRoot28R036P02HintChunk106
private def residueSplitUniformBenchRoot28R036P02HintChunk108 : LaneHints := .node 3303031209990 [15] residueSplitUniformBenchRoot28R036P02HintChunk100 residueSplitUniformBenchRoot28R036P02HintChunk107
private def residueSplitUniformBenchRoot28R036P02HintChunk109 : LaneHints := (.node 3303836532749 [57] (.node 3303635369990 [7] (.node 3303635353613 [7] (.node 3303635353604 [5] (.node 3303635345432 [13] .empty .empty) .empty) (.node 3303635353622 [15] .empty .empty)) (.node 3303635370008 [15] (.node 3303635369999 [12] .empty .empty) (.node 3303836532740 [5] .empty .empty))) (.node 3303836606486 [19] (.node 3303836606468 [5] (.node 3303836532758 [19] .empty .empty) (.node 3303836606477 [7] .empty .empty)) (.node 3303836680205 [58] (.node 3303836680196 [5] .empty .empty) (.node 3303836680214 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk110 : LaneHints := (.node 4400663904269 [38] (.node 3303970799638 [31,33,21] (.node 3303970799620 [5] (.node 3303970725910 [31,33,20] (.node 3303970725901 [32,34,21] .empty .empty) .empty) (.node 3303970799629 [32,34,55] .empty .empty)) (.node 3303970873357 [32,34,20] (.node 3303970873348 [5] .empty .empty) (.node 3303970873366 [31,33,19] .empty .empty))) (.node 4400664125480 [22] (.node 4400663904323 [23] (.node 4400663904296 [9] .empty .empty) (.node 4400664125453 [23] .empty .empty)) (.node 4400664346637 [9] (.node 4400664125507 [9] .empty .empty) (.node 4400664346664 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk111 : LaneHints := .node 3303970725892 [5] residueSplitUniformBenchRoot28R036P02HintChunk109 residueSplitUniformBenchRoot28R036P02HintChunk110
private def residueSplitUniformBenchRoot28R036P02HintChunk112 : LaneHints := (.node 4401268326467 [37] (.node 4401268105256 [9] (.node 4401267884099 [9] (.node 4401267884072 [37] (.node 4401267884045 [50] .empty .empty) .empty) (.node 4401268105229 [37] .empty .empty)) (.node 4401268326413 [9] (.node 4401268105283 [50] .empty .empty) (.node 4401268326440 [22] .empty .empty))) (.node 4402475991053 [9] (.node 4402475769896 [9] (.node 4402475769869 [38] .empty .empty) (.node 4402475769923 [23] .empty .empty)) (.node 4402475991107 [38] (.node 4402475991080 [22] .empty .empty) (.node 4402476212237 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk113 : LaneHints := (.node 4403080192013 [9] (.node 4403079749699 [50] (.node 4403079749645 [23] (.node 4402476212291 [9] .empty .empty) (.node 4403079749672 [9] .empty .empty)) (.node 4403079970856 [22] (.node 4403079970829 [50] .empty .empty) (.node 4403079970883 [9] .empty .empty))) (.node 4404287782952 [22] (.node 4403080192067 [23] (.node 4403080192040 [22] .empty .empty) (.node 4404287782925 [9] .empty .empty)) (.node 4404288004109 [38] (.node 4404287782979 [38] .empty .empty) (.node 4404288004136 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk114 : LaneHints := .node 4402476212264 [22] residueSplitUniformBenchRoot28R036P02HintChunk112 residueSplitUniformBenchRoot28R036P02HintChunk113
private def residueSplitUniformBenchRoot28R036P02HintChunk115 : LaneHints := .node 4400664346691 [38] residueSplitUniformBenchRoot28R036P02HintChunk111 residueSplitUniformBenchRoot28R036P02HintChunk114
private def residueSplitUniformBenchRoot28R036P02HintChunk116 : LaneHints := (.node 4404891983939 [23] (.node 4404891762728 [9] (.node 4404288225347 [9] (.node 4404288225320 [22] (.node 4404288225293 [23] .empty .empty) .empty) (.node 4404891762701 [23] .empty .empty)) (.node 4404891983885 [9] (.node 4404891762755 [37] .empty .empty) (.node 4404891983912 [37] .empty .empty))) (.node 4406099648525 [9] (.node 4404892205096 [22] (.node 4404892205069 [37] .empty .empty) (.node 4404892205123 [9] .empty .empty)) (.node 4406099648579 [38] (.node 4406099648552 [22] .empty .empty) (.node 4406099869709 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk117 : LaneHints := (.node 4406703849512 [9] (.node 4406703628301 [9] (.node 4406100090920 [9] (.node 4406100090893 [38] (.node 4406099869763 [9] .empty .empty) .empty) (.node 4406100090947 [23] .empty .empty)) (.node 4406703628355 [37] (.node 4406703628328 [22] .empty .empty) (.node 4406703849485 [37] .empty .empty))) (.node 4406704070723 [9] (.node 4406704070669 [50] (.node 4406703849539 [50] .empty .empty) (.node 4406704070696 [37] .empty .empty)) (.node 4407911661608 [22] (.node 4407911661581 [23] .empty .empty) (.node 4407911661635 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk118 : LaneHints := .node 4406099869736 [22] residueSplitUniformBenchRoot28R036P02HintChunk116 residueSplitUniformBenchRoot28R036P02HintChunk117
private def residueSplitUniformBenchRoot28R036P02HintChunk119 : LaneHints := (.node 4408515862541 [50] (.node 4407912104003 [23] (.node 4407912103949 [38] (.node 4407911882819 [38] (.node 4407911882792 [22] .empty .empty) .empty) (.node 4407912103976 [9] .empty .empty)) (.node 4408515641384 [22] (.node 4408515641357 [9] .empty .empty) (.node 4408515641411 [23] .empty .empty))) (.node 4408516083752 [9] (.node 4408515862595 [9] (.node 4408515862568 [22] .empty .empty) (.node 4408516083725 [23] .empty .empty)) (.node 4409723527181 [23] (.node 4408516083779 [50] .empty .empty) (.node 4409723527208 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk120 : LaneHints := (.node 4410327506984 [22] (.node 4409723969549 [9] (.node 4409723748392 [9] (.node 4409723748365 [38] .empty .empty) (.node 4409723748419 [23] .empty .empty)) (.node 4409723969603 [38] (.node 4409723969576 [22] .empty .empty) (.node 4410327506957 [37] .empty .empty))) (.node 4410327728195 [23] (.node 4410327728141 [9] (.node 4410327507011 [9] .empty .empty) (.node 4410327728168 [37] .empty .empty)) (.node 4410327949352 [9] (.node 4410327949325 [23] .empty .empty) (.node 4410327949379 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P02HintChunk121 : LaneHints := .node 4409723527235 [9] residueSplitUniformBenchRoot28R036P02HintChunk119 residueSplitUniformBenchRoot28R036P02HintChunk120
private def residueSplitUniformBenchRoot28R036P02HintChunk122 : LaneHints := .node 4407911882765 [9] residueSplitUniformBenchRoot28R036P02HintChunk118 residueSplitUniformBenchRoot28R036P02HintChunk121
private def residueSplitUniformBenchRoot28R036P02HintChunk123 : LaneHints := .node 4404288004163 [23] residueSplitUniformBenchRoot28R036P02HintChunk115 residueSplitUniformBenchRoot28R036P02HintChunk122
private def residueSplitUniformBenchRoot28R036P02HintChunk124 : LaneHints := .node 3303635345423 [8] residueSplitUniformBenchRoot28R036P02HintChunk108 residueSplitUniformBenchRoot28R036P02HintChunk123
private def residueSplitUniformBenchRoot28R036P02HintChunk125 : LaneHints := .node 3302360088598 [21] residueSplitUniformBenchRoot28R036P02HintChunk93 residueSplitUniformBenchRoot28R036P02HintChunk124
private def residueSplitUniformBenchRoot28R036P02HintChunk126 : LaneHints := .node 2201976102915 [1] residueSplitUniformBenchRoot28R036P02HintChunk62 residueSplitUniformBenchRoot28R036P02HintChunk125
def residueSplitUniformBenchRoot28R036P02Hints : LaneHints := residueSplitUniformBenchRoot28R036P02HintChunk126
theorem residueSplitUniformBenchRoot28R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R036P02Atoms residueSplitUniformBenchRoot28R036P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R036P02Atoms residueSplitUniformBenchRoot28R036P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R036P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R036P01Shot0,residueSplitUniformBenchRoot28R036P03Shot3,residueSplitUniformBenchRoot28R036P01Shot1,residueSplitUniformBenchRoot28R036P01Shot11,residueSplitUniformBenchRoot28R036P01Shot12,residueSplitUniformBenchRoot28R036P02Shot2,residueSplitUniformBenchRoot28R036P01Shot6,residueSplitUniformBenchRoot28R036P01Shot8,residueSplitUniformBenchRoot28R036P03Shot37,residueSplitUniformBenchRoot28R036P03Shot38,residueSplitUniformBenchRoot28R036P01Shot13,residueSplitUniformBenchRoot28R036P03Shot15,residueSplitUniformBenchRoot28R036P03Shot16,residueSplitUniformBenchRoot28R036P01Shot16,residueSplitUniformBenchRoot28R036P01Shot26,residueSplitUniformBenchRoot28R036P01Shot5,residueSplitUniformBenchRoot28R036P02Shot7,residueSplitUniformBenchRoot28R036P01Shot7,residueSplitUniformBenchRoot28R036P02Shot12,residueSplitUniformBenchRoot28R036P01Shot9,residueSplitUniformBenchRoot28R036P01Shot10,residueSplitUniformBenchRoot28R036P01Shot14,residueSplitUniformBenchRoot28R036P01Shot24,residueSplitUniformBenchRoot28R036P03Shot39,residueSplitUniformBenchRoot28R036P01Shot34,residueSplitUniformBenchRoot28R036P01Shot35,residueSplitUniformBenchRoot28R036P01Shot36,residueSplitUniformBenchRoot28R036P02Shot28,residueSplitUniformBenchRoot28R036P01Shot17,residueSplitUniformBenchRoot28R036P01Shot20,residueSplitUniformBenchRoot28R036P01Shot23,residueSplitUniformBenchRoot28R036P03Shot35,residueSplitUniformBenchRoot28R036P03Shot50,residueSplitUniformBenchRoot28R036P01Shot18,residueSplitUniformBenchRoot28R036P01Shot19,residueSplitUniformBenchRoot28R036P01Shot21,residueSplitUniformBenchRoot28R036P01Shot22,residueSplitUniformBenchRoot28R036P03Shot40,residueSplitUniformBenchRoot28R036P03Shot41,residueSplitUniformBenchRoot28R036P03Shot52,residueSplitUniformBenchRoot28R036P01Shot42,residueSplitUniformBenchRoot28R036P01Shot25,residueSplitUniformBenchRoot28R036P01Shot27,residueSplitUniformBenchRoot28R036P03Shot34,residueSplitUniformBenchRoot28R036P03Shot53,residueSplitUniformBenchRoot28R036P01Shot49,residueSplitUniformBenchRoot28R036P01Shot31,residueSplitUniformBenchRoot28R036P01Shot37,residueSplitUniformBenchRoot28R036P01Shot38,residueSplitUniformBenchRoot28R036P01Shot39,residueSplitUniformBenchRoot28R036P01Shot40,residueSplitUniformBenchRoot28R036P01Shot41,residueSplitUniformBenchRoot28R036P01Shot45,residueSplitUniformBenchRoot28R036P01Shot46,residueSplitUniformBenchRoot28R036P03Shot59]
def residueSplitUniformBenchRoot28R036P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,1,128,3,(23),328483,127,27,9,1,0,4294901760⟩,⟨7,1,128,3,(23),328483,127,27,18,1,0,4294901760⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-42),953,17,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,4294901760⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot28R036P03Same : residueSplitUniformBenchRoot28R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R036P03HintChunk0 : LaneHints := (.node 1101524910082 [16,18,19] (.node 1101524901888 [15,17,19] (.node 1101524893696 [15,17,19] (.node 2080374784 [47,48,49,50] (.node 2013265920 [47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [16,18,24] (.node 1101524893697 [33,35,25] .empty .empty) .empty)) (.node 1101524910080 [15,17,23] (.node 1101524901890 [16,18,25] (.node 1101524901889 [23,38] .empty .empty) .empty) (.node 1101524910081 [33,35,25] .empty .empty))) (.node 1101592018944 [34,36,23,38,24] (.node 1101592010753 [16,18,19] (.node 1101592002562 [15,17,19] (.node 1101592002561 [16,18,25] .empty .empty) .empty) (.node 1101592010754 [15,17,23,24] .empty .empty)) (.node 1101659111424 [16,18] (.node 1101592018946 [15,17,19] (.node 1101592018945 [16,18] .empty .empty) .empty) (.node 1101659111425 [15,17,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk1 : LaneHints := (.node 1101726228480 [15,17,23] (.node 1101659127809 [15,17,23,25] (.node 1101659119618 [33,35,23,38,25] (.node 1101659119617 [15,17,19] (.node 1101659119616 [16,18,24] .empty .empty) .empty) (.node 1101659127808 [16,18,19] .empty .empty)) (.node 1101726220289 [33,35,25] (.node 1101726220288 [15,17,19] (.node 1101659127810 [34,36,24] .empty .empty) .empty) (.node 1101726220290 [16,18,24] .empty .empty))) (.node 1101726236674 [16,18,25] (.node 1101726236672 [15,17,19] (.node 1101726228482 [16,18,19] (.node 1101726228481 [33,35,25] .empty .empty) .empty) (.node 1101726236673 [23,38] .empty .empty)) (.node 1101793337344 [34,36,23,38,24] (.node 1101793329154 [15,17,19] (.node 1101793329153 [16,18,25] .empty .empty) .empty) (.node 1101793337345 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk2 : LaneHints := .node 1101659111426 [34,36,24] residueSplitUniformBenchRoot28R036P03HintChunk0 residueSplitUniformBenchRoot28R036P03HintChunk1
private def residueSplitUniformBenchRoot28R036P03HintChunk3 : LaneHints := (.node 1101860454401 [15,17,19] (.node 1101860438018 [34,36,24] (.node 1101860438016 [16,18] (.node 1101793345538 [15,17,23,24] (.node 1101793345537 [16,18,19] .empty .empty) .empty) (.node 1101860438017 [15,17,19] .empty .empty)) (.node 1101860446210 [34,36,24] (.node 1101860446209 [15,17,23,25] (.node 1101860446208 [16,18,19] .empty .empty) .empty) (.node 1101860454400 [16,18,24] .empty .empty))) (.node 2201036537856 [0] (.node 2201036529668 [2] (.node 2201036529665 [21] (.node 1101860454402 [33,35,23,38,25] .empty .empty) .empty) (.node 2201036529671 [6,7,20] .empty .empty)) (.node 2201036554241 [20] (.node 2201036537862 [41] (.node 2201036537859 [22] .empty .empty) .empty) (.node 2201036554244 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk4 : LaneHints := (.node 2201103630336 [0] (.node 2201036578820 [20] (.node 2201036562438 [51] (.node 2201036562435 [22] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036578817 [2] .empty .empty)) (.node 2201036587011 [22] (.node 2201036587008 [0] (.node 2201036578823 [6,7,21] .empty .empty) .empty) (.node 2201036587014 [26] .empty .empty))) (.node 2201103638534 [29,30,26] (.node 2201103638528 [0] (.node 2201103630342 [13] (.node 2201103630339 [14] .empty .empty) .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [4] (.node 2201103646721 [26] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk5 : LaneHints := .node 2201036554247 [2] residueSplitUniformBenchRoot28R036P03HintChunk3 residueSplitUniformBenchRoot28R036P03HintChunk4
private def residueSplitUniformBenchRoot28R036P03HintChunk6 : LaneHints := .node 1101793337346 [15,17,19] residueSplitUniformBenchRoot28R036P03HintChunk2 residueSplitUniformBenchRoot28R036P03HintChunk5
private def residueSplitUniformBenchRoot28R036P03HintChunk7 : LaneHints := (.node 2201103679494 [13] (.node 2201103671297 [4] (.node 2201103663107 [3] (.node 2201103663104 [0] (.node 2201103654918 [13] .empty .empty) .empty) (.node 2201103663110 [40] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [32,40] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679491 [29,30,14] .empty .empty))) (.node 2201103695876 [32] (.node 2201103687686 [46,45] (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201170739203 [2] (.node 2201170739200 [0] (.node 2201103695879 [4] .empty .empty) .empty) (.node 2201170739206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk8 : LaneHints := (.node 2201237864452 [2] (.node 2201170788358 [2] (.node 2201170788352 [0] (.node 2201170763782 [3] (.node 2201170763779 [4] .empty .empty) .empty) (.node 2201170788355 [3] .empty .empty)) (.node 2201237856262 [26] (.node 2201237856259 [2] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237864449 [21] .empty .empty))) (.node 2201237889025 [2] (.node 2201237880835 [2] (.node 2201237880832 [0] (.node 2201237864455 [20] .empty .empty) .empty) (.node 2201237880838 [41] .empty .empty)) (.node 2201237905408 [0] (.node 2201237889031 [21] (.node 2201237889028 [6,7,20] .empty .empty) .empty) (.node 2201237905411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk9 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot28R036P03HintChunk7 residueSplitUniformBenchRoot28R036P03HintChunk8
private def residueSplitUniformBenchRoot28R036P03HintChunk10 : LaneHints := (.node 2201304973312 [0] (.node 2201304956931 [14] (.node 2201237913607 [2] (.node 2201237913604 [6,7,21] (.node 2201237913601 [20] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965121 [26] (.node 2201304956934 [6,7,13] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty))) (.node 2201304981510 [6,7,13] (.node 2201304981504 [0] (.node 2201304973318 [6,7,4] (.node 2201304973315 [22] .empty .empty) .empty) (.node 2201304981507 [29,30,14] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [32,45] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk11 : LaneHints := (.node 2201305022470 [6,7,4] (.node 2201305014273 [4] (.node 2201305006083 [14] (.node 2201305006080 [0] (.node 2201304997894 [6,7,4] .empty .empty) .empty) (.node 2201305006086 [6,7,13] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [32,40] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022467 [22] .empty .empty))) (.node 2201372090371 [14] (.node 2201372065798 [2] (.node 2201372065795 [4] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372114947 [2] (.node 2201372114944 [0] (.node 2201372090374 [4] .empty .empty) .empty) (.node 2201372114950 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk12 : LaneHints := .node 2201304997891 [29,30,22] residueSplitUniformBenchRoot28R036P03HintChunk10 residueSplitUniformBenchRoot28R036P03HintChunk11
private def residueSplitUniformBenchRoot28R036P03HintChunk13 : LaneHints := .node 2201237905414 [54] residueSplitUniformBenchRoot28R036P03HintChunk9 residueSplitUniformBenchRoot28R036P03HintChunk12
private def residueSplitUniformBenchRoot28R036P03HintChunk14 : LaneHints := .node 2201103654915 [14] residueSplitUniformBenchRoot28R036P03HintChunk6 residueSplitUniformBenchRoot28R036P03HintChunk13
private def residueSplitUniformBenchRoot28R036P03HintChunk15 : LaneHints := (.node 2201439215619 [22] (.node 2201439191046 [2] (.node 2201439191040 [0] (.node 2201439182855 [21] (.node 2201439182852 [20] .empty .empty) .empty) (.node 2201439191043 [22] .empty .empty)) (.node 2201439207431 [20] (.node 2201439207428 [2] (.node 2201439207425 [6,7,21] .empty .empty) .empty) (.node 2201439215616 [0] .empty .empty))) (.node 2201439240192 [0] (.node 2201439232004 [21] (.node 2201439232001 [6,7,20] (.node 2201439215622 [2] .empty .empty) .empty) (.node 2201439232007 [2] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [2] (.node 2201439240195 [22] .empty .empty) .empty) (.node 2201506283523 [6,7,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk16 : LaneHints := (.node 2201506316288 [0] (.node 2201506299908 [37] (.node 2201506291718 [3] (.node 2201506291715 [6,7,4] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506308099 [6,7,14] (.node 2201506308096 [0] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308102 [13] .empty .empty))) (.node 2201506324487 [3] (.node 2201506324481 [37] (.node 2201506316294 [3] (.node 2201506316291 [6,7,4] .empty .empty) .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332678 [13] (.node 2201506332675 [6,7,14] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk17 : LaneHints := .node 2201506283526 [13] residueSplitUniformBenchRoot28R036P03HintChunk15 residueSplitUniformBenchRoot28R036P03HintChunk16
private def residueSplitUniformBenchRoot28R036P03HintChunk18 : LaneHints := (.node 2201573416966 [2] (.node 2201573392384 [0] (.node 2201506349060 [3] (.node 2201506349057 [4] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349063 [37] .empty .empty)) (.node 2201573416960 [0] (.node 2201573392390 [13] (.node 2201573392387 [3] .empty .empty) .empty) (.node 2201573416963 [14] .empty .empty))) (.node 2201640509443 [22] (.node 2201573441542 [3] (.node 2201573441539 [2] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640517636 [20] (.node 2201640517633 [2] (.node 2201640509446 [26] .empty .empty) .empty) (.node 2201640517639 [6,7,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk19 : LaneHints := (.node 2201640566788 [2] (.node 2201640542215 [2] (.node 2201640542209 [20] (.node 2201640534022 [51] (.node 2201640534019 [22] .empty .empty) .empty) (.node 2201640542212 [21] .empty .empty)) (.node 2201640558598 [41] (.node 2201640558595 [22] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566785 [21] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610115 [14] (.node 2201707610112 [0] (.node 2201640566791 [6,7,20] .empty .empty) .empty) (.node 2201707610118 [13] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [4] (.node 2201707618308 [32] .empty .empty) .empty) (.node 2201707626499 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk20 : LaneHints := .node 2201640534016 [0] residueSplitUniformBenchRoot28R036P03HintChunk18 residueSplitUniformBenchRoot28R036P03HintChunk19
private def residueSplitUniformBenchRoot28R036P03HintChunk21 : LaneHints := .node 2201506340867 [6,7,4] residueSplitUniformBenchRoot28R036P03HintChunk17 residueSplitUniformBenchRoot28R036P03HintChunk20
private def residueSplitUniformBenchRoot28R036P03HintChunk22 : LaneHints := (.node 2201707659264 [0] (.node 2201707642884 [3] (.node 2201707634694 [13] (.node 2201707634691 [29,30,14] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [0] (.node 2201707642887 [32,40] .empty .empty) .empty) (.node 2201707651078 [40] .empty .empty))) (.node 2201707667463 [3] (.node 2201707667457 [26] (.node 2201707659270 [13] (.node 2201707659267 [14] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707675654 [29,30,26] (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk23 : LaneHints := (.node 2201841836039 [2] (.node 2201774768128 [0] (.node 2201774743555 [3] (.node 2201774743552 [0] (.node 2201774718982 [4] .empty .empty) .empty) (.node 2201774743558 [2] .empty .empty)) (.node 2201841836033 [20] (.node 2201774768134 [3] (.node 2201774768131 [4] .empty .empty) .empty) (.node 2201841836036 [6,7,21] .empty .empty))) (.node 2201841860612 [6,7,20] (.node 2201841844230 [54] (.node 2201841844227 [2] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841860609 [2] .empty .empty)) (.node 2201841868803 [2] (.node 2201841868800 [0] (.node 2201841860615 [21] .empty .empty) .empty) (.node 2201841868806 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk24 : LaneHints := .node 2201774718979 [2] residueSplitUniformBenchRoot28R036P03HintChunk22 residueSplitUniformBenchRoot28R036P03HintChunk23
private def residueSplitUniformBenchRoot28R036P03HintChunk25 : LaneHints := (.node 2201908944899 [22] (.node 2201841893382 [26] (.node 2201841893376 [0] (.node 2201841885191 [20] (.node 2201841885188 [2] .empty .empty) .empty) (.node 2201841893379 [2] .empty .empty)) (.node 2201908936710 [6,7,13] (.node 2201908936707 [14] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953092 [3] (.node 2201908953089 [4] (.node 2201908944902 [6,7,4] .empty .empty) .empty) (.node 2201908953095 [32,40] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [6,7,13] (.node 2201908961283 [14] .empty .empty) .empty) (.node 2201908969475 [29,30,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk26 : LaneHints := (.node 2201909002241 [26] (.node 2201908985859 [29,30,14] (.node 2201908977671 [4] (.node 2201908977668 [32,45] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994051 [22] (.node 2201908994048 [0] (.node 2201908985862 [6,7,13] .empty .empty) .empty) (.node 2201908994054 [6,7,4] .empty .empty))) (.node 2201976045574 [2] (.node 2201976045568 [0] (.node 2201909002247 [3] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045571 [4] .empty .empty)) (.node 2201976070150 [13] (.node 2201976070147 [2] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk27 : LaneHints := .node 2201908969478 [6,7,4] residueSplitUniformBenchRoot28R036P03HintChunk25 residueSplitUniformBenchRoot28R036P03HintChunk26
private def residueSplitUniformBenchRoot28R036P03HintChunk28 : LaneHints := .node 2201841885185 [21] residueSplitUniformBenchRoot28R036P03HintChunk24 residueSplitUniformBenchRoot28R036P03HintChunk27
private def residueSplitUniformBenchRoot28R036P03HintChunk29 : LaneHints := .node 2201707626502 [46,45] residueSplitUniformBenchRoot28R036P03HintChunk21 residueSplitUniformBenchRoot28R036P03HintChunk28
private def residueSplitUniformBenchRoot28R036P03HintChunk30 : LaneHints := .node 2201439182849 [2] residueSplitUniformBenchRoot28R036P03HintChunk14 residueSplitUniformBenchRoot28R036P03HintChunk29
private def residueSplitUniformBenchRoot28R036P03HintChunk31 : LaneHints := (.node 2202043187206 [2] (.node 2202043170817 [6,7,20] (.node 2202043162627 [22] (.node 2202043162624 [0] (.node 2201976094726 [4] .empty .empty) .empty) (.node 2202043162630 [2] .empty .empty)) (.node 2202043187200 [0] (.node 2202043170823 [2] (.node 2202043170820 [21] .empty .empty) .empty) (.node 2202043187203 [22] .empty .empty))) (.node 2202043211779 [22] (.node 2202043195399 [20] (.node 2202043195396 [2] (.node 2202043195393 [6,7,21] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219972 [20] (.node 2202043219969 [2] (.node 2202043211782 [2] .empty .empty) .empty) (.node 2202043219975 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk32 : LaneHints := (.node 2202110287875 [6,7,14] (.node 2202110271495 [37] (.node 2202110271489 [4] (.node 2202110263302 [13] (.node 2202110263299 [6,7,14] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [6,7,4] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296068 [4] (.node 2202110296065 [37] (.node 2202110287878 [13] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [3] (.node 2202110304259 [6,7,4] .empty .empty) .empty) (.node 2202110312451 [6,7,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk33 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot28R036P03HintChunk31 residueSplitUniformBenchRoot28R036P03HintChunk32
private def residueSplitUniformBenchRoot28R036P03HintChunk34 : LaneHints := (.node 2202177396736 [0] (.node 2202110328835 [6,7,4] (.node 2202110320647 [4] (.node 2202110320644 [37] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372163 [3] (.node 2202177372160 [0] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177372166 [13] .empty .empty))) (.node 2202177421318 [2] (.node 2202177421312 [0] (.node 2202177396742 [3] (.node 2202177396739 [2] .empty .empty) .empty) (.node 2202177421315 [14] .empty .empty)) (.node 3300615290904 [42] (.node 3300615290895 [27] (.node 3300615290886 [5] .empty .empty) .empty) (.node 3300615323652 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk35 : LaneHints := (.node 3300615438360 [42] (.node 3300615397380 [5] (.node 3300615364623 [27] (.node 3300615364614 [10] (.node 3300615323670 [44] .empty .empty) .empty) (.node 3300615364632 [5] .empty .empty)) (.node 3300615438342 [10] (.node 3300615397398 [10] (.node 3300615397389 [31] .empty .empty) .empty) (.node 3300615438351 [5] .empty .empty))) (.node 3301219246102 [5] (.node 3301219246084 [10] (.node 3300615471117 [10] (.node 3300615471108 [5] .empty .empty) .empty) (.node 3301219246093 [31] .empty .empty)) (.node 3301219278872 [10] (.node 3301219278863 [28] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219319812 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk36 : LaneHints := .node 3300615323661 [31] residueSplitUniformBenchRoot28R036P03HintChunk34 residueSplitUniformBenchRoot28R036P03HintChunk35
private def residueSplitUniformBenchRoot28R036P03HintChunk37 : LaneHints := .node 2202110312454 [13] residueSplitUniformBenchRoot28R036P03HintChunk33 residueSplitUniformBenchRoot28R036P03HintChunk36
private def residueSplitUniformBenchRoot28R036P03HintChunk38 : LaneHints := (.node 3301219426328 [5] (.node 3301219393540 [44] (.node 3301219352591 [5] (.node 3301219352582 [53] (.node 3301219319830 [5] .empty .empty) .empty) (.node 3301219352600 [10] .empty .empty)) (.node 3301219426310 [52] (.node 3301219393558 [5] (.node 3301219393549 [31] .empty .empty) .empty) (.node 3301219426319 [28] .empty .empty))) (.node 3301823283222 [39] (.node 3301823250456 [28] (.node 3301823250447 [5] (.node 3301823250438 [27] .empty .empty) .empty) (.node 3301823283213 [5] .empty .empty)) (.node 3301823324184 [28] (.node 3301823324175 [10] (.node 3301823324166 [5] .empty .empty) .empty) (.node 3301823356932 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk39 : LaneHints := (.node 3302427238415 [5] (.node 3301823430669 [5] (.node 3301823397912 [5] (.node 3301823397903 [10] (.node 3301823397894 [27] .empty .empty) .empty) (.node 3301823430660 [39] .empty .empty)) (.node 3302427205645 [10] (.node 3302427205636 [5] (.node 3301823430678 [10] .empty .empty) .empty) (.node 3302427238406 [10] .empty .empty))) (.node 3302427312134 [10] (.node 3302427279373 [31] (.node 3302427279364 [5] (.node 3302427238424 [42] .empty .empty) .empty) (.node 3302427279382 [10] .empty .empty)) (.node 3302427353092 [5] (.node 3302427312152 [5] (.node 3302427312143 [27] .empty .empty) .empty) (.node 3302427353101 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk40 : LaneHints := .node 3301823356941 [5] residueSplitUniformBenchRoot28R036P03HintChunk38 residueSplitUniformBenchRoot28R036P03HintChunk39
private def residueSplitUniformBenchRoot28R036P03HintChunk41 : LaneHints := (.node 3303031283718 [53] (.node 3303031209999 [28] (.node 3302427385880 [42] (.node 3302427385871 [27] (.node 3302427385862 [5] .empty .empty) .empty) (.node 3303031209990 [52] .empty .empty)) (.node 3303031242765 [31] (.node 3303031242756 [44] (.node 3303031210008 [5] .empty .empty) .empty) (.node 3303031242774 [5] .empty .empty))) (.node 3303031316502 [5] (.node 3303031316484 [39] (.node 3303031283736 [10] (.node 3303031283727 [5] .empty .empty) .empty) (.node 3303031316493 [10] .empty .empty)) (.node 3303031357464 [10] (.node 3303031357455 [28] (.node 3303031357446 [5] .empty .empty) .empty) (.node 3303031390212 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk42 : LaneHints := (.node 3303635271686 [5] (.node 3303635197958 [27] (.node 3303635165197 [5] (.node 3303635165188 [39] (.node 3303031390230 [5] .empty .empty) .empty) (.node 3303635165206 [10] .empty .empty)) (.node 3303635238916 [10] (.node 3303635197976 [5] (.node 3303635197967 [10] .empty .empty) .empty) (.node 3303635238925 [5] .empty .empty))) (.node 3303635345414 [27] (.node 3303635312653 [5] (.node 3303635271704 [28] (.node 3303635271695 [10] .empty .empty) .empty) (.node 3303635312662 [39] .empty .empty)) (.node 4400127098902 [8] (.node 3303635345432 [28] (.node 3303635345423 [5] .empty .empty) .empty) (.node 4400127098929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk43 : LaneHints := .node 3303031390221 [31] residueSplitUniformBenchRoot28R036P03HintChunk41 residueSplitUniformBenchRoot28R036P03HintChunk42
private def residueSplitUniformBenchRoot28R036P03HintChunk44 : LaneHints := .node 3302427353110 [44] residueSplitUniformBenchRoot28R036P03HintChunk40 residueSplitUniformBenchRoot28R036P03HintChunk43
private def residueSplitUniformBenchRoot28R036P03HintChunk45 : LaneHints := .node 3301219319821 [10] residueSplitUniformBenchRoot28R036P03HintChunk37 residueSplitUniformBenchRoot28R036P03HintChunk44
private def residueSplitUniformBenchRoot28R036P03HintChunk46 : LaneHints := (.node 4401334984726 [11] (.node 4400127541297 [8] (.node 4400127320140 [8] (.node 4400127320113 [9] (.node 4400127320086 [1] .empty .empty) .empty) (.node 4400127541270 [9] .empty .empty)) (.node 4401334911007 [8] (.node 4401334910980 [11] (.node 4400127541324 [1] .empty .empty) .empty) (.node 4401334911034 [1] .empty .empty))) (.node 4401335132218 [11] (.node 4401335132164 [8] (.node 4401334984780 [1] (.node 4401334984753 [8] .empty .empty) .empty) (.node 4401335132191 [1] .empty .empty)) (.node 4401335205964 [11] (.node 4401335205937 [1] (.node 4401335205910 [8] .empty .empty) .empty) (.node 4401335353348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk47 : LaneHints := (.node 4401939054668 [9] (.node 4401938833430 [1] (.node 4401335427121 [11] (.node 4401335427094 [1] (.node 4401335353402 [43] .empty .empty) .empty) (.node 4401335427148 [8] .empty .empty)) (.node 4401939054614 [8] (.node 4401938833484 [8] (.node 4401938833457 [9] .empty .empty) .empty) (.node 4401939054641 [1] .empty .empty))) (.node 4403146866737 [1] (.node 4401939275852 [1] (.node 4401939275825 [8] (.node 4401939275798 [9] .empty .empty) .empty) (.node 4403146866710 [11] .empty .empty)) (.node 4403146940447 [1] (.node 4403146940420 [11] (.node 4403146866764 [12] .empty .empty) .empty) (.node 4403146940474 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk48 : LaneHints := .node 4401335353375 [11] residueSplitUniformBenchRoot28R036P03HintChunk46 residueSplitUniformBenchRoot28R036P03HintChunk47
private def residueSplitUniformBenchRoot28R036P03HintChunk49 : LaneHints := (.node 4403147382815 [12] (.node 4403147161658 [1] (.node 4403147161604 [12] (.node 4403147087948 [1] (.node 4403147087921 [11] .empty .empty) .empty) (.node 4403147161631 [11] .empty .empty)) (.node 4403147309132 [11] (.node 4403147309105 [12] (.node 4403147309078 [1] .empty .empty) .empty) (.node 4403147382788 [1] .empty .empty))) (.node 4403751198742 [9] (.node 4403750977585 [9] (.node 4403750977558 [1] (.node 4403147382842 [11] .empty .empty) .empty) (.node 4403750977612 [8] .empty .empty)) (.node 4403751419926 [8] (.node 4403751198796 [1] (.node 4403751198769 [8] .empty .empty) .empty) (.node 4403751419953 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk50 : LaneHints := (.node 4404959084566 [1] (.node 4404958863409 [1] (.node 4404958789690 [43] (.node 4404958789663 [1] (.node 4404958789636 [12] .empty .empty) .empty) (.node 4404958863382 [12] .empty .empty)) (.node 4404959010847 [9] (.node 4404959010820 [1] (.node 4404958863436 [9] .empty .empty) .empty) (.node 4404959010874 [12] .empty .empty))) (.node 4404959232058 [1] (.node 4404959232004 [9] (.node 4404959084620 [12] (.node 4404959084593 [9] .empty .empty) .empty) (.node 4404959232031 [12] .empty .empty)) (.node 4404959305804 [1] (.node 4404959305777 [12] (.node 4404959305750 [9] .empty .empty) .empty) (.node 4405562712086 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk51 : LaneHints := .node 4403751419980 [9] residueSplitUniformBenchRoot28R036P03HintChunk49 residueSplitUniformBenchRoot28R036P03HintChunk50
private def residueSplitUniformBenchRoot28R036P03HintChunk52 : LaneHints := .node 4403147087894 [12] residueSplitUniformBenchRoot28R036P03HintChunk48 residueSplitUniformBenchRoot28R036P03HintChunk51
private def residueSplitUniformBenchRoot28R036P03HintChunk53 : LaneHints := (.node 4406770745420 [8] (.node 4405563154454 [8] (.node 4405562933297 [9] (.node 4405562933270 [1] (.node 4405562712140 [1] .empty .empty) .empty) (.node 4405562933324 [8] .empty .empty)) (.node 4406770745366 [1] (.node 4405563154508 [9] (.node 4405563154481 [1] .empty .empty) .empty) (.node 4406770745393 [11] .empty .empty))) (.node 4406770966577 [1] (.node 4406770819130 [43] (.node 4406770819103 [11] (.node 4406770819076 [1] .empty .empty) .empty) (.node 4406770966550 [8] .empty .empty)) (.node 4406771040287 [1] (.node 4406771040260 [8] (.node 4406770966604 [11] .empty .empty) .empty) (.node 4406771040314 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk54 : LaneHints := (.node 4407375077425 [1] (.node 4406771261498 [1] (.node 4406771261444 [11] (.node 4406771187788 [1] (.node 4406771187761 [8] .empty .empty) .empty) (.node 4406771261471 [8] .empty .empty)) (.node 4407374856268 [1] (.node 4407374856241 [8] (.node 4407374856214 [9] .empty .empty) .empty) (.node 4407375077398 [8] .empty .empty))) (.node 4408582668292 [1] (.node 4407375298609 [9] (.node 4407375298582 [1] (.node 4407375077452 [9] .empty .empty) .empty) (.node 4407375298636 [8] .empty .empty)) (.node 4408582742038 [1] (.node 4408582668346 [11] (.node 4408582668319 [12] .empty .empty) .empty) (.node 4408582742065 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk55 : LaneHints := .node 4406771187734 [11] residueSplitUniformBenchRoot28R036P03HintChunk53 residueSplitUniformBenchRoot28R036P03HintChunk54
private def residueSplitUniformBenchRoot28R036P03HintChunk56 : LaneHints := (.node 4408583184406 [11] (.node 4408582963249 [11] (.node 4408582889530 [1] (.node 4408582889503 [11] (.node 4408582889476 [12] .empty .empty) .empty) (.node 4408582963222 [12] .empty .empty)) (.node 4408583110687 [1] (.node 4408583110660 [11] (.node 4408582963276 [1] .empty .empty) .empty) (.node 4408583110714 [12] .empty .empty))) (.node 4409186590796 [9] (.node 4409186590742 [8] (.node 4408583184460 [12] (.node 4408583184433 [1] .empty .empty) .empty) (.node 4409186590769 [1] .empty .empty)) (.node 4409186811980 [1] (.node 4409186811953 [8] (.node 4409186811926 [9] .empty .empty) .empty) (.node 4409187033110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk57 : LaneHints := (.node 4410394845260 [12] (.node 4410394697732 [9] (.node 4410394624049 [12] (.node 4410394624022 [9] (.node 4409187033164 [8] .empty .empty) .empty) (.node 4410394624076 [1] .empty .empty)) (.node 4410394845206 [1] (.node 4410394697786 [1] (.node 4410394697759 [12] .empty .empty) .empty) (.node 4410394845233 [9] .empty .empty))) (.node 4410395066417 [1] (.node 4410394918970 [12] (.node 4410394918943 [9] (.node 4410394918916 [1] .empty .empty) .empty) (.node 4410395066390 [12] .empty .empty)) (.node 4410395140127 [1] (.node 4410395140100 [12] (.node 4410395066444 [9] .empty .empty) .empty) (.node 4410395140154 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R036P03HintChunk58 : LaneHints := .node 4409187033137 [9] residueSplitUniformBenchRoot28R036P03HintChunk56 residueSplitUniformBenchRoot28R036P03HintChunk57
private def residueSplitUniformBenchRoot28R036P03HintChunk59 : LaneHints := .node 4408582742092 [11] residueSplitUniformBenchRoot28R036P03HintChunk55 residueSplitUniformBenchRoot28R036P03HintChunk58
private def residueSplitUniformBenchRoot28R036P03HintChunk60 : LaneHints := .node 4405562712113 [8] residueSplitUniformBenchRoot28R036P03HintChunk52 residueSplitUniformBenchRoot28R036P03HintChunk59
private def residueSplitUniformBenchRoot28R036P03HintChunk61 : LaneHints := .node 4400127098956 [9] residueSplitUniformBenchRoot28R036P03HintChunk45 residueSplitUniformBenchRoot28R036P03HintChunk60
private def residueSplitUniformBenchRoot28R036P03HintChunk62 : LaneHints := .node 2201976094723 [14] residueSplitUniformBenchRoot28R036P03HintChunk30 residueSplitUniformBenchRoot28R036P03HintChunk61
def residueSplitUniformBenchRoot28R036P03Hints : LaneHints := residueSplitUniformBenchRoot28R036P03HintChunk62
theorem residueSplitUniformBenchRoot28R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R036P03Atoms residueSplitUniformBenchRoot28R036P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R036P03Atoms residueSplitUniformBenchRoot28R036P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R036P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R036P01Shot0,residueSplitUniformBenchRoot28R036P01Shot6,residueSplitUniformBenchRoot28R036P01Shot1,residueSplitUniformBenchRoot28R036P01Shot11,residueSplitUniformBenchRoot28R036P01Shot12,residueSplitUniformBenchRoot28R036P01Shot13,residueSplitUniformBenchRoot28R036P01Shot5,residueSplitUniformBenchRoot28R036P02Shot7,residueSplitUniformBenchRoot28R036P01Shot7,residueSplitUniformBenchRoot28R036P02Shot12,residueSplitUniformBenchRoot28R036P01Shot9,residueSplitUniformBenchRoot28R036P04Shot9,residueSplitUniformBenchRoot28R036P01Shot16,residueSplitUniformBenchRoot28R036P01Shot24,residueSplitUniformBenchRoot28R036P01Shot26,residueSplitUniformBenchRoot28R036P01Shot10,residueSplitUniformBenchRoot28R036P01Shot14,residueSplitUniformBenchRoot28R036P02Shot28,residueSplitUniformBenchRoot28R036P01Shot17,residueSplitUniformBenchRoot28R036P02Shot46,residueSplitUniformBenchRoot28R036P01Shot34,residueSplitUniformBenchRoot28R036P01Shot35,residueSplitUniformBenchRoot28R036P01Shot36,residueSplitUniformBenchRoot28R036P01Shot20,residueSplitUniformBenchRoot28R036P01Shot23,residueSplitUniformBenchRoot28R036P02Shot22,residueSplitUniformBenchRoot28R036P01Shot18,residueSplitUniformBenchRoot28R036P01Shot19,residueSplitUniformBenchRoot28R036P01Shot21,residueSplitUniformBenchRoot28R036P01Shot22,residueSplitUniformBenchRoot28R036P01Shot27,residueSplitUniformBenchRoot28R036P01Shot32,residueSplitUniformBenchRoot28R036P04Shot35,residueSplitUniformBenchRoot28R036P03Shot50,residueSplitUniformBenchRoot28R036P01Shot25,residueSplitUniformBenchRoot28R036P04Shot38,residueSplitUniformBenchRoot28R036P04Shot40,residueSplitUniformBenchRoot28R036P01Shot47,residueSplitUniformBenchRoot28R036P04Shot57,residueSplitUniformBenchRoot28R036P01Shot31,residueSplitUniformBenchRoot28R036P01Shot37,residueSplitUniformBenchRoot28R036P01Shot38,residueSplitUniformBenchRoot28R036P01Shot39,residueSplitUniformBenchRoot28R036P01Shot40,residueSplitUniformBenchRoot28R036P03Shot52,residueSplitUniformBenchRoot28R036P03Shot53,residueSplitUniformBenchRoot28R036P01Shot41,residueSplitUniformBenchRoot28R036P01Shot42,residueSplitUniformBenchRoot28R036P04Shot51,residueSplitUniformBenchRoot28R036P01Shot45,residueSplitUniformBenchRoot28R036P01Shot46,residueSplitUniformBenchRoot28R036P03Shot59,residueSplitUniformBenchRoot28R036P01Shot49,residueSplitUniformBenchRoot28R036P01Shot54]
def residueSplitUniformBenchRoot28R036P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1466,20,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,4294901760⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot28R036P04Same : residueSplitUniformBenchRoot28R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R036P04HintChunk0 : LaneHints := (.node 1101524901889 [37] (.node 1101524893697 [26,28,21] (.node 2080374784 [40,41,42,43] (.node 2013265920 [40,41,42,43] .empty .empty) (.node 1101524893696 [6,8,10] .empty .empty)) (.node 1101524901888 [6,8,10] (.node 1101524893698 [7,9,20] .empty .empty) .empty)) (.node 1101524910082 [7,9,10] (.node 1101524910080 [6,8] (.node 1101524901890 [7,9,21] .empty .empty) (.node 1101524910081 [26,28,21] .empty .empty)) (.node 1101592002561 [7,9,21] (.node 1101592002560 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk1 : LaneHints := (.node 1101659111424 [7,9,37] (.node 1101592018944 [27,29,20] (.node 1101592010753 [7,9,10] (.node 1101592010752 [38] .empty .empty) (.node 1101592010754 [6,8,20] .empty .empty)) (.node 1101592018946 [6,8,10] (.node 1101592018945 [7,9] .empty .empty) .empty)) (.node 1101659119617 [6,8,10] (.node 1101659111426 [27,29,20] (.node 1101659111425 [6,8,10] .empty .empty) (.node 1101659119616 [7,9,20] .empty .empty)) (.node 1101659127808 [7,9,10] (.node 1101659119618 [26,28,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk2 : LaneHints := .node 1101592002562 [6,8,10] residueSplitUniformBenchRoot28R036P04HintChunk0 residueSplitUniformBenchRoot28R036P04HintChunk1
private def residueSplitUniformBenchRoot28R036P04HintChunk3 : LaneHints := (.node 1101726228482 [7,9,10] (.node 1101726220290 [7,9,20] (.node 1101726220288 [6,8,10] (.node 1101659127810 [27,29,20] .empty .empty) (.node 1101726220289 [26,28,21] .empty .empty)) (.node 1101726228481 [26,28,21] (.node 1101726228480 [6,8] .empty .empty) .empty)) (.node 1101793329152 [38] (.node 1101726236673 [37] (.node 1101726236672 [6,8,10] .empty .empty) (.node 1101726236674 [7,9,21] .empty .empty)) (.node 1101793329154 [6,8,10] (.node 1101793329153 [7,9,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk4 : LaneHints := (.node 1101860438017 [6,8,10] (.node 1101793345537 [7,9,10] (.node 1101793337346 [6,8,10] (.node 1101793337345 [7,9] .empty .empty) (.node 1101793345536 [38] .empty .empty)) (.node 1101860438016 [7,9,37] (.node 1101793345538 [6,8,20] .empty .empty) .empty)) (.node 1101860446209 [6,8,21] (.node 1101860446208 [7,9,10] (.node 1101860438018 [27,29,20] .empty .empty) .empty) (.node 1101860454400 [7,9,20] (.node 1101860446210 [27,29,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk5 : LaneHints := .node 1101793337344 [27,29,20] residueSplitUniformBenchRoot28R036P04HintChunk3 residueSplitUniformBenchRoot28R036P04HintChunk4
private def residueSplitUniformBenchRoot28R036P04HintChunk6 : LaneHints := .node 1101659127809 [6,8,21] residueSplitUniformBenchRoot28R036P04HintChunk2 residueSplitUniformBenchRoot28R036P04HintChunk5
private def residueSplitUniformBenchRoot28R036P04HintChunk7 : LaneHints := (.node 2201036537862 [34] (.node 2201036529671 [1] (.node 2201036529665 [16] (.node 1101860454402 [26,28,21] .empty .empty) (.node 2201036529668 [2] .empty .empty)) (.node 2201036537859 [13] (.node 2201036537856 [0] .empty .empty) .empty)) (.node 2201036562432 [0] (.node 2201036554244 [16] (.node 2201036554241 [15] .empty .empty) (.node 2201036554247 [2] .empty .empty)) (.node 2201036562438 [46] (.node 2201036562435 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk8 : LaneHints := (.node 2201103630339 [14] (.node 2201036587011 [13] (.node 2201036578823 [1] (.node 2201036578820 [15] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [22] .empty .empty) .empty)) (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201103630342 [12] .empty .empty) .empty) (.node 2201103646721 [32,22] (.node 2201103638534 [23,24,32,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk9 : LaneHints := .node 2201036578817 [2] residueSplitUniformBenchRoot28R036P04HintChunk7 residueSplitUniformBenchRoot28R036P04HintChunk8
private def residueSplitUniformBenchRoot28R036P04HintChunk10 : LaneHints := (.node 2201103663110 [47] (.node 2201103654918 [12] (.node 2201103654912 [0] (.node 2201103646727 [3] .empty .empty) (.node 2201103654915 [14] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671300 [3] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [25] .empty .empty)) (.node 2201103679494 [12] (.node 2201103679491 [23,24,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk11 : LaneHints := (.node 2201237856259 [2] (.node 2201103695876 [33] (.node 2201103687686 [39,52] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201237856256 [0] (.node 2201103695879 [4] .empty .empty) .empty)) (.node 2201237864452 [2] (.node 2201237864449 [16] (.node 2201237856262 [22] .empty .empty) .empty) (.node 2201237880832 [0] (.node 2201237864455 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk12 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot28R036P04HintChunk10 residueSplitUniformBenchRoot28R036P04HintChunk11
private def residueSplitUniformBenchRoot28R036P04HintChunk13 : LaneHints := .node 2201103646724 [4] residueSplitUniformBenchRoot28R036P04HintChunk9 residueSplitUniformBenchRoot28R036P04HintChunk12
private def residueSplitUniformBenchRoot28R036P04HintChunk14 : LaneHints := .node 1101860454401 [6,8,10] residueSplitUniformBenchRoot28R036P04HintChunk6 residueSplitUniformBenchRoot28R036P04HintChunk13
private def residueSplitUniformBenchRoot28R036P04HintChunk15 : LaneHints := (.node 2201237905414 [51] (.node 2201237889031 [16] (.node 2201237889025 [2] (.node 2201237880838 [34] .empty .empty) (.node 2201237889028 [1] .empty .empty)) (.node 2201237905411 [2] (.node 2201237905408 [0] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913604 [1] (.node 2201237913601 [15] .empty .empty) (.node 2201237913607 [2] .empty .empty)) (.node 2201304956934 [1,12] (.node 2201304956931 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk16 : LaneHints := (.node 2201304981507 [23,24,14] (.node 2201304973315 [13] (.node 2201304965127 [3] (.node 2201304965124 [4] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1,4] .empty .empty) .empty)) (.node 2201304989703 [4] (.node 2201304989697 [3] (.node 2201304981510 [1,12] .empty .empty) (.node 2201304989700 [33,48] .empty .empty)) (.node 2201304997891 [23,24,13] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk17 : LaneHints := .node 2201304965121 [22] residueSplitUniformBenchRoot28R036P04HintChunk15 residueSplitUniformBenchRoot28R036P04HintChunk16
private def residueSplitUniformBenchRoot28R036P04HintChunk18 : LaneHints := (.node 2201305022464 [0] (.node 2201305014273 [4] (.node 2201305006083 [14] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1,12] .empty .empty)) (.node 2201305014279 [25] (.node 2201305014276 [3] .empty .empty) .empty)) (.node 2201439182852 [15] (.node 2201305022470 [1,4] (.node 2201305022467 [13] .empty .empty) (.node 2201439182849 [2] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182855 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk19 : LaneHints := (.node 2201439215622 [2] (.node 2201439207431 [15] (.node 2201439207425 [1] (.node 2201439191046 [2] .empty .empty) (.node 2201439207428 [2] .empty .empty)) (.node 2201439215619 [13] (.node 2201439215616 [0] .empty .empty) .empty)) (.node 2201439232007 [2] (.node 2201439232004 [16] (.node 2201439232001 [1] .empty .empty) .empty) (.node 2201439240195 [13] (.node 2201439240192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk20 : LaneHints := .node 2201439191043 [13] residueSplitUniformBenchRoot28R036P04HintChunk18 residueSplitUniformBenchRoot28R036P04HintChunk19
private def residueSplitUniformBenchRoot28R036P04HintChunk21 : LaneHints := .node 2201304997894 [1,4] residueSplitUniformBenchRoot28R036P04HintChunk17 residueSplitUniformBenchRoot28R036P04HintChunk20
private def residueSplitUniformBenchRoot28R036P04HintChunk22 : LaneHints := (.node 2201506299905 [3] (.node 2201506291712 [0] (.node 2201506283523 [1,14] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [12] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [1,4] .empty .empty) .empty)) (.node 2201506308099 [1,14] (.node 2201506299911 [4] (.node 2201506299908 [32,33] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk23 : LaneHints := (.node 2201506332678 [12] (.node 2201506324487 [3] (.node 2201506324481 [22] (.node 2201506316294 [3] .empty .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332675 [1,14] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [3] (.node 2201506340867 [1,4] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349060 [3] (.node 2201506349057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk24 : LaneHints := .node 2201506316291 [1,4] residueSplitUniformBenchRoot28R036P04HintChunk22 residueSplitUniformBenchRoot28R036P04HintChunk23
private def residueSplitUniformBenchRoot28R036P04HintChunk25 : LaneHints := (.node 2201640534016 [0] (.node 2201640517633 [2] (.node 2201640509443 [13] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [22] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [15] .empty .empty) .empty)) (.node 2201640542212 [16] (.node 2201640534022 [46] (.node 2201640534019 [13] .empty .empty) (.node 2201640542209 [15] .empty .empty)) (.node 2201640558592 [0] (.node 2201640542215 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk26 : LaneHints := (.node 2201707610118 [12] (.node 2201640566791 [1] (.node 2201640566785 [16] (.node 2201640558598 [34] .empty .empty) (.node 2201640566788 [2] .empty .empty)) (.node 2201707610115 [14] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618311 [4] (.node 2201707618308 [33] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk27 : LaneHints := .node 2201640558595 [13] residueSplitUniformBenchRoot28R036P04HintChunk25 residueSplitUniformBenchRoot28R036P04HintChunk26
private def residueSplitUniformBenchRoot28R036P04HintChunk28 : LaneHints := .node 2201506349063 [25] residueSplitUniformBenchRoot28R036P04HintChunk24 residueSplitUniformBenchRoot28R036P04HintChunk27
private def residueSplitUniformBenchRoot28R036P04HintChunk29 : LaneHints := .node 2201439240198 [2] residueSplitUniformBenchRoot28R036P04HintChunk21 residueSplitUniformBenchRoot28R036P04HintChunk28
private def residueSplitUniformBenchRoot28R036P04HintChunk30 : LaneHints := .node 2201237880835 [2] residueSplitUniformBenchRoot28R036P04HintChunk14 residueSplitUniformBenchRoot28R036P04HintChunk29
private def residueSplitUniformBenchRoot28R036P04HintChunk31 : LaneHints := (.node 2201707651072 [0] (.node 2201707642881 [4] (.node 2201707634691 [23,24,14] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [12] .empty .empty)) (.node 2201707642887 [25] (.node 2201707642884 [3] .empty .empty) .empty)) (.node 2201707659267 [14] (.node 2201707651078 [47] (.node 2201707651075 [3] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667457 [32,22] (.node 2201707659270 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk32 : LaneHints := (.node 2201841836039 [2] (.node 2201707675654 [23,24,32,22] (.node 2201707675648 [0] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201841836036 [1] (.node 2201841836033 [15] .empty .empty) .empty)) (.node 2201841860609 [2] (.node 2201841844227 [2] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [51] .empty .empty)) (.node 2201841860615 [16] (.node 2201841860612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk33 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot28R036P04HintChunk31 residueSplitUniformBenchRoot28R036P04HintChunk32
private def residueSplitUniformBenchRoot28R036P04HintChunk34 : LaneHints := (.node 2201841893379 [2] (.node 2201841885188 [2] (.node 2201841868806 [34] (.node 2201841868803 [2] .empty .empty) (.node 2201841885185 [16] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [15] .empty .empty) .empty)) (.node 2201908936710 [1,12] (.node 2201908936704 [0] (.node 2201841893382 [22] .empty .empty) (.node 2201908936707 [14] .empty .empty)) (.node 2201908944899 [13] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk35 : LaneHints := (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953092 [3] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [25] .empty .empty)) (.node 2201908961286 [1,12] (.node 2201908961283 [14] .empty .empty) .empty)) (.node 2201908977665 [3] (.node 2201908969478 [1,4] (.node 2201908969475 [23,24,13] .empty .empty) .empty) (.node 2201908977671 [4] (.node 2201908977668 [33,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk36 : LaneHints := .node 2201908944902 [1,4] residueSplitUniformBenchRoot28R036P04HintChunk34 residueSplitUniformBenchRoot28R036P04HintChunk35
private def residueSplitUniformBenchRoot28R036P04HintChunk37 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot28R036P04HintChunk33 residueSplitUniformBenchRoot28R036P04HintChunk36
private def residueSplitUniformBenchRoot28R036P04HintChunk38 : LaneHints := (.node 2201909002244 [4] (.node 2201908994051 [13] (.node 2201908985862 [1,12] (.node 2201908985859 [23,24,14] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002241 [22] (.node 2201908994054 [1,4] .empty .empty) .empty)) (.node 2202043162630 [2] (.node 2202043162624 [0] (.node 2201909002247 [3] .empty .empty) (.node 2202043162627 [13] .empty .empty)) (.node 2202043170820 [16] (.node 2202043170817 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk39 : LaneHints := (.node 2202043211776 [0] (.node 2202043195393 [1] (.node 2202043187203 [13] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [2] .empty .empty)) (.node 2202043195399 [15] (.node 2202043195396 [2] .empty .empty) .empty)) (.node 2202043219969 [2] (.node 2202043211782 [2] (.node 2202043211779 [13] .empty .empty) .empty) (.node 2202043219975 [16] (.node 2202043219972 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk40 : LaneHints := .node 2202043170823 [2] residueSplitUniformBenchRoot28R036P04HintChunk38 residueSplitUniformBenchRoot28R036P04HintChunk39
private def residueSplitUniformBenchRoot28R036P04HintChunk41 : LaneHints := (.node 2202110279683 [1,4] (.node 2202110271492 [3] (.node 2202110263302 [12] (.node 2202110263299 [1,14] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [25] .empty .empty) .empty)) (.node 2202110287878 [12] (.node 2202110287872 [0] (.node 2202110279686 [3] .empty .empty) (.node 2202110287875 [1,14] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296065 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk42 : LaneHints := (.node 2202110320641 [3] (.node 2202110312448 [0] (.node 2202110304259 [1,4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [12] (.node 2202110312451 [1,14] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320644 [32,33] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328835 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk43 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot28R036P04HintChunk41 residueSplitUniformBenchRoot28R036P04HintChunk42
private def residueSplitUniformBenchRoot28R036P04HintChunk44 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot28R036P04HintChunk40 residueSplitUniformBenchRoot28R036P04HintChunk43
private def residueSplitUniformBenchRoot28R036P04HintChunk45 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot28R036P04HintChunk37 residueSplitUniformBenchRoot28R036P04HintChunk44
private def residueSplitUniformBenchRoot28R036P04HintChunk46 : LaneHints := (.node 3300615364623 [17] (.node 3300615323661 [19] (.node 3300615290904 [30] (.node 3300615290895 [17] .empty .empty) (.node 3300615323652 [11] .empty .empty)) (.node 3300615364614 [5] (.node 3300615323670 [35] .empty .empty) .empty)) (.node 3300615397398 [5] (.node 3300615397380 [11] (.node 3300615364632 [30] .empty .empty) (.node 3300615397389 [19] .empty .empty)) (.node 3300615438351 [17] (.node 3300615438342 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk47 : LaneHints := (.node 3301219278854 [31,53] (.node 3301219246084 [11] (.node 3300615471117 [5] (.node 3300615471108 [11] .empty .empty) (.node 3300615471126 [35] .empty .empty)) (.node 3301219246102 [44] (.node 3301219246093 [19] .empty .empty) .empty)) (.node 3301219319812 [11] (.node 3301219278872 [5] (.node 3301219278863 [18] .empty .empty) .empty) (.node 3301219319830 [45] (.node 3301219319821 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk48 : LaneHints := .node 3300615438360 [30] residueSplitUniformBenchRoot28R036P04HintChunk46 residueSplitUniformBenchRoot28R036P04HintChunk47
private def residueSplitUniformBenchRoot28R036P04HintChunk49 : LaneHints := (.node 3301219426319 [18] (.node 3301219393549 [19] (.node 3301219352600 [5] (.node 3301219352591 [18] .empty .empty) (.node 3301219393540 [11] .empty .empty)) (.node 3301219426310 [31,49] (.node 3301219393558 [5] .empty .empty) .empty)) (.node 3301823250456 [18] (.node 3301823250438 [17] (.node 3301219426328 [5] .empty .empty) (.node 3301823250447 [5] .empty .empty)) (.node 3301823283213 [5] (.node 3301823283204 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk50 : LaneHints := (.node 3301823397894 [17] (.node 3301823356932 [11] (.node 3301823324175 [5] (.node 3301823324166 [17] .empty .empty) (.node 3301823324184 [18] .empty .empty)) (.node 3301823356950 [36] (.node 3301823356941 [19] .empty .empty) .empty)) (.node 3301823430660 [11] (.node 3301823397912 [18] (.node 3301823397903 [5] .empty .empty) .empty) (.node 3301823430678 [5] (.node 3301823430669 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk51 : LaneHints := .node 3301823283222 [36] residueSplitUniformBenchRoot28R036P04HintChunk49 residueSplitUniformBenchRoot28R036P04HintChunk50
private def residueSplitUniformBenchRoot28R036P04HintChunk52 : LaneHints := .node 3301219352582 [31,50] residueSplitUniformBenchRoot28R036P04HintChunk48 residueSplitUniformBenchRoot28R036P04HintChunk51
private def residueSplitUniformBenchRoot28R036P04HintChunk53 : LaneHints := (.node 3302427279373 [19] (.node 3302427238415 [17] (.node 3302427205654 [35] (.node 3302427205645 [5] .empty .empty) (.node 3302427238406 [5] .empty .empty)) (.node 3302427279364 [11] (.node 3302427238424 [30] .empty .empty) .empty)) (.node 3302427312152 [30] (.node 3302427312134 [5] (.node 3302427279382 [5] .empty .empty) (.node 3302427312143 [17] .empty .empty)) (.node 3302427353101 [19] (.node 3302427353092 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk54 : LaneHints := (.node 3303031242756 [11] (.node 3303031209990 [31,49] (.node 3302427385871 [17] (.node 3302427385862 [5] .empty .empty) (.node 3302427385880 [30] .empty .empty)) (.node 3303031210008 [5] (.node 3303031209999 [18] .empty .empty) .empty)) (.node 3303031283718 [31,50] (.node 3303031242774 [5] (.node 3303031242765 [19] .empty .empty) .empty) (.node 3303031283736 [5] (.node 3303031283727 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk55 : LaneHints := .node 3302427353110 [35] residueSplitUniformBenchRoot28R036P04HintChunk53 residueSplitUniformBenchRoot28R036P04HintChunk54
private def residueSplitUniformBenchRoot28R036P04HintChunk56 : LaneHints := (.node 3303031390221 [19] (.node 3303031357455 [18] (.node 3303031316502 [45] (.node 3303031316493 [5] .empty .empty) (.node 3303031357446 [31,53] .empty .empty)) (.node 3303031390212 [11] (.node 3303031357464 [5] .empty .empty) .empty)) (.node 3303635165206 [5] (.node 3303635165188 [11] (.node 3303031390230 [44] .empty .empty) (.node 3303635165197 [19] .empty .empty)) (.node 3303635197967 [5] (.node 3303635197958 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk57 : LaneHints := (.node 3303635312644 [11] (.node 3303635271686 [17] (.node 3303635238925 [19] (.node 3303635238916 [11] .empty .empty) (.node 3303635238934 [36] .empty .empty)) (.node 3303635271704 [18] (.node 3303635271695 [5] .empty .empty) .empty)) (.node 3303635345414 [17] (.node 3303635312662 [36] (.node 3303635312653 [5] .empty .empty) .empty) (.node 3303635345432 [18] (.node 3303635345423 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R036P04HintChunk58 : LaneHints := .node 3303635197976 [18] residueSplitUniformBenchRoot28R036P04HintChunk56 residueSplitUniformBenchRoot28R036P04HintChunk57
private def residueSplitUniformBenchRoot28R036P04HintChunk59 : LaneHints := .node 3303031316484 [11] residueSplitUniformBenchRoot28R036P04HintChunk55 residueSplitUniformBenchRoot28R036P04HintChunk58
private def residueSplitUniformBenchRoot28R036P04HintChunk60 : LaneHints := .node 3302427205636 [11] residueSplitUniformBenchRoot28R036P04HintChunk52 residueSplitUniformBenchRoot28R036P04HintChunk59
private def residueSplitUniformBenchRoot28R036P04HintChunk61 : LaneHints := .node 3300615290886 [5] residueSplitUniformBenchRoot28R036P04HintChunk45 residueSplitUniformBenchRoot28R036P04HintChunk60
private def residueSplitUniformBenchRoot28R036P04HintChunk62 : LaneHints := .node 2201707626502 [39,52] residueSplitUniformBenchRoot28R036P04HintChunk30 residueSplitUniformBenchRoot28R036P04HintChunk61
def residueSplitUniformBenchRoot28R036P04Hints : LaneHints := residueSplitUniformBenchRoot28R036P04HintChunk62
theorem residueSplitUniformBenchRoot28R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R036P04Atoms residueSplitUniformBenchRoot28R036P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R036P04Atoms residueSplitUniformBenchRoot28R036P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R036P01Boxes : List Rect := [⟨57344,58368,106496,107520⟩]
theorem residueSplitUniformBenchRoot28R036P01Packet : PacketClaim residueSplitUniformBenchRoot28R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R036P01Shots residueSplitUniformBenchRoot28R036P01Atoms residueSplitUniformBenchRoot28R036P01Same residueSplitUniformBenchRoot28R036P01Hints 3
    residueSplitUniformBenchRoot28R036P01Even residueSplitUniformBenchRoot28R036P01Odd residueSplitUniformBenchRoot28R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R036P02Boxes : List Rect := [⟨57344,58368,107520,108544⟩]
theorem residueSplitUniformBenchRoot28R036P02Packet : PacketClaim residueSplitUniformBenchRoot28R036P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R036P02Shots residueSplitUniformBenchRoot28R036P02Atoms residueSplitUniformBenchRoot28R036P02Same residueSplitUniformBenchRoot28R036P02Hints 4
    residueSplitUniformBenchRoot28R036P02Even residueSplitUniformBenchRoot28R036P02Odd residueSplitUniformBenchRoot28R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R036P03Boxes : List Rect := [⟨58368,59392,106496,107520⟩]
theorem residueSplitUniformBenchRoot28R036P03Packet : PacketClaim residueSplitUniformBenchRoot28R036P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R036P03Shots residueSplitUniformBenchRoot28R036P03Atoms residueSplitUniformBenchRoot28R036P03Same residueSplitUniformBenchRoot28R036P03Hints 4
    residueSplitUniformBenchRoot28R036P03Even residueSplitUniformBenchRoot28R036P03Odd residueSplitUniformBenchRoot28R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R036P04Boxes : List Rect := [⟨58368,59392,107520,108544⟩]
theorem residueSplitUniformBenchRoot28R036P04Packet : PacketClaim residueSplitUniformBenchRoot28R036P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R036P04Shots residueSplitUniformBenchRoot28R036P04Atoms residueSplitUniformBenchRoot28R036P04Same residueSplitUniformBenchRoot28R036P04Hints 3
    residueSplitUniformBenchRoot28R036P04Even residueSplitUniformBenchRoot28R036P04Odd residueSplitUniformBenchRoot28R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R036P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,106496,107520⟩)
  | 1 => decide (r = ⟨57344,58368,107520,108544⟩)
  | 2 => decide (r = ⟨58368,59392,106496,107520⟩)
  | 3 => decide (r = ⟨58368,59392,107520,108544⟩)
  | _ => false
private theorem rootShard28R036leaf (p : Nat) (box : Rect) (h : rootShard28R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R036restrict _ _ residueSplitUniformBenchRoot28R036P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R036restrict _ _ residueSplitUniformBenchRoot28R036P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R036restrict _ _ residueSplitUniformBenchRoot28R036P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R036restrict _ _ residueSplitUniformBenchRoot28R036P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R036tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R036Sound (i j : Nat) (h : (gridSquare 57344 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R036leaf p box h) a b hin)
    rootShard28R036tree (by decide +kernel) h
#print axioms rootShard28R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R036P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R036 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R036 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary04R036 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary04R036 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary04R036 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary04R036 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary04R036 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary04R036 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary04R036 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary04R036 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary04R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R036P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary04R036 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary04R036 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92362,0,8,24,27,32,12,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92362,0,8,24,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93370,0,8,24,27,32,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93370,0,8,24,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R036P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R036P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R036P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R036P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R036P01Shot3,residueSplitUniformBenchRoot04R036P01Shot11,residueSplitUniformBenchRoot04R036P01Shot13,residueSplitUniformBenchRoot04R036P01Shot7,residueSplitUniformBenchRoot04R036P01Shot8,residueSplitUniformBenchRoot04R036P01Shot10,residueSplitUniformBenchRoot04R036P01Shot14,residueSplitUniformBenchRoot04R036P01Shot9,residueSplitUniformBenchRoot04R036P01Shot12,residueSplitUniformBenchRoot04R036P01Shot15,residueSplitUniformBenchRoot04R036P01Shot16,residueSplitUniformBenchRoot04R036P01Shot18,residueSplitUniformBenchRoot04R036P01Shot21,residueSplitUniformBenchRoot04R036P01Shot19,residueSplitUniformBenchRoot04R036P01Shot20,residueSplitUniformBenchRoot04R036P01Shot17,residueSplitUniformBenchRoot04R036P01Shot25,residueSplitUniformBenchRoot04R036P01Shot26,residueSplitUniformBenchRoot04R036P01Shot32,residueSplitUniformBenchRoot04R036P01Shot34,residueSplitUniformBenchRoot04R036P01Shot36,residueSplitUniformBenchRoot04R036P01Shot37,residueSplitUniformBenchRoot04R036P01Shot0,residueSplitUniformBenchRoot04R036P01Shot1,residueSplitUniformBenchRoot04R036P01Shot2,residueSplitUniformBenchRoot04R036P01Shot4,residueSplitUniformBenchRoot04R036P01Shot5,residueSplitUniformBenchRoot04R036P01Shot6,residueSplitUniformBenchRoot04R036P01Shot22,residueSplitUniformBenchRoot04R036P01Shot24,residueSplitUniformBenchRoot04R036P01Shot27,residueSplitUniformBenchRoot04R036P01Shot28,residueSplitUniformBenchRoot04R036P01Shot29,residueSplitUniformBenchRoot04R036P01Shot30,residueSplitUniformBenchRoot04R036P01Shot31,residueSplitUniformBenchRoot04R036P01Shot35]
def residueSplitUniformBenchRoot04R036P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(75),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,2,64,9,(75),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R036P01Same : residueSplitUniformBenchRoot04R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R036P01HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [13,21] (.node 1101524893696 [4] (.node 2080374784 [22,23,24,25,26,27,28,29,32,33,34] (.node 2013265920 [22,23,24,25,26,27,28,29,32,33,34] .empty .empty) .empty) (.node 1101524893697 [3,10] .empty .empty)) (.node 1101524901889 [3,7] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [10,13] .empty .empty))) (.node 1101592002561 [3,4] (.node 1101524910082 [13,20] (.node 1101524910081 [3,10] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [18,20] .empty .empty) (.node 1101592010753 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk1 : LaneHints := (.node 1101659127809 [3,10] (.node 1101659119616 [13,21] (.node 1101659111425 [3,10] (.node 1101659111424 [7] (.node 1101592018946 [10,18] .empty .empty) .empty) (.node 1101659111426 [4] .empty .empty)) (.node 1101659119618 [4] (.node 1101659119617 [3,7] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [13,21] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [3,10] .empty .empty)) (.node 1101726228481 [3,10] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [13,20] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk2 : LaneHints := .node 1101592018945 [3,4] residueSplitUniformBenchRoot04R036P01HintChunk0 residueSplitUniformBenchRoot04R036P01HintChunk1
private def residueSplitUniformBenchRoot04R036P01HintChunk3 : LaneHints := (.node 1101793345537 [3,4] (.node 1101793329154 [18,20] (.node 1101793329152 [7] (.node 1101726236674 [10,13] (.node 1101726236673 [3,7] .empty .empty) .empty) (.node 1101793329153 [3,4] .empty .empty)) (.node 1101793337346 [10,18] (.node 1101793337345 [3,4] .empty .empty) (.node 1101793345536 [7] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [3,10] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [4] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [3,10] .empty .empty) (.node 1101860454400 [13,21] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk4 : LaneHints := (.node 2201103646722 [17] (.node 2201103638530 [17,30,19] (.node 2201103630341 [14] (.node 2201103630338 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) (.node 2201103646720 [5] .empty .empty))) (.node 2201103646728 [9] (.node 2201103646725 [0] (.node 2201103646723 [2] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk5 : LaneHints := .node 1101860454401 [3,7] residueSplitUniformBenchRoot04R036P01HintChunk3 residueSplitUniformBenchRoot04R036P01HintChunk4
private def residueSplitUniformBenchRoot04R036P01HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot04R036P01HintChunk2 residueSplitUniformBenchRoot04R036P01HintChunk5
private def residueSplitUniformBenchRoot04R036P01HintChunk7 : LaneHints := (.node 2201103679490 [0] (.node 2201103671299 [2] (.node 2201103671296 [5] (.node 2201103663112 [12,16] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671298 [11] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671301 [0] .empty .empty) (.node 2201103671304 [12] .empty .empty))) (.node 2201103687685 [0] (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695872 [5] (.node 2201103687688 [2] .empty .empty) (.node 2201103695874 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk8 : LaneHints := (.node 2201304965123 [5] (.node 2201304956933 [15] (.node 2201103695880 [11] (.node 2201103695878 [1] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965120 [8] (.node 2201304956936 [2] .empty .empty) (.node 2201304965122 [11] .empty .empty))) (.node 2201304973314 [1] (.node 2201304965126 [1] (.node 2201304965125 [0] .empty .empty) (.node 2201304965128 [31] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk9 : LaneHints := .node 2201103695875 [2] residueSplitUniformBenchRoot04R036P01HintChunk7 residueSplitUniformBenchRoot04R036P01HintChunk8
private def residueSplitUniformBenchRoot04R036P01HintChunk10 : LaneHints := (.node 2201304997893 [0] (.node 2201304989701 [0] (.node 2201304989698 [14] (.node 2201304989696 [8] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304989704 [9] (.node 2201304989702 [1] .empty .empty) (.node 2201304997890 [2] .empty .empty))) (.node 2201305006088 [15] (.node 2201305006082 [0] (.node 2201304997896 [6] .empty .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014274 [9] (.node 2201305014272 [8] .empty .empty) (.node 2201305014275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk11 : LaneHints := (.node 2201506283528 [2] (.node 2201305022469 [0] (.node 2201305014280 [11] (.node 2201305014278 [1] .empty .empty) (.node 2201305022466 [6] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [1] .empty .empty) (.node 2201506283525 [6] .empty .empty))) (.node 2201506299904 [6] (.node 2201506291717 [0] (.node 2201506291714 [12,16] .empty .empty) (.node 2201506291720 [1] .empty .empty)) (.node 2201506299907 [8] (.node 2201506299906 [11] .empty .empty) (.node 2201506299909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk12 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot04R036P01HintChunk10 residueSplitUniformBenchRoot04R036P01HintChunk11
private def residueSplitUniformBenchRoot04R036P01HintChunk13 : LaneHints := .node 2201304981509 [2] residueSplitUniformBenchRoot04R036P01HintChunk9 residueSplitUniformBenchRoot04R036P01HintChunk12
private def residueSplitUniformBenchRoot04R036P01HintChunk14 : LaneHints := .node 2201103663106 [2] residueSplitUniformBenchRoot04R036P01HintChunk6 residueSplitUniformBenchRoot04R036P01HintChunk13
private def residueSplitUniformBenchRoot04R036P01HintChunk15 : LaneHints := (.node 2201506324482 [9] (.node 2201506316290 [2] (.node 2201506308101 [1] (.node 2201506308098 [0] (.node 2201506299912 [14] .empty .empty) .empty) (.node 2201506308104 [6] .empty .empty)) (.node 2201506316296 [14,19,35] (.node 2201506316293 [0] .empty .empty) (.node 2201506324480 [6] .empty .empty))) (.node 2201506324488 [11] (.node 2201506324485 [0] (.node 2201506324483 [8] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk16 : LaneHints := (.node 2201707610114 [0] (.node 2201506349059 [8] (.node 2201506349056 [6] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349058 [12] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349061 [0] .empty .empty) (.node 2201506349064 [9] .empty .empty))) (.node 2201707618306 [9] (.node 2201707610120 [2] (.node 2201707610117 [14] .empty .empty) (.node 2201707618304 [5] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618307 [2] .empty .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk17 : LaneHints := .node 2201506340866 [1] residueSplitUniformBenchRoot04R036P01HintChunk15 residueSplitUniformBenchRoot04R036P01HintChunk16
private def residueSplitUniformBenchRoot04R036P01HintChunk18 : LaneHints := (.node 2201707642883 [2] (.node 2201707634693 [2] (.node 2201707626504 [2] (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642880 [5] (.node 2201707634696 [1] .empty .empty) (.node 2201707642882 [11] .empty .empty))) (.node 2201707651074 [2] (.node 2201707642886 [1] (.node 2201707642885 [0] .empty .empty) (.node 2201707642888 [12] .empty .empty)) (.node 2201707651080 [12,16] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk19 : LaneHints := (.node 2201707675650 [17,30,19] (.node 2201707667459 [2] (.node 2201707667456 [5] (.node 2201707659272 [12] .empty .empty) (.node 2201707667458 [17] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667461 [0] .empty .empty) (.node 2201707667464 [9] .empty .empty))) (.node 2201908936709 [15] (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [6] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk20 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot04R036P01HintChunk18 residueSplitUniformBenchRoot04R036P01HintChunk19
private def residueSplitUniformBenchRoot04R036P01HintChunk21 : LaneHints := .node 2201707618312 [11] residueSplitUniformBenchRoot04R036P01HintChunk17 residueSplitUniformBenchRoot04R036P01HintChunk20
private def residueSplitUniformBenchRoot04R036P01HintChunk22 : LaneHints := (.node 2201908961288 [15] (.node 2201908953094 [1] (.node 2201908953091 [5] (.node 2201908953090 [9] (.node 2201908953088 [8] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [11] .empty .empty) (.node 2201908961285 [1] .empty .empty))) (.node 2201908977664 [8] (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) (.node 2201908969480 [6] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977666 [14] .empty .empty) (.node 2201908977669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk23 : LaneHints := (.node 2201909002242 [11] (.node 2201908994050 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] (.node 2201908977672 [9] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [8] .empty .empty))) (.node 2201909002248 [31] (.node 2201909002245 [0] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [1] .empty .empty)) (.node 2202110263301 [6] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk24 : LaneHints := .node 2201908977670 [1] residueSplitUniformBenchRoot04R036P01HintChunk22 residueSplitUniformBenchRoot04R036P01HintChunk23
private def residueSplitUniformBenchRoot04R036P01HintChunk25 : LaneHints := (.node 2202110287874 [0] (.node 2202110271496 [9] (.node 2202110271493 [0] (.node 2202110271491 [8] (.node 2202110271490 [12] .empty .empty) .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) (.node 2202110279688 [2] .empty .empty))) (.node 2202110296066 [9] (.node 2202110287880 [1] (.node 2202110287877 [2] .empty .empty) (.node 2202110296064 [6] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296067 [8] .empty .empty) (.node 2202110296070 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk26 : LaneHints := (.node 2202110320642 [11] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [14,19,35] .empty .empty)) (.node 2202110312456 [6] (.node 2202110312453 [1] .empty .empty) (.node 2202110320640 [6] .empty .empty))) (.node 2202110320648 [14] (.node 2202110320645 [0] (.node 2202110320643 [8] .empty .empty) (.node 2202110320646 [5] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [12,16] .empty .empty) (.node 2202110328840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P01HintChunk27 : LaneHints := .node 2202110296072 [11] residueSplitUniformBenchRoot04R036P01HintChunk25 residueSplitUniformBenchRoot04R036P01HintChunk26
private def residueSplitUniformBenchRoot04R036P01HintChunk28 : LaneHints := .node 2202110271488 [6] residueSplitUniformBenchRoot04R036P01HintChunk24 residueSplitUniformBenchRoot04R036P01HintChunk27
private def residueSplitUniformBenchRoot04R036P01HintChunk29 : LaneHints := .node 2201908944904 [1] residueSplitUniformBenchRoot04R036P01HintChunk21 residueSplitUniformBenchRoot04R036P01HintChunk28
private def residueSplitUniformBenchRoot04R036P01HintChunk30 : LaneHints := .node 2201506299910 [5] residueSplitUniformBenchRoot04R036P01HintChunk14 residueSplitUniformBenchRoot04R036P01HintChunk29
def residueSplitUniformBenchRoot04R036P01Hints : LaneHints := residueSplitUniformBenchRoot04R036P01HintChunk30
theorem residueSplitUniformBenchRoot04R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R036P01Atoms residueSplitUniformBenchRoot04R036P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R036P01Atoms residueSplitUniformBenchRoot04R036P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R036P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R036P01Shot3,residueSplitUniformBenchRoot04R036P01Shot10,residueSplitUniformBenchRoot04R036P01Shot12,residueSplitUniformBenchRoot04R036P02Shot15,residueSplitUniformBenchRoot04R036P01Shot11,residueSplitUniformBenchRoot04R036P01Shot13,residueSplitUniformBenchRoot04R036P02Shot16,residueSplitUniformBenchRoot04R036P02Shot20,residueSplitUniformBenchRoot04R036P02Shot23,residueSplitUniformBenchRoot04R036P02Shot24,residueSplitUniformBenchRoot04R036P01Shot14,residueSplitUniformBenchRoot04R036P01Shot7,residueSplitUniformBenchRoot04R036P02Shot8,residueSplitUniformBenchRoot04R036P01Shot8,residueSplitUniformBenchRoot04R036P02Shot17,residueSplitUniformBenchRoot04R036P02Shot18,residueSplitUniformBenchRoot04R036P02Shot27,residueSplitUniformBenchRoot04R036P02Shot29,residueSplitUniformBenchRoot04R036P02Shot38,residueSplitUniformBenchRoot04R036P01Shot9,residueSplitUniformBenchRoot04R036P02Shot19,residueSplitUniformBenchRoot04R036P01Shot15,residueSplitUniformBenchRoot04R036P02Shot25,residueSplitUniformBenchRoot04R036P01Shot18,residueSplitUniformBenchRoot04R036P02Shot68,residueSplitUniformBenchRoot04R036P01Shot21,residueSplitUniformBenchRoot04R036P02Shot36,residueSplitUniformBenchRoot04R036P02Shot37,residueSplitUniformBenchRoot04R036P02Shot53,residueSplitUniformBenchRoot04R036P02Shot31,residueSplitUniformBenchRoot04R036P02Shot32,residueSplitUniformBenchRoot04R036P01Shot19,residueSplitUniformBenchRoot04R036P01Shot20,residueSplitUniformBenchRoot04R036P02Shot57,residueSplitUniformBenchRoot04R036P02Shot73,residueSplitUniformBenchRoot04R036P02Shot30,residueSplitUniformBenchRoot04R036P02Shot42,residueSplitUniformBenchRoot04R036P02Shot51,residueSplitUniformBenchRoot04R036P02Shot54,residueSplitUniformBenchRoot04R036P01Shot34,residueSplitUniformBenchRoot04R036P01Shot17,residueSplitUniformBenchRoot04R036P01Shot26,residueSplitUniformBenchRoot04R036P01Shot27,residueSplitUniformBenchRoot04R036P02Shot47,residueSplitUniformBenchRoot04R036P02Shot56,residueSplitUniformBenchRoot04R036P02Shot60,residueSplitUniformBenchRoot04R036P01Shot0,residueSplitUniformBenchRoot04R036P01Shot1,residueSplitUniformBenchRoot04R036P01Shot2,residueSplitUniformBenchRoot04R036P01Shot4,residueSplitUniformBenchRoot04R036P01Shot5,residueSplitUniformBenchRoot04R036P01Shot6,residueSplitUniformBenchRoot04R036P01Shot22,residueSplitUniformBenchRoot04R036P01Shot24,residueSplitUniformBenchRoot04R036P02Shot41,residueSplitUniformBenchRoot04R036P01Shot29,residueSplitUniformBenchRoot04R036P01Shot30,residueSplitUniformBenchRoot04R036P01Shot31,residueSplitUniformBenchRoot04R036P02Shot58,residueSplitUniformBenchRoot04R036P02Shot62,residueSplitUniformBenchRoot04R036P02Shot63]
def residueSplitUniformBenchRoot04R036P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(114),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(114),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(65),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨4,0,16,1,(9),34019,59,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),34019,59,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R036P02Same : residueSplitUniformBenchRoot04R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R036P02HintChunk0 : LaneHints := (.node 1101524901889 [11,19] (.node 1101524893697 [11,33] (.node 2080374784 [46,47,48,49,50,51,52,53,55,56,57] (.node 2013265920 [46,47,48,49,50,51,52,53,55,56,57] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901888 [12,13] (.node 1101524893698 [31] .empty .empty) .empty)) (.node 1101524910081 [11,33] (.node 1101524910080 [13] (.node 1101524901890 [31,33] .empty .empty) .empty) (.node 1101592002560 [19] (.node 1101524910082 [12,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P02HintChunk1 : LaneHints := (.node 1101659119616 [31,33] (.node 1101659111424 [19] (.node 1101592010753 [11,13] (.node 1101592010752 [12,19] .empty .empty) (.node 1101592018945 [11,12,13] .empty .empty)) (.node 1101659111426 [12,13] (.node 1101659111425 [11] .empty .empty) .empty)) (.node 1101659127808 [19] (.node 1101659119618 [12,13] (.node 1101659119617 [11,19] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P02HintChunk2 : LaneHints := .node 1101592002561 [11,12,13] residueSplitUniformBenchRoot04R036P02HintChunk0 residueSplitUniformBenchRoot04R036P02HintChunk1
private def residueSplitUniformBenchRoot04R036P02HintChunk3 : LaneHints := (.node 1101793345537 [11,13] (.node 1101726236673 [11,19] (.node 1101726228481 [11,33] (.node 1101726220290 [31] (.node 1101726220289 [11,33] .empty .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236672 [12,13] (.node 1101726228482 [12,31] .empty .empty) .empty)) (.node 1101793329153 [11,12,13] (.node 1101793329152 [19] (.node 1101726236674 [31,33] .empty .empty) .empty) (.node 1101793345536 [12,19] (.node 1101793337345 [11,12,13] .empty .empty) .empty))) (.node 1101860446210 [13] (.node 1101860438018 [12,13] (.node 1101860438017 [11] (.node 1101860438016 [19] .empty .empty) .empty) (.node 1101860446209 [11,12] (.node 1101860446208 [19] .empty .empty) .empty)) (.node 1101860454402 [12,13] (.node 1101860454401 [11,19] (.node 1101860454400 [31,33] .empty .empty) .empty) (.node 2201036521477 [4] (.node 2201036521474 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk4 : LaneHints := .node 1101726220288 [12,13] residueSplitUniformBenchRoot04R036P02HintChunk2 residueSplitUniformBenchRoot04R036P02HintChunk3
private def residueSplitUniformBenchRoot04R036P02HintChunk5 : LaneHints := (.node 2201036587010 [5] (.node 2201036562434 [4] (.node 2201036546050 [0] (.node 2201036537861 [0] (.node 2201036537858 [39] .empty .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546053 [2] .empty .empty) .empty)) (.node 2201036570626 [0] (.node 2201036562440 [1] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [2] .empty .empty) .empty))) (.node 2201103638530 [41,42,39] (.node 2201103630338 [0] (.node 2201036587016 [1] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630344 [5] (.node 2201103630341 [32] .empty .empty) .empty)) (.node 2201103646720 [1] (.node 2201103638536 [4] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646723 [5] (.node 2201103646722 [54,36,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk6 : LaneHints := (.node 2201103671302 [4] (.node 2201103663109 [0] (.node 2201103654917 [4] (.node 2201103646728 [21] (.node 2201103646726 [4] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663106 [5] (.node 2201103654920 [25,18] .empty .empty) .empty)) (.node 2201103671298 [23] (.node 2201103671296 [1] (.node 2201103663112 [25,18] .empty .empty) .empty) (.node 2201103671301 [0] (.node 2201103671299 [5] .empty .empty) .empty))) (.node 2201103687685 [0] (.node 2201103679493 [5] (.node 2201103679490 [0] (.node 2201103671304 [25,18] .empty .empty) .empty) (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) .empty)) (.node 2201103695874 [21] (.node 2201103695872 [1] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695875 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk7 : LaneHints := .node 2201103646725 [0] residueSplitUniformBenchRoot04R036P02HintChunk5 residueSplitUniformBenchRoot04R036P02HintChunk6
private def residueSplitUniformBenchRoot04R036P02HintChunk8 : LaneHints := .node 2201036521480 [1] residueSplitUniformBenchRoot04R036P02HintChunk4 residueSplitUniformBenchRoot04R036P02HintChunk7
private def residueSplitUniformBenchRoot04R036P02HintChunk9 : LaneHints := (.node 2201170780167 [20] (.node 2201170755591 [20] (.node 2201170739207 [20] (.node 2201170739201 [2] (.node 2201103695880 [23] .empty .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [2] .empty .empty) .empty)) (.node 2201170763783 [20] (.node 2201170763780 [1] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170780164 [1] (.node 2201170780161 [2] .empty .empty) .empty))) (.node 2201170804743 [20] (.node 2201170788359 [20] (.node 2201170788356 [1] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170804740 [1] (.node 2201170804737 [2] .empty .empty) .empty)) (.node 2201237848072 [2] (.node 2201237848069 [4] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk10 : LaneHints := (.node 2201304956930 [0] (.node 2201237897218 [0] (.node 2201237880834 [1] (.node 2201237872645 [5] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [4] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880837 [0] .empty .empty) .empty)) (.node 2201237905410 [1] (.node 2201237897224 [2] (.node 2201237897221 [37] .empty .empty) .empty) (.node 2201237905416 [4] (.node 2201237905413 [0] .empty .empty) .empty))) (.node 2201304965125 [0] (.node 2201304965120 [2] (.node 2201304956936 [5] (.node 2201304956933 [40] .empty .empty) .empty) (.node 2201304965123 [1] (.node 2201304965122 [23] .empty .empty) .empty)) (.node 2201304973314 [4] (.node 2201304965128 [18] (.node 2201304965126 [4] .empty .empty) .empty) (.node 2201304973320 [5] (.node 2201304973317 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk11 : LaneHints := .node 2201237856264 [2] residueSplitUniformBenchRoot04R036P02HintChunk9 residueSplitUniformBenchRoot04R036P02HintChunk10
private def residueSplitUniformBenchRoot04R036P02HintChunk12 : LaneHints := (.node 2201305006085 [4] (.node 2201304989702 [4] (.node 2201304989698 [32,36] (.node 2201304981512 [4] (.node 2201304981509 [5] .empty .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989699 [1] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [5] (.node 2201304989704 [21] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [10] .empty .empty) .empty))) (.node 2201305014278 [4] (.node 2201305014274 [21] (.node 2201305014272 [2] (.node 2201305006088 [40] .empty .empty) .empty) (.node 2201305014277 [0] (.node 2201305014275 [1] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [10] (.node 2201305014280 [23] .empty .empty) .empty) (.node 2201372065793 [10] (.node 2201305022472 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk13 : LaneHints := (.node 2201372114951 [1] (.node 2201372090375 [1] (.node 2201372073991 [1] (.node 2201372073985 [10] (.node 2201372065799 [1] .empty .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372090372 [2] (.node 2201372090369 [43] .empty .empty) .empty)) (.node 2201372098567 [1] (.node 2201372098564 [2] (.node 2201372098561 [34] .empty .empty) .empty) (.node 2201372114948 [2] (.node 2201372114945 [43] .empty .empty) .empty))) (.node 2201439174664 [18] (.node 2201372123143 [1] (.node 2201372123140 [2] (.node 2201372123137 [34] .empty .empty) .empty) (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) .empty)) (.node 2201439191048 [4] (.node 2201439191045 [0] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk14 : LaneHints := .node 2201372065796 [2] residueSplitUniformBenchRoot04R036P02HintChunk12 residueSplitUniformBenchRoot04R036P02HintChunk13
private def residueSplitUniformBenchRoot04R036P02HintChunk15 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot04R036P02HintChunk11 residueSplitUniformBenchRoot04R036P02HintChunk14
private def residueSplitUniformBenchRoot04R036P02HintChunk16 : LaneHints := .node 2201103695878 [4] residueSplitUniformBenchRoot04R036P02HintChunk8 residueSplitUniformBenchRoot04R036P02HintChunk15
private def residueSplitUniformBenchRoot04R036P02HintChunk17 : LaneHints := (.node 2201506291714 [25,42,39] (.node 2201439240194 [2] (.node 2201439223810 [0] (.node 2201439215621 [0] (.node 2201439215618 [4] .empty .empty) (.node 2201439215624 [5] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439240200 [18] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283528 [5] (.node 2201506283525 [10] .empty .empty) .empty))) (.node 2201506299909 [0] (.node 2201506299904 [10] (.node 2201506291720 [4] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [2] (.node 2201506299906 [23] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299912 [32,18] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308104 [10] (.node 2201506308101 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk18 : LaneHints := (.node 2201506340869 [0] (.node 2201506324486 [1] (.node 2201506324482 [21] (.node 2201506316296 [32,18] (.node 2201506316293 [0] .empty .empty) (.node 2201506324480 [10] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506332677 [5] (.node 2201506332674 [0] (.node 2201506324488 [23] .empty .empty) .empty) (.node 2201506340866 [4] (.node 2201506332680 [4] .empty .empty) .empty))) (.node 2201506349062 [1] (.node 2201506349058 [25,36] (.node 2201506349056 [10] (.node 2201506340872 [5] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349059 [2] .empty .empty) .empty)) (.node 2201573392388 [37] (.node 2201573392385 [1] (.node 2201506349064 [21] .empty .empty) .empty) (.node 2201573408769 [1] (.node 2201573392391 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk19 : LaneHints := .node 2201506316290 [5] residueSplitUniformBenchRoot04R036P02HintChunk17 residueSplitUniformBenchRoot04R036P02HintChunk18
private def residueSplitUniformBenchRoot04R036P02HintChunk20 : LaneHints := (.node 2201573457927 [2] (.node 2201573433351 [2] (.node 2201573416967 [2] (.node 2201573416961 [1] (.node 2201573408775 [2] .empty .empty) (.node 2201573416964 [10] .empty .empty)) (.node 2201573433348 [10] (.node 2201573433345 [1] .empty .empty) .empty)) (.node 2201573441543 [2] (.node 2201573441540 [37] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573457924 [34] (.node 2201573457921 [1] .empty .empty) .empty))) (.node 2201640509448 [1] (.node 2201640501256 [1] (.node 2201640501253 [4] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509445 [0] (.node 2201640509442 [5] .empty .empty) .empty)) (.node 2201640525832 [1] (.node 2201640525829 [2] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534021 [0] (.node 2201640534018 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk21 : LaneHints := (.node 2201707618309 [0] (.node 2201707610114 [0] (.node 2201640558594 [39] (.node 2201640550405 [2] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558597 [0] .empty .empty) .empty)) (.node 2201707618304 [1] (.node 2201707610120 [5] (.node 2201707610117 [32] .empty .empty) .empty) (.node 2201707618307 [5] (.node 2201707618306 [21] .empty .empty) .empty))) (.node 2201707634690 [0] (.node 2201707626498 [4] (.node 2201707618312 [23] (.node 2201707618310 [4] .empty .empty) .empty) (.node 2201707626504 [5] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642880 [1] (.node 2201707634696 [4] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707642883 [5] (.node 2201707642882 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk22 : LaneHints := .node 2201640534024 [1] residueSplitUniformBenchRoot04R036P02HintChunk20 residueSplitUniformBenchRoot04R036P02HintChunk21
private def residueSplitUniformBenchRoot04R036P02HintChunk23 : LaneHints := .node 2201573408772 [34] residueSplitUniformBenchRoot04R036P02HintChunk19 residueSplitUniformBenchRoot04R036P02HintChunk22
private def residueSplitUniformBenchRoot04R036P02HintChunk24 : LaneHints := (.node 2201707667462 [4] (.node 2201707659269 [4] (.node 2201707651077 [0] (.node 2201707642888 [25,18] (.node 2201707642886 [4] .empty .empty) (.node 2201707651074 [5] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [25,18] .empty .empty) .empty)) (.node 2201707667458 [54,36,41] (.node 2201707667456 [1] (.node 2201707659272 [25,18] .empty .empty) .empty) (.node 2201707667461 [0] (.node 2201707667459 [5] .empty .empty) .empty))) (.node 2201774718980 [1] (.node 2201707675653 [0] (.node 2201707675650 [41,42,39] (.node 2201707667464 [21] .empty .empty) .empty) (.node 2201774718977 [2] (.node 2201707675656 [4] .empty .empty) .empty)) (.node 2201774727172 [1] (.node 2201774727169 [2] (.node 2201774718983 [20] .empty .empty) .empty) (.node 2201774743553 [2] (.node 2201774727175 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk25 : LaneHints := (.node 2201841827848 [2] (.node 2201774768135 [20] (.node 2201774751751 [20] (.node 2201774751745 [2] (.node 2201774743559 [20] .empty .empty) (.node 2201774751748 [1] .empty .empty)) (.node 2201774768132 [1] (.node 2201774768129 [2] .empty .empty) .empty)) (.node 2201774776327 [20] (.node 2201774776324 [1] (.node 2201774776321 [2] .empty .empty) .empty) (.node 2201841827845 [4] (.node 2201841827842 [0] .empty .empty) .empty))) (.node 2201841852424 [2] (.node 2201841844232 [4] (.node 2201841844229 [0] (.node 2201841844226 [1] .empty .empty) .empty) (.node 2201841852421 [37] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841868808 [2] (.node 2201841868805 [0] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841876997 [5] (.node 2201841876994 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk26 : LaneHints := .node 2201774743556 [1] residueSplitUniformBenchRoot04R036P02HintChunk24 residueSplitUniformBenchRoot04R036P02HintChunk25
private def residueSplitUniformBenchRoot04R036P02HintChunk27 : LaneHints := (.node 2201908953093 [0] (.node 2201908944898 [10] (.node 2201908936706 [0] (.node 2201841893381 [0] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [2] .empty .empty)) (.node 2201908936712 [5] (.node 2201908936709 [40] .empty .empty) .empty)) (.node 2201908953088 [2] (.node 2201908944904 [4] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [1] (.node 2201908953090 [21] .empty .empty) .empty))) (.node 2201908969474 [5] (.node 2201908961282 [0] (.node 2201908953096 [23] (.node 2201908953094 [4] .empty .empty) .empty) (.node 2201908961288 [40] (.node 2201908961285 [4] .empty .empty) .empty)) (.node 2201908977664 [2] (.node 2201908969480 [10] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977666 [32,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk28 : LaneHints := (.node 2201909002246 [4] (.node 2201908994053 [0] (.node 2201908985861 [5] (.node 2201908977672 [21] (.node 2201908977670 [4] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [4] (.node 2201908985864 [4] .empty .empty) .empty)) (.node 2201909002242 [23] (.node 2201909002240 [2] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201909002245 [0] (.node 2201909002243 [1] .empty .empty) .empty))) (.node 2201976061956 [2] (.node 2201976045572 [2] (.node 2201976045569 [10] (.node 2201909002248 [18] .empty .empty) .empty) (.node 2201976061953 [34] (.node 2201976045575 [1] .empty .empty) .empty)) (.node 2201976070148 [2] (.node 2201976070145 [43] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976086529 [34] (.node 2201976070151 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk29 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot04R036P02HintChunk27 residueSplitUniformBenchRoot04R036P02HintChunk28
private def residueSplitUniformBenchRoot04R036P02HintChunk30 : LaneHints := .node 2201841877000 [4] residueSplitUniformBenchRoot04R036P02HintChunk26 residueSplitUniformBenchRoot04R036P02HintChunk29
private def residueSplitUniformBenchRoot04R036P02HintChunk31 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot04R036P02HintChunk23 residueSplitUniformBenchRoot04R036P02HintChunk30
private def residueSplitUniformBenchRoot04R036P02HintChunk32 : LaneHints := .node 2201439199240 [5] residueSplitUniformBenchRoot04R036P02HintChunk16 residueSplitUniformBenchRoot04R036P02HintChunk31
private def residueSplitUniformBenchRoot04R036P02HintChunk33 : LaneHints := (.node 2202043162632 [18] (.node 2201976111111 [1] (.node 2201976094727 [1] (.node 2201976094721 [43] (.node 2201976086535 [1] .empty .empty) (.node 2201976094724 [2] .empty .empty)) (.node 2201976111108 [2] (.node 2201976111105 [10] .empty .empty) .empty)) (.node 2202043154440 [18] (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043162629 [0] (.node 2202043162626 [2] .empty .empty) .empty))) (.node 2202043187208 [5] (.node 2202043179016 [4] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187205 [0] (.node 2202043187202 [4] .empty .empty) .empty)) (.node 2202043203592 [5] (.node 2202043203589 [1] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043211781 [0] (.node 2202043211778 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk34 : LaneHints := (.node 2202110287874 [0] (.node 2202110271493 [0] (.node 2202110271488 [10] (.node 2202110263301 [10] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [5] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271490 [25,36] .empty .empty) .empty)) (.node 2202110279682 [4] (.node 2202110271496 [21] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110279688 [5] (.node 2202110279685 [0] .empty .empty) .empty))) (.node 2202110296069 [0] (.node 2202110296064 [10] (.node 2202110287880 [4] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110296067 [2] (.node 2202110296066 [21] .empty .empty) .empty)) (.node 2202110304258 [5] (.node 2202110296072 [23] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110304264 [32,18] (.node 2202110304261 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk35 : LaneHints := .node 2202043211784 [4] residueSplitUniformBenchRoot04R036P02HintChunk33 residueSplitUniformBenchRoot04R036P02HintChunk34
private def residueSplitUniformBenchRoot04R036P02HintChunk36 : LaneHints := (.node 2202177372164 [37] (.node 2202110320646 [1] (.node 2202110320642 [23] (.node 2202110312456 [10] (.node 2202110312453 [4] .empty .empty) (.node 2202110320640 [10] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320643 [2] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [25,42,39] (.node 2202110320648 [32,18] .empty .empty) .empty) (.node 2202177372161 [1] (.node 2202110328840 [4] .empty .empty) .empty))) (.node 2202177396740 [37] (.node 2202177380356 [34] (.node 2202177380353 [1] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177396737 [1] (.node 2202177380359 [2] .empty .empty) .empty)) (.node 2202177404932 [10] (.node 2202177404929 [1] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177421313 [1] (.node 2202177404935 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk37 : LaneHints := (.node 3300615405591 [8] (.node 3300615258135 [6] (.node 2202177429511 [2] (.node 2202177429505 [1] (.node 2202177421319 [2] .empty .empty) (.node 2202177429508 [34] .empty .empty)) (.node 3300615258126 [35] (.node 3300615258117 [8] .empty .empty) .empty)) (.node 3300615331863 [35] (.node 3300615331854 [8] (.node 3300615331845 [6] .empty .empty) .empty) (.node 3300615405582 [6] (.node 3300615405573 [35] .empty .empty) .empty))) (.node 3300749598743 [6] (.node 3300749525015 [28] (.node 3300749525006 [6] (.node 3300749524997 [3] .empty .empty) .empty) (.node 3300749598734 [45] (.node 3300749598725 [3] .empty .empty) .empty)) (.node 3300749672471 [28] (.node 3300749672462 [38] (.node 3300749672453 [3] .empty .empty) .empty) (.node 3301085020173 [17] (.node 3301085020164 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk38 : LaneHints := .node 2202177421316 [10] residueSplitUniformBenchRoot04R036P02HintChunk36 residueSplitUniformBenchRoot04R036P02HintChunk37
private def residueSplitUniformBenchRoot04R036P02HintChunk39 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot04R036P02HintChunk35 residueSplitUniformBenchRoot04R036P02HintChunk38
private def residueSplitUniformBenchRoot04R036P02HintChunk40 : LaneHints := (.node 3301085216772 [3] (.node 3301085143044 [3] (.node 3301085093892 [3] (.node 3301085069325 [17] (.node 3301085069316 [3] .empty .empty) (.node 3301085069334 [9] .empty .empty)) (.node 3301085093910 [16] (.node 3301085093901 [17] .empty .empty) .empty)) (.node 3301085167620 [3] (.node 3301085143062 [8] (.node 3301085143053 [9] .empty .empty) .empty) (.node 3301085167638 [16] (.node 3301085167629 [17] .empty .empty) .empty))) (.node 3301219311630 [6] (.node 3301219237902 [9] (.node 3301085216790 [16] (.node 3301085216781 [8] .empty .empty) .empty) (.node 3301219311621 [9] (.node 3301219237911 [6] .empty .empty) .empty)) (.node 3301219385358 [60] (.node 3301219385349 [6] (.node 3301219311639 [28] .empty .empty) .empty) (.node 3301353480197 [6] (.node 3301219385367 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk41 : LaneHints := (.node 3301689073668 [24] (.node 3301688999940 [24] (.node 3301353627653 [45] (.node 3301353553934 [3] (.node 3301353480215 [28] .empty .empty) (.node 3301353553943 [6] .empty .empty)) (.node 3301353627671 [28] (.node 3301353627662 [3] .empty .empty) .empty)) (.node 3301689024516 [8] (.node 3301688999958 [16] (.node 3301688999949 [3] .empty .empty) .empty) (.node 3301689024534 [9] (.node 3301689024525 [3] .empty .empty) .empty))) (.node 3301689147396 [44] (.node 3301689098244 [9] (.node 3301689073686 [16] (.node 3301689073677 [3] .empty .empty) .empty) (.node 3301689098262 [16] (.node 3301689098253 [3] .empty .empty) .empty)) (.node 3301689171972 [24] (.node 3301689147414 [16] (.node 3301689147405 [3] .empty .empty) .empty) (.node 3301689171990 [8] (.node 3301689171981 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk42 : LaneHints := .node 3301353480206 [3] residueSplitUniformBenchRoot04R036P02HintChunk40 residueSplitUniformBenchRoot04R036P02HintChunk41
private def residueSplitUniformBenchRoot04R036P02HintChunk43 : LaneHints := (.node 3301957558286 [38] (.node 3301823365134 [6] (.node 3301823291406 [9] (.node 3301823217687 [6] (.node 3301823217678 [8] .empty .empty) (.node 3301823291397 [6] .empty .empty)) (.node 3301823365125 [8] (.node 3301823291415 [8] .empty .empty) .empty)) (.node 3301957484558 [6] (.node 3301957484549 [38] (.node 3301823365143 [9] .empty .empty) .empty) (.node 3301957558277 [59] (.node 3301957484567 [3] .empty .empty) .empty))) (.node 3302292979725 [17] (.node 3301957632014 [58] (.node 3301957632005 [6] (.node 3301957558295 [3] .empty .empty) .empty) (.node 3302292979716 [44] (.node 3301957632023 [3] .empty .empty) .empty)) (.node 3302293028877 [8] (.node 3302293028868 [9] (.node 3302292979734 [3] .empty .empty) .empty) (.node 3302293053444 [24] (.node 3302293028886 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk44 : LaneHints := (.node 3302427197463 [6] (.node 3302293127190 [3] (.node 3302293102614 [3] (.node 3302293102596 [8] (.node 3302293053462 [3] .empty .empty) (.node 3302293102605 [17] .empty .empty)) (.node 3302293127181 [17] (.node 3302293127172 [24] .empty .empty) .empty)) (.node 3302293176342 [3] (.node 3302293176333 [9] (.node 3302293176324 [24] .empty .empty) .empty) (.node 3302427197454 [35] (.node 3302427197445 [8] .empty .empty) .empty))) (.node 3302427344919 [35] (.node 3302427271191 [8] (.node 3302427271182 [6] (.node 3302427271173 [35] .empty .empty) .empty) (.node 3302427344910 [8] (.node 3302427344901 [6] .empty .empty) .empty)) (.node 3302561439767 [28] (.node 3302561439758 [38] (.node 3302561439749 [3] .empty .empty) .empty) (.node 3302561513486 [45] (.node 3302561513477 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk45 : LaneHints := .node 3302293053453 [17] residueSplitUniformBenchRoot04R036P02HintChunk43 residueSplitUniformBenchRoot04R036P02HintChunk44
private def residueSplitUniformBenchRoot04R036P02HintChunk46 : LaneHints := .node 3301823217669 [9] residueSplitUniformBenchRoot04R036P02HintChunk42 residueSplitUniformBenchRoot04R036P02HintChunk45
private def residueSplitUniformBenchRoot04R036P02HintChunk47 : LaneHints := .node 3301085020182 [16] residueSplitUniformBenchRoot04R036P02HintChunk39 residueSplitUniformBenchRoot04R036P02HintChunk46
private def residueSplitUniformBenchRoot04R036P02HintChunk48 : LaneHints := (.node 3302897057796 [3] (.node 3302896984068 [3] (.node 3302896959492 [3] (.node 3302561587214 [6] (.node 3302561587205 [3] .empty .empty) (.node 3302561587223 [28] .empty .empty)) (.node 3302896959510 [16] (.node 3302896959501 [17] .empty .empty) .empty)) (.node 3302897033220 [3] (.node 3302896984086 [16] (.node 3302896984077 [8] .empty .empty) .empty) (.node 3302897033238 [16] (.node 3302897033229 [17] .empty .empty) .empty))) (.node 3302897131524 [3] (.node 3302897106948 [3] (.node 3302897057814 [8] (.node 3302897057805 [9] .empty .empty) .empty) (.node 3302897106966 [16] (.node 3302897106957 [17] .empty .empty) .empty)) (.node 3303031177230 [9] (.node 3302897131542 [9] (.node 3302897131533 [17] .empty .empty) .empty) (.node 3303031250949 [6] (.node 3303031177239 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk49 : LaneHints := (.node 3303500939268 [24] (.node 3303165444119 [28] (.node 3303031324695 [28] (.node 3303031324677 [9] (.node 3303031250967 [9] .empty .empty) (.node 3303031324686 [6] .empty .empty)) (.node 3303165444110 [3] (.node 3303165444101 [45] .empty .empty) .empty)) (.node 3303165591557 [6] (.node 3303165517847 [6] (.node 3303165517838 [3] .empty .empty) .empty) (.node 3303165591575 [28] (.node 3303165591566 [3] .empty .empty) .empty))) (.node 3303501012996 [44] (.node 3303500988420 [24] (.node 3303500939286 [16] (.node 3303500939277 [3] .empty .empty) .empty) (.node 3303500988438 [8] (.node 3303500988429 [3] .empty .empty) .empty)) (.node 3303501062148 [9] (.node 3303501013014 [16] (.node 3303501013005 [3] .empty .empty) .empty) (.node 3303501062166 [16] (.node 3303501062157 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk50 : LaneHints := .node 3303031250958 [60] residueSplitUniformBenchRoot04R036P02HintChunk48 residueSplitUniformBenchRoot04R036P02HintChunk49
private def residueSplitUniformBenchRoot04R036P02HintChunk51 : LaneHints := (.node 3303635304462 [9] (.node 3303635157006 [8] (.node 3303501135885 [3] (.node 3303501086742 [16] (.node 3303501086733 [3] .empty .empty) (.node 3303501135876 [8] .empty .empty)) (.node 3303635156997 [9] (.node 3303501135894 [9] .empty .empty) .empty)) (.node 3303635230734 [6] (.node 3303635230725 [8] (.node 3303635157015 [6] .empty .empty) .empty) (.node 3303635304453 [6] (.node 3303635230743 [9] .empty .empty) .empty))) (.node 3303769473038 [38] (.node 3303769399310 [58] (.node 3303769399301 [6] (.node 3303635304471 [8] .empty .empty) .empty) (.node 3303769473029 [59] (.node 3303769399319 [3] .empty .empty) .empty)) (.node 3303769546766 [6] (.node 3303769546757 [38] (.node 3303769473047 [3] .empty .empty) .empty) (.node 3304104919044 [44] (.node 3303769546775 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk52 : LaneHints := (.node 3304105066518 [3] (.node 3304104992790 [3] (.node 3304104943638 [3] (.node 3304104943620 [24] (.node 3304104919062 [3] .empty .empty) (.node 3304104943629 [9] .empty .empty)) (.node 3304104992781 [17] (.node 3304104992772 [24] .empty .empty) .empty)) (.node 3304105017366 [3] (.node 3304105017357 [17] (.node 3304105017348 [8] .empty .empty) .empty) (.node 3304105066509 [17] (.node 3304105066500 [24] .empty .empty) .empty))) (.node 4400730865723 [29] (.node 3304105091094 [3] (.node 3304105091085 [8] (.node 3304105091076 [9] .empty .empty) .empty) (.node 4400730865696 [30] (.node 4400730865669 [7] .empty .empty) .empty)) (.node 4400731086907 [22] (.node 4400731086880 [29] (.node 4400731086853 [7] .empty .empty) .empty) (.node 4400731308064 [22] (.node 4400731308037 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk53 : LaneHints := .node 3304104919053 [17] residueSplitUniformBenchRoot04R036P02HintChunk51 residueSplitUniformBenchRoot04R036P02HintChunk52
private def residueSplitUniformBenchRoot04R036P02HintChunk54 : LaneHints := .node 3303501086724 [24] residueSplitUniformBenchRoot04R036P02HintChunk50 residueSplitUniformBenchRoot04R036P02HintChunk53
private def residueSplitUniformBenchRoot04R036P02HintChunk55 : LaneHints := (.node 4402543026181 [7] (.node 4400865624069 [15] (.node 4400865402885 [15] (.node 4400865181728 [14] (.node 4400865181701 [15] .empty .empty) (.node 4400865181755 [7] .empty .empty)) (.node 4400865402939 [7] (.node 4400865402912 [14] .empty .empty) .empty)) (.node 4402542804997 [7] (.node 4400865624123 [7] (.node 4400865624096 [14] .empty .empty) .empty) (.node 4402542805051 [22] (.node 4402542805024 [26] .empty .empty) .empty))) (.node 4402677145605 [26] (.node 4402543247365 [7] (.node 4402543026235 [27] (.node 4402543026208 [29] .empty .empty) .empty) (.node 4402543247419 [29] (.node 4402543247392 [22] .empty .empty) .empty)) (.node 4402677366789 [26] (.node 4402677145659 [14] (.node 4402677145632 [15] .empty .empty) .empty) (.node 4402677366843 [14] (.node 4402677366816 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk56 : LaneHints := (.node 4404489060384 [27] (.node 4404354965536 [26] (.node 4404354744352 [22] (.node 4402677588027 [14] (.node 4402677588000 [15] .empty .empty) (.node 4404354744325 [7] .empty .empty)) (.node 4404354965509 [7] (.node 4404354744379 [27] .empty .empty) .empty)) (.node 4404355186720 [30] (.node 4404355186693 [7] (.node 4404354965563 [30] .empty .empty) .empty) (.node 4404489060357 [14] (.node 4404355186747 [22] .empty .empty) .empty))) (.node 4404489502752 [27] (.node 4404489281568 [27] (.node 4404489281541 [14] (.node 4404489060411 [15] .empty .empty) .empty) (.node 4404489502725 [14] (.node 4404489281595 [15] .empty .empty) .empty)) (.node 4406166683680 [30] (.node 4406166683653 [7] (.node 4404489502779 [15] .empty .empty) .empty) (.node 4406166904837 [7] (.node 4406166683707 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk57 : LaneHints := .node 4402677587973 [26] residueSplitUniformBenchRoot04R036P02HintChunk55 residueSplitUniformBenchRoot04R036P02HintChunk56
private def residueSplitUniformBenchRoot04R036P02HintChunk58 : LaneHints := (.node 4406301466683 [7] (.node 4406301024315 [7] (.node 4406167126075 [22] (.node 4406167126021 [7] (.node 4406166904891 [30] .empty .empty) (.node 4406167126048 [29] .empty .empty)) (.node 4406301024288 [14] (.node 4406301024261 [15] .empty .empty) .empty)) (.node 4406301245499 [7] (.node 4406301245472 [14] (.node 4406301245445 [15] .empty .empty) .empty) (.node 4406301466656 [14] (.node 4406301466629 [15] .empty .empty) .empty))) (.node 4407978844219 [29] (.node 4407978623035 [22] (.node 4407978623008 [26] (.node 4407978622981 [7] .empty .empty) .empty) (.node 4407978844192 [22] (.node 4407978844165 [7] .empty .empty) .empty)) (.node 4407979065403 [27] (.node 4407979065376 [29] (.node 4407979065349 [7] .empty .empty) .empty) (.node 4408112939040 [15] (.node 4408112939013 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk59 : LaneHints := (.node 4409791004677 [7] (.node 4409790562309 [7] (.node 4408113381381 [26] (.node 4408113160224 [15] (.node 4408113160197 [26] .empty .empty) (.node 4408113160251 [14] .empty .empty)) (.node 4408113381435 [14] (.node 4408113381408 [15] .empty .empty) .empty)) (.node 4409790783493 [7] (.node 4409790562363 [27] (.node 4409790562336 [22] .empty .empty) .empty) (.node 4409790783547 [22] (.node 4409790783520 [30] .empty .empty) .empty))) (.node 4409925124101 [14] (.node 4409924902917 [14] (.node 4409791004731 [30] (.node 4409791004704 [26] .empty .empty) .empty) (.node 4409924902971 [15] (.node 4409924902944 [27] .empty .empty) .empty)) (.node 4409925345285 [14] (.node 4409925124155 [15] (.node 4409925124128 [27] .empty .empty) .empty) (.node 4409925345339 [15] (.node 4409925345312 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R036P02HintChunk60 : LaneHints := .node 4408112939067 [14] residueSplitUniformBenchRoot04R036P02HintChunk58 residueSplitUniformBenchRoot04R036P02HintChunk59
private def residueSplitUniformBenchRoot04R036P02HintChunk61 : LaneHints := .node 4406166904864 [22] residueSplitUniformBenchRoot04R036P02HintChunk57 residueSplitUniformBenchRoot04R036P02HintChunk60
private def residueSplitUniformBenchRoot04R036P02HintChunk62 : LaneHints := .node 4400731308091 [30] residueSplitUniformBenchRoot04R036P02HintChunk54 residueSplitUniformBenchRoot04R036P02HintChunk61
private def residueSplitUniformBenchRoot04R036P02HintChunk63 : LaneHints := .node 3302561513495 [6] residueSplitUniformBenchRoot04R036P02HintChunk47 residueSplitUniformBenchRoot04R036P02HintChunk62
private def residueSplitUniformBenchRoot04R036P02HintChunk64 : LaneHints := .node 2201976086532 [2] residueSplitUniformBenchRoot04R036P02HintChunk32 residueSplitUniformBenchRoot04R036P02HintChunk63
def residueSplitUniformBenchRoot04R036P02Hints : LaneHints := residueSplitUniformBenchRoot04R036P02HintChunk64
theorem residueSplitUniformBenchRoot04R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R036P02Atoms residueSplitUniformBenchRoot04R036P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R036P02Atoms residueSplitUniformBenchRoot04R036P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R036P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R036P03Shot1,residueSplitUniformBenchRoot04R036P01Shot3,residueSplitUniformBenchRoot04R036P03Shot9,residueSplitUniformBenchRoot04R036P01Shot11,residueSplitUniformBenchRoot04R036P01Shot13,residueSplitUniformBenchRoot04R036P03Shot10,residueSplitUniformBenchRoot04R036P03Shot11,residueSplitUniformBenchRoot04R036P03Shot15,residueSplitUniformBenchRoot04R036P01Shot7,residueSplitUniformBenchRoot04R036P01Shot8,residueSplitUniformBenchRoot04R036P01Shot10,residueSplitUniformBenchRoot04R036P02Shot16,residueSplitUniformBenchRoot04R036P01Shot14,residueSplitUniformBenchRoot04R036P01Shot9,residueSplitUniformBenchRoot04R036P01Shot12,residueSplitUniformBenchRoot04R036P01Shot16,residueSplitUniformBenchRoot04R036P03Shot30,residueSplitUniformBenchRoot04R036P03Shot33,residueSplitUniformBenchRoot04R036P03Shot21,residueSplitUniformBenchRoot04R036P03Shot22,residueSplitUniformBenchRoot04R036P03Shot31,residueSplitUniformBenchRoot04R036P03Shot32,residueSplitUniformBenchRoot04R036P03Shot12,residueSplitUniformBenchRoot04R036P01Shot19,residueSplitUniformBenchRoot04R036P03Shot38,residueSplitUniformBenchRoot04R036P03Shot39,residueSplitUniformBenchRoot04R036P03Shot59,residueSplitUniformBenchRoot04R036P01Shot21,residueSplitUniformBenchRoot04R036P03Shot40,residueSplitUniformBenchRoot04R036P03Shot44,residueSplitUniformBenchRoot04R036P03Shot58,residueSplitUniformBenchRoot04R036P01Shot17,residueSplitUniformBenchRoot04R036P01Shot20,residueSplitUniformBenchRoot04R036P03Shot35,residueSplitUniformBenchRoot04R036P01Shot25,residueSplitUniformBenchRoot04R036P03Shot42,residueSplitUniformBenchRoot04R036P03Shot49,residueSplitUniformBenchRoot04R036P03Shot50,residueSplitUniformBenchRoot04R036P03Shot52,residueSplitUniformBenchRoot04R036P01Shot34,residueSplitUniformBenchRoot04R036P03Shot57,residueSplitUniformBenchRoot04R036P01Shot36,residueSplitUniformBenchRoot04R036P01Shot37,residueSplitUniformBenchRoot04R036P01Shot0,residueSplitUniformBenchRoot04R036P01Shot1,residueSplitUniformBenchRoot04R036P01Shot2,residueSplitUniformBenchRoot04R036P01Shot4,residueSplitUniformBenchRoot04R036P01Shot5,residueSplitUniformBenchRoot04R036P01Shot6,residueSplitUniformBenchRoot04R036P01Shot22,residueSplitUniformBenchRoot04R036P01Shot24,residueSplitUniformBenchRoot04R036P03Shot43,residueSplitUniformBenchRoot04R036P03Shot45,residueSplitUniformBenchRoot04R036P01Shot29,residueSplitUniformBenchRoot04R036P01Shot30,residueSplitUniformBenchRoot04R036P01Shot31,residueSplitUniformBenchRoot04R036P01Shot32,residueSplitUniformBenchRoot04R036P03Shot55,residueSplitUniformBenchRoot04R036P01Shot35,residueSplitUniformBenchRoot04R036P03Shot64,residueSplitUniformBenchRoot04R036P03Shot66]
def residueSplitUniformBenchRoot04R036P03Atoms : List PlainAtom := [⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(41),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(61),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(131),8921,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(131),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(131),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(115),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot04R036P03Same : residueSplitUniformBenchRoot04R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R036P03HintChunk0 : LaneHints := (.node 1101524901890 [15,23] (.node 1101524893697 [8,15] (.node 2080374784 [43,44,45,46,47,48,49,50,53,54,55] (.node 2013265920 [43,44,45,46,47,48,49,50,53,54,55] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [23,42] .empty .empty) (.node 1101524901889 [8,13] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [8,15] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [23,41] .empty .empty)) (.node 1101592002562 [56,41] (.node 1101592002561 [8,9] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P03HintChunk1 : LaneHints := (.node 1101659119618 [9] (.node 1101659111425 [8,15] (.node 1101592018946 [15,52] (.node 1101592018945 [8,9] .empty .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [23,42] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [8,13] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [8,15] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [23,42] (.node 1101726220289 [8,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk2 : LaneHints := .node 1101592010753 [8,9] residueSplitUniformBenchRoot04R036P03HintChunk0 residueSplitUniformBenchRoot04R036P03HintChunk1
private def residueSplitUniformBenchRoot04R036P03HintChunk3 : LaneHints := (.node 1101793329154 [56,41] (.node 1101726236673 [8,13] (.node 1101726228482 [23,41] (.node 1101726228481 [8,15] .empty .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [15,23] .empty .empty) (.node 1101793329153 [8,9] .empty .empty))) (.node 1101793345537 [8,9] (.node 1101793337346 [15,52] (.node 1101793337345 [8,9] .empty .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438017 [8,15] (.node 1101860438016 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk4 : LaneHints := (.node 2201103630341 [32] (.node 1101860454400 [23,42] (.node 1101860446209 [8,15] (.node 1101860446208 [13] .empty .empty) (.node 1101860446210 [9] .empty .empty)) (.node 1101860454402 [9] (.node 1101860454401 [8,13] .empty .empty) (.node 2201103630338 [1] .empty .empty))) (.node 2201103638536 [3] (.node 2201103638530 [39] (.node 2201103630344 [4] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646723 [4] (.node 2201103646720 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk5 : LaneHints := .node 1101860438018 [9] residueSplitUniformBenchRoot04R036P03HintChunk3 residueSplitUniformBenchRoot04R036P03HintChunk4
private def residueSplitUniformBenchRoot04R036P03HintChunk6 : LaneHints := .node 1101726228480 [9] residueSplitUniformBenchRoot04R036P03HintChunk2 residueSplitUniformBenchRoot04R036P03HintChunk5
private def residueSplitUniformBenchRoot04R036P03HintChunk7 : LaneHints := (.node 2201103671299 [4] (.node 2201103663106 [4] (.node 2201103654917 [3] (.node 2201103654914 [1] .empty .empty) (.node 2201103654920 [27] .empty .empty)) (.node 2201103663112 [27,34] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [10] .empty .empty))) (.node 2201103679496 [3] (.node 2201103679490 [1] (.node 2201103671302 [3] .empty .empty) (.node 2201103679493 [4] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P03HintChunk8 : LaneHints := (.node 2201304965126 [3] (.node 2201304956933 [31] (.node 2201103695878 [3] (.node 2201103695875 [4] .empty .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304965120 [14] (.node 2201304956936 [4] .empty .empty) (.node 2201304965123 [10] .empty .empty))) (.node 2201304981506 [1] (.node 2201304973317 [1] (.node 2201304973314 [3] .empty .empty) (.node 2201304973320 [4] .empty .empty)) (.node 2201304981512 [3] (.node 2201304981509 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk9 : LaneHints := .node 2201103695872 [10] residueSplitUniformBenchRoot04R036P03HintChunk7 residueSplitUniformBenchRoot04R036P03HintChunk8
private def residueSplitUniformBenchRoot04R036P03HintChunk10 : LaneHints := (.node 2201305006088 [31] (.node 2201304997893 [1] (.node 2201304989702 [3] (.node 2201304989699 [10] .empty .empty) (.node 2201304997890 [4] .empty .empty)) (.node 2201305006082 [1] (.node 2201304997896 [12] .empty .empty) (.node 2201305006085 [3] .empty .empty))) (.node 2201305022466 [12] (.node 2201305014275 [10] (.node 2201305014272 [14] .empty .empty) (.node 2201305014278 [3] .empty .empty)) (.node 2201305022472 [3] (.node 2201305022469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk11 : LaneHints := (.node 2201506299910 [10] (.node 2201506291717 [1] (.node 2201506283528 [4] (.node 2201506283525 [12] .empty .empty) (.node 2201506291714 [27,34] .empty .empty)) (.node 2201506299904 [12] (.node 2201506291720 [3] .empty .empty) (.node 2201506299907 [14] .empty .empty))) (.node 2201506316290 [4] (.node 2201506308101 [3] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [12] .empty .empty)) (.node 2201506316296 [32,39,58] (.node 2201506316293 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk12 : LaneHints := .node 2201506283522 [1] residueSplitUniformBenchRoot04R036P03HintChunk10 residueSplitUniformBenchRoot04R036P03HintChunk11
private def residueSplitUniformBenchRoot04R036P03HintChunk13 : LaneHints := .node 2201304989696 [14] residueSplitUniformBenchRoot04R036P03HintChunk9 residueSplitUniformBenchRoot04R036P03HintChunk12
private def residueSplitUniformBenchRoot04R036P03HintChunk14 : LaneHints := .node 2201103646726 [3] residueSplitUniformBenchRoot04R036P03HintChunk6 residueSplitUniformBenchRoot04R036P03HintChunk13
private def residueSplitUniformBenchRoot04R036P03HintChunk15 : LaneHints := (.node 2201506340872 [4] (.node 2201506332677 [4] (.node 2201506324486 [10] (.node 2201506324483 [14] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [3] (.node 2201506332680 [3] .empty .empty) (.node 2201506340869 [1] .empty .empty))) (.node 2201707610114 [1] (.node 2201506349059 [14] (.node 2201506349056 [12] .empty .empty) (.node 2201506349062 [10] .empty .empty)) (.node 2201707610120 [4] (.node 2201707610117 [32] .empty .empty) (.node 2201707618304 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P03HintChunk16 : LaneHints := (.node 2201707642880 [10] (.node 2201707626504 [4] (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [1] .empty .empty) (.node 2201707634696 [3] .empty .empty))) (.node 2201707651077 [1] (.node 2201707642886 [3] (.node 2201707642883 [4] .empty .empty) (.node 2201707651074 [4] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [27,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk17 : LaneHints := .node 2201707618307 [4] residueSplitUniformBenchRoot04R036P03HintChunk15 residueSplitUniformBenchRoot04R036P03HintChunk16
private def residueSplitUniformBenchRoot04R036P03HintChunk18 : LaneHints := (.node 2201908936706 [1] (.node 2201707667462 [3] (.node 2201707667456 [10] (.node 2201707659272 [27] .empty .empty) (.node 2201707667459 [4] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [39] .empty .empty) (.node 2201707675656 [3] .empty .empty))) (.node 2201908944901 [1] (.node 2201908936712 [4] (.node 2201908936709 [31] .empty .empty) (.node 2201908944898 [12] .empty .empty)) (.node 2201908953088 [14] (.node 2201908944904 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk19 : LaneHints := (.node 2201908977664 [14] (.node 2201908961288 [31] (.node 2201908961282 [1] (.node 2201908953094 [3] .empty .empty) (.node 2201908961285 [3] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [4] .empty .empty) (.node 2201908969480 [12] .empty .empty))) (.node 2201908985861 [4] (.node 2201908977670 [3] (.node 2201908977667 [10] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994050 [3] (.node 2201908985864 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk20 : LaneHints := .node 2201908953091 [10] residueSplitUniformBenchRoot04R036P03HintChunk18 residueSplitUniformBenchRoot04R036P03HintChunk19
private def residueSplitUniformBenchRoot04R036P03HintChunk21 : LaneHints := .node 2201707659269 [3] residueSplitUniformBenchRoot04R036P03HintChunk17 residueSplitUniformBenchRoot04R036P03HintChunk20
private def residueSplitUniformBenchRoot04R036P03HintChunk22 : LaneHints := (.node 2202110271488 [12] (.node 2201909002246 [3] (.node 2201909002240 [14] (.node 2201908994056 [4] .empty .empty) (.node 2201909002243 [10] .empty .empty)) (.node 2202110263301 [12] (.node 2202110263298 [1] .empty .empty) (.node 2202110263304 [4] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [10] (.node 2202110271491 [14] .empty .empty) (.node 2202110279682 [3] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk23 : LaneHints := (.node 2202110312450 [1] (.node 2202110296070 [10] (.node 2202110296064 [12] (.node 2202110287880 [3] .empty .empty) (.node 2202110296067 [14] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304258 [4] .empty .empty) (.node 2202110304264 [32,39,58] .empty .empty))) (.node 2202110320643 [14] (.node 2202110312456 [12] (.node 2202110312453 [3] .empty .empty) (.node 2202110320640 [12] .empty .empty)) (.node 2202110328834 [27,34] (.node 2202110320646 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk24 : LaneHints := .node 2202110287877 [4] residueSplitUniformBenchRoot04R036P03HintChunk22 residueSplitUniformBenchRoot04R036P03HintChunk23
private def residueSplitUniformBenchRoot04R036P03HintChunk25 : LaneHints := (.node 3300615413762 [16,17] (.node 3300615266324 [35,37] (.node 3300615266306 [11] (.node 2202110328840 [3] .empty .empty) (.node 3300615266315 [25,38,30] .empty .empty)) (.node 3300615340043 [38,57] (.node 3300615340034 [16,17] .empty .empty) (.node 3300615340052 [11] .empty .empty))) (.node 3301219303435 [11] (.node 3300615413780 [25,37,30] (.node 3300615413771 [11] .empty .empty) (.node 3301219303426 [17] .empty .empty)) (.node 3301219377154 [17] (.node 3301219303444 [16,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk26 : LaneHints := (.node 3301823299586 [17] (.node 3301219450900 [16,25] (.node 3301219450882 [11] (.node 3301219377172 [11] .empty .empty) (.node 3301219450891 [24,40] .empty .empty)) (.node 3301823225867 [16] (.node 3301823225858 [11] .empty .empty) (.node 3301823225876 [24,40] .empty .empty))) (.node 3301823373323 [11] (.node 3301823299604 [11] (.node 3301823299595 [16,24] .empty .empty) (.node 3301823373314 [17] .empty .empty)) (.node 3302427262978 [16,17] (.node 3301823373332 [35,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk27 : LaneHints := .node 3301219377163 [25,30] residueSplitUniformBenchRoot04R036P03HintChunk25 residueSplitUniformBenchRoot04R036P03HintChunk26
private def residueSplitUniformBenchRoot04R036P03HintChunk28 : LaneHints := .node 2202110328837 [1] residueSplitUniformBenchRoot04R036P03HintChunk24 residueSplitUniformBenchRoot04R036P03HintChunk27
private def residueSplitUniformBenchRoot04R036P03HintChunk29 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot04R036P03HintChunk21 residueSplitUniformBenchRoot04R036P03HintChunk28
private def residueSplitUniformBenchRoot04R036P03HintChunk30 : LaneHints := .node 2201506324480 [12] residueSplitUniformBenchRoot04R036P03HintChunk14 residueSplitUniformBenchRoot04R036P03HintChunk29
private def residueSplitUniformBenchRoot04R036P03HintChunk31 : LaneHints := (.node 3303031185410 [11] (.node 3302427336724 [11] (.node 3302427336706 [16,17] (.node 3302427262996 [25,37,30] .empty .empty) (.node 3302427336715 [38,57] .empty .empty)) (.node 3302427410443 [25,38,30] (.node 3302427410434 [11] .empty .empty) (.node 3302427410452 [35,37] .empty .empty))) (.node 3303031259147 [25,30] (.node 3303031185428 [16,25] (.node 3303031185419 [24,40] .empty .empty) (.node 3303031259138 [17] .empty .empty)) (.node 3303031332866 [17] (.node 3303031259156 [11] .empty .empty) (.node 3303031332875 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P03HintChunk32 : LaneHints := (.node 3303635369995 [16] (.node 3303635296258 [17] (.node 3303635222539 [11] (.node 3303635222530 [17] .empty .empty) (.node 3303635222548 [35,60] .empty .empty)) (.node 3303635296276 [11] (.node 3303635296267 [16,24] .empty .empty) (.node 3303635369986 [11] .empty .empty))) (.node 4400126894154 [0] (.node 4400126894100 [6] (.node 3303635370004 [24,40] .empty .empty) (.node 4400126894127 [59] .empty .empty)) (.node 4400126967846 [5] (.node 4400126967819 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk33 : LaneHints := .node 3303031332884 [16,24] residueSplitUniformBenchRoot04R036P03HintChunk31 residueSplitUniformBenchRoot04R036P03HintChunk32
private def residueSplitUniformBenchRoot04R036P03HintChunk34 : LaneHints := (.node 4400127336495 [18] (.node 4400127189003 [18] (.node 4400127115311 [0] (.node 4400127115284 [6] .empty .empty) (.node 4400127115338 [7] .empty .empty)) (.node 4400127189057 [0] (.node 4400127189030 [5] .empty .empty) (.node 4400127336468 [0] .empty .empty))) (.node 4400127410241 [18] (.node 4400127410187 [21] (.node 4400127336522 [7] .empty .empty) (.node 4400127410214 [0] .empty .empty)) (.node 4401334853670 [6] (.node 4401334853643 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk35 : LaneHints := (.node 4401335222319 [20] (.node 4401335074827 [29] (.node 4401335001135 [20] (.node 4401335001108 [2] .empty .empty) (.node 4401335001162 [21] .empty .empty)) (.node 4401335074881 [5] (.node 4401335074854 [2] .empty .empty) (.node 4401335222292 [7] .empty .empty))) (.node 4401335296065 [5] (.node 4401335296011 [2] (.node 4401335222346 [2] .empty .empty) (.node 4401335296038 [6] .empty .empty)) (.node 4401335443503 [2] (.node 4401335443476 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk36 : LaneHints := .node 4401334853697 [2] residueSplitUniformBenchRoot04R036P03HintChunk34 residueSplitUniformBenchRoot04R036P03HintChunk35
private def residueSplitUniformBenchRoot04R036P03HintChunk37 : LaneHints := .node 4400126967873 [20] residueSplitUniformBenchRoot04R036P03HintChunk33 residueSplitUniformBenchRoot04R036P03HintChunk36
private def residueSplitUniformBenchRoot04R036P03HintChunk38 : LaneHints := (.node 4401939185702 [0] (.node 4401939038228 [19] (.node 4401938964518 [5] (.node 4401938964491 [0] .empty .empty) (.node 4401938964545 [22] .empty .empty)) (.node 4401939038282 [0] (.node 4401939038255 [6] .empty .empty) (.node 4401939185675 [18] .empty .empty))) (.node 4401939259466 [7] (.node 4401939259412 [0] (.node 4401939185729 [22] .empty .empty) (.node 4401939259439 [6] .empty .empty)) (.node 4401939406886 [5] (.node 4401939406859 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk39 : LaneHints := (.node 4403146997798 [28] (.node 4403146850324 [2] (.node 4401939480623 [0] (.node 4401939480596 [18] .empty .empty) (.node 4401939480650 [7] .empty .empty)) (.node 4403146850378 [26] (.node 4403146850351 [21] .empty .empty) (.node 4403146997771 [29] .empty .empty))) (.node 4403147071562 [51] (.node 4403147071508 [7] (.node 4403146997825 [2] .empty .empty) (.node 4403147071535 [2] .empty .empty)) (.node 4403147218982 [36] (.node 4403147218955 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk40 : LaneHints := .node 4401939406913 [0] residueSplitUniformBenchRoot04R036P03HintChunk38 residueSplitUniformBenchRoot04R036P03HintChunk39
private def residueSplitUniformBenchRoot04R036P03HintChunk41 : LaneHints := (.node 4403750772783 [26] (.node 4403147440139 [28] (.node 4403147292719 [21] (.node 4403147292692 [7] .empty .empty) (.node 4403147292746 [2] .empty .empty)) (.node 4403147440193 [5] (.node 4403147440166 [2] .empty .empty) (.node 4403750772756 [0] .empty .empty))) (.node 4403750846529 [26] (.node 4403750846475 [22] (.node 4403750772810 [6] .empty .empty) (.node 4403750846502 [0] .empty .empty)) (.node 4403750993967 [19] (.node 4403750993940 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk42 : LaneHints := (.node 4403751288870 [5] (.node 4403751215124 [19] (.node 4403751067686 [5] (.node 4403751067659 [0] .empty .empty) (.node 4403751067713 [19] .empty .empty)) (.node 4403751215178 [6] (.node 4403751215151 [0] .empty .empty) (.node 4403751288843 [22] .empty .empty))) (.node 4404958732353 [5] (.node 4404958732299 [2] (.node 4403751288897 [0] .empty .empty) (.node 4404958732326 [28] .empty .empty)) (.node 4404958879791 [2] (.node 4404958879764 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk43 : LaneHints := .node 4403750993994 [0] residueSplitUniformBenchRoot04R036P03HintChunk41 residueSplitUniformBenchRoot04R036P03HintChunk42
private def residueSplitUniformBenchRoot04R036P03HintChunk44 : LaneHints := .node 4403147219009 [5] residueSplitUniformBenchRoot04R036P03HintChunk40 residueSplitUniformBenchRoot04R036P03HintChunk43
private def residueSplitUniformBenchRoot04R036P03HintChunk45 : LaneHints := .node 4401335443530 [21] residueSplitUniformBenchRoot04R036P03HintChunk37 residueSplitUniformBenchRoot04R036P03HintChunk44
private def residueSplitUniformBenchRoot04R036P03HintChunk46 : LaneHints := (.node 4404959174694 [2] (.node 4404959100948 [2] (.node 4404958953510 [36] (.node 4404958953483 [6] .empty .empty) (.node 4404958953537 [2] .empty .empty)) (.node 4404959101002 [20] (.node 4404959100975 [33] .empty .empty) (.node 4404959174667 [6] .empty .empty))) (.node 4404959322186 [2] (.node 4404959322132 [7] (.node 4404959174721 [5] .empty .empty) (.node 4404959322159 [33] .empty .empty)) (.node 4405562843174 [0] (.node 4405562843147 [21] .empty .empty) (.node 4405562843201 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P03HintChunk47 : LaneHints := (.node 4405563138122 [7] (.node 4405563064358 [5] (.node 4405562916938 [7] (.node 4405562916911 [18] .empty .empty) (.node 4405563064331 [18] .empty .empty)) (.node 4405563138068 [6] (.node 4405563064385 [0] .empty .empty) (.node 4405563138095 [0] .empty .empty))) (.node 4405563359252 [6] (.node 4405563285542 [5] (.node 4405563285515 [0] .empty .empty) (.node 4405563285569 [20] .empty .empty)) (.node 4405563359306 [0] (.node 4405563359279 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk48 : LaneHints := .node 4405562916884 [0] residueSplitUniformBenchRoot04R036P03HintChunk46 residueSplitUniformBenchRoot04R036P03HintChunk47
private def residueSplitUniformBenchRoot04R036P03HintChunk49 : LaneHints := (.node 4406770950218 [2] (.node 4406770876454 [6] (.node 4406770729034 [21] (.node 4406770729007 [2] .empty .empty) (.node 4406770876427 [2] .empty .empty)) (.node 4406770950164 [7] (.node 4406770876481 [5] .empty .empty) (.node 4406770950191 [20] .empty .empty))) (.node 4406771171348 [2] (.node 4406771097638 [2] (.node 4406771097611 [29] .empty .empty) (.node 4406771097665 [5] .empty .empty)) (.node 4406771171402 [21] (.node 4406771171375 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk50 : LaneHints := (.node 4407374725185 [0] (.node 4407374651439 [0] (.node 4406771318849 [2] (.node 4406771318822 [6] .empty .empty) (.node 4407374651412 [18] .empty .empty)) (.node 4407374725131 [19] (.node 4407374651466 [7] .empty .empty) (.node 4407374725158 [5] .empty .empty))) (.node 4407374946315 [18] (.node 4407374872623 [6] (.node 4407374872596 [0] .empty .empty) (.node 4407374872650 [7] .empty .empty)) (.node 4407374946369 [22] (.node 4407374946342 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk51 : LaneHints := .node 4406771318795 [29] residueSplitUniformBenchRoot04R036P03HintChunk49 residueSplitUniformBenchRoot04R036P03HintChunk50
private def residueSplitUniformBenchRoot04R036P03HintChunk52 : LaneHints := .node 4406770728980 [7] residueSplitUniformBenchRoot04R036P03HintChunk48 residueSplitUniformBenchRoot04R036P03HintChunk51
private def residueSplitUniformBenchRoot04R036P03HintChunk53 : LaneHints := (.node 4408582611009 [5] (.node 4407375167526 [5] (.node 4407375093834 [0] (.node 4407375093807 [6] .empty .empty) (.node 4407375167499 [0] .empty .empty)) (.node 4408582610955 [28] (.node 4407375167553 [22] .empty .empty) (.node 4408582610982 [2] .empty .empty))) (.node 4408582832139 [2] (.node 4408582758447 [21] (.node 4408582758420 [7] .empty .empty) (.node 4408582758474 [2] .empty .empty)) (.node 4408582832193 [5] (.node 4408582832166 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk54 : LaneHints := (.node 4408583200842 [26] (.node 4408583053350 [28] (.node 4408582979658 [51] (.node 4408582979631 [2] .empty .empty) (.node 4408583053323 [29] .empty .empty)) (.node 4408583200788 [2] (.node 4408583053377 [2] .empty .empty) (.node 4408583200815 [21] .empty .empty))) (.node 4409186795540 [19] (.node 4409186721830 [5] (.node 4409186721803 [22] .empty .empty) (.node 4409186721857 [0] .empty .empty)) (.node 4409186795594 [6] (.node 4409186795567 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk55 : LaneHints := .node 4408582979604 [7] residueSplitUniformBenchRoot04R036P03HintChunk53 residueSplitUniformBenchRoot04R036P03HintChunk54
private def residueSplitUniformBenchRoot04R036P03HintChunk56 : LaneHints := (.node 4409187164225 [26] (.node 4409187016751 [19] (.node 4409186943041 [19] (.node 4409186943014 [5] .empty .empty) (.node 4409187016724 [26] .empty .empty)) (.node 4409187164171 [22] (.node 4409187016778 [0] .empty .empty) (.node 4409187164198 [0] .empty .empty))) (.node 4410394607636 [7] (.node 4409187237935 [26] (.node 4409187237908 [0] .empty .empty) (.node 4409187237962 [6] .empty .empty)) (.node 4410394607690 [2] (.node 4410394607663 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk57 : LaneHints := (.node 4410394976321 [2] (.node 4410394828847 [33] (.node 4410394755137 [5] (.node 4410394755110 [2] .empty .empty) (.node 4410394828820 [2] .empty .empty)) (.node 4410394976267 [6] (.node 4410394828874 [20] .empty .empty) (.node 4410394976294 [36] .empty .empty))) (.node 4410395197451 [2] (.node 4410395050031 [2] (.node 4410395050004 [7] .empty .empty) (.node 4410395050058 [20] .empty .empty)) (.node 4410395197505 [5] (.node 4410395197478 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R036P03HintChunk58 : LaneHints := .node 4410394755083 [6] residueSplitUniformBenchRoot04R036P03HintChunk56 residueSplitUniformBenchRoot04R036P03HintChunk57
private def residueSplitUniformBenchRoot04R036P03HintChunk59 : LaneHints := .node 4409186942987 [0] residueSplitUniformBenchRoot04R036P03HintChunk55 residueSplitUniformBenchRoot04R036P03HintChunk58
private def residueSplitUniformBenchRoot04R036P03HintChunk60 : LaneHints := .node 4407375093780 [19] residueSplitUniformBenchRoot04R036P03HintChunk52 residueSplitUniformBenchRoot04R036P03HintChunk59
private def residueSplitUniformBenchRoot04R036P03HintChunk61 : LaneHints := .node 4404958879818 [20] residueSplitUniformBenchRoot04R036P03HintChunk45 residueSplitUniformBenchRoot04R036P03HintChunk60
private def residueSplitUniformBenchRoot04R036P03HintChunk62 : LaneHints := .node 3302427262987 [11] residueSplitUniformBenchRoot04R036P03HintChunk30 residueSplitUniformBenchRoot04R036P03HintChunk61
def residueSplitUniformBenchRoot04R036P03Hints : LaneHints := residueSplitUniformBenchRoot04R036P03HintChunk62
theorem residueSplitUniformBenchRoot04R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R036P03Atoms residueSplitUniformBenchRoot04R036P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R036P03Atoms residueSplitUniformBenchRoot04R036P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R036P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R036P01Shot3,residueSplitUniformBenchRoot04R036P04Shot8,residueSplitUniformBenchRoot04R036P01Shot11,residueSplitUniformBenchRoot04R036P01Shot10,residueSplitUniformBenchRoot04R036P01Shot13,residueSplitUniformBenchRoot04R036P03Shot9,residueSplitUniformBenchRoot04R036P02Shot16,residueSplitUniformBenchRoot04R036P01Shot12,residueSplitUniformBenchRoot04R036P02Shot23,residueSplitUniformBenchRoot04R036P03Shot15,residueSplitUniformBenchRoot04R036P03Shot1,residueSplitUniformBenchRoot04R036P01Shot7,residueSplitUniformBenchRoot04R036P02Shot8,residueSplitUniformBenchRoot04R036P01Shot8,residueSplitUniformBenchRoot04R036P01Shot14,residueSplitUniformBenchRoot04R036P04Shot9,residueSplitUniformBenchRoot04R036P01Shot9,residueSplitUniformBenchRoot04R036P02Shot20,residueSplitUniformBenchRoot04R036P01Shot15,residueSplitUniformBenchRoot04R036P02Shot24,residueSplitUniformBenchRoot04R036P02Shot25,residueSplitUniformBenchRoot04R036P01Shot16,residueSplitUniformBenchRoot04R036P01Shot18,residueSplitUniformBenchRoot04R036P01Shot21,residueSplitUniformBenchRoot04R036P04Shot30,residueSplitUniformBenchRoot04R036P01Shot19,residueSplitUniformBenchRoot04R036P01Shot20,residueSplitUniformBenchRoot04R036P03Shot30,residueSplitUniformBenchRoot04R036P03Shot31,residueSplitUniformBenchRoot04R036P03Shot32,residueSplitUniformBenchRoot04R036P03Shot33,residueSplitUniformBenchRoot04R036P03Shot22,residueSplitUniformBenchRoot04R036P02Shot30,residueSplitUniformBenchRoot04R036P04Shot50,residueSplitUniformBenchRoot04R036P03Shot59,residueSplitUniformBenchRoot04R036P03Shot21,residueSplitUniformBenchRoot04R036P01Shot17,residueSplitUniformBenchRoot04R036P02Shot31,residueSplitUniformBenchRoot04R036P02Shot32,residueSplitUniformBenchRoot04R036P03Shot35,residueSplitUniformBenchRoot04R036P03Shot38,residueSplitUniformBenchRoot04R036P03Shot39,residueSplitUniformBenchRoot04R036P04Shot53,residueSplitUniformBenchRoot04R036P04Shot54,residueSplitUniformBenchRoot04R036P03Shot42,residueSplitUniformBenchRoot04R036P01Shot28,residueSplitUniformBenchRoot04R036P01Shot34,residueSplitUniformBenchRoot04R036P01Shot0,residueSplitUniformBenchRoot04R036P01Shot1,residueSplitUniformBenchRoot04R036P01Shot2,residueSplitUniformBenchRoot04R036P01Shot4,residueSplitUniformBenchRoot04R036P01Shot5,residueSplitUniformBenchRoot04R036P01Shot6,residueSplitUniformBenchRoot04R036P02Shot36,residueSplitUniformBenchRoot04R036P02Shot37,residueSplitUniformBenchRoot04R036P01Shot22,residueSplitUniformBenchRoot04R036P01Shot24,residueSplitUniformBenchRoot04R036P02Shot41,residueSplitUniformBenchRoot04R036P03Shot43,residueSplitUniformBenchRoot04R036P01Shot29,residueSplitUniformBenchRoot04R036P01Shot30,residueSplitUniformBenchRoot04R036P01Shot31,residueSplitUniformBenchRoot04R036P03Shot50,residueSplitUniformBenchRoot04R036P03Shot52,residueSplitUniformBenchRoot04R036P02Shot57,residueSplitUniformBenchRoot04R036P03Shot57,residueSplitUniformBenchRoot04R036P02Shot63,residueSplitUniformBenchRoot04R036P03Shot58,residueSplitUniformBenchRoot04R036P04Shot71,residueSplitUniformBenchRoot04R036P01Shot35,residueSplitUniformBenchRoot04R036P03Shot64,residueSplitUniformBenchRoot04R036P03Shot66]
def residueSplitUniformBenchRoot04R036P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(122),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(131),8921,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨7,2,128,9,(114),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(114),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨7,2,128,9,(131),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(131),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(115),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot04R036P04Same : residueSplitUniformBenchRoot04R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R036P04HintChunk0 : LaneHints := (.node 1101524910082 [12,25] (.node 1101524901888 [12,13] (.node 1101524893696 [12,13] (.node 2080374784 [47,48,49,50,51,52,55,56,59,60,61] (.node 2013265920 [47,48,49,50,51,52,55,56,59,60,61] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [11,21] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [21,25] (.node 1101524901889 [11,16] .empty .empty) .empty) (.node 1101524910081 [11,21] .empty .empty))) (.node 1101592018946 [21] (.node 1101592010752 [12,16] (.node 1101592002561 [11,12,13] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592018945 [11,12,13] (.node 1101592010753 [11,13] .empty .empty) .empty)) (.node 1101659111426 [12,13] (.node 1101659111425 [11,21] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119616 [25,64] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk1 : LaneHints := (.node 1101726236672 [12,13] (.node 1101726220289 [11,21] (.node 1101659127809 [11,12,21] (.node 1101659127808 [16] (.node 1101659119618 [12,13] .empty .empty) .empty) (.node 1101726220288 [12,13] (.node 1101659127810 [13] .empty .empty) .empty)) (.node 1101726228481 [11,21] (.node 1101726228480 [13] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [12,25] .empty .empty))) (.node 1101793337346 [21] (.node 1101793329152 [16] (.node 1101726236674 [21,25] (.node 1101726236673 [11,16] .empty .empty) .empty) (.node 1101793337345 [11,12,13] (.node 1101793329153 [11,12,13] .empty .empty) .empty)) (.node 1101860438016 [16] (.node 1101793345537 [11,13] (.node 1101793345536 [12,16] .empty .empty) .empty) (.node 1101860438017 [11,21] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk2 : LaneHints := .node 1101659119617 [11,16] residueSplitUniformBenchRoot04R036P04HintChunk0 residueSplitUniformBenchRoot04R036P04HintChunk1
private def residueSplitUniformBenchRoot04R036P04HintChunk3 : LaneHints := (.node 2201036537861 [0] (.node 1101860454402 [12,13] (.node 1101860446210 [13] (.node 1101860446209 [11,12,21] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454401 [11,16] (.node 1101860454400 [25,64] .empty .empty) .empty)) (.node 2201036521480 [3] (.node 2201036521477 [2] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036537858 [24] .empty .empty))) (.node 2201036562437 [0] (.node 2201036546053 [7] (.node 2201036546050 [0] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036562434 [2] (.node 2201036546056 [3] .empty .empty) .empty)) (.node 2201036570629 [7] (.node 2201036570626 [0] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk4 : LaneHints := (.node 2201103646723 [4] (.node 2201103638530 [46] (.node 2201103630338 [0] (.node 2201036587016 [3] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630344 [4] (.node 2201103630341 [26] .empty .empty) .empty)) (.node 2201103646720 [3] (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646722 [57,45] .empty .empty))) (.node 2201103654920 [23] (.node 2201103646728 [18] (.node 2201103646726 [2] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654917 [2] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103663112 [23,46,69] (.node 2201103663109 [0] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103671296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk5 : LaneHints := .node 2201036587010 [4] residueSplitUniformBenchRoot04R036P04HintChunk3 residueSplitUniformBenchRoot04R036P04HintChunk4
private def residueSplitUniformBenchRoot04R036P04HintChunk6 : LaneHints := .node 1101860438018 [12,13] residueSplitUniformBenchRoot04R036P04HintChunk2 residueSplitUniformBenchRoot04R036P04HintChunk5
private def residueSplitUniformBenchRoot04R036P04HintChunk7 : LaneHints := (.node 2201103695872 [3] (.node 2201103679493 [4] (.node 2201103671302 [2] (.node 2201103671301 [0] (.node 2201103671299 [4] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671304 [23] .empty .empty) .empty)) (.node 2201103687685 [0] (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) .empty) (.node 2201103687688 [4] .empty .empty))) (.node 2201237848066 [0] (.node 2201103695877 [0] (.node 2201103695875 [4] (.node 2201103695874 [18] .empty .empty) .empty) (.node 2201103695880 [22] (.node 2201103695878 [2] .empty .empty) .empty)) (.node 2201237856258 [3] (.node 2201237848072 [7] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk8 : LaneHints := (.node 2201237905413 [0] (.node 2201237880840 [7] (.node 2201237872648 [2] (.node 2201237872645 [4] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880837 [0] (.node 2201237880834 [3] .empty .empty) .empty)) (.node 2201237897224 [7] (.node 2201237897221 [24] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [3] .empty .empty))) (.node 2201304965122 [22] (.node 2201304956933 [36] (.node 2201304956930 [0] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201304965120 [7] (.node 2201304956936 [4] .empty .empty) .empty)) (.node 2201304965126 [2] (.node 2201304965125 [0] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304965128 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk9 : LaneHints := .node 2201237856264 [7] residueSplitUniformBenchRoot04R036P04HintChunk7 residueSplitUniformBenchRoot04R036P04HintChunk8
private def residueSplitUniformBenchRoot04R036P04HintChunk10 : LaneHints := (.node 2201304989704 [18] (.node 2201304989696 [7] (.node 2201304981506 [0] (.node 2201304973320 [4] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [2] (.node 2201304981509 [4] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989699 [3] (.node 2201304989698 [26] .empty .empty) .empty) (.node 2201304989702 [2] .empty .empty))) (.node 2201305006088 [36] (.node 2201304997896 [14] (.node 2201304997893 [0] (.node 2201304997890 [4] .empty .empty) .empty) (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305014275 [3] (.node 2201305014274 [18] (.node 2201305014272 [7] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk11 : LaneHints := (.node 2201439199234 [0] (.node 2201439174661 [3] (.node 2201305022469 [0] (.node 2201305022466 [14] (.node 2201305014280 [22] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201305022472 [2] .empty .empty) .empty)) (.node 2201439191045 [0] (.node 2201439191042 [7] (.node 2201439174664 [24] .empty .empty) .empty) (.node 2201439191048 [2] .empty .empty))) (.node 2201439215624 [4] (.node 2201439215618 [2] (.node 2201439199240 [4] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223813 [3] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240194 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk12 : LaneHints := .node 2201305014278 [2] residueSplitUniformBenchRoot04R036P04HintChunk10 residueSplitUniformBenchRoot04R036P04HintChunk11
private def residueSplitUniformBenchRoot04R036P04HintChunk13 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot04R036P04HintChunk9 residueSplitUniformBenchRoot04R036P04HintChunk12
private def residueSplitUniformBenchRoot04R036P04HintChunk14 : LaneHints := .node 2201103671298 [22] residueSplitUniformBenchRoot04R036P04HintChunk6 residueSplitUniformBenchRoot04R036P04HintChunk13
private def residueSplitUniformBenchRoot04R036P04HintChunk15 : LaneHints := (.node 2201506299909 [0] (.node 2201506291717 [0] (.node 2201506283525 [14] (.node 2201506283522 [0] (.node 2201439240200 [24] .empty .empty) .empty) (.node 2201506291714 [23,43] (.node 2201506283528 [4] .empty .empty) .empty)) (.node 2201506299906 [22] (.node 2201506299904 [14] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506299907 [7] .empty .empty))) (.node 2201506316290 [4] (.node 2201506308098 [0] (.node 2201506299912 [26] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506308104 [14] (.node 2201506308101 [2] .empty .empty) .empty)) (.node 2201506324480 [14] (.node 2201506316296 [26,43] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324482 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk16 : LaneHints := (.node 2201506349058 [23] (.node 2201506332680 [2] (.node 2201506324488 [22] (.node 2201506324486 [3] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332677 [4] (.node 2201506332674 [0] .empty .empty) .empty)) (.node 2201506340872 [4] (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201506349056 [14] .empty .empty))) (.node 2201640501253 [2] (.node 2201506349062 [3] (.node 2201506349061 [0] (.node 2201506349059 [7] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201506349064 [18] .empty .empty) .empty)) (.node 2201640509445 [0] (.node 2201640509442 [4] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640509448 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk17 : LaneHints := .node 2201506324483 [7] residueSplitUniformBenchRoot04R036P04HintChunk15 residueSplitUniformBenchRoot04R036P04HintChunk16
private def residueSplitUniformBenchRoot04R036P04HintChunk18 : LaneHints := (.node 2201640558600 [3] (.node 2201640550402 [0] (.node 2201640534018 [2] (.node 2201640525832 [3] (.node 2201640525829 [7] .empty .empty) .empty) (.node 2201640534024 [3] (.node 2201640534021 [0] .empty .empty) .empty)) (.node 2201640558594 [24] (.node 2201640550408 [3] (.node 2201640550405 [7] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty))) (.node 2201707618307 [4] (.node 2201707610120 [4] (.node 2201707610117 [26] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618306 [18] (.node 2201707618304 [3] .empty .empty) .empty)) (.node 2201707618312 [22] (.node 2201707618310 [2] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk19 : LaneHints := (.node 2201707651074 [4] (.node 2201707642882 [22] (.node 2201707634693 [4] (.node 2201707634690 [0] (.node 2201707626504 [4] .empty .empty) .empty) (.node 2201707642880 [3] (.node 2201707634696 [2] .empty .empty) .empty)) (.node 2201707642886 [2] (.node 2201707642885 [0] (.node 2201707642883 [4] .empty .empty) .empty) (.node 2201707642888 [23] .empty .empty))) (.node 2201707659272 [23] (.node 2201707659266 [0] (.node 2201707651080 [23,46,69] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667459 [4] (.node 2201707667458 [57,45] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk20 : LaneHints := .node 2201707626501 [0] residueSplitUniformBenchRoot04R036P04HintChunk18 residueSplitUniformBenchRoot04R036P04HintChunk19
private def residueSplitUniformBenchRoot04R036P04HintChunk21 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot04R036P04HintChunk17 residueSplitUniformBenchRoot04R036P04HintChunk20
private def residueSplitUniformBenchRoot04R036P04HintChunk22 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [2] (.node 2201707675653 [0] (.node 2201707675650 [46] (.node 2201707667464 [18] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201707675656 [2] .empty .empty) .empty)) (.node 2201841844229 [0] (.node 2201841844226 [3] (.node 2201841827848 [7] .empty .empty) .empty) (.node 2201841844232 [2] .empty .empty))) (.node 2201841876994 [0] (.node 2201841868802 [3] (.node 2201841852424 [7] (.node 2201841852421 [24] .empty .empty) .empty) (.node 2201841868808 [7] (.node 2201841868805 [0] .empty .empty) .empty)) (.node 2201841893378 [3] (.node 2201841877000 [2] (.node 2201841876997 [4] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk23 : LaneHints := (.node 2201908953094 [2] (.node 2201908944904 [2] (.node 2201908936712 [4] (.node 2201908936709 [36] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [14] .empty .empty) .empty)) (.node 2201908953091 [3] (.node 2201908953090 [18] (.node 2201908953088 [7] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201908969477 [0] (.node 2201908961285 [2] (.node 2201908961282 [0] (.node 2201908953096 [22] .empty .empty) .empty) (.node 2201908969474 [4] (.node 2201908961288 [36] .empty .empty) .empty)) (.node 2201908977666 [26] (.node 2201908977664 [7] (.node 2201908969480 [14] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk24 : LaneHints := .node 2201841893384 [7] residueSplitUniformBenchRoot04R036P04HintChunk22 residueSplitUniformBenchRoot04R036P04HintChunk23
private def residueSplitUniformBenchRoot04R036P04HintChunk25 : LaneHints := (.node 2201909002243 [3] (.node 2201908994050 [2] (.node 2201908985858 [0] (.node 2201908977672 [18] (.node 2201908977670 [2] .empty .empty) .empty) (.node 2201908985864 [2] (.node 2201908985861 [4] .empty .empty) .empty)) (.node 2201909002240 [7] (.node 2201908994056 [4] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002242 [22] .empty .empty))) (.node 2202043154440 [24] (.node 2201909002248 [45] (.node 2201909002246 [2] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202043154437 [3] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043162632 [24] (.node 2202043162629 [0] (.node 2202043162626 [7] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk26 : LaneHints := (.node 2202110263298 [0] (.node 2202043203589 [3] (.node 2202043187205 [0] (.node 2202043187202 [2] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043187208 [4] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211778 [7] (.node 2202043203592 [4] .empty .empty) .empty) (.node 2202043211784 [2] .empty .empty))) (.node 2202110271491 [7] (.node 2202110271488 [14] (.node 2202110263304 [4] (.node 2202110263301 [14] .empty .empty) .empty) (.node 2202110271490 [23] .empty .empty)) (.node 2202110271496 [18] (.node 2202110271494 [3] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk27 : LaneHints := .node 2202043179013 [3] residueSplitUniformBenchRoot04R036P04HintChunk25 residueSplitUniformBenchRoot04R036P04HintChunk26
private def residueSplitUniformBenchRoot04R036P04HintChunk28 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot04R036P04HintChunk24 residueSplitUniformBenchRoot04R036P04HintChunk27
private def residueSplitUniformBenchRoot04R036P04HintChunk29 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot04R036P04HintChunk21 residueSplitUniformBenchRoot04R036P04HintChunk28
private def residueSplitUniformBenchRoot04R036P04HintChunk30 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot04R036P04HintChunk14 residueSplitUniformBenchRoot04R036P04HintChunk29
private def residueSplitUniformBenchRoot04R036P04HintChunk31 : LaneHints := (.node 2202110304258 [4] (.node 2202110296066 [18] (.node 2202110287877 [4] (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110296064 [14] (.node 2202110287880 [2] .empty .empty) .empty)) (.node 2202110296070 [3] (.node 2202110296069 [0] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110296072 [22] .empty .empty))) (.node 2202110320640 [14] (.node 2202110312450 [0] (.node 2202110304264 [26,43] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312456 [14] (.node 2202110312453 [2] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320643 [7] (.node 2202110320642 [22] .empty .empty) .empty) (.node 2202110320646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk32 : LaneHints := (.node 3300615282705 [1] (.node 3300615258135 [1] (.node 2202110328840 [2] (.node 2202110328837 [0] (.node 2202110328834 [23,43] .empty .empty) .empty) (.node 3300615258126 [32] (.node 3300615258117 [8] .empty .empty) .empty)) (.node 3300615266324 [44,62] (.node 3300615266315 [1] (.node 3300615266306 [6] .empty .empty) .empty) (.node 3300615282696 [8] .empty .empty))) (.node 3300615340043 [33,42,63] (.node 3300615331854 [8] (.node 3300615331845 [1] (.node 3300615282714 [19] .empty .empty) .empty) (.node 3300615340034 [1] (.node 3300615331863 [32] .empty .empty) .empty)) (.node 3300615356433 [8] (.node 3300615356424 [19] (.node 3300615340052 [6] .empty .empty) .empty) (.node 3300615356442 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk33 : LaneHints := .node 2202110320648 [26] residueSplitUniformBenchRoot04R036P04HintChunk31 residueSplitUniformBenchRoot04R036P04HintChunk32
private def residueSplitUniformBenchRoot04R036P04HintChunk34 : LaneHints := (.node 3301219287048 [6] (.node 3300615430152 [1] (.node 3300615413762 [27,30] (.node 3300615405591 [8] (.node 3300615405582 [1] .empty .empty) .empty) (.node 3300615413780 [1] (.node 3300615413771 [6] .empty .empty) .empty)) (.node 3301219237902 [1] (.node 3300615430170 [8] (.node 3300615430161 [19] .empty .empty) .empty) (.node 3301219237911 [6] .empty .empty))) (.node 3301219311621 [1] (.node 3301219303426 [30] (.node 3301219287066 [1] (.node 3301219287057 [8] .empty .empty) .empty) (.node 3301219303444 [27,40] (.node 3301219303435 [1] .empty .empty) .empty)) (.node 3301219360776 [8] (.node 3301219311639 [68] (.node 3301219311630 [6] .empty .empty) .empty) (.node 3301219360785 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk35 : LaneHints := (.node 3301219450891 [33,40,65] (.node 3301219385367 [1] (.node 3301219377172 [1] (.node 3301219377163 [33,41,67] (.node 3301219377154 [30] .empty .empty) .empty) (.node 3301219385358 [66] (.node 3301219385349 [6] .empty .empty) .empty)) (.node 3301219434522 [8] (.node 3301219434513 [6] (.node 3301219434504 [1] .empty .empty) .empty) (.node 3301219450882 [1] .empty .empty))) (.node 3301823225858 [6] (.node 3301823217678 [8] (.node 3301823217669 [1] (.node 3301219450900 [27,41] .empty .empty) .empty) (.node 3301823217687 [6] .empty .empty)) (.node 3301823242248 [19] (.node 3301823225876 [1] (.node 3301823225867 [27,42] .empty .empty) .empty) (.node 3301823242257 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk36 : LaneHints := .node 3301219360794 [6] residueSplitUniformBenchRoot04R036P04HintChunk34 residueSplitUniformBenchRoot04R036P04HintChunk35
private def residueSplitUniformBenchRoot04R036P04HintChunk37 : LaneHints := .node 3300615405573 [32] residueSplitUniformBenchRoot04R036P04HintChunk33 residueSplitUniformBenchRoot04R036P04HintChunk36
private def residueSplitUniformBenchRoot04R036P04HintChunk38 : LaneHints := (.node 3301823365134 [6] (.node 3301823299604 [6] (.node 3301823291415 [8] (.node 3301823291406 [1] (.node 3301823291397 [6] .empty .empty) .empty) (.node 3301823299595 [1] (.node 3301823299586 [30] .empty .empty) .empty)) (.node 3301823315994 [6] (.node 3301823315985 [19] (.node 3301823315976 [1] .empty .empty) .empty) (.node 3301823365125 [8] .empty .empty))) (.node 3301823389713 [1] (.node 3301823373323 [6] (.node 3301823373314 [1] (.node 3301823365143 [1] .empty .empty) .empty) (.node 3301823389704 [6] (.node 3301823373332 [44,71] .empty .empty) .empty)) (.node 3302427197454 [32] (.node 3302427197445 [8] (.node 3301823389722 [19] .empty .empty) .empty) (.node 3302427197463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk39 : LaneHints := (.node 3302427320346 [1] (.node 3302427271173 [32] (.node 3302427262978 [27,30] (.node 3302427246618 [8] (.node 3302427246609 [19] .empty .empty) .empty) (.node 3302427262996 [1] (.node 3302427262987 [6] .empty .empty) .empty)) (.node 3302427320328 [19] (.node 3302427271191 [8] (.node 3302427271182 [1] .empty .empty) .empty) (.node 3302427320337 [8] .empty .empty))) (.node 3302427344919 [32] (.node 3302427336724 [6] (.node 3302427336715 [33,42,63] (.node 3302427336706 [1] .empty .empty) .empty) (.node 3302427344910 [8] (.node 3302427344901 [1] .empty .empty) .empty)) (.node 3302427394074 [19] (.node 3302427394065 [1] (.node 3302427394056 [8] .empty .empty) .empty) (.node 3302427410434 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk40 : LaneHints := .node 3302427246600 [1] residueSplitUniformBenchRoot04R036P04HintChunk38 residueSplitUniformBenchRoot04R036P04HintChunk39
private def residueSplitUniformBenchRoot04R036P04HintChunk41 : LaneHints := (.node 3303031250958 [66] (.node 3303031185428 [27,41] (.node 3303031177239 [6] (.node 3303031177230 [1] (.node 3302427410452 [44,62] .empty .empty) .empty) (.node 3303031185419 [33,40,65] (.node 3303031185410 [1] .empty .empty) .empty)) (.node 3303031201818 [8] (.node 3303031201809 [6] (.node 3303031201800 [1] .empty .empty) .empty) (.node 3303031250949 [6] .empty .empty))) (.node 3303031275537 [1] (.node 3303031259147 [33,41,67] (.node 3303031259138 [30] (.node 3303031250967 [1] .empty .empty) .empty) (.node 3303031275528 [8] (.node 3303031259156 [1] .empty .empty) .empty)) (.node 3303031324686 [6] (.node 3303031324677 [1] (.node 3303031275546 [6] .empty .empty) .empty) (.node 3303031324695 [68] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk42 : LaneHints := (.node 3303635206170 [19] (.node 3303635156997 [1] (.node 3303031349256 [6] (.node 3303031332884 [27,40] (.node 3303031332875 [1] .empty .empty) .empty) (.node 3303031349274 [1] (.node 3303031349265 [8] .empty .empty) .empty)) (.node 3303635206152 [6] (.node 3303635157015 [6] (.node 3303635157006 [8] .empty .empty) .empty) (.node 3303635206161 [1] .empty .empty))) (.node 3303635230734 [6] (.node 3303635222548 [44,71] (.node 3303635222539 [6] (.node 3303635222530 [1] .empty .empty) .empty) (.node 3303635230725 [8] .empty .empty)) (.node 3303635279889 [19] (.node 3303635279880 [1] (.node 3303635230743 [1] .empty .empty) .empty) (.node 3303635279898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk43 : LaneHints := .node 3303031332866 [30] residueSplitUniformBenchRoot04R036P04HintChunk41 residueSplitUniformBenchRoot04R036P04HintChunk42
private def residueSplitUniformBenchRoot04R036P04HintChunk44 : LaneHints := .node 3302427410443 [1] residueSplitUniformBenchRoot04R036P04HintChunk40 residueSplitUniformBenchRoot04R036P04HintChunk43
private def residueSplitUniformBenchRoot04R036P04HintChunk45 : LaneHints := .node 3301823242266 [1] residueSplitUniformBenchRoot04R036P04HintChunk37 residueSplitUniformBenchRoot04R036P04HintChunk44
private def residueSplitUniformBenchRoot04R036P04HintChunk46 : LaneHints := (.node 3303635370004 [1] (.node 3303635353608 [19] (.node 3303635304453 [6] (.node 3303635296276 [6] (.node 3303635296267 [1] .empty .empty) .empty) (.node 3303635304471 [8] (.node 3303635304462 [1] .empty .empty) .empty)) (.node 3303635369986 [6] (.node 3303635353626 [1] (.node 3303635353617 [6] .empty .empty) .empty) (.node 3303635369995 [27,42] .empty .empty))) (.node 4400127115338 [9] (.node 4400126894154 [10] (.node 4400126894127 [70] (.node 4400126894100 [15] .empty .empty) .empty) (.node 4400127115311 [10] (.node 4400127115284 [15] .empty .empty) .empty)) (.node 4400127336522 [9] (.node 4400127336495 [35] (.node 4400127336468 [10] .empty .empty) .empty) (.node 4400730865669 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk47 : LaneHints := (.node 4401335222292 [9] (.node 4400731308064 [20] (.node 4400731086880 [37] (.node 4400731086853 [5] (.node 4400730865723 [37] .empty .empty) .empty) (.node 4400731308037 [17] (.node 4400731086907 [20] .empty .empty) .empty)) (.node 4401335001135 [28] (.node 4401335001108 [5] (.node 4400731308091 [5] .empty .empty) .empty) (.node 4401335001162 [29] .empty .empty))) (.node 4401939038228 [31] (.node 4401335443476 [9] (.node 4401335222346 [5] (.node 4401335222319 [28] .empty .empty) .empty) (.node 4401335443530 [29] (.node 4401335443503 [5] .empty .empty) .empty)) (.node 4401939259412 [10] (.node 4401939038282 [10] (.node 4401939038255 [15] .empty .empty) .empty) (.node 4401939259439 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk48 : LaneHints := .node 4400730865696 [5] residueSplitUniformBenchRoot04R036P04HintChunk46 residueSplitUniformBenchRoot04R036P04HintChunk47
private def residueSplitUniformBenchRoot04R036P04HintChunk49 : LaneHints := (.node 4402543247392 [20] (.node 4402542805051 [20] (.node 4401939480650 [9] (.node 4401939480623 [10] (.node 4401939480596 [35] .empty .empty) .empty) (.node 4402542805024 [53] (.node 4402542804997 [5] .empty .empty) .empty)) (.node 4402543026235 [54] (.node 4402543026208 [5] (.node 4402543026181 [17] .empty .empty) .empty) (.node 4402543247365 [17] .empty .empty))) (.node 4403147071535 [5] (.node 4403146850351 [29] (.node 4403146850324 [5] (.node 4402543247419 [5] .empty .empty) .empty) (.node 4403147071508 [9] (.node 4403146850378 [34] .empty .empty) .empty)) (.node 4403147292719 [29] (.node 4403147292692 [9] (.node 4403147071562 [58] .empty .empty) .empty) (.node 4403147292746 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk50 : LaneHints := (.node 4404354744379 [5] (.node 4403751215124 [31] (.node 4403750993940 [34] (.node 4403750772810 [15] (.node 4403750772783 [34] .empty .empty) .empty) (.node 4403750993994 [10] (.node 4403750993967 [31] .empty .empty) .empty)) (.node 4404354744325 [17] (.node 4403751215178 [15] (.node 4403751215151 [10] .empty .empty) .empty) (.node 4404354744352 [20] .empty .empty))) (.node 4404355186720 [38] (.node 4404354965563 [38] (.node 4404354965536 [5] (.node 4404354965509 [17] .empty .empty) .empty) (.node 4404355186693 [5] .empty .empty)) (.node 4404958879791 [5] (.node 4404958879764 [9] (.node 4404355186747 [20] .empty .empty) .empty) (.node 4404958879818 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk51 : LaneHints := .node 4403750772756 [10] residueSplitUniformBenchRoot04R036P04HintChunk49 residueSplitUniformBenchRoot04R036P04HintChunk50
private def residueSplitUniformBenchRoot04R036P04HintChunk52 : LaneHints := .node 4401939259466 [9] residueSplitUniformBenchRoot04R036P04HintChunk48 residueSplitUniformBenchRoot04R036P04HintChunk51
private def residueSplitUniformBenchRoot04R036P04HintChunk53 : LaneHints := (.node 4405563138122 [9] (.node 4405562916884 [10] (.node 4404959322132 [9] (.node 4404959101002 [28] (.node 4404959100975 [39] .empty .empty) .empty) (.node 4404959322186 [5] (.node 4404959322159 [39] .empty .empty) .empty)) (.node 4405563138068 [15] (.node 4405562916938 [9] (.node 4405562916911 [35] .empty .empty) .empty) (.node 4405563138095 [10] .empty .empty))) (.node 4406166683707 [37] (.node 4405563359306 [10] (.node 4405563359279 [70] (.node 4405563359252 [15] .empty .empty) .empty) (.node 4406166683680 [5] (.node 4406166683653 [17] .empty .empty) .empty)) (.node 4406166904891 [5] (.node 4406166904864 [20] (.node 4406166904837 [17] .empty .empty) .empty) (.node 4406167126021 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk54 : LaneHints := (.node 4407374651412 [35] (.node 4406770950191 [28] (.node 4406770729007 [5] (.node 4406770728980 [9] (.node 4406167126075 [20] .empty .empty) .empty) (.node 4406770950164 [9] (.node 4406770729034 [29] .empty .empty) .empty)) (.node 4406771171375 [28] (.node 4406771171348 [5] (.node 4406770950218 [5] .empty .empty) .empty) (.node 4406771171402 [29] .empty .empty))) (.node 4407375093780 [31] (.node 4407374872596 [10] (.node 4407374651466 [9] (.node 4407374651439 [10] .empty .empty) .empty) (.node 4407374872650 [9] (.node 4407374872623 [15] .empty .empty) .empty)) (.node 4407978622981 [5] (.node 4407375093834 [10] (.node 4407375093807 [15] .empty .empty) .empty) (.node 4407978623008 [53] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk55 : LaneHints := .node 4406167126048 [37] residueSplitUniformBenchRoot04R036P04HintChunk53 residueSplitUniformBenchRoot04R036P04HintChunk54
private def residueSplitUniformBenchRoot04R036P04HintChunk56 : LaneHints := (.node 4408582979631 [5] (.node 4407979065403 [54] (.node 4407978844219 [5] (.node 4407978844192 [20] (.node 4407978844165 [17] .empty .empty) .empty) (.node 4407979065376 [5] (.node 4407979065349 [17] .empty .empty) .empty)) (.node 4408582758474 [5] (.node 4408582758447 [29] (.node 4408582758420 [9] .empty .empty) .empty) (.node 4408582979604 [9] .empty .empty))) (.node 4409186795567 [10] (.node 4408583200815 [29] (.node 4408583200788 [5] (.node 4408582979658 [58] .empty .empty) .empty) (.node 4409186795540 [31] (.node 4408583200842 [34] .empty .empty) .empty)) (.node 4409187016751 [31] (.node 4409187016724 [34] (.node 4409186795594 [15] .empty .empty) .empty) (.node 4409187016778 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk57 : LaneHints := (.node 4409791004731 [38] (.node 4409790783493 [5] (.node 4409790562309 [17] (.node 4409187237962 [15] (.node 4409187237935 [34] .empty .empty) .empty) (.node 4409790562363 [5] (.node 4409790562336 [20] .empty .empty) .empty)) (.node 4409791004677 [17] (.node 4409790783547 [20] (.node 4409790783520 [38] .empty .empty) .empty) (.node 4409791004704 [5] .empty .empty))) (.node 4410394828847 [39] (.node 4410394607690 [5] (.node 4410394607663 [39] (.node 4410394607636 [9] .empty .empty) .empty) (.node 4410394828820 [5] .empty .empty)) (.node 4410395050031 [5] (.node 4410395050004 [9] (.node 4410394828874 [28] .empty .empty) .empty) (.node 4410395050058 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R036P04HintChunk58 : LaneHints := .node 4409187237908 [10] residueSplitUniformBenchRoot04R036P04HintChunk56 residueSplitUniformBenchRoot04R036P04HintChunk57
private def residueSplitUniformBenchRoot04R036P04HintChunk59 : LaneHints := .node 4407978623035 [20] residueSplitUniformBenchRoot04R036P04HintChunk55 residueSplitUniformBenchRoot04R036P04HintChunk58
private def residueSplitUniformBenchRoot04R036P04HintChunk60 : LaneHints := .node 4404959100948 [5] residueSplitUniformBenchRoot04R036P04HintChunk52 residueSplitUniformBenchRoot04R036P04HintChunk59
private def residueSplitUniformBenchRoot04R036P04HintChunk61 : LaneHints := .node 3303635296258 [30] residueSplitUniformBenchRoot04R036P04HintChunk45 residueSplitUniformBenchRoot04R036P04HintChunk60
private def residueSplitUniformBenchRoot04R036P04HintChunk62 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot04R036P04HintChunk30 residueSplitUniformBenchRoot04R036P04HintChunk61
def residueSplitUniformBenchRoot04R036P04Hints : LaneHints := residueSplitUniformBenchRoot04R036P04HintChunk62
theorem residueSplitUniformBenchRoot04R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R036P04Atoms residueSplitUniformBenchRoot04R036P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R036P04Atoms residueSplitUniformBenchRoot04R036P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R036P01Boxes : List Rect := [⟨8192,9216,106496,107520⟩]
theorem residueSplitUniformBenchRoot04R036P01Packet : PacketClaim residueSplitUniformBenchRoot04R036P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R036P01Shots residueSplitUniformBenchRoot04R036P01Atoms residueSplitUniformBenchRoot04R036P01Same residueSplitUniformBenchRoot04R036P01Hints 2
    residueSplitUniformBenchRoot04R036P01Even residueSplitUniformBenchRoot04R036P01Odd residueSplitUniformBenchRoot04R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R036P02Boxes : List Rect := [⟨8192,9216,107520,108544⟩]
theorem residueSplitUniformBenchRoot04R036P02Packet : PacketClaim residueSplitUniformBenchRoot04R036P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R036P02Shots residueSplitUniformBenchRoot04R036P02Atoms residueSplitUniformBenchRoot04R036P02Same residueSplitUniformBenchRoot04R036P02Hints 4
    residueSplitUniformBenchRoot04R036P02Even residueSplitUniformBenchRoot04R036P02Odd residueSplitUniformBenchRoot04R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R036P03Boxes : List Rect := [⟨9216,10240,106496,107520⟩]
theorem residueSplitUniformBenchRoot04R036P03Packet : PacketClaim residueSplitUniformBenchRoot04R036P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R036P03Shots residueSplitUniformBenchRoot04R036P03Atoms residueSplitUniformBenchRoot04R036P03Same residueSplitUniformBenchRoot04R036P03Hints 4
    residueSplitUniformBenchRoot04R036P03Even residueSplitUniformBenchRoot04R036P03Odd residueSplitUniformBenchRoot04R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R036P04Boxes : List Rect := [⟨9216,10240,107520,108544⟩]
theorem residueSplitUniformBenchRoot04R036P04Packet : PacketClaim residueSplitUniformBenchRoot04R036P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R036P04Shots residueSplitUniformBenchRoot04R036P04Atoms residueSplitUniformBenchRoot04R036P04Same residueSplitUniformBenchRoot04R036P04Hints 4
    residueSplitUniformBenchRoot04R036P04Even residueSplitUniformBenchRoot04R036P04Odd residueSplitUniformBenchRoot04R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R036P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,106496,107520⟩)
  | 1 => decide (r = ⟨8192,9216,107520,108544⟩)
  | 2 => decide (r = ⟨9216,10240,106496,107520⟩)
  | 3 => decide (r = ⟨9216,10240,107520,108544⟩)
  | _ => false
private theorem rootShard04R036leaf (p : Nat) (box : Rect) (h : rootShard04R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R036restrict _ _ residueSplitUniformBenchRoot04R036P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R036restrict _ _ residueSplitUniformBenchRoot04R036P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R036restrict _ _ residueSplitUniformBenchRoot04R036P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R036restrict _ _ residueSplitUniformBenchRoot04R036P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R036tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R036Sound (i j : Nat) (h : (gridSquare 8192 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R036leaf p box h) a b hin)
    rootShard04R036tree (by decide +kernel) h
#print axioms rootShard04R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R036P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary12R036 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R036 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R036 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary12R036 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary12R036 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R036 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P06Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R036P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R036P01Shot3,residueSplitUniformBenchRoot12R036P01Shot8,residueSplitUniformBenchRoot12R036P01Shot10,residueSplitUniformBenchRoot12R036P01Shot11,residueSplitUniformBenchRoot12R036P01Shot0,residueSplitUniformBenchRoot12R036P01Shot1,residueSplitUniformBenchRoot12R036P01Shot2,residueSplitUniformBenchRoot12R036P01Shot4,residueSplitUniformBenchRoot12R036P01Shot9,residueSplitUniformBenchRoot12R036P01Shot5,residueSplitUniformBenchRoot12R036P01Shot6,residueSplitUniformBenchRoot12R036P01Shot7,residueSplitUniformBenchRoot12R036P01Shot16,residueSplitUniformBenchRoot12R036P01Shot17,residueSplitUniformBenchRoot12R036P01Shot18,residueSplitUniformBenchRoot12R036P01Shot12,residueSplitUniformBenchRoot12R036P01Shot13,residueSplitUniformBenchRoot12R036P01Shot14,residueSplitUniformBenchRoot12R036P01Shot15,residueSplitUniformBenchRoot12R036P01Shot24]
def residueSplitUniformBenchRoot12R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,33562624⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,1426085120⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,1140855040⟩]
theorem residueSplitUniformBenchRoot12R036P01Same : residueSplitUniformBenchRoot12R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R036P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [5] (.node 1101524893697 [4,19] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [4,6] .empty .empty) .empty)) (.node 1101592002561 [4,6] (.node 1101524910082 [5] (.node 1101524910081 [4,10] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk1 : LaneHints := (.node 1101659119617 [4,11] (.node 1101659111425 [4,5] (.node 1101592018946 [6] (.node 1101592018945 [4,5] .empty .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) .empty)) (.node 1101659127809 [4,5] (.node 1101659127808 [11] (.node 1101659119618 [5] .empty .empty) .empty) (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk2 : LaneHints := .node 1101592010753 [4,6] residueSplitUniformBenchRoot12R036P01HintChunk0 residueSplitUniformBenchRoot12R036P01HintChunk1
private def residueSplitUniformBenchRoot12R036P01HintChunk3 : LaneHints := (.node 1101726236674 [10] (.node 1101726228482 [5] (.node 1101726228480 [6] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [4,10] .empty .empty)) (.node 1101726236673 [4,6] (.node 1101726236672 [5] .empty .empty) .empty)) (.node 1101793337345 [4,5] (.node 1101793329153 [4,6] (.node 1101793329152 [5] .empty .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337346 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860446208 [11] (.node 1101860438017 [4,5] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [4,5] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [5] (.node 1101860454401 [4,11] .empty .empty) .empty) (.node 2201036521479 [2] (.node 2201036521476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk5 : LaneHints := .node 1101793345537 [4,6] residueSplitUniformBenchRoot12R036P01HintChunk3 residueSplitUniformBenchRoot12R036P01HintChunk4
private def residueSplitUniformBenchRoot12R036P01HintChunk6 : LaneHints := .node 1101726220289 [4,19] residueSplitUniformBenchRoot12R036P01HintChunk2 residueSplitUniformBenchRoot12R036P01HintChunk5
private def residueSplitUniformBenchRoot12R036P01HintChunk7 : LaneHints := (.node 2201103638533 [8] (.node 2201036570628 [1] (.node 2201036546055 [1] (.node 2201036546052 [2] .empty .empty) (.node 2201036570625 [2] .empty .empty)) (.node 2201103638530 [2] (.node 2201036570631 [0] .empty .empty) .empty)) (.node 2201103646726 [0] (.node 2201103646720 [7] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [12,13,14] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk8 : LaneHints := (.node 2201103695872 [7] (.node 2201103687682 [0] (.node 2201103671299 [15,16,17,18,12,13,14] (.node 2201103671296 [7] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103687688 [1] (.node 2201103687685 [2] .empty .empty) .empty)) (.node 2201237848065 [2] (.node 2201103695878 [0] (.node 2201103695875 [1] .empty .empty) .empty) (.node 2201237848071 [0] (.node 2201237848068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk9 : LaneHints := .node 2201103663112 [1] residueSplitUniformBenchRoot12R036P01HintChunk7 residueSplitUniformBenchRoot12R036P01HintChunk8
private def residueSplitUniformBenchRoot12R036P01HintChunk10 : LaneHints := (.node 2201304965123 [7] (.node 2201237897220 [0] (.node 2201237872647 [3] (.node 2201237872644 [2] .empty .empty) (.node 2201237897217 [3] .empty .empty)) (.node 2201304965120 [0] (.node 2201237897223 [2] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973314 [3] (.node 2201304965126 [8] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304973320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk11 : LaneHints := (.node 2201305014278 [1] (.node 2201304997896 [0] (.node 2201304997890 [2] (.node 2201304989702 [8] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022472 [3] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201439174660 [1] (.node 2201439174657 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk12 : LaneHints := .node 2201304989699 [7] residueSplitUniformBenchRoot12R036P01HintChunk10 residueSplitUniformBenchRoot12R036P01HintChunk11
private def residueSplitUniformBenchRoot12R036P01HintChunk13 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot12R036P01HintChunk9 residueSplitUniformBenchRoot12R036P01HintChunk12
private def residueSplitUniformBenchRoot12R036P01HintChunk14 : LaneHints := .node 2201036546049 [0] residueSplitUniformBenchRoot12R036P01HintChunk6 residueSplitUniformBenchRoot12R036P01HintChunk13
private def residueSplitUniformBenchRoot12R036P01HintChunk15 : LaneHints := (.node 2201506291714 [1] (.node 2201439223809 [3] (.node 2201439199236 [3] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201506299907 [0] (.node 2201506291720 [8] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [9] .empty .empty)) (.node 2201506316290 [0] (.node 2201506299910 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk16 : LaneHints := (.node 2201506340872 [0] (.node 2201506324486 [7] (.node 2201506324480 [9] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340869 [3] (.node 2201506340866 [1] .empty .empty) .empty)) (.node 2201506349062 [7] (.node 2201506349059 [0] (.node 2201506349056 [9] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk17 : LaneHints := .node 2201506316293 [8] residueSplitUniformBenchRoot12R036P01HintChunk15 residueSplitUniformBenchRoot12R036P01HintChunk16
private def residueSplitUniformBenchRoot12R036P01HintChunk18 : LaneHints := (.node 2201707618304 [7] (.node 2201640550401 [0] (.node 2201640525828 [1] (.node 2201640525825 [2] .empty .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550404 [2] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [1] .empty .empty) .empty) (.node 2201707626504 [1] (.node 2201707626501 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk19 : LaneHints := (.node 2201707667459 [12,13,14] (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [15,16,17,18,12,13,14] .empty .empty) (.node 2201707651074 [8] .empty .empty)) (.node 2201707667456 [7] (.node 2201707651080 [1] .empty .empty) .empty)) (.node 2201707675653 [8] (.node 2201707675650 [2] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201841827841 [2] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk20 : LaneHints := .node 2201707642880 [7] residueSplitUniformBenchRoot12R036P01HintChunk18 residueSplitUniformBenchRoot12R036P01HintChunk19
private def residueSplitUniformBenchRoot12R036P01HintChunk21 : LaneHints := .node 2201640501255 [2] residueSplitUniformBenchRoot12R036P01HintChunk17 residueSplitUniformBenchRoot12R036P01HintChunk20
private def residueSplitUniformBenchRoot12R036P01HintChunk22 : LaneHints := (.node 2201841876999 [3] (.node 2201841852423 [2] (.node 2201841852417 [3] (.node 2201841827847 [0] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841876996 [2] (.node 2201841876993 [0] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk23 : LaneHints := (.node 2201908994053 [0] (.node 2201908977667 [7] (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994050 [3] (.node 2201908977670 [8] .empty .empty) .empty)) (.node 2201909002243 [7] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202043154433 [0] (.node 2201909002246 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk24 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot12R036P01HintChunk22 residueSplitUniformBenchRoot12R036P01HintChunk23
private def residueSplitUniformBenchRoot12R036P01HintChunk25 : LaneHints := (.node 2202043203591 [0] (.node 2202043179015 [1] (.node 2202043179009 [3] (.node 2202043154439 [3] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043203588 [3] (.node 2202043203585 [1] .empty .empty) .empty)) (.node 2202110271494 [7] (.node 2202110271491 [0] (.node 2202110271488 [9] .empty .empty) .empty) (.node 2202110279685 [3] (.node 2202110279682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk26 : LaneHints := (.node 2202110320640 [9] (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [9] .empty .empty) (.node 2202110296070 [7] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304261 [8] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110320646 [7] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [8] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P01HintChunk27 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot12R036P01HintChunk25 residueSplitUniformBenchRoot12R036P01HintChunk26
private def residueSplitUniformBenchRoot12R036P01HintChunk28 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot12R036P01HintChunk24 residueSplitUniformBenchRoot12R036P01HintChunk27
private def residueSplitUniformBenchRoot12R036P01HintChunk29 : LaneHints := .node 2201841827844 [3] residueSplitUniformBenchRoot12R036P01HintChunk21 residueSplitUniformBenchRoot12R036P01HintChunk28
private def residueSplitUniformBenchRoot12R036P01HintChunk30 : LaneHints := .node 2201439174663 [3] residueSplitUniformBenchRoot12R036P01HintChunk14 residueSplitUniformBenchRoot12R036P01HintChunk29
def residueSplitUniformBenchRoot12R036P01Hints : LaneHints := residueSplitUniformBenchRoot12R036P01HintChunk30
theorem residueSplitUniformBenchRoot12R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R036P01Atoms residueSplitUniformBenchRoot12R036P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R036P01Atoms residueSplitUniformBenchRoot12R036P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R036P01Shot3,residueSplitUniformBenchRoot12R036P01Shot11,residueSplitUniformBenchRoot12R036P01Shot10,residueSplitUniformBenchRoot12R036P01Shot4,residueSplitUniformBenchRoot12R036P02Shot4,residueSplitUniformBenchRoot12R036P02Shot5,residueSplitUniformBenchRoot12R036P02Shot7,residueSplitUniformBenchRoot12R036P01Shot5,residueSplitUniformBenchRoot12R036P01Shot9,residueSplitUniformBenchRoot12R036P02Shot16,residueSplitUniformBenchRoot12R036P02Shot11,residueSplitUniformBenchRoot12R036P01Shot0,residueSplitUniformBenchRoot12R036P01Shot2,residueSplitUniformBenchRoot12R036P02Shot2,residueSplitUniformBenchRoot12R036P02Shot6,residueSplitUniformBenchRoot12R036P02Shot9,residueSplitUniformBenchRoot12R036P02Shot10,residueSplitUniformBenchRoot12R036P02Shot12,residueSplitUniformBenchRoot12R036P02Shot13,residueSplitUniformBenchRoot12R036P02Shot19,residueSplitUniformBenchRoot12R036P01Shot16,residueSplitUniformBenchRoot12R036P01Shot17,residueSplitUniformBenchRoot12R036P02Shot29,residueSplitUniformBenchRoot12R036P01Shot18,residueSplitUniformBenchRoot12R036P02Shot47,residueSplitUniformBenchRoot12R036P02Shot48,residueSplitUniformBenchRoot12R036P02Shot33,residueSplitUniformBenchRoot12R036P02Shot36,residueSplitUniformBenchRoot12R036P02Shot40,residueSplitUniformBenchRoot12R036P02Shot49,residueSplitUniformBenchRoot12R036P02Shot52,residueSplitUniformBenchRoot12R036P01Shot12,residueSplitUniformBenchRoot12R036P01Shot13,residueSplitUniformBenchRoot12R036P02Shot24,residueSplitUniformBenchRoot12R036P01Shot14,residueSplitUniformBenchRoot12R036P01Shot15,residueSplitUniformBenchRoot12R036P02Shot35,residueSplitUniformBenchRoot12R036P02Shot38,residueSplitUniformBenchRoot12R036P02Shot41,residueSplitUniformBenchRoot12R036P02Shot51]
def residueSplitUniformBenchRoot12R036P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,2863311530⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,5570645⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1140855040⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,33562624⟩,⟨4,1,16,3,(-1),1466,20,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,33562624⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot12R036P02Same : residueSplitUniformBenchRoot12R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R036P02HintChunk0 : LaneHints := (.node 1101592002561 [11,12] (.node 1101524901890 [19,25] (.node 1101524893698 [13] (.node 1101524893697 [11] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [11,12] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910081 [11,25] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002560 [13] .empty .empty))) (.node 1101592018946 [12] (.node 1101592010753 [11,12] (.node 1101592010752 [13] (.node 1101592002562 [36,37,24] .empty .empty) .empty) (.node 1101592018945 [11,13] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [11,13] (.node 1101659111424 [19,25] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk1 : LaneHints := (.node 1101726228482 [13] (.node 1101726220288 [12] (.node 1101659127809 [11,13] (.node 1101659127808 [19,24] (.node 1101659119618 [13] .empty .empty) .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [13] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228481 [11,25] .empty .empty))) (.node 1101793329153 [11,12] (.node 1101726236674 [19,25] (.node 1101726236673 [11,12] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337345 [11,13] (.node 1101793329154 [36,37,24] .empty .empty) .empty) (.node 1101793345536 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk2 : LaneHints := .node 1101659119617 [11,24] residueSplitUniformBenchRoot12R036P02HintChunk0 residueSplitUniformBenchRoot12R036P02HintChunk1
private def residueSplitUniformBenchRoot12R036P02HintChunk3 : LaneHints := (.node 2201036521473 [1] (.node 1101860446209 [11,13] (.node 1101860438018 [12] (.node 1101860438017 [11,13] (.node 1101860438016 [19,25] .empty .empty) .empty) (.node 1101860446208 [19,24] .empty .empty)) (.node 1101860454401 [11,24] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty))) (.node 2201036529672 [3] (.node 2201036529666 [1] (.node 2201036521479 [2] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [2] (.node 2201036537857 [29] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk4 : LaneHints := (.node 2201036570631 [0] (.node 2201036562433 [0] (.node 2201036554245 [0] (.node 2201036554242 [1] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036570625 [2] (.node 2201036562439 [6] (.node 2201036562436 [27,29] .empty .empty) .empty) (.node 2201036570628 [6] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578824 [3] (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103630341 [8] (.node 2201103630338 [0] (.node 2201036587015 [6] .empty .empty) .empty) (.node 2201103630344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk5 : LaneHints := .node 2201036546052 [6] residueSplitUniformBenchRoot12R036P02HintChunk3 residueSplitUniformBenchRoot12R036P02HintChunk4
private def residueSplitUniformBenchRoot12R036P02HintChunk6 : LaneHints := .node 1101793345537 [11,12] residueSplitUniformBenchRoot12R036P02HintChunk2 residueSplitUniformBenchRoot12R036P02HintChunk5
private def residueSplitUniformBenchRoot12R036P02HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103646720 [3] (.node 2201103638536 [0] (.node 2201103638533 [8] .empty .empty) .empty) (.node 2201103646723 [20,21,23] .empty .empty)) (.node 2201103654920 [8] (.node 2201103654917 [0] (.node 2201103654914 [9] .empty .empty) .empty) (.node 2201103663106 [8] .empty .empty))) (.node 2201103679490 [8] (.node 2201103671299 [31,32,34,35,20,21,23] (.node 2201103671296 [3] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [9] .empty .empty) .empty) (.node 2201103687685 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk8 : LaneHints := (.node 2201170755584 [0] (.node 2201170739203 [0] (.node 2201103695878 [0] (.node 2201103695875 [20,21,23] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201170739200 [2] .empty .empty)) (.node 2201170747396 [3] (.node 2201170747393 [0] (.node 2201170739206 [7] .empty .empty) .empty) (.node 2201170747399 [6] .empty .empty))) (.node 2201170763782 [7] (.node 2201170763776 [0] (.node 2201170755590 [26] (.node 2201170755587 [1] .empty .empty) .empty) (.node 2201170763779 [9] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771972 [3] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk9 : LaneHints := .node 2201103687688 [8] residueSplitUniformBenchRoot12R036P02HintChunk7 residueSplitUniformBenchRoot12R036P02HintChunk8
private def residueSplitUniformBenchRoot12R036P02HintChunk10 : LaneHints := (.node 2201170804742 [0] (.node 2201170796545 [0] (.node 2201170788355 [2] (.node 2201170788352 [9] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201170788358 [0] .empty .empty)) (.node 2201170804736 [7] (.node 2201170796551 [6] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201170804739 [22,38] .empty .empty))) (.node 2201237856260 [2] (.node 2201237848071 [0] (.node 2201237848068 [6] (.node 2201237848065 [10] .empty .empty) .empty) (.node 2201237856257 [10] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [3] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk11 : LaneHints := (.node 2201237897220 [0] (.node 2201237880839 [6] (.node 2201237880833 [2] (.node 2201237872647 [1] (.node 2201237872644 [6] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [1] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897217 [1] .empty .empty))) (.node 2201237913602 [3] (.node 2201237905412 [10] (.node 2201237905409 [0] (.node 2201237897223 [10] .empty .empty) .empty) (.node 2201237905415 [6] .empty .empty)) (.node 2201304956930 [8] (.node 2201237913608 [0] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk12 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot12R036P02HintChunk10 residueSplitUniformBenchRoot12R036P02HintChunk11
private def residueSplitUniformBenchRoot12R036P02HintChunk13 : LaneHints := .node 2201170780163 [0] residueSplitUniformBenchRoot12R036P02HintChunk9 residueSplitUniformBenchRoot12R036P02HintChunk12
private def residueSplitUniformBenchRoot12R036P02HintChunk14 : LaneHints := .node 2201103638530 [2] residueSplitUniformBenchRoot12R036P02HintChunk6 residueSplitUniformBenchRoot12R036P02HintChunk13
private def residueSplitUniformBenchRoot12R036P02HintChunk15 : LaneHints := (.node 2201304989699 [3] (.node 2201304973320 [2] (.node 2201304965126 [8] (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty)) (.node 2201304981512 [8] (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201305006082 [1] (.node 2201304997893 [1] (.node 2201304997890 [2] (.node 2201304989702 [8] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] (.node 2201305006085 [8] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk16 : LaneHints := (.node 2201372082177 [2] (.node 2201372065795 [2] (.node 2201305022472 [1] (.node 2201305022469 [2] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065792 [9] .empty .empty)) (.node 2201372073987 [1] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372073990 [22,39] .empty .empty))) (.node 2201372090374 [7] (.node 2201372090368 [0] (.node 2201372082183 [6] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090371 [9] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [26] (.node 2201372098560 [7] .empty .empty) .empty) (.node 2201372106753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk17 : LaneHints := .node 2201305014278 [8] residueSplitUniformBenchRoot12R036P02HintChunk15 residueSplitUniformBenchRoot12R036P02HintChunk16
private def residueSplitUniformBenchRoot12R036P02HintChunk18 : LaneHints := (.node 2201372131335 [6] (.node 2201372123136 [7] (.node 2201372114947 [0] (.node 2201372114944 [2] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372114950 [7] .empty .empty)) (.node 2201372131329 [2] (.node 2201372123142 [1] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201439182853 [3] (.node 2201439174663 [10] (.node 2201439174660 [6] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [10] (.node 2201439182856 [10] .empty .empty) .empty) (.node 2201439191047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk19 : LaneHints := (.node 2201439223815 [2] (.node 2201439207432 [10] (.node 2201439207426 [0] (.node 2201439199239 [0] (.node 2201439199236 [6] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty)) (.node 2201439223809 [10] (.node 2201439215623 [0] (.node 2201439215620 [10] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty))) (.node 2201439240196 [22,27] (.node 2201439232008 [10] (.node 2201439232005 [3] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283525 [9] (.node 2201506283522 [1] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk20 : LaneHints := .node 2201439199233 [2] residueSplitUniformBenchRoot12R036P02HintChunk18 residueSplitUniformBenchRoot12R036P02HintChunk19
private def residueSplitUniformBenchRoot12R036P02HintChunk21 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot12R036P02HintChunk17 residueSplitUniformBenchRoot12R036P02HintChunk20
private def residueSplitUniformBenchRoot12R036P02HintChunk22 : LaneHints := (.node 2201506316293 [8] (.node 2201506299910 [3] (.node 2201506299904 [7] (.node 2201506291720 [8] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308104 [9] (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty))) (.node 2201506332674 [9] (.node 2201506324483 [0] (.node 2201506324480 [7] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506324486 [3] .empty .empty)) (.node 2201506340866 [8] (.node 2201506332680 [1] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk23 : LaneHints := (.node 2201573408768 [7] (.node 2201573392387 [9] (.node 2201506349062 [3] (.node 2201506349059 [0] (.node 2201506349056 [7] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [3] (.node 2201573392390 [7] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))) (.node 2201573416966 [0] (.node 2201573416960 [9] (.node 2201573408774 [0] (.node 2201573408771 [30] .empty .empty) .empty) (.node 2201573416963 [2] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [2] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk24 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot12R036P02HintChunk22 residueSplitUniformBenchRoot12R036P02HintChunk23
private def residueSplitUniformBenchRoot12R036P02HintChunk25 : LaneHints := (.node 2201573457926 [1] (.node 2201573449729 [3] (.node 2201573441539 [0] (.node 2201573441536 [2] (.node 2201573433350 [30] .empty .empty) .empty) (.node 2201573441542 [7] .empty .empty)) (.node 2201573457920 [7] (.node 2201573449735 [0] (.node 2201573449732 [2] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty))) (.node 2201640509444 [0] (.node 2201640501255 [2] (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [1] (.node 2201640509447 [6] .empty .empty) .empty) (.node 2201640517640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk26 : LaneHints := (.node 2201640550404 [6] (.node 2201640534023 [6] (.node 2201640534017 [0] (.node 2201640525831 [0] (.node 2201640525828 [6] .empty .empty) .empty) (.node 2201640534020 [27,29] .empty .empty)) (.node 2201640542216 [3] (.node 2201640542213 [0] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201640566786 [1] (.node 2201640558596 [2] (.node 2201640558593 [29] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201707610114 [0] (.node 2201640566792 [3] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610117 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk27 : LaneHints := .node 2201640525825 [2] residueSplitUniformBenchRoot12R036P02HintChunk25 residueSplitUniformBenchRoot12R036P02HintChunk26
private def residueSplitUniformBenchRoot12R036P02HintChunk28 : LaneHints := .node 2201573433347 [1] residueSplitUniformBenchRoot12R036P02HintChunk24 residueSplitUniformBenchRoot12R036P02HintChunk27
private def residueSplitUniformBenchRoot12R036P02HintChunk29 : LaneHints := .node 2201506291714 [1] residueSplitUniformBenchRoot12R036P02HintChunk21 residueSplitUniformBenchRoot12R036P02HintChunk28
private def residueSplitUniformBenchRoot12R036P02HintChunk30 : LaneHints := .node 2201304956936 [1] residueSplitUniformBenchRoot12R036P02HintChunk14 residueSplitUniformBenchRoot12R036P02HintChunk29
private def residueSplitUniformBenchRoot12R036P02HintChunk31 : LaneHints := (.node 2201707642883 [31,32,34,35,20,21,23] (.node 2201707626504 [8] (.node 2201707618310 [0] (.node 2201707618307 [20,21,23] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634693 [9] (.node 2201707634690 [8] .empty .empty) .empty) (.node 2201707642880 [3] .empty .empty))) (.node 2201707659266 [9] (.node 2201707651077 [0] (.node 2201707651074 [8] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707667456 [3] (.node 2201707659272 [8] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667459 [20,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk32 : LaneHints := (.node 2201774735361 [0] (.node 2201774718979 [0] (.node 2201707675656 [0] (.node 2201707675653 [8] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201774718976 [2] .empty .empty)) (.node 2201774727171 [22,38] (.node 2201774727168 [7] (.node 2201774718982 [7] .empty .empty) .empty) (.node 2201774727174 [0] .empty .empty))) (.node 2201774743558 [0] (.node 2201774743552 [9] (.node 2201774735367 [6] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751747 [0] (.node 2201774751744 [7] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk33 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot12R036P02HintChunk31 residueSplitUniformBenchRoot12R036P02HintChunk32
private def residueSplitUniformBenchRoot12R036P02HintChunk34 : LaneHints := (.node 2201774784519 [6] (.node 2201774776320 [0] (.node 2201774768131 [9] (.node 2201774768128 [0] (.node 2201774759943 [6] .empty .empty) .empty) (.node 2201774768134 [7] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [26] (.node 2201774776323 [1] .empty .empty) .empty) (.node 2201774784516 [3] .empty .empty))) (.node 2201841836037 [1] (.node 2201841827847 [0] (.node 2201841827844 [6] (.node 2201841827841 [10] .empty .empty) .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844228 [10] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk35 : LaneHints := (.node 2201841876996 [6] (.node 2201841860616 [0] (.node 2201841860610 [3] (.node 2201841852423 [10] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty))) (.node 2201841893377 [10] (.node 2201841885189 [1] (.node 2201841885186 [3] (.node 2201841876999 [1] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201908936706 [8] (.node 2201841893383 [0] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk36 : LaneHints := .node 2201841852417 [1] residueSplitUniformBenchRoot12R036P02HintChunk34 residueSplitUniformBenchRoot12R036P02HintChunk35
private def residueSplitUniformBenchRoot12R036P02HintChunk37 : LaneHints := .node 2201774759940 [3] residueSplitUniformBenchRoot12R036P02HintChunk33 residueSplitUniformBenchRoot12R036P02HintChunk36
private def residueSplitUniformBenchRoot12R036P02HintChunk38 : LaneHints := (.node 2201908969474 [2] (.node 2201908953091 [3] (.node 2201908944904 [1] (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961285 [8] (.node 2201908961282 [1] (.node 2201908953094 [8] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201908977670 [8] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908985864 [8] (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk39 : LaneHints := (.node 2201976053767 [6] (.node 2201976045568 [9] (.node 2201909002243 [3] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201909002246 [8] .empty .empty)) (.node 2201976053761 [2] (.node 2201976045574 [0] (.node 2201976045571 [2] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976070147 [0] (.node 2201976061958 [1] (.node 2201976061955 [0] (.node 2201976061952 [7] .empty .empty) .empty) (.node 2201976070144 [2] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [2] (.node 2201976070150 [7] .empty .empty) .empty) (.node 2201976078343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk40 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot12R036P02HintChunk38 residueSplitUniformBenchRoot12R036P02HintChunk39
private def residueSplitUniformBenchRoot12R036P02HintChunk41 : LaneHints := (.node 2201976111107 [1] (.node 2201976094726 [7] (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [26] .empty .empty) .empty) (.node 2201976094723 [9] .empty .empty)) (.node 2201976102919 [6] (.node 2201976102916 [0] (.node 2201976102913 [2] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty))) (.node 2202043162625 [0] (.node 2202043154436 [6] (.node 2202043154433 [0] (.node 2201976111110 [22,39] .empty .empty) .empty) (.node 2202043154439 [10] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [6] (.node 2202043162628 [22,27] .empty .empty) .empty) (.node 2202043170821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk42 : LaneHints := (.node 2202043203588 [6] (.node 2202043187207 [0] (.node 2202043179015 [2] (.node 2202043179012 [0] (.node 2202043179009 [10] .empty .empty) .empty) (.node 2202043187204 [10] .empty .empty)) (.node 2202043195400 [10] (.node 2202043195397 [3] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203585 [2] .empty .empty))) (.node 2202043219970 [0] (.node 2202043211780 [0] (.node 2202043211777 [10] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202110263298 [1] (.node 2202043219976 [10] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110263301 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk43 : LaneHints := .node 2202043170824 [10] residueSplitUniformBenchRoot12R036P02HintChunk41 residueSplitUniformBenchRoot12R036P02HintChunk42
private def residueSplitUniformBenchRoot12R036P02HintChunk44 : LaneHints := .node 2201976086528 [7] residueSplitUniformBenchRoot12R036P02HintChunk40 residueSplitUniformBenchRoot12R036P02HintChunk43
private def residueSplitUniformBenchRoot12R036P02HintChunk45 : LaneHints := .node 2201908936712 [1] residueSplitUniformBenchRoot12R036P02HintChunk37 residueSplitUniformBenchRoot12R036P02HintChunk44
private def residueSplitUniformBenchRoot12R036P02HintChunk46 : LaneHints := (.node 2202110296064 [7] (.node 2202110279685 [1] (.node 2202110271494 [3] (.node 2202110271491 [0] (.node 2202110271488 [7] .empty .empty) .empty) (.node 2202110279682 [8] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [9] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110287880 [1] .empty .empty))) (.node 2202110304264 [1] (.node 2202110304258 [0] (.node 2202110296070 [3] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304261 [8] .empty .empty)) (.node 2202110312456 [9] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320640 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk47 : LaneHints := (.node 2202177380358 [1] (.node 2202177372160 [0] (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202110328840 [8] .empty .empty)) (.node 2202177380352 [7] (.node 2202177372166 [7] (.node 2202177372163 [9] .empty .empty) .empty) (.node 2202177380355 [0] .empty .empty))) (.node 2202177396739 [0] (.node 2202177388551 [0] (.node 2202177388548 [2] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177396736 [2] .empty .empty)) (.node 2202177404931 [1] (.node 2202177404928 [0] (.node 2202177396742 [7] .empty .empty) .empty) (.node 2202177404934 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk48 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot12R036P02HintChunk46 residueSplitUniformBenchRoot12R036P02HintChunk47
private def residueSplitUniformBenchRoot12R036P02HintChunk49 : LaneHints := (.node 2202177437700 [2] (.node 2202177421318 [0] (.node 2202177421312 [9] (.node 2202177413127 [0] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177421315 [2] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [30] (.node 2202177429504 [7] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty))) (.node 3300950867972 [5] (.node 3300950843402 [5] (.node 3300950843393 [17] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300950843411 [4] .empty .empty)) (.node 3300950917121 [4] (.node 3300950867990 [16] (.node 3300950867981 [4] .empty .empty) .empty) (.node 3300950917130 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk50 : LaneHints := (.node 3301554790404 [5] (.node 3300950990858 [4] (.node 3300950941718 [4] (.node 3300950941709 [5] (.node 3300950941700 [15] .empty .empty) .empty) (.node 3300950990849 [5] .empty .empty)) (.node 3300951015437 [14] (.node 3300951015428 [4] (.node 3300950990867 [18] .empty .empty) .empty) (.node 3300951015446 [5] .empty .empty))) (.node 3301554814995 [4] (.node 3301554814977 [17] (.node 3301554790422 [16] (.node 3301554790413 [4] .empty .empty) .empty) (.node 3301554814986 [5] .empty .empty)) (.node 3301554864150 [5] (.node 3301554864141 [14] (.node 3301554864132 [4] .empty .empty) .empty) (.node 3301554888705 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk51 : LaneHints := .node 3300950917139 [5] residueSplitUniformBenchRoot12R036P02HintChunk49 residueSplitUniformBenchRoot12R036P02HintChunk50
private def residueSplitUniformBenchRoot12R036P02HintChunk52 : LaneHints := .node 2202177413121 [3] residueSplitUniformBenchRoot12R036P02HintChunk48 residueSplitUniformBenchRoot12R036P02HintChunk51
private def residueSplitUniformBenchRoot12R036P02HintChunk53 : LaneHints := (.node 3302158802963 [18] (.node 3301554962433 [4] (.node 3301554937869 [5] (.node 3301554937860 [15] (.node 3301554888723 [18] .empty .empty) .empty) (.node 3301554937878 [4] .empty .empty)) (.node 3302158802945 [5] (.node 3301554962451 [5] (.node 3301554962442 [28] .empty .empty) .empty) (.node 3302158802954 [4] .empty .empty))) (.node 3302158876682 [5] (.node 3302158827542 [5] (.node 3302158827533 [14] (.node 3302158827524 [4] .empty .empty) .empty) (.node 3302158876673 [17] .empty .empty)) (.node 3302158901261 [4] (.node 3302158901252 [5] (.node 3302158876691 [4] .empty .empty) .empty) (.node 3302158901270 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk54 : LaneHints := (.node 3302762774538 [4] (.node 3302158974998 [4] (.node 3302158974980 [15] (.node 3302158950419 [5] (.node 3302158950410 [28] .empty .empty) .empty) (.node 3302158974989 [5] .empty .empty)) (.node 3302762749974 [5] (.node 3302762749965 [14] (.node 3302762749956 [4] .empty .empty) .empty) (.node 3302762774529 [5] .empty .empty))) (.node 3302762848257 [4] (.node 3302762823693 [5] (.node 3302762823684 [15] (.node 3302762774547 [18] .empty .empty) .empty) (.node 3302762823702 [4] .empty .empty)) (.node 3302762897412 [5] (.node 3302762848275 [5] (.node 3302762848266 [33] .empty .empty) .empty) (.node 3302762897421 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk55 : LaneHints := .node 3302158950401 [4] residueSplitUniformBenchRoot12R036P02HintChunk53 residueSplitUniformBenchRoot12R036P02HintChunk54
private def residueSplitUniformBenchRoot12R036P02HintChunk56 : LaneHints := (.node 3303366836225 [5] (.node 3303366762506 [28] (.node 3302762922003 [4] (.node 3302762921994 [5] (.node 3302762921985 [17] .empty .empty) .empty) (.node 3303366762497 [4] .empty .empty)) (.node 3303366787085 [5] (.node 3303366787076 [15] (.node 3303366762515 [5] .empty .empty) .empty) (.node 3303366787094 [4] .empty .empty))) (.node 3303366860822 [5] (.node 3303366860804 [4] (.node 3303366836243 [18] (.node 3303366836234 [4] .empty .empty) .empty) (.node 3303366860813 [14] .empty .empty)) (.node 3303366909971 [4] (.node 3303366909962 [5] (.node 3303366909953 [17] .empty .empty) .empty) (.node 3303366934532 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk57 : LaneHints := (.node 3303970783254 [16] (.node 3303970734081 [4] (.node 3303970709517 [5] (.node 3303970709508 [15] (.node 3303366934550 [16] .empty .empty) .empty) (.node 3303970709526 [4] .empty .empty)) (.node 3303970783236 [5] (.node 3303970734099 [5] (.node 3303970734090 [28] .empty .empty) .empty) (.node 3303970783245 [4] .empty .empty))) (.node 3303970856973 [14] (.node 3303970807827 [4] (.node 3303970807818 [5] (.node 3303970807809 [17] .empty .empty) .empty) (.node 3303970856964 [4] .empty .empty)) (.node 3303970881546 [4] (.node 3303970881537 [5] (.node 3303970856982 [5] .empty .empty) .empty) (.node 3303970881555 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P02HintChunk58 : LaneHints := .node 3303366934541 [4] residueSplitUniformBenchRoot12R036P02HintChunk56 residueSplitUniformBenchRoot12R036P02HintChunk57
private def residueSplitUniformBenchRoot12R036P02HintChunk59 : LaneHints := .node 3302762897430 [16] residueSplitUniformBenchRoot12R036P02HintChunk55 residueSplitUniformBenchRoot12R036P02HintChunk58
private def residueSplitUniformBenchRoot12R036P02HintChunk60 : LaneHints := .node 3301554888714 [4] residueSplitUniformBenchRoot12R036P02HintChunk52 residueSplitUniformBenchRoot12R036P02HintChunk59
private def residueSplitUniformBenchRoot12R036P02HintChunk61 : LaneHints := .node 2202110263304 [0] residueSplitUniformBenchRoot12R036P02HintChunk45 residueSplitUniformBenchRoot12R036P02HintChunk60
private def residueSplitUniformBenchRoot12R036P02HintChunk62 : LaneHints := .node 2201707610120 [9] residueSplitUniformBenchRoot12R036P02HintChunk30 residueSplitUniformBenchRoot12R036P02HintChunk61
def residueSplitUniformBenchRoot12R036P02Hints : LaneHints := residueSplitUniformBenchRoot12R036P02HintChunk62
theorem residueSplitUniformBenchRoot12R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R036P02Atoms residueSplitUniformBenchRoot12R036P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R036P02Atoms residueSplitUniformBenchRoot12R036P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R036P03Shot2,residueSplitUniformBenchRoot12R036P01Shot3,residueSplitUniformBenchRoot12R036P03Shot4,residueSplitUniformBenchRoot12R036P03Shot0,residueSplitUniformBenchRoot12R036P01Shot0,residueSplitUniformBenchRoot12R036P01Shot2,residueSplitUniformBenchRoot12R036P02Shot2,residueSplitUniformBenchRoot12R036P01Shot4,residueSplitUniformBenchRoot12R036P01Shot8,residueSplitUniformBenchRoot12R036P03Shot18,residueSplitUniformBenchRoot12R036P03Shot3,residueSplitUniformBenchRoot12R036P03Shot9,residueSplitUniformBenchRoot12R036P01Shot9,residueSplitUniformBenchRoot12R036P03Shot33,residueSplitUniformBenchRoot12R036P03Shot11,residueSplitUniformBenchRoot12R036P03Shot12,residueSplitUniformBenchRoot12R036P03Shot13,residueSplitUniformBenchRoot12R036P01Shot10,residueSplitUniformBenchRoot12R036P01Shot11,residueSplitUniformBenchRoot12R036P01Shot5,residueSplitUniformBenchRoot12R036P01Shot6,residueSplitUniformBenchRoot12R036P01Shot7,residueSplitUniformBenchRoot12R036P03Shot19,residueSplitUniformBenchRoot12R036P03Shot22,residueSplitUniformBenchRoot12R036P01Shot12,residueSplitUniformBenchRoot12R036P01Shot13,residueSplitUniformBenchRoot12R036P03Shot25,residueSplitUniformBenchRoot12R036P03Shot26,residueSplitUniformBenchRoot12R036P01Shot14,residueSplitUniformBenchRoot12R036P01Shot15,residueSplitUniformBenchRoot12R036P03Shot29,residueSplitUniformBenchRoot12R036P03Shot30,residueSplitUniformBenchRoot12R036P03Shot32,residueSplitUniformBenchRoot12R036P03Shot37]
def residueSplitUniformBenchRoot12R036P03Atoms : List PlainAtom := [⟨7,4,128,81,(-45),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨7,4,128,81,(-13),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,33562624⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,1426085120⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot12R036P03Same : residueSplitUniformBenchRoot12R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R036P03HintChunk0 : LaneHints := (.node 1101592002561 [4,5] (.node 1101524901890 [20] (.node 1101524893698 [6] (.node 1101524893697 [4,30,31] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [4,5] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [4,20] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [6] .empty .empty))) (.node 1101592018946 [5] (.node 1101592010753 [4,5] (.node 1101592010752 [6] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018945 [4,6] .empty .empty)) (.node 1101659111426 [5] (.node 1101659111425 [4,6] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk1 : LaneHints := (.node 1101726228482 [6] (.node 1101726220288 [5] (.node 1101659127809 [4,6] (.node 1101659127808 [21] (.node 1101659119618 [6] .empty .empty) .empty) (.node 1101659127810 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [6] (.node 1101726220289 [4,30,31] .empty .empty) .empty) (.node 1101726228481 [4,20] .empty .empty))) (.node 1101793329153 [4,5] (.node 1101726236674 [20] (.node 1101726236673 [4,5] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [4,6] (.node 1101793329154 [21] .empty .empty) .empty) (.node 1101793345536 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk2 : LaneHints := .node 1101659119617 [4,21] residueSplitUniformBenchRoot12R036P03HintChunk0 residueSplitUniformBenchRoot12R036P03HintChunk1
private def residueSplitUniformBenchRoot12R036P03HintChunk3 : LaneHints := (.node 2201103638530 [17] (.node 1101860446209 [4,6] (.node 1101860438018 [5] (.node 1101860438017 [4,6] (.node 1101860438016 [20] .empty .empty) .empty) (.node 1101860446208 [21] .empty .empty)) (.node 1101860454401 [4,21] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [6] .empty .empty))) (.node 2201103646726 [1] (.node 2201103646720 [7] (.node 2201103638536 [1] (.node 2201103638533 [12] .empty .empty) .empty) (.node 2201103646723 [32] .empty .empty)) (.node 2201103663112 [8] (.node 2201103663109 [1] (.node 2201103663106 [12] .empty .empty) .empty) (.node 2201103671296 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk4 : LaneHints := (.node 2201304965126 [12] (.node 2201103695872 [7] (.node 2201103687685 [17] (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103687688 [8] .empty .empty)) (.node 2201304965120 [1] (.node 2201103695878 [1] (.node 2201103695875 [8] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty))) (.node 2201304989699 [7] (.node 2201304973320 [17] (.node 2201304973317 [1] (.node 2201304973314 [18] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997893 [8] (.node 2201304997890 [17] (.node 2201304989702 [12] .empty .empty) .empty) (.node 2201304997896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk5 : LaneHints := .node 2201103671299 [24,25,28,29,33] residueSplitUniformBenchRoot12R036P03HintChunk3 residueSplitUniformBenchRoot12R036P03HintChunk4
private def residueSplitUniformBenchRoot12R036P03HintChunk6 : LaneHints := .node 1101793345537 [4,5] residueSplitUniformBenchRoot12R036P03HintChunk2 residueSplitUniformBenchRoot12R036P03HintChunk5
private def residueSplitUniformBenchRoot12R036P03HintChunk7 : LaneHints := (.node 2201506299907 [1] (.node 2201305022472 [18] (.node 2201305022466 [1] (.node 2201305014278 [8] (.node 2201305014275 [7] .empty .empty) .empty) (.node 2201305022469 [8] .empty .empty)) (.node 2201506291720 [12] (.node 2201506291717 [1] (.node 2201506291714 [8] .empty .empty) .empty) (.node 2201506299904 [19] .empty .empty))) (.node 2201506324480 [19] (.node 2201506316293 [12] (.node 2201506316290 [1] (.node 2201506299910 [7] .empty .empty) .empty) (.node 2201506316296 [18] .empty .empty)) (.node 2201506340866 [8] (.node 2201506324486 [7] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506340869 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk8 : LaneHints := (.node 2201707642880 [7] (.node 2201707618307 [8] (.node 2201506349062 [7] (.node 2201506349059 [1] (.node 2201506349056 [19] .empty .empty) .empty) (.node 2201707618304 [7] .empty .empty)) (.node 2201707626501 [17] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626504 [8] .empty .empty))) (.node 2201707651080 [8] (.node 2201707651074 [12] (.node 2201707642886 [1] (.node 2201707642883 [24,25,28,29,33] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [32] (.node 2201707667456 [7] .empty .empty) .empty) (.node 2201707675650 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk9 : LaneHints := .node 2201506340872 [1] residueSplitUniformBenchRoot12R036P03HintChunk7 residueSplitUniformBenchRoot12R036P03HintChunk8
private def residueSplitUniformBenchRoot12R036P03HintChunk10 : LaneHints := (.node 2201908969480 [1] (.node 2201908953088 [1] (.node 2201908944901 [8] (.node 2201908944898 [1] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201908944904 [18] .empty .empty)) (.node 2201908969474 [17] (.node 2201908953094 [8] (.node 2201908953091 [7] .empty .empty) .empty) (.node 2201908969477 [8] .empty .empty))) (.node 2201908994053 [1] (.node 2201908977670 [12] (.node 2201908977667 [7] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908994050 [18] .empty .empty)) (.node 2201909002243 [7] (.node 2201909002240 [1] (.node 2201908994056 [17] .empty .empty) .empty) (.node 2201909002246 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk11 : LaneHints := (.node 2202110304261 [12] (.node 2202110279688 [1] (.node 2202110279682 [8] (.node 2202110271494 [7] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279685 [18] .empty .empty)) (.node 2202110296070 [7] (.node 2202110296067 [1] (.node 2202110296064 [19] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty))) (.node 2202110328834 [8] (.node 2202110320643 [1] (.node 2202110320640 [19] (.node 2202110304264 [18] .empty .empty) .empty) (.node 2202110320646 [7] .empty .empty)) (.node 3300615274499 [14] (.node 2202110328840 [12] (.node 2202110328837 [1] .empty .empty) .empty) (.node 3300615274508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk12 : LaneHints := .node 2202110271488 [19] residueSplitUniformBenchRoot12R036P03HintChunk10 residueSplitUniformBenchRoot12R036P03HintChunk11
private def residueSplitUniformBenchRoot12R036P03HintChunk13 : LaneHints := .node 2201707675653 [12] residueSplitUniformBenchRoot12R036P03HintChunk9 residueSplitUniformBenchRoot12R036P03HintChunk12
private def residueSplitUniformBenchRoot12R036P03HintChunk14 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot12R036P03HintChunk6 residueSplitUniformBenchRoot12R036P03HintChunk13
private def residueSplitUniformBenchRoot12R036P03HintChunk15 : LaneHints := (.node 3301219368963 [11] (.node 3300615421964 [23] (.node 3300615348245 [11] (.node 3300615348236 [23] (.node 3300615348227 [3] .empty .empty) .empty) (.node 3300615421955 [14] .empty .empty)) (.node 3301219295244 [26] (.node 3301219295235 [3] (.node 3300615421973 [3] .empty .empty) .empty) (.node 3301219295253 [15] .empty .empty))) (.node 3301219442709 [3] (.node 3301219442691 [11] (.node 3301219368981 [15] (.node 3301219368972 [3] .empty .empty) .empty) (.node 3301219442700 [27] .empty .empty)) (.node 3301823234069 [15] (.node 3301823234060 [11] (.node 3301823234051 [3] .empty .empty) .empty) (.node 3301823307779 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk16 : LaneHints := (.node 3302427328533 [11] (.node 3302427254787 [14] (.node 3301823381516 [3] (.node 3301823381507 [14] (.node 3301823307797 [3] .empty .empty) .empty) (.node 3301823381525 [15] .empty .empty)) (.node 3302427328515 [3] (.node 3302427254805 [3] (.node 3302427254796 [23] .empty .empty) .empty) (.node 3302427328524 [23] .empty .empty))) (.node 3303031193612 [27] (.node 3302427402261 [11] (.node 3302427402252 [3] (.node 3302427402243 [14] .empty .empty) .empty) (.node 3303031193603 [11] .empty .empty)) (.node 3303031267340 [3] (.node 3303031267331 [11] (.node 3303031193621 [3] .empty .empty) .empty) (.node 3303031267349 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk17 : LaneHints := .node 3301823307788 [11] residueSplitUniformBenchRoot12R036P03HintChunk15 residueSplitUniformBenchRoot12R036P03HintChunk16
private def residueSplitUniformBenchRoot12R036P03HintChunk18 : LaneHints := (.node 3303635361804 [11] (.node 3303635214357 [15] (.node 3303635214339 [14] (.node 3303031341077 [15] (.node 3303031341068 [26] .empty .empty) .empty) (.node 3303635214348 [3] .empty .empty)) (.node 3303635288085 [3] (.node 3303635288076 [11] (.node 3303635288067 [14] .empty .empty) .empty) (.node 3303635361795 [3] .empty .empty))) (.node 4400731070476 [0] (.node 4400730923047 [13] (.node 4400730923020 [0] (.node 3303635361813 [15] .empty .empty) .empty) (.node 4400730923074 [2] .empty .empty)) (.node 4400731144204 [0] (.node 4400731070530 [9] (.node 4400731070503 [10] .empty .empty) .empty) (.node 4400731144231 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk19 : LaneHints := (.node 4402542821388 [0] (.node 4400731365415 [13] (.node 4400731291714 [10] (.node 4400731291687 [16] (.node 4400731291660 [0] .empty .empty) .empty) (.node 4400731365388 [0] .empty .empty)) (.node 4400731512871 [16] (.node 4400731512844 [0] (.node 4400731365442 [2] .empty .empty) .empty) (.node 4400731512898 [9] .empty .empty))) (.node 4402542968898 [9] (.node 4402542968844 [0] (.node 4402542821442 [2] (.node 4402542821415 [10] .empty .empty) .empty) (.node 4402542968871 [2] .empty .empty)) (.node 4402543042626 [2] (.node 4402543042599 [16] (.node 4402543042572 [0] .empty .empty) .empty) (.node 4402543190028 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk20 : LaneHints := .node 4400731144258 [2] residueSplitUniformBenchRoot12R036P03HintChunk18 residueSplitUniformBenchRoot12R036P03HintChunk19
private def residueSplitUniformBenchRoot12R036P03HintChunk21 : LaneHints := .node 3303031341059 [3] residueSplitUniformBenchRoot12R036P03HintChunk17 residueSplitUniformBenchRoot12R036P03HintChunk20
private def residueSplitUniformBenchRoot12R036P03HintChunk22 : LaneHints := (.node 4404354801730 [13] (.node 4402543411212 [0] (.node 4402543263783 [16] (.node 4402543263756 [0] (.node 4402543190082 [9] .empty .empty) .empty) (.node 4402543263810 [10] .empty .empty)) (.node 4404354801676 [0] (.node 4402543411266 [9] (.node 4402543411239 [2] .empty .empty) .empty) (.node 4404354801703 [9] .empty .empty))) (.node 4404355022887 [9] (.node 4404354949186 [22] (.node 4404354949159 [2] (.node 4404354949132 [0] .empty .empty) .empty) (.node 4404355022860 [0] .empty .empty)) (.node 4404355170343 [10] (.node 4404355170316 [0] (.node 4404355022914 [13] .empty .empty) .empty) (.node 4404355170370 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk23 : LaneHints := (.node 4406166847527 [13] (.node 4404355391554 [10] (.node 4404355391500 [0] (.node 4404355244098 [13] (.node 4404355244071 [9] .empty .empty) .empty) (.node 4404355391527 [2] .empty .empty)) (.node 4406166700098 [9] (.node 4406166700071 [16] (.node 4406166700044 [0] .empty .empty) .empty) (.node 4406166847500 [0] .empty .empty))) (.node 4406167068684 [0] (.node 4406166921255 [16] (.node 4406166921228 [0] (.node 4406166847554 [2] .empty .empty) .empty) (.node 4406166921282 [10] .empty .empty)) (.node 4406167142412 [0] (.node 4406167068738 [2] (.node 4406167068711 [13] .empty .empty) .empty) (.node 4406167142439 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk24 : LaneHints := .node 4404355244044 [0] residueSplitUniformBenchRoot12R036P03HintChunk22 residueSplitUniformBenchRoot12R036P03HintChunk23
private def residueSplitUniformBenchRoot12R036P03HintChunk25 : LaneHints := (.node 4407978901516 [0] (.node 4407978680359 [2] (.node 4406167289922 [2] (.node 4406167289895 [13] (.node 4406167289868 [0] .empty .empty) .empty) (.node 4407978680332 [0] .empty .empty)) (.node 4407978827815 [16] (.node 4407978827788 [0] (.node 4407978680386 [9] .empty .empty) .empty) (.node 4407978827842 [10] .empty .empty))) (.node 4407979049026 [2] (.node 4407979048972 [0] (.node 4407978901570 [9] (.node 4407978901543 [2] .empty .empty) .empty) (.node 4407979048999 [16] .empty .empty)) (.node 4407979122754 [9] (.node 4407979122727 [2] (.node 4407979122700 [0] .empty .empty) .empty) (.node 4407979270156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk26 : LaneHints := (.node 4409790799938 [22] (.node 4409790726156 [0] (.node 4409790578727 [2] (.node 4409790578700 [0] (.node 4407979270210 [2] .empty .empty) .empty) (.node 4409790578754 [10] .empty .empty)) (.node 4409790799884 [0] (.node 4409790726210 [13] (.node 4409790726183 [9] .empty .empty) .empty) (.node 4409790799911 [10] .empty .empty))) (.node 4409791021095 [2] (.node 4409790947394 [13] (.node 4409790947367 [9] (.node 4409790947340 [0] .empty .empty) .empty) (.node 4409791021068 [0] .empty .empty)) (.node 4409791168551 [9] (.node 4409791168524 [0] (.node 4409791021122 [22] .empty .empty) .empty) (.node 4409791168578 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P03HintChunk27 : LaneHints := .node 4407979270183 [10] residueSplitUniformBenchRoot12R036P03HintChunk25 residueSplitUniformBenchRoot12R036P03HintChunk26
private def residueSplitUniformBenchRoot12R036P03HintChunk28 : LaneHints := .node 4406167142466 [9] residueSplitUniformBenchRoot12R036P03HintChunk24 residueSplitUniformBenchRoot12R036P03HintChunk27
private def residueSplitUniformBenchRoot12R036P03HintChunk29 : LaneHints := .node 4402543190055 [2] residueSplitUniformBenchRoot12R036P03HintChunk21 residueSplitUniformBenchRoot12R036P03HintChunk28
private def residueSplitUniformBenchRoot12R036P03HintChunk30 : LaneHints := .node 3300615274517 [11] residueSplitUniformBenchRoot12R036P03HintChunk14 residueSplitUniformBenchRoot12R036P03HintChunk29
def residueSplitUniformBenchRoot12R036P03Hints : LaneHints := residueSplitUniformBenchRoot12R036P03HintChunk30
theorem residueSplitUniformBenchRoot12R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R036P03Atoms residueSplitUniformBenchRoot12R036P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R036P03Atoms residueSplitUniformBenchRoot12R036P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R036P01Shot3,residueSplitUniformBenchRoot12R036P01Shot0,residueSplitUniformBenchRoot12R036P01Shot1,residueSplitUniformBenchRoot12R036P01Shot2,residueSplitUniformBenchRoot12R036P01Shot4,residueSplitUniformBenchRoot12R036P03Shot9,residueSplitUniformBenchRoot12R036P03Shot22,residueSplitUniformBenchRoot12R036P04Shot21,residueSplitUniformBenchRoot12R036P04Shot22,residueSplitUniformBenchRoot12R036P01Shot8,residueSplitUniformBenchRoot12R036P01Shot9,residueSplitUniformBenchRoot12R036P01Shot10,residueSplitUniformBenchRoot12R036P01Shot11,residueSplitUniformBenchRoot12R036P01Shot5,residueSplitUniformBenchRoot12R036P01Shot6,residueSplitUniformBenchRoot12R036P01Shot7,residueSplitUniformBenchRoot12R036P04Shot25,residueSplitUniformBenchRoot12R036P04Shot26,residueSplitUniformBenchRoot12R036P01Shot12,residueSplitUniformBenchRoot12R036P01Shot13,residueSplitUniformBenchRoot12R036P01Shot14,residueSplitUniformBenchRoot12R036P01Shot15,residueSplitUniformBenchRoot12R036P03Shot29,residueSplitUniformBenchRoot12R036P03Shot30,residueSplitUniformBenchRoot12R036P03Shot32,residueSplitUniformBenchRoot12R036P04Shot23,residueSplitUniformBenchRoot12R036P03Shot37]
def residueSplitUniformBenchRoot12R036P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,16711935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,4278255360⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,4294967295⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,33562624⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,1426085120⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,1426085120⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot12R036P04Same : residueSplitUniformBenchRoot12R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R036P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [2] (.node 1101524893697 [1,22,23] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [1,3] .empty .empty) .empty)) (.node 1101592002561 [1,3] (.node 1101524910082 [2] (.node 1101524910081 [1,14] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [3] (.node 1101592018944 [16,17] (.node 1101592010754 [16,17] .empty .empty) (.node 1101592018945 [1,2] .empty .empty)) (.node 1101659111425 [1,2] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119617 [1,15] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk2 : LaneHints := .node 1101592010753 [1,3] residueSplitUniformBenchRoot12R036P04HintChunk0 residueSplitUniformBenchRoot12R036P04HintChunk1
private def residueSplitUniformBenchRoot12R036P04HintChunk3 : LaneHints := (.node 1101726236673 [1,3] (.node 1101726228481 [1,14] (.node 1101726220290 [2] (.node 1101726220289 [1,22,23] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329152 [2] (.node 1101726236674 [14] .empty .empty) (.node 1101793329153 [1,3] .empty .empty)) (.node 1101793337345 [1,2] (.node 1101793337344 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk4 : LaneHints := (.node 1101860446208 [15] (.node 1101860438016 [14] (.node 1101793345537 [1,3] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [16,17] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [1,2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [1,2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [1,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot12R036P04HintChunk3 residueSplitUniformBenchRoot12R036P04HintChunk4
private def residueSplitUniformBenchRoot12R036P04HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot12R036P04HintChunk2 residueSplitUniformBenchRoot12R036P04HintChunk5
private def residueSplitUniformBenchRoot12R036P04HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103646723 [24] (.node 2201103638536 [0] (.node 2201103638533 [10] .empty .empty) (.node 2201103646720 [4] .empty .empty)) (.node 2201103663106 [10] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671296 [4] (.node 2201103663112 [9] .empty .empty) (.node 2201103671299 [18,19,20,21,25,26] .empty .empty)) (.node 2201103687685 [11] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk8 : LaneHints := (.node 2201304973314 [12] (.node 2201304965120 [0] (.node 2201103695875 [9] (.node 2201103695872 [4] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304965126 [10] (.node 2201304965123 [4] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304973320 [11] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989702 [10] (.node 2201304989699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk9 : LaneHints := .node 2201103687688 [9] residueSplitUniformBenchRoot12R036P04HintChunk7 residueSplitUniformBenchRoot12R036P04HintChunk8
private def residueSplitUniformBenchRoot12R036P04HintChunk10 : LaneHints := (.node 2201305022469 [9] (.node 2201305014275 [4] (.node 2201304997896 [0] (.node 2201304997893 [9] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [9] .empty .empty) .empty)) (.node 2201506291720 [10] (.node 2201506291714 [9] (.node 2201305022472 [12] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk11 : LaneHints := (.node 2201506340866 [9] (.node 2201506324480 [13] (.node 2201506316293 [10] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [12] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324483 [0] .empty .empty) .empty)) (.node 2201506349056 [13] (.node 2201506340872 [0] (.node 2201506340869 [12] .empty .empty) .empty) (.node 2201506349062 [4] (.node 2201506349059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk12 : LaneHints := .node 2201506299910 [4] residueSplitUniformBenchRoot12R036P04HintChunk10 residueSplitUniformBenchRoot12R036P04HintChunk11
private def residueSplitUniformBenchRoot12R036P04HintChunk13 : LaneHints := .node 2201304997890 [11] residueSplitUniformBenchRoot12R036P04HintChunk9 residueSplitUniformBenchRoot12R036P04HintChunk12
private def residueSplitUniformBenchRoot12R036P04HintChunk14 : LaneHints := .node 2201103638530 [11] residueSplitUniformBenchRoot12R036P04HintChunk6 residueSplitUniformBenchRoot12R036P04HintChunk13
private def residueSplitUniformBenchRoot12R036P04HintChunk15 : LaneHints := (.node 2201707642883 [18,19,20,21,25,26] (.node 2201707626501 [11] (.node 2201707618310 [0] (.node 2201707618307 [9] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [4] (.node 2201707626504 [9] .empty .empty) .empty)) (.node 2201707651080 [9] (.node 2201707651074 [10] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707667459 [24] (.node 2201707667456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk16 : LaneHints := (.node 2201908953088 [0] (.node 2201908944898 [0] (.node 2201707675653 [10] (.node 2201707675650 [11] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908944904 [12] (.node 2201908944901 [9] .empty .empty) .empty)) (.node 2201908969474 [11] (.node 2201908953094 [9] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk17 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot12R036P04HintChunk15 residueSplitUniformBenchRoot12R036P04HintChunk16
private def residueSplitUniformBenchRoot12R036P04HintChunk18 : LaneHints := (.node 2201909002243 [4] (.node 2201908994053 [0] (.node 2201908977670 [10] (.node 2201908977667 [4] .empty .empty) (.node 2201908994050 [12] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [11] .empty .empty) .empty)) (.node 2202110271494 [4] (.node 2202110271488 [13] (.node 2201909002246 [10] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [12] (.node 2202110279682 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk19 : LaneHints := (.node 2202110320640 [13] (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [13] .empty .empty) (.node 2202110296070 [4] .empty .empty)) (.node 2202110304264 [12] (.node 2202110304261 [10] .empty .empty) .empty)) (.node 2202110328834 [9] (.node 2202110320646 [4] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [10] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk20 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot12R036P04HintChunk18 residueSplitUniformBenchRoot12R036P04HintChunk19
private def residueSplitUniformBenchRoot12R036P04HintChunk21 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot12R036P04HintChunk17 residueSplitUniformBenchRoot12R036P04HintChunk20
private def residueSplitUniformBenchRoot12R036P04HintChunk22 : LaneHints := (.node 3300615421964 [6] (.node 3300615348236 [6] (.node 3300615274517 [5] (.node 3300615274508 [6] .empty .empty) (.node 3300615348227 [7,8] .empty .empty)) (.node 3300615421955 [7,8] (.node 3300615348245 [5] .empty .empty) .empty)) (.node 3301219295253 [6] (.node 3301219295235 [5] (.node 3300615421973 [5] .empty .empty) (.node 3301219295244 [7,8] .empty .empty)) (.node 3301219368972 [7,8] (.node 3301219368963 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk23 : LaneHints := (.node 3301823307779 [6] (.node 3301823234051 [6] (.node 3301219442700 [7,8] (.node 3301219442691 [5] .empty .empty) (.node 3301219442709 [6] .empty .empty)) (.node 3301823234069 [7,8] (.node 3301823234060 [5] .empty .empty) .empty)) (.node 3301823381507 [6] (.node 3301823307797 [7,8] (.node 3301823307788 [5] .empty .empty) .empty) (.node 3301823381525 [7,8] (.node 3301823381516 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk24 : LaneHints := .node 3301219368981 [6] residueSplitUniformBenchRoot12R036P04HintChunk22 residueSplitUniformBenchRoot12R036P04HintChunk23
private def residueSplitUniformBenchRoot12R036P04HintChunk25 : LaneHints := (.node 3302427402252 [6] (.node 3302427328524 [6] (.node 3302427254805 [5] (.node 3302427254796 [6] .empty .empty) (.node 3302427328515 [7,8] .empty .empty)) (.node 3302427402243 [7,8] (.node 3302427328533 [5] .empty .empty) .empty)) (.node 3303031193621 [6] (.node 3303031193603 [5] (.node 3302427402261 [5] .empty .empty) (.node 3303031193612 [7,8] .empty .empty)) (.node 3303031267340 [7,8] (.node 3303031267331 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk26 : LaneHints := (.node 3303635288067 [6] (.node 3303635214339 [6] (.node 3303031341068 [7,8] (.node 3303031341059 [5] .empty .empty) (.node 3303031341077 [6] .empty .empty)) (.node 3303635214357 [7,8] (.node 3303635214348 [5] .empty .empty) .empty)) (.node 3303635361795 [6] (.node 3303635288085 [7,8] (.node 3303635288076 [5] .empty .empty) .empty) (.node 3303635361813 [7,8] (.node 3303635361804 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R036P04HintChunk27 : LaneHints := .node 3303031267349 [6] residueSplitUniformBenchRoot12R036P04HintChunk25 residueSplitUniformBenchRoot12R036P04HintChunk26
private def residueSplitUniformBenchRoot12R036P04HintChunk28 : LaneHints := .node 3302427254787 [7,8] residueSplitUniformBenchRoot12R036P04HintChunk24 residueSplitUniformBenchRoot12R036P04HintChunk27
private def residueSplitUniformBenchRoot12R036P04HintChunk29 : LaneHints := .node 3300615274499 [7,8] residueSplitUniformBenchRoot12R036P04HintChunk21 residueSplitUniformBenchRoot12R036P04HintChunk28
private def residueSplitUniformBenchRoot12R036P04HintChunk30 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot12R036P04HintChunk14 residueSplitUniformBenchRoot12R036P04HintChunk29
def residueSplitUniformBenchRoot12R036P04Hints : LaneHints := residueSplitUniformBenchRoot12R036P04HintChunk30
theorem residueSplitUniformBenchRoot12R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R036P04Atoms residueSplitUniformBenchRoot12R036P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R036P04Atoms residueSplitUniformBenchRoot12R036P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R036P01Shot3,residueSplitUniformBenchRoot12R036P01Shot8,residueSplitUniformBenchRoot12R036P01Shot10,residueSplitUniformBenchRoot12R036P01Shot11,residueSplitUniformBenchRoot12R036P01Shot0,residueSplitUniformBenchRoot12R036P01Shot1,residueSplitUniformBenchRoot12R036P01Shot2,residueSplitUniformBenchRoot12R036P01Shot4,residueSplitUniformBenchRoot12R036P03Shot9,residueSplitUniformBenchRoot12R036P03Shot22,residueSplitUniformBenchRoot12R036P04Shot21,residueSplitUniformBenchRoot12R036P04Shot22,residueSplitUniformBenchRoot12R036P01Shot9,residueSplitUniformBenchRoot12R036P01Shot5,residueSplitUniformBenchRoot12R036P01Shot6,residueSplitUniformBenchRoot12R036P01Shot7,residueSplitUniformBenchRoot12R036P04Shot25,residueSplitUniformBenchRoot12R036P04Shot26,residueSplitUniformBenchRoot12R036P01Shot12,residueSplitUniformBenchRoot12R036P01Shot13,residueSplitUniformBenchRoot12R036P01Shot14,residueSplitUniformBenchRoot12R036P01Shot15,residueSplitUniformBenchRoot12R036P03Shot32,residueSplitUniformBenchRoot12R036P04Shot23,residueSplitUniformBenchRoot12R036P03Shot37,residueSplitUniformBenchRoot12R036P01Shot24]
def residueSplitUniformBenchRoot12R036P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,16711935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,4294967295⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,33562624⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,1426085120⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,1426085120⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,1140855040⟩]
theorem residueSplitUniformBenchRoot12R036P05Same : residueSplitUniformBenchRoot12R036P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R036P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R036P05HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [4,6] (.node 1101524893698 [5] (.node 1101524893697 [4,25] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [4,14] .empty .empty))) (.node 1101592010752 [5] (.node 1101592002561 [4,6] (.node 1101592002560 [5] .empty .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592010754 [16,17] (.node 1101592010753 [4,6] .empty .empty) (.node 1101592018944 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk1 : LaneHints := (.node 1101659127809 [4,5] (.node 1101659119616 [6] (.node 1101659111425 [4,5] (.node 1101659111424 [14] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty)) (.node 1101659119618 [5] (.node 1101659119617 [4,15] .empty .empty) (.node 1101659127808 [15] .empty .empty))) (.node 1101726220290 [5] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [4,25] .empty .empty)) (.node 1101726228481 [4,14] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk2 : LaneHints := .node 1101592018945 [4,5] residueSplitUniformBenchRoot12R036P05HintChunk0 residueSplitUniformBenchRoot12R036P05HintChunk1
private def residueSplitUniformBenchRoot12R036P05HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [15] (.node 1101793329152 [5] (.node 1101726236674 [14] (.node 1101726236673 [4,6] .empty .empty) .empty) (.node 1101793329153 [4,6] .empty .empty)) (.node 1101793337345 [4,5] (.node 1101793337344 [16,17] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438017 [4,5] (.node 1101793345538 [16,17] (.node 1101793345537 [4,6] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk4 : LaneHints := (.node 2201036546055 [1] (.node 2201036521476 [0] (.node 1101860454402 [5] (.node 1101860454401 [4,15] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036546049 [0] (.node 2201036521479 [2] .empty .empty) (.node 2201036546052 [2] .empty .empty))) (.node 2201103638530 [2] (.node 2201036570628 [1] (.node 2201036570625 [2] .empty .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [12] .empty .empty) (.node 2201103646720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot12R036P05HintChunk3 residueSplitUniformBenchRoot12R036P05HintChunk4
private def residueSplitUniformBenchRoot12R036P05HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot12R036P05HintChunk2 residueSplitUniformBenchRoot12R036P05HintChunk5
private def residueSplitUniformBenchRoot12R036P05HintChunk7 : LaneHints := (.node 2201103687685 [2] (.node 2201103671296 [7] (.node 2201103663109 [0] (.node 2201103663106 [12] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663112 [1] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [18,19,20,21,23,24] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [7] (.node 2201103687688 [1] .empty .empty) (.node 2201103695875 [1] .empty .empty)) (.node 2201237848068 [3] (.node 2201237848065 [2] .empty .empty) (.node 2201237848071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk8 : LaneHints := (.node 2201304973314 [3] (.node 2201237897223 [2] (.node 2201237897217 [3] (.node 2201237872647 [3] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201304965123 [7] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [12] .empty .empty))) (.node 2201304989699 [7] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [2] (.node 2201304989702 [12] .empty .empty) (.node 2201304997893 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk9 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot12R036P05HintChunk7 residueSplitUniformBenchRoot12R036P05HintChunk8
private def residueSplitUniformBenchRoot12R036P05HintChunk10 : LaneHints := (.node 2201439174663 [3] (.node 2201305022469 [1] (.node 2201305014278 [1] (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201439174657 [0] (.node 2201305022472 [3] .empty .empty) (.node 2201439174660 [1] .empty .empty))) (.node 2201439223809 [3] (.node 2201439199236 [3] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223812 [0] .empty .empty) (.node 2201506291714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk11 : LaneHints := (.node 2201506324483 [0] (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [13] (.node 2201506291720 [12] .empty .empty) .empty) (.node 2201506299910 [7] .empty .empty)) (.node 2201506316296 [3] (.node 2201506316293 [12] .empty .empty) (.node 2201506324480 [13] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [1] (.node 2201506324486 [7] .empty .empty) (.node 2201506340869 [3] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [13] .empty .empty) (.node 2201506349062 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk12 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot12R036P05HintChunk10 residueSplitUniformBenchRoot12R036P05HintChunk11
private def residueSplitUniformBenchRoot12R036P05HintChunk13 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot12R036P05HintChunk9 residueSplitUniformBenchRoot12R036P05HintChunk12
private def residueSplitUniformBenchRoot12R036P05HintChunk14 : LaneHints := .node 2201103646723 [22] residueSplitUniformBenchRoot12R036P05HintChunk6 residueSplitUniformBenchRoot12R036P05HintChunk13
private def residueSplitUniformBenchRoot12R036P05HintChunk15 : LaneHints := (.node 2201707618304 [7] (.node 2201640525831 [0] (.node 2201640525825 [2] (.node 2201640501255 [2] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640550404 [2] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [1] .empty .empty))) (.node 2201707626501 [2] (.node 2201707618310 [0] (.node 2201707618307 [1] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [7] (.node 2201707626504 [1] .empty .empty) (.node 2201707642883 [18,19,20,21,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk16 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [22] (.node 2201707651080 [1] (.node 2201707651077 [0] (.node 2201707651074 [12] .empty .empty) .empty) (.node 2201707667456 [7] .empty .empty)) (.node 2201707675650 [2] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [12] .empty .empty))) (.node 2201841852417 [3] (.node 2201841827844 [3] (.node 2201841827841 [2] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852420 [0] .empty .empty) (.node 2201841876993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk17 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot12R036P05HintChunk15 residueSplitUniformBenchRoot12R036P05HintChunk16
private def residueSplitUniformBenchRoot12R036P05HintChunk18 : LaneHints := (.node 2201908969477 [1] (.node 2201908953088 [0] (.node 2201908944901 [1] (.node 2201908944898 [0] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [7] .empty .empty) (.node 2201908969474 [2] .empty .empty))) (.node 2201908977670 [12] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [7] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [3] .empty .empty) (.node 2201908994056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk19 : LaneHints := (.node 2202043203585 [1] (.node 2202043154439 [3] (.node 2202043154433 [0] (.node 2201909002246 [12] (.node 2201909002243 [7] .empty .empty) .empty) (.node 2202043154436 [1] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [3] .empty .empty) (.node 2202043179015 [1] .empty .empty))) (.node 2202110271491 [0] (.node 2202043203591 [0] (.node 2202043203588 [3] .empty .empty) (.node 2202110271488 [13] .empty .empty)) (.node 2202110279682 [1] (.node 2202110271494 [7] .empty .empty) (.node 2202110279685 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk20 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot12R036P05HintChunk18 residueSplitUniformBenchRoot12R036P05HintChunk19
private def residueSplitUniformBenchRoot12R036P05HintChunk21 : LaneHints := .node 2201841876996 [2] residueSplitUniformBenchRoot12R036P05HintChunk17 residueSplitUniformBenchRoot12R036P05HintChunk20
private def residueSplitUniformBenchRoot12R036P05HintChunk22 : LaneHints := (.node 2202110320646 [7] (.node 2202110304261 [12] (.node 2202110296070 [7] (.node 2202110296067 [0] (.node 2202110296064 [13] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [13] (.node 2202110304264 [3] .empty .empty) (.node 2202110320643 [0] .empty .empty))) (.node 3300615274499 [10,11] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [12] .empty .empty)) (.node 3300615274517 [8] (.node 3300615274508 [9] .empty .empty) (.node 3300615348227 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk23 : LaneHints := (.node 3301219368972 [10,11] (.node 3301219295235 [8] (.node 3300615421964 [9] (.node 3300615421955 [10,11] (.node 3300615348245 [8] .empty .empty) .empty) (.node 3300615421973 [8] .empty .empty)) (.node 3301219295253 [9] (.node 3301219295244 [10,11] .empty .empty) (.node 3301219368963 [8] .empty .empty))) (.node 3301219442709 [9] (.node 3301219442691 [8] (.node 3301219368981 [9] .empty .empty) (.node 3301219442700 [10,11] .empty .empty)) (.node 3301823234060 [8] (.node 3301823234051 [9] .empty .empty) (.node 3301823234069 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk24 : LaneHints := .node 3300615348236 [9] residueSplitUniformBenchRoot12R036P05HintChunk22 residueSplitUniformBenchRoot12R036P05HintChunk23
private def residueSplitUniformBenchRoot12R036P05HintChunk25 : LaneHints := (.node 3302427328515 [10,11] (.node 3301823381525 [10,11] (.node 3301823381507 [9] (.node 3301823307797 [10,11] (.node 3301823307788 [8] .empty .empty) .empty) (.node 3301823381516 [8] .empty .empty)) (.node 3302427254796 [9] (.node 3302427254787 [10,11] .empty .empty) (.node 3302427254805 [8] .empty .empty))) (.node 3302427402252 [9] (.node 3302427328533 [8] (.node 3302427328524 [9] .empty .empty) (.node 3302427402243 [10,11] .empty .empty)) (.node 3303031193603 [8] (.node 3302427402261 [8] .empty .empty) (.node 3303031193612 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk26 : LaneHints := (.node 3303635214348 [8] (.node 3303031341059 [8] (.node 3303031267340 [10,11] (.node 3303031267331 [8] .empty .empty) (.node 3303031267349 [9] .empty .empty)) (.node 3303031341077 [9] (.node 3303031341068 [10,11] .empty .empty) (.node 3303635214339 [9] .empty .empty))) (.node 3303635288085 [10,11] (.node 3303635288067 [9] (.node 3303635214357 [10,11] .empty .empty) (.node 3303635288076 [8] .empty .empty)) (.node 3303635361804 [8] (.node 3303635361795 [9] .empty .empty) (.node 3303635361813 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P05HintChunk27 : LaneHints := .node 3303031193621 [9] residueSplitUniformBenchRoot12R036P05HintChunk25 residueSplitUniformBenchRoot12R036P05HintChunk26
private def residueSplitUniformBenchRoot12R036P05HintChunk28 : LaneHints := .node 3301823307779 [9] residueSplitUniformBenchRoot12R036P05HintChunk24 residueSplitUniformBenchRoot12R036P05HintChunk27
private def residueSplitUniformBenchRoot12R036P05HintChunk29 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot12R036P05HintChunk21 residueSplitUniformBenchRoot12R036P05HintChunk28
private def residueSplitUniformBenchRoot12R036P05HintChunk30 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot12R036P05HintChunk14 residueSplitUniformBenchRoot12R036P05HintChunk29
def residueSplitUniformBenchRoot12R036P05Hints : LaneHints := residueSplitUniformBenchRoot12R036P05HintChunk30
theorem residueSplitUniformBenchRoot12R036P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R036P05Atoms residueSplitUniformBenchRoot12R036P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R036P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R036P05Atoms residueSplitUniformBenchRoot12R036P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R036P01Shot3,residueSplitUniformBenchRoot12R036P03Shot4,residueSplitUniformBenchRoot12R036P03Shot13,residueSplitUniformBenchRoot12R036P03Shot18,residueSplitUniformBenchRoot12R036P03Shot0,residueSplitUniformBenchRoot12R036P01Shot0,residueSplitUniformBenchRoot12R036P03Shot3,residueSplitUniformBenchRoot12R036P01Shot2,residueSplitUniformBenchRoot12R036P02Shot2,residueSplitUniformBenchRoot12R036P01Shot4,residueSplitUniformBenchRoot12R036P01Shot8,residueSplitUniformBenchRoot12R036P03Shot9,residueSplitUniformBenchRoot12R036P01Shot9,residueSplitUniformBenchRoot12R036P03Shot33,residueSplitUniformBenchRoot12R036P03Shot11,residueSplitUniformBenchRoot12R036P03Shot12,residueSplitUniformBenchRoot12R036P03Shot19,residueSplitUniformBenchRoot12R036P01Shot10,residueSplitUniformBenchRoot12R036P01Shot11,residueSplitUniformBenchRoot12R036P01Shot5,residueSplitUniformBenchRoot12R036P01Shot6,residueSplitUniformBenchRoot12R036P01Shot7,residueSplitUniformBenchRoot12R036P03Shot22,residueSplitUniformBenchRoot12R036P06Shot24,residueSplitUniformBenchRoot12R036P06Shot29,residueSplitUniformBenchRoot12R036P04Shot25,residueSplitUniformBenchRoot12R036P04Shot26,residueSplitUniformBenchRoot12R036P01Shot12,residueSplitUniformBenchRoot12R036P01Shot13,residueSplitUniformBenchRoot12R036P01Shot14,residueSplitUniformBenchRoot12R036P01Shot15,residueSplitUniformBenchRoot12R036P03Shot29,residueSplitUniformBenchRoot12R036P03Shot30,residueSplitUniformBenchRoot12R036P03Shot32,residueSplitUniformBenchRoot12R036P03Shot37]
def residueSplitUniformBenchRoot12R036P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨7,4,128,81,(-13),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,4278255360⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,16711680⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,33562624⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,1426085120⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot12R036P06Same : residueSplitUniformBenchRoot12R036P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R036P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R036P06HintChunk0 : LaneHints := (.node 1101592002561 [5,7] (.node 1101524901890 [20] (.node 1101524893698 [8] (.node 1101524893697 [5,31,32] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901889 [5,7] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [5,20] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018944 [25,26] (.node 1101592010753 [5,7] (.node 1101592010752 [8] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592010754 [25,26] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018946 [7] (.node 1101592018945 [5,8] .empty .empty) .empty) (.node 1101659111425 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [5,8] (.node 1101659119618 [8] (.node 1101659119617 [5,21] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [21] .empty .empty)) (.node 1101726220289 [5,31,32] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101726236674 [20] (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [5,20] .empty .empty) .empty) (.node 1101726236673 [5,7] .empty .empty)) (.node 1101793329154 [21] (.node 1101793329153 [5,7] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot12R036P06HintChunk0 residueSplitUniformBenchRoot12R036P06HintChunk1
private def residueSplitUniformBenchRoot12R036P06HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [5,8] (.node 1101793345537 [5,7] (.node 1101793345536 [8] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [20] (.node 1101793345538 [25,26] .empty .empty) .empty)) (.node 1101860446209 [5,8] (.node 1101860446208 [21] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [17] (.node 1101860454402 [8] (.node 1101860454401 [5,21] .empty .empty) .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [33] (.node 2201103646720 [9] .empty .empty) .empty) (.node 2201103663106 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [27,28,29,30,34] (.node 2201103671296 [9] (.node 2201103663112 [10] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [9] (.node 2201103687688 [10] (.node 2201103687685 [17] .empty .empty) .empty) (.node 2201103695875 [10] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [12] (.node 2201304965123 [9] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [18] .empty .empty)) (.node 2201304989699 [9] (.node 2201304989696 [0] (.node 2201304973320 [17] .empty .empty) .empty) (.node 2201304989702 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot12R036P06HintChunk3 residueSplitUniformBenchRoot12R036P06HintChunk4
private def residueSplitUniformBenchRoot12R036P06HintChunk6 : LaneHints := .node 1101793337345 [5,8] residueSplitUniformBenchRoot12R036P06HintChunk2 residueSplitUniformBenchRoot12R036P06HintChunk5
private def residueSplitUniformBenchRoot12R036P06HintChunk7 : LaneHints := (.node 2201506291720 [12] (.node 2201305022466 [0] (.node 2201305014272 [0] (.node 2201304997896 [0] (.node 2201304997893 [10] .empty .empty) .empty) (.node 2201305014278 [10] (.node 2201305014275 [9] .empty .empty) .empty)) (.node 2201506291714 [10] (.node 2201305022472 [18] (.node 2201305022469 [10] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316293 [12] (.node 2201506299910 [9] (.node 2201506299907 [0] (.node 2201506299904 [19] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [19] (.node 2201506316296 [18] .empty .empty) .empty) (.node 2201506324486 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk8 : LaneHints := (.node 2201707626501 [17] (.node 2201506349062 [9] (.node 2201506349056 [19] (.node 2201506340872 [0] (.node 2201506340869 [18] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [10] (.node 2201707618304 [9] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [12] (.node 2201707642883 [27,28,29,30,34] (.node 2201707642880 [9] (.node 2201707626504 [10] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [9] (.node 2201707651080 [10] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk9 : LaneHints := .node 2201506340866 [10] residueSplitUniformBenchRoot12R036P06HintChunk7 residueSplitUniformBenchRoot12R036P06HintChunk8
private def residueSplitUniformBenchRoot12R036P06HintChunk10 : LaneHints := (.node 2201908969474 [17] (.node 2201908944901 [10] (.node 2201707675656 [0] (.node 2201707675653 [12] (.node 2201707675650 [17] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953091 [9] (.node 2201908953088 [0] (.node 2201908944904 [18] .empty .empty) .empty) (.node 2201908953094 [10] .empty .empty))) (.node 2201908977670 [12] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [10] .empty .empty) .empty) (.node 2201908977667 [9] .empty .empty)) (.node 2201908994056 [17] (.node 2201908994053 [0] (.node 2201908994050 [18] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk11 : LaneHints := (.node 2202110296070 [9] (.node 2202110279682 [10] (.node 2202110271491 [0] (.node 2202110271488 [19] (.node 2201909002246 [12] .empty .empty) .empty) (.node 2202110271494 [9] .empty .empty)) (.node 2202110296064 [19] (.node 2202110279688 [0] (.node 2202110279685 [18] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110320643 [0] (.node 2202110304264 [18] (.node 2202110304261 [12] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320640 [19] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [10] (.node 2202110320646 [9] .empty .empty) .empty) (.node 2202110328840 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk12 : LaneHints := .node 2201909002243 [9] residueSplitUniformBenchRoot12R036P06HintChunk10 residueSplitUniformBenchRoot12R036P06HintChunk11
private def residueSplitUniformBenchRoot12R036P06HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot12R036P06HintChunk9 residueSplitUniformBenchRoot12R036P06HintChunk12
private def residueSplitUniformBenchRoot12R036P06HintChunk14 : LaneHints := .node 2201304997890 [17] residueSplitUniformBenchRoot12R036P06HintChunk6 residueSplitUniformBenchRoot12R036P06HintChunk13
private def residueSplitUniformBenchRoot12R036P06HintChunk15 : LaneHints := (.node 3301219295253 [15] (.node 3300615421955 [14] (.node 3300615348227 [4] (.node 3300615274517 [11] (.node 3300615274508 [4] .empty .empty) .empty) (.node 3300615348245 [11] (.node 3300615348236 [22] .empty .empty) .empty)) (.node 3301219295235 [4] (.node 3300615421973 [4] (.node 3300615421964 [22] .empty .empty) .empty) (.node 3301219295244 [23,24] .empty .empty))) (.node 3301219442700 [23,24] (.node 3301219368981 [15] (.node 3301219368972 [4] (.node 3301219368963 [11] .empty .empty) .empty) (.node 3301219442691 [11] .empty .empty)) (.node 3301823234060 [11] (.node 3301823234051 [4] (.node 3301219442709 [4] .empty .empty) .empty) (.node 3301823234069 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk16 : LaneHints := (.node 3302427328524 [22] (.node 3301823381525 [15] (.node 3301823381507 [14] (.node 3301823307797 [4] (.node 3301823307788 [11] .empty .empty) .empty) (.node 3301823381516 [4] .empty .empty)) (.node 3302427254805 [4] (.node 3302427254796 [22] (.node 3302427254787 [14] .empty .empty) .empty) (.node 3302427328515 [4] .empty .empty))) (.node 3303031193603 [11] (.node 3302427402252 [4] (.node 3302427402243 [14] (.node 3302427328533 [11] .empty .empty) .empty) (.node 3302427402261 [11] .empty .empty)) (.node 3303031267331 [11] (.node 3303031193621 [4] (.node 3303031193612 [23,24] .empty .empty) .empty) (.node 3303031267340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk17 : LaneHints := .node 3301823307779 [14] residueSplitUniformBenchRoot12R036P06HintChunk15 residueSplitUniformBenchRoot12R036P06HintChunk16
private def residueSplitUniformBenchRoot12R036P06HintChunk18 : LaneHints := (.node 3303635361795 [4] (.node 3303635214348 [4] (.node 3303031341077 [15] (.node 3303031341068 [23,24] (.node 3303031341059 [4] .empty .empty) .empty) (.node 3303635214339 [14] .empty .empty)) (.node 3303635288076 [11] (.node 3303635288067 [14] (.node 3303635214357 [15] .empty .empty) .empty) (.node 3303635288085 [4] .empty .empty))) (.node 4400730923074 [1] (.node 4400730923020 [2] (.node 3303635361813 [15] (.node 3303635361804 [11] .empty .empty) .empty) (.node 4400730923047 [13] .empty .empty)) (.node 4400731070530 [3] (.node 4400731070503 [6] (.node 4400731070476 [1] .empty .empty) .empty) (.node 4400731144204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk19 : LaneHints := (.node 4400731512898 [3] (.node 4400731365388 [2] (.node 4400731291687 [2] (.node 4400731291660 [1] (.node 4400731144258 [1] .empty .empty) .empty) (.node 4400731291714 [6] .empty .empty)) (.node 4400731512844 [6] (.node 4400731365442 [1] (.node 4400731365415 [13] .empty .empty) .empty) (.node 4400731512871 [2] .empty .empty))) (.node 4402542968871 [1] (.node 4402542821442 [1] (.node 4402542821415 [6] (.node 4402542821388 [16] .empty .empty) .empty) (.node 4402542968844 [2] .empty .empty)) (.node 4402543042599 [2] (.node 4402543042572 [6] (.node 4402542968898 [3] .empty .empty) .empty) (.node 4402543042626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk20 : LaneHints := .node 4400731144231 [13] residueSplitUniformBenchRoot12R036P06HintChunk18 residueSplitUniformBenchRoot12R036P06HintChunk19
private def residueSplitUniformBenchRoot12R036P06HintChunk21 : LaneHints := .node 3303031267349 [15] residueSplitUniformBenchRoot12R036P06HintChunk17 residueSplitUniformBenchRoot12R036P06HintChunk20
private def residueSplitUniformBenchRoot12R036P06HintChunk22 : LaneHints := (.node 4404354801730 [13] (.node 4402543411212 [2] (.node 4402543263756 [16] (.node 4402543190082 [3] (.node 4402543190055 [1] .empty .empty) .empty) (.node 4402543263810 [6] (.node 4402543263783 [2] .empty .empty) .empty)) (.node 4404354801676 [1] (.node 4402543411266 [3] (.node 4402543411239 [1] .empty .empty) .empty) (.node 4404354801703 [3] .empty .empty))) (.node 4404355022887 [3] (.node 4404354949186 [16] (.node 4404354949159 [1] (.node 4404354949132 [6] .empty .empty) .empty) (.node 4404355022860 [1] .empty .empty)) (.node 4404355170343 [6] (.node 4404355170316 [3] (.node 4404355022914 [13] .empty .empty) .empty) (.node 4404355170370 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk23 : LaneHints := (.node 4406166847527 [13] (.node 4404355391554 [6] (.node 4404355391500 [3] (.node 4404355244098 [13] (.node 4404355244071 [3] .empty .empty) .empty) (.node 4404355391527 [1] .empty .empty)) (.node 4406166700098 [3] (.node 4406166700071 [2] (.node 4406166700044 [6] .empty .empty) .empty) (.node 4406166847500 [2] .empty .empty))) (.node 4406167068684 [2] (.node 4406166921255 [2] (.node 4406166921228 [1] (.node 4406166847554 [1] .empty .empty) .empty) (.node 4406166921282 [6] .empty .empty)) (.node 4406167142412 [1] (.node 4406167068738 [1] (.node 4406167068711 [13] .empty .empty) .empty) (.node 4406167142439 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk24 : LaneHints := .node 4404355244044 [1] residueSplitUniformBenchRoot12R036P06HintChunk22 residueSplitUniformBenchRoot12R036P06HintChunk23
private def residueSplitUniformBenchRoot12R036P06HintChunk25 : LaneHints := (.node 4407978901516 [2] (.node 4407978680359 [1] (.node 4406167289922 [1] (.node 4406167289895 [13] (.node 4406167289868 [2] .empty .empty) .empty) (.node 4407978680332 [2] .empty .empty)) (.node 4407978827815 [2] (.node 4407978827788 [16] (.node 4407978680386 [3] .empty .empty) .empty) (.node 4407978827842 [6] .empty .empty))) (.node 4407979049026 [1] (.node 4407979048972 [6] (.node 4407978901570 [3] (.node 4407978901543 [1] .empty .empty) .empty) (.node 4407979048999 [2] .empty .empty)) (.node 4407979122754 [3] (.node 4407979122727 [1] (.node 4407979122700 [2] .empty .empty) .empty) (.node 4407979270156 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk26 : LaneHints := (.node 4409790799938 [16] (.node 4409790726156 [1] (.node 4409790578727 [1] (.node 4409790578700 [3] (.node 4407979270210 [1] .empty .empty) .empty) (.node 4409790578754 [6] .empty .empty)) (.node 4409790799884 [3] (.node 4409790726210 [13] (.node 4409790726183 [3] .empty .empty) .empty) (.node 4409790799911 [6] .empty .empty))) (.node 4409791021095 [1] (.node 4409790947394 [13] (.node 4409790947367 [3] (.node 4409790947340 [1] .empty .empty) .empty) (.node 4409791021068 [6] .empty .empty)) (.node 4409791168551 [3] (.node 4409791168524 [1] (.node 4409791021122 [16] .empty .empty) .empty) (.node 4409791168578 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R036P06HintChunk27 : LaneHints := .node 4407979270183 [6] residueSplitUniformBenchRoot12R036P06HintChunk25 residueSplitUniformBenchRoot12R036P06HintChunk26
private def residueSplitUniformBenchRoot12R036P06HintChunk28 : LaneHints := .node 4406167142466 [3] residueSplitUniformBenchRoot12R036P06HintChunk24 residueSplitUniformBenchRoot12R036P06HintChunk27
private def residueSplitUniformBenchRoot12R036P06HintChunk29 : LaneHints := .node 4402543190028 [2] residueSplitUniformBenchRoot12R036P06HintChunk21 residueSplitUniformBenchRoot12R036P06HintChunk28
private def residueSplitUniformBenchRoot12R036P06HintChunk30 : LaneHints := .node 3300615274499 [14] residueSplitUniformBenchRoot12R036P06HintChunk14 residueSplitUniformBenchRoot12R036P06HintChunk29
def residueSplitUniformBenchRoot12R036P06Hints : LaneHints := residueSplitUniformBenchRoot12R036P06HintChunk30
theorem residueSplitUniformBenchRoot12R036P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R036P06Atoms residueSplitUniformBenchRoot12R036P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R036P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R036P06Atoms residueSplitUniformBenchRoot12R036P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P01Boxes : List Rect := [⟨24576,25600,106496,107520⟩]
theorem residueSplitUniformBenchRoot12R036P01Packet : PacketClaim residueSplitUniformBenchRoot12R036P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R036P01Shots residueSplitUniformBenchRoot12R036P01Atoms residueSplitUniformBenchRoot12R036P01Same residueSplitUniformBenchRoot12R036P01Hints 2
    residueSplitUniformBenchRoot12R036P01Even residueSplitUniformBenchRoot12R036P01Odd residueSplitUniformBenchRoot12R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P02Boxes : List Rect := [⟨24576,25600,107520,108544⟩]
theorem residueSplitUniformBenchRoot12R036P02Packet : PacketClaim residueSplitUniformBenchRoot12R036P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R036P02Shots residueSplitUniformBenchRoot12R036P02Atoms residueSplitUniformBenchRoot12R036P02Same residueSplitUniformBenchRoot12R036P02Hints 3
    residueSplitUniformBenchRoot12R036P02Even residueSplitUniformBenchRoot12R036P02Odd residueSplitUniformBenchRoot12R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P03Boxes : List Rect := [⟨25600,26624,106496,107520⟩]
theorem residueSplitUniformBenchRoot12R036P03Packet : PacketClaim residueSplitUniformBenchRoot12R036P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R036P03Shots residueSplitUniformBenchRoot12R036P03Atoms residueSplitUniformBenchRoot12R036P03Same residueSplitUniformBenchRoot12R036P03Hints 4
    residueSplitUniformBenchRoot12R036P03Even residueSplitUniformBenchRoot12R036P03Odd residueSplitUniformBenchRoot12R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P04Boxes : List Rect := [⟨25600,26112,107520,108032⟩,⟨26112,26624,108032,108544⟩]
theorem residueSplitUniformBenchRoot12R036P04Packet : PacketClaim residueSplitUniformBenchRoot12R036P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R036P04Shots residueSplitUniformBenchRoot12R036P04Atoms residueSplitUniformBenchRoot12R036P04Same residueSplitUniformBenchRoot12R036P04Hints 3
    residueSplitUniformBenchRoot12R036P04Even residueSplitUniformBenchRoot12R036P04Odd residueSplitUniformBenchRoot12R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R036P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P05Boxes : List Rect := [⟨25600,26112,108032,108544⟩]
theorem residueSplitUniformBenchRoot12R036P05Packet : PacketClaim residueSplitUniformBenchRoot12R036P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R036P05Shots residueSplitUniformBenchRoot12R036P05Atoms residueSplitUniformBenchRoot12R036P05Same residueSplitUniformBenchRoot12R036P05Hints 3
    residueSplitUniformBenchRoot12R036P05Even residueSplitUniformBenchRoot12R036P05Odd residueSplitUniformBenchRoot12R036P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R036P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R036P06Boxes : List Rect := [⟨26112,26624,107520,108032⟩]
theorem residueSplitUniformBenchRoot12R036P06Packet : PacketClaim residueSplitUniformBenchRoot12R036P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R036P06Shots residueSplitUniformBenchRoot12R036P06Atoms residueSplitUniformBenchRoot12R036P06Same residueSplitUniformBenchRoot12R036P06Hints 4
    residueSplitUniformBenchRoot12R036P06Even residueSplitUniformBenchRoot12R036P06Odd residueSplitUniformBenchRoot12R036P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R036P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,106496,107520⟩)
  | 1 => decide (r = ⟨24576,25600,107520,108544⟩)
  | 2 => decide (r = ⟨25600,26624,106496,107520⟩)
  | 3 => decide (r = ⟨25600,26112,107520,108032⟩)
  | 4 => decide (r = ⟨26112,26624,108032,108544⟩)
  | 5 => decide (r = ⟨25600,26112,108032,108544⟩)
  | 6 => decide (r = ⟨26112,26624,107520,108032⟩)
  | _ => false
private theorem rootShard12R036leaf (p : Nat) (box : Rect) (h : rootShard12R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R036restrict _ _ residueSplitUniformBenchRoot12R036P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R036restrict _ _ residueSplitUniformBenchRoot12R036P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R036restrict _ _ residueSplitUniformBenchRoot12R036P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,107520,108032⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R036restrict _ _ residueSplitUniformBenchRoot12R036P04Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,108032,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R036restrict _ _ residueSplitUniformBenchRoot12R036P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,108032,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R036restrict _ _ residueSplitUniformBenchRoot12R036P05Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,107520,108032⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R036restrict _ _ residueSplitUniformBenchRoot12R036P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R036tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 6) (.leaf 5) (.leaf 4)))
theorem rootShard12R036Sound (i j : Nat) (h : (gridSquare 24576 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R036leaf p box h) a b hin)
    rootShard12R036tree (by decide +kernel) h
#print axioms rootShard12R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R036P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary19R036 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary19R036 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary19R036 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R036P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R036P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R036P01Shot5,residueSplitUniformBenchRoot19R036P01Shot7,residueSplitUniformBenchRoot19R036P01Shot0,residueSplitUniformBenchRoot19R036P01Shot4,residueSplitUniformBenchRoot19R036P01Shot6,residueSplitUniformBenchRoot19R036P01Shot11,residueSplitUniformBenchRoot19R036P01Shot8,residueSplitUniformBenchRoot19R036P01Shot2,residueSplitUniformBenchRoot19R036P01Shot9,residueSplitUniformBenchRoot19R036P01Shot10,residueSplitUniformBenchRoot19R036P01Shot14,residueSplitUniformBenchRoot19R036P01Shot16,residueSplitUniformBenchRoot19R036P01Shot17,residueSplitUniformBenchRoot19R036P01Shot21,residueSplitUniformBenchRoot19R036P01Shot25,residueSplitUniformBenchRoot19R036P01Shot31,residueSplitUniformBenchRoot19R036P01Shot1,residueSplitUniformBenchRoot19R036P01Shot3,residueSplitUniformBenchRoot19R036P01Shot20,residueSplitUniformBenchRoot19R036P01Shot24,residueSplitUniformBenchRoot19R036P01Shot30,residueSplitUniformBenchRoot19R036P01Shot36,residueSplitUniformBenchRoot19R036P01Shot26,residueSplitUniformBenchRoot19R036P01Shot32,residueSplitUniformBenchRoot19R036P01Shot43,residueSplitUniformBenchRoot19R036P01Shot49,residueSplitUniformBenchRoot19R036P01Shot51,residueSplitUniformBenchRoot19R036P01Shot52,residueSplitUniformBenchRoot19R036P01Shot13,residueSplitUniformBenchRoot19R036P01Shot19,residueSplitUniformBenchRoot19R036P01Shot23,residueSplitUniformBenchRoot19R036P01Shot29,residueSplitUniformBenchRoot19R036P01Shot35,residueSplitUniformBenchRoot19R036P01Shot37,residueSplitUniformBenchRoot19R036P01Shot40,residueSplitUniformBenchRoot19R036P01Shot41,residueSplitUniformBenchRoot19R036P01Shot45,residueSplitUniformBenchRoot19R036P01Shot47,residueSplitUniformBenchRoot19R036P01Shot27,residueSplitUniformBenchRoot19R036P01Shot28,residueSplitUniformBenchRoot19R036P01Shot33,residueSplitUniformBenchRoot19R036P01Shot34,residueSplitUniformBenchRoot19R036P01Shot42,residueSplitUniformBenchRoot19R036P01Shot46,residueSplitUniformBenchRoot19R036P01Shot48,residueSplitUniformBenchRoot19R036P01Shot50,residueSplitUniformBenchRoot19R036P01Shot53,residueSplitUniformBenchRoot19R036P01Shot15,residueSplitUniformBenchRoot19R036P01Shot18,residueSplitUniformBenchRoot19R036P01Shot58,residueSplitUniformBenchRoot19R036P01Shot22,residueSplitUniformBenchRoot19R036P01Shot38,residueSplitUniformBenchRoot19R036P01Shot39,residueSplitUniformBenchRoot19R036P01Shot44,residueSplitUniformBenchRoot19R036P01Shot54,residueSplitUniformBenchRoot19R036P01Shot55,residueSplitUniformBenchRoot19R036P01Shot57,residueSplitUniformBenchRoot19R036P01Shot59,residueSplitUniformBenchRoot19R036P01Shot60,residueSplitUniformBenchRoot19R036P01Shot63]
def residueSplitUniformBenchRoot19R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,1426106880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,545267840⟩,⟨4,0,16,1,(5),25507,55,81,54,1,0,4278255360⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot19R036P01Same : residueSplitUniformBenchRoot19R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R036P01HintChunk0 : LaneHints := (.node 1101524910081 [29,30,31,32] (.node 1101524901888 [7] (.node 1101524893697 [32] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [29,30,31,58] .empty .empty)) (.node 1101524901890 [29,30,31,32] (.node 1101524901889 [47] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002561 [17] (.node 1101524910082 [7] .empty .empty) (.node 1101592002562 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk1 : LaneHints := (.node 1101726220288 [7] (.node 1101659119618 [17] (.node 1101659119616 [47] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127809 [29,30,31,32] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [17] .empty .empty))) (.node 1101726228481 [29,30,31,32] (.node 1101726220290 [29,30,31,58] (.node 1101726220289 [32] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot19R036P01HintChunk0 residueSplitUniformBenchRoot19R036P01HintChunk1
private def residueSplitUniformBenchRoot19R036P01HintChunk3 : LaneHints := (.node 1101860438018 [17] (.node 1101793337345 [17] (.node 1101793329153 [17] (.node 1101726236674 [29,30,31,32] .empty .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793345537 [7] (.node 1101793337346 [7] .empty .empty) (.node 1101860438017 [7] .empty .empty))) (.node 1101860454400 [47] (.node 1101860446209 [29,30,31,32] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [17] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk4 : LaneHints := (.node 2201103638536 [18,19,20,25,45,27] (.node 2201103638530 [10] (.node 2201103630342 [1] (.node 2201103630339 [18,19,20,35,36,25,27] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [12] (.node 2201103638531 [3] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646723 [18,19,20,27] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654918 [1] (.node 2201103654915 [51,52,35,53,36,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot19R036P01HintChunk3 residueSplitUniformBenchRoot19R036P01HintChunk4
private def residueSplitUniformBenchRoot19R036P01HintChunk6 : LaneHints := .node 1101726236673 [47] residueSplitUniformBenchRoot19R036P01HintChunk2 residueSplitUniformBenchRoot19R036P01HintChunk5
private def residueSplitUniformBenchRoot19R036P01HintChunk7 : LaneHints := (.node 2201103671302 [1] (.node 2201103663110 [1] (.node 2201103663107 [3] (.node 2201103663106 [12] .empty .empty) (.node 2201103663109 [56,57,59] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [10] .empty .empty) (.node 2201103671299 [13,14,15,21] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [13,14,15,21] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [1] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687682 [13,14,15,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk8 : LaneHints := (.node 2201170739206 [4] (.node 2201103695875 [25,45] (.node 2201103687688 [12] (.node 2201103687686 [1] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739200 [3] (.node 2201103695878 [1] .empty .empty) (.node 2201170739203 [12] .empty .empty))) (.node 2201170788352 [4] (.node 2201170763779 [4] (.node 2201170763776 [12] .empty .empty) (.node 2201170763782 [3] .empty .empty)) (.node 2201170788358 [5] (.node 2201170788355 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk9 : LaneHints := .node 2201103687685 [10] residueSplitUniformBenchRoot19R036P01HintChunk7 residueSplitUniformBenchRoot19R036P01HintChunk8
private def residueSplitUniformBenchRoot19R036P01HintChunk10 : LaneHints := (.node 2201304973315 [0] (.node 2201304965123 [0] (.node 2201304956934 [5] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [3] (.node 2201304965126 [18,19,20,35,36,25,27] .empty .empty) (.node 2201304973314 [10] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973318 [4] (.node 2201304973317 [21] .empty .empty) (.node 2201304973320 [11] .empty .empty)) (.node 2201304981510 [5] (.node 2201304981507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk11 : LaneHints := (.node 2201304997896 [18,19,20,27] (.node 2201304997890 [11] (.node 2201304989702 [21] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201304997893 [10] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305014272 [1] (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [5] .empty .empty)) (.node 2201305014278 [13,14,15,35,36,46] (.node 2201305014275 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk12 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot19R036P01HintChunk10 residueSplitUniformBenchRoot19R036P01HintChunk11
private def residueSplitUniformBenchRoot19R036P01HintChunk13 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot19R036P01HintChunk9 residueSplitUniformBenchRoot19R036P01HintChunk12
private def residueSplitUniformBenchRoot19R036P01HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot19R036P01HintChunk6 residueSplitUniformBenchRoot19R036P01HintChunk13
private def residueSplitUniformBenchRoot19R036P01HintChunk15 : LaneHints := (.node 2201372065798 [3] (.node 2201305022470 [4] (.node 2201305022467 [0] (.node 2201305022466 [13,14,15,25,45,46] .empty .empty) (.node 2201305022469 [11] .empty .empty)) (.node 2201372065792 [13,14,15,43,44] (.node 2201305022472 [10] .empty .empty) (.node 2201372065795 [4] .empty .empty))) (.node 2201372114944 [4] (.node 2201372090371 [13,14,15,46] (.node 2201372090368 [3] .empty .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201372114950 [5] (.node 2201372114947 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk16 : LaneHints := (.node 2201506291720 [11] (.node 2201506291714 [12] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [5] .empty .empty)) (.node 2201506291717 [10] (.node 2201506291715 [4] .empty .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506308096 [13,14,15,43,44] (.node 2201506299907 [1] (.node 2201506299904 [5] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk17 : LaneHints := .node 2201506283520 [43,44] residueSplitUniformBenchRoot19R036P01HintChunk15 residueSplitUniformBenchRoot19R036P01HintChunk16
private def residueSplitUniformBenchRoot19R036P01HintChunk18 : LaneHints := (.node 2201506324486 [0] (.node 2201506316294 [3] (.node 2201506316291 [4] (.node 2201506316290 [10] .empty .empty) (.node 2201506316293 [11] .empty .empty)) (.node 2201506324480 [5] (.node 2201506316296 [12] .empty .empty) (.node 2201506324483 [1] .empty .empty))) (.node 2201506340864 [5] (.node 2201506332675 [1] (.node 2201506332672 [18,19,20,21] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340866 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk19 : LaneHints := (.node 2201573392390 [5] (.node 2201506349059 [1] (.node 2201506340872 [10] (.node 2201506340870 [3] .empty .empty) (.node 2201506349056 [5] .empty .empty)) (.node 2201573392384 [4] (.node 2201506349062 [0] .empty .empty) (.node 2201573392387 [3] .empty .empty))) (.node 2201573441536 [11] (.node 2201573416963 [11] (.node 2201573416960 [3] .empty .empty) (.node 2201573416966 [4] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk20 : LaneHints := .node 2201506340869 [12] residueSplitUniformBenchRoot19R036P01HintChunk18 residueSplitUniformBenchRoot19R036P01HintChunk19
private def residueSplitUniformBenchRoot19R036P01HintChunk21 : LaneHints := .node 2201506316288 [5] residueSplitUniformBenchRoot19R036P01HintChunk17 residueSplitUniformBenchRoot19R036P01HintChunk20
private def residueSplitUniformBenchRoot19R036P01HintChunk22 : LaneHints := (.node 2201707626499 [3] (.node 2201707618307 [25,45] (.node 2201707610118 [1] (.node 2201707610115 [18,19,20,35,36,25,27] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [13,14,15,21] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626502 [1] (.node 2201707626501 [10] .empty .empty) (.node 2201707626504 [12] .empty .empty)) (.node 2201707634694 [1] (.node 2201707634691 [13,14,15,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk23 : LaneHints := (.node 2201707651080 [10] (.node 2201707651074 [12] (.node 2201707642886 [1] (.node 2201707642883 [13,14,15,21] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651077 [56,57,59] (.node 2201707651075 [3] .empty .empty) (.node 2201707651078 [1] .empty .empty))) (.node 2201707667456 [0] (.node 2201707659267 [51,52,35,53,36,55] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [18,19,20,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk24 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot19R036P01HintChunk22 residueSplitUniformBenchRoot19R036P01HintChunk23
private def residueSplitUniformBenchRoot19R036P01HintChunk25 : LaneHints := (.node 2201774718982 [4] (.node 2201707675654 [1] (.node 2201707675651 [3] (.node 2201707675650 [10] .empty .empty) (.node 2201707675653 [12] .empty .empty)) (.node 2201774718976 [3] (.node 2201707675656 [18,19,20,25,45,27] .empty .empty) (.node 2201774718979 [12] .empty .empty))) (.node 2201774768128 [12] (.node 2201774743555 [3] (.node 2201774743552 [4] .empty .empty) (.node 2201774743558 [5] .empty .empty)) (.node 2201774768134 [3] (.node 2201774768131 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk26 : LaneHints := (.node 2201908944902 [4] (.node 2201908944898 [13,14,15,25,45,46] (.node 2201908936710 [5] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908944901 [11] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908953094 [13,14,15,35,36,46] (.node 2201908953088 [1] (.node 2201908944904 [10] .empty .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk27 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot19R036P01HintChunk25 residueSplitUniformBenchRoot19R036P01HintChunk26
private def residueSplitUniformBenchRoot19R036P01HintChunk28 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot19R036P01HintChunk24 residueSplitUniformBenchRoot19R036P01HintChunk27
private def residueSplitUniformBenchRoot19R036P01HintChunk29 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot19R036P01HintChunk21 residueSplitUniformBenchRoot19R036P01HintChunk28
private def residueSplitUniformBenchRoot19R036P01HintChunk30 : LaneHints := .node 2201305022464 [3] residueSplitUniformBenchRoot19R036P01HintChunk14 residueSplitUniformBenchRoot19R036P01HintChunk29
private def residueSplitUniformBenchRoot19R036P01HintChunk31 : LaneHints := (.node 2201908977667 [0] (.node 2201908969477 [10] (.node 2201908969474 [11] (.node 2201908969472 [3] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969480 [18,19,20,27] (.node 2201908969478 [4] .empty .empty) (.node 2201908977664 [1] .empty .empty))) (.node 2201908985862 [5] (.node 2201908985856 [1] (.node 2201908977670 [21] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994050 [10] (.node 2201908994048 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk32 : LaneHints := (.node 2201976045571 [4] (.node 2201909002240 [1] (.node 2201908994054 [4] (.node 2201908994053 [21] .empty .empty) (.node 2201908994056 [11] .empty .empty)) (.node 2201909002246 [18,19,20,35,36,25,27] (.node 2201909002243 [0] .empty .empty) (.node 2201976045568 [13,14,15,43,44] .empty .empty))) (.node 2201976070150 [5] (.node 2201976070144 [4] (.node 2201976045574 [3] .empty .empty) (.node 2201976070147 [3] .empty .empty)) (.node 2201976094723 [13,14,15,46] (.node 2201976094720 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk33 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot19R036P01HintChunk31 residueSplitUniformBenchRoot19R036P01HintChunk32
private def residueSplitUniformBenchRoot19R036P01HintChunk34 : LaneHints := (.node 2202110279682 [11] (.node 2202110271488 [5] (.node 2202110263299 [1] (.node 2202110263296 [43,44] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [5] .empty .empty))) (.node 2202110279688 [10] (.node 2202110279685 [12] (.node 2202110279683 [4] .empty .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [18,19,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk35 : LaneHints := (.node 2202110304262 [3] (.node 2202110304256 [5] (.node 2202110296067 [1] (.node 2202110296064 [5] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304259 [4] (.node 2202110304258 [10] .empty .empty) (.node 2202110304261 [11] .empty .empty))) (.node 2202110312454 [0] (.node 2202110312448 [13,14,15,43,44] (.node 2202110304264 [12] .empty .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk36 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot19R036P01HintChunk34 residueSplitUniformBenchRoot19R036P01HintChunk35
private def residueSplitUniformBenchRoot19R036P01HintChunk37 : LaneHints := .node 2201976094726 [4] residueSplitUniformBenchRoot19R036P01HintChunk33 residueSplitUniformBenchRoot19R036P01HintChunk36
private def residueSplitUniformBenchRoot19R036P01HintChunk38 : LaneHints := (.node 2202177372163 [3] (.node 2202110328837 [10] (.node 2202110328834 [12] (.node 2202110328832 [5] .empty .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328838 [3] .empty .empty) (.node 2202177372160 [4] .empty .empty))) (.node 2202177396742 [3] (.node 2202177396736 [11] (.node 2202177372166 [5] .empty .empty) (.node 2202177396739 [4] .empty .empty)) (.node 2202177421315 [11] (.node 2202177421312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk39 : LaneHints := (.node 3300615356428 [37,26] (.node 3300615323651 [16] (.node 3300615282700 [22,23,33] (.node 3300615282691 [2] .empty .empty) (.node 3300615282709 [6] .empty .empty)) (.node 3300615323669 [2] (.node 3300615323660 [28] .empty .empty) (.node 3300615356419 [2] .empty .empty))) (.node 3300615397397 [2] (.node 3300615397379 [50,22,23,54] (.node 3300615356437 [6] .empty .empty) (.node 3300615397388 [28] .empty .empty)) (.node 3300615430156 [34,24] (.node 3300615430147 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk40 : LaneHints := .node 2202177421318 [4] residueSplitUniformBenchRoot19R036P01HintChunk38 residueSplitUniformBenchRoot19R036P01HintChunk39
private def residueSplitUniformBenchRoot19R036P01HintChunk41 : LaneHints := (.node 3301219287052 [33] (.node 3301219246083 [6] (.node 3300615471116 [16] (.node 3300615471107 [24,26] .empty .empty) (.node 3300615471125 [2] .empty .empty)) (.node 3301219246101 [2] (.node 3301219246092 [28] .empty .empty) (.node 3301219287043 [2] .empty .empty))) (.node 3301219319829 [2] (.node 3301219319811 [16] (.node 3301219287061 [34,24,49] .empty .empty) (.node 3301219319820 [28] .empty .empty)) (.node 3301219360780 [34,24,49] (.node 3301219360771 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk42 : LaneHints := (.node 3301823242243 [2] (.node 3301219434499 [2] (.node 3301219393548 [16] (.node 3301219393539 [6] .empty .empty) (.node 3301219393557 [2] .empty .empty)) (.node 3301219434517 [33] (.node 3301219434508 [22,23,37,26] .empty .empty) .empty)) (.node 3301823283212 [6] (.node 3301823242261 [37,26] (.node 3301823242252 [6] .empty .empty) (.node 3301823283203 [48] .empty .empty)) (.node 3301823315971 [2] (.node 3301823283221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk43 : LaneHints := .node 3301219360789 [22,23,37,26] residueSplitUniformBenchRoot19R036P01HintChunk41 residueSplitUniformBenchRoot19R036P01HintChunk42
private def residueSplitUniformBenchRoot19R036P01HintChunk44 : LaneHints := .node 3300615430165 [6] residueSplitUniformBenchRoot19R036P01HintChunk40 residueSplitUniformBenchRoot19R036P01HintChunk43
private def residueSplitUniformBenchRoot19R036P01HintChunk45 : LaneHints := .node 2202110320646 [0] residueSplitUniformBenchRoot19R036P01HintChunk37 residueSplitUniformBenchRoot19R036P01HintChunk44
private def residueSplitUniformBenchRoot19R036P01HintChunk46 : LaneHints := (.node 3301823430659 [16] (.node 3301823356949 [2] (.node 3301823356931 [48] (.node 3301823315989 [22,23,34,24] .empty .empty) (.node 3301823356940 [16] .empty .empty)) (.node 3301823389708 [6] (.node 3301823389699 [2] .empty .empty) (.node 3301823389717 [33] .empty .empty))) (.node 3302427205644 [16] (.node 3301823430677 [2] (.node 3301823430668 [6] .empty .empty) (.node 3302427205635 [24,26] .empty .empty)) (.node 3302427246595 [2] (.node 3302427205653 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk47 : LaneHints := (.node 3302427353091 [16] (.node 3302427279381 [2] (.node 3302427279363 [50,22,23,54] (.node 3302427246613 [6] .empty .empty) (.node 3302427279372 [28] .empty .empty)) (.node 3302427320332 [37,26] (.node 3302427320323 [2] .empty .empty) (.node 3302427320341 [6] .empty .empty))) (.node 3302427394060 [22,23,33] (.node 3302427353109 [2] (.node 3302427353100 [28] .empty .empty) (.node 3302427394051 [2] .empty .empty)) (.node 3303031201795 [2] (.node 3302427394069 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk48 : LaneHints := .node 3302427246604 [34,24] residueSplitUniformBenchRoot19R036P01HintChunk46 residueSplitUniformBenchRoot19R036P01HintChunk47
private def residueSplitUniformBenchRoot19R036P01HintChunk49 : LaneHints := (.node 3303031316483 [16] (.node 3303031242773 [2] (.node 3303031242755 [6] (.node 3303031201813 [33] .empty .empty) (.node 3303031242764 [16] .empty .empty)) (.node 3303031275532 [34,24,49] (.node 3303031275523 [2] .empty .empty) (.node 3303031275541 [22,23,37,26] .empty .empty))) (.node 3303031349260 [33] (.node 3303031316501 [2] (.node 3303031316492 [28] .empty .empty) (.node 3303031349251 [2] .empty .empty)) (.node 3303031390211 [6] (.node 3303031349269 [34,24,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk50 : LaneHints := (.node 3303635238915 [48] (.node 3303635165205 [2] (.node 3303635165187 [16] (.node 3303031390229 [2] .empty .empty) (.node 3303635165196 [6] .empty .empty)) (.node 3303635206156 [6] (.node 3303635206147 [2] .empty .empty) (.node 3303635206165 [33] .empty .empty))) (.node 3303635279884 [6] (.node 3303635238933 [2] (.node 3303635238924 [16] .empty .empty) (.node 3303635279875 [2] .empty .empty)) (.node 3303635312643 [48] (.node 3303635279893 [22,23,34,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk51 : LaneHints := .node 3303031390220 [28] residueSplitUniformBenchRoot19R036P01HintChunk49 residueSplitUniformBenchRoot19R036P01HintChunk50
private def residueSplitUniformBenchRoot19R036P01HintChunk52 : LaneHints := .node 3303031201804 [22,23,37,26] residueSplitUniformBenchRoot19R036P01HintChunk48 residueSplitUniformBenchRoot19R036P01HintChunk51
private def residueSplitUniformBenchRoot19R036P01HintChunk53 : LaneHints := (.node 4400127279116 [8] (.node 3303635353621 [37,26] (.node 3303635353603 [2] (.node 3303635312661 [2] .empty .empty) (.node 3303635353612 [6] .empty .empty)) (.node 4400127057959 [42] (.node 4400127057932 [8] .empty .empty) (.node 4400127057986 [9] .empty .empty))) (.node 4400127500327 [38,40] (.node 4400127279170 [9] (.node 4400127279143 [39,41] .empty .empty) (.node 4400127500300 [8] .empty .empty)) (.node 4401938874380 [9] (.node 4400127500354 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk54 : LaneHints := (.node 4403750936588 [39,41] (.node 4401939095618 [42] (.node 4401939095564 [9] (.node 4401938874434 [39,41] .empty .empty) (.node 4401939095591 [8] .empty .empty)) (.node 4401939316775 [8] (.node 4401939316748 [9] .empty .empty) (.node 4401939316802 [38,40] .empty .empty))) (.node 4403751157799 [9] (.node 4403750936642 [8] (.node 4403750936615 [9] .empty .empty) (.node 4403751157772 [38,40] .empty .empty)) (.node 4403751378956 [42] (.node 4403751157826 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk55 : LaneHints := .node 4401938874407 [8] residueSplitUniformBenchRoot19R036P01HintChunk53 residueSplitUniformBenchRoot19R036P01HintChunk54
private def residueSplitUniformBenchRoot19R036P01HintChunk56 : LaneHints := (.node 4405563195404 [8] (.node 4405562753090 [9] (.node 4405562753036 [8] (.node 4403751379010 [8] .empty .empty) (.node 4405562753063 [38,40] .empty .empty)) (.node 4405562974247 [39,41] (.node 4405562974220 [8] .empty .empty) (.node 4405562974274 [9] .empty .empty))) (.node 4407374815271 [8] (.node 4405563195458 [9] (.node 4405563195431 [42] .empty .empty) (.node 4407374815244 [9] .empty .empty)) (.node 4407375036428 [9] (.node 4407374815298 [38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk57 : LaneHints := (.node 4409186631746 [8] (.node 4407375257666 [39,41] (.node 4407375257612 [9] (.node 4407375036482 [42] .empty .empty) (.node 4407375257639 [8] .empty .empty)) (.node 4409186631719 [9] (.node 4409186631692 [42] .empty .empty) .empty)) (.node 4409187074060 [39,41] (.node 4409186852903 [9] (.node 4409186852876 [38,40] .empty .empty) (.node 4409186852930 [8] .empty .empty)) (.node 4409187074114 [8] (.node 4409187074087 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R036P01HintChunk58 : LaneHints := .node 4407375036455 [8] residueSplitUniformBenchRoot19R036P01HintChunk56 residueSplitUniformBenchRoot19R036P01HintChunk57
private def residueSplitUniformBenchRoot19R036P01HintChunk59 : LaneHints := .node 4403751378983 [9] residueSplitUniformBenchRoot19R036P01HintChunk55 residueSplitUniformBenchRoot19R036P01HintChunk58
private def residueSplitUniformBenchRoot19R036P01HintChunk60 : LaneHints := .node 3303635312652 [6] residueSplitUniformBenchRoot19R036P01HintChunk52 residueSplitUniformBenchRoot19R036P01HintChunk59
private def residueSplitUniformBenchRoot19R036P01HintChunk61 : LaneHints := .node 3301823315980 [6] residueSplitUniformBenchRoot19R036P01HintChunk45 residueSplitUniformBenchRoot19R036P01HintChunk60
private def residueSplitUniformBenchRoot19R036P01HintChunk62 : LaneHints := .node 2201908961286 [5] residueSplitUniformBenchRoot19R036P01HintChunk30 residueSplitUniformBenchRoot19R036P01HintChunk61
def residueSplitUniformBenchRoot19R036P01Hints : LaneHints := residueSplitUniformBenchRoot19R036P01HintChunk62
theorem residueSplitUniformBenchRoot19R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R036P01Atoms residueSplitUniformBenchRoot19R036P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R036P01Atoms residueSplitUniformBenchRoot19R036P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R036P01Boxes : List Rect := [⟨38912,40960,106496,108544⟩]
theorem residueSplitUniformBenchRoot19R036P01Packet : PacketClaim residueSplitUniformBenchRoot19R036P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R036P01Shots residueSplitUniformBenchRoot19R036P01Atoms residueSplitUniformBenchRoot19R036P01Same residueSplitUniformBenchRoot19R036P01Hints 4
    residueSplitUniformBenchRoot19R036P01Even residueSplitUniformBenchRoot19R036P01Odd residueSplitUniformBenchRoot19R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,106496,108544⟩)
  | _ => false
private theorem rootShard19R036leaf (p : Nat) (box : Rect) (h : rootShard19R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R036restrict _ _ residueSplitUniformBenchRoot19R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R036tree : GridQuad := (.leaf 0)
theorem rootShard19R036Sound (i j : Nat) (h : (gridSquare 38912 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R036leaf p box h) a b hin)
    rootShard19R036tree (by decide +kernel) h
#print axioms rootShard19R036Sound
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
def rootProdBlock264Boxes : List Rect := [⟨57344,58368,106496,107520⟩,⟨57344,58368,107520,108544⟩,⟨58368,59392,106496,107520⟩,⟨58368,59392,107520,108544⟩,⟨8192,9216,106496,107520⟩,⟨8192,9216,107520,108544⟩,⟨9216,10240,106496,107520⟩,⟨9216,10240,107520,108544⟩,⟨24576,25600,106496,107520⟩,⟨24576,25600,107520,108544⟩,⟨25600,26624,106496,107520⟩,⟨25600,26112,107520,108032⟩,⟨26112,26624,108032,108544⟩,⟨25600,26112,108032,108544⟩,⟨26112,26624,107520,108032⟩,⟨38912,40960,106496,108544⟩]
theorem rootProdBlock264Packet : PacketClaim rootProdBlock264Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock264Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R036P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R036P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R036P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R036P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R036P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R036P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R036P01Packet (by decide +kernel)
theorem rootProdBlock264Count : (coverageCells rootProdBlock264Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock264Boxes, rectApart]
#print axioms rootProdBlock264Packet
#print axioms rootProdBlock264Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock264Boxes = [⟨57344,58368,106496,107520⟩,⟨57344,58368,107520,108544⟩,⟨58368,59392,106496,107520⟩,⟨58368,59392,107520,108544⟩,⟨8192,9216,106496,107520⟩,⟨8192,9216,107520,108544⟩,⟨9216,10240,106496,107520⟩,⟨9216,10240,107520,108544⟩,⟨24576,25600,106496,107520⟩,⟨24576,25600,107520,108544⟩,⟨25600,26624,106496,107520⟩,⟨25600,26112,107520,108032⟩,⟨26112,26624,108032,108544⟩,⟨25600,26112,108032,108544⟩,⟨26112,26624,107520,108032⟩,⟨38912,40960,106496,108544⟩] := rfl
example : PacketClaim rootProdBlock264Boxes := rootProdBlock264Packet
example : (coverageCells rootProdBlock264Boxes).card = 16777216 := rootProdBlock264Count
end Tetrahedral.Stage3
