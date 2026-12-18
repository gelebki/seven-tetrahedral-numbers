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
private theorem uniformPeriodProductionBinary31R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R039P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨712,85,2,3,8,16,8,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨712,85,2,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary31R039 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary31R039 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary31R039 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary31R039 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary31R039 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary31R039 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary31R039 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary31R039 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R039 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R039P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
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
def residueSplitUniformBenchRoot31R039P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R039 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,7,3,(-117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R039 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R039P04Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R039P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R039P01Shot2,residueSplitUniformBenchRoot31R039P01Shot10,residueSplitUniformBenchRoot31R039P01Shot11,residueSplitUniformBenchRoot31R039P01Shot6,residueSplitUniformBenchRoot31R039P01Shot24,residueSplitUniformBenchRoot31R039P01Shot8,residueSplitUniformBenchRoot31R039P01Shot9,residueSplitUniformBenchRoot31R039P01Shot12,residueSplitUniformBenchRoot31R039P01Shot0,residueSplitUniformBenchRoot31R039P01Shot1,residueSplitUniformBenchRoot31R039P01Shot4,residueSplitUniformBenchRoot31R039P01Shot5,residueSplitUniformBenchRoot31R039P01Shot7,residueSplitUniformBenchRoot31R039P01Shot27,residueSplitUniformBenchRoot31R039P01Shot33,residueSplitUniformBenchRoot31R039P01Shot3,residueSplitUniformBenchRoot31R039P01Shot15,residueSplitUniformBenchRoot31R039P01Shot23,residueSplitUniformBenchRoot31R039P01Shot25,residueSplitUniformBenchRoot31R039P01Shot26,residueSplitUniformBenchRoot31R039P01Shot28,residueSplitUniformBenchRoot31R039P01Shot31,residueSplitUniformBenchRoot31R039P01Shot44,residueSplitUniformBenchRoot31R039P01Shot16,residueSplitUniformBenchRoot31R039P01Shot17,residueSplitUniformBenchRoot31R039P01Shot21,residueSplitUniformBenchRoot31R039P01Shot22,residueSplitUniformBenchRoot31R039P01Shot40,residueSplitUniformBenchRoot31R039P01Shot43,residueSplitUniformBenchRoot31R039P01Shot13,residueSplitUniformBenchRoot31R039P01Shot14,residueSplitUniformBenchRoot31R039P01Shot18,residueSplitUniformBenchRoot31R039P01Shot19,residueSplitUniformBenchRoot31R039P01Shot30,residueSplitUniformBenchRoot31R039P01Shot32,residueSplitUniformBenchRoot31R039P01Shot45,residueSplitUniformBenchRoot31R039P01Shot46,residueSplitUniformBenchRoot31R039P01Shot20,residueSplitUniformBenchRoot31R039P01Shot29,residueSplitUniformBenchRoot31R039P01Shot39,residueSplitUniformBenchRoot31R039P01Shot34,residueSplitUniformBenchRoot31R039P01Shot35,residueSplitUniformBenchRoot31R039P01Shot36,residueSplitUniformBenchRoot31R039P01Shot37,residueSplitUniformBenchRoot31R039P01Shot38,residueSplitUniformBenchRoot31R039P01Shot41,residueSplitUniformBenchRoot31R039P01Shot42,residueSplitUniformBenchRoot31R039P01Shot47,residueSplitUniformBenchRoot31R039P01Shot48]
def residueSplitUniformBenchRoot31R039P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,6148820867675914240⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,1229764174394163200⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot31R039P01Same : residueSplitUniformBenchRoot31R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R039P01HintChunk0 : LaneHints := (.node 1101592002560 [17] (.node 1101524901888 [8,10,12] (.node 1101524893696 [8,10,12] (.node 2080374784 [40,41,43,44] (.node 2013265920 [40,41,43,44] .empty .empty) .empty) (.node 1101524893698 [9,11,38] (.node 1101524893697 [29,31,21] .empty .empty) .empty)) (.node 1101524910080 [8,10] (.node 1101524901890 [9,11,21] (.node 1101524901889 [48] .empty .empty) .empty) (.node 1101524910082 [9,11,12] (.node 1101524910081 [29,31,21] .empty .empty) .empty))) (.node 1101592018945 [9,11] (.node 1101592010753 [9,11,12] (.node 1101592002562 [8,10,12] (.node 1101592002561 [9,11,21] .empty .empty) .empty) (.node 1101592018944 [30,32,17] (.node 1101592010754 [8,10,17] .empty .empty) .empty)) (.node 1101659111425 [8,10,12] (.node 1101659111424 [9,11,17] (.node 1101592018946 [8,10,12] .empty .empty) .empty) (.node 1101659119616 [9,11,17] (.node 1101659111426 [30,32,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk1 : LaneHints := (.node 1101726236673 [48] (.node 1101726220289 [29,31,21] (.node 1101659127809 [8,10,21] (.node 1101659127808 [9,11,12] (.node 1101659119618 [29,31,21] .empty .empty) .empty) (.node 1101726220288 [8,10,12] (.node 1101659127810 [30,32,17] .empty .empty) .empty)) (.node 1101726228481 [29,31,21] (.node 1101726228480 [8,10] (.node 1101726220290 [9,11,38] .empty .empty) .empty) (.node 1101726236672 [8,10,12] (.node 1101726228482 [9,11,12] .empty .empty) .empty))) (.node 1101793337345 [9,11] (.node 1101793329153 [9,11,21] (.node 1101793329152 [17] (.node 1101726236674 [9,11,21] .empty .empty) .empty) (.node 1101793337344 [30,32,17] (.node 1101793329154 [8,10,12] .empty .empty) .empty)) (.node 1101793345538 [8,10,17] (.node 1101793345537 [9,11,12] (.node 1101793337346 [8,10,12] .empty .empty) .empty) (.node 1101860438016 [9,11,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk2 : LaneHints := .node 1101659119617 [8,10,12] residueSplitUniformBenchRoot31R039P01HintChunk0 residueSplitUniformBenchRoot31R039P01HintChunk1
private def residueSplitUniformBenchRoot31R039P01HintChunk3 : LaneHints := (.node 2201036537859 [18] (.node 1101860454401 [8,10,12] (.node 1101860446209 [8,10,21] (.node 1101860446208 [9,11,12] (.node 1101860438018 [30,32,38] .empty .empty) .empty) (.node 1101860454400 [9,11,17] (.node 1101860446210 [30,32,17] .empty .empty) .empty)) (.node 2201036529668 [16,14] (.node 2201036529665 [2] (.node 1101860454402 [29,31,21] .empty .empty) .empty) (.node 2201036537856 [2] (.node 2201036529671 [3,4] .empty .empty) .empty))) (.node 2201036562435 [18] (.node 2201036554244 [2] (.node 2201036554241 [4] (.node 2201036537862 [19] .empty .empty) .empty) (.node 2201036562432 [2] (.node 2201036554247 [3,28] .empty .empty) .empty)) (.node 2201036578820 [16,4] (.node 2201036578817 [19] (.node 2201036562438 [27] .empty .empty) .empty) (.node 2201036587008 [2] (.node 2201036578823 [3,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk4 : LaneHints := (.node 2201103671303 [0] (.node 2201103646724 [6] (.node 2201103638531 [5] (.node 2201103638528 [0] (.node 2201036587014 [14] .empty .empty) .empty) (.node 2201103646721 [0] (.node 2201103638534 [16,37,14] .empty .empty) .empty)) (.node 2201103663107 [5] (.node 2201103663104 [0] (.node 2201103646727 [5] .empty .empty) .empty) (.node 2201103671300 [5] (.node 2201103671297 [6] .empty .empty) .empty))) (.node 2201237856256 [4] (.node 2201103695873 [5] (.node 2201103687683 [5] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695879 [6] (.node 2201103695876 [0] .empty .empty) .empty)) (.node 2201237864449 [2] (.node 2201237856262 [14] (.node 2201237856259 [2] .empty .empty) .empty) (.node 2201237864452 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk5 : LaneHints := .node 2201036587011 [18] residueSplitUniformBenchRoot31R039P01HintChunk3 residueSplitUniformBenchRoot31R039P01HintChunk4
private def residueSplitUniformBenchRoot31R039P01HintChunk6 : LaneHints := .node 1101860438017 [8,10,12] residueSplitUniformBenchRoot31R039P01HintChunk2 residueSplitUniformBenchRoot31R039P01HintChunk5
private def residueSplitUniformBenchRoot31R039P01HintChunk7 : LaneHints := (.node 2201237913607 [4] (.node 2201237889031 [2] (.node 2201237880838 [19] (.node 2201237880835 [2] (.node 2201237880832 [4] .empty .empty) .empty) (.node 2201237889028 [3,14] (.node 2201237889025 [4] .empty .empty) .empty)) (.node 2201237905414 [28] (.node 2201237905411 [2] (.node 2201237905408 [4] .empty .empty) .empty) (.node 2201237913604 [3,2] (.node 2201237913601 [27] .empty .empty) .empty))) (.node 2201304973318 [15,3,6] (.node 2201304965127 [0] (.node 2201304965124 [6] (.node 2201304965121 [14] .empty .empty) .empty) (.node 2201304973315 [0] (.node 2201304973312 [5] .empty .empty) .empty)) (.node 2201304989703 [6] (.node 2201304989700 [39,47] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997888 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk8 : LaneHints := (.node 2201439191046 [2] (.node 2201305022470 [15,3,6] (.node 2201305014279 [39,28] (.node 2201305014276 [0] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201305022467 [0] (.node 2201305022464 [5] .empty .empty) .empty)) (.node 2201439182855 [2] (.node 2201439182852 [16,19] (.node 2201439182849 [3,36] .empty .empty) .empty) (.node 2201439191043 [18] (.node 2201439191040 [4] .empty .empty) .empty))) (.node 2201439215622 [2] (.node 2201439207431 [27] (.node 2201439207428 [16,19] (.node 2201439207425 [3,2] .empty .empty) .empty) (.node 2201439215619 [18] (.node 2201439215616 [4] .empty .empty) .empty)) (.node 2201439232007 [28] (.node 2201439232004 [2] (.node 2201439232001 [3,27] .empty .empty) .empty) (.node 2201439240192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk9 : LaneHints := .node 2201304997894 [15,3,6] residueSplitUniformBenchRoot31R039P01HintChunk7 residueSplitUniformBenchRoot31R039P01HintChunk8
private def residueSplitUniformBenchRoot31R039P01HintChunk10 : LaneHints := (.node 2201506324484 [0] (.node 2201506299908 [4] (.node 2201506291715 [15,3,6] (.node 2201506291712 [36] (.node 2201439240198 [2] .empty .empty) .empty) (.node 2201506299905 [5] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506316291 [15,3,6] (.node 2201506316288 [36] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506324481 [4] (.node 2201506316294 [0] .empty .empty) .empty))) (.node 2201506349060 [5] (.node 2201506340867 [15,3,6] (.node 2201506340864 [16,37,14] (.node 2201506324487 [5] .empty .empty) .empty) (.node 2201506349057 [0] (.node 2201506340870 [0] .empty .empty) .empty)) (.node 2201640509443 [18] (.node 2201640509440 [2] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201640517633 [19] (.node 2201640509446 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk11 : LaneHints := (.node 2201640566788 [16,14] (.node 2201640542212 [2] (.node 2201640534019 [18] (.node 2201640534016 [2] (.node 2201640517639 [3,2] .empty .empty) .empty) (.node 2201640542209 [4] (.node 2201640534022 [27] .empty .empty) .empty)) (.node 2201640558595 [18] (.node 2201640558592 [2] (.node 2201640542215 [3,28] .empty .empty) .empty) (.node 2201640566785 [2] (.node 2201640558598 [19] .empty .empty) .empty))) (.node 2201707626499 [5] (.node 2201707618308 [0] (.node 2201707618305 [5] (.node 2201640566791 [3,4] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [6] .empty .empty) .empty)) (.node 2201707642887 [0] (.node 2201707642884 [5] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk12 : LaneHints := .node 2201640517636 [16,4] residueSplitUniformBenchRoot31R039P01HintChunk10 residueSplitUniformBenchRoot31R039P01HintChunk11
private def residueSplitUniformBenchRoot31R039P01HintChunk13 : LaneHints := .node 2201439240195 [18] residueSplitUniformBenchRoot31R039P01HintChunk9 residueSplitUniformBenchRoot31R039P01HintChunk12
private def residueSplitUniformBenchRoot31R039P01HintChunk14 : LaneHints := .node 2201237864455 [19] residueSplitUniformBenchRoot31R039P01HintChunk6 residueSplitUniformBenchRoot31R039P01HintChunk13
private def residueSplitUniformBenchRoot31R039P01HintChunk15 : LaneHints := (.node 2201841844230 [28] (.node 2201707675654 [16,37,14] (.node 2201707667463 [5] (.node 2201707667460 [6] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675651 [5] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201841836039 [4] (.node 2201841836036 [3,2] (.node 2201841836033 [27] .empty .empty) .empty) (.node 2201841844227 [2] (.node 2201841844224 [4] .empty .empty) .empty))) (.node 2201841868806 [19] (.node 2201841860615 [2] (.node 2201841860612 [3,14] (.node 2201841860609 [4] .empty .empty) .empty) (.node 2201841868803 [2] (.node 2201841868800 [4] .empty .empty) .empty)) (.node 2201841885191 [19] (.node 2201841885188 [3,4] (.node 2201841885185 [2] .empty .empty) .empty) (.node 2201841893379 [2] (.node 2201841893376 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk16 : LaneHints := (.node 2201908977671 [6] (.node 2201908953095 [39,28] (.node 2201908944902 [15,3,6] (.node 2201908944899 [0] (.node 2201908944896 [5] .empty .empty) .empty) (.node 2201908953092 [0] (.node 2201908953089 [6] .empty .empty) .empty)) (.node 2201908969478 [15,3,6] (.node 2201908969475 [0] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908977668 [39,47] (.node 2201908977665 [0] .empty .empty) .empty))) (.node 2201909002247 [0] (.node 2201908994054 [15,3,6] (.node 2201908994051 [0] (.node 2201908994048 [5] .empty .empty) .empty) (.node 2201909002244 [6] (.node 2201909002241 [14] .empty .empty) .empty)) (.node 2202043162630 [2] (.node 2202043162627 [18] (.node 2202043162624 [4] .empty .empty) .empty) (.node 2202043170817 [3,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk17 : LaneHints := .node 2201841893382 [14] residueSplitUniformBenchRoot31R039P01HintChunk15 residueSplitUniformBenchRoot31R039P01HintChunk16
private def residueSplitUniformBenchRoot31R039P01HintChunk18 : LaneHints := (.node 2202043219972 [16,19] (.node 2202043195396 [16,19] (.node 2202043187203 [18] (.node 2202043187200 [4] (.node 2202043170823 [28] .empty .empty) .empty) (.node 2202043195393 [3,2] (.node 2202043187206 [2] .empty .empty) .empty)) (.node 2202043211779 [18] (.node 2202043211776 [4] (.node 2202043195399 [27] .empty .empty) .empty) (.node 2202043219969 [3,36] (.node 2202043211782 [2] .empty .empty) .empty))) (.node 2202110279683 [15,3,6] (.node 2202110271492 [5] (.node 2202110271489 [0] (.node 2202043219975 [2] .empty .empty) .empty) (.node 2202110279680 [16,37,14] (.node 2202110271495 [4] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110296065 [4] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110304256 [36] (.node 2202110296071 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk19 : LaneHints := (.node 3300615315471 [22] (.node 2202110328835 [15,3,6] (.node 2202110320644 [4] (.node 2202110320641 [5] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110328832 [36] (.node 2202110320647 [0] .empty .empty) .empty)) (.node 3300615290895 [7] (.node 3300615290886 [1] (.node 2202110328838 [0] .empty .empty) .empty) (.node 3300615315462 [1] (.node 3300615290904 [13] .empty .empty) .empty))) (.node 3300615389199 [23,25,34] (.node 3300615364623 [7] (.node 3300615364614 [1] (.node 3300615315480 [7] .empty .empty) .empty) (.node 3300615389190 [1] (.node 3300615364632 [13] .empty .empty) .empty)) (.node 3300615438351 [7] (.node 3300615438342 [1] (.node 3300615389208 [7] .empty .empty) .empty) (.node 3300615438360 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk20 : LaneHints := .node 2202110304259 [15,3,6] residueSplitUniformBenchRoot31R039P01HintChunk18 residueSplitUniformBenchRoot31R039P01HintChunk19
private def residueSplitUniformBenchRoot31R039P01HintChunk21 : LaneHints := .node 2202043170820 [2] residueSplitUniformBenchRoot31R039P01HintChunk17 residueSplitUniformBenchRoot31R039P01HintChunk20
private def residueSplitUniformBenchRoot31R039P01HintChunk22 : LaneHints := (.node 3301219352582 [42,35] (.node 3301219278854 [46,35] (.node 3301219254278 [7] (.node 3300615462936 [7] (.node 3300615462927 [24,26,33] .empty .empty) .empty) (.node 3301219254296 [1] (.node 3301219254287 [24,26,33] .empty .empty) .empty)) (.node 3301219328006 [7] (.node 3301219278872 [1] (.node 3301219278863 [20,22] .empty .empty) .empty) (.node 3301219328024 [1] (.node 3301219328015 [23,25,34] .empty .empty) .empty))) (.node 3301219426310 [35] (.node 3301219401734 [7] (.node 3301219352600 [1] (.node 3301219352591 [20,22] .empty .empty) .empty) (.node 3301219401752 [1] (.node 3301219401743 [22] .empty .empty) .empty)) (.node 3301823250438 [7] (.node 3301219426328 [1] (.node 3301219426319 [20,22] .empty .empty) .empty) (.node 3301823250456 [13] (.node 3301823250447 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk23 : LaneHints := (.node 3301823422470 [23,25,13] (.node 3301823348742 [13] (.node 3301823324166 [7] (.node 3301823275032 [23,25,20,34] (.node 3301823275023 [1] .empty .empty) .empty) (.node 3301823324184 [13] (.node 3301823324175 [1] .empty .empty) .empty)) (.node 3301823397894 [7] (.node 3301823348760 [24,26,20,33] (.node 3301823348751 [1] .empty .empty) .empty) (.node 3301823397912 [13] (.node 3301823397903 [1] .empty .empty) .empty))) (.node 3302427238406 [1] (.node 3302427213830 [1] (.node 3301823422488 [20,45] (.node 3301823422479 [1] .empty .empty) .empty) (.node 3302427213848 [7] (.node 3302427213839 [24,26,33] .empty .empty) .empty)) (.node 3302427287558 [1] (.node 3302427238424 [13] (.node 3302427238415 [7] .empty .empty) .empty) (.node 3302427287567 [23,25,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk24 : LaneHints := .node 3301823275014 [24,26,13] residueSplitUniformBenchRoot31R039P01HintChunk22 residueSplitUniformBenchRoot31R039P01HintChunk23
private def residueSplitUniformBenchRoot31R039P01HintChunk25 : LaneHints := (.node 3303031210008 [1] (.node 3302427361304 [7] (.node 3302427312152 [13] (.node 3302427312143 [7] (.node 3302427312134 [1] .empty .empty) .empty) (.node 3302427361295 [22] (.node 3302427361286 [1] .empty .empty) .empty)) (.node 3302427385880 [13] (.node 3302427385871 [7] (.node 3302427385862 [1] .empty .empty) .empty) (.node 3303031209999 [20,22] (.node 3303031209990 [35] .empty .empty) .empty))) (.node 3303031283736 [1] (.node 3303031234584 [1] (.node 3303031234575 [22] (.node 3303031234566 [7] .empty .empty) .empty) (.node 3303031283727 [20,22] (.node 3303031283718 [42,35] .empty .empty) .empty)) (.node 3303031308312 [1] (.node 3303031308303 [23,25,34] (.node 3303031308294 [7] .empty .empty) .empty) (.node 3303031357446 [46,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk26 : LaneHints := (.node 3303635247119 [1] (.node 3303635173391 [1] (.node 3303031382031 [24,26,33] (.node 3303031382022 [7] (.node 3303031357464 [1] .empty .empty) .empty) (.node 3303635173382 [23,25,13] (.node 3303031382040 [1] .empty .empty) .empty)) (.node 3303635197967 [1] (.node 3303635197958 [7] (.node 3303635173400 [20,45] .empty .empty) .empty) (.node 3303635247110 [13] (.node 3303635197976 [13] .empty .empty) .empty))) (.node 3303635320847 [1] (.node 3303635271695 [1] (.node 3303635271686 [7] (.node 3303635247128 [24,26,20,33] .empty .empty) .empty) (.node 3303635320838 [24,26,13] (.node 3303635271704 [13] .empty .empty) .empty)) (.node 3303635345423 [1] (.node 3303635345414 [7] (.node 3303635320856 [23,25,20,34] .empty .empty) .empty) (.node 3303635345432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P01HintChunk27 : LaneHints := .node 3303031357455 [20,22] residueSplitUniformBenchRoot31R039P01HintChunk25 residueSplitUniformBenchRoot31R039P01HintChunk26
private def residueSplitUniformBenchRoot31R039P01HintChunk28 : LaneHints := .node 3302427287576 [7] residueSplitUniformBenchRoot31R039P01HintChunk24 residueSplitUniformBenchRoot31R039P01HintChunk27
private def residueSplitUniformBenchRoot31R039P01HintChunk29 : LaneHints := .node 3300615462918 [1] residueSplitUniformBenchRoot31R039P01HintChunk21 residueSplitUniformBenchRoot31R039P01HintChunk28
private def residueSplitUniformBenchRoot31R039P01HintChunk30 : LaneHints := .node 2201707651075 [5] residueSplitUniformBenchRoot31R039P01HintChunk14 residueSplitUniformBenchRoot31R039P01HintChunk29
def residueSplitUniformBenchRoot31R039P01Hints : LaneHints := residueSplitUniformBenchRoot31R039P01HintChunk30
theorem residueSplitUniformBenchRoot31R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R039P01Atoms residueSplitUniformBenchRoot31R039P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R039P01Atoms residueSplitUniformBenchRoot31R039P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R039P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R039P01Shot2,residueSplitUniformBenchRoot31R039P01Shot11,residueSplitUniformBenchRoot31R039P01Shot6,residueSplitUniformBenchRoot31R039P01Shot8,residueSplitUniformBenchRoot31R039P01Shot9,residueSplitUniformBenchRoot31R039P01Shot0,residueSplitUniformBenchRoot31R039P01Shot1,residueSplitUniformBenchRoot31R039P01Shot4,residueSplitUniformBenchRoot31R039P01Shot5,residueSplitUniformBenchRoot31R039P01Shot7,residueSplitUniformBenchRoot31R039P01Shot10,residueSplitUniformBenchRoot31R039P02Shot12,residueSplitUniformBenchRoot31R039P01Shot24,residueSplitUniformBenchRoot31R039P01Shot3,residueSplitUniformBenchRoot31R039P01Shot16,residueSplitUniformBenchRoot31R039P01Shot17,residueSplitUniformBenchRoot31R039P01Shot21,residueSplitUniformBenchRoot31R039P01Shot22,residueSplitUniformBenchRoot31R039P01Shot23,residueSplitUniformBenchRoot31R039P01Shot25,residueSplitUniformBenchRoot31R039P01Shot26,residueSplitUniformBenchRoot31R039P02Shot27,residueSplitUniformBenchRoot31R039P01Shot30,residueSplitUniformBenchRoot31R039P01Shot31,residueSplitUniformBenchRoot31R039P01Shot32,residueSplitUniformBenchRoot31R039P02Shot39,residueSplitUniformBenchRoot31R039P01Shot15,residueSplitUniformBenchRoot31R039P01Shot33,residueSplitUniformBenchRoot31R039P01Shot43,residueSplitUniformBenchRoot31R039P01Shot13,residueSplitUniformBenchRoot31R039P01Shot14,residueSplitUniformBenchRoot31R039P01Shot18,residueSplitUniformBenchRoot31R039P01Shot19,residueSplitUniformBenchRoot31R039P01Shot29,residueSplitUniformBenchRoot31R039P01Shot39,residueSplitUniformBenchRoot31R039P02Shot40,residueSplitUniformBenchRoot31R039P01Shot20,residueSplitUniformBenchRoot31R039P01Shot34,residueSplitUniformBenchRoot31R039P01Shot35,residueSplitUniformBenchRoot31R039P01Shot37,residueSplitUniformBenchRoot31R039P01Shot38,residueSplitUniformBenchRoot31R039P01Shot47,residueSplitUniformBenchRoot31R039P01Shot48]
def residueSplitUniformBenchRoot31R039P02Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,1229764174394163200⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot31R039P02Same : residueSplitUniformBenchRoot31R039P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R039P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R039P02HintChunk0 : LaneHints := (.node 1101524910082 [6,8,9] (.node 1101524901888 [5,7,9] (.node 1101524893696 [5,7,9] (.node 2080374784 [37,38,39,40] (.node 2013265920 [37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [6,8,33] (.node 1101524893697 [29,31,23] .empty .empty) .empty)) (.node 1101524910080 [5,7] (.node 1101524901890 [6,8,23] (.node 1101524901889 [42] .empty .empty) .empty) (.node 1101524910081 [29,31,23] .empty .empty))) (.node 1101592010754 [5,7,18] (.node 1101592002562 [5,7,9] (.node 1101592002561 [6,8,23] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010753 [6,8,9] .empty .empty)) (.node 1101592018946 [5,7,9] (.node 1101592018945 [6,8] (.node 1101592018944 [30,32,18] .empty .empty) .empty) (.node 1101659111424 [6,8,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk1 : LaneHints := (.node 1101726220290 [6,8,33] (.node 1101659127808 [6,8,9] (.node 1101659119617 [5,7,9] (.node 1101659119616 [6,8,18] (.node 1101659111426 [30,32,33] .empty .empty) .empty) (.node 1101659119618 [29,31,23] .empty .empty)) (.node 1101726220288 [5,7,9] (.node 1101659127810 [30,32,18] (.node 1101659127809 [5,7,23] .empty .empty) .empty) (.node 1101726220289 [29,31,23] .empty .empty))) (.node 1101726236673 [42] (.node 1101726228482 [6,8,9] (.node 1101726228481 [29,31,23] (.node 1101726228480 [5,7] .empty .empty) .empty) (.node 1101726236672 [5,7,9] .empty .empty)) (.node 1101793329153 [6,8,23] (.node 1101793329152 [18] (.node 1101726236674 [6,8,23] .empty .empty) .empty) (.node 1101793329154 [5,7,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk2 : LaneHints := .node 1101659111425 [5,7,9] residueSplitUniformBenchRoot31R039P02HintChunk0 residueSplitUniformBenchRoot31R039P02HintChunk1
private def residueSplitUniformBenchRoot31R039P02HintChunk3 : LaneHints := (.node 1101860446210 [30,32,18] (.node 1101860438016 [6,8,18] (.node 1101793345537 [6,8,9] (.node 1101793337346 [5,7,9] (.node 1101793337345 [6,8] .empty .empty) .empty) (.node 1101793345538 [5,7,18] .empty .empty)) (.node 1101860446208 [6,8,9] (.node 1101860438018 [30,32,33] (.node 1101860438017 [5,7,9] .empty .empty) .empty) (.node 1101860446209 [5,7,23] .empty .empty))) (.node 2201036529668 [26,27] (.node 1101860454402 [29,31,23] (.node 1101860454401 [5,7,9] (.node 1101860454400 [6,8,18] .empty .empty) .empty) (.node 2201036529665 [1] .empty .empty)) (.node 2201036537859 [19] (.node 2201036537856 [1] (.node 2201036529671 [2,12] .empty .empty) .empty) (.node 2201036537862 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk4 : LaneHints := (.node 2201036587011 [19] (.node 2201036562438 [21] (.node 2201036562432 [1] (.node 2201036554247 [2,21] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036562435 [19] .empty .empty)) (.node 2201036578823 [2,1] (.node 2201036578820 [26,12] (.node 2201036578817 [20] .empty .empty) .empty) (.node 2201036587008 [1] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201036587014 [27] .empty .empty) .empty) (.node 2201103638534 [26,36,27] .empty .empty)) (.node 2201103663104 [0] (.node 2201103646727 [3] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk5 : LaneHints := .node 2201036554241 [12] residueSplitUniformBenchRoot31R039P02HintChunk3 residueSplitUniformBenchRoot31R039P02HintChunk4
private def residueSplitUniformBenchRoot31R039P02HintChunk6 : LaneHints := .node 1101793337344 [30,32,18] residueSplitUniformBenchRoot31R039P02HintChunk2 residueSplitUniformBenchRoot31R039P02HintChunk5
private def residueSplitUniformBenchRoot31R039P02HintChunk7 : LaneHints := (.node 2201237856262 [21] (.node 2201103695873 [3] (.node 2201103671303 [0] (.node 2201103671300 [3] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201237856256 [11] (.node 2201103695879 [4] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201237856259 [1] .empty .empty))) (.node 2201237880835 [1] (.node 2201237864455 [20] (.node 2201237864452 [2,12] (.node 2201237864449 [1] .empty .empty) .empty) (.node 2201237880832 [11] .empty .empty)) (.node 2201237889028 [2,21] (.node 2201237889025 [12] (.node 2201237880838 [20] .empty .empty) .empty) (.node 2201237889031 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk8 : LaneHints := (.node 2201304973315 [0] (.node 2201237913607 [12] (.node 2201237913601 [35] (.node 2201237905414 [28] (.node 2201237905411 [1] .empty .empty) .empty) (.node 2201237913604 [2,1] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [4] (.node 2201304965121 [27] .empty .empty) .empty) (.node 2201304973312 [3] .empty .empty))) (.node 2201304997888 [3] (.node 2201304989700 [34,41] (.node 2201304989697 [0] (.node 2201304973318 [13,2,4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201305014273 [4] (.node 2201304997894 [13,2,4] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305014276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk9 : LaneHints := .node 2201237905408 [11] residueSplitUniformBenchRoot31R039P02HintChunk7 residueSplitUniformBenchRoot31R039P02HintChunk8
private def residueSplitUniformBenchRoot31R039P02HintChunk10 : LaneHints := (.node 2201439207425 [2,1] (.node 2201439182852 [26,20] (.node 2201305022470 [13,2,4] (.node 2201305022467 [0] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201439182849 [2,21] .empty .empty)) (.node 2201439191043 [19] (.node 2201439191040 [11] (.node 2201439182855 [1] .empty .empty) .empty) (.node 2201439191046 [1] .empty .empty))) (.node 2201439215622 [1] (.node 2201439215616 [11] (.node 2201439207431 [28] (.node 2201439207428 [26,20] .empty .empty) .empty) (.node 2201439215619 [19] .empty .empty)) (.node 2201439232007 [28] (.node 2201439232004 [1] (.node 2201439232001 [2,21] .empty .empty) .empty) (.node 2201439240192 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk11 : LaneHints := (.node 2201506316294 [0] (.node 2201506299905 [3] (.node 2201506291715 [13,2,4] (.node 2201506291712 [11] (.node 2201439240198 [1] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506316288 [11] (.node 2201506299911 [0] (.node 2201506299908 [12] .empty .empty) .empty) (.node 2201506316291 [13,2,4] .empty .empty))) (.node 2201506340867 [13,2,4] (.node 2201506324487 [3] (.node 2201506324484 [0] (.node 2201506324481 [12] .empty .empty) .empty) (.node 2201506340864 [11] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [0] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk12 : LaneHints := .node 2201439240195 [19] residueSplitUniformBenchRoot31R039P02HintChunk10 residueSplitUniformBenchRoot31R039P02HintChunk11
private def residueSplitUniformBenchRoot31R039P02HintChunk13 : LaneHints := .node 2201305014279 [34,28] residueSplitUniformBenchRoot31R039P02HintChunk9 residueSplitUniformBenchRoot31R039P02HintChunk12
private def residueSplitUniformBenchRoot31R039P02HintChunk14 : LaneHints := .node 2201103663110 [35] residueSplitUniformBenchRoot31R039P02HintChunk6 residueSplitUniformBenchRoot31R039P02HintChunk13
private def residueSplitUniformBenchRoot31R039P02HintChunk15 : LaneHints := (.node 2201640542215 [2,21] (.node 2201640534016 [1] (.node 2201640517633 [20] (.node 2201640509446 [27] (.node 2201640509443 [19] .empty .empty) .empty) (.node 2201640517639 [2,1] (.node 2201640517636 [26,12] .empty .empty) .empty)) (.node 2201640542209 [12] (.node 2201640534022 [21] (.node 2201640534019 [19] .empty .empty) .empty) (.node 2201640542212 [1] .empty .empty))) (.node 2201640566788 [26,27] (.node 2201640558598 [20] (.node 2201640558595 [19] (.node 2201640558592 [1] .empty .empty) .empty) (.node 2201640566785 [1] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [3] (.node 2201640566791 [2,12] .empty .empty) .empty) (.node 2201707618311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk16 : LaneHints := (.node 2201707667463 [3] (.node 2201707651072 [0] (.node 2201707642884 [3] (.node 2201707642881 [4] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707642887 [0] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651078 [35] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))) (.node 2201841836036 [2,1] (.node 2201707675654 [26,36,27] (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201841836033 [35] .empty .empty)) (.node 2201841844227 [1] (.node 2201841844224 [11] (.node 2201841836039 [12] .empty .empty) .empty) (.node 2201841844230 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk17 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot31R039P02HintChunk15 residueSplitUniformBenchRoot31R039P02HintChunk16
private def residueSplitUniformBenchRoot31R039P02HintChunk18 : LaneHints := (.node 2201841893379 [1] (.node 2201841868806 [20] (.node 2201841868800 [11] (.node 2201841860615 [1] (.node 2201841860612 [2,21] .empty .empty) .empty) (.node 2201841868803 [1] .empty .empty)) (.node 2201841885191 [20] (.node 2201841885188 [2,12] (.node 2201841885185 [1] .empty .empty) .empty) (.node 2201841893376 [11] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944899 [0] (.node 2201908944896 [3] (.node 2201841893382 [21] .empty .empty) .empty) (.node 2201908944902 [13,2,4] .empty .empty)) (.node 2201908969472 [3] (.node 2201908953095 [34,28] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk19 : LaneHints := (.node 2202043162624 [11] (.node 2201908994051 [0] (.node 2201908977671 [4] (.node 2201908977668 [34,41] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002241 [27] (.node 2201908994054 [13,2,4] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2202043170823 [28] (.node 2202043170817 [2,21] (.node 2202043162630 [1] (.node 2202043162627 [19] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty)) (.node 2202043187206 [1] (.node 2202043187203 [19] (.node 2202043187200 [11] .empty .empty) .empty) (.node 2202043195393 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk20 : LaneHints := .node 2201908969478 [13,2,4] residueSplitUniformBenchRoot31R039P02HintChunk18 residueSplitUniformBenchRoot31R039P02HintChunk19
private def residueSplitUniformBenchRoot31R039P02HintChunk21 : LaneHints := .node 2201841860609 [12] residueSplitUniformBenchRoot31R039P02HintChunk17 residueSplitUniformBenchRoot31R039P02HintChunk20
private def residueSplitUniformBenchRoot31R039P02HintChunk22 : LaneHints := (.node 2202110271495 [12] (.node 2202043219969 [2,21] (.node 2202043211779 [19] (.node 2202043211776 [11] (.node 2202043195399 [28] .empty .empty) .empty) (.node 2202043211782 [1] .empty .empty)) (.node 2202110271489 [0] (.node 2202043219975 [1] (.node 2202043219972 [26,20] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110296068 [0] (.node 2202110279686 [0] (.node 2202110279683 [13,2,4] (.node 2202110279680 [11] .empty .empty) .empty) (.node 2202110296065 [12] .empty .empty)) (.node 2202110304259 [13,2,4] (.node 2202110304256 [11] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk23 : LaneHints := (.node 3300615389199 [14,16,24] (.node 2202110328838 [0] (.node 2202110328832 [11] (.node 2202110320647 [0] (.node 2202110320644 [12] .empty .empty) .empty) (.node 2202110328835 [13,2,4] .empty .empty)) (.node 3300615315480 [14,16,24] (.node 3300615315471 [25] (.node 3300615315462 [10] .empty .empty) .empty) (.node 3300615389190 [10] .empty .empty))) (.node 3301219254278 [14,16,24] (.node 3300615462927 [15,17,22] (.node 3300615462918 [10] (.node 3300615389208 [15,17,22] .empty .empty) .empty) (.node 3300615462936 [25] .empty .empty)) (.node 3301219328006 [25] (.node 3301219254296 [10] (.node 3301219254287 [15,17,22] .empty .empty) .empty) (.node 3301219328015 [14,16,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk24 : LaneHints := .node 2202110320641 [3] residueSplitUniformBenchRoot31R039P02HintChunk22 residueSplitUniformBenchRoot31R039P02HintChunk23
private def residueSplitUniformBenchRoot31R039P02HintChunk25 : LaneHints := (.node 3301823422470 [14,16,24] (.node 3301823275023 [10] (.node 3301219401752 [10] (.node 3301219401743 [25] (.node 3301219401734 [15,17,22] .empty .empty) .empty) (.node 3301823275014 [15,17,22] .empty .empty)) (.node 3301823348751 [10] (.node 3301823348742 [25] (.node 3301823275032 [14,16,24] .empty .empty) .empty) (.node 3301823348760 [15,17,22] .empty .empty))) (.node 3302427213848 [25] (.node 3302427213830 [10] (.node 3301823422488 [25] (.node 3301823422479 [10] .empty .empty) .empty) (.node 3302427213839 [15,17,22] .empty .empty)) (.node 3302427287576 [15,17,22] (.node 3302427287567 [14,16,24] (.node 3302427287558 [10] .empty .empty) .empty) (.node 3302427361286 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk26 : LaneHints := (.node 3303031382040 [10] (.node 3303031308294 [25] (.node 3303031234575 [25] (.node 3303031234566 [15,17,22] (.node 3302427361304 [14,16,24] .empty .empty) .empty) (.node 3303031234584 [10] .empty .empty)) (.node 3303031382022 [14,16,24] (.node 3303031308312 [10] (.node 3303031308303 [14,16,24] .empty .empty) .empty) (.node 3303031382031 [15,17,22] .empty .empty))) (.node 3303635247119 [10] (.node 3303635173400 [25] (.node 3303635173391 [10] (.node 3303635173382 [14,16,24] .empty .empty) .empty) (.node 3303635247110 [25] .empty .empty)) (.node 3303635320847 [10] (.node 3303635320838 [15,17,22] (.node 3303635247128 [15,17,22] .empty .empty) .empty) (.node 3303635320856 [14,16,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P02HintChunk27 : LaneHints := .node 3302427361295 [25] residueSplitUniformBenchRoot31R039P02HintChunk25 residueSplitUniformBenchRoot31R039P02HintChunk26
private def residueSplitUniformBenchRoot31R039P02HintChunk28 : LaneHints := .node 3301219328024 [10] residueSplitUniformBenchRoot31R039P02HintChunk24 residueSplitUniformBenchRoot31R039P02HintChunk27
private def residueSplitUniformBenchRoot31R039P02HintChunk29 : LaneHints := .node 2202043195396 [26,20] residueSplitUniformBenchRoot31R039P02HintChunk21 residueSplitUniformBenchRoot31R039P02HintChunk28
private def residueSplitUniformBenchRoot31R039P02HintChunk30 : LaneHints := .node 2201640509440 [1] residueSplitUniformBenchRoot31R039P02HintChunk14 residueSplitUniformBenchRoot31R039P02HintChunk29
def residueSplitUniformBenchRoot31R039P02Hints : LaneHints := residueSplitUniformBenchRoot31R039P02HintChunk30
theorem residueSplitUniformBenchRoot31R039P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R039P02Atoms residueSplitUniformBenchRoot31R039P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R039P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R039P02Atoms residueSplitUniformBenchRoot31R039P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R039P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R039P01Shot2,residueSplitUniformBenchRoot31R039P01Shot11,residueSplitUniformBenchRoot31R039P01Shot6,residueSplitUniformBenchRoot31R039P01Shot24,residueSplitUniformBenchRoot31R039P01Shot8,residueSplitUniformBenchRoot31R039P01Shot9,residueSplitUniformBenchRoot31R039P01Shot0,residueSplitUniformBenchRoot31R039P01Shot1,residueSplitUniformBenchRoot31R039P01Shot4,residueSplitUniformBenchRoot31R039P01Shot5,residueSplitUniformBenchRoot31R039P01Shot7,residueSplitUniformBenchRoot31R039P01Shot10,residueSplitUniformBenchRoot31R039P01Shot3,residueSplitUniformBenchRoot31R039P01Shot15,residueSplitUniformBenchRoot31R039P01Shot16,residueSplitUniformBenchRoot31R039P01Shot17,residueSplitUniformBenchRoot31R039P01Shot21,residueSplitUniformBenchRoot31R039P01Shot22,residueSplitUniformBenchRoot31R039P01Shot23,residueSplitUniformBenchRoot31R039P01Shot25,residueSplitUniformBenchRoot31R039P01Shot26,residueSplitUniformBenchRoot31R039P02Shot27,residueSplitUniformBenchRoot31R039P01Shot30,residueSplitUniformBenchRoot31R039P01Shot31,residueSplitUniformBenchRoot31R039P01Shot32,residueSplitUniformBenchRoot31R039P01Shot33,residueSplitUniformBenchRoot31R039P01Shot43,residueSplitUniformBenchRoot31R039P01Shot13,residueSplitUniformBenchRoot31R039P01Shot14,residueSplitUniformBenchRoot31R039P01Shot18,residueSplitUniformBenchRoot31R039P01Shot19,residueSplitUniformBenchRoot31R039P02Shot40,residueSplitUniformBenchRoot31R039P01Shot20,residueSplitUniformBenchRoot31R039P01Shot29,residueSplitUniformBenchRoot31R039P01Shot39,residueSplitUniformBenchRoot31R039P01Shot44,residueSplitUniformBenchRoot31R039P01Shot45,residueSplitUniformBenchRoot31R039P02Shot39,residueSplitUniformBenchRoot31R039P01Shot34,residueSplitUniformBenchRoot31R039P01Shot35,residueSplitUniformBenchRoot31R039P01Shot37,residueSplitUniformBenchRoot31R039P01Shot38,residueSplitUniformBenchRoot31R039P01Shot46,residueSplitUniformBenchRoot31R039P01Shot47,residueSplitUniformBenchRoot31R039P01Shot48]
def residueSplitUniformBenchRoot31R039P03Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,1229764174394163200⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot31R039P03Same : residueSplitUniformBenchRoot31R039P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R039P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R039P03HintChunk0 : LaneHints := (.node 1101524910082 [7,9,10] (.node 1101524901888 [6,8,10] (.node 1101524893696 [6,8,10] (.node 2080374784 [38,39,40,41] (.node 2013265920 [38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [7,9,33] (.node 1101524893697 [27,29,23] .empty .empty) .empty)) (.node 1101524910080 [6,8] (.node 1101524901890 [7,9,23] (.node 1101524901889 [44] .empty .empty) .empty) (.node 1101524910081 [27,29,23] .empty .empty))) (.node 1101592010754 [6,8,18] (.node 1101592002562 [6,8,10] (.node 1101592002561 [7,9,23] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010753 [7,9,10] .empty .empty)) (.node 1101592018946 [6,8,10] (.node 1101592018945 [7,9] (.node 1101592018944 [28,30,18] .empty .empty) .empty) (.node 1101659111424 [7,9,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk1 : LaneHints := (.node 1101726220290 [7,9,33] (.node 1101659127808 [7,9,10] (.node 1101659119617 [6,8,10] (.node 1101659119616 [7,9,18] (.node 1101659111426 [28,30,33] .empty .empty) .empty) (.node 1101659119618 [27,29,23] .empty .empty)) (.node 1101726220288 [6,8,10] (.node 1101659127810 [28,30,18] (.node 1101659127809 [6,8,23] .empty .empty) .empty) (.node 1101726220289 [27,29,23] .empty .empty))) (.node 1101726236673 [44] (.node 1101726228482 [7,9,10] (.node 1101726228481 [27,29,23] (.node 1101726228480 [6,8] .empty .empty) .empty) (.node 1101726236672 [6,8,10] .empty .empty)) (.node 1101793329153 [7,9,23] (.node 1101793329152 [18] (.node 1101726236674 [7,9,23] .empty .empty) .empty) (.node 1101793329154 [6,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk2 : LaneHints := .node 1101659111425 [6,8,10] residueSplitUniformBenchRoot31R039P03HintChunk0 residueSplitUniformBenchRoot31R039P03HintChunk1
private def residueSplitUniformBenchRoot31R039P03HintChunk3 : LaneHints := (.node 1101860446210 [28,30,18] (.node 1101860438016 [7,9,18] (.node 1101793345537 [7,9,10] (.node 1101793337346 [6,8,10] (.node 1101793337345 [7,9] .empty .empty) .empty) (.node 1101793345538 [6,8,18] .empty .empty)) (.node 1101860446208 [7,9,10] (.node 1101860438018 [28,30,33] (.node 1101860438017 [6,8,10] .empty .empty) .empty) (.node 1101860446209 [6,8,23] .empty .empty))) (.node 2201036529668 [13,25] (.node 1101860454402 [27,29,23] (.node 1101860454401 [6,8,10] (.node 1101860454400 [7,9,18] .empty .empty) .empty) (.node 2201036529665 [1] .empty .empty)) (.node 2201036537859 [19] (.node 2201036537856 [1] (.node 2201036529671 [2,3] .empty .empty) .empty) (.node 2201036537862 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk4 : LaneHints := (.node 2201036587011 [19] (.node 2201036562438 [21] (.node 2201036562432 [1] (.node 2201036554247 [2,21] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036562435 [19] .empty .empty)) (.node 2201036578823 [2,1] (.node 2201036578820 [13,3] (.node 2201036578817 [20] .empty .empty) .empty) (.node 2201036587008 [1] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638531 [4] (.node 2201103638528 [0] (.node 2201036587014 [25] .empty .empty) .empty) (.node 2201103638534 [13,32,25] .empty .empty)) (.node 2201103663104 [0] (.node 2201103646727 [4] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk5 : LaneHints := .node 2201036554241 [3] residueSplitUniformBenchRoot31R039P03HintChunk3 residueSplitUniformBenchRoot31R039P03HintChunk4
private def residueSplitUniformBenchRoot31R039P03HintChunk6 : LaneHints := .node 1101793337344 [28,30,18] residueSplitUniformBenchRoot31R039P03HintChunk2 residueSplitUniformBenchRoot31R039P03HintChunk5
private def residueSplitUniformBenchRoot31R039P03HintChunk7 : LaneHints := (.node 2201237856262 [21] (.node 2201103695873 [4] (.node 2201103671303 [0] (.node 2201103671300 [4] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103687683 [4] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201237856256 [3] (.node 2201103695879 [5] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201237856259 [1] .empty .empty))) (.node 2201237880835 [1] (.node 2201237864455 [20] (.node 2201237864452 [2,3] (.node 2201237864449 [1] .empty .empty) .empty) (.node 2201237880832 [3] .empty .empty)) (.node 2201237889028 [2,21] (.node 2201237889025 [3] (.node 2201237880838 [20] .empty .empty) .empty) (.node 2201237889031 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk8 : LaneHints := (.node 2201304973315 [0] (.node 2201237913607 [3] (.node 2201237913601 [31] (.node 2201237905414 [26] (.node 2201237905411 [1] .empty .empty) .empty) (.node 2201237913604 [2,1] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [5] (.node 2201304965121 [25] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty))) (.node 2201304997888 [4] (.node 2201304989700 [34,43] (.node 2201304989697 [0] (.node 2201304973318 [12,2,5] .empty .empty) .empty) (.node 2201304989703 [5] .empty .empty)) (.node 2201305014273 [5] (.node 2201304997894 [12,2,5] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305014276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk9 : LaneHints := .node 2201237905408 [3] residueSplitUniformBenchRoot31R039P03HintChunk7 residueSplitUniformBenchRoot31R039P03HintChunk8
private def residueSplitUniformBenchRoot31R039P03HintChunk10 : LaneHints := (.node 2201439207425 [2,1] (.node 2201439182852 [13,20] (.node 2201305022470 [12,2,5] (.node 2201305022467 [0] (.node 2201305022464 [4] .empty .empty) .empty) (.node 2201439182849 [2,21] .empty .empty)) (.node 2201439191043 [19] (.node 2201439191040 [3] (.node 2201439182855 [1] .empty .empty) .empty) (.node 2201439191046 [1] .empty .empty))) (.node 2201439215622 [1] (.node 2201439215616 [3] (.node 2201439207431 [26] (.node 2201439207428 [13,20] .empty .empty) .empty) (.node 2201439215619 [19] .empty .empty)) (.node 2201439232007 [26] (.node 2201439232004 [1] (.node 2201439232001 [2,21] .empty .empty) .empty) (.node 2201439240192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk11 : LaneHints := (.node 2201506316294 [0] (.node 2201506299905 [4] (.node 2201506291715 [12,2,5] (.node 2201506291712 [31] (.node 2201439240198 [1] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506316288 [42] (.node 2201506299911 [0] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506316291 [12,2,5] .empty .empty))) (.node 2201506340867 [12,2,5] (.node 2201506324487 [4] (.node 2201506324484 [0] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506340864 [13,32,25] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [0] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk12 : LaneHints := .node 2201439240195 [19] residueSplitUniformBenchRoot31R039P03HintChunk10 residueSplitUniformBenchRoot31R039P03HintChunk11
private def residueSplitUniformBenchRoot31R039P03HintChunk13 : LaneHints := .node 2201305014279 [34,26] residueSplitUniformBenchRoot31R039P03HintChunk9 residueSplitUniformBenchRoot31R039P03HintChunk12
private def residueSplitUniformBenchRoot31R039P03HintChunk14 : LaneHints := .node 2201103663110 [31] residueSplitUniformBenchRoot31R039P03HintChunk6 residueSplitUniformBenchRoot31R039P03HintChunk13
private def residueSplitUniformBenchRoot31R039P03HintChunk15 : LaneHints := (.node 2201640542215 [2,21] (.node 2201640534016 [1] (.node 2201640517633 [20] (.node 2201640509446 [25] (.node 2201640509443 [19] .empty .empty) .empty) (.node 2201640517639 [2,1] (.node 2201640517636 [13,3] .empty .empty) .empty)) (.node 2201640542209 [3] (.node 2201640534022 [21] (.node 2201640534019 [19] .empty .empty) .empty) (.node 2201640542212 [1] .empty .empty))) (.node 2201640566788 [13,25] (.node 2201640558598 [20] (.node 2201640558595 [19] (.node 2201640558592 [1] .empty .empty) .empty) (.node 2201640566785 [1] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [4] (.node 2201640566791 [2,3] .empty .empty) .empty) (.node 2201707618311 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk16 : LaneHints := (.node 2201707667463 [4] (.node 2201707651072 [0] (.node 2201707642884 [4] (.node 2201707642881 [5] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707642887 [0] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651078 [31] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707667460 [5] .empty .empty))) (.node 2201841836036 [2,1] (.node 2201707675654 [13,32,25] (.node 2201707675651 [4] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201841836033 [31] .empty .empty)) (.node 2201841844227 [1] (.node 2201841844224 [3] (.node 2201841836039 [3] .empty .empty) .empty) (.node 2201841844230 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk17 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot31R039P03HintChunk15 residueSplitUniformBenchRoot31R039P03HintChunk16
private def residueSplitUniformBenchRoot31R039P03HintChunk18 : LaneHints := (.node 2201841893379 [1] (.node 2201841868806 [20] (.node 2201841868800 [3] (.node 2201841860615 [1] (.node 2201841860612 [2,21] .empty .empty) .empty) (.node 2201841868803 [1] .empty .empty)) (.node 2201841885191 [20] (.node 2201841885188 [2,3] (.node 2201841885185 [1] .empty .empty) .empty) (.node 2201841893376 [3] .empty .empty))) (.node 2201908953089 [5] (.node 2201908944899 [0] (.node 2201908944896 [4] (.node 2201841893382 [21] .empty .empty) .empty) (.node 2201908944902 [12,2,5] .empty .empty)) (.node 2201908969472 [4] (.node 2201908953095 [34,26] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk19 : LaneHints := (.node 2202043162624 [3] (.node 2201908994051 [0] (.node 2201908977671 [5] (.node 2201908977668 [34,43] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201909002244 [5] (.node 2201909002241 [25] (.node 2201908994054 [12,2,5] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2202043170823 [26] (.node 2202043170817 [2,21] (.node 2202043162630 [1] (.node 2202043162627 [19] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty)) (.node 2202043187206 [1] (.node 2202043187203 [19] (.node 2202043187200 [3] .empty .empty) .empty) (.node 2202043195393 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk20 : LaneHints := .node 2201908969478 [12,2,5] residueSplitUniformBenchRoot31R039P03HintChunk18 residueSplitUniformBenchRoot31R039P03HintChunk19
private def residueSplitUniformBenchRoot31R039P03HintChunk21 : LaneHints := .node 2201841860609 [3] residueSplitUniformBenchRoot31R039P03HintChunk17 residueSplitUniformBenchRoot31R039P03HintChunk20
private def residueSplitUniformBenchRoot31R039P03HintChunk22 : LaneHints := (.node 2202110271495 [3] (.node 2202043219969 [2,21] (.node 2202043211779 [19] (.node 2202043211776 [3] (.node 2202043195399 [26] .empty .empty) .empty) (.node 2202043211782 [1] .empty .empty)) (.node 2202110271489 [0] (.node 2202043219975 [1] (.node 2202043219972 [13,20] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty))) (.node 2202110296068 [0] (.node 2202110279686 [0] (.node 2202110279683 [12,2,5] (.node 2202110279680 [13,32,25] .empty .empty) .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110304259 [12,2,5] (.node 2202110304256 [42] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk23 : LaneHints := (.node 3300615389199 [14,16,24] (.node 2202110328838 [0] (.node 2202110328832 [31] (.node 2202110320647 [0] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110328835 [12,2,5] .empty .empty)) (.node 3300615315480 [14,16,24] (.node 3300615315471 [35] (.node 3300615315462 [11] .empty .empty) .empty) (.node 3300615389190 [11] .empty .empty))) (.node 3301219254278 [14,16,24] (.node 3300615462927 [15,17,22] (.node 3300615462918 [11] (.node 3300615389208 [15,17,22] .empty .empty) .empty) (.node 3300615462936 [37] .empty .empty)) (.node 3301219328006 [36] (.node 3301219254296 [11] (.node 3301219254287 [15,17,22] .empty .empty) .empty) (.node 3301219328015 [14,16,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk24 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot31R039P03HintChunk22 residueSplitUniformBenchRoot31R039P03HintChunk23
private def residueSplitUniformBenchRoot31R039P03HintChunk25 : LaneHints := (.node 3301823422470 [14,16,24] (.node 3301823275023 [11] (.node 3301219401752 [11] (.node 3301219401743 [35] (.node 3301219401734 [15,17,22] .empty .empty) .empty) (.node 3301823275014 [15,17,22] .empty .empty)) (.node 3301823348751 [11] (.node 3301823348742 [36] (.node 3301823275032 [14,16,24] .empty .empty) .empty) (.node 3301823348760 [15,17,22] .empty .empty))) (.node 3302427213848 [37] (.node 3302427213830 [11] (.node 3301823422488 [37] (.node 3301823422479 [11] .empty .empty) .empty) (.node 3302427213839 [15,17,22] .empty .empty)) (.node 3302427287576 [15,17,22] (.node 3302427287567 [14,16,24] (.node 3302427287558 [11] .empty .empty) .empty) (.node 3302427361286 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk26 : LaneHints := (.node 3303031382040 [11] (.node 3303031308294 [36] (.node 3303031234575 [35] (.node 3303031234566 [15,17,22] (.node 3302427361304 [14,16,24] .empty .empty) .empty) (.node 3303031234584 [11] .empty .empty)) (.node 3303031382022 [14,16,24] (.node 3303031308312 [11] (.node 3303031308303 [14,16,24] .empty .empty) .empty) (.node 3303031382031 [15,17,22] .empty .empty))) (.node 3303635247119 [11] (.node 3303635173400 [37] (.node 3303635173391 [11] (.node 3303635173382 [14,16,24] .empty .empty) .empty) (.node 3303635247110 [36] .empty .empty)) (.node 3303635320847 [11] (.node 3303635320838 [15,17,22] (.node 3303635247128 [15,17,22] .empty .empty) .empty) (.node 3303635320856 [14,16,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P03HintChunk27 : LaneHints := .node 3302427361295 [35] residueSplitUniformBenchRoot31R039P03HintChunk25 residueSplitUniformBenchRoot31R039P03HintChunk26
private def residueSplitUniformBenchRoot31R039P03HintChunk28 : LaneHints := .node 3301219328024 [11] residueSplitUniformBenchRoot31R039P03HintChunk24 residueSplitUniformBenchRoot31R039P03HintChunk27
private def residueSplitUniformBenchRoot31R039P03HintChunk29 : LaneHints := .node 2202043195396 [13,20] residueSplitUniformBenchRoot31R039P03HintChunk21 residueSplitUniformBenchRoot31R039P03HintChunk28
private def residueSplitUniformBenchRoot31R039P03HintChunk30 : LaneHints := .node 2201640509440 [1] residueSplitUniformBenchRoot31R039P03HintChunk14 residueSplitUniformBenchRoot31R039P03HintChunk29
def residueSplitUniformBenchRoot31R039P03Hints : LaneHints := residueSplitUniformBenchRoot31R039P03HintChunk30
theorem residueSplitUniformBenchRoot31R039P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R039P03Atoms residueSplitUniformBenchRoot31R039P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R039P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R039P03Atoms residueSplitUniformBenchRoot31R039P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R039P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R039P04Shot12,residueSplitUniformBenchRoot31R039P04Shot15,residueSplitUniformBenchRoot31R039P04Shot4,residueSplitUniformBenchRoot31R039P04Shot34,residueSplitUniformBenchRoot31R039P04Shot30,residueSplitUniformBenchRoot31R039P04Shot0,residueSplitUniformBenchRoot31R039P04Shot2,residueSplitUniformBenchRoot31R039P04Shot3,residueSplitUniformBenchRoot31R039P04Shot6,residueSplitUniformBenchRoot31R039P04Shot11,residueSplitUniformBenchRoot31R039P01Shot2,residueSplitUniformBenchRoot31R039P01Shot10,residueSplitUniformBenchRoot31R039P04Shot32,residueSplitUniformBenchRoot31R039P01Shot6,residueSplitUniformBenchRoot31R039P04Shot31,residueSplitUniformBenchRoot31R039P01Shot24,residueSplitUniformBenchRoot31R039P01Shot44,residueSplitUniformBenchRoot31R039P04Shot39,residueSplitUniformBenchRoot31R039P04Shot29,residueSplitUniformBenchRoot31R039P04Shot1,residueSplitUniformBenchRoot31R039P04Shot8,residueSplitUniformBenchRoot31R039P04Shot9,residueSplitUniformBenchRoot31R039P01Shot0,residueSplitUniformBenchRoot31R039P01Shot1,residueSplitUniformBenchRoot31R039P01Shot3,residueSplitUniformBenchRoot31R039P01Shot4,residueSplitUniformBenchRoot31R039P01Shot5,residueSplitUniformBenchRoot31R039P01Shot7,residueSplitUniformBenchRoot31R039P01Shot8,residueSplitUniformBenchRoot31R039P01Shot9,residueSplitUniformBenchRoot31R039P01Shot11,residueSplitUniformBenchRoot31R039P04Shot33,residueSplitUniformBenchRoot31R039P04Shot90,residueSplitUniformBenchRoot31R039P04Shot55,residueSplitUniformBenchRoot31R039P04Shot62,residueSplitUniformBenchRoot31R039P01Shot27,residueSplitUniformBenchRoot31R039P04Shot50,residueSplitUniformBenchRoot31R039P04Shot57,residueSplitUniformBenchRoot31R039P04Shot5,residueSplitUniformBenchRoot31R039P04Shot7,residueSplitUniformBenchRoot31R039P04Shot22,residueSplitUniformBenchRoot31R039P04Shot23,residueSplitUniformBenchRoot31R039P01Shot23,residueSplitUniformBenchRoot31R039P01Shot25,residueSplitUniformBenchRoot31R039P04Shot43,residueSplitUniformBenchRoot31R039P04Shot46,residueSplitUniformBenchRoot31R039P04Shot47,residueSplitUniformBenchRoot31R039P04Shot64,residueSplitUniformBenchRoot31R039P01Shot40,residueSplitUniformBenchRoot31R039P04Shot71,residueSplitUniformBenchRoot31R039P04Shot77,residueSplitUniformBenchRoot31R039P04Shot75,residueSplitUniformBenchRoot31R039P04Shot80,residueSplitUniformBenchRoot31R039P01Shot45,residueSplitUniformBenchRoot31R039P04Shot89,residueSplitUniformBenchRoot31R039P04Shot37,residueSplitUniformBenchRoot31R039P04Shot38,residueSplitUniformBenchRoot31R039P04Shot49,residueSplitUniformBenchRoot31R039P04Shot17,residueSplitUniformBenchRoot31R039P04Shot18,residueSplitUniformBenchRoot31R039P01Shot26,residueSplitUniformBenchRoot31R039P04Shot44,residueSplitUniformBenchRoot31R039P04Shot45,residueSplitUniformBenchRoot31R039P04Shot51,residueSplitUniformBenchRoot31R039P01Shot28,residueSplitUniformBenchRoot31R039P04Shot54,residueSplitUniformBenchRoot31R039P04Shot63,residueSplitUniformBenchRoot31R039P04Shot65,residueSplitUniformBenchRoot31R039P01Shot41,residueSplitUniformBenchRoot31R039P04Shot76,residueSplitUniformBenchRoot31R039P04Shot81,residueSplitUniformBenchRoot31R039P04Shot83,residueSplitUniformBenchRoot31R039P04Shot86,residueSplitUniformBenchRoot31R039P04Shot48,residueSplitUniformBenchRoot31R039P04Shot53,residueSplitUniformBenchRoot31R039P04Shot69,residueSplitUniformBenchRoot31R039P04Shot84,residueSplitUniformBenchRoot31R039P01Shot43,residueSplitUniformBenchRoot31R039P04Shot99,residueSplitUniformBenchRoot31R039P04Shot101,residueSplitUniformBenchRoot31R039P01Shot34,residueSplitUniformBenchRoot31R039P01Shot35,residueSplitUniformBenchRoot31R039P01Shot37,residueSplitUniformBenchRoot31R039P01Shot38,residueSplitUniformBenchRoot31R039P04Shot68,residueSplitUniformBenchRoot31R039P04Shot78,residueSplitUniformBenchRoot31R039P01Shot48]
def residueSplitUniformBenchRoot31R039P04Atoms : List PlainAtom := [⟨6,3,64,27,(10),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-25),127,7,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-10),20707,43,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-43),99317,77,9,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,18446462598732840960⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨7,3,128,27,(-78),1051,19,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,18446462598732840960⟩,⟨7,2,128,9,(-15),21923,47,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-109),1051,19,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨4,0,16,1,(-5),37593,57,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-25),127,7,1,0,1,0,4294901760⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨7,3,128,27,(-117),1051,19,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨8,3,256,27,(13),5041,31,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot31R039P04Same : residueSplitUniformBenchRoot31R039P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R039P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R039P04HintChunk0 : LaneHints := (.node 1101592002560 [42] (.node 1101524901889 [74,86] (.node 1101524893696 [22,25,27] (.node 2080374784 [80,81,82,83] (.node 2013265920 [80,81,82,83] .empty .empty) .empty) (.node 1101524901888 [22,25,27] (.node 1101524893698 [23,26,44] .empty .empty) .empty)) (.node 1101524910081 [44,61,62,69] (.node 1101524910080 [22,25,74] (.node 1101524901890 [23,26,44] .empty .empty) .empty) (.node 1101524910082 [23,26,27] .empty .empty))) (.node 1101592018945 [23,26] (.node 1101592010753 [23,26,27] (.node 1101592002562 [22,25,27] (.node 1101592002561 [23,26] .empty .empty) .empty) (.node 1101592018944 [42] (.node 1101592010754 [22,25,42] .empty .empty) .empty)) (.node 1101659111425 [22,25,27] (.node 1101659111424 [23,26,42] (.node 1101592018946 [22,25,27] .empty .empty) .empty) (.node 1101659111426 [44,61,62,69] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk1 : LaneHints := (.node 1101726236672 [22,25,27] (.node 1101726220288 [22,25,27] (.node 1101659127808 [23,26,27] (.node 1101659119618 [44,61,62,69] (.node 1101659119617 [22,25,27] .empty .empty) .empty) (.node 1101659127810 [42] (.node 1101659127809 [22,25,44] .empty .empty) .empty)) (.node 1101726228481 [44,61,62,69] (.node 1101726228480 [22,25,74] (.node 1101726220290 [23,26,44] .empty .empty) .empty) (.node 1101726228482 [23,26,27] .empty .empty))) (.node 1101793337344 [42] (.node 1101793329152 [42] (.node 1101726236674 [23,26,44] (.node 1101726236673 [74,86] .empty .empty) .empty) (.node 1101793329154 [22,25,27] (.node 1101793329153 [23,26] .empty .empty) .empty)) (.node 1101793345537 [23,26,27] (.node 1101793337346 [22,25,27] (.node 1101793337345 [23,26] .empty .empty) .empty) (.node 1101793345538 [22,25,42] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk2 : LaneHints := .node 1101659119616 [23,26,42] residueSplitUniformBenchRoot31R039P04HintChunk0 residueSplitUniformBenchRoot31R039P04HintChunk1
private def residueSplitUniformBenchRoot31R039P04HintChunk3 : LaneHints := (.node 2201036529665 [30] (.node 1101860454400 [23,26,42] (.node 1101860446208 [23,26,27] (.node 1101860438018 [44,61,62,69] (.node 1101860438017 [22,25,27] .empty .empty) .empty) (.node 1101860446210 [42] (.node 1101860446209 [22,25,44] .empty .empty) .empty)) (.node 2201036521473 [5] (.node 1101860454402 [44,61,62,69] (.node 1101860454401 [22,25,27] .empty .empty) .empty) (.node 2201036521479 [24,13,18] .empty .empty))) (.node 2201036546052 [67,48] (.node 2201036537856 [5] (.node 2201036529671 [13,18] (.node 2201036529668 [5] .empty .empty) .empty) (.node 2201036537862 [60] (.node 2201036537859 [43] .empty .empty) .empty)) (.node 2201036554244 [30] (.node 2201036554241 [15] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554247 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk4 : LaneHints := (.node 2201036587014 [48] (.node 2201036578817 [5] (.node 2201036570625 [67,48] (.node 2201036562438 [48] (.node 2201036562435 [43] .empty .empty) .empty) (.node 2201036570631 [24,13,18] (.node 2201036570628 [5] .empty .empty) .empty)) (.node 2201036587008 [5] (.node 2201036578823 [13,30] (.node 2201036578820 [15] .empty .empty) .empty) (.node 2201036587011 [43] .empty .empty))) (.node 2201103638534 [77] (.node 2201103638528 [10] (.node 2201103630343 [9] (.node 2201103630340 [10] .empty .empty) .empty) (.node 2201103638531 [9] .empty .empty)) (.node 2201103646727 [28] (.node 2201103646724 [9] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103654913 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk5 : LaneHints := .node 2201036562432 [5] residueSplitUniformBenchRoot31R039P04HintChunk3 residueSplitUniformBenchRoot31R039P04HintChunk4
private def residueSplitUniformBenchRoot31R039P04HintChunk6 : LaneHints := .node 1101860438016 [23,26,42] residueSplitUniformBenchRoot31R039P04HintChunk2 residueSplitUniformBenchRoot31R039P04HintChunk5
private def residueSplitUniformBenchRoot31R039P04HintChunk7 : LaneHints := (.node 2201103687683 [9] (.node 2201103671303 [10] (.node 2201103663110 [75] (.node 2201103663107 [9] (.node 2201103663104 [10] .empty .empty) .empty) (.node 2201103671300 [28] (.node 2201103671297 [9] .empty .empty) .empty)) (.node 2201103679495 [18] (.node 2201103679492 [9] (.node 2201103679489 [10] .empty .empty) .empty) (.node 2201103687680 [10] .empty .empty))) (.node 2201237848071 [18] (.node 2201103695879 [9] (.node 2201103695876 [10] (.node 2201103695873 [28] .empty .empty) .empty) (.node 2201237848068 [5] (.node 2201237848065 [15] .empty .empty) .empty)) (.node 2201237856262 [75] (.node 2201237856259 [5] (.node 2201237856256 [15] .empty .empty) .empty) (.node 2201237864449 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk8 : LaneHints := (.node 2201237897220 [24,13] (.node 2201237880838 [60] (.node 2201237872647 [5] (.node 2201237872644 [24,13,15] (.node 2201237864455 [18] .empty .empty) .empty) (.node 2201237880835 [5] (.node 2201237880832 [15] .empty .empty) .empty)) (.node 2201237889031 [30] (.node 2201237889028 [13,63] (.node 2201237889025 [5] .empty .empty) .empty) (.node 2201237897217 [5] .empty .empty))) (.node 2201237913604 [13,30] (.node 2201237905411 [5] (.node 2201237905408 [15] (.node 2201237897223 [18] .empty .empty) .empty) (.node 2201237913601 [63] (.node 2201237905414 [77] .empty .empty) .empty)) (.node 2201304956932 [28] (.node 2201304956929 [9] (.node 2201237913607 [5] .empty .empty) .empty) (.node 2201304956935 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk9 : LaneHints := .node 2201237864452 [5] residueSplitUniformBenchRoot31R039P04HintChunk7 residueSplitUniformBenchRoot31R039P04HintChunk8
private def residueSplitUniformBenchRoot31R039P04HintChunk10 : LaneHints := (.node 2201304989703 [29] (.node 2201304981505 [28] (.node 2201304973312 [28] (.node 2201304965127 [10] (.node 2201304965124 [29] .empty .empty) .empty) (.node 2201304973318 [9] (.node 2201304973315 [10] .empty .empty) .empty)) (.node 2201304989697 [10] (.node 2201304981511 [9] (.node 2201304981508 [10] .empty .empty) .empty) (.node 2201304989700 [9] .empty .empty))) (.node 2201305006087 [28] (.node 2201304997894 [9] (.node 2201304997891 [10] (.node 2201304997888 [28] .empty .empty) .empty) (.node 2201305006084 [9] (.node 2201305006081 [10] .empty .empty) .empty)) (.node 2201305014279 [9] (.node 2201305014276 [10] (.node 2201305014273 [29] .empty .empty) .empty) (.node 2201305022464 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk11 : LaneHints := (.node 2201439199233 [24,13,48] (.node 2201439182852 [60] (.node 2201439174660 [67,48] (.node 2201439174657 [24,13,15] (.node 2201305022470 [9] .empty .empty) .empty) (.node 2201439182849 [5] (.node 2201439174663 [5] .empty .empty) .empty)) (.node 2201439191043 [43] (.node 2201439191040 [15] (.node 2201439182855 [30] .empty .empty) .empty) (.node 2201439191046 [5] .empty .empty))) (.node 2201439207431 [18] (.node 2201439207425 [13,30] (.node 2201439199239 [18] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439207428 [5] .empty .empty)) (.node 2201439215622 [5] (.node 2201439215619 [43] (.node 2201439215616 [15] .empty .empty) .empty) (.node 2201439223809 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk12 : LaneHints := .node 2201305022467 [10] residueSplitUniformBenchRoot31R039P04HintChunk10 residueSplitUniformBenchRoot31R039P04HintChunk11
private def residueSplitUniformBenchRoot31R039P04HintChunk13 : LaneHints := .node 2201304965121 [9] residueSplitUniformBenchRoot31R039P04HintChunk9 residueSplitUniformBenchRoot31R039P04HintChunk12
private def residueSplitUniformBenchRoot31R039P04HintChunk14 : LaneHints := .node 2201103654919 [10] residueSplitUniformBenchRoot31R039P04HintChunk6 residueSplitUniformBenchRoot31R039P04HintChunk13
private def residueSplitUniformBenchRoot31R039P04HintChunk15 : LaneHints := (.node 2201506291712 [9] (.node 2201439240195 [43] (.node 2201439232004 [30] (.node 2201439232001 [13,63] (.node 2201439223815 [18] .empty .empty) .empty) (.node 2201439240192 [15] (.node 2201439232007 [5] .empty .empty) .empty)) (.node 2201506283524 [9] (.node 2201506283521 [10] (.node 2201439240198 [5] .empty .empty) .empty) (.node 2201506283527 [29] .empty .empty))) (.node 2201506308097 [29] (.node 2201506299905 [9] (.node 2201506291718 [10] (.node 2201506291715 [24,13,29] .empty .empty) .empty) (.node 2201506299911 [10] (.node 2201506299908 [15] .empty .empty) .empty)) (.node 2201506316288 [9] (.node 2201506308103 [9] (.node 2201506308100 [10] .empty .empty) .empty) (.node 2201506316291 [24,13,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk16 : LaneHints := (.node 2201506349060 [9] (.node 2201506332679 [10] (.node 2201506324487 [9] (.node 2201506324484 [10] (.node 2201506324481 [15] .empty .empty) .empty) (.node 2201506332676 [29] (.node 2201506332673 [9] .empty .empty) .empty)) (.node 2201506340870 [10] (.node 2201506340867 [24,13,29] (.node 2201506340864 [9] .empty .empty) .empty) (.node 2201506349057 [10] .empty .empty))) (.node 2201640509446 [48] (.node 2201640501255 [24,13,18] (.node 2201640501249 [5] (.node 2201506349063 [18] .empty .empty) .empty) (.node 2201640509443 [43] (.node 2201640509440 [5] .empty .empty) .empty)) (.node 2201640517639 [13,30] (.node 2201640517636 [15] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640525825 [67,48] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk17 : LaneHints := .node 2201506316294 [10] residueSplitUniformBenchRoot31R039P04HintChunk15 residueSplitUniformBenchRoot31R039P04HintChunk16
private def residueSplitUniformBenchRoot31R039P04HintChunk18 : LaneHints := (.node 2201640558595 [43] (.node 2201640542212 [30] (.node 2201640534019 [43] (.node 2201640534016 [5] (.node 2201640525831 [24,13,18] .empty .empty) .empty) (.node 2201640542209 [15] (.node 2201640534022 [48] .empty .empty) .empty)) (.node 2201640550407 [5] (.node 2201640550404 [67,48] (.node 2201640542215 [5] .empty .empty) .empty) (.node 2201640558592 [5] .empty .empty))) (.node 2201707610119 [9] (.node 2201640566788 [5] (.node 2201640566785 [30] (.node 2201640558598 [60] .empty .empty) .empty) (.node 2201707610116 [10] (.node 2201640566791 [13,18] .empty .empty) .empty)) (.node 2201707618311 [9] (.node 2201707618308 [10] (.node 2201707618305 [28] .empty .empty) .empty) (.node 2201707626496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk19 : LaneHints := (.node 2201707659271 [10] (.node 2201707642887 [10] (.node 2201707634695 [18] (.node 2201707634692 [9] (.node 2201707634689 [10] .empty .empty) .empty) (.node 2201707642884 [28] (.node 2201707642881 [9] .empty .empty) .empty)) (.node 2201707651078 [75] (.node 2201707651075 [9] (.node 2201707651072 [10] .empty .empty) .empty) (.node 2201707659265 [9] .empty .empty))) (.node 2201707675651 [9] (.node 2201707667463 [28] (.node 2201707667460 [9] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675648 [10] .empty .empty)) (.node 2201841827844 [5] (.node 2201841827841 [15] (.node 2201707675654 [77] .empty .empty) .empty) (.node 2201841827847 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk20 : LaneHints := .node 2201707626499 [9] residueSplitUniformBenchRoot31R039P04HintChunk18 residueSplitUniformBenchRoot31R039P04HintChunk19
private def residueSplitUniformBenchRoot31R039P04HintChunk21 : LaneHints := .node 2201640525828 [5] residueSplitUniformBenchRoot31R039P04HintChunk17 residueSplitUniformBenchRoot31R039P04HintChunk20
private def residueSplitUniformBenchRoot31R039P04HintChunk22 : LaneHints := (.node 2201841860615 [30] (.node 2201841852417 [5] (.node 2201841844224 [15] (.node 2201841836039 [5] (.node 2201841836036 [13,30] .empty .empty) .empty) (.node 2201841844230 [77] (.node 2201841844227 [5] .empty .empty) .empty)) (.node 2201841860609 [5] (.node 2201841852423 [18] (.node 2201841852420 [24,13] .empty .empty) .empty) (.node 2201841860612 [13,63] .empty .empty))) (.node 2201841885185 [30] (.node 2201841868806 [60] (.node 2201841868803 [5] (.node 2201841868800 [15] .empty .empty) .empty) (.node 2201841876999 [5] (.node 2201841876996 [24,13,15] .empty .empty) .empty)) (.node 2201841893376 [15] (.node 2201841885191 [18] (.node 2201841885188 [5] .empty .empty) .empty) (.node 2201841893379 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk23 : LaneHints := (.node 2201908961284 [9] (.node 2201908944902 [9] (.node 2201908936711 [10] (.node 2201908936708 [28] (.node 2201908936705 [9] .empty .empty) .empty) (.node 2201908944899 [10] (.node 2201908944896 [28] .empty .empty) .empty)) (.node 2201908953095 [9] (.node 2201908953092 [10] (.node 2201908953089 [29] .empty .empty) .empty) (.node 2201908961281 [10] .empty .empty))) (.node 2201908977668 [9] (.node 2201908969475 [10] (.node 2201908969472 [28] (.node 2201908961287 [28] .empty .empty) .empty) (.node 2201908977665 [10] (.node 2201908969478 [9] .empty .empty) .empty)) (.node 2201908985860 [10] (.node 2201908985857 [28] (.node 2201908977671 [29] .empty .empty) .empty) (.node 2201908985863 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk24 : LaneHints := .node 2201841893382 [75] residueSplitUniformBenchRoot31R039P04HintChunk22 residueSplitUniformBenchRoot31R039P04HintChunk23
private def residueSplitUniformBenchRoot31R039P04HintChunk25 : LaneHints := (.node 2202043162630 [5] (.node 2202043154433 [24,13,15] (.node 2201909002241 [9] (.node 2201908994054 [9] (.node 2201908994051 [10] .empty .empty) .empty) (.node 2201909002247 [10] (.node 2201909002244 [29] .empty .empty) .empty)) (.node 2202043162624 [15] (.node 2202043154439 [5] (.node 2202043154436 [67,48] .empty .empty) .empty) (.node 2202043162627 [43] .empty .empty))) (.node 2202043179015 [18] (.node 2202043170823 [5] (.node 2202043170820 [30] (.node 2202043170817 [13,63] .empty .empty) .empty) (.node 2202043179012 [15] (.node 2202043179009 [5] .empty .empty) .empty)) (.node 2202043187206 [5] (.node 2202043187203 [43] (.node 2202043187200 [15] .empty .empty) .empty) (.node 2202043195393 [13,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk26 : LaneHints := (.node 2202110263297 [10] (.node 2202043211779 [43] (.node 2202043203588 [5] (.node 2202043203585 [24,13,48] (.node 2202043195399 [18] .empty .empty) .empty) (.node 2202043211776 [15] (.node 2202043203591 [18] .empty .empty) .empty)) (.node 2202043219972 [60] (.node 2202043219969 [5] (.node 2202043211782 [5] .empty .empty) .empty) (.node 2202043219975 [30] .empty .empty))) (.node 2202110271495 [18] (.node 2202110271489 [10] (.node 2202110263303 [29] (.node 2202110263300 [9] .empty .empty) .empty) (.node 2202110271492 [9] .empty .empty)) (.node 2202110279686 [10] (.node 2202110279683 [24,13,29] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110287873 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk27 : LaneHints := .node 2202043195396 [5] residueSplitUniformBenchRoot31R039P04HintChunk25 residueSplitUniformBenchRoot31R039P04HintChunk26
private def residueSplitUniformBenchRoot31R039P04HintChunk28 : LaneHints := .node 2201908994048 [28] residueSplitUniformBenchRoot31R039P04HintChunk24 residueSplitUniformBenchRoot31R039P04HintChunk27
private def residueSplitUniformBenchRoot31R039P04HintChunk29 : LaneHints := .node 2201841836033 [63] residueSplitUniformBenchRoot31R039P04HintChunk21 residueSplitUniformBenchRoot31R039P04HintChunk28
private def residueSplitUniformBenchRoot31R039P04HintChunk30 : LaneHints := .node 2201439223812 [15] residueSplitUniformBenchRoot31R039P04HintChunk14 residueSplitUniformBenchRoot31R039P04HintChunk29
private def residueSplitUniformBenchRoot31R039P04HintChunk31 : LaneHints := (.node 2202110320641 [9] (.node 2202110304259 [24,13,29] (.node 2202110296068 [10] (.node 2202110296065 [15] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110304256 [9] (.node 2202110296071 [9] .empty .empty) .empty)) (.node 2202110312452 [10] (.node 2202110312449 [29] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312455 [9] .empty .empty))) (.node 3300548149252 [7,4] (.node 2202110328832 [9] (.node 2202110320647 [10] (.node 2202110320644 [15] .empty .empty) .empty) (.node 2202110328838 [10] (.node 2202110328835 [24,13,29] .empty .empty) .empty)) (.node 3300548173825 [6] (.node 3300548149270 [12] (.node 3300548149261 [6] .empty .empty) .empty) (.node 3300548173834 [58,40,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk32 : LaneHints := (.node 3300548321290 [6] (.node 3300548247571 [6] (.node 3300548222998 [7,4] (.node 3300548222989 [12] (.node 3300548222980 [6] .empty .empty) .empty) (.node 3300548247562 [7,40,12] (.node 3300548247553 [59,41,14] .empty .empty) .empty)) (.node 3300548296726 [6] (.node 3300548296717 [7,4] (.node 3300548296708 [12] .empty .empty) .empty) (.node 3300548321281 [7,41,14] .empty .empty))) (.node 3300615266319 [2] (.node 3300615258122 [2] (.node 3300615258113 [14] (.node 3300548321299 [31] .empty .empty) .empty) (.node 3300615266310 [16] (.node 3300615258131 [11] .empty .empty) .empty)) (.node 3300615282701 [50] (.node 3300615282692 [11] (.node 3300615266328 [11] .empty .empty) .empty) (.node 3300615282710 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk33 : LaneHints := .node 3300548173843 [7,12] residueSplitUniformBenchRoot31R039P04HintChunk31 residueSplitUniformBenchRoot31R039P04HintChunk32
private def residueSplitUniformBenchRoot31R039P04HintChunk34 : LaneHints := (.node 3300615340056 [11] (.node 3300615331841 [11] (.node 3300615315462 [11] (.node 3300615290904 [7] (.node 3300615290895 [16] .empty .empty) .empty) (.node 3300615315480 [2] (.node 3300615315471 [16] .empty .empty) .empty)) (.node 3300615340038 [47] (.node 3300615331859 [2] (.node 3300615331850 [37] .empty .empty) .empty) (.node 3300615340047 [2] .empty .empty))) (.node 3300615364632 [6] (.node 3300615356438 [36,50] (.node 3300615356429 [11] (.node 3300615356420 [2] .empty .empty) .empty) (.node 3300615364623 [7] (.node 3300615364614 [11] .empty .empty) .empty)) (.node 3300615389208 [2] (.node 3300615389199 [71,16] (.node 3300615389190 [11] .empty .empty) .empty) (.node 3300615405569 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk35 : LaneHints := (.node 3300615462918 [11] (.node 3300615430157 [2] (.node 3300615413775 [2] (.node 3300615413766 [16] (.node 3300615405587 [31] .empty .empty) .empty) (.node 3300615430148 [50] (.node 3300615413784 [11] .empty .empty) .empty)) (.node 3300615438351 [6] (.node 3300615438342 [7] (.node 3300615430166 [11] .empty .empty) .empty) (.node 3300615438360 [2] .empty .empty))) (.node 3300749500435 [12] (.node 3300749500417 [4] (.node 3300615462936 [2] (.node 3300615462927 [68,16] .empty .empty) .empty) (.node 3300749500426 [55] .empty .empty)) (.node 3300749525014 [56] (.node 3300749525005 [4] (.node 3300749524996 [12] .empty .empty) .empty) (.node 3300749574145 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk36 : LaneHints := .node 3300615405578 [11] residueSplitUniformBenchRoot31R039P04HintChunk34 residueSplitUniformBenchRoot31R039P04HintChunk35
private def residueSplitUniformBenchRoot31R039P04HintChunk37 : LaneHints := .node 3300615290886 [6] residueSplitUniformBenchRoot31R039P04HintChunk33 residueSplitUniformBenchRoot31R039P04HintChunk36
private def residueSplitUniformBenchRoot31R039P04HintChunk38 : LaneHints := (.node 3301152129028 [6] (.node 3300749647882 [12] (.node 3300749598733 [12] (.node 3300749598724 [56] (.node 3300749574163 [31] .empty .empty) .empty) (.node 3300749647873 [14] (.node 3300749598742 [4] .empty .empty) .empty)) (.node 3300749672461 [56] (.node 3300749672452 [4] (.node 3300749647891 [4] .empty .empty) .empty) (.node 3300749672470 [12] .empty .empty))) (.node 3301152202756 [7,65] (.node 3301152178177 [6] (.node 3301152129046 [7,36] (.node 3301152129037 [4] .empty .empty) .empty) (.node 3301152178195 [7,41,4] (.node 3301152178186 [12] .empty .empty) .empty)) (.node 3301152251905 [7,40,4] (.node 3301152202774 [4] (.node 3301152202765 [6] .empty .empty) .empty) (.node 3301152251914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk39 : LaneHints := (.node 3301219254287 [16] (.node 3301152325651 [6] (.node 3301152276502 [6] (.node 3301152276493 [7,65,72] (.node 3301152276484 [4] .empty .empty) .empty) (.node 3301152325642 [7,4] (.node 3301152325633 [58,40,14] .empty .empty) .empty)) (.node 3301219237907 [2] (.node 3301219237898 [11] (.node 3301219237889 [14] .empty .empty) .empty) (.node 3301219254278 [2] .empty .empty))) (.node 3301219287053 [11] (.node 3301219278863 [16] (.node 3301219278854 [6] (.node 3301219254296 [11] .empty .empty) .empty) (.node 3301219287044 [33,16] (.node 3301219278872 [7] .empty .empty) .empty)) (.node 3301219303439 [11] (.node 3301219303430 [16] (.node 3301219287062 [2] .empty .empty) .empty) (.node 3301219303448 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk40 : LaneHints := .node 3301152251923 [59,41,12] residueSplitUniformBenchRoot31R039P04HintChunk38 residueSplitUniformBenchRoot31R039P04HintChunk39
private def residueSplitUniformBenchRoot31R039P04HintChunk41 : LaneHints := (.node 3301219360790 [36,33] (.node 3301219352582 [7] (.node 3301219328006 [2] (.node 3301219311635 [31] (.node 3301219311626 [2] .empty .empty) .empty) (.node 3301219328024 [11] (.node 3301219328015 [68,16] .empty .empty) .empty)) (.node 3301219360772 [11] (.node 3301219352600 [11] (.node 3301219352591 [6] .empty .empty) .empty) (.node 3301219360781 [2] .empty .empty))) (.node 3301219385363 [11] (.node 3301219377176 [2] (.node 3301219377167 [11] (.node 3301219377158 [16] .empty .empty) .empty) (.node 3301219385354 [33,37] (.node 3301219385345 [2] .empty .empty) .empty)) (.node 3301219401752 [11] (.node 3301219401743 [71,16] (.node 3301219401734 [2] .empty .empty) .empty) (.node 3301219426310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk42 : LaneHints := (.node 3301353504769 [4] (.node 3301219450895 [11] (.node 3301219434509 [33,16] (.node 3301219434500 [2] (.node 3301219426328 [6] .empty .empty) .empty) (.node 3301219450886 [47] (.node 3301219434518 [11] .empty .empty) .empty)) (.node 3301353480205 [4] (.node 3301353480196 [12] (.node 3301219450904 [2] .empty .empty) .empty) (.node 3301353480214 [36] .empty .empty))) (.node 3301353553942 [12] (.node 3301353553924 [4] (.node 3301353504787 [12] (.node 3301353504778 [56] .empty .empty) .empty) (.node 3301353553933 [72] .empty .empty)) (.node 3301353578515 [4] (.node 3301353578506 [12] (.node 3301353578497 [14] .empty .empty) .empty) (.node 3301353627661 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk43 : LaneHints := .node 3301219426319 [7] residueSplitUniformBenchRoot31R039P04HintChunk41 residueSplitUniformBenchRoot31R039P04HintChunk42
private def residueSplitUniformBenchRoot31R039P04HintChunk44 : LaneHints := .node 3301219311617 [11] residueSplitUniformBenchRoot31R039P04HintChunk40 residueSplitUniformBenchRoot31R039P04HintChunk43
private def residueSplitUniformBenchRoot31R039P04HintChunk45 : LaneHints := .node 3300749574154 [4] residueSplitUniformBenchRoot31R039P04HintChunk37 residueSplitUniformBenchRoot31R039P04HintChunk44
private def residueSplitUniformBenchRoot31R039P04HintChunk46 : LaneHints := (.node 3301756182541 [6] (.node 3301756108822 [6] (.node 3301353652243 [31] (.node 3301353652234 [4] (.node 3301353652225 [14] .empty .empty) .empty) (.node 3301756108813 [7,12] (.node 3301756108804 [47] .empty .empty) .empty)) (.node 3301756133395 [58,40,4] (.node 3301756133386 [6] (.node 3301756133377 [7,14] .empty .empty) .empty) (.node 3301756182532 [7,12] .empty .empty))) (.node 3301756256269 [47,72] (.node 3301756207114 [59,41,4] (.node 3301756207105 [6] (.node 3301756182550 [36,47] .empty .empty) .empty) (.node 3301756256260 [6] (.node 3301756207123 [7,40,31] .empty .empty) .empty)) (.node 3301756280842 [7,41,65,37] (.node 3301756280833 [4] (.node 3301756256278 [7,12] .empty .empty) .empty) (.node 3301756280851 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk47 : LaneHints := (.node 3301823250456 [35] (.node 3301823242244 [33,53] (.node 3301823225862 [2] (.node 3301823217683 [31] (.node 3301823217674 [37] .empty .empty) .empty) (.node 3301823225880 [47] (.node 3301823225871 [35] .empty .empty) .empty)) (.node 3301823250438 [7] (.node 3301823242262 [36,50] (.node 3301823242253 [2] .empty .empty) .empty) (.node 3301823250447 [6] .empty .empty))) (.node 3301823291411 [31] (.node 3301823275032 [64] (.node 3301823275023 [2] (.node 3301823275014 [35] .empty .empty) .empty) (.node 3301823291402 [2] (.node 3301823291393 [14] .empty .empty) .empty)) (.node 3301823299608 [53] (.node 3301823299599 [35] (.node 3301823299590 [2] .empty .empty) .empty) (.node 3301823315972 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk48 : LaneHints := .node 3301823217665 [2] residueSplitUniformBenchRoot31R039P04HintChunk46 residueSplitUniformBenchRoot31R039P04HintChunk47
private def residueSplitUniformBenchRoot31R039P04HintChunk49 : LaneHints := (.node 3301823373318 [2] (.node 3301823348751 [2] (.node 3301823324175 [2] (.node 3301823324166 [6] (.node 3301823315990 [2] .empty .empty) .empty) (.node 3301823348742 [35] (.node 3301823324184 [7] .empty .empty) .empty)) (.node 3301823365130 [33,37] (.node 3301823365121 [14] (.node 3301823348760 [64,71] .empty .empty) .empty) (.node 3301823365139 [2] .empty .empty))) (.node 3301823397894 [53] (.node 3301823389700 [2] (.node 3301823373336 [53] (.node 3301823373327 [35] .empty .empty) .empty) (.node 3301823389718 [36,33] (.node 3301823389709 [50] .empty .empty) .empty)) (.node 3301823422470 [35] (.node 3301823397912 [6] (.node 3301823397903 [7] .empty .empty) .empty) (.node 3301823422479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk50 : LaneHints := (.node 3301957558285 [4] (.node 3301957484566 [12] (.node 3301957459987 [4] (.node 3301957459978 [12] (.node 3301957459969 [14] .empty .empty) .empty) (.node 3301957484557 [55] (.node 3301957484548 [4] .empty .empty) .empty)) (.node 3301957533715 [12] (.node 3301957533706 [37,84] (.node 3301957533697 [4] .empty .empty) .empty) (.node 3301957558276 [12] .empty .empty))) (.node 3301957632004 [55] (.node 3301957607434 [4] (.node 3301957607425 [14] (.node 3301957558294 [55] .empty .empty) .empty) (.node 3301957607443 [31] .empty .empty)) (.node 3302360088580 [7,4] (.node 3301957632022 [4] (.node 3301957632013 [12] .empty .empty) .empty) (.node 3302360088589 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk51 : LaneHints := .node 3301823422488 [64,68] residueSplitUniformBenchRoot31R039P04HintChunk49 residueSplitUniformBenchRoot31R039P04HintChunk50
private def residueSplitUniformBenchRoot31R039P04HintChunk52 : LaneHints := .node 3301823315981 [33,53] residueSplitUniformBenchRoot31R039P04HintChunk48 residueSplitUniformBenchRoot31R039P04HintChunk51
private def residueSplitUniformBenchRoot31R039P04HintChunk53 : LaneHints := (.node 3302360236045 [12] (.node 3302360162326 [6] (.node 3302360137747 [31] (.node 3302360137738 [6] (.node 3302360137729 [7,41,14] .empty .empty) .empty) (.node 3302360162317 [7,4] (.node 3302360162308 [12] .empty .empty) .empty)) (.node 3302360211475 [6] (.node 3302360211466 [7,40,12] (.node 3302360211457 [59,41,14] .empty .empty) .empty) (.node 3302360236036 [6] .empty .empty))) (.node 3302427197450 [2] (.node 3302360285194 [58,40,37] (.node 3302360285185 [6] (.node 3302360236054 [7,4] .empty .empty) .empty) (.node 3302427197441 [14] (.node 3302360285203 [7,12] .empty .empty) .empty)) (.node 3302427213839 [68,16] (.node 3302427213830 [11] (.node 3302427197459 [11] .empty .empty) .empty) (.node 3302427213848 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk54 : LaneHints := (.node 3302427271187 [31] (.node 3302427262982 [16] (.node 3302427246596 [50] (.node 3302427238424 [2] (.node 3302427238415 [6] .empty .empty) .empty) (.node 3302427246614 [11] (.node 3302427246605 [2] .empty .empty) .empty)) (.node 3302427271169 [2] (.node 3302427263000 [11] (.node 3302427262991 [2] .empty .empty) .empty) (.node 3302427271178 [11] .empty .empty))) (.node 3302427312143 [7] (.node 3302427287576 [2] (.node 3302427287567 [71,16] (.node 3302427287558 [11] .empty .empty) .empty) (.node 3302427312134 [11] .empty .empty)) (.node 3302427320333 [11] (.node 3302427320324 [2] (.node 3302427312152 [6] .empty .empty) .empty) (.node 3302427320342 [36,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk55 : LaneHints := .node 3302427238406 [7] residueSplitUniformBenchRoot31R039P04HintChunk53 residueSplitUniformBenchRoot31R039P04HintChunk54
private def residueSplitUniformBenchRoot31R039P04HintChunk56 : LaneHints := (.node 3302427385880 [7] (.node 3302427361286 [11] (.node 3302427344897 [11] (.node 3302427336728 [11] (.node 3302427336719 [2] .empty .empty) .empty) (.node 3302427344915 [2] (.node 3302427344906 [37] .empty .empty) .empty)) (.node 3302427385862 [6] (.node 3302427361304 [2] (.node 3302427361295 [16] .empty .empty) .empty) (.node 3302427385871 [16] .empty .empty))) (.node 3302427410456 [11] (.node 3302427394070 [2] (.node 3302427394061 [50] (.node 3302427394052 [11] .empty .empty) .empty) (.node 3302427410447 [2] (.node 3302427410438 [16] .empty .empty) .empty)) (.node 3302561439766 [12] (.node 3302561439757 [56] (.node 3302561439748 [4] .empty .empty) .empty) (.node 3302561464321 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk57 : LaneHints := (.node 3302561611777 [4] (.node 3302561538058 [4] (.node 3302561513485 [12] (.node 3302561513476 [56] (.node 3302561464339 [4] .empty .empty) .empty) (.node 3302561538049 [14] (.node 3302561513494 [4] .empty .empty) .empty)) (.node 3302561587213 [4] (.node 3302561587204 [12] (.node 3302561538067 [31] .empty .empty) .empty) (.node 3302561587222 [56] .empty .empty))) (.node 3302964068374 [7,36] (.node 3302964068356 [6] (.node 3302561611795 [12] (.node 3302561611786 [55] .empty .empty) .empty) (.node 3302964068365 [4] .empty .empty)) (.node 3302964092947 [6] (.node 3302964092938 [7,4] (.node 3302964092929 [58,40,14] .empty .empty) .empty) (.node 3302964142084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk58 : LaneHints := .node 3302561464330 [12] residueSplitUniformBenchRoot31R039P04HintChunk56 residueSplitUniformBenchRoot31R039P04HintChunk57
private def residueSplitUniformBenchRoot31R039P04HintChunk59 : LaneHints := .node 3302427336710 [47] residueSplitUniformBenchRoot31R039P04HintChunk55 residueSplitUniformBenchRoot31R039P04HintChunk58
private def residueSplitUniformBenchRoot31R039P04HintChunk60 : LaneHints := .node 3302360088598 [12] residueSplitUniformBenchRoot31R039P04HintChunk52 residueSplitUniformBenchRoot31R039P04HintChunk59
private def residueSplitUniformBenchRoot31R039P04HintChunk61 : LaneHints := .node 3301353627670 [4] residueSplitUniformBenchRoot31R039P04HintChunk45 residueSplitUniformBenchRoot31R039P04HintChunk60
private def residueSplitUniformBenchRoot31R039P04HintChunk62 : LaneHints := .node 2202110287876 [29] residueSplitUniformBenchRoot31R039P04HintChunk30 residueSplitUniformBenchRoot31R039P04HintChunk61
private def residueSplitUniformBenchRoot31R039P04HintChunk63 : LaneHints := (.node 3303031177217 [14] (.node 3302964215821 [6] (.node 3302964166666 [6] (.node 3302964166657 [7,40,4] (.node 3302964142102 [6] .empty .empty) .empty) (.node 3302964215812 [7,65] (.node 3302964166675 [59,41,12] .empty .empty) .empty)) (.node 3302964240394 [12] (.node 3302964240385 [6] (.node 3302964215830 [4] .empty .empty) .empty) (.node 3302964240403 [7,41,4] .empty .empty))) (.node 3303031201796 [2] (.node 3303031185414 [47] (.node 3303031177235 [2] (.node 3303031177226 [11] .empty .empty) .empty) (.node 3303031185432 [2] (.node 3303031185423 [11] .empty .empty) .empty)) (.node 3303031209990 [2] (.node 3303031201814 [11] (.node 3303031201805 [33,16] .empty .empty) .empty) (.node 3303031209999 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk64 : LaneHints := (.node 3303031275533 [2] (.node 3303031250963 [11] (.node 3303031234584 [11] (.node 3303031234575 [71,16] (.node 3303031234566 [2] .empty .empty) .empty) (.node 3303031250954 [33,37] (.node 3303031250945 [2] .empty .empty) .empty)) (.node 3303031259160 [2] (.node 3303031259151 [11] (.node 3303031259142 [16] .empty .empty) .empty) (.node 3303031275524 [11] .empty .empty))) (.node 3303031308303 [68,16] (.node 3303031283727 [6] (.node 3303031283718 [7] (.node 3303031275542 [36,33] .empty .empty) .empty) (.node 3303031308294 [2] (.node 3303031283736 [11] .empty .empty) .empty)) (.node 3303031324682 [2] (.node 3303031324673 [11] (.node 3303031308312 [11] .empty .empty) .empty) (.node 3303031324691 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk65 : LaneHints := .node 3303031210008 [6] residueSplitUniformBenchRoot31R039P04HintChunk63 residueSplitUniformBenchRoot31R039P04HintChunk64
private def residueSplitUniformBenchRoot31R039P04HintChunk66 : LaneHints := (.node 3303031382040 [11] (.node 3303031357446 [6] (.node 3303031349252 [33,16] (.node 3303031332888 [2] (.node 3303031332879 [11] .empty .empty) .empty) (.node 3303031349270 [2] (.node 3303031349261 [11] .empty .empty) .empty)) (.node 3303031382022 [2] (.node 3303031357464 [7] (.node 3303031357455 [16] .empty .empty) .empty) (.node 3303031382031 [16] .empty .empty))) (.node 3303165493249 [14] (.node 3303165419539 [31] (.node 3303165419530 [4] (.node 3303165419521 [14] .empty .empty) .empty) (.node 3303165444118 [4] (.node 3303165444109 [12] .empty .empty) .empty)) (.node 3303165517828 [4] (.node 3303165493267 [4] (.node 3303165493258 [12] .empty .empty) .empty) (.node 3303165517837 [72] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk67 : LaneHints := (.node 3303568097290 [7,41,65,37] (.node 3303165591574 [36] (.node 3303165566995 [12] (.node 3303165566986 [56] (.node 3303165566977 [4] .empty .empty) .empty) (.node 3303165591565 [4] (.node 3303165591556 [12] .empty .empty) .empty)) (.node 3303568048150 [6] (.node 3303568048141 [7,12] (.node 3303568048132 [47] .empty .empty) .empty) (.node 3303568097281 [4] .empty .empty))) (.node 3303568171009 [6] (.node 3303568121869 [47,72] (.node 3303568121860 [6] (.node 3303568097299 [6] .empty .empty) .empty) (.node 3303568121878 [7,12] .empty .empty)) (.node 3303568195588 [7,12] (.node 3303568171027 [7,40,31] (.node 3303568171018 [59,41,4] .empty .empty) .empty) (.node 3303568195597 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk68 : LaneHints := .node 3303165517846 [12] residueSplitUniformBenchRoot31R039P04HintChunk66 residueSplitUniformBenchRoot31R039P04HintChunk67
private def residueSplitUniformBenchRoot31R039P04HintChunk69 : LaneHints := .node 3303031332870 [16] residueSplitUniformBenchRoot31R039P04HintChunk65 residueSplitUniformBenchRoot31R039P04HintChunk68
private def residueSplitUniformBenchRoot31R039P04HintChunk70 : LaneHints := (.node 3303635197967 [7] (.node 3303635157011 [31] (.node 3303568244755 [58,40,4] (.node 3303568244746 [6] (.node 3303568244737 [7,14] .empty .empty) .empty) (.node 3303635157002 [37] (.node 3303635156993 [2] .empty .empty) .empty)) (.node 3303635173400 [64,68] (.node 3303635173391 [2] (.node 3303635173382 [35] .empty .empty) .empty) (.node 3303635197958 [53] .empty .empty))) (.node 3303635222543 [35] (.node 3303635206157 [50] (.node 3303635206148 [2] (.node 3303635197976 [6] .empty .empty) .empty) (.node 3303635222534 [2] (.node 3303635206166 [36,33] .empty .empty) .empty)) (.node 3303635230730 [33,37] (.node 3303635230721 [14] (.node 3303635222552 [53] .empty .empty) .empty) (.node 3303635230739 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk71 : LaneHints := (.node 3303635296280 [53] (.node 3303635279876 [50] (.node 3303635271686 [6] (.node 3303635247128 [64,71] (.node 3303635247119 [2] .empty .empty) .empty) (.node 3303635271704 [7] (.node 3303635271695 [2] .empty .empty) .empty)) (.node 3303635296262 [2] (.node 3303635279894 [2] (.node 3303635279885 [33,53] .empty .empty) .empty) (.node 3303635296271 [35] .empty .empty))) (.node 3303635320856 [64] (.node 3303635304467 [31] (.node 3303635304458 [2] (.node 3303635304449 [14] .empty .empty) .empty) (.node 3303635320847 [2] (.node 3303635320838 [35] .empty .empty) .empty)) (.node 3303635345432 [35] (.node 3303635345423 [6] (.node 3303635345414 [7] .empty .empty) .empty) (.node 3303635353604 [33,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk72 : LaneHints := .node 3303635247110 [35] residueSplitUniformBenchRoot31R039P04HintChunk70 residueSplitUniformBenchRoot31R039P04HintChunk71
private def residueSplitUniformBenchRoot31R039P04HintChunk73 : LaneHints := (.node 3303769473028 [12] (.node 3303769399309 [12] (.node 3303635369999 [35] (.node 3303635369990 [2] (.node 3303635353622 [36,50] .empty .empty) .empty) (.node 3303769399300 [55] (.node 3303635370008 [47] .empty .empty) .empty)) (.node 3303769423882 [4] (.node 3303769423873 [14] (.node 3303769399318 [4] .empty .empty) .empty) (.node 3303769423891 [31] .empty .empty))) (.node 3303769546756 [4] (.node 3303769497601 [4] (.node 3303769473046 [55] (.node 3303769473037 [4] .empty .empty) .empty) (.node 3303769497619 [12] (.node 3303769497610 [37,84] .empty .empty) .empty)) (.node 3303769571329 [14] (.node 3303769546774 [12] (.node 3303769546765 [55] .empty .empty) .empty) (.node 3303769571338 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk74 : LaneHints := (.node 4400664051743 [3] (.node 4400663830586 [1] (.node 4400663756876 [1] (.node 4400663756849 [0] (.node 4400663756822 [52] .empty .empty) .empty) (.node 4400663830559 [0] (.node 4400663830532 [3] .empty .empty) .empty)) (.node 4400663978060 [0] (.node 4400663978033 [34] (.node 4400663978006 [1] .empty .empty) .empty) (.node 4400664051716 [1] .empty .empty))) (.node 4400664272900 [0] (.node 4400664199217 [1] (.node 4400664199190 [0] (.node 4400664051770 [0] .empty .empty) .empty) (.node 4400664199244 [51] .empty .empty)) (.node 4400865107990 [51] (.node 4400664272954 [3] (.node 4400664272927 [1] .empty .empty) .empty) (.node 4400865108017 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk75 : LaneHints := .node 3303769571347 [4] residueSplitUniformBenchRoot31R039P04HintChunk73 residueSplitUniformBenchRoot31R039P04HintChunk74
private def residueSplitUniformBenchRoot31R039P04HintChunk76 : LaneHints := .node 3303635353613 [2] residueSplitUniformBenchRoot31R039P04HintChunk72 residueSplitUniformBenchRoot31R039P04HintChunk75
private def residueSplitUniformBenchRoot31R039P04HintChunk77 : LaneHints := .node 3303568195606 [36,47] residueSplitUniformBenchRoot31R039P04HintChunk69 residueSplitUniformBenchRoot31R039P04HintChunk76
private def residueSplitUniformBenchRoot31R039P04HintChunk78 : LaneHints := (.node 4400865402920 [78] (.node 4400865255482 [46] (.node 4400865181763 [66] (.node 4400865181736 [17] (.node 4400865181709 [8] .empty .empty) .empty) (.node 4400865255455 [8] (.node 4400865255428 [17] .empty .empty) .empty)) (.node 4400865329228 [34] (.node 4400865329201 [8] (.node 4400865329174 [51] .empty .empty) .empty) (.node 4400865402893 [17] .empty .empty))) (.node 4400865550385 [52] (.node 4400865476639 [78] (.node 4400865476612 [8] (.node 4400865402947 [8] .empty .empty) .empty) (.node 4400865550358 [8] (.node 4400865476666 [17] .empty .empty) .empty)) (.node 4400865624104 [8] (.node 4400865624077 [70] (.node 4400865550412 [34] .empty .empty) .empty) (.node 4400865624131 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk79 : LaneHints := (.node 4401267884099 [3] (.node 4401267810326 [1] (.node 4401267736580 [1] (.node 4400865697850 [8] (.node 4400865697823 [17] .empty .empty) .empty) (.node 4401267736634 [0] (.node 4401267736607 [46] .empty .empty) .empty)) (.node 4401267884045 [0] (.node 4401267810380 [0] (.node 4401267810353 [34] .empty .empty) .empty) (.node 4401267884072 [1] .empty .empty))) (.node 4401268031564 [1] (.node 4401267957818 [1] (.node 4401267957791 [0] (.node 4401267957764 [85] .empty .empty) .empty) (.node 4401268031537 [0] (.node 4401268031510 [49] .empty .empty) .empty)) (.node 4401268105283 [0] (.node 4401268105256 [3] (.node 4401268105229 [1] .empty .empty) .empty) (.node 4401268178948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk80 : LaneHints := .node 4400865697796 [45] residueSplitUniformBenchRoot31R039P04HintChunk78 residueSplitUniformBenchRoot31R039P04HintChunk79
private def residueSplitUniformBenchRoot31R039P04HintChunk81 : LaneHints := (.node 4401335123992 [19] (.node 4401268326440 [0] (.node 4401268252721 [1] (.node 4401268252694 [0] (.node 4401268179002 [45] .empty .empty) .empty) (.node 4401268326413 [3] (.node 4401268252748 [49] .empty .empty) .empty)) (.node 4401334902835 [19] (.node 4401334902808 [39] (.node 4401268326467 [1] .empty .empty) .empty) (.node 4401334902862 [38] .empty .empty))) (.node 4402475696150 [1] (.node 4401335345176 [39] (.node 4401335124046 [38] (.node 4401335124019 [57] .empty .empty) .empty) (.node 4401335345230 [19] (.node 4401335345203 [57,76] .empty .empty) .empty)) (.node 4402475843588 [3] (.node 4402475696204 [0] (.node 4402475696177 [34] .empty .empty) .empty) (.node 4402475843615 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk82 : LaneHints := (.node 4402476285983 [3] (.node 4402476064826 [3] (.node 4402475917388 [1] (.node 4402475917361 [0] (.node 4402475917334 [52] .empty .empty) .empty) (.node 4402476064799 [1] (.node 4402476064772 [0] .empty .empty) .empty)) (.node 4402476138572 [51] (.node 4402476138545 [1] (.node 4402476138518 [0] .empty .empty) .empty) (.node 4402476285956 [1] .empty .empty))) (.node 4402677145613 [8] (.node 4402677071903 [8] (.node 4402677071876 [3] (.node 4402476286010 [0] .empty .empty) .empty) (.node 4402677071930 [46] .empty .empty)) (.node 4402677219350 [17] (.node 4402677145667 [3] (.node 4402677145640 [54] .empty .empty) .empty) (.node 4402677219377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk83 : LaneHints := .node 4402475843642 [1] residueSplitUniformBenchRoot31R039P04HintChunk81 residueSplitUniformBenchRoot31R039P04HintChunk82
private def residueSplitUniformBenchRoot31R039P04HintChunk84 : LaneHints := .node 4401268178975 [1] residueSplitUniformBenchRoot31R039P04HintChunk80 residueSplitUniformBenchRoot31R039P04HintChunk83
private def residueSplitUniformBenchRoot31R039P04HintChunk85 : LaneHints := (.node 4402677514271 [54] (.node 4402677366851 [66] (.node 4402677293114 [8] (.node 4402677293087 [3] (.node 4402677293060 [45] .empty .empty) .empty) (.node 4402677366824 [8] (.node 4402677366797 [3] .empty .empty) .empty)) (.node 4402677440588 [3] (.node 4402677440561 [17] (.node 4402677440534 [8] .empty .empty) .empty) (.node 4402677514244 [8] .empty .empty))) (.node 4402677661745 [8] (.node 4402677588008 [3] (.node 4402677587981 [70] (.node 4402677514298 [3] .empty .empty) .empty) (.node 4402677661718 [3] (.node 4402677588035 [8] .empty .empty) .empty)) (.node 4403079675935 [1] (.node 4403079675908 [0] (.node 4402677661772 [17] .empty .empty) .empty) (.node 4403079675962 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk86 : LaneHints := (.node 4403079970883 [3] (.node 4403079897092 [79] (.node 4403079823382 [49] (.node 4403079749699 [0] (.node 4403079749672 [3] .empty .empty) .empty) (.node 4403079823436 [1] (.node 4403079823409 [0] .empty .empty) .empty)) (.node 4403079970829 [0] (.node 4403079897146 [1] (.node 4403079897119 [0] .empty .empty) .empty) (.node 4403079970856 [1] .empty .empty))) (.node 4403080118303 [46] (.node 4403080044620 [0] (.node 4403080044593 [34] (.node 4403080044566 [1] .empty .empty) .empty) (.node 4403080118276 [1] .empty .empty)) (.node 4403080192040 [0] (.node 4403080192013 [3] (.node 4403080118330 [0] .empty .empty) .empty) (.node 4403080192067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk87 : LaneHints := .node 4403079749645 [1] residueSplitUniformBenchRoot31R039P04HintChunk85 residueSplitUniformBenchRoot31R039P04HintChunk86
private def residueSplitUniformBenchRoot31R039P04HintChunk88 : LaneHints := (.node 4403147391054 [73] (.node 4403147169816 [38] (.node 4403146948632 [38] (.node 4403080265804 [49] (.node 4403080265777 [1] .empty .empty) .empty) (.node 4403146948686 [73] (.node 4403146948659 [19] .empty .empty) .empty)) (.node 4403147391000 [19] (.node 4403147169870 [19] (.node 4403147169843 [39] .empty .empty) .empty) (.node 4403147391027 [39] .empty .empty))) (.node 4404287709242 [3] (.node 4404287635532 [51] (.node 4404287635505 [1] (.node 4404287635478 [0] .empty .empty) .empty) (.node 4404287709215 [1] (.node 4404287709188 [0] .empty .empty) .empty)) (.node 4404287856716 [1] (.node 4404287856689 [0] (.node 4404287856662 [52] .empty .empty) .empty) (.node 4404287930372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk89 : LaneHints := (.node 4404489060365 [70] (.node 4404288151583 [3] (.node 4404288077873 [34] (.node 4404288077846 [1] (.node 4404287930426 [1] .empty .empty) .empty) (.node 4404288151556 [1] (.node 4404288077900 [0] .empty .empty) .empty)) (.node 4404488986673 [3] (.node 4404488986646 [8] (.node 4404288151610 [0] .empty .empty) .empty) (.node 4404488986700 [17] .empty .empty))) (.node 4404489134138 [8] (.node 4404489134084 [3] (.node 4404489060419 [3] (.node 4404489060392 [8] .empty .empty) .empty) (.node 4404489134111 [54] .empty .empty)) (.node 4404489207884 [8] (.node 4404489207857 [17] (.node 4404489207830 [3] .empty .empty) .empty) (.node 4404489281549 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk90 : LaneHints := .node 4404287930399 [0] residueSplitUniformBenchRoot31R039P04HintChunk88 residueSplitUniformBenchRoot31R039P04HintChunk89
private def residueSplitUniformBenchRoot31R039P04HintChunk91 : LaneHints := .node 4403080265750 [0] residueSplitUniformBenchRoot31R039P04HintChunk87 residueSplitUniformBenchRoot31R039P04HintChunk90
private def residueSplitUniformBenchRoot31R039P04HintChunk92 : LaneHints := .node 4402677219404 [8] residueSplitUniformBenchRoot31R039P04HintChunk84 residueSplitUniformBenchRoot31R039P04HintChunk91
private def residueSplitUniformBenchRoot31R039P04HintChunk93 : LaneHints := .node 4400865108044 [8] residueSplitUniformBenchRoot31R039P04HintChunk77 residueSplitUniformBenchRoot31R039P04HintChunk92
private def residueSplitUniformBenchRoot31R039P04HintChunk94 : LaneHints := (.node 4404489576452 [8] (.node 4404489429041 [8] (.node 4404489355295 [8] (.node 4404489355268 [45] (.node 4404489281603 [66] .empty .empty) .empty) (.node 4404489429014 [17] (.node 4404489355322 [3] .empty .empty) .empty)) (.node 4404489502760 [54] (.node 4404489502733 [3] (.node 4404489429068 [3] .empty .empty) .empty) (.node 4404489502787 [8] .empty .empty))) (.node 4404891688982 [49] (.node 4404891615236 [79] (.node 4404489576506 [46] (.node 4404489576479 [3] .empty .empty) .empty) (.node 4404891615290 [1] (.node 4404891615263 [0] .empty .empty) .empty)) (.node 4404891762701 [1] (.node 4404891689036 [1] (.node 4404891689009 [0] .empty .empty) .empty) (.node 4404891762728 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk95 : LaneHints := (.node 4404892057631 [46] (.node 4404891910220 [49] (.node 4404891836474 [45] (.node 4404891836447 [1] (.node 4404891836420 [0] .empty .empty) .empty) (.node 4404891910193 [1] (.node 4404891910166 [0] .empty .empty) .empty)) (.node 4404891983939 [1] (.node 4404891983912 [0] (.node 4404891983885 [3] .empty .empty) .empty) (.node 4404892057604 [1] .empty .empty))) (.node 4404892205096 [1] (.node 4404892131377 [34] (.node 4404892131350 [1] (.node 4404892057658 [0] .empty .empty) .empty) (.node 4404892205069 [0] (.node 4404892131404 [0] .empty .empty) .empty)) (.node 4404958781491 [38] (.node 4404958781464 [57,54] (.node 4404892205123 [3] .empty .empty) .empty) (.node 4404958781518 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk96 : LaneHints := .node 4404891762755 [0] residueSplitUniformBenchRoot31R039P04HintChunk94 residueSplitUniformBenchRoot31R039P04HintChunk95
private def residueSplitUniformBenchRoot31R039P04HintChunk97 : LaneHints := (.node 4406099722298 [3] (.node 4406099574806 [52] (.node 4404959223832 [19] (.node 4404959002702 [39] (.node 4404959002675 [19] .empty .empty) .empty) (.node 4404959223886 [39] (.node 4404959223859 [38] .empty .empty) .empty)) (.node 4406099722244 [0] (.node 4406099574860 [1] (.node 4406099574833 [0] .empty .empty) .empty) (.node 4406099722271 [1] .empty .empty))) (.node 4406099943482 [0] (.node 4406099796044 [51] (.node 4406099796017 [1] (.node 4406099795990 [0] .empty .empty) .empty) (.node 4406099943455 [3] (.node 4406099943428 [1] .empty .empty) .empty)) (.node 4406100017228 [0] (.node 4406100017201 [34] (.node 4406100017174 [1] .empty .empty) .empty) (.node 4406100164612 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk98 : LaneHints := (.node 4406301171716 [8] (.node 4406301024296 [8] (.node 4406300950559 [17] (.node 4406300950532 [45] (.node 4406100164666 [1] .empty .empty) .empty) (.node 4406301024269 [70] (.node 4406300950586 [8] .empty .empty) .empty)) (.node 4406301098033 [52] (.node 4406301098006 [8] (.node 4406301024323 [17] .empty .empty) .empty) (.node 4406301098060 [34] .empty .empty))) (.node 4406301245507 [8] (.node 4406301245453 [17] (.node 4406301171770 [17] (.node 4406301171743 [78] .empty .empty) .empty) (.node 4406301245480 [78] .empty .empty)) (.node 4406301319244 [34] (.node 4406301319217 [8] (.node 4406301319190 [51] .empty .empty) .empty) (.node 4406301392900 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk99 : LaneHints := .node 4406100164639 [0] residueSplitUniformBenchRoot31R039P04HintChunk97 residueSplitUniformBenchRoot31R039P04HintChunk98
private def residueSplitUniformBenchRoot31R039P04HintChunk100 : LaneHints := .node 4404959002648 [57,76] residueSplitUniformBenchRoot31R039P04HintChunk96 residueSplitUniformBenchRoot31R039P04HintChunk99
private def residueSplitUniformBenchRoot31R039P04HintChunk101 : LaneHints := (.node 4406703628301 [3] (.node 4406301540401 [52] (.node 4406301466664 [17] (.node 4406301466637 [8] (.node 4406301392954 [46] .empty .empty) .empty) (.node 4406301540374 [51] (.node 4406301466691 [66] .empty .empty) .empty)) (.node 4406703554591 [46] (.node 4406703554564 [1] (.node 4406301540428 [8] .empty .empty) .empty) (.node 4406703554618 [0] .empty .empty))) (.node 4406703775748 [0] (.node 4406703702038 [0] (.node 4406703628355 [1] (.node 4406703628328 [0] .empty .empty) .empty) (.node 4406703702092 [49] (.node 4406703702065 [1] .empty .empty) .empty)) (.node 4406703849485 [1] (.node 4406703775802 [45] (.node 4406703775775 [1] .empty .empty) .empty) (.node 4406703849512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk102 : LaneHints := (.node 4406704144433 [34] (.node 4406703996986 [1] (.node 4406703923276 [1] (.node 4406703923249 [0] (.node 4406703923222 [49] .empty .empty) .empty) (.node 4406703996959 [0] (.node 4406703996932 [85] .empty .empty) .empty)) (.node 4406704070723 [3] (.node 4406704070696 [1] (.node 4406704070669 [0] .empty .empty) .empty) (.node 4406704144406 [1] .empty .empty))) (.node 4406771048499 [57] (.node 4406770827315 [57,76] (.node 4406770827288 [39] (.node 4406704144460 [0] .empty .empty) .empty) (.node 4406771048472 [19] (.node 4406770827342 [19] .empty .empty) .empty)) (.node 4406771269683 [19] (.node 4406771269656 [39] (.node 4406771048526 [38] .empty .empty) .empty) (.node 4406771269710 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk103 : LaneHints := .node 4406703849539 [0] residueSplitUniformBenchRoot31R039P04HintChunk101 residueSplitUniformBenchRoot31R039P04HintChunk102
private def residueSplitUniformBenchRoot31R039P04HintChunk104 : LaneHints := (.node 4407911809082 [3] (.node 4407911735318 [0] (.node 4407911587844 [1] (.node 4407911514188 [0] (.node 4407911514161 [34] .empty .empty) .empty) (.node 4407911587898 [0] (.node 4407911587871 [3] .empty .empty) .empty)) (.node 4407911809028 [0] (.node 4407911735372 [51] (.node 4407911735345 [1] .empty .empty) .empty) (.node 4407911809055 [1] .empty .empty))) (.node 4407912030266 [1] (.node 4407911956556 [1] (.node 4407911956529 [0] (.node 4407911956502 [52] .empty .empty) .empty) (.node 4407912030239 [0] (.node 4407912030212 [3] .empty .empty) .empty)) (.node 4408112865356 [17] (.node 4408112865329 [8] (.node 4408112865302 [3] .empty .empty) .empty) (.node 4408112939021 [70] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk105 : LaneHints := (.node 4408113233924 [45] (.node 4408113086513 [17] (.node 4408113012767 [54] (.node 4408113012740 [8] (.node 4408112939075 [8] .empty .empty) .empty) (.node 4408113086486 [8] (.node 4408113012794 [3] .empty .empty) .empty)) (.node 4408113160232 [8] (.node 4408113160205 [3] (.node 4408113086540 [3] .empty .empty) .empty) (.node 4408113160259 [66] .empty .empty))) (.node 4408113307724 [8] (.node 4408113307670 [17] (.node 4408113233978 [8] (.node 4408113233951 [3] .empty .empty) .empty) (.node 4408113307697 [3] .empty .empty)) (.node 4408113381443 [3] (.node 4408113381416 [54] (.node 4408113381389 [8] .empty .empty) .empty) (.node 4408113455108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk106 : LaneHints := .node 4408112939048 [3] residueSplitUniformBenchRoot31R039P04HintChunk104 residueSplitUniformBenchRoot31R039P04HintChunk105
private def residueSplitUniformBenchRoot31R039P04HintChunk107 : LaneHints := .node 4407911514134 [1] residueSplitUniformBenchRoot31R039P04HintChunk103 residueSplitUniformBenchRoot31R039P04HintChunk106
private def residueSplitUniformBenchRoot31R039P04HintChunk108 : LaneHints := .node 4406301392927 [8] residueSplitUniformBenchRoot31R039P04HintChunk100 residueSplitUniformBenchRoot31R039P04HintChunk107
private def residueSplitUniformBenchRoot31R039P04HintChunk109 : LaneHints := (.node 4408515715076 [1] (.node 4408515567665 [1] (.node 4408515493919 [1] (.node 4408515493892 [0] (.node 4408113455162 [46] .empty .empty) .empty) (.node 4408515567638 [0] (.node 4408515493946 [45] .empty .empty) .empty)) (.node 4408515641384 [0] (.node 4408515641357 [3] (.node 4408515567692 [49] .empty .empty) .empty) (.node 4408515641411 [1] .empty .empty))) (.node 4408515862541 [0] (.node 4408515788822 [1] (.node 4408515715130 [0] (.node 4408515715103 [46] .empty .empty) .empty) (.node 4408515788876 [0] (.node 4408515788849 [34] .empty .empty) .empty)) (.node 4408515936260 [79] (.node 4408515862595 [3] (.node 4408515862568 [1] .empty .empty) .empty) (.node 4408515936287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk110 : LaneHints := (.node 4408582881331 [39] (.node 4408516083779 [0] (.node 4408516010060 [1] (.node 4408516010033 [0] (.node 4408516010006 [49] .empty .empty) .empty) (.node 4408516083752 [3] (.node 4408516083725 [1] .empty .empty) .empty)) (.node 4408582660174 [73] (.node 4408582660147 [39] (.node 4408582660120 [19] .empty .empty) .empty) (.node 4408582881304 [38] .empty .empty))) (.node 4409723453489 [1] (.node 4408583102515 [19] (.node 4408583102488 [38] (.node 4408582881358 [19] .empty .empty) .empty) (.node 4409723453462 [0] (.node 4408583102542 [73] .empty .empty) .empty)) (.node 4409723600927 [3] (.node 4409723600900 [1] (.node 4409723453516 [51] .empty .empty) .empty) (.node 4409723600954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk111 : LaneHints := .node 4408515936314 [1] residueSplitUniformBenchRoot31R039P04HintChunk109 residueSplitUniformBenchRoot31R039P04HintChunk110
private def residueSplitUniformBenchRoot31R039P04HintChunk112 : LaneHints := (.node 4409724043322 [3] (.node 4409723895830 [52] (.node 4409723822084 [3] (.node 4409723674700 [0] (.node 4409723674673 [34] .empty .empty) .empty) (.node 4409723822138 [1] (.node 4409723822111 [0] .empty .empty) .empty)) (.node 4409724043268 [0] (.node 4409723895884 [1] (.node 4409723895857 [0] .empty .empty) .empty) (.node 4409724043295 [1] .empty .empty))) (.node 4409924902979 [8] (.node 4409924829242 [46] (.node 4409924829215 [3] (.node 4409924829188 [8] .empty .empty) .empty) (.node 4409924902952 [54] (.node 4409924902925 [3] .empty .empty) .empty)) (.node 4409924976716 [3] (.node 4409924976689 [8] (.node 4409924976662 [17] .empty .empty) .empty) (.node 4409925050372 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk113 : LaneHints := (.node 4409925345293 [70] (.node 4409925197873 [17] (.node 4409925124136 [3] (.node 4409925124109 [8] (.node 4409925050426 [3] .empty .empty) .empty) (.node 4409925197846 [3] (.node 4409925124163 [66] .empty .empty) .empty)) (.node 4409925271583 [54] (.node 4409925271556 [3] (.node 4409925197900 [8] .empty .empty) .empty) (.node 4409925271610 [8] .empty .empty))) (.node 4409925419084 [17] (.node 4409925419030 [8] (.node 4409925345347 [3] (.node 4409925345320 [8] .empty .empty) .empty) (.node 4409925419057 [3] .empty .empty)) (.node 4410327433274 [1] (.node 4410327433247 [0] (.node 4410327433220 [79] .empty .empty) .empty) (.node 4410327506957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk114 : LaneHints := .node 4409925050399 [8] residueSplitUniformBenchRoot31R039P04HintChunk112 residueSplitUniformBenchRoot31R039P04HintChunk113
private def residueSplitUniformBenchRoot31R039P04HintChunk115 : LaneHints := .node 4409723674646 [1] residueSplitUniformBenchRoot31R039P04HintChunk111 residueSplitUniformBenchRoot31R039P04HintChunk114
private def residueSplitUniformBenchRoot31R039P04HintChunk116 : LaneHints := (.node 4410327801878 [0] (.node 4410327654431 [46] (.node 4410327580721 [34] (.node 4410327580694 [1] (.node 4410327507011 [3] .empty .empty) .empty) (.node 4410327654404 [1] (.node 4410327580748 [0] .empty .empty) .empty)) (.node 4410327728168 [0] (.node 4410327728141 [3] (.node 4410327654458 [0] .empty .empty) .empty) (.node 4410327728195 [1] .empty .empty))) (.node 4410327949325 [1] (.node 4410327875588 [0] (.node 4410327801932 [49] (.node 4410327801905 [1] .empty .empty) .empty) (.node 4410327875642 [45] (.node 4410327875615 [1] .empty .empty) .empty)) (.node 4410328023062 [49] (.node 4410327949379 [0] (.node 4410327949352 [3] .empty .empty) .empty) (.node 4410328023089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk117 : LaneHints := (.node 5500846751876 [32] (.node 4410394927182 [39] (.node 4410394705998 [39] (.node 4410394705971 [38] (.node 4410394705944 [19] .empty .empty) .empty) (.node 4410394927155 [19] (.node 4410394927128 [57,76] .empty .empty) .empty)) (.node 4410395148366 [19] (.node 4410395148339 [38] (.node 4410395148312 [57,54] .empty .empty) .empty) (.node 5500846751795 [20] .empty .empty))) (.node 5500848078899 [20] (.node 5500847415428 [32] (.node 5500847415347 [20] (.node 5500846751957 [21] .empty .empty) .empty) (.node 5500847415509 [21] .empty .empty)) (.node 5506282676275 [21] (.node 5500848079061 [21] (.node 5500848078980 [32] .empty .empty) .empty) (.node 5506282676356 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk118 : LaneHints := .node 4410328023116 [1] residueSplitUniformBenchRoot31R039P04HintChunk116 residueSplitUniformBenchRoot31R039P04HintChunk117
private def residueSplitUniformBenchRoot31R039P04HintChunk119 : LaneHints := (.node 5511719051396 [21] (.node 5506284003541 [32] (.node 5506283339989 [32] (.node 5506283339908 [20] (.node 5506283339827 [21] .empty .empty) .empty) (.node 5506284003460 [20] (.node 5506284003379 [21] .empty .empty) .empty)) (.node 5511718387925 [20] (.node 5511718387844 [21] (.node 5511718387763 [32] .empty .empty) .empty) (.node 5511719051315 [32] .empty .empty))) (.node 5517154312324 [32] (.node 5511719714948 [21] (.node 5511719714867 [32] (.node 5511719051477 [20] .empty .empty) .empty) (.node 5517154312243 [20] (.node 5511719715029 [20] .empty .empty) .empty)) (.node 5517154975876 [32] (.node 5517154975795 [20] (.node 5517154312405 [21] .empty .empty) .empty) (.node 5517154975957 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk120 : LaneHints := (.node 5522591350997 [32] (.node 5522590687283 [21] (.node 5522590023731 [21] (.node 5517155639509 [21] (.node 5517155639428 [32] .empty .empty) .empty) (.node 5522590023893 [32] (.node 5522590023812 [20] .empty .empty) .empty)) (.node 5522591350835 [21] (.node 5522590687445 [32] (.node 5522590687364 [20] .empty .empty) .empty) (.node 5522591350916 [20] .empty .empty))) (.node 5528026611844 [21] (.node 5528025948373 [20] (.node 5528025948292 [21] (.node 5528025948211 [32] .empty .empty) .empty) (.node 5528026611763 [32] .empty .empty)) (.node 5528027275396 [21] (.node 5528027275315 [32] (.node 5528026611925 [20] .empty .empty) .empty) (.node 5528027275477 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R039P04HintChunk121 : LaneHints := .node 5517155639347 [20] residueSplitUniformBenchRoot31R039P04HintChunk119 residueSplitUniformBenchRoot31R039P04HintChunk120
private def residueSplitUniformBenchRoot31R039P04HintChunk122 : LaneHints := .node 5506282676437 [32] residueSplitUniformBenchRoot31R039P04HintChunk118 residueSplitUniformBenchRoot31R039P04HintChunk121
private def residueSplitUniformBenchRoot31R039P04HintChunk123 : LaneHints := .node 4410327506984 [1] residueSplitUniformBenchRoot31R039P04HintChunk115 residueSplitUniformBenchRoot31R039P04HintChunk122
private def residueSplitUniformBenchRoot31R039P04HintChunk124 : LaneHints := .node 4408113455135 [8] residueSplitUniformBenchRoot31R039P04HintChunk108 residueSplitUniformBenchRoot31R039P04HintChunk123
private def residueSplitUniformBenchRoot31R039P04HintChunk125 : LaneHints := .node 4404489281576 [3] residueSplitUniformBenchRoot31R039P04HintChunk93 residueSplitUniformBenchRoot31R039P04HintChunk124
private def residueSplitUniformBenchRoot31R039P04HintChunk126 : LaneHints := .node 3302964142093 [7,65,72] residueSplitUniformBenchRoot31R039P04HintChunk62 residueSplitUniformBenchRoot31R039P04HintChunk125
def residueSplitUniformBenchRoot31R039P04Hints : LaneHints := residueSplitUniformBenchRoot31R039P04HintChunk126
theorem residueSplitUniformBenchRoot31R039P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R039P04Atoms residueSplitUniformBenchRoot31R039P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R039P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R039P04Atoms residueSplitUniformBenchRoot31R039P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R039P01Boxes : List Rect := [⟨63488,64512,112640,113664⟩]
theorem residueSplitUniformBenchRoot31R039P01Packet : PacketClaim residueSplitUniformBenchRoot31R039P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R039P01Shots residueSplitUniformBenchRoot31R039P01Atoms residueSplitUniformBenchRoot31R039P01Same residueSplitUniformBenchRoot31R039P01Hints 3
    residueSplitUniformBenchRoot31R039P01Even residueSplitUniformBenchRoot31R039P01Odd residueSplitUniformBenchRoot31R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R039P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R039P02Boxes : List Rect := [⟨64512,65536,112640,113664⟩]
theorem residueSplitUniformBenchRoot31R039P02Packet : PacketClaim residueSplitUniformBenchRoot31R039P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R039P02Shots residueSplitUniformBenchRoot31R039P02Atoms residueSplitUniformBenchRoot31R039P02Same residueSplitUniformBenchRoot31R039P02Hints 3
    residueSplitUniformBenchRoot31R039P02Even residueSplitUniformBenchRoot31R039P02Odd residueSplitUniformBenchRoot31R039P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R039P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R039P03Boxes : List Rect := [⟨64512,65536,113664,114688⟩]
theorem residueSplitUniformBenchRoot31R039P03Packet : PacketClaim residueSplitUniformBenchRoot31R039P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R039P03Shots residueSplitUniformBenchRoot31R039P03Atoms residueSplitUniformBenchRoot31R039P03Same residueSplitUniformBenchRoot31R039P03Hints 3
    residueSplitUniformBenchRoot31R039P03Even residueSplitUniformBenchRoot31R039P03Odd residueSplitUniformBenchRoot31R039P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R039P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R039P04Boxes : List Rect := [⟨63488,64512,113664,114688⟩]
theorem residueSplitUniformBenchRoot31R039P04Packet : PacketClaim residueSplitUniformBenchRoot31R039P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R039P04Shots residueSplitUniformBenchRoot31R039P04Atoms residueSplitUniformBenchRoot31R039P04Same residueSplitUniformBenchRoot31R039P04Hints 5
    residueSplitUniformBenchRoot31R039P04Even residueSplitUniformBenchRoot31R039P04Odd residueSplitUniformBenchRoot31R039P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R039P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,112640,113664⟩)
  | 1 => decide (r = ⟨64512,65536,112640,113664⟩)
  | 2 => decide (r = ⟨64512,65536,113664,114688⟩)
  | 3 => decide (r = ⟨63488,64512,113664,114688⟩)
  | _ => false
private theorem rootShard31R039leaf (p : Nat) (box : Rect) (h : rootShard31R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R039restrict _ _ residueSplitUniformBenchRoot31R039P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R039restrict _ _ residueSplitUniformBenchRoot31R039P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R039restrict _ _ residueSplitUniformBenchRoot31R039P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R039restrict _ _ residueSplitUniformBenchRoot31R039P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R039tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard31R039Sound (i j : Nat) (h : (gridSquare 63488 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R039leaf p box h) a b hin)
    rootShard31R039tree (by decide +kernel) h
#print axioms rootShard31R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R039P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary23R039 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R039 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary23R039 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary23R039 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R039 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R039 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary23R039 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R039 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R039 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R039 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R039 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary23R039 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R039 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94054,0,8,27,27,8,6,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94054,0,8,27,27,8,6,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R039P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R039 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary23R039 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary23R039 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R039P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R039P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R039P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R039P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R039P01Shot19,residueSplitUniformBenchRoot23R039P01Shot11,residueSplitUniformBenchRoot23R039P01Shot12,residueSplitUniformBenchRoot23R039P01Shot16,residueSplitUniformBenchRoot23R039P01Shot18,residueSplitUniformBenchRoot23R039P01Shot4,residueSplitUniformBenchRoot23R039P01Shot34,residueSplitUniformBenchRoot23R039P01Shot26,residueSplitUniformBenchRoot23R039P01Shot27,residueSplitUniformBenchRoot23R039P01Shot0,residueSplitUniformBenchRoot23R039P01Shot1,residueSplitUniformBenchRoot23R039P01Shot2,residueSplitUniformBenchRoot23R039P01Shot3,residueSplitUniformBenchRoot23R039P01Shot13,residueSplitUniformBenchRoot23R039P01Shot15,residueSplitUniformBenchRoot23R039P01Shot5,residueSplitUniformBenchRoot23R039P01Shot14,residueSplitUniformBenchRoot23R039P01Shot17,residueSplitUniformBenchRoot23R039P01Shot20,residueSplitUniformBenchRoot23R039P01Shot21,residueSplitUniformBenchRoot23R039P01Shot25,residueSplitUniformBenchRoot23R039P01Shot31,residueSplitUniformBenchRoot23R039P01Shot32,residueSplitUniformBenchRoot23R039P01Shot40,residueSplitUniformBenchRoot23R039P01Shot42,residueSplitUniformBenchRoot23R039P01Shot45,residueSplitUniformBenchRoot23R039P01Shot22,residueSplitUniformBenchRoot23R039P01Shot29,residueSplitUniformBenchRoot23R039P01Shot49,residueSplitUniformBenchRoot23R039P01Shot50,residueSplitUniformBenchRoot23R039P01Shot52,residueSplitUniformBenchRoot23R039P01Shot53,residueSplitUniformBenchRoot23R039P01Shot23,residueSplitUniformBenchRoot23R039P01Shot24,residueSplitUniformBenchRoot23R039P01Shot30,residueSplitUniformBenchRoot23R039P01Shot68,residueSplitUniformBenchRoot23R039P01Shot35,residueSplitUniformBenchRoot23R039P01Shot36,residueSplitUniformBenchRoot23R039P01Shot37,residueSplitUniformBenchRoot23R039P01Shot38,residueSplitUniformBenchRoot23R039P01Shot39,residueSplitUniformBenchRoot23R039P01Shot41,residueSplitUniformBenchRoot23R039P01Shot43,residueSplitUniformBenchRoot23R039P01Shot47,residueSplitUniformBenchRoot23R039P01Shot48,residueSplitUniformBenchRoot23R039P01Shot6,residueSplitUniformBenchRoot23R039P01Shot7,residueSplitUniformBenchRoot23R039P01Shot8,residueSplitUniformBenchRoot23R039P01Shot9,residueSplitUniformBenchRoot23R039P01Shot10,residueSplitUniformBenchRoot23R039P01Shot28,residueSplitUniformBenchRoot23R039P01Shot33,residueSplitUniformBenchRoot23R039P01Shot44,residueSplitUniformBenchRoot23R039P01Shot46,residueSplitUniformBenchRoot23R039P01Shot58,residueSplitUniformBenchRoot23R039P01Shot64,residueSplitUniformBenchRoot23R039P01Shot65,residueSplitUniformBenchRoot23R039P01Shot66]
def residueSplitUniformBenchRoot23R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-18),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-4),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R039P01Same : residueSplitUniformBenchRoot23R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R039P01HintChunk0 : LaneHints := (.node 1101524910081 [15,27] (.node 1101524893698 [26] (.node 1101524893696 [9,10,11,12,13] (.node 2080374784 [45,46,47,48,49] (.node 2013265920 [45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [15,27] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [15,51] (.node 1101524901888 [9,10,11,12,13] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010753 [15,13] (.node 1101592002562 [13] (.node 1101592002561 [9,10,11,12,16] (.node 1101524910082 [9,10,11,12,13] .empty .empty) .empty) (.node 1101592010752 [9,10,11,12,36,37] .empty .empty)) (.node 1101592018944 [26] (.node 1101592010754 [26] .empty .empty) (.node 1101592018945 [9,10,11,12,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk1 : LaneHints := (.node 1101726220288 [9,10,11,12,13] (.node 1101659119617 [15,13] (.node 1101659111426 [9,10,11,12,16] (.node 1101659111425 [15,13] (.node 1101659111424 [50,27] .empty .empty) .empty) (.node 1101659119616 [26] .empty .empty)) (.node 1101659127809 [9,10,11,12,36,37] (.node 1101659127808 [13] (.node 1101659119618 [9,10,11,12,16] .empty .empty) .empty) (.node 1101659127810 [16] .empty .empty))) (.node 1101726228482 [9,10,11,12,13] (.node 1101726228480 [16] (.node 1101726220290 [26] (.node 1101726220289 [15,27] .empty .empty) .empty) (.node 1101726228481 [15,27] .empty .empty)) (.node 1101726236673 [15,51] (.node 1101726236672 [9,10,11,12,13] .empty .empty) (.node 1101726236674 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot23R039P01HintChunk0 residueSplitUniformBenchRoot23R039P01HintChunk1
private def residueSplitUniformBenchRoot23R039P01HintChunk3 : LaneHints := (.node 1101860438018 [9,10,11,12,16] (.node 1101793345536 [9,10,11,12,36,37] (.node 1101793337345 [9,10,11,12,16] (.node 1101793337344 [26] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101860438016 [50,27] (.node 1101793345538 [26] (.node 1101793345537 [15,13] .empty .empty) .empty) (.node 1101860438017 [15,13] .empty .empty))) (.node 1101860454401 [15,13] (.node 1101860446210 [16] (.node 1101860446209 [9,10,11,12,36,37] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454400 [26] .empty .empty)) (.node 2201103630336 [3] (.node 1101860454402 [9,10,11,12,16] .empty .empty) (.node 2201103630339 [38,39,40,41,42,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk4 : LaneHints := (.node 2201103663110 [4] (.node 2201103654915 [38,39,40,41,42] (.node 2201103638534 [4] (.node 2201103638531 [14] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654918 [4] .empty .empty) (.node 2201103663107 [14] .empty .empty))) (.node 2201103687683 [14] (.node 2201103679494 [4] (.node 2201103679491 [34] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201170755585 [4] (.node 2201103687686 [4] .empty .empty) (.node 2201170755588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk5 : LaneHints := .node 2201103630342 [4] residueSplitUniformBenchRoot23R039P01HintChunk3 residueSplitUniformBenchRoot23R039P01HintChunk4
private def residueSplitUniformBenchRoot23R039P01HintChunk6 : LaneHints := .node 1101793329153 [9,10,11,12,16] residueSplitUniformBenchRoot23R039P01HintChunk2 residueSplitUniformBenchRoot23R039P01HintChunk5
private def residueSplitUniformBenchRoot23R039P01HintChunk7 : LaneHints := (.node 2201304973312 [14] (.node 2201170804740 [3] (.node 2201170780167 [34] (.node 2201170780164 [3] (.node 2201170780161 [4] .empty .empty) .empty) (.node 2201170804737 [4] .empty .empty)) (.node 2201304956931 [3] (.node 2201304956928 [4] (.node 2201170804743 [33] .empty .empty) .empty) (.node 2201304956934 [20] .empty .empty))) (.node 2201304981510 [20] (.node 2201304981504 [4] (.node 2201304973318 [17] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304981507 [3] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [14] .empty .empty) (.node 2201304997894 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk8 : LaneHints := (.node 2201372098561 [32] (.node 2201305022470 [17] (.node 2201305022464 [14] (.node 2201305006086 [20] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201372073988 [4] (.node 2201372073985 [54,56] .empty .empty) (.node 2201372073991 [3] .empty .empty))) (.node 2201372123143 [3] (.node 2201372123137 [33] (.node 2201372098567 [3] (.node 2201372098564 [4] .empty .empty) .empty) (.node 2201372123140 [4] .empty .empty)) (.node 2201506283523 [4] (.node 2201506283520 [43,44] .empty .empty) (.node 2201506283526 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk9 : LaneHints := .node 2201305006080 [4] residueSplitUniformBenchRoot23R039P01HintChunk7 residueSplitUniformBenchRoot23R039P01HintChunk8
private def residueSplitUniformBenchRoot23R039P01HintChunk10 : LaneHints := (.node 2201506332678 [3] (.node 2201506316288 [20] (.node 2201506308099 [4] (.node 2201506291718 [14] (.node 2201506291715 [17] .empty .empty) .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201506332672 [34] (.node 2201506316294 [14] (.node 2201506316291 [17] .empty .empty) .empty) (.node 2201506332675 [4] .empty .empty))) (.node 2201573408772 [52,53] (.node 2201506340870 [14] (.node 2201506340867 [17] (.node 2201506340864 [20] .empty .empty) .empty) (.node 2201573408769 [3] .empty .empty)) (.node 2201573433345 [3] (.node 2201573408775 [4] .empty .empty) (.node 2201573433348 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk11 : LaneHints := (.node 2201707626502 [4] (.node 2201707610115 [38,39,40,41,42,43,44] (.node 2201573457927 [4] (.node 2201573457924 [32] (.node 2201573457921 [3] .empty .empty) .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707626496 [3] (.node 2201707610118 [4] .empty .empty) (.node 2201707626499 [14] .empty .empty))) (.node 2201707651075 [14] (.node 2201707634694 [4] (.node 2201707634691 [34] (.node 2201707634688 [3] .empty .empty) .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707659264 [3] (.node 2201707651078 [4] .empty .empty) (.node 2201707659267 [38,39,40,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk12 : LaneHints := .node 2201573433351 [4] residueSplitUniformBenchRoot23R039P01HintChunk10 residueSplitUniformBenchRoot23R039P01HintChunk11
private def residueSplitUniformBenchRoot23R039P01HintChunk13 : LaneHints := .node 2201506291712 [20] residueSplitUniformBenchRoot23R039P01HintChunk9 residueSplitUniformBenchRoot23R039P01HintChunk12
private def residueSplitUniformBenchRoot23R039P01HintChunk14 : LaneHints := .node 2201170755591 [32] residueSplitUniformBenchRoot23R039P01HintChunk6 residueSplitUniformBenchRoot23R039P01HintChunk13
private def residueSplitUniformBenchRoot23R039P01HintChunk15 : LaneHints := (.node 2201774776321 [4] (.node 2201774727172 [3] (.node 2201707675654 [4] (.node 2201707675651 [14] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201774727169 [4] .empty .empty)) (.node 2201774751748 [3] (.node 2201774751745 [4] (.node 2201774727175 [33] .empty .empty) .empty) (.node 2201774751751 [34] .empty .empty))) (.node 2201908936710 [20] (.node 2201908936704 [4] (.node 2201774776327 [32] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk16 : LaneHints := (.node 2201908994048 [14] (.node 2201908969478 [17] (.node 2201908969472 [14] (.node 2201908961286 [20] (.node 2201908961283 [3] .empty .empty) .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908985859 [3] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [20] .empty .empty))) (.node 2201976061959 [3] (.node 2201976061953 [33] (.node 2201908994054 [17] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201976061956 [4] .empty .empty)) (.node 2201976086532 [4] (.node 2201976086529 [32] .empty .empty) (.node 2201976086535 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk17 : LaneHints := .node 2201908961280 [4] residueSplitUniformBenchRoot23R039P01HintChunk15 residueSplitUniformBenchRoot23R039P01HintChunk16
private def residueSplitUniformBenchRoot23R039P01HintChunk18 : LaneHints := (.node 2202110287875 [4] (.node 2202110263302 [3] (.node 2202110263296 [43,44] (.node 2201976111111 [3] (.node 2201976111108 [4] .empty .empty) .empty) (.node 2202110263299 [4] .empty .empty)) (.node 2202110279686 [14] (.node 2202110279683 [17] (.node 2202110279680 [20] .empty .empty) .empty) (.node 2202110287872 [34] .empty .empty))) (.node 2202110312451 [4] (.node 2202110304259 [17] (.node 2202110304256 [20] (.node 2202110287878 [3] .empty .empty) .empty) (.node 2202110304262 [14] .empty .empty)) (.node 2202110328832 [20] (.node 2202110312454 [3] .empty .empty) (.node 2202110328835 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk19 : LaneHints := (.node 2202177429511 [4] (.node 2202177404932 [33] (.node 2202177380359 [4] (.node 2202177380356 [32] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177404929 [3] .empty .empty)) (.node 2202177429505 [3] (.node 2202177404935 [4] .empty .empty) (.node 2202177429508 [52,53] .empty .empty))) (.node 3300615282700 [29,30] (.node 3300615258133 [0] (.node 3300615258124 [57] (.node 3300615258115 [5] .empty .empty) .empty) (.node 3300615282691 [5] .empty .empty)) (.node 3300615331843 [5] (.node 3300615282709 [0] .empty .empty) (.node 3300615331852 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk20 : LaneHints := .node 2202110328838 [14] residueSplitUniformBenchRoot23R039P01HintChunk18 residueSplitUniformBenchRoot23R039P01HintChunk19
private def residueSplitUniformBenchRoot23R039P01HintChunk21 : LaneHints := .node 2201976111105 [54,56] residueSplitUniformBenchRoot23R039P01HintChunk17 residueSplitUniformBenchRoot23R039P01HintChunk20
private def residueSplitUniformBenchRoot23R039P01HintChunk22 : LaneHints := (.node 3301017911296 [0] (.node 3300615405580 [21] (.node 3300615356437 [0] (.node 3300615356428 [25,28] (.node 3300615356419 [5] .empty .empty) .empty) (.node 3300615405571 [5] .empty .empty)) (.node 3300615430156 [23] (.node 3300615430147 [5] (.node 3300615405589 [0] .empty .empty) .empty) (.node 3300615430165 [0] .empty .empty))) (.node 3301017935890 [8] (.node 3301017935872 [0] (.node 3301017911314 [8] (.node 3301017911305 [21] .empty .empty) .empty) (.node 3301017935881 [24,31] .empty .empty)) (.node 3301017985033 [24,31] (.node 3301017985024 [0] .empty .empty) (.node 3301017985042 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk23 : LaneHints := (.node 3301219237891 [5] (.node 3301018058770 [8] (.node 3301018058752 [0] (.node 3301018009618 [8] (.node 3301018009609 [24,25] .empty .empty) .empty) (.node 3301018058761 [22] .empty .empty)) (.node 3301018083337 [23] (.node 3301018083328 [0] .empty .empty) (.node 3301018083346 [8] .empty .empty))) (.node 3301219287061 [23] (.node 3301219287043 [5] (.node 3301219237909 [35] (.node 3301219237900 [22] .empty .empty) .empty) (.node 3301219287052 [29] .empty .empty)) (.node 3301219311628 [35] (.node 3301219311619 [5] .empty .empty) (.node 3301219311637 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk24 : LaneHints := .node 3301018009600 [0] residueSplitUniformBenchRoot23R039P01HintChunk22 residueSplitUniformBenchRoot23R039P01HintChunk23
private def residueSplitUniformBenchRoot23R039P01HintChunk25 : LaneHints := (.node 3301621891081 [0] (.node 3301219385365 [22] (.node 3301219385347 [5] (.node 3301219360789 [25,28] (.node 3301219360780 [23] .empty .empty) .empty) (.node 3301219385356 [21] .empty .empty)) (.node 3301219434517 [29,30] (.node 3301219434508 [25,28] (.node 3301219434499 [5] .empty .empty) .empty) (.node 3301621891072 [7] .empty .empty))) (.node 3301621964800 [7] (.node 3301621940233 [0] (.node 3301621940224 [7] (.node 3301621891090 [8] .empty .empty) .empty) (.node 3301621940242 [8] .empty .empty)) (.node 3301621964818 [8] (.node 3301621964809 [0] .empty .empty) (.node 3301622013952 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk26 : LaneHints := (.node 3301823217676 [0] (.node 3301622087680 [7] (.node 3301622038537 [0] (.node 3301622038528 [7] (.node 3301622013970 [8] .empty .empty) .empty) (.node 3301622038546 [8] .empty .empty)) (.node 3301622087698 [8] (.node 3301622087689 [0] .empty .empty) (.node 3301823217667 [5] .empty .empty))) (.node 3301823291395 [5] (.node 3301823242252 [0] (.node 3301823242243 [5] (.node 3301823217685 [22] .empty .empty) .empty) (.node 3301823242261 [25,28] .empty .empty)) (.node 3301823291413 [21] (.node 3301823291404 [0] .empty .empty) (.node 3301823315971 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk27 : LaneHints := .node 3301622013961 [0] residueSplitUniformBenchRoot23R039P01HintChunk25 residueSplitUniformBenchRoot23R039P01HintChunk26
private def residueSplitUniformBenchRoot23R039P01HintChunk28 : LaneHints := .node 3301219360771 [5] residueSplitUniformBenchRoot23R039P01HintChunk24 residueSplitUniformBenchRoot23R039P01HintChunk27
private def residueSplitUniformBenchRoot23R039P01HintChunk29 : LaneHints := .node 3300615331861 [0] residueSplitUniformBenchRoot23R039P01HintChunk21 residueSplitUniformBenchRoot23R039P01HintChunk28
private def residueSplitUniformBenchRoot23R039P01HintChunk30 : LaneHints := .node 2201707659270 [4] residueSplitUniformBenchRoot23R039P01HintChunk14 residueSplitUniformBenchRoot23R039P01HintChunk29
private def residueSplitUniformBenchRoot23R039P01HintChunk31 : LaneHints := (.node 3302225870866 [0] (.node 3301823389699 [5] (.node 3301823365132 [0] (.node 3301823365123 [5] (.node 3301823315989 [23] .empty .empty) .empty) (.node 3301823365141 [35] .empty .empty)) (.node 3302225870848 [7] (.node 3301823389717 [29,55] (.node 3301823389708 [0] .empty .empty) .empty) (.node 3302225870857 [22] .empty .empty))) (.node 3302225944585 [21] (.node 3302225895442 [0] (.node 3302225895433 [23] (.node 3302225895424 [7] .empty .empty) .empty) (.node 3302225944576 [7] .empty .empty)) (.node 3302225969152 [7] (.node 3302225944594 [0] .empty .empty) (.node 3302225969161 [24,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk32 : LaneHints := (.node 3302427197461 [0] (.node 3302226042889 [24,25] (.node 3302226018322 [0] (.node 3302226018313 [24,30,31] (.node 3302226018304 [7] .empty .empty) .empty) (.node 3302226042880 [7] .empty .empty)) (.node 3302427197443 [5] (.node 3302226042898 [0] .empty .empty) (.node 3302427197452 [57] .empty .empty))) (.node 3302427271180 [21] (.node 3302427246613 [0] (.node 3302427246604 [23] (.node 3302427246595 [5] .empty .empty) .empty) (.node 3302427271171 [5] .empty .empty)) (.node 3302427320323 [5] (.node 3302427271189 [0] .empty .empty) (.node 3302427320332 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk33 : LaneHints := .node 3302225969170 [0] residueSplitUniformBenchRoot23R039P01HintChunk31 residueSplitUniformBenchRoot23R039P01HintChunk32
private def residueSplitUniformBenchRoot23R039P01HintChunk34 : LaneHints := (.node 3302829899776 [0] (.node 3302427394060 [29,30] (.node 3302427344917 [0] (.node 3302427344908 [22] (.node 3302427344899 [5] .empty .empty) .empty) (.node 3302427394051 [5] .empty .empty)) (.node 3302829850633 [21] (.node 3302829850624 [0] (.node 3302427394069 [0] .empty .empty) .empty) (.node 3302829850642 [8] .empty .empty))) (.node 3302829924370 [8] (.node 3302829924352 [0] (.node 3302829899794 [8] (.node 3302829899785 [23] .empty .empty) .empty) (.node 3302829924361 [22] .empty .empty)) (.node 3302829973513 [24,25] (.node 3302829973504 [0] .empty .empty) (.node 3302829973522 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk35 : LaneHints := (.node 3303031201795 [5] (.node 3302830047250 [8] (.node 3302830047232 [0] (.node 3302829998098 [8] (.node 3302829998089 [24,31] .empty .empty) .empty) (.node 3302830047241 [24,31] .empty .empty)) (.node 3303031177228 [22] (.node 3303031177219 [5] .empty .empty) (.node 3303031177237 [35] .empty .empty))) (.node 3303031250965 [22] (.node 3303031250947 [5] (.node 3303031201813 [29,30] (.node 3303031201804 [25,28] .empty .empty) .empty) (.node 3303031250956 [21] .empty .empty)) (.node 3303031275532 [23] (.node 3303031275523 [5] .empty .empty) (.node 3303031275541 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk36 : LaneHints := .node 3302829998080 [0] residueSplitUniformBenchRoot23R039P01HintChunk34 residueSplitUniformBenchRoot23R039P01HintChunk35
private def residueSplitUniformBenchRoot23R039P01HintChunk37 : LaneHints := .node 3302427320341 [0] residueSplitUniformBenchRoot23R039P01HintChunk33 residueSplitUniformBenchRoot23R039P01HintChunk36
private def residueSplitUniformBenchRoot23R039P01HintChunk38 : LaneHints := (.node 3303433854985 [0] (.node 3303031349269 [23] (.node 3303031349251 [5] (.node 3303031324693 [21] (.node 3303031324684 [35] .empty .empty) .empty) (.node 3303031349260 [29] .empty .empty)) (.node 3303433830418 [8] (.node 3303433830409 [0] (.node 3303433830400 [7] .empty .empty) .empty) (.node 3303433854976 [7] .empty .empty))) (.node 3303433928704 [7] (.node 3303433904137 [0] (.node 3303433904128 [7] (.node 3303433854994 [8] .empty .empty) .empty) (.node 3303433904146 [8] .empty .empty)) (.node 3303433928722 [8] (.node 3303433928713 [0] .empty .empty) (.node 3303433977856 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk39 : LaneHints := (.node 3303635206156 [0] (.node 3303635156995 [5] (.node 3303434002441 [0] (.node 3303434002432 [7] (.node 3303433977874 [8] .empty .empty) .empty) (.node 3303434002450 [8] .empty .empty)) (.node 3303635157013 [22] (.node 3303635157004 [0] .empty .empty) (.node 3303635206147 [5] .empty .empty))) (.node 3303635279875 [5] (.node 3303635230732 [0] (.node 3303635230723 [5] (.node 3303635206165 [29,55] .empty .empty) .empty) (.node 3303635230741 [35] .empty .empty)) (.node 3303635279893 [23] (.node 3303635279884 [0] .empty .empty) (.node 3303635304451 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk40 : LaneHints := .node 3303433977865 [0] residueSplitUniformBenchRoot23R039P01HintChunk38 residueSplitUniformBenchRoot23R039P01HintChunk39
private def residueSplitUniformBenchRoot23R039P01HintChunk41 : LaneHints := (.node 3304037859346 [0] (.node 3304037810176 [7] (.node 3303635353612 [0] (.node 3303635353603 [5] (.node 3303635304469 [21] .empty .empty) .empty) (.node 3303635353621 [25,28] .empty .empty)) (.node 3304037859328 [7] (.node 3304037810194 [0] (.node 3304037810185 [22] .empty .empty) .empty) (.node 3304037859337 [24,25] .empty .empty))) (.node 3304037933065 [24,30,31] (.node 3304037883922 [0] (.node 3304037883913 [24,30,31] (.node 3304037883904 [7] .empty .empty) .empty) (.node 3304037933056 [7] .empty .empty)) (.node 3304037957632 [7] (.node 3304037933074 [0] .empty .empty) (.node 3304037957641 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk42 : LaneHints := (.node 4400127131714 [1] (.node 4400126910503 [1] (.node 3304038006802 [0] (.node 3304038006793 [23] (.node 3304038006784 [7] .empty .empty) .empty) (.node 4400126910476 [18] .empty .empty)) (.node 4400127131660 [2] (.node 4400126910530 [2] .empty .empty) (.node 4400127131687 [6] .empty .empty))) (.node 4400730914855 [1] (.node 4400127352898 [19] (.node 4400127352871 [2] (.node 4400127352844 [1] .empty .empty) .empty) (.node 4400730914828 [6] .empty .empty)) (.node 4400731062293 [18] (.node 4400730914882 [2] .empty .empty) (.node 4400731062320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk43 : LaneHints := .node 3304037957650 [0] residueSplitUniformBenchRoot23R039P01HintChunk41 residueSplitUniformBenchRoot23R039P01HintChunk42
private def residueSplitUniformBenchRoot23R039P01HintChunk44 : LaneHints := .node 3303635304460 [0] residueSplitUniformBenchRoot23R039P01HintChunk40 residueSplitUniformBenchRoot23R039P01HintChunk43
private def residueSplitUniformBenchRoot23R039P01HintChunk45 : LaneHints := .node 3303031324675 [5] residueSplitUniformBenchRoot23R039P01HintChunk37 residueSplitUniformBenchRoot23R039P01HintChunk44
private def residueSplitUniformBenchRoot23R039P01HintChunk46 : LaneHints := (.node 4400731504661 [2] (.node 4400731283504 [2] (.node 4400731136066 [6] (.node 4400731136039 [2] (.node 4400731136012 [1] .empty .empty) .empty) (.node 4400731283477 [1] .empty .empty)) (.node 4400731357223 [6] (.node 4400731357196 [2] (.node 4400731283531 [19] .empty .empty) .empty) (.node 4400731357250 [1] .empty .empty))) (.node 4401939021890 [2] (.node 4401939021836 [19] (.node 4400731504715 [1] (.node 4400731504688 [6] .empty .empty) .empty) (.node 4401939021863 [1] .empty .empty)) (.node 4401939243047 [2] (.node 4401939243020 [1] .empty .empty) (.node 4401939243074 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk47 : LaneHints := (.node 4402543050773 [19] (.node 4402542829643 [6] (.node 4402542829589 [1] (.node 4401939464258 [1] (.node 4401939464231 [18] .empty .empty) .empty) (.node 4402542829616 [2] .empty .empty)) (.node 4402542977063 [2] (.node 4402542977036 [1] .empty .empty) (.node 4402542977090 [6] .empty .empty))) (.node 4402543198274 [2] (.node 4402543198220 [6] (.node 4402543050827 [2] (.node 4402543050800 [1] .empty .empty) .empty) (.node 4402543198247 [1] .empty .empty)) (.node 4402543271984 [18] (.node 4402543271957 [2] .empty .empty) (.node 4402543272011 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk48 : LaneHints := .node 4401939464204 [2] residueSplitUniformBenchRoot23R039P01HintChunk46 residueSplitUniformBenchRoot23R039P01HintChunk47
private def residueSplitUniformBenchRoot23R039P01HintChunk49 : LaneHints := (.node 4403751231527 [19] (.node 4403750789186 [18] (.node 4403750789132 [1] (.node 4402543419458 [1] (.node 4402543419431 [6] .empty .empty) .empty) (.node 4403750789159 [2] .empty .empty)) (.node 4403751010370 [2] (.node 4403751010343 [1] (.node 4403751010316 [6] .empty .empty) .empty) (.node 4403751231500 [2] .empty .empty))) (.node 4404354940949 [1] (.node 4404354793511 [2] (.node 4404354793484 [1] (.node 4403751231554 [1] .empty .empty) .empty) (.node 4404354793538 [6] .empty .empty)) (.node 4404354941003 [18] (.node 4404354940976 [2] .empty .empty) (.node 4404355014668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk50 : LaneHints := (.node 4404355383344 [1] (.node 4404355235852 [6] (.node 4404355162160 [19] (.node 4404355162133 [2] (.node 4404355014722 [1] .empty .empty) .empty) (.node 4404355162187 [1] .empty .empty)) (.node 4404355235906 [2] (.node 4404355235879 [1] .empty .empty) (.node 4404355383317 [6] .empty .empty))) (.node 4405563121676 [2] (.node 4405562900519 [2] (.node 4405562900492 [1] (.node 4404355383371 [2] .empty .empty) .empty) (.node 4405562900546 [19] .empty .empty)) (.node 4405563121730 [1] (.node 4405563121703 [6] .empty .empty) (.node 4405563342860 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk51 : LaneHints := .node 4404355014695 [6] residueSplitUniformBenchRoot23R039P01HintChunk49 residueSplitUniformBenchRoot23R039P01HintChunk50
private def residueSplitUniformBenchRoot23R039P01HintChunk52 : LaneHints := .node 4402543419404 [2] residueSplitUniformBenchRoot23R039P01HintChunk48 residueSplitUniformBenchRoot23R039P01HintChunk51
private def residueSplitUniformBenchRoot23R039P01HintChunk53 : LaneHints := (.node 4406166929483 [19] (.node 4406166855692 [2] (.node 4406166708272 [6] (.node 4406166708245 [2] (.node 4405563342914 [2] .empty .empty) .empty) (.node 4406166708299 [1] .empty .empty)) (.node 4406166929429 [1] (.node 4406166855746 [1] (.node 4406166855719 [6] .empty .empty) .empty) (.node 4406166929456 [2] .empty .empty))) (.node 4406167150640 [1] (.node 4406167076930 [6] (.node 4406167076903 [2] (.node 4406167076876 [1] .empty .empty) .empty) (.node 4406167150613 [18] .empty .empty)) (.node 4406167298060 [6] (.node 4406167150667 [2] .empty .empty) (.node 4406167298087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk54 : LaneHints := (.node 4407375110210 [2] (.node 4407374888999 [2] (.node 4407374667842 [1] (.node 4407374667815 [18] (.node 4407374667788 [2] .empty .empty) .empty) (.node 4407374888972 [1] .empty .empty)) (.node 4407375110156 [19] (.node 4407374889026 [6] .empty .empty) (.node 4407375110183 [1] .empty .empty))) (.node 4407978819632 [18] (.node 4407978672194 [1] (.node 4407978672167 [6] (.node 4407978672140 [2] .empty .empty) .empty) (.node 4407978819605 [2] .empty .empty)) (.node 4407978893324 [6] (.node 4407978819659 [1] .empty .empty) (.node 4407978893351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk55 : LaneHints := .node 4406167298114 [2] residueSplitUniformBenchRoot23R039P01HintChunk53 residueSplitUniformBenchRoot23R039P01HintChunk54
private def residueSplitUniformBenchRoot23R039P01HintChunk56 : LaneHints := (.node 4409186779148 [2] (.node 4407979114535 [2] (.node 4407979040843 [2] (.node 4407979040816 [1] (.node 4407979040789 [19] .empty .empty) .empty) (.node 4407979114508 [1] .empty .empty)) (.node 4407979262000 [2] (.node 4407979261973 [1] (.node 4407979114562 [6] .empty .empty) .empty) (.node 4407979262027 [6] .empty .empty))) (.node 4409187000386 [2] (.node 4409187000332 [6] (.node 4409186779202 [1] (.node 4409186779175 [19] .empty .empty) .empty) (.node 4409187000359 [1] .empty .empty)) (.node 4409187221543 [2] (.node 4409187221516 [1] .empty .empty) (.node 4409187221570 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk57 : LaneHints := (.node 4409790955532 [2] (.node 4409790734402 [2] (.node 4409790734348 [6] (.node 4409790586955 [2] (.node 4409790586928 [1] .empty .empty) .empty) (.node 4409790734375 [1] .empty .empty)) (.node 4409790808112 [19] (.node 4409790808085 [2] .empty .empty) (.node 4409790808139 [1] .empty .empty))) (.node 4409791029323 [18] (.node 4409791029269 [1] (.node 4409790955586 [1] (.node 4409790955559 [6] .empty .empty) .empty) (.node 4409791029296 [2] .empty .empty)) (.node 4409791176743 [2] (.node 4409791176716 [1] .empty .empty) (.node 4409791176770 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P01HintChunk58 : LaneHints := .node 4409790586901 [6] residueSplitUniformBenchRoot23R039P01HintChunk56 residueSplitUniformBenchRoot23R039P01HintChunk57
private def residueSplitUniformBenchRoot23R039P01HintChunk59 : LaneHints := .node 4407978893378 [2] residueSplitUniformBenchRoot23R039P01HintChunk55 residueSplitUniformBenchRoot23R039P01HintChunk58
private def residueSplitUniformBenchRoot23R039P01HintChunk60 : LaneHints := .node 4405563342887 [1] residueSplitUniformBenchRoot23R039P01HintChunk52 residueSplitUniformBenchRoot23R039P01HintChunk59
private def residueSplitUniformBenchRoot23R039P01HintChunk61 : LaneHints := .node 4400731062347 [2] residueSplitUniformBenchRoot23R039P01HintChunk45 residueSplitUniformBenchRoot23R039P01HintChunk60
private def residueSplitUniformBenchRoot23R039P01HintChunk62 : LaneHints := .node 3301823315980 [0] residueSplitUniformBenchRoot23R039P01HintChunk30 residueSplitUniformBenchRoot23R039P01HintChunk61
def residueSplitUniformBenchRoot23R039P01Hints : LaneHints := residueSplitUniformBenchRoot23R039P01HintChunk62
theorem residueSplitUniformBenchRoot23R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R039P01Atoms residueSplitUniformBenchRoot23R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R039P01Atoms residueSplitUniformBenchRoot23R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R039P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R039P01Shot11,residueSplitUniformBenchRoot23R039P01Shot12,residueSplitUniformBenchRoot23R039P01Shot16,residueSplitUniformBenchRoot23R039P01Shot34,residueSplitUniformBenchRoot23R039P01Shot18,residueSplitUniformBenchRoot23R039P02Shot11,residueSplitUniformBenchRoot23R039P01Shot15,residueSplitUniformBenchRoot23R039P01Shot19,residueSplitUniformBenchRoot23R039P02Shot33,residueSplitUniformBenchRoot23R039P01Shot17,residueSplitUniformBenchRoot23R039P01Shot0,residueSplitUniformBenchRoot23R039P01Shot1,residueSplitUniformBenchRoot23R039P01Shot2,residueSplitUniformBenchRoot23R039P01Shot3,residueSplitUniformBenchRoot23R039P02Shot4,residueSplitUniformBenchRoot23R039P01Shot13,residueSplitUniformBenchRoot23R039P01Shot52,residueSplitUniformBenchRoot23R039P01Shot5,residueSplitUniformBenchRoot23R039P01Shot14,residueSplitUniformBenchRoot23R039P01Shot20,residueSplitUniformBenchRoot23R039P01Shot21,residueSplitUniformBenchRoot23R039P01Shot26,residueSplitUniformBenchRoot23R039P01Shot27,residueSplitUniformBenchRoot23R039P01Shot29,residueSplitUniformBenchRoot23R039P01Shot42,residueSplitUniformBenchRoot23R039P01Shot53,residueSplitUniformBenchRoot23R039P02Shot57,residueSplitUniformBenchRoot23R039P01Shot25,residueSplitUniformBenchRoot23R039P01Shot30,residueSplitUniformBenchRoot23R039P02Shot60,residueSplitUniformBenchRoot23R039P02Shot61,residueSplitUniformBenchRoot23R039P02Shot23,residueSplitUniformBenchRoot23R039P01Shot28,residueSplitUniformBenchRoot23R039P02Shot28,residueSplitUniformBenchRoot23R039P02Shot30,residueSplitUniformBenchRoot23R039P01Shot33,residueSplitUniformBenchRoot23R039P01Shot35,residueSplitUniformBenchRoot23R039P01Shot36,residueSplitUniformBenchRoot23R039P02Shot48,residueSplitUniformBenchRoot23R039P01Shot6,residueSplitUniformBenchRoot23R039P01Shot7,residueSplitUniformBenchRoot23R039P01Shot8,residueSplitUniformBenchRoot23R039P01Shot9,residueSplitUniformBenchRoot23R039P01Shot10,residueSplitUniformBenchRoot23R039P01Shot37,residueSplitUniformBenchRoot23R039P01Shot38,residueSplitUniformBenchRoot23R039P01Shot39,residueSplitUniformBenchRoot23R039P01Shot41,residueSplitUniformBenchRoot23R039P01Shot43,residueSplitUniformBenchRoot23R039P01Shot44,residueSplitUniformBenchRoot23R039P01Shot46,residueSplitUniformBenchRoot23R039P01Shot58,residueSplitUniformBenchRoot23R039P02Shot58,residueSplitUniformBenchRoot23R039P01Shot65,residueSplitUniformBenchRoot23R039P02Shot67,residueSplitUniformBenchRoot23R039P02Shot68,residueSplitUniformBenchRoot23R039P02Shot69]
def residueSplitUniformBenchRoot23R039P02Atoms : List PlainAtom := [⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩]
theorem residueSplitUniformBenchRoot23R039P02Same : residueSplitUniformBenchRoot23R039P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R039P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R039P02HintChunk0 : LaneHints := (.node 1101524910081 [17,23] (.node 1101524893698 [52,54,55,56] (.node 1101524893696 [10,11,12,13,15] (.node 2080374784 [39,40,41,42,43] (.node 2013265920 [39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [17,23] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [17,35] (.node 1101524901888 [10,11,12,13,15] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010753 [17,15] (.node 1101592002562 [15] (.node 1101592002561 [10,11,12,13,18] (.node 1101524910082 [10,11,12,13,15] .empty .empty) .empty) (.node 1101592010752 [10,11,12,13,36,37] .empty .empty)) (.node 1101592018944 [23] (.node 1101592010754 [32,23] .empty .empty) (.node 1101592018945 [10,11,12,13,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk1 : LaneHints := (.node 1101659127810 [18] (.node 1101659119617 [17,15] (.node 1101659111426 [10,11,12,13,18] (.node 1101659111425 [17,15] (.node 1101659111424 [32,23] .empty .empty) .empty) (.node 1101659119616 [32,35] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119618 [10,11,12,13,18] .empty .empty) (.node 1101659127809 [10,11,12,13,36,37] .empty .empty))) (.node 1101726228481 [17,23] (.node 1101726220290 [52,54,55,56] (.node 1101726220289 [17,23] (.node 1101726220288 [10,11,12,13,15] .empty .empty) .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [10,11,12,13,15] (.node 1101726228482 [10,11,12,13,15] .empty .empty) (.node 1101726236673 [17,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk2 : LaneHints := .node 1101592018946 [15] residueSplitUniformBenchRoot23R039P02HintChunk0 residueSplitUniformBenchRoot23R039P02HintChunk1
private def residueSplitUniformBenchRoot23R039P02HintChunk3 : LaneHints := (.node 1101860438017 [17,15] (.node 1101793337346 [15] (.node 1101793337344 [23] (.node 1101793329154 [15] (.node 1101793329153 [10,11,12,13,18] .empty .empty) .empty) (.node 1101793337345 [10,11,12,13,18] .empty .empty)) (.node 1101793345538 [32,23] (.node 1101793345537 [17,15] (.node 1101793345536 [10,11,12,13,36,37] .empty .empty) .empty) (.node 1101860438016 [32,23] .empty .empty))) (.node 1101860454400 [32,35] (.node 1101860446209 [10,11,12,13,36,37] (.node 1101860446208 [15] (.node 1101860438018 [10,11,12,13,18] .empty .empty) .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [10,11,12,13,18] (.node 1101860454401 [17,15] .empty .empty) (.node 2201036521474 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk4 : LaneHints := (.node 2201103630339 [5] (.node 2201036570626 [5] (.node 2201036546053 [5] (.node 2201036546050 [33,38] (.node 2201036521480 [5] .empty .empty) .empty) (.node 2201036546056 [6] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570629 [6] .empty .empty) (.node 2201103630336 [2] .empty .empty))) (.node 2201103654912 [2] (.node 2201103638531 [6] (.node 2201103638528 [2] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103654918 [5] (.node 2201103654915 [44,45,46,47,48] .empty .empty) (.node 2201103663104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk5 : LaneHints := .node 2201036521477 [4] residueSplitUniformBenchRoot23R039P02HintChunk3 residueSplitUniformBenchRoot23R039P02HintChunk4
private def residueSplitUniformBenchRoot23R039P02HintChunk6 : LaneHints := .node 1101726236674 [23] residueSplitUniformBenchRoot23R039P02HintChunk2 residueSplitUniformBenchRoot23R039P02HintChunk5
private def residueSplitUniformBenchRoot23R039P02HintChunk7 : LaneHints := (.node 2201170755591 [31] (.node 2201103687680 [2] (.node 2201103679491 [28] (.node 2201103679488 [5] (.node 2201103663110 [4] .empty .empty) .empty) (.node 2201103679494 [4] .empty .empty)) (.node 2201170755585 [4] (.node 2201103687686 [4] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201170755588 [2] .empty .empty))) (.node 2201170804740 [2] (.node 2201170780167 [31] (.node 2201170780164 [2] (.node 2201170780161 [4] .empty .empty) .empty) (.node 2201170804737 [4] .empty .empty)) (.node 2201237848066 [5] (.node 2201170804743 [31] .empty .empty) (.node 2201237848069 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk8 : LaneHints := (.node 2201304956934 [5] (.node 2201237897221 [6] (.node 2201237872648 [9] (.node 2201237872645 [5] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201304956928 [4] (.node 2201237897224 [5] .empty .empty) (.node 2201304956931 [2] .empty .empty))) (.node 2201304981507 [5] (.node 2201304973318 [9] (.node 2201304973315 [2] (.node 2201304973312 [6] .empty .empty) .empty) (.node 2201304981504 [4] .empty .empty)) (.node 2201304997888 [6] (.node 2201304981510 [27] .empty .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk9 : LaneHints := .node 2201237848072 [6] residueSplitUniformBenchRoot23R039P02HintChunk7 residueSplitUniformBenchRoot23R039P02HintChunk8
private def residueSplitUniformBenchRoot23R039P02HintChunk10 : LaneHints := (.node 2201372098561 [28] (.node 2201305022467 [2] (.node 2201305006086 [27] (.node 2201305006083 [2] (.node 2201305006080 [5] .empty .empty) .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201372073988 [4] (.node 2201372073985 [51,53] (.node 2201305022470 [9] .empty .empty) .empty) (.node 2201372073991 [2] .empty .empty))) (.node 2201372123143 [2] (.node 2201372123137 [34] (.node 2201372098567 [2] (.node 2201372098564 [4] .empty .empty) .empty) (.node 2201372123140 [4] .empty .empty)) (.node 2201439174661 [5] (.node 2201439174658 [9] .empty .empty) (.node 2201439174664 [33,38] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk11 : LaneHints := (.node 2201506291712 [27] (.node 2201439223816 [5] (.node 2201439223810 [4] (.node 2201439199240 [9] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201506283523 [4] (.node 2201506283520 [5] .empty .empty) (.node 2201506283526 [2] .empty .empty))) (.node 2201506316288 [27] (.node 2201506308099 [5] (.node 2201506291718 [6] (.node 2201506291715 [9] .empty .empty) .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [9] .empty .empty) (.node 2201506332672 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk12 : LaneHints := .node 2201439199234 [5] residueSplitUniformBenchRoot23R039P02HintChunk10 residueSplitUniformBenchRoot23R039P02HintChunk11
private def residueSplitUniformBenchRoot23R039P02HintChunk13 : LaneHints := .node 2201304997894 [9] residueSplitUniformBenchRoot23R039P02HintChunk9 residueSplitUniformBenchRoot23R039P02HintChunk12
private def residueSplitUniformBenchRoot23R039P02HintChunk14 : LaneHints := .node 2201103663107 [6] residueSplitUniformBenchRoot23R039P02HintChunk6 residueSplitUniformBenchRoot23R039P02HintChunk13
private def residueSplitUniformBenchRoot23R039P02HintChunk15 : LaneHints := (.node 2201573433351 [4] (.node 2201573408769 [2] (.node 2201506340867 [9] (.node 2201506340864 [27] (.node 2201506332678 [5] .empty .empty) .empty) (.node 2201506340870 [6] .empty .empty)) (.node 2201573433345 [2] (.node 2201573408775 [4] (.node 2201573408772 [49,50] .empty .empty) .empty) (.node 2201573433348 [28] .empty .empty))) (.node 2201640501253 [4] (.node 2201573457927 [4] (.node 2201573457924 [34] (.node 2201573457921 [2] .empty .empty) .empty) (.node 2201640501250 [6] .empty .empty)) (.node 2201640525826 [5] (.node 2201640501256 [5] .empty .empty) (.node 2201640525829 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk16 : LaneHints := (.node 2201707626502 [4] (.node 2201707610115 [5] (.node 2201640550408 [6] (.node 2201640550405 [5] (.node 2201640550402 [33,38] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty)) (.node 2201707626496 [2] (.node 2201707610118 [4] .empty .empty) (.node 2201707626499 [6] .empty .empty))) (.node 2201707651075 [6] (.node 2201707634694 [4] (.node 2201707634691 [28] (.node 2201707634688 [5] .empty .empty) .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651078 [4] .empty .empty) (.node 2201707659267 [44,45,46,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk17 : LaneHints := .node 2201640525832 [2] residueSplitUniformBenchRoot23R039P02HintChunk15 residueSplitUniformBenchRoot23R039P02HintChunk16
private def residueSplitUniformBenchRoot23R039P02HintChunk18 : LaneHints := (.node 2201774776321 [4] (.node 2201774727172 [2] (.node 2201707675654 [4] (.node 2201707675651 [6] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774727169 [4] .empty .empty)) (.node 2201774751748 [2] (.node 2201774751745 [4] (.node 2201774727175 [31] .empty .empty) .empty) (.node 2201774751751 [31] .empty .empty))) (.node 2201841827848 [6] (.node 2201841827842 [5] (.node 2201774776327 [31] (.node 2201774776324 [2] .empty .empty) .empty) (.node 2201841827845 [9] .empty .empty)) (.node 2201841852421 [6] (.node 2201841852418 [2] .empty .empty) (.node 2201841852424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk19 : LaneHints := (.node 2201908961280 [5] (.node 2201908936710 [5] (.node 2201908936704 [4] (.node 2201841877000 [9] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [6] .empty .empty) (.node 2201908944902 [9] .empty .empty))) (.node 2201908969478 [9] (.node 2201908969472 [6] (.node 2201908961286 [27] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908985859 [5] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk20 : LaneHints := .node 2201841876994 [6] residueSplitUniformBenchRoot23R039P02HintChunk18 residueSplitUniformBenchRoot23R039P02HintChunk19
private def residueSplitUniformBenchRoot23R039P02HintChunk21 : LaneHints := .node 2201707659270 [5] residueSplitUniformBenchRoot23R039P02HintChunk17 residueSplitUniformBenchRoot23R039P02HintChunk20
private def residueSplitUniformBenchRoot23R039P02HintChunk22 : LaneHints := (.node 2201976111108 [4] (.node 2201976061959 [2] (.node 2201976061953 [34] (.node 2201908994054 [9] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201976061956 [4] .empty .empty)) (.node 2201976086535 [2] (.node 2201976086532 [4] (.node 2201976086529 [28] .empty .empty) .empty) (.node 2201976111105 [51,53] .empty .empty))) (.node 2202043179010 [4] (.node 2202043154437 [5] (.node 2202043154434 [9] (.node 2201976111111 [2] .empty .empty) .empty) (.node 2202043154440 [33,38] .empty .empty)) (.node 2202043179016 [5] (.node 2202043179013 [2] .empty .empty) (.node 2202043203586 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk23 : LaneHints := (.node 2202110287875 [4] (.node 2202110279680 [27] (.node 2202110263299 [4] (.node 2202110263296 [5] (.node 2202043203592 [9] .empty .empty) .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279683 [9] .empty .empty) (.node 2202110287872 [28] .empty .empty))) (.node 2202110312451 [5] (.node 2202110304259 [9] (.node 2202110304256 [27] (.node 2202110287878 [5] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110328832 [27] (.node 2202110312454 [2] .empty .empty) (.node 2202110328835 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk24 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot23R039P02HintChunk22 residueSplitUniformBenchRoot23R039P02HintChunk23
private def residueSplitUniformBenchRoot23R039P02HintChunk25 : LaneHints := (.node 3300615282691 [14] (.node 2202177404932 [28] (.node 2202177380359 [4] (.node 2202177380356 [34] (.node 2202177380353 [2] .empty .empty) .empty) (.node 2202177404929 [2] .empty .empty)) (.node 2202177429508 [49,50] (.node 2202177429505 [2] (.node 2202177404935 [4] .empty .empty) .empty) (.node 2202177429511 [4] .empty .empty))) (.node 3300615356437 [7] (.node 3300615356419 [14] (.node 3300615282709 [7] (.node 3300615282700 [16] .empty .empty) .empty) (.node 3300615356428 [16,29] .empty .empty)) (.node 3300615430156 [16,30] (.node 3300615430147 [14] .empty .empty) (.node 3300615430165 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk26 : LaneHints := (.node 3301219287043 [14] (.node 3301018009618 [22] (.node 3301018009600 [7] (.node 3301017935890 [22] (.node 3301017935881 [24,25] .empty .empty) .empty) (.node 3301018009609 [24,25] .empty .empty)) (.node 3301018083337 [24,25] (.node 3301018083328 [7] .empty .empty) (.node 3301018083346 [22] .empty .empty))) (.node 3301219434499 [14] (.node 3301219360780 [30] (.node 3301219360771 [14] (.node 3301219287061 [16,26,30] .empty .empty) .empty) (.node 3301219360789 [16,26,29] .empty .empty)) (.node 3301219434517 [16,26] (.node 3301219434508 [29] .empty .empty) (.node 3301621940224 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk27 : LaneHints := .node 3301017935872 [7] residueSplitUniformBenchRoot23R039P02HintChunk25 residueSplitUniformBenchRoot23R039P02HintChunk26
private def residueSplitUniformBenchRoot23R039P02HintChunk28 : LaneHints := .node 2202110328838 [6] residueSplitUniformBenchRoot23R039P02HintChunk24 residueSplitUniformBenchRoot23R039P02HintChunk27
private def residueSplitUniformBenchRoot23R039P02HintChunk29 : LaneHints := .node 2201908994048 [6] residueSplitUniformBenchRoot23R039P02HintChunk21 residueSplitUniformBenchRoot23R039P02HintChunk28
private def residueSplitUniformBenchRoot23R039P02HintChunk30 : LaneHints := .node 2201506332675 [4] residueSplitUniformBenchRoot23R039P02HintChunk14 residueSplitUniformBenchRoot23R039P02HintChunk29
private def residueSplitUniformBenchRoot23R039P02HintChunk31 : LaneHints := (.node 3301823242261 [26,29] (.node 3301622087680 [21] (.node 3301622013961 [7] (.node 3301622013952 [21] (.node 3301621940242 [22] .empty .empty) .empty) (.node 3301622013970 [22] .empty .empty)) (.node 3301823242243 [14] (.node 3301622087698 [22] (.node 3301622087689 [7] .empty .empty) .empty) (.node 3301823242252 [7] .empty .empty))) (.node 3301823389708 [7] (.node 3301823315989 [26,30] (.node 3301823315980 [7] (.node 3301823315971 [14] .empty .empty) .empty) (.node 3301823389699 [14] .empty .empty)) (.node 3302225895424 [21] (.node 3301823389717 [26] .empty .empty) (.node 3302225895433 [24,16,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk32 : LaneHints := (.node 3302427246613 [7] (.node 3302226042889 [24,16,25] (.node 3302225969170 [7] (.node 3302225969161 [24,16,25] (.node 3302225969152 [21] .empty .empty) .empty) (.node 3302226042880 [21] .empty .empty)) (.node 3302427246595 [14] (.node 3302226042898 [7] .empty .empty) (.node 3302427246604 [16,30] .empty .empty))) (.node 3302427394060 [16] (.node 3302427320341 [7] (.node 3302427320332 [16,29] (.node 3302427320323 [14] .empty .empty) .empty) (.node 3302427394051 [14] .empty .empty)) (.node 3302829899776 [7] (.node 3302427394069 [7] .empty .empty) (.node 3302829899785 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk33 : LaneHints := .node 3302225895442 [7] residueSplitUniformBenchRoot23R039P02HintChunk31 residueSplitUniformBenchRoot23R039P02HintChunk32
private def residueSplitUniformBenchRoot23R039P02HintChunk34 : LaneHints := (.node 3303031275523 [14] (.node 3302830047241 [24,25] (.node 3302829973522 [22] (.node 3302829973513 [24,25] (.node 3302829973504 [7] .empty .empty) .empty) (.node 3302830047232 [7] .empty .empty)) (.node 3303031201804 [29] (.node 3303031201795 [14] (.node 3302830047250 [22] .empty .empty) .empty) (.node 3303031201813 [16,26] .empty .empty))) (.node 3303433854976 [21] (.node 3303031349251 [14] (.node 3303031275541 [16,26,29] (.node 3303031275532 [30] .empty .empty) .empty) (.node 3303031349269 [16,26,30] .empty .empty)) (.node 3303433854994 [22] (.node 3303433854985 [7] .empty .empty) (.node 3303433928704 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk35 : LaneHints := (.node 3303635279884 [7] (.node 3303635206147 [14] (.node 3303434002441 [7] (.node 3303434002432 [21] (.node 3303433928722 [22] .empty .empty) .empty) (.node 3303434002450 [22] .empty .empty)) (.node 3303635206165 [26] (.node 3303635206156 [7] .empty .empty) (.node 3303635279875 [14] .empty .empty))) (.node 3304037859328 [21] (.node 3303635353612 [7] (.node 3303635353603 [14] (.node 3303635279893 [26,30] .empty .empty) .empty) (.node 3303635353621 [26,29] .empty .empty)) (.node 3304037859346 [7] (.node 3304037859337 [24,16,25] .empty .empty) (.node 3304037933056 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk36 : LaneHints := .node 3303433928713 [7] residueSplitUniformBenchRoot23R039P02HintChunk34 residueSplitUniformBenchRoot23R039P02HintChunk35
private def residueSplitUniformBenchRoot23R039P02HintChunk37 : LaneHints := .node 3302829899794 [22] residueSplitUniformBenchRoot23R039P02HintChunk33 residueSplitUniformBenchRoot23R039P02HintChunk36
private def residueSplitUniformBenchRoot23R039P02HintChunk38 : LaneHints := (.node 4400127131714 [0] (.node 4400126910476 [19] (.node 3304038006793 [24,16,25] (.node 3304038006784 [21] (.node 3304037933074 [7] .empty .empty) .empty) (.node 3304038006802 [7] .empty .empty)) (.node 4400127131660 [1] (.node 4400126910530 [1] (.node 4400126910503 [0] .empty .empty) .empty) (.node 4400127131687 [8,3] .empty .empty))) (.node 4400730914855 [0] (.node 4400127352898 [20] (.node 4400127352871 [1] (.node 4400127352844 [0] .empty .empty) .empty) (.node 4400730914828 [8,3] .empty .empty)) (.node 4400731062293 [19] (.node 4400730914882 [1] .empty .empty) (.node 4400731062320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk39 : LaneHints := (.node 4400731357250 [0] (.node 4400731283504 [1] (.node 4400731136066 [8,3] (.node 4400731136039 [1] (.node 4400731136012 [0] .empty .empty) .empty) (.node 4400731283477 [0] .empty .empty)) (.node 4400731357196 [1] (.node 4400731283531 [20] .empty .empty) (.node 4400731357223 [8,3] .empty .empty))) (.node 4401335017520 [1] (.node 4400731504715 [0] (.node 4400731504688 [3] (.node 4400731504661 [1] .empty .empty) .empty) (.node 4401335017493 [0] .empty .empty)) (.node 4401335238677 [3] (.node 4401335017547 [3] .empty .empty) (.node 4401335238704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk40 : LaneHints := .node 4400731062347 [1] residueSplitUniformBenchRoot23R039P02HintChunk38 residueSplitUniformBenchRoot23R039P02HintChunk39
private def residueSplitUniformBenchRoot23R039P02HintChunk41 : LaneHints := (.node 4401939464204 [1] (.node 4401939021863 [0] (.node 4401335459915 [0] (.node 4401335459888 [3] (.node 4401335459861 [1] .empty .empty) .empty) (.node 4401939021836 [20] .empty .empty)) (.node 4401939243047 [1] (.node 4401939243020 [0] (.node 4401939021890 [1] .empty .empty) .empty) (.node 4401939243074 [8,3] .empty .empty))) (.node 4402542829643 [3] (.node 4402542829589 [0] (.node 4401939464258 [0] (.node 4401939464231 [19] .empty .empty) .empty) (.node 4402542829616 [1] .empty .empty)) (.node 4402542977063 [1] (.node 4402542977036 [0] .empty .empty) (.node 4402542977090 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk42 : LaneHints := (.node 4402543419404 [1] (.node 4402543198274 [1] (.node 4402543198220 [8,3] (.node 4402543050827 [1] (.node 4402543050800 [0] .empty .empty) .empty) (.node 4402543198247 [0] .empty .empty)) (.node 4402543271984 [19] (.node 4402543271957 [1] .empty .empty) (.node 4402543272011 [0] .empty .empty))) (.node 4403146833995 [3] (.node 4403146833941 [0] (.node 4402543419458 [0] (.node 4402543419431 [8,3] .empty .empty) .empty) (.node 4403146833968 [1] .empty .empty)) (.node 4403147055152 [3] (.node 4403147055125 [1] .empty .empty) (.node 4403147055179 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk43 : LaneHints := .node 4402543050773 [20] residueSplitUniformBenchRoot23R039P02HintChunk41 residueSplitUniformBenchRoot23R039P02HintChunk42
private def residueSplitUniformBenchRoot23R039P02HintChunk44 : LaneHints := .node 4401335238731 [1] residueSplitUniformBenchRoot23R039P02HintChunk40 residueSplitUniformBenchRoot23R039P02HintChunk43
private def residueSplitUniformBenchRoot23R039P02HintChunk45 : LaneHints := .node 3304037933065 [24,16,25] residueSplitUniformBenchRoot23R039P02HintChunk37 residueSplitUniformBenchRoot23R039P02HintChunk44
private def residueSplitUniformBenchRoot23R039P02HintChunk46 : LaneHints := (.node 4403751231527 [20] (.node 4403750789186 [19] (.node 4403750789132 [0] (.node 4403147276363 [1] (.node 4403147276336 [0] .empty .empty) .empty) (.node 4403750789159 [1] .empty .empty)) (.node 4403751010370 [1] (.node 4403751010343 [0] (.node 4403751010316 [8,3] .empty .empty) .empty) (.node 4403751231500 [1] .empty .empty))) (.node 4404354940949 [0] (.node 4404354793511 [1] (.node 4404354793484 [0] (.node 4403751231554 [0] .empty .empty) .empty) (.node 4404354793538 [8,3] .empty .empty)) (.node 4404354941003 [19] (.node 4404354940976 [1] .empty .empty) (.node 4404355014668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk47 : LaneHints := (.node 4404355383344 [0] (.node 4404355235852 [8,3] (.node 4404355162160 [20] (.node 4404355162133 [1] (.node 4404355014722 [0] .empty .empty) .empty) (.node 4404355162187 [0] .empty .empty)) (.node 4404355235906 [1] (.node 4404355235879 [0] .empty .empty) (.node 4404355383317 [3] .empty .empty))) (.node 4404959117333 [0] (.node 4404958896176 [3] (.node 4404958896149 [1] (.node 4404355383371 [1] .empty .empty) .empty) (.node 4404958896203 [0] .empty .empty)) (.node 4404959117387 [3] (.node 4404959117360 [1] .empty .empty) (.node 4404959338517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk48 : LaneHints := .node 4404355014695 [8,3] residueSplitUniformBenchRoot23R039P02HintChunk46 residueSplitUniformBenchRoot23R039P02HintChunk47
private def residueSplitUniformBenchRoot23R039P02HintChunk49 : LaneHints := (.node 4405563342914 [1] (.node 4405563121676 [1] (.node 4405562900519 [1] (.node 4405562900492 [0] (.node 4404959338571 [1] .empty .empty) .empty) (.node 4405562900546 [20] .empty .empty)) (.node 4405563342860 [19] (.node 4405563121730 [0] (.node 4405563121703 [8,3] .empty .empty) .empty) (.node 4405563342887 [0] .empty .empty))) (.node 4406166855719 [8,3] (.node 4406166708299 [0] (.node 4406166708272 [3] (.node 4406166708245 [1] .empty .empty) .empty) (.node 4406166855692 [1] .empty .empty)) (.node 4406166929429 [0] (.node 4406166855746 [0] .empty .empty) (.node 4406166929456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk50 : LaneHints := (.node 4406167298114 [1] (.node 4406167150640 [0] (.node 4406167076930 [8,3] (.node 4406167076903 [1] (.node 4406167076876 [0] .empty .empty) .empty) (.node 4406167150613 [19] .empty .empty)) (.node 4406167298060 [8,3] (.node 4406167150667 [1] .empty .empty) (.node 4406167298087 [0] .empty .empty))) (.node 4406770933808 [0] (.node 4406770712651 [0] (.node 4406770712624 [3] (.node 4406770712597 [1] .empty .empty) .empty) (.node 4406770933781 [3] .empty .empty)) (.node 4406771154965 [0] (.node 4406770933835 [1] .empty .empty) (.node 4406771154992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk51 : LaneHints := .node 4406166929483 [20] residueSplitUniformBenchRoot23R039P02HintChunk49 residueSplitUniformBenchRoot23R039P02HintChunk50
private def residueSplitUniformBenchRoot23R039P02HintChunk52 : LaneHints := .node 4404959338544 [0] residueSplitUniformBenchRoot23R039P02HintChunk48 residueSplitUniformBenchRoot23R039P02HintChunk51
private def residueSplitUniformBenchRoot23R039P02HintChunk53 : LaneHints := (.node 4407978672140 [1] (.node 4407374888999 [1] (.node 4407374667842 [0] (.node 4407374667815 [19] (.node 4407374667788 [1] .empty .empty) .empty) (.node 4407374888972 [0] .empty .empty)) (.node 4407375110183 [0] (.node 4407375110156 [20] (.node 4407374889026 [8,3] .empty .empty) .empty) (.node 4407375110210 [1] .empty .empty))) (.node 4407978819659 [0] (.node 4407978819605 [1] (.node 4407978672194 [0] (.node 4407978672167 [8,3] .empty .empty) .empty) (.node 4407978819632 [19] .empty .empty)) (.node 4407978893351 [0] (.node 4407978893324 [8,3] .empty .empty) (.node 4407978893378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk54 : LaneHints := (.node 4408582774805 [3] (.node 4407979114562 [8,3] (.node 4407979114508 [0] (.node 4407979040843 [1] (.node 4407979040816 [0] .empty .empty) .empty) (.node 4407979114535 [1] .empty .empty)) (.node 4407979262000 [1] (.node 4407979261973 [0] .empty .empty) (.node 4407979262027 [3] .empty .empty))) (.node 4408582996043 [0] (.node 4408582995989 [1] (.node 4408582774859 [1] (.node 4408582774832 [0] .empty .empty) .empty) (.node 4408582996016 [3] .empty .empty)) (.node 4408583217200 [1] (.node 4408583217173 [0] .empty .empty) (.node 4408583217227 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk55 : LaneHints := .node 4407979040789 [20] residueSplitUniformBenchRoot23R039P02HintChunk53 residueSplitUniformBenchRoot23R039P02HintChunk54
private def residueSplitUniformBenchRoot23R039P02HintChunk56 : LaneHints := (.node 4409790586901 [3] (.node 4409187000386 [1] (.node 4409187000332 [8,3] (.node 4409186779202 [0] (.node 4409186779175 [20] .empty .empty) .empty) (.node 4409187000359 [0] .empty .empty)) (.node 4409187221543 [1] (.node 4409187221516 [0] .empty .empty) (.node 4409187221570 [19] .empty .empty))) (.node 4409790734402 [1] (.node 4409790734348 [8,3] (.node 4409790586955 [1] (.node 4409790586928 [0] .empty .empty) .empty) (.node 4409790734375 [0] .empty .empty)) (.node 4409790808112 [20] (.node 4409790808085 [1] .empty .empty) (.node 4409790808139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk57 : LaneHints := (.node 4410394591253 [3] (.node 4409791029323 [19] (.node 4409791029269 [0] (.node 4409790955586 [0] (.node 4409790955559 [8,3] .empty .empty) .empty) (.node 4409791029296 [1] .empty .empty)) (.node 4409791176743 [1] (.node 4409791176716 [0] .empty .empty) (.node 4409791176770 [8,3] .empty .empty))) (.node 4410394812491 [3] (.node 4410394812437 [0] (.node 4410394591307 [1] (.node 4410394591280 [0] .empty .empty) .empty) (.node 4410394812464 [1] .empty .empty)) (.node 4410395033648 [3] (.node 4410395033621 [1] .empty .empty) (.node 4410395033675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P02HintChunk58 : LaneHints := .node 4409790955532 [1] residueSplitUniformBenchRoot23R039P02HintChunk56 residueSplitUniformBenchRoot23R039P02HintChunk57
private def residueSplitUniformBenchRoot23R039P02HintChunk59 : LaneHints := .node 4409186779148 [1] residueSplitUniformBenchRoot23R039P02HintChunk55 residueSplitUniformBenchRoot23R039P02HintChunk58
private def residueSplitUniformBenchRoot23R039P02HintChunk60 : LaneHints := .node 4406771155019 [3] residueSplitUniformBenchRoot23R039P02HintChunk52 residueSplitUniformBenchRoot23R039P02HintChunk59
private def residueSplitUniformBenchRoot23R039P02HintChunk61 : LaneHints := .node 4403147276309 [3] residueSplitUniformBenchRoot23R039P02HintChunk45 residueSplitUniformBenchRoot23R039P02HintChunk60
private def residueSplitUniformBenchRoot23R039P02HintChunk62 : LaneHints := .node 3301621940233 [7] residueSplitUniformBenchRoot23R039P02HintChunk30 residueSplitUniformBenchRoot23R039P02HintChunk61
def residueSplitUniformBenchRoot23R039P02Hints : LaneHints := residueSplitUniformBenchRoot23R039P02HintChunk62
theorem residueSplitUniformBenchRoot23R039P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R039P02Atoms residueSplitUniformBenchRoot23R039P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R039P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R039P02Atoms residueSplitUniformBenchRoot23R039P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R039P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R039P01Shot11,residueSplitUniformBenchRoot23R039P01Shot12,residueSplitUniformBenchRoot23R039P01Shot19,residueSplitUniformBenchRoot23R039P01Shot16,residueSplitUniformBenchRoot23R039P01Shot34,residueSplitUniformBenchRoot23R039P01Shot18,residueSplitUniformBenchRoot23R039P02Shot4,residueSplitUniformBenchRoot23R039P01Shot26,residueSplitUniformBenchRoot23R039P01Shot27,residueSplitUniformBenchRoot23R039P01Shot52,residueSplitUniformBenchRoot23R039P01Shot0,residueSplitUniformBenchRoot23R039P01Shot1,residueSplitUniformBenchRoot23R039P01Shot2,residueSplitUniformBenchRoot23R039P01Shot3,residueSplitUniformBenchRoot23R039P01Shot13,residueSplitUniformBenchRoot23R039P01Shot15,residueSplitUniformBenchRoot23R039P01Shot42,residueSplitUniformBenchRoot23R039P01Shot53,residueSplitUniformBenchRoot23R039P01Shot5,residueSplitUniformBenchRoot23R039P01Shot14,residueSplitUniformBenchRoot23R039P01Shot17,residueSplitUniformBenchRoot23R039P01Shot20,residueSplitUniformBenchRoot23R039P01Shot21,residueSplitUniformBenchRoot23R039P01Shot25,residueSplitUniformBenchRoot23R039P01Shot31,residueSplitUniformBenchRoot23R039P01Shot32,residueSplitUniformBenchRoot23R039P01Shot22,residueSplitUniformBenchRoot23R039P01Shot29,residueSplitUniformBenchRoot23R039P01Shot50,residueSplitUniformBenchRoot23R039P02Shot60,residueSplitUniformBenchRoot23R039P02Shot61,residueSplitUniformBenchRoot23R039P01Shot23,residueSplitUniformBenchRoot23R039P01Shot24,residueSplitUniformBenchRoot23R039P01Shot30,residueSplitUniformBenchRoot23R039P01Shot35,residueSplitUniformBenchRoot23R039P01Shot36,residueSplitUniformBenchRoot23R039P01Shot37,residueSplitUniformBenchRoot23R039P01Shot38,residueSplitUniformBenchRoot23R039P01Shot39,residueSplitUniformBenchRoot23R039P01Shot41,residueSplitUniformBenchRoot23R039P01Shot43,residueSplitUniformBenchRoot23R039P01Shot47,residueSplitUniformBenchRoot23R039P01Shot48,residueSplitUniformBenchRoot23R039P03Shot59,residueSplitUniformBenchRoot23R039P01Shot6,residueSplitUniformBenchRoot23R039P01Shot7,residueSplitUniformBenchRoot23R039P01Shot8,residueSplitUniformBenchRoot23R039P01Shot9,residueSplitUniformBenchRoot23R039P01Shot10,residueSplitUniformBenchRoot23R039P01Shot28,residueSplitUniformBenchRoot23R039P01Shot33,residueSplitUniformBenchRoot23R039P01Shot44,residueSplitUniformBenchRoot23R039P01Shot46,residueSplitUniformBenchRoot23R039P01Shot58,residueSplitUniformBenchRoot23R039P03Shot58,residueSplitUniformBenchRoot23R039P01Shot65,residueSplitUniformBenchRoot23R039P01Shot68]
def residueSplitUniformBenchRoot23R039P03Atoms : List PlainAtom := [⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(4),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(4),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-4),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R039P03Same : residueSplitUniformBenchRoot23R039P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R039P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R039P03HintChunk0 : LaneHints := (.node 1101524910082 [10,11,12,13,14] (.node 1101524901888 [10,11,12,13,14] (.node 1101524893696 [10,11,12,13,14] (.node 2080374784 [44,45,46,47,48] (.node 2013265920 [44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [18,27] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [27] (.node 1101524901889 [18,50] .empty .empty) .empty) (.node 1101524910081 [18,27] .empty .empty))) (.node 1101592010754 [26] (.node 1101592010752 [10,11,12,13,34,35] (.node 1101592002562 [14] (.node 1101592002561 [10,11,12,13,19] .empty .empty) .empty) (.node 1101592010753 [18,14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [10,11,12,13,19] (.node 1101592018944 [26] .empty .empty) .empty) (.node 1101659111424 [49,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk1 : LaneHints := (.node 1101726220290 [26] (.node 1101659127808 [14] (.node 1101659119617 [18,14] (.node 1101659119616 [26] (.node 1101659111426 [10,11,12,13,19] .empty .empty) .empty) (.node 1101659119618 [10,11,12,13,19] .empty .empty)) (.node 1101726220288 [10,11,12,13,14] (.node 1101659127810 [19] (.node 1101659127809 [10,11,12,13,34,35] .empty .empty) .empty) (.node 1101726220289 [18,27] .empty .empty))) (.node 1101726236673 [18,50] (.node 1101726228482 [10,11,12,13,14] (.node 1101726228481 [18,27] (.node 1101726228480 [19] .empty .empty) .empty) (.node 1101726236672 [10,11,12,13,14] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [10,11,12,13,19] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793337344 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk2 : LaneHints := .node 1101659111425 [18,14] residueSplitUniformBenchRoot23R039P03HintChunk0 residueSplitUniformBenchRoot23R039P03HintChunk1
private def residueSplitUniformBenchRoot23R039P03HintChunk3 : LaneHints := (.node 1101860446210 [19] (.node 1101860438016 [49,27] (.node 1101793345537 [18,14] (.node 1101793345536 [10,11,12,13,34,35] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101793345538 [26] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [10,11,12,13,19] (.node 1101860438017 [18,14] .empty .empty) .empty) (.node 1101860446209 [10,11,12,13,34,35] .empty .empty))) (.node 2201103630339 [36,37,38,39,40,41,42] (.node 1101860454402 [10,11,12,13,19] (.node 1101860454401 [18,14] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201103630336 [3] .empty .empty)) (.node 2201103638531 [15] (.node 2201103638528 [3] (.node 2201103630342 [5] .empty .empty) .empty) (.node 2201103638534 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk4 : LaneHints := (.node 2201103687683 [15] (.node 2201103663110 [5] (.node 2201103663104 [3] (.node 2201103654918 [5] (.node 2201103654915 [36,37,38,39,40] .empty .empty) .empty) (.node 2201103663107 [15] .empty .empty)) (.node 2201103679494 [5] (.node 2201103679491 [33] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty))) (.node 2201170780161 [5] (.node 2201170755588 [3] (.node 2201170755585 [5] (.node 2201103687686 [5] .empty .empty) .empty) (.node 2201170755591 [31] .empty .empty)) (.node 2201170804737 [5] (.node 2201170780167 [33] (.node 2201170780164 [3] .empty .empty) .empty) (.node 2201170804740 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk5 : LaneHints := .node 2201103654912 [3] residueSplitUniformBenchRoot23R039P03HintChunk3 residueSplitUniformBenchRoot23R039P03HintChunk4
private def residueSplitUniformBenchRoot23R039P03HintChunk6 : LaneHints := .node 1101793337345 [10,11,12,13,19] residueSplitUniformBenchRoot23R039P03HintChunk2 residueSplitUniformBenchRoot23R039P03HintChunk5
private def residueSplitUniformBenchRoot23R039P03HintChunk7 : LaneHints := (.node 2201304997891 [3] (.node 2201304973318 [20] (.node 2201304956934 [23] (.node 2201304956931 [3] (.node 2201304956928 [5] .empty .empty) .empty) (.node 2201304973315 [3] (.node 2201304973312 [15] .empty .empty) .empty)) (.node 2201304981510 [23] (.node 2201304981507 [3] (.node 2201304981504 [5] .empty .empty) .empty) (.node 2201304997888 [15] .empty .empty))) (.node 2201305022464 [15] (.node 2201305006083 [3] (.node 2201305006080 [5] (.node 2201304997894 [20] .empty .empty) .empty) (.node 2201305006086 [23] .empty .empty)) (.node 2201372073985 [53,55] (.node 2201305022470 [20] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372073988 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk8 : LaneHints := (.node 2201506291712 [23] (.node 2201372123140 [5] (.node 2201372098567 [3] (.node 2201372098564 [5] (.node 2201372098561 [31] .empty .empty) .empty) (.node 2201372123137 [32] .empty .empty)) (.node 2201506283523 [5] (.node 2201506283520 [41,42] (.node 2201372123143 [3] .empty .empty) .empty) (.node 2201506283526 [3] .empty .empty))) (.node 2201506316288 [23] (.node 2201506308099 [5] (.node 2201506291718 [15] (.node 2201506291715 [20] .empty .empty) .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201506332672 [33] (.node 2201506316294 [15] (.node 2201506316291 [20] .empty .empty) .empty) (.node 2201506332675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk9 : LaneHints := .node 2201372073991 [3] residueSplitUniformBenchRoot23R039P03HintChunk7 residueSplitUniformBenchRoot23R039P03HintChunk8
private def residueSplitUniformBenchRoot23R039P03HintChunk10 : LaneHints := (.node 2201573457921 [3] (.node 2201573408772 [51,52] (.node 2201506340870 [15] (.node 2201506340867 [20] (.node 2201506340864 [23] .empty .empty) .empty) (.node 2201573408769 [3] .empty .empty)) (.node 2201573433348 [32] (.node 2201573433345 [3] (.node 2201573408775 [5] .empty .empty) .empty) (.node 2201573433351 [5] .empty .empty))) (.node 2201707610118 [5] (.node 2201707610112 [3] (.node 2201573457927 [5] (.node 2201573457924 [31] .empty .empty) .empty) (.node 2201707610115 [36,37,38,39,40,41,42] .empty .empty)) (.node 2201707626502 [5] (.node 2201707626499 [15] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk11 : LaneHints := (.node 2201707675654 [5] (.node 2201707659264 [3] (.node 2201707651075 [15] (.node 2201707651072 [3] (.node 2201707634694 [5] .empty .empty) .empty) (.node 2201707651078 [5] .empty .empty)) (.node 2201707675648 [3] (.node 2201707659270 [5] (.node 2201707659267 [36,37,38,39,40] .empty .empty) .empty) (.node 2201707675651 [15] .empty .empty))) (.node 2201774751748 [3] (.node 2201774727175 [32] (.node 2201774727172 [3] (.node 2201774727169 [5] .empty .empty) .empty) (.node 2201774751745 [5] .empty .empty)) (.node 2201774776324 [3] (.node 2201774776321 [5] (.node 2201774751751 [33] .empty .empty) .empty) (.node 2201774776327 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk12 : LaneHints := .node 2201707634691 [33] residueSplitUniformBenchRoot23R039P03HintChunk10 residueSplitUniformBenchRoot23R039P03HintChunk11
private def residueSplitUniformBenchRoot23R039P03HintChunk13 : LaneHints := .node 2201506332678 [3] residueSplitUniformBenchRoot23R039P03HintChunk9 residueSplitUniformBenchRoot23R039P03HintChunk12
private def residueSplitUniformBenchRoot23R039P03HintChunk14 : LaneHints := .node 2201170804743 [32] residueSplitUniformBenchRoot23R039P03HintChunk6 residueSplitUniformBenchRoot23R039P03HintChunk13
private def residueSplitUniformBenchRoot23R039P03HintChunk15 : LaneHints := (.node 2201908969478 [20] (.node 2201908961280 [5] (.node 2201908944896 [15] (.node 2201908936710 [23] (.node 2201908936707 [3] .empty .empty) .empty) (.node 2201908944902 [20] (.node 2201908944899 [3] .empty .empty) .empty)) (.node 2201908969472 [15] (.node 2201908961286 [23] (.node 2201908961283 [3] .empty .empty) .empty) (.node 2201908969475 [3] .empty .empty))) (.node 2201908994051 [3] (.node 2201908985862 [23] (.node 2201908985859 [3] (.node 2201908985856 [5] .empty .empty) .empty) (.node 2201908994048 [15] .empty .empty)) (.node 2201976061956 [5] (.node 2201976061953 [32] (.node 2201908994054 [20] .empty .empty) .empty) (.node 2201976061959 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk16 : LaneHints := (.node 2202110279683 [20] (.node 2201976111111 [3] (.node 2201976111105 [53,55] (.node 2201976086535 [3] (.node 2201976086532 [5] .empty .empty) .empty) (.node 2201976111108 [5] .empty .empty)) (.node 2202110263302 [3] (.node 2202110263299 [5] (.node 2202110263296 [41,42] .empty .empty) .empty) (.node 2202110279680 [23] .empty .empty))) (.node 2202110304256 [23] (.node 2202110287875 [5] (.node 2202110287872 [33] (.node 2202110279686 [15] .empty .empty) .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110312451 [5] (.node 2202110304262 [15] (.node 2202110304259 [20] .empty .empty) .empty) (.node 2202110312454 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk17 : LaneHints := .node 2201976086529 [31] residueSplitUniformBenchRoot23R039P03HintChunk15 residueSplitUniformBenchRoot23R039P03HintChunk16
private def residueSplitUniformBenchRoot23R039P03HintChunk18 : LaneHints := (.node 2202177429508 [51,52] (.node 2202177380359 [5] (.node 2202177380353 [3] (.node 2202110328838 [15] (.node 2202110328835 [20] .empty .empty) .empty) (.node 2202177380356 [31] .empty .empty)) (.node 2202177404935 [5] (.node 2202177404932 [32] (.node 2202177404929 [3] .empty .empty) .empty) (.node 2202177429505 [3] .empty .empty))) (.node 3300615282691 [6] (.node 3300615258124 [54] (.node 3300615258115 [6] (.node 2202177429511 [5] .empty .empty) .empty) (.node 3300615258133 [2] .empty .empty)) (.node 3300615331843 [6] (.node 3300615282709 [2] (.node 3300615282700 [28,9] .empty .empty) .empty) (.node 3300615331852 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk19 : LaneHints := (.node 3301017911296 [2] (.node 3300615405580 [24] (.node 3300615356437 [2] (.node 3300615356428 [9,29] (.node 3300615356419 [6] .empty .empty) .empty) (.node 3300615405571 [6] .empty .empty)) (.node 3300615430156 [9,30] (.node 3300615430147 [6] (.node 3300615405589 [2] .empty .empty) .empty) (.node 3300615430165 [2] .empty .empty))) (.node 3301017935890 [8] (.node 3301017935872 [2] (.node 3301017911314 [8] (.node 3301017911305 [24] .empty .empty) .empty) (.node 3301017935881 [16,17] .empty .empty)) (.node 3301017985042 [8] (.node 3301017985033 [16,17] (.node 3301017985024 [2] .empty .empty) .empty) (.node 3301018009600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk20 : LaneHints := .node 3300615331861 [2] residueSplitUniformBenchRoot23R039P03HintChunk18 residueSplitUniformBenchRoot23R039P03HintChunk19
private def residueSplitUniformBenchRoot23R039P03HintChunk21 : LaneHints := .node 2202110328832 [23] residueSplitUniformBenchRoot23R039P03HintChunk17 residueSplitUniformBenchRoot23R039P03HintChunk20
private def residueSplitUniformBenchRoot23R039P03HintChunk22 : LaneHints := (.node 3301219287043 [6] (.node 3301018083337 [16,17] (.node 3301018058761 [25] (.node 3301018058752 [2] (.node 3301018009618 [8] .empty .empty) .empty) (.node 3301018083328 [2] (.node 3301018058770 [8] .empty .empty) .empty)) (.node 3301219237900 [25] (.node 3301219237891 [6] (.node 3301018083346 [8] .empty .empty) .empty) (.node 3301219237909 [43] .empty .empty))) (.node 3301219311637 [24] (.node 3301219311619 [6] (.node 3301219287061 [9,30] (.node 3301219287052 [28] .empty .empty) .empty) (.node 3301219311628 [43] .empty .empty)) (.node 3301219360789 [9,29] (.node 3301219360780 [30] (.node 3301219360771 [6] .empty .empty) .empty) (.node 3301219385347 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk23 : LaneHints := (.node 3301621940242 [8] (.node 3301621891072 [7] (.node 3301219434508 [29] (.node 3301219434499 [6] (.node 3301219385365 [25] .empty .empty) .empty) (.node 3301219434517 [28,9] .empty .empty)) (.node 3301621940224 [7] (.node 3301621891090 [8] (.node 3301621891081 [2] .empty .empty) .empty) (.node 3301621940233 [2] .empty .empty))) (.node 3301622013961 [2] (.node 3301621964818 [8] (.node 3301621964809 [2] (.node 3301621964800 [7] .empty .empty) .empty) (.node 3301622013952 [7] .empty .empty)) (.node 3301622038537 [2] (.node 3301622038528 [7] (.node 3301622013970 [8] .empty .empty) .empty) (.node 3301622038546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk24 : LaneHints := .node 3301219385356 [24] residueSplitUniformBenchRoot23R039P03HintChunk22 residueSplitUniformBenchRoot23R039P03HintChunk23
private def residueSplitUniformBenchRoot23R039P03HintChunk25 : LaneHints := (.node 3301823291404 [2] (.node 3301823217685 [25] (.node 3301823217667 [6] (.node 3301622087698 [8] (.node 3301622087689 [2] .empty .empty) .empty) (.node 3301823217676 [2] .empty .empty)) (.node 3301823242261 [29] (.node 3301823242252 [2] (.node 3301823242243 [6] .empty .empty) .empty) (.node 3301823291395 [6] .empty .empty))) (.node 3301823365123 [6] (.node 3301823315980 [2] (.node 3301823315971 [6] (.node 3301823291413 [24] .empty .empty) .empty) (.node 3301823315989 [30] .empty .empty)) (.node 3301823389699 [6] (.node 3301823365141 [56] (.node 3301823365132 [2] .empty .empty) .empty) (.node 3301823389708 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk26 : LaneHints := (.node 3302225969152 [7] (.node 3302225895433 [16,9,17] (.node 3302225870866 [2] (.node 3302225870857 [25] (.node 3302225870848 [7] .empty .empty) .empty) (.node 3302225895424 [7] .empty .empty)) (.node 3302225944585 [24] (.node 3302225944576 [7] (.node 3302225895442 [2] .empty .empty) .empty) (.node 3302225944594 [2] .empty .empty))) (.node 3302226018322 [2] (.node 3302226018304 [7] (.node 3302225969170 [2] (.node 3302225969161 [16,9,17] .empty .empty) .empty) (.node 3302226018313 [16,9,17] .empty .empty)) (.node 3302226042898 [2] (.node 3302226042889 [16,9,17] (.node 3302226042880 [7] .empty .empty) .empty) (.node 3302427197443 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk27 : LaneHints := .node 3301823389717 [28] residueSplitUniformBenchRoot23R039P03HintChunk25 residueSplitUniformBenchRoot23R039P03HintChunk26
private def residueSplitUniformBenchRoot23R039P03HintChunk28 : LaneHints := .node 3301622087680 [7] residueSplitUniformBenchRoot23R039P03HintChunk24 residueSplitUniformBenchRoot23R039P03HintChunk27
private def residueSplitUniformBenchRoot23R039P03HintChunk29 : LaneHints := .node 3301018009609 [16,17] residueSplitUniformBenchRoot23R039P03HintChunk21 residueSplitUniformBenchRoot23R039P03HintChunk28
private def residueSplitUniformBenchRoot23R039P03HintChunk30 : LaneHints := .node 2201908936704 [5] residueSplitUniformBenchRoot23R039P03HintChunk14 residueSplitUniformBenchRoot23R039P03HintChunk29
private def residueSplitUniformBenchRoot23R039P03HintChunk31 : LaneHints := (.node 3302427344899 [6] (.node 3302427271180 [24] (.node 3302427246604 [9,30] (.node 3302427246595 [6] (.node 3302427197461 [2] .empty .empty) .empty) (.node 3302427271171 [6] (.node 3302427246613 [2] .empty .empty) .empty)) (.node 3302427320332 [9,29] (.node 3302427320323 [6] (.node 3302427271189 [2] .empty .empty) .empty) (.node 3302427320341 [2] .empty .empty))) (.node 3302427394069 [2] (.node 3302427394051 [6] (.node 3302427344917 [2] (.node 3302427344908 [25] .empty .empty) .empty) (.node 3302427394060 [28,9] .empty .empty)) (.node 3302829850642 [8] (.node 3302829850633 [24] (.node 3302829850624 [2] .empty .empty) .empty) (.node 3302829899776 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk32 : LaneHints := (.node 3302829998098 [8] (.node 3302829973504 [2] (.node 3302829924361 [25] (.node 3302829924352 [2] (.node 3302829899794 [8] .empty .empty) .empty) (.node 3302829924370 [8] .empty .empty)) (.node 3302829998080 [2] (.node 3302829973522 [8] (.node 3302829973513 [16,17] .empty .empty) .empty) (.node 3302829998089 [16,17] .empty .empty))) (.node 3303031177228 [25] (.node 3302830047250 [8] (.node 3302830047241 [16,17] (.node 3302830047232 [2] .empty .empty) .empty) (.node 3303031177219 [6] .empty .empty)) (.node 3303031201804 [29] (.node 3303031201795 [6] (.node 3303031177237 [43] .empty .empty) .empty) (.node 3303031201813 [28,9] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk33 : LaneHints := .node 3302829899785 [16,17] residueSplitUniformBenchRoot23R039P03HintChunk31 residueSplitUniformBenchRoot23R039P03HintChunk32
private def residueSplitUniformBenchRoot23R039P03HintChunk34 : LaneHints := (.node 3303031349260 [28] (.node 3303031275541 [9,29] (.node 3303031275523 [6] (.node 3303031250965 [25] (.node 3303031250956 [24] .empty .empty) .empty) (.node 3303031275532 [30] .empty .empty)) (.node 3303031324693 [24] (.node 3303031324684 [43] (.node 3303031324675 [6] .empty .empty) .empty) (.node 3303031349251 [6] .empty .empty))) (.node 3303433854976 [7] (.node 3303433830409 [2] (.node 3303433830400 [7] (.node 3303031349269 [9,30] .empty .empty) .empty) (.node 3303433830418 [8] .empty .empty)) (.node 3303433904128 [7] (.node 3303433854994 [8] (.node 3303433854985 [2] .empty .empty) .empty) (.node 3303433904137 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk35 : LaneHints := (.node 3303635156995 [6] (.node 3303433977865 [2] (.node 3303433928722 [8] (.node 3303433928713 [2] (.node 3303433928704 [7] .empty .empty) .empty) (.node 3303433977856 [7] .empty .empty)) (.node 3303434002441 [2] (.node 3303434002432 [7] (.node 3303433977874 [8] .empty .empty) .empty) (.node 3303434002450 [8] .empty .empty))) (.node 3303635206165 [28] (.node 3303635206147 [6] (.node 3303635157013 [25] (.node 3303635157004 [2] .empty .empty) .empty) (.node 3303635206156 [2] .empty .empty)) (.node 3303635230741 [56] (.node 3303635230732 [2] (.node 3303635230723 [6] .empty .empty) .empty) (.node 3303635279875 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk36 : LaneHints := .node 3303433904146 [8] residueSplitUniformBenchRoot23R039P03HintChunk34 residueSplitUniformBenchRoot23R039P03HintChunk35
private def residueSplitUniformBenchRoot23R039P03HintChunk37 : LaneHints := .node 3303031250947 [6] residueSplitUniformBenchRoot23R039P03HintChunk33 residueSplitUniformBenchRoot23R039P03HintChunk36
private def residueSplitUniformBenchRoot23R039P03HintChunk38 : LaneHints := (.node 3304037859328 [7] (.node 3303635353612 [2] (.node 3303635304460 [2] (.node 3303635304451 [6] (.node 3303635279893 [30] .empty .empty) .empty) (.node 3303635353603 [6] (.node 3303635304469 [24] .empty .empty) .empty)) (.node 3304037810185 [25] (.node 3304037810176 [7] (.node 3303635353621 [29] .empty .empty) .empty) (.node 3304037810194 [2] .empty .empty))) (.node 3304037883922 [2] (.node 3304037883904 [7] (.node 3304037859346 [2] (.node 3304037859337 [16,9,17] .empty .empty) .empty) (.node 3304037883913 [16,9,17] .empty .empty)) (.node 3304037933074 [2] (.node 3304037933065 [16,9,17] (.node 3304037933056 [7] .empty .empty) .empty) (.node 3304037957632 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk39 : LaneHints := (.node 4400127131714 [0] (.node 4400126910476 [21] (.node 3304038006793 [16,9,17] (.node 3304038006784 [7] (.node 3304037957650 [2] .empty .empty) .empty) (.node 3304038006802 [2] .empty .empty)) (.node 4400127131660 [1] (.node 4400126910530 [1] (.node 4400126910503 [0] .empty .empty) .empty) (.node 4400127131687 [4] .empty .empty))) (.node 4400730914855 [0] (.node 4400127352898 [22] (.node 4400127352871 [1] (.node 4400127352844 [0] .empty .empty) .empty) (.node 4400730914828 [4] .empty .empty)) (.node 4400731062320 [0] (.node 4400731062293 [21] (.node 4400730914882 [1] .empty .empty) .empty) (.node 4400731062347 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk40 : LaneHints := .node 3304037957641 [24] residueSplitUniformBenchRoot23R039P03HintChunk38 residueSplitUniformBenchRoot23R039P03HintChunk39
private def residueSplitUniformBenchRoot23R039P03HintChunk41 : LaneHints := (.node 4400731504688 [4] (.node 4400731283531 [22] (.node 4400731283477 [0] (.node 4400731136066 [4] (.node 4400731136039 [1] .empty .empty) .empty) (.node 4400731283504 [1] .empty .empty)) (.node 4400731357250 [0] (.node 4400731357223 [4] (.node 4400731357196 [1] .empty .empty) .empty) (.node 4400731504661 [1] .empty .empty))) (.node 4401335238677 [4] (.node 4401335017520 [1] (.node 4401335017493 [0] (.node 4400731504715 [0] .empty .empty) .empty) (.node 4401335017547 [4] .empty .empty)) (.node 4401335459861 [1] (.node 4401335238731 [1] (.node 4401335238704 [0] .empty .empty) .empty) (.node 4401335459888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk42 : LaneHints := (.node 4402542829589 [0] (.node 4401939243047 [1] (.node 4401939021890 [1] (.node 4401939021863 [0] (.node 4401939021836 [22] .empty .empty) .empty) (.node 4401939243020 [0] .empty .empty)) (.node 4401939464231 [21] (.node 4401939464204 [1] (.node 4401939243074 [4] .empty .empty) .empty) (.node 4401939464258 [0] .empty .empty))) (.node 4402542977090 [4] (.node 4402542977036 [0] (.node 4402542829643 [4] (.node 4402542829616 [1] .empty .empty) .empty) (.node 4402542977063 [1] .empty .empty)) (.node 4402543050827 [1] (.node 4402543050800 [0] (.node 4402543050773 [22] .empty .empty) .empty) (.node 4402543198220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk43 : LaneHints := .node 4401335459915 [0] residueSplitUniformBenchRoot23R039P03HintChunk41 residueSplitUniformBenchRoot23R039P03HintChunk42
private def residueSplitUniformBenchRoot23R039P03HintChunk44 : LaneHints := .node 4400731136012 [0] residueSplitUniformBenchRoot23R039P03HintChunk40 residueSplitUniformBenchRoot23R039P03HintChunk43
private def residueSplitUniformBenchRoot23R039P03HintChunk45 : LaneHints := .node 3303635279884 [2] residueSplitUniformBenchRoot23R039P03HintChunk37 residueSplitUniformBenchRoot23R039P03HintChunk44
private def residueSplitUniformBenchRoot23R039P03HintChunk46 : LaneHints := (.node 4403147055125 [1] (.node 4402543419431 [4] (.node 4402543271984 [21] (.node 4402543271957 [1] (.node 4402543198274 [1] .empty .empty) .empty) (.node 4402543419404 [1] (.node 4402543272011 [0] .empty .empty) .empty)) (.node 4403146833968 [1] (.node 4403146833941 [0] (.node 4402543419458 [0] .empty .empty) .empty) (.node 4403146833995 [4] .empty .empty))) (.node 4403147276363 [1] (.node 4403147276309 [4] (.node 4403147055179 [0] (.node 4403147055152 [4] .empty .empty) .empty) (.node 4403147276336 [0] .empty .empty)) (.node 4403750789186 [21] (.node 4403750789159 [1] (.node 4403750789132 [0] .empty .empty) .empty) (.node 4403751010316 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk47 : LaneHints := (.node 4404354941003 [21] (.node 4404354793484 [0] (.node 4403751231527 [22] (.node 4403751231500 [1] (.node 4403751010370 [1] .empty .empty) .empty) (.node 4403751231554 [0] .empty .empty)) (.node 4404354940949 [0] (.node 4404354793538 [4] (.node 4404354793511 [1] .empty .empty) .empty) (.node 4404354940976 [1] .empty .empty))) (.node 4404355162160 [22] (.node 4404355014722 [0] (.node 4404355014695 [4] (.node 4404355014668 [1] .empty .empty) .empty) (.node 4404355162133 [1] .empty .empty)) (.node 4404355235879 [0] (.node 4404355235852 [4] (.node 4404355162187 [0] .empty .empty) .empty) (.node 4404355235906 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk48 : LaneHints := .node 4403751010343 [0] residueSplitUniformBenchRoot23R039P03HintChunk46 residueSplitUniformBenchRoot23R039P03HintChunk47
private def residueSplitUniformBenchRoot23R039P03HintChunk49 : LaneHints := (.node 4404959338544 [0] (.node 4404958896203 [0] (.node 4404958896149 [1] (.node 4404355383371 [1] (.node 4404355383344 [0] .empty .empty) .empty) (.node 4404958896176 [4] .empty .empty)) (.node 4404959117387 [4] (.node 4404959117360 [1] (.node 4404959117333 [0] .empty .empty) .empty) (.node 4404959338517 [4] .empty .empty))) (.node 4405563121676 [1] (.node 4405562900519 [1] (.node 4405562900492 [0] (.node 4404959338571 [1] .empty .empty) .empty) (.node 4405562900546 [22] .empty .empty)) (.node 4405563342860 [21] (.node 4405563121730 [0] (.node 4405563121703 [4] .empty .empty) .empty) (.node 4405563342887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk50 : LaneHints := (.node 4406167076876 [0] (.node 4406166855719 [4] (.node 4406166708299 [0] (.node 4406166708272 [4] (.node 4406166708245 [1] .empty .empty) .empty) (.node 4406166855692 [1] .empty .empty)) (.node 4406166929456 [1] (.node 4406166929429 [0] (.node 4406166855746 [0] .empty .empty) .empty) (.node 4406166929483 [22] .empty .empty))) (.node 4406167150667 [1] (.node 4406167150613 [21] (.node 4406167076930 [4] (.node 4406167076903 [1] .empty .empty) .empty) (.node 4406167150640 [0] .empty .empty)) (.node 4406167298114 [1] (.node 4406167298087 [0] (.node 4406167298060 [4] .empty .empty) .empty) (.node 4406770712597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk51 : LaneHints := .node 4405563342914 [1] residueSplitUniformBenchRoot23R039P03HintChunk49 residueSplitUniformBenchRoot23R039P03HintChunk50
private def residueSplitUniformBenchRoot23R039P03HintChunk52 : LaneHints := .node 4404355383317 [4] residueSplitUniformBenchRoot23R039P03HintChunk48 residueSplitUniformBenchRoot23R039P03HintChunk51
private def residueSplitUniformBenchRoot23R039P03HintChunk53 : LaneHints := (.node 4407374667842 [0] (.node 4406771154965 [0] (.node 4406770933808 [0] (.node 4406770933781 [4] (.node 4406770712651 [0] .empty .empty) .empty) (.node 4406770933835 [1] .empty .empty)) (.node 4407374667788 [1] (.node 4406771155019 [4] (.node 4406771154992 [1] .empty .empty) .empty) (.node 4407374667815 [21] .empty .empty))) (.node 4407375110183 [0] (.node 4407374889026 [4] (.node 4407374888999 [1] (.node 4407374888972 [0] .empty .empty) .empty) (.node 4407375110156 [22] .empty .empty)) (.node 4407978672167 [4] (.node 4407978672140 [1] (.node 4407375110210 [1] .empty .empty) .empty) (.node 4407978672194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk54 : LaneHints := (.node 4407979114535 [1] (.node 4407978893378 [1] (.node 4407978893324 [4] (.node 4407978819659 [0] (.node 4407978819632 [21] .empty .empty) .empty) (.node 4407978893351 [0] .empty .empty)) (.node 4407979040843 [1] (.node 4407979040816 [0] (.node 4407979040789 [22] .empty .empty) .empty) (.node 4407979114508 [0] .empty .empty))) (.node 4408582774805 [4] (.node 4407979262000 [1] (.node 4407979261973 [0] (.node 4407979114562 [4] .empty .empty) .empty) (.node 4407979262027 [4] .empty .empty)) (.node 4408582995989 [1] (.node 4408582774859 [1] (.node 4408582774832 [0] .empty .empty) .empty) (.node 4408582996016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk55 : LaneHints := .node 4407978819605 [1] residueSplitUniformBenchRoot23R039P03HintChunk53 residueSplitUniformBenchRoot23R039P03HintChunk54
private def residueSplitUniformBenchRoot23R039P03HintChunk56 : LaneHints := (.node 4409187221516 [0] (.node 4409186779175 [22] (.node 4408583217227 [4] (.node 4408583217200 [1] (.node 4408583217173 [0] .empty .empty) .empty) (.node 4409186779148 [1] .empty .empty)) (.node 4409187000359 [0] (.node 4409187000332 [4] (.node 4409186779202 [0] .empty .empty) .empty) (.node 4409187000386 [1] .empty .empty))) (.node 4409790586955 [1] (.node 4409790586901 [4] (.node 4409187221570 [21] (.node 4409187221543 [1] .empty .empty) .empty) (.node 4409790586928 [0] .empty .empty)) (.node 4409790734402 [1] (.node 4409790734375 [0] (.node 4409790734348 [4] .empty .empty) .empty) (.node 4409790808085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk57 : LaneHints := (.node 4409791176770 [4] (.node 4409791029269 [0] (.node 4409790955559 [4] (.node 4409790955532 [1] (.node 4409790808139 [0] .empty .empty) .empty) (.node 4409790955586 [0] .empty .empty)) (.node 4409791176716 [0] (.node 4409791029323 [21] (.node 4409791029296 [1] .empty .empty) .empty) (.node 4409791176743 [1] .empty .empty))) (.node 4410394812464 [1] (.node 4410394591307 [1] (.node 4410394591280 [0] (.node 4410394591253 [4] .empty .empty) .empty) (.node 4410394812437 [0] .empty .empty)) (.node 4410395033648 [4] (.node 4410395033621 [1] (.node 4410394812491 [4] .empty .empty) .empty) (.node 4410395033675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R039P03HintChunk58 : LaneHints := .node 4409790808112 [22] residueSplitUniformBenchRoot23R039P03HintChunk56 residueSplitUniformBenchRoot23R039P03HintChunk57
private def residueSplitUniformBenchRoot23R039P03HintChunk59 : LaneHints := .node 4408582996043 [0] residueSplitUniformBenchRoot23R039P03HintChunk55 residueSplitUniformBenchRoot23R039P03HintChunk58
private def residueSplitUniformBenchRoot23R039P03HintChunk60 : LaneHints := .node 4406770712624 [4] residueSplitUniformBenchRoot23R039P03HintChunk52 residueSplitUniformBenchRoot23R039P03HintChunk59
private def residueSplitUniformBenchRoot23R039P03HintChunk61 : LaneHints := .node 4402543198247 [0] residueSplitUniformBenchRoot23R039P03HintChunk45 residueSplitUniformBenchRoot23R039P03HintChunk60
private def residueSplitUniformBenchRoot23R039P03HintChunk62 : LaneHints := .node 3302427197452 [54] residueSplitUniformBenchRoot23R039P03HintChunk30 residueSplitUniformBenchRoot23R039P03HintChunk61
def residueSplitUniformBenchRoot23R039P03Hints : LaneHints := residueSplitUniformBenchRoot23R039P03HintChunk62
theorem residueSplitUniformBenchRoot23R039P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R039P03Atoms residueSplitUniformBenchRoot23R039P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R039P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R039P03Atoms residueSplitUniformBenchRoot23R039P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R039P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R039P01Shot1,residueSplitUniformBenchRoot23R039P01Shot2,residueSplitUniformBenchRoot23R039P01Shot3,residueSplitUniformBenchRoot23R039P01Shot5,residueSplitUniformBenchRoot23R039P01Shot13,residueSplitUniformBenchRoot23R039P01Shot16,residueSplitUniformBenchRoot23R039P01Shot18,residueSplitUniformBenchRoot23R039P01Shot14,residueSplitUniformBenchRoot23R039P01Shot29,residueSplitUniformBenchRoot23R039P02Shot23,residueSplitUniformBenchRoot23R039P02Shot30,residueSplitUniformBenchRoot23R039P01Shot30,residueSplitUniformBenchRoot23R039P01Shot33,residueSplitUniformBenchRoot23R039P01Shot35,residueSplitUniformBenchRoot23R039P01Shot36,residueSplitUniformBenchRoot23R039P04Shot20,residueSplitUniformBenchRoot23R039P01Shot44,residueSplitUniformBenchRoot23R039P01Shot46,residueSplitUniformBenchRoot23R039P04Shot17,residueSplitUniformBenchRoot23R039P04Shot18]
def residueSplitUniformBenchRoot23R039P04Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R039P04Same : residueSplitUniformBenchRoot23R039P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R039P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R039P04HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [0,1,2,4] (.node 1101524893697 [3,8] (.node 1101524893696 [0,1,2,4] .empty .empty) (.node 1101524893698 [19] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [3,12] .empty .empty) .empty)) (.node 1101592002561 [0,1,2,3,7] (.node 1101524910082 [0,1,2,4] (.node 1101524910081 [3,8] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [0,1,2,13,14,15] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R039P04HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,7] (.node 1101592018946 [4] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [0,1,2,3,7] .empty .empty)) (.node 1101659111425 [3,4] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119617 [3,4] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [0,1,2,7] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [0,1,2,3,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R039P04HintChunk2 : LaneHints := .node 1101592010753 [3,4] residueSplitUniformBenchRoot23R039P04HintChunk0 residueSplitUniformBenchRoot23R039P04HintChunk1
private def residueSplitUniformBenchRoot23R039P04HintChunk3 : LaneHints := (.node 1101726236673 [3,12] (.node 1101726228481 [3,8] (.node 1101726220290 [19] (.node 1101726220289 [3,8] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [0,1,2,4] (.node 1101726228482 [0,1,2,4] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [15] (.node 1101726236674 [8] .empty .empty) (.node 1101793329153 [0,1,2,3,7] .empty .empty)) (.node 1101793337345 [0,1,2,3,7] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R039P04HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [8] (.node 1101793345537 [3,4] (.node 1101793345536 [0,1,2,13,14,15] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [0,1,2,7] (.node 1101860438017 [3,4] .empty .empty) .empty)) (.node 1101860454400 [12] (.node 1101860446210 [7] (.node 1101860446209 [0,1,2,3,13,14] .empty .empty) .empty) (.node 1101860454402 [0,1,2,7] (.node 1101860454401 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R039P04HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot23R039P04HintChunk3 residueSplitUniformBenchRoot23R039P04HintChunk4
private def residueSplitUniformBenchRoot23R039P04HintChunk6 : LaneHints := .node 1101726220288 [0,1,2,4] residueSplitUniformBenchRoot23R039P04HintChunk2 residueSplitUniformBenchRoot23R039P04HintChunk5
private def residueSplitUniformBenchRoot23R039P04HintChunk7 : LaneHints := (.node 2201170804740 [5] (.node 2201170780164 [5] (.node 2201170755591 [9] (.node 2201170755588 [5] .empty .empty) (.node 2201170780161 [6] .empty .empty)) (.node 2201170804737 [6] (.node 2201170780167 [9] .empty .empty) .empty)) (.node 2201372073991 [5] (.node 2201372073985 [18] (.node 2201170804743 [9] .empty .empty) (.node 2201372073988 [6] .empty .empty)) (.node 2201372098564 [6] (.node 2201372098561 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R039P04HintChunk8 : LaneHints := (.node 2201573433345 [5] (.node 2201573408769 [5] (.node 2201372123140 [6] (.node 2201372123137 [10] .empty .empty) (.node 2201372123143 [5] .empty .empty)) (.node 2201573408775 [6] (.node 2201573408772 [16,17] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573433351 [6] (.node 2201573433348 [11] .empty .empty) .empty) (.node 2201573457927 [6] (.node 2201573457924 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R039P04HintChunk9 : LaneHints := .node 2201372098567 [5] residueSplitUniformBenchRoot23R039P04HintChunk7 residueSplitUniformBenchRoot23R039P04HintChunk8
private def residueSplitUniformBenchRoot23R039P04HintChunk10 : LaneHints := (.node 2201774776324 [5] (.node 2201774751748 [5] (.node 2201774727175 [9] (.node 2201774727172 [5] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774776321 [6] (.node 2201774751751 [9] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061953 [10] (.node 2201774776327 [9] .empty .empty) (.node 2201976061956 [6] .empty .empty)) (.node 2201976086532 [6] (.node 2201976086529 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R039P04HintChunk11 : LaneHints := (.node 2202177404929 [5] (.node 2202177380353 [5] (.node 2201976111108 [6] (.node 2201976111105 [18] .empty .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202177380359 [6] (.node 2202177380356 [10] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177404935 [6] (.node 2202177404932 [11] .empty .empty) .empty) (.node 2202177429511 [6] (.node 2202177429508 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R039P04HintChunk12 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot23R039P04HintChunk10 residueSplitUniformBenchRoot23R039P04HintChunk11
private def residueSplitUniformBenchRoot23R039P04HintChunk13 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot23R039P04HintChunk9 residueSplitUniformBenchRoot23R039P04HintChunk12
private def residueSplitUniformBenchRoot23R039P04HintChunk14 : LaneHints := .node 2201170755585 [6] residueSplitUniformBenchRoot23R039P04HintChunk6 residueSplitUniformBenchRoot23R039P04HintChunk13
def residueSplitUniformBenchRoot23R039P04Hints : LaneHints := residueSplitUniformBenchRoot23R039P04HintChunk14
theorem residueSplitUniformBenchRoot23R039P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R039P04Atoms residueSplitUniformBenchRoot23R039P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R039P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R039P04Atoms residueSplitUniformBenchRoot23R039P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R039P01Boxes : List Rect := [⟨48128,49152,112640,113664⟩]
theorem residueSplitUniformBenchRoot23R039P01Packet : PacketClaim residueSplitUniformBenchRoot23R039P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R039P01Shots residueSplitUniformBenchRoot23R039P01Atoms residueSplitUniformBenchRoot23R039P01Same residueSplitUniformBenchRoot23R039P01Hints 4
    residueSplitUniformBenchRoot23R039P01Even residueSplitUniformBenchRoot23R039P01Odd residueSplitUniformBenchRoot23R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R039P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R039P02Boxes : List Rect := [⟨47104,48128,112640,113664⟩]
theorem residueSplitUniformBenchRoot23R039P02Packet : PacketClaim residueSplitUniformBenchRoot23R039P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R039P02Shots residueSplitUniformBenchRoot23R039P02Atoms residueSplitUniformBenchRoot23R039P02Same residueSplitUniformBenchRoot23R039P02Hints 4
    residueSplitUniformBenchRoot23R039P02Even residueSplitUniformBenchRoot23R039P02Odd residueSplitUniformBenchRoot23R039P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R039P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R039P03Boxes : List Rect := [⟨48128,49152,113664,114688⟩]
theorem residueSplitUniformBenchRoot23R039P03Packet : PacketClaim residueSplitUniformBenchRoot23R039P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R039P03Shots residueSplitUniformBenchRoot23R039P03Atoms residueSplitUniformBenchRoot23R039P03Same residueSplitUniformBenchRoot23R039P03Hints 4
    residueSplitUniformBenchRoot23R039P03Even residueSplitUniformBenchRoot23R039P03Odd residueSplitUniformBenchRoot23R039P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R039P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R039P04Boxes : List Rect := [⟨47104,48128,113664,114688⟩]
theorem residueSplitUniformBenchRoot23R039P04Packet : PacketClaim residueSplitUniformBenchRoot23R039P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R039P04Shots residueSplitUniformBenchRoot23R039P04Atoms residueSplitUniformBenchRoot23R039P04Same residueSplitUniformBenchRoot23R039P04Hints 2
    residueSplitUniformBenchRoot23R039P04Even residueSplitUniformBenchRoot23R039P04Odd residueSplitUniformBenchRoot23R039P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R039P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨48128,49152,112640,113664⟩)
  | 1 => decide (r = ⟨47104,48128,112640,113664⟩)
  | 2 => decide (r = ⟨48128,49152,113664,114688⟩)
  | 3 => decide (r = ⟨47104,48128,113664,114688⟩)
  | _ => false
private theorem rootShard23R039leaf (p : Nat) (box : Rect) (h : rootShard23R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨48128,49152,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R039restrict _ _ residueSplitUniformBenchRoot23R039P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R039restrict _ _ residueSplitUniformBenchRoot23R039P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R039restrict _ _ residueSplitUniformBenchRoot23R039P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R039restrict _ _ residueSplitUniformBenchRoot23R039P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R039tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard23R039Sound (i j : Nat) (h : (gridSquare 47104 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R039leaf p box h) a b hin)
    rootShard23R039tree (by decide +kernel) h
#print axioms rootShard23R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R039P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R039 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary06R039 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary06R039 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary06R039 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary06R039 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary06R039 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary06R039 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary06R039 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary06R039 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R039 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R039P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R039P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R039P01Shot3,residueSplitUniformBenchRoot06R039P01Shot6,residueSplitUniformBenchRoot06R039P01Shot11,residueSplitUniformBenchRoot06R039P01Shot20,residueSplitUniformBenchRoot06R039P01Shot25,residueSplitUniformBenchRoot06R039P01Shot26,residueSplitUniformBenchRoot06R039P01Shot17,residueSplitUniformBenchRoot06R039P01Shot19,residueSplitUniformBenchRoot06R039P01Shot21,residueSplitUniformBenchRoot06R039P01Shot22,residueSplitUniformBenchRoot06R039P01Shot28,residueSplitUniformBenchRoot06R039P01Shot38,residueSplitUniformBenchRoot06R039P01Shot39,residueSplitUniformBenchRoot06R039P01Shot1,residueSplitUniformBenchRoot06R039P01Shot4,residueSplitUniformBenchRoot06R039P01Shot24,residueSplitUniformBenchRoot06R039P01Shot32,residueSplitUniformBenchRoot06R039P01Shot42,residueSplitUniformBenchRoot06R039P01Shot43,residueSplitUniformBenchRoot06R039P01Shot46,residueSplitUniformBenchRoot06R039P01Shot14,residueSplitUniformBenchRoot06R039P01Shot18,residueSplitUniformBenchRoot06R039P01Shot23,residueSplitUniformBenchRoot06R039P01Shot27,residueSplitUniformBenchRoot06R039P01Shot29,residueSplitUniformBenchRoot06R039P01Shot31,residueSplitUniformBenchRoot06R039P01Shot47,residueSplitUniformBenchRoot06R039P01Shot48,residueSplitUniformBenchRoot06R039P01Shot59,residueSplitUniformBenchRoot06R039P01Shot16,residueSplitUniformBenchRoot06R039P01Shot30,residueSplitUniformBenchRoot06R039P01Shot35,residueSplitUniformBenchRoot06R039P01Shot40,residueSplitUniformBenchRoot06R039P01Shot49,residueSplitUniformBenchRoot06R039P01Shot52,residueSplitUniformBenchRoot06R039P01Shot54,residueSplitUniformBenchRoot06R039P01Shot15,residueSplitUniformBenchRoot06R039P01Shot33,residueSplitUniformBenchRoot06R039P01Shot34,residueSplitUniformBenchRoot06R039P01Shot60,residueSplitUniformBenchRoot06R039P01Shot61,residueSplitUniformBenchRoot06R039P01Shot63,residueSplitUniformBenchRoot06R039P01Shot0,residueSplitUniformBenchRoot06R039P01Shot2,residueSplitUniformBenchRoot06R039P01Shot5,residueSplitUniformBenchRoot06R039P01Shot7,residueSplitUniformBenchRoot06R039P01Shot8,residueSplitUniformBenchRoot06R039P01Shot9,residueSplitUniformBenchRoot06R039P01Shot10,residueSplitUniformBenchRoot06R039P01Shot12,residueSplitUniformBenchRoot06R039P01Shot13,residueSplitUniformBenchRoot06R039P01Shot36,residueSplitUniformBenchRoot06R039P01Shot37,residueSplitUniformBenchRoot06R039P01Shot41,residueSplitUniformBenchRoot06R039P01Shot44,residueSplitUniformBenchRoot06R039P01Shot45,residueSplitUniformBenchRoot06R039P01Shot51,residueSplitUniformBenchRoot06R039P01Shot53,residueSplitUniformBenchRoot06R039P01Shot55,residueSplitUniformBenchRoot06R039P01Shot56,residueSplitUniformBenchRoot06R039P01Shot57,residueSplitUniformBenchRoot06R039P01Shot58,residueSplitUniformBenchRoot06R039P01Shot62]
def residueSplitUniformBenchRoot06R039P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(107),425699,131,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(107),425699,131,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot06R039P01Same : residueSplitUniformBenchRoot06R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R039P01HintChunk0 : LaneHints := (.node 1101592010753 [20] (.node 1101524901889 [36] (.node 1101524893696 [13] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,54,55] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,54,55] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893698 [32] .empty .empty) .empty)) (.node 1101592002560 [13] (.node 1101524910082 [32] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592010752 [13] (.node 1101592002561 [20] .empty .empty) .empty))) (.node 1101659111426 [20] (.node 1101592018946 [32] (.node 1101592018945 [20] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111425 [39] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659119618 [20] (.node 1101659119617 [36] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk1 : LaneHints := (.node 1101793337346 [32] (.node 1101726236672 [13] (.node 1101726220290 [32] (.node 1101726220288 [13] (.node 1101659127810 [20] .empty .empty) .empty) (.node 1101726228482 [32] (.node 1101726228480 [13] .empty .empty) .empty)) (.node 1101793329153 [20] (.node 1101793329152 [13] (.node 1101726236673 [36] .empty .empty) .empty) (.node 1101793337345 [20] (.node 1101793337344 [13] .empty .empty) .empty))) (.node 1101860446208 [13] (.node 1101860438016 [13] (.node 1101793345537 [20] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438018 [20] (.node 1101860438017 [39] .empty .empty) .empty)) (.node 1101860454400 [13] (.node 1101860446210 [20] (.node 1101860446209 [39] .empty .empty) .empty) (.node 1101860454401 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk2 : LaneHints := .node 1101659127809 [39] residueSplitUniformBenchRoot06R039P01HintChunk0 residueSplitUniformBenchRoot06R039P01HintChunk1
private def residueSplitUniformBenchRoot06R039P01HintChunk3 : LaneHints := (.node 2201036554245 [0] (.node 2201036537857 [0] (.node 2201036529666 [62] (.node 2201036521479 [9] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529672 [29] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546049 [0] (.node 2201036537863 [9] (.node 2201036537860 [28] .empty .empty) .empty) (.node 2201036546055 [9] (.node 2201036546052 [25] .empty .empty) .empty))) (.node 2201036570628 [40] (.node 2201036562436 [0] (.node 2201036562433 [22] (.node 2201036554248 [29] .empty .empty) .empty) (.node 2201036570625 [25] (.node 2201036562439 [9] .empty .empty) .empty)) (.node 2201036578824 [29] (.node 2201036578821 [0] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036587009 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk4 : LaneHints := (.node 2201103679490 [1] (.node 2201103638536 [6] (.node 2201103630344 [7] (.node 2201103630338 [1] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103638530 [26] .empty .empty) .empty)) (.node 2201103663106 [7] (.node 2201103654917 [6] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103663112 [26] (.node 2201103663109 [1] .empty .empty) .empty))) (.node 2201237848065 [0] (.node 2201103687682 [6] (.node 2201103679496 [6] (.node 2201103679493 [7] .empty .empty) .empty) (.node 2201103687688 [7] (.node 2201103687685 [1] .empty .empty) .empty)) (.node 2201237856257 [22] (.node 2201237848071 [9] (.node 2201237848068 [40] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk5 : LaneHints := .node 2201036587012 [22] residueSplitUniformBenchRoot06R039P01HintChunk3 residueSplitUniformBenchRoot06R039P01HintChunk4
private def residueSplitUniformBenchRoot06R039P01HintChunk6 : LaneHints := .node 1101860454402 [20] residueSplitUniformBenchRoot06R039P01HintChunk2 residueSplitUniformBenchRoot06R039P01HintChunk5
private def residueSplitUniformBenchRoot06R039P01HintChunk7 : LaneHints := (.node 2201237889032 [21] (.node 2201237872647 [9] (.node 2201237864456 [21] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872644 [0] (.node 2201237872641 [23] .empty .empty) .empty)) (.node 2201237880839 [9] (.node 2201237880836 [28] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889029 [1] (.node 2201237889026 [0] .empty .empty) .empty))) (.node 2201237913602 [0] (.node 2201237905409 [28] (.node 2201237897223 [0] (.node 2201237897220 [23] .empty .empty) .empty) (.node 2201237905415 [0] (.node 2201237905412 [22] .empty .empty) .empty)) (.node 2201304956930 [1] (.node 2201237913608 [21] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304956933 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk8 : LaneHints := (.node 2201305006088 [25] (.node 2201304981512 [6] (.node 2201304973320 [7] (.node 2201304973317 [1] (.node 2201304973314 [6] .empty .empty) .empty) (.node 2201304981509 [7] (.node 2201304981506 [1] .empty .empty) .empty)) (.node 2201304997896 [26] (.node 2201304997893 [1] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201305006085 [6] (.node 2201305006082 [1] .empty .empty) .empty))) (.node 2201439174663 [0] (.node 2201305022472 [6] (.node 2201305022469 [1] (.node 2201305022466 [26] .empty .empty) .empty) (.node 2201439174660 [25] (.node 2201439174657 [23] .empty .empty) .empty)) (.node 2201439182856 [0] (.node 2201439182853 [1] (.node 2201439182850 [21] .empty .empty) .empty) (.node 2201439191041 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk9 : LaneHints := .node 2201304956936 [7] residueSplitUniformBenchRoot06R039P01HintChunk7 residueSplitUniformBenchRoot06R039P01HintChunk8
private def residueSplitUniformBenchRoot06R039P01HintChunk10 : LaneHints := (.node 2201439223812 [23] (.node 2201439207429 [1] (.node 2201439199236 [0] (.node 2201439199233 [25] (.node 2201439191047 [9] .empty .empty) .empty) (.node 2201439207426 [21] (.node 2201439199239 [9] .empty .empty) .empty)) (.node 2201439215620 [22] (.node 2201439215617 [28] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty))) (.node 2201439240196 [28] (.node 2201439232005 [1] (.node 2201439232002 [21] (.node 2201439223815 [9] .empty .empty) .empty) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty)) (.node 2201506283525 [23] (.node 2201506283522 [1] (.node 2201439240199 [9] .empty .empty) .empty) (.node 2201506283528 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk11 : LaneHints := (.node 2201506340866 [6] (.node 2201506316290 [7] (.node 2201506308098 [1] (.node 2201506291720 [6] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506308104 [23] (.node 2201506308101 [6] .empty .empty) .empty)) (.node 2201506332674 [1] (.node 2201506316296 [26] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506332680 [6] (.node 2201506332677 [7] .empty .empty) .empty))) (.node 2201640509444 [22] (.node 2201640501252 [0] (.node 2201506340872 [7] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201640509441 [28] (.node 2201640501255 [9] .empty .empty) .empty)) (.node 2201640517640 [29] (.node 2201640517637 [0] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640525825 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk12 : LaneHints := .node 2201506291714 [26] residueSplitUniformBenchRoot06R039P01HintChunk10 residueSplitUniformBenchRoot06R039P01HintChunk11
private def residueSplitUniformBenchRoot06R039P01HintChunk13 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot06R039P01HintChunk9 residueSplitUniformBenchRoot06R039P01HintChunk12
private def residueSplitUniformBenchRoot06R039P01HintChunk14 : LaneHints := .node 2201237856263 [9] residueSplitUniformBenchRoot06R039P01HintChunk6 residueSplitUniformBenchRoot06R039P01HintChunk13
private def residueSplitUniformBenchRoot06R039P01HintChunk15 : LaneHints := (.node 2201640558599 [9] (.node 2201640542216 [29] (.node 2201640534020 [0] (.node 2201640534017 [22] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640534023 [9] .empty .empty) .empty)) (.node 2201640550407 [9] (.node 2201640550404 [25] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [28] (.node 2201640558593 [0] .empty .empty) .empty))) (.node 2201707626498 [6] (.node 2201640566792 [29] (.node 2201640566789 [0] (.node 2201640566786 [62] .empty .empty) .empty) (.node 2201707610120 [7] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707634690 [1] (.node 2201707626504 [7] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634693 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk16 : LaneHints := (.node 2201841836034 [0] (.node 2201707675650 [26] (.node 2201707651080 [26] (.node 2201707651077 [1] (.node 2201707651074 [7] .empty .empty) .empty) (.node 2201707659269 [6] (.node 2201707659266 [1] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201707675656 [6] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201841827847 [9] (.node 2201841827844 [40] .empty .empty) .empty))) (.node 2201841852420 [23] (.node 2201841844225 [28] (.node 2201841836040 [21] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [22] .empty .empty) .empty)) (.node 2201841860613 [1] (.node 2201841860610 [0] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841860616 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk17 : LaneHints := .node 2201707634696 [6] residueSplitUniformBenchRoot06R039P01HintChunk15 residueSplitUniformBenchRoot06R039P01HintChunk16
private def residueSplitUniformBenchRoot06R039P01HintChunk18 : LaneHints := (.node 2201908936706 [1] (.node 2201841885186 [0] (.node 2201841876993 [23] (.node 2201841868807 [9] (.node 2201841868804 [28] .empty .empty) .empty) (.node 2201841876999 [9] (.node 2201841876996 [0] .empty .empty) .empty)) (.node 2201841893377 [22] (.node 2201841885192 [21] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [9] (.node 2201841893380 [0] .empty .empty) .empty))) (.node 2201908961282 [1] (.node 2201908944898 [26] (.node 2201908936712 [7] (.node 2201908936709 [25] .empty .empty) .empty) (.node 2201908944904 [6] (.node 2201908944901 [1] .empty .empty) .empty)) (.node 2201908969474 [7] (.node 2201908961288 [25] (.node 2201908961285 [6] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk19 : LaneHints := (.node 2202043162631 [9] (.node 2201908994056 [7] (.node 2201908985864 [6] (.node 2201908985861 [7] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994053 [1] (.node 2201908994050 [6] .empty .empty) .empty)) (.node 2202043154439 [0] (.node 2202043154436 [25] (.node 2202043154433 [23] .empty .empty) .empty) (.node 2202043162628 [28] (.node 2202043162625 [0] .empty .empty) .empty))) (.node 2202043179015 [9] (.node 2202043170824 [0] (.node 2202043170821 [1] (.node 2202043170818 [21] .empty .empty) .empty) (.node 2202043179012 [23] (.node 2202043179009 [0] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187204 [22] (.node 2202043187201 [28] .empty .empty) .empty) (.node 2202043195394 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk20 : LaneHints := .node 2201908969480 [26] residueSplitUniformBenchRoot06R039P01HintChunk18 residueSplitUniformBenchRoot06R039P01HintChunk19
private def residueSplitUniformBenchRoot06R039P01HintChunk21 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot06R039P01HintChunk17 residueSplitUniformBenchRoot06R039P01HintChunk20
private def residueSplitUniformBenchRoot06R039P01HintChunk22 : LaneHints := (.node 2202110263301 [23] (.node 2202043211780 [0] (.node 2202043203588 [0] (.node 2202043203585 [25] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211777 [22] (.node 2202043203591 [9] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219970 [21] (.node 2202043211783 [9] .empty .empty) .empty) (.node 2202110263298 [1] (.node 2202043219976 [0] .empty .empty) .empty))) (.node 2202110287877 [7] (.node 2202110279685 [1] (.node 2202110279682 [6] (.node 2202110263304 [7] .empty .empty) .empty) (.node 2202110287874 [1] (.node 2202110279688 [7] .empty .empty) .empty)) (.node 2202110304261 [1] (.node 2202110304258 [7] (.node 2202110287880 [6] .empty .empty) .empty) (.node 2202110304264 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk23 : LaneHints := (.node 3300548206594 [27] (.node 3300548149249 [4] (.node 2202110328834 [26] (.node 2202110312456 [23] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110328840 [6] (.node 2202110328837 [1] .empty .empty) .empty)) (.node 3300548182018 [27] (.node 3300548149267 [5] (.node 3300548149258 [16] .empty .empty) .empty) (.node 3300548182036 [12] (.node 3300548182027 [3] .empty .empty) .empty))) (.node 3300548255746 [27] (.node 3300548222977 [4] (.node 3300548206612 [12] (.node 3300548206603 [3] .empty .empty) .empty) (.node 3300548222995 [5] (.node 3300548222986 [19] .empty .empty) .empty)) (.node 3300548280322 [27] (.node 3300548255764 [12] (.node 3300548255755 [3] .empty .empty) .empty) (.node 3300548280331 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk24 : LaneHints := .node 2202110312450 [1] residueSplitUniformBenchRoot06R039P01HintChunk22 residueSplitUniformBenchRoot06R039P01HintChunk23
private def residueSplitUniformBenchRoot06R039P01HintChunk25 : LaneHints := (.node 3300615258135 [2] (.node 3300548329492 [12] (.node 3300548296723 [5] (.node 3300548296714 [31] (.node 3300548296705 [4] .empty .empty) .empty) (.node 3300548329483 [3] (.node 3300548329474 [27] .empty .empty) .empty)) (.node 3300548354068 [12] (.node 3300548354059 [3] (.node 3300548354050 [27] .empty .empty) .empty) (.node 3300615258126 [16] (.node 3300615258117 [10] .empty .empty) .empty))) (.node 3300615331863 [16] (.node 3300615282714 [24] (.node 3300615282705 [2] (.node 3300615282696 [10] .empty .empty) .empty) (.node 3300615331854 [10] (.node 3300615331845 [2] .empty .empty) .empty)) (.node 3300615356442 [2] (.node 3300615356433 [10] (.node 3300615356424 [24] .empty .empty) .empty) (.node 3300615405573 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk26 : LaneHints := (.node 3300749672449 [4] (.node 3300749525002 [19] (.node 3300615430161 [24] (.node 3300615430152 [2] (.node 3300615405591 [10] .empty .empty) .empty) (.node 3300749524993 [4] (.node 3300615430170 [10] .empty .empty) .empty)) (.node 3300749598730 [16] (.node 3300749598721 [4] (.node 3300749525011 [5] .empty .empty) .empty) (.node 3300749598739 [5] .empty .empty))) (.node 3301152145410 [33] (.node 3301152129025 [4] (.node 3300749672467 [5] (.node 3300749672458 [19] .empty .empty) .empty) (.node 3301152129043 [5] (.node 3301152129034 [31] .empty .empty) .empty)) (.node 3301152169986 [57] (.node 3301152145428 [3] (.node 3301152145419 [11] .empty .empty) .empty) (.node 3301152169995 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk27 : LaneHints := .node 3300615405582 [2] residueSplitUniformBenchRoot06R039P01HintChunk25 residueSplitUniformBenchRoot06R039P01HintChunk26
private def residueSplitUniformBenchRoot06R039P01HintChunk28 : LaneHints := .node 3300548280340 [12] residueSplitUniformBenchRoot06R039P01HintChunk24 residueSplitUniformBenchRoot06R039P01HintChunk27
private def residueSplitUniformBenchRoot06R039P01HintChunk29 : LaneHints := .node 2202043195397 [1] residueSplitUniformBenchRoot06R039P01HintChunk21 residueSplitUniformBenchRoot06R039P01HintChunk28
private def residueSplitUniformBenchRoot06R039P01HintChunk30 : LaneHints := .node 2201640525828 [40] residueSplitUniformBenchRoot06R039P01HintChunk14 residueSplitUniformBenchRoot06R039P01HintChunk29
private def residueSplitUniformBenchRoot06R039P01HintChunk31 : LaneHints := (.node 3301152292866 [33] (.node 3301152219156 [3] (.node 3301152202771 [5] (.node 3301152202762 [19] (.node 3301152202753 [4] .empty .empty) .empty) (.node 3301152219147 [11] (.node 3301152219138 [33] .empty .empty) .empty)) (.node 3301152276481 [4] (.node 3301152243732 [3] (.node 3301152243723 [11] .empty .empty) .empty) (.node 3301152276499 [5] (.node 3301152276490 [16] .empty .empty) .empty))) (.node 3301219237902 [2] (.node 3301152317442 [56] (.node 3301152292884 [3] (.node 3301152292875 [11] .empty .empty) .empty) (.node 3301152317460 [3] (.node 3301152317451 [11] .empty .empty) .empty)) (.node 3301219287057 [10] (.node 3301219287048 [8] (.node 3301219237911 [8] .empty .empty) .empty) (.node 3301219287066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk32 : LaneHints := (.node 3301353480193 [4] (.node 3301219385349 [8] (.node 3301219360776 [10] (.node 3301219311639 [60] (.node 3301219311630 [8] .empty .empty) .empty) (.node 3301219360794 [8] (.node 3301219360785 [2] .empty .empty) .empty)) (.node 3301219434504 [2] (.node 3301219385367 [2] (.node 3301219385358 [59] .empty .empty) .empty) (.node 3301219434522 [10] (.node 3301219434513 [8] .empty .empty) .empty))) (.node 3301353627649 [4] (.node 3301353553921 [4] (.node 3301353480211 [5] (.node 3301353480202 [19] .empty .empty) .empty) (.node 3301353553939 [5] (.node 3301353553930 [19] .empty .empty) .empty)) (.node 3301756108801 [4] (.node 3301353627667 [5] (.node 3301353627658 [16] .empty .empty) .empty) (.node 3301756108810 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk33 : LaneHints := .node 3301219311621 [2] residueSplitUniformBenchRoot06R039P01HintChunk31 residueSplitUniformBenchRoot06R039P01HintChunk32
private def residueSplitUniformBenchRoot06R039P01HintChunk34 : LaneHints := (.node 3301756215316 [12] (.node 3301756166164 [12] (.node 3301756141588 [12] (.node 3301756141579 [11] (.node 3301756141570 [3] .empty .empty) .empty) (.node 3301756166155 [11] (.node 3301756166146 [3] .empty .empty) .empty)) (.node 3301756182547 [5] (.node 3301756182538 [31] (.node 3301756182529 [4] .empty .empty) .empty) (.node 3301756215307 [11] (.node 3301756215298 [3] .empty .empty) .empty))) (.node 3301756256275 [5] (.node 3301756239892 [12] (.node 3301756239883 [11] (.node 3301756239874 [3] .empty .empty) .empty) (.node 3301756256266 [16] (.node 3301756256257 [4] .empty .empty) .empty)) (.node 3301756289044 [12] (.node 3301756289035 [11] (.node 3301756289026 [3] .empty .empty) .empty) (.node 3301756313602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk35 : LaneHints := (.node 3301823315985 [24] (.node 3301823242257 [8] (.node 3301823217678 [10] (.node 3301823217669 [2] (.node 3301756313620 [12] .empty .empty) .empty) (.node 3301823242248 [24] (.node 3301823217687 [8] .empty .empty) .empty)) (.node 3301823291406 [2] (.node 3301823291397 [8] (.node 3301823242266 [2] .empty .empty) .empty) (.node 3301823315976 [2] (.node 3301823291415 [10] .empty .empty) .empty))) (.node 3301823389713 [2] (.node 3301823365134 [8] (.node 3301823365125 [10] (.node 3301823315994 [8] .empty .empty) .empty) (.node 3301823389704 [8] (.node 3301823365143 [2] .empty .empty) .empty)) (.node 3301957484554 [19] (.node 3301957484545 [4] (.node 3301823389722 [24] .empty .empty) .empty) (.node 3301957484563 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk36 : LaneHints := .node 3301756313611 [11] residueSplitUniformBenchRoot06R039P01HintChunk34 residueSplitUniformBenchRoot06R039P01HintChunk35
private def residueSplitUniformBenchRoot06R039P01HintChunk37 : LaneHints := .node 3301756108819 [5] residueSplitUniformBenchRoot06R039P01HintChunk33 residueSplitUniformBenchRoot06R039P01HintChunk36
private def residueSplitUniformBenchRoot06R039P01HintChunk38 : LaneHints := (.node 3302360129538 [27] (.node 3302360088577 [4] (.node 3301957632001 [4] (.node 3301957558291 [5] (.node 3301957558282 [19] .empty .empty) .empty) (.node 3301957632019 [5] (.node 3301957632010 [16] .empty .empty) .empty)) (.node 3302360104962 [27] (.node 3302360088595 [5] (.node 3302360088586 [16] .empty .empty) .empty) (.node 3302360104980 [12] (.node 3302360104971 [3] .empty .empty) .empty))) (.node 3302360178690 [27] (.node 3302360162305 [4] (.node 3302360129556 [12] (.node 3302360129547 [3] .empty .empty) .empty) (.node 3302360162323 [5] (.node 3302360162314 [31] .empty .empty) .empty)) (.node 3302360203266 [27] (.node 3302360178708 [12] (.node 3302360178699 [3] .empty .empty) .empty) (.node 3302360203275 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk39 : LaneHints := (.node 3302427197463 [2] (.node 3302360252436 [12] (.node 3302360236051 [5] (.node 3302360236042 [19] (.node 3302360236033 [4] .empty .empty) .empty) (.node 3302360252427 [3] (.node 3302360252418 [27] .empty .empty) .empty)) (.node 3302360277012 [12] (.node 3302360277003 [3] (.node 3302360276994 [27] .empty .empty) .empty) (.node 3302427197454 [16] (.node 3302427197445 [10] .empty .empty) .empty))) (.node 3302427271191 [10] (.node 3302427246618 [10] (.node 3302427246609 [24] (.node 3302427246600 [2] .empty .empty) .empty) (.node 3302427271182 [2] (.node 3302427271173 [16] .empty .empty) .empty)) (.node 3302427320346 [2] (.node 3302427320337 [10] (.node 3302427320328 [24] .empty .empty) .empty) (.node 3302427344901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk40 : LaneHints := .node 3302360203284 [12] residueSplitUniformBenchRoot06R039P01HintChunk38 residueSplitUniformBenchRoot06R039P01HintChunk39
private def residueSplitUniformBenchRoot06R039P01HintChunk41 : LaneHints := (.node 3302561587210 [19] (.node 3302561439754 [19] (.node 3302427394065 [2] (.node 3302427394056 [10] (.node 3302427344919 [16] .empty .empty) .empty) (.node 3302561439745 [4] (.node 3302427394074 [24] .empty .empty) .empty)) (.node 3302561513482 [16] (.node 3302561513473 [4] (.node 3302561439763 [5] .empty .empty) .empty) (.node 3302561587201 [4] (.node 3302561513491 [5] .empty .empty) .empty))) (.node 3302964101131 [11] (.node 3302964068362 [31] (.node 3302964068353 [4] (.node 3302561587219 [5] .empty .empty) .empty) (.node 3302964101122 [56] (.node 3302964068371 [5] .empty .empty) .empty)) (.node 3302964125707 [11] (.node 3302964125698 [33] (.node 3302964101140 [3] .empty .empty) .empty) (.node 3302964125716 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk42 : LaneHints := (.node 3302964248578 [57] (.node 3302964199435 [11] (.node 3302964174859 [11] (.node 3302964142099 [5] (.node 3302964142090 [16] .empty .empty) .empty) (.node 3302964199426 [33] (.node 3302964174868 [3] .empty .empty) .empty)) (.node 3302964215818 [19] (.node 3302964215809 [4] (.node 3302964199444 [3] .empty .empty) .empty) (.node 3302964215827 [5] .empty .empty))) (.node 3303031177230 [2] (.node 3302964273154 [33] (.node 3302964248596 [3] (.node 3302964248587 [11] .empty .empty) .empty) (.node 3302964273172 [3] (.node 3302964273163 [11] .empty .empty) .empty)) (.node 3303031201809 [8] (.node 3303031201800 [2] (.node 3303031177239 [8] .empty .empty) .empty) (.node 3303031201818 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk43 : LaneHints := .node 3302964142081 [4] residueSplitUniformBenchRoot06R039P01HintChunk41 residueSplitUniformBenchRoot06R039P01HintChunk42
private def residueSplitUniformBenchRoot06R039P01HintChunk44 : LaneHints := .node 3302427344910 [10] residueSplitUniformBenchRoot06R039P01HintChunk40 residueSplitUniformBenchRoot06R039P01HintChunk43
private def residueSplitUniformBenchRoot06R039P01HintChunk45 : LaneHints := .node 3301957558273 [4] residueSplitUniformBenchRoot06R039P01HintChunk37 residueSplitUniformBenchRoot06R039P01HintChunk44
private def residueSplitUniformBenchRoot06R039P01HintChunk46 : LaneHints := (.node 3303165444097 [4] (.node 3303031324677 [2] (.node 3303031275528 [10] (.node 3303031250967 [2] (.node 3303031250958 [59] .empty .empty) .empty) (.node 3303031275546 [8] (.node 3303031275537 [2] .empty .empty) .empty)) (.node 3303031349256 [8] (.node 3303031324695 [60] (.node 3303031324686 [8] .empty .empty) .empty) (.node 3303031349274 [2] (.node 3303031349265 [10] .empty .empty) .empty))) (.node 3303165591553 [4] (.node 3303165517825 [4] (.node 3303165444115 [5] (.node 3303165444106 [16] .empty .empty) .empty) (.node 3303165517843 [5] (.node 3303165517834 [19] .empty .empty) .empty)) (.node 3303568048129 [4] (.node 3303165591571 [5] (.node 3303165591562 [19] .empty .empty) .empty) (.node 3303568048138 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk47 : LaneHints := (.node 3303568138260 [12] (.node 3303568089108 [12] (.node 3303568064532 [12] (.node 3303568064523 [11] (.node 3303568064514 [3] .empty .empty) .empty) (.node 3303568089099 [11] (.node 3303568089090 [3] .empty .empty) .empty)) (.node 3303568121875 [5] (.node 3303568121866 [16] (.node 3303568121857 [4] .empty .empty) .empty) (.node 3303568138251 [11] (.node 3303568138242 [3] .empty .empty) .empty))) (.node 3303568195603 [5] (.node 3303568162836 [12] (.node 3303568162827 [11] (.node 3303568162818 [3] .empty .empty) .empty) (.node 3303568195594 [31] (.node 3303568195585 [4] .empty .empty) .empty)) (.node 3303568211988 [12] (.node 3303568211979 [11] (.node 3303568211970 [3] .empty .empty) .empty) (.node 3303568236546 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk48 : LaneHints := .node 3303568048147 [5] residueSplitUniformBenchRoot06R039P01HintChunk46 residueSplitUniformBenchRoot06R039P01HintChunk47
private def residueSplitUniformBenchRoot06R039P01HintChunk49 : LaneHints := (.node 3303635279889 [24] (.node 3303635206161 [2] (.node 3303635157006 [10] (.node 3303635156997 [2] (.node 3303568236564 [12] .empty .empty) .empty) (.node 3303635206152 [8] (.node 3303635157015 [8] .empty .empty) .empty)) (.node 3303635230734 [8] (.node 3303635230725 [10] (.node 3303635206170 [24] .empty .empty) .empty) (.node 3303635279880 [2] (.node 3303635230743 [2] .empty .empty) .empty))) (.node 3303635353617 [8] (.node 3303635304462 [2] (.node 3303635304453 [8] (.node 3303635279898 [8] .empty .empty) .empty) (.node 3303635353608 [24] (.node 3303635304471 [10] .empty .empty) .empty)) (.node 3303769399306 [16] (.node 3303769399297 [4] (.node 3303635353626 [2] .empty .empty) .empty) (.node 3303769399315 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk50 : LaneHints := (.node 4400664313858 [18] (.node 4400663871490 [18] (.node 3303769546753 [4] (.node 3303769473043 [5] (.node 3303769473034 [19] .empty .empty) .empty) (.node 3303769546771 [5] (.node 3303769546762 [19] .empty .empty) .empty)) (.node 4400664092674 [18] (.node 4400663871544 [17] (.node 4400663871517 [34] .empty .empty) .empty) (.node 4400664092728 [17] (.node 4400664092701 [58] .empty .empty) .empty))) (.node 4400731086853 [15] (.node 4400730865669 [15] (.node 4400664313912 [17] (.node 4400664313885 [35] .empty .empty) .empty) (.node 4400730865723 [14] (.node 4400730865696 [38] .empty .empty) .empty)) (.node 4400731308037 [15] (.node 4400731086907 [14] (.node 4400731086880 [37] .empty .empty) .empty) (.node 4400731308064 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk51 : LaneHints := .node 3303769473025 [4] residueSplitUniformBenchRoot06R039P01HintChunk49 residueSplitUniformBenchRoot06R039P01HintChunk50
private def residueSplitUniformBenchRoot06R039P01HintChunk52 : LaneHints := .node 3303568236555 [11] residueSplitUniformBenchRoot06R039P01HintChunk48 residueSplitUniformBenchRoot06R039P01HintChunk51
private def residueSplitUniformBenchRoot06R039P01HintChunk53 : LaneHints := (.node 4402542805051 [14] (.node 4402476023864 [18] (.node 4402475802680 [18] (.node 4402475802653 [17] (.node 4402475802626 [34] .empty .empty) .empty) (.node 4402476023837 [17] (.node 4402476023810 [35] .empty .empty) .empty)) (.node 4402476245048 [18] (.node 4402476245021 [17] (.node 4402476244994 [41] .empty .empty) .empty) (.node 4402542805024 [53] (.node 4402542804997 [15] .empty .empty) .empty))) (.node 4402543247419 [14] (.node 4402543026235 [14] (.node 4402543026208 [37] (.node 4402543026181 [15] .empty .empty) .empty) (.node 4402543247392 [30] (.node 4402543247365 [15] .empty .empty) .empty)) (.node 4404287750200 [35] (.node 4404287750173 [18] (.node 4404287750146 [17] .empty .empty) .empty) (.node 4404287971330 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk54 : LaneHints := (.node 4404355186720 [38] (.node 4404354744352 [30] (.node 4404288192541 [18] (.node 4404288192514 [17] (.node 4404287971384 [34] .empty .empty) .empty) (.node 4404354744325 [15] (.node 4404288192568 [41] .empty .empty) .empty)) (.node 4404354965536 [61] (.node 4404354965509 [15] (.node 4404354744379 [14] .empty .empty) .empty) (.node 4404355186693 [15] (.node 4404354965563 [14] .empty .empty) .empty))) (.node 4406099902493 [58] (.node 4406099681309 [35] (.node 4406099681282 [18] (.node 4404355186747 [14] .empty .empty) .empty) (.node 4406099902466 [18] (.node 4406099681336 [17] .empty .empty) .empty)) (.node 4406100123677 [34] (.node 4406100123650 [18] (.node 4406099902520 [17] .empty .empty) .empty) (.node 4406100123704 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk55 : LaneHints := .node 4404287971357 [18] residueSplitUniformBenchRoot06R039P01HintChunk53 residueSplitUniformBenchRoot06R039P01HintChunk54
private def residueSplitUniformBenchRoot06R039P01HintChunk56 : LaneHints := (.node 4407911849986 [35] (.node 4406167126021 [15] (.node 4406166904837 [15] (.node 4406166683707 [14] (.node 4406166683680 [38] .empty .empty) .empty) (.node 4406166904891 [14] (.node 4406166904864 [30] .empty .empty) .empty)) (.node 4407911628802 [41] (.node 4406167126075 [14] (.node 4406167126048 [37] .empty .empty) .empty) (.node 4407911628856 [18] (.node 4407911628829 [17] .empty .empty) .empty))) (.node 4407978622981 [15] (.node 4407912071170 [34] (.node 4407911850040 [18] (.node 4407911850013 [17] .empty .empty) .empty) (.node 4407912071224 [18] (.node 4407912071197 [17] .empty .empty) .empty)) (.node 4407978844165 [15] (.node 4407978623035 [14] (.node 4407978623008 [53] .empty .empty) .empty) (.node 4407978844192 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk57 : LaneHints := (.node 4409724002333 [18] (.node 4409723559992 [41] (.node 4407979065403 [14] (.node 4407979065376 [37] (.node 4407979065349 [15] .empty .empty) .empty) (.node 4409723559965 [18] (.node 4409723559938 [17] .empty .empty) .empty)) (.node 4409723781176 [34] (.node 4409723781149 [18] (.node 4409723781122 [17] .empty .empty) .empty) (.node 4409724002306 [17] .empty .empty))) (.node 4409790783520 [38] (.node 4409790562336 [30] (.node 4409790562309 [15] (.node 4409724002360 [35] .empty .empty) .empty) (.node 4409790783493 [15] (.node 4409790562363 [14] .empty .empty) .empty)) (.node 4409791004704 [61] (.node 4409791004677 [15] (.node 4409790783547 [14] .empty .empty) .empty) (.node 4409791004731 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R039P01HintChunk58 : LaneHints := .node 4407978844219 [14] residueSplitUniformBenchRoot06R039P01HintChunk56 residueSplitUniformBenchRoot06R039P01HintChunk57
private def residueSplitUniformBenchRoot06R039P01HintChunk59 : LaneHints := .node 4406166683653 [15] residueSplitUniformBenchRoot06R039P01HintChunk55 residueSplitUniformBenchRoot06R039P01HintChunk58
private def residueSplitUniformBenchRoot06R039P01HintChunk60 : LaneHints := .node 4400731308091 [14] residueSplitUniformBenchRoot06R039P01HintChunk52 residueSplitUniformBenchRoot06R039P01HintChunk59
private def residueSplitUniformBenchRoot06R039P01HintChunk61 : LaneHints := .node 3303031250949 [8] residueSplitUniformBenchRoot06R039P01HintChunk45 residueSplitUniformBenchRoot06R039P01HintChunk60
private def residueSplitUniformBenchRoot06R039P01HintChunk62 : LaneHints := .node 3301152170004 [3] residueSplitUniformBenchRoot06R039P01HintChunk30 residueSplitUniformBenchRoot06R039P01HintChunk61
def residueSplitUniformBenchRoot06R039P01Hints : LaneHints := residueSplitUniformBenchRoot06R039P01HintChunk62
theorem residueSplitUniformBenchRoot06R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R039P01Atoms residueSplitUniformBenchRoot06R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R039P01Atoms residueSplitUniformBenchRoot06R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R039P01Boxes : List Rect := [⟨12288,14336,112640,114688⟩]
theorem residueSplitUniformBenchRoot06R039P01Packet : PacketClaim residueSplitUniformBenchRoot06R039P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R039P01Shots residueSplitUniformBenchRoot06R039P01Atoms residueSplitUniformBenchRoot06R039P01Same residueSplitUniformBenchRoot06R039P01Hints 4
    residueSplitUniformBenchRoot06R039P01Even residueSplitUniformBenchRoot06R039P01Odd residueSplitUniformBenchRoot06R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,112640,114688⟩)
  | _ => false
private theorem rootShard06R039leaf (p : Nat) (box : Rect) (h : rootShard06R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R039restrict _ _ residueSplitUniformBenchRoot06R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R039tree : GridQuad := (.leaf 0)
theorem rootShard06R039Sound (i j : Nat) (h : (gridSquare 12288 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R039leaf p box h) a b hin)
    rootShard06R039tree (by decide +kernel) h
#print axioms rootShard06R039Sound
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
def rootProdBlock173Boxes : List Rect := [⟨63488,64512,112640,113664⟩,⟨64512,65536,112640,113664⟩,⟨64512,65536,113664,114688⟩,⟨63488,64512,113664,114688⟩,⟨48128,49152,112640,113664⟩,⟨47104,48128,112640,113664⟩,⟨48128,49152,113664,114688⟩,⟨47104,48128,113664,114688⟩,⟨12288,14336,112640,114688⟩]
theorem rootProdBlock173Packet : PacketClaim rootProdBlock173Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock173Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R039P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R039P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R039P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R039P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R039P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R039P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R039P01Packet (by decide +kernel)
theorem rootProdBlock173Count : (coverageCells rootProdBlock173Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock173Boxes, rectApart]
#print axioms rootProdBlock173Packet
#print axioms rootProdBlock173Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock173Boxes = [⟨63488,64512,112640,113664⟩,⟨64512,65536,112640,113664⟩,⟨64512,65536,113664,114688⟩,⟨63488,64512,113664,114688⟩,⟨48128,49152,112640,113664⟩,⟨47104,48128,112640,113664⟩,⟨48128,49152,113664,114688⟩,⟨47104,48128,113664,114688⟩,⟨12288,14336,112640,114688⟩] := rfl
example : PacketClaim rootProdBlock173Boxes := rootProdBlock173Packet
example : (coverageCells rootProdBlock173Boxes).card = 12582912 := rootProdBlock173Count
end Tetrahedral.Stage3
