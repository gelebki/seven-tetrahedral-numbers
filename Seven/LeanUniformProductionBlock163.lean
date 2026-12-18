import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary26R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R035P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨712,85,2,3,8,16,8,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨712,85,2,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary26R035 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary26R035 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary26R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary26R035 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R035 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867989472680561814673957707292385655398171639286504131919880
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 571746046574600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384754649312541288922645250179080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365887831562888989034783323316678170486370746228584066110718080
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 9147936745193600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156074389000660622762324002865280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083762705468223436840494941399912683544695436701935339520
    binary := by exact uniformPeriodProductionBinary26R035 _ 32 2658455991569831893381568909260359680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991569831893381568909260359680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary26R035 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440694050647452675329350905104392
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R035 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary26R035 _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440674165932159607384311576150080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735611140819063892502995558826838282104222519236541261348865
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 1126999418732545 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504656279099760426214949453825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774941944195497386463705034194101281681604809482992160604160
    binary := by exact uniformPeriodProductionBinary26R035 _ 32 1268888540267519285371229962240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1268888540267519285371229962240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941574360029307105784211654506725464781198680275304297864049459200
    binary := by exact uniformPeriodProductionBinary26R035 _ 32 324518553658501666680955532738560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 324518553658501666680955532738560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary26R035 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617746264819066130363951620128
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨712,85,2,3,8,16,8,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨712,85,2,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary26R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary26R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary26R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary26R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P06Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R035P06Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot26R035P08Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary26R035 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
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
def residueSplitUniformBenchRoot26R035P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R035P01Shot3,residueSplitUniformBenchRoot26R035P01Shot6,residueSplitUniformBenchRoot26R035P01Shot8,residueSplitUniformBenchRoot26R035P01Shot9,residueSplitUniformBenchRoot26R035P01Shot10,residueSplitUniformBenchRoot26R035P01Shot11,residueSplitUniformBenchRoot26R035P01Shot26,residueSplitUniformBenchRoot26R035P01Shot33,residueSplitUniformBenchRoot26R035P01Shot0,residueSplitUniformBenchRoot26R035P01Shot31,residueSplitUniformBenchRoot26R035P01Shot1,residueSplitUniformBenchRoot26R035P01Shot2,residueSplitUniformBenchRoot26R035P01Shot4,residueSplitUniformBenchRoot26R035P01Shot5,residueSplitUniformBenchRoot26R035P01Shot7,residueSplitUniformBenchRoot26R035P01Shot14,residueSplitUniformBenchRoot26R035P01Shot15,residueSplitUniformBenchRoot26R035P01Shot16,residueSplitUniformBenchRoot26R035P01Shot19,residueSplitUniformBenchRoot26R035P01Shot20,residueSplitUniformBenchRoot26R035P01Shot21,residueSplitUniformBenchRoot26R035P01Shot22,residueSplitUniformBenchRoot26R035P01Shot23,residueSplitUniformBenchRoot26R035P01Shot30,residueSplitUniformBenchRoot26R035P01Shot32,residueSplitUniformBenchRoot26R035P01Shot39,residueSplitUniformBenchRoot26R035P01Shot48,residueSplitUniformBenchRoot26R035P01Shot37,residueSplitUniformBenchRoot26R035P01Shot47,residueSplitUniformBenchRoot26R035P01Shot24,residueSplitUniformBenchRoot26R035P01Shot25,residueSplitUniformBenchRoot26R035P01Shot12,residueSplitUniformBenchRoot26R035P01Shot13,residueSplitUniformBenchRoot26R035P01Shot17,residueSplitUniformBenchRoot26R035P01Shot18,residueSplitUniformBenchRoot26R035P01Shot38,residueSplitUniformBenchRoot26R035P01Shot40,residueSplitUniformBenchRoot26R035P01Shot41,residueSplitUniformBenchRoot26R035P01Shot50,residueSplitUniformBenchRoot26R035P01Shot52,residueSplitUniformBenchRoot26R035P01Shot27,residueSplitUniformBenchRoot26R035P01Shot34,residueSplitUniformBenchRoot26R035P01Shot42,residueSplitUniformBenchRoot26R035P01Shot43,residueSplitUniformBenchRoot26R035P01Shot44,residueSplitUniformBenchRoot26R035P01Shot45,residueSplitUniformBenchRoot26R035P01Shot46,residueSplitUniformBenchRoot26R035P01Shot49,residueSplitUniformBenchRoot26R035P01Shot51]
def residueSplitUniformBenchRoot26R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot26R035P01Same : residueSplitUniformBenchRoot26R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R035P01HintChunk0 : LaneHints := (.node 1101524910082 [11,13,14] (.node 1101524901888 [10,12,14] (.node 1101524893696 [10,12,14] (.node 2080374784 [42,43,44,45] (.node 2013265920 [42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [11,13,27] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [11,13,25] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [31,33,25] .empty .empty))) (.node 1101592018944 [32,34,27] (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002561 [11,13,25] .empty .empty) .empty) (.node 1101592010754 [10,12,27] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] (.node 1101592018945 [11,13] .empty .empty) .empty) (.node 1101659111425 [10,12,14] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [10,12,25] (.node 1101659119618 [31,33,25] (.node 1101659119617 [10,12,14] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [11,13,14] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [10,12,14] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [11,13,27] .empty .empty))) (.node 1101726236674 [11,13,25] (.node 1101726236672 [10,12,14] (.node 1101726228482 [11,13,14] (.node 1101726228481 [31,33,25] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793337344 [32,34,27] (.node 1101793329154 [8] (.node 1101793329153 [11,13,25] .empty .empty) .empty) (.node 1101793337345 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk2 : LaneHints := .node 1101659111426 [32,34,27] residueSplitUniformBenchRoot26R035P01HintChunk0 residueSplitUniformBenchRoot26R035P01HintChunk1
private def residueSplitUniformBenchRoot26R035P01HintChunk3 : LaneHints := (.node 1101860454401 [10,12,14] (.node 1101860438018 [32,34,27] (.node 1101860438016 [8] (.node 1101793345538 [10,12,27] (.node 1101793345537 [8] .empty .empty) .empty) (.node 1101860438017 [10,12,14] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [10,12,25] (.node 1101860446208 [11,13,14] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201103638528 [0,1,3] (.node 2201103630339 [30] (.node 2201103630336 [0,1,22] (.node 1101860454402 [31,33,25] .empty .empty) .empty) (.node 2201103630342 [5] .empty .empty)) (.node 2201103646721 [9] (.node 2201103638534 [15,18,37] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk4 : LaneHints := (.node 2201103679488 [0,1,40] (.node 2201103663107 [2] (.node 2201103654918 [5] (.node 2201103654915 [22] (.node 2201103654912 [0,1,21] .empty .empty) .empty) (.node 2201103663104 [0,1,3] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [3] (.node 2201103663110 [46] .empty .empty) .empty) (.node 2201103671303 [9] .empty .empty))) (.node 2201103695873 [2] (.node 2201103687680 [0,1,3] (.node 2201103679494 [5] (.node 2201103679491 [15,18,21] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201304956928 [21] (.node 2201103695879 [3] (.node 2201103695876 [9] .empty .empty) .empty) (.node 2201304956931 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk5 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot26R035P01HintChunk3 residueSplitUniformBenchRoot26R035P01HintChunk4
private def residueSplitUniformBenchRoot26R035P01HintChunk6 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot26R035P01HintChunk2 residueSplitUniformBenchRoot26R035P01HintChunk5
private def residueSplitUniformBenchRoot26R035P01HintChunk7 : LaneHints := (.node 2201304989697 [2] (.node 2201304973315 [29] (.node 2201304965127 [2] (.node 2201304965124 [3] (.node 2201304965121 [9] .empty .empty) .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304981507 [15,18,30] (.node 2201304981504 [22] (.node 2201304973318 [0,1,3] .empty .empty) .empty) (.node 2201304981510 [0,1,5] .empty .empty))) (.node 2201304997894 [0,1,3] (.node 2201304997888 [2] (.node 2201304989703 [3] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201304997891 [15,18,29] .empty .empty)) (.node 2201305006086 [0,1,5] (.node 2201305006083 [21] (.node 2201305006080 [15,18,37] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk8 : LaneHints := (.node 2201506291718 [2] (.node 2201506283520 [41,48] (.node 2201305022467 [29] (.node 2201305022464 [2] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201305022470 [0,1,3] .empty .empty)) (.node 2201506291712 [5] (.node 2201506283526 [5] (.node 2201506283523 [0,1,21] .empty .empty) .empty) (.node 2201506291715 [0,1,3] .empty .empty))) (.node 2201506308099 [0,1,30] (.node 2201506299911 [3] (.node 2201506299908 [9] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308096 [15,18,22] .empty .empty)) (.node 2201506316291 [0,1,3] (.node 2201506316288 [5] (.node 2201506308102 [5] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk9 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot26R035P01HintChunk7 residueSplitUniformBenchRoot26R035P01HintChunk8
private def residueSplitUniformBenchRoot26R035P01HintChunk10 : LaneHints := (.node 2201506349060 [2] (.node 2201506332678 [5] (.node 2201506332672 [21] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332675 [0,1,22] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [0,1,3] (.node 2201506340864 [5] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201707618305 [2] (.node 2201707610115 [30] (.node 2201707610112 [0,1,22] (.node 2201506349063 [9] .empty .empty) .empty) (.node 2201707610118 [5] .empty .empty)) (.node 2201707626496 [0,1,3] (.node 2201707618311 [3] (.node 2201707618308 [9] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk11 : LaneHints := (.node 2201707659267 [22] (.node 2201707642887 [9] (.node 2201707642881 [3] (.node 2201707634694 [5] (.node 2201707634691 [15,18,21] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651078 [46] (.node 2201707651075 [2] (.node 2201707651072 [0,1,3] .empty .empty) .empty) (.node 2201707659264 [0,1,21] .empty .empty))) (.node 2201707675648 [0,1,3] (.node 2201707667460 [3] (.node 2201707667457 [9] (.node 2201707659270 [5] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201908936704 [21] (.node 2201707675654 [15,18,37] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201908936707 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk12 : LaneHints := .node 2201707634688 [0,1,40] residueSplitUniformBenchRoot26R035P01HintChunk10 residueSplitUniformBenchRoot26R035P01HintChunk11
private def residueSplitUniformBenchRoot26R035P01HintChunk13 : LaneHints := .node 2201506324481 [9] residueSplitUniformBenchRoot26R035P01HintChunk9 residueSplitUniformBenchRoot26R035P01HintChunk12
private def residueSplitUniformBenchRoot26R035P01HintChunk14 : LaneHints := .node 2201304956934 [0,1,5] residueSplitUniformBenchRoot26R035P01HintChunk6 residueSplitUniformBenchRoot26R035P01HintChunk13
private def residueSplitUniformBenchRoot26R035P01HintChunk15 : LaneHints := (.node 2201908969472 [2] (.node 2201908953092 [2] (.node 2201908944902 [0,1,3] (.node 2201908944899 [29] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961283 [21] (.node 2201908961280 [15,18,37] (.node 2201908953095 [9] .empty .empty) .empty) (.node 2201908961286 [0,1,5] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977665 [2] (.node 2201908969478 [0,1,3] (.node 2201908969475 [15,18,29] .empty .empty) .empty) (.node 2201908977668 [9] .empty .empty)) (.node 2201908985862 [0,1,5] (.node 2201908985859 [15,18,30] (.node 2201908985856 [22] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk16 : LaneHints := (.node 2202110271495 [9] (.node 2202110263296 [41,48] (.node 2201909002244 [3] (.node 2201909002241 [9] (.node 2201908994054 [0,1,3] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263302 [5] (.node 2202110263299 [0,1,21] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110287875 [0,1,22] (.node 2202110279686 [2] (.node 2202110279683 [0,1,3] (.node 2202110279680 [5] .empty .empty) .empty) (.node 2202110287872 [21] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [9] (.node 2202110287878 [5] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk17 : LaneHints := .node 2201908994051 [29] residueSplitUniformBenchRoot26R035P01HintChunk15 residueSplitUniformBenchRoot26R035P01HintChunk16
private def residueSplitUniformBenchRoot26R035P01HintChunk18 : LaneHints := (.node 2202110328835 [0,1,3] (.node 2202110312454 [5] (.node 2202110312448 [15,18,22] (.node 2202110304262 [2] (.node 2202110304259 [0,1,3] .empty .empty) .empty) (.node 2202110312451 [0,1,30] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [9] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328832 [5] .empty .empty))) (.node 3300615315462 [4] (.node 3300615290895 [26] (.node 3300615290886 [4] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300615290904 [6] .empty .empty)) (.node 3300615364614 [4] (.node 3300615315480 [16,19,23] (.node 3300615315471 [24,7,26] .empty .empty) .empty) (.node 3300615364623 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk19 : LaneHints := (.node 3301219254278 [16,19,6] (.node 3300615438351 [28] (.node 3300615389208 [17,20,23] (.node 3300615389199 [16,19,24,7,36] (.node 3300615389190 [4] .empty .empty) .empty) (.node 3300615438342 [4] .empty .empty)) (.node 3300615462927 [17,20,24,7,35] (.node 3300615462918 [4] (.node 3300615438360 [6] .empty .empty) .empty) (.node 3300615462936 [23] .empty .empty))) (.node 3301219278872 [4] (.node 3301219278854 [7,28] (.node 3301219254296 [4] (.node 3301219254287 [17,20,24,7,35] .empty .empty) .empty) (.node 3301219278863 [47] .empty .empty)) (.node 3301219328024 [4] (.node 3301219328015 [16,19,24,7,36] (.node 3301219328006 [6] .empty .empty) .empty) (.node 3301219352582 [7,26] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk20 : LaneHints := .node 3300615364632 [6] residueSplitUniformBenchRoot26R035P01HintChunk18 residueSplitUniformBenchRoot26R035P01HintChunk19
private def residueSplitUniformBenchRoot26R035P01HintChunk21 : LaneHints := .node 2202110304256 [5] residueSplitUniformBenchRoot26R035P01HintChunk17 residueSplitUniformBenchRoot26R035P01HintChunk20
private def residueSplitUniformBenchRoot26R035P01HintChunk22 : LaneHints := (.node 3301823250456 [6] (.node 3301219426310 [7,26] (.node 3301219401743 [24,7,39] (.node 3301219401734 [17,20,6] (.node 3301219352600 [4] .empty .empty) .empty) (.node 3301219401752 [4] .empty .empty)) (.node 3301823250438 [7,39] (.node 3301219426328 [4] (.node 3301219426319 [38] .empty .empty) .empty) (.node 3301823250447 [4] .empty .empty))) (.node 3301823324175 [4] (.node 3301823275032 [16,19,23] (.node 3301823275023 [4] (.node 3301823275014 [17,20,6] .empty .empty) .empty) (.node 3301823324166 [7,28] .empty .empty)) (.node 3301823348751 [4] (.node 3301823348742 [6] (.node 3301823324184 [6] .empty .empty) .empty) (.node 3301823348760 [17,20,23] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk23 : LaneHints := (.node 3302427238415 [28] (.node 3301823422488 [23] (.node 3301823422470 [16,19,6] (.node 3301823397912 [6] (.node 3301823397903 [4] .empty .empty) .empty) (.node 3301823422479 [4] .empty .empty)) (.node 3302427213848 [23] (.node 3302427213839 [17,20,24,7,35] (.node 3302427213830 [4] .empty .empty) .empty) (.node 3302427238406 [4] .empty .empty))) (.node 3302427312134 [4] (.node 3302427287567 [16,19,24,7,36] (.node 3302427287558 [4] (.node 3302427238424 [6] .empty .empty) .empty) (.node 3302427287576 [17,20,23] .empty .empty)) (.node 3302427361286 [4] (.node 3302427312152 [6] (.node 3302427312143 [26] .empty .empty) .empty) (.node 3302427361295 [24,7,26] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk24 : LaneHints := .node 3301823397894 [7,38] residueSplitUniformBenchRoot26R035P01HintChunk22 residueSplitUniformBenchRoot26R035P01HintChunk23
private def residueSplitUniformBenchRoot26R035P01HintChunk25 : LaneHints := (.node 3303031283718 [7,26] (.node 3303031209999 [38] (.node 3302427385880 [6] (.node 3302427385871 [26] (.node 3302427385862 [4] .empty .empty) .empty) (.node 3303031209990 [7,26] .empty .empty)) (.node 3303031234575 [24,7,39] (.node 3303031234566 [17,20,6] (.node 3303031210008 [4] .empty .empty) .empty) (.node 3303031234584 [4] .empty .empty))) (.node 3303031308312 [4] (.node 3303031308294 [6] (.node 3303031283736 [4] (.node 3303031283727 [28] .empty .empty) .empty) (.node 3303031308303 [16,19,24,7,36] .empty .empty)) (.node 3303031357464 [4] (.node 3303031357455 [47] (.node 3303031357446 [7,28] .empty .empty) .empty) (.node 3303031382022 [16,19,6] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk26 : LaneHints := (.node 3303635247128 [17,20,23] (.node 3303635197958 [7,38] (.node 3303635173391 [4] (.node 3303635173382 [16,19,6] (.node 3303031382040 [4] .empty .empty) .empty) (.node 3303635173400 [23] .empty .empty)) (.node 3303635247110 [6] (.node 3303635197976 [6] (.node 3303635197967 [4] .empty .empty) .empty) (.node 3303635247119 [4] .empty .empty))) (.node 3303635320847 [4] (.node 3303635271704 [6] (.node 3303635271695 [4] (.node 3303635271686 [7,28] .empty .empty) .empty) (.node 3303635320838 [17,20,6] .empty .empty)) (.node 3303635345423 [4] (.node 3303635345414 [7,39] (.node 3303635320856 [16,19,23] .empty .empty) .empty) (.node 3303635345432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P01HintChunk27 : LaneHints := .node 3303031382031 [17,20,24,7,35] residueSplitUniformBenchRoot26R035P01HintChunk25 residueSplitUniformBenchRoot26R035P01HintChunk26
private def residueSplitUniformBenchRoot26R035P01HintChunk28 : LaneHints := .node 3302427361304 [16,19,23] residueSplitUniformBenchRoot26R035P01HintChunk24 residueSplitUniformBenchRoot26R035P01HintChunk27
private def residueSplitUniformBenchRoot26R035P01HintChunk29 : LaneHints := .node 3301219352591 [28] residueSplitUniformBenchRoot26R035P01HintChunk21 residueSplitUniformBenchRoot26R035P01HintChunk28
private def residueSplitUniformBenchRoot26R035P01HintChunk30 : LaneHints := .node 2201908936710 [0,1,5] residueSplitUniformBenchRoot26R035P01HintChunk14 residueSplitUniformBenchRoot26R035P01HintChunk29
def residueSplitUniformBenchRoot26R035P01Hints : LaneHints := residueSplitUniformBenchRoot26R035P01HintChunk30
theorem residueSplitUniformBenchRoot26R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P01Atoms residueSplitUniformBenchRoot26R035P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P01Atoms residueSplitUniformBenchRoot26R035P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R035P02Shot0,residueSplitUniformBenchRoot26R035P01Shot3,residueSplitUniformBenchRoot26R035P01Shot6,residueSplitUniformBenchRoot26R035P01Shot8,residueSplitUniformBenchRoot26R035P01Shot9,residueSplitUniformBenchRoot26R035P01Shot24,residueSplitUniformBenchRoot26R035P01Shot0,residueSplitUniformBenchRoot26R035P01Shot11,residueSplitUniformBenchRoot26R035P01Shot25,residueSplitUniformBenchRoot26R035P02Shot2,residueSplitUniformBenchRoot26R035P02Shot3,residueSplitUniformBenchRoot26R035P01Shot4,residueSplitUniformBenchRoot26R035P01Shot5,residueSplitUniformBenchRoot26R035P02Shot14,residueSplitUniformBenchRoot26R035P01Shot31,residueSplitUniformBenchRoot26R035P01Shot7,residueSplitUniformBenchRoot26R035P01Shot2,residueSplitUniformBenchRoot26R035P01Shot1,residueSplitUniformBenchRoot26R035P02Shot16,residueSplitUniformBenchRoot26R035P02Shot19,residueSplitUniformBenchRoot26R035P02Shot20,residueSplitUniformBenchRoot26R035P02Shot21,residueSplitUniformBenchRoot26R035P02Shot18,residueSplitUniformBenchRoot26R035P02Shot27,residueSplitUniformBenchRoot26R035P01Shot42,residueSplitUniformBenchRoot26R035P01Shot43,residueSplitUniformBenchRoot26R035P01Shot44,residueSplitUniformBenchRoot26R035P01Shot45,residueSplitUniformBenchRoot26R035P02Shot40,residueSplitUniformBenchRoot26R035P02Shot43]
def residueSplitUniformBenchRoot26R035P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,141287244169730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R035P02Same : residueSplitUniformBenchRoot26R035P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R035P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R035P02HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [10,16,12] (.node 1101524893696 [17,11,15] (.node 2080374784 [24,25,26,27] (.node 2013265920 [24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [17,11,15] .empty .empty) (.node 1101524901890 [10,16,12] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [10,16,12] (.node 1101524910081 [9,21] .empty .empty) (.node 1101592002561 [9,12,22] .empty .empty)) (.node 1101592010754 [10,17,11] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk1 : LaneHints := (.node 1101659127809 [9,11,21] (.node 1101659119616 [6] (.node 1101659111425 [9,11,15] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [10,22] .empty .empty)) (.node 1101659119618 [10,21,23,29] (.node 1101659119617 [9,11,15] .empty .empty) (.node 1101659127808 [16,12,15] .empty .empty))) (.node 1101726220290 [10,16,12] (.node 1101726220288 [17,11,15] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [9,21] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [10,16,12] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk2 : LaneHints := .node 1101592018945 [9,12] residueSplitUniformBenchRoot26R035P02HintChunk0 residueSplitUniformBenchRoot26R035P02HintChunk1
private def residueSplitUniformBenchRoot26R035P02HintChunk3 : LaneHints := (.node 1101793345538 [10,17,11] (.node 1101793337344 [28] (.node 1101793329153 [9,12,22] (.node 1101726236674 [10,16,12] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [9,12] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [16,12,15] (.node 1101860438017 [9,11,15] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [10,22] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [9,11,21] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk4 : LaneHints := (.node 2201103646721 [14] (.node 2201103638528 [0] (.node 2201103630339 [8] (.node 2201103630336 [0] (.node 1101860454402 [10,21,23,29] .empty .empty) .empty) (.node 2201103630342 [7] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [3] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646724 [4] (.node 2201103646723 [5] .empty .empty) (.node 2201103646726 [19] .empty .empty)) (.node 2201103654915 [8] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk5 : LaneHints := .node 1101860454401 [9,11,15] residueSplitUniformBenchRoot26R035P02HintChunk3 residueSplitUniformBenchRoot26R035P02HintChunk4
private def residueSplitUniformBenchRoot26R035P02HintChunk6 : LaneHints := .node 1101726236672 [17,11,15] residueSplitUniformBenchRoot26R035P02HintChunk2 residueSplitUniformBenchRoot26R035P02HintChunk5
private def residueSplitUniformBenchRoot26R035P02HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103671299 [5] (.node 2201103671296 [0] (.node 2201103663110 [13] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103671302 [19] (.node 2201103671300 [3] .empty .empty) (.node 2201103671303 [14] .empty .empty))) (.node 2201103687683 [3] (.node 2201103679494 [7] (.node 2201103679491 [8] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [13] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk8 : LaneHints := (.node 2201304965123 [5] (.node 2201304956931 [8] (.node 2201103695879 [4] (.node 2201103695878 [19] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [1,2,7] .empty .empty) (.node 2201304965121 [13] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [1,2,18] (.node 2201304965124 [4] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973318 [1,2,4] (.node 2201304973315 [5] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk9 : LaneHints := .node 2201103695875 [5] residueSplitUniformBenchRoot26R035P02HintChunk7 residueSplitUniformBenchRoot26R035P02HintChunk8
private def residueSplitUniformBenchRoot26R035P02HintChunk10 : LaneHints := (.node 2201304997891 [5] (.node 2201304989700 [13] (.node 2201304989697 [3] (.node 2201304989696 [0] (.node 2201304981510 [1,2,7] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989702 [1,2,18] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305006086 [1,2,7] (.node 2201305006080 [0] (.node 2201304997894 [1,2,4] .empty .empty) (.node 2201305006083 [8] .empty .empty)) (.node 2201305014273 [4] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk11 : LaneHints := (.node 2201506283526 [7] (.node 2201305022467 [5] (.node 2201305014279 [13] (.node 2201305014278 [1,2,18] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [1,2,4] .empty .empty) (.node 2201506283523 [1,2,8] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291715 [1,2,4] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [1,2,5] (.node 2201506299905 [3] .empty .empty) (.node 2201506299908 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk12 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot26R035P02HintChunk10 residueSplitUniformBenchRoot26R035P02HintChunk11
private def residueSplitUniformBenchRoot26R035P02HintChunk13 : LaneHints := .node 2201304981507 [8] residueSplitUniformBenchRoot26R035P02HintChunk9 residueSplitUniformBenchRoot26R035P02HintChunk12
private def residueSplitUniformBenchRoot26R035P02HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot26R035P02HintChunk6 residueSplitUniformBenchRoot26R035P02HintChunk13
private def residueSplitUniformBenchRoot26R035P02HintChunk15 : LaneHints := (.node 2201506324481 [14] (.node 2201506316288 [0] (.node 2201506308099 [1,2,8] (.node 2201506308096 [0] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308102 [7] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [1,2,4] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506324487 [3] (.node 2201506324484 [4] (.node 2201506324483 [1,2,5] .empty .empty) (.node 2201506324486 [20] .empty .empty)) (.node 2201506332675 [1,2,8] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk16 : LaneHints := (.node 2201707610112 [0] (.node 2201506349059 [1,2,5] (.node 2201506349056 [0] (.node 2201506340870 [3] (.node 2201506340867 [1,2,4] .empty .empty) .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201506349062 [20] (.node 2201506349060 [3] .empty .empty) (.node 2201506349063 [14] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610118 [7] (.node 2201707610115 [8] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618307 [5] .empty .empty) (.node 2201707618310 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk17 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot26R035P02HintChunk15 residueSplitUniformBenchRoot26R035P02HintChunk16
private def residueSplitUniformBenchRoot26R035P02HintChunk18 : LaneHints := (.node 2201707642883 [5] (.node 2201707634691 [8] (.node 2201707626502 [13] (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [7] .empty .empty) (.node 2201707642881 [4] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642886 [19] (.node 2201707642884 [3] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707651078 [13] (.node 2201707651075 [3] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk19 : LaneHints := (.node 2201707675648 [0] (.node 2201707667459 [5] (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707667462 [19] (.node 2201707667460 [4] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201908936707 [8] (.node 2201707675654 [13] (.node 2201707675651 [3] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,2,7] .empty .empty) (.node 2201908944899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk20 : LaneHints := .node 2201707659267 [8] residueSplitUniformBenchRoot26R035P02HintChunk18 residueSplitUniformBenchRoot26R035P02HintChunk19
private def residueSplitUniformBenchRoot26R035P02HintChunk21 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot26R035P02HintChunk17 residueSplitUniformBenchRoot26R035P02HintChunk20
private def residueSplitUniformBenchRoot26R035P02HintChunk22 : LaneHints := (.node 2201908961286 [1,2,7] (.node 2201908953094 [1,2,18] (.node 2201908953091 [5] (.node 2201908953089 [4] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [13] .empty .empty) (.node 2201908961283 [8] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [5] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [1,2,4] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977665 [3] .empty .empty) (.node 2201908977668 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk23 : LaneHints := (.node 2201909002241 [13] (.node 2201908994048 [0] (.node 2201908985859 [8] (.node 2201908985856 [0] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985862 [1,2,7] .empty .empty)) (.node 2201908994054 [1,2,4] (.node 2201908994051 [5] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201909002247 [3] (.node 2201909002244 [4] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [1,2,18] .empty .empty)) (.node 2202110263299 [1,2,8] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk24 : LaneHints := .node 2201908977670 [1,2,18] residueSplitUniformBenchRoot26R035P02HintChunk22 residueSplitUniformBenchRoot26R035P02HintChunk23
private def residueSplitUniformBenchRoot26R035P02HintChunk25 : LaneHints := (.node 2202110287872 [0] (.node 2202110271495 [14] (.node 2202110271492 [3] (.node 2202110271491 [1,2,5] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110271494 [20] .empty .empty)) (.node 2202110279683 [1,2,4] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296065 [14] (.node 2202110287878 [7] (.node 2202110287875 [1,2,8] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296067 [1,2,5] .empty .empty) (.node 2202110296070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk26 : LaneHints := (.node 2202110320641 [3] (.node 2202110312448 [0] (.node 2202110304259 [1,2,4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [7] (.node 2202110312451 [1,2,8] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320644 [14] (.node 2202110320643 [1,2,5] .empty .empty) (.node 2202110320646 [20] .empty .empty)) (.node 2202110328835 [1,2,4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P02HintChunk27 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot26R035P02HintChunk25 residueSplitUniformBenchRoot26R035P02HintChunk26
private def residueSplitUniformBenchRoot26R035P02HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot26R035P02HintChunk24 residueSplitUniformBenchRoot26R035P02HintChunk27
private def residueSplitUniformBenchRoot26R035P02HintChunk29 : LaneHints := .node 2201908944902 [1,2,4] residueSplitUniformBenchRoot26R035P02HintChunk21 residueSplitUniformBenchRoot26R035P02HintChunk28
private def residueSplitUniformBenchRoot26R035P02HintChunk30 : LaneHints := .node 2201506299910 [20] residueSplitUniformBenchRoot26R035P02HintChunk14 residueSplitUniformBenchRoot26R035P02HintChunk29
def residueSplitUniformBenchRoot26R035P02Hints : LaneHints := residueSplitUniformBenchRoot26R035P02HintChunk30
theorem residueSplitUniformBenchRoot26R035P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P02Atoms residueSplitUniformBenchRoot26R035P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R035P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P02Atoms residueSplitUniformBenchRoot26R035P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R035P03Shot0,residueSplitUniformBenchRoot26R035P03Shot11,residueSplitUniformBenchRoot26R035P03Shot14,residueSplitUniformBenchRoot26R035P03Shot1,residueSplitUniformBenchRoot26R035P03Shot2,residueSplitUniformBenchRoot26R035P03Shot12,residueSplitUniformBenchRoot26R035P03Shot13,residueSplitUniformBenchRoot26R035P03Shot15,residueSplitUniformBenchRoot26R035P03Shot16,residueSplitUniformBenchRoot26R035P03Shot25,residueSplitUniformBenchRoot26R035P03Shot10,residueSplitUniformBenchRoot26R035P03Shot19,residueSplitUniformBenchRoot26R035P03Shot22,residueSplitUniformBenchRoot26R035P03Shot9,residueSplitUniformBenchRoot26R035P03Shot23,residueSplitUniformBenchRoot26R035P03Shot24,residueSplitUniformBenchRoot26R035P03Shot17,residueSplitUniformBenchRoot26R035P03Shot18,residueSplitUniformBenchRoot26R035P03Shot21,residueSplitUniformBenchRoot26R035P03Shot29,residueSplitUniformBenchRoot26R035P03Shot3,residueSplitUniformBenchRoot26R035P03Shot4,residueSplitUniformBenchRoot26R035P03Shot5,residueSplitUniformBenchRoot26R035P03Shot6,residueSplitUniformBenchRoot26R035P03Shot7,residueSplitUniformBenchRoot26R035P03Shot8,residueSplitUniformBenchRoot26R035P03Shot20,residueSplitUniformBenchRoot26R035P03Shot30,residueSplitUniformBenchRoot26R035P03Shot32,residueSplitUniformBenchRoot26R035P03Shot33]
def residueSplitUniformBenchRoot26R035P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩]
theorem residueSplitUniformBenchRoot26R035P03Same : residueSplitUniformBenchRoot26R035P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R035P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R035P03HintChunk0 : LaneHints := (.node 1101524910082 [10,6] (.node 1101524901888 [13,5] (.node 1101524893696 [13,5] (.node 2080374784 [20,21,22,23,24,25,28,29] (.node 2013265920 [20,21,22,23,24,25,28,29] .empty .empty) .empty) (.node 1101524893698 [10,6] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [10,6] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [4,16] .empty .empty))) (.node 1101592018944 [17,18,19] (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [4,6] .empty .empty) .empty) (.node 1101592010754 [13,5] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [4,6] .empty .empty) .empty) (.node 1101659111425 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P03HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4,5] (.node 1101659119618 [16,26,27] (.node 1101659119617 [4,5] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [10,6] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [13,5] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [10,6] .empty .empty))) (.node 1101726236674 [10,6] (.node 1101726236672 [13,5] (.node 1101726228482 [10,6] (.node 1101726228481 [4,16] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [17,18,19] (.node 1101793329154 [3] (.node 1101793329153 [4,6] .empty .empty) .empty) (.node 1101793337345 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P03HintChunk2 : LaneHints := .node 1101659111426 [17,18,19] residueSplitUniformBenchRoot26R035P03HintChunk0 residueSplitUniformBenchRoot26R035P03HintChunk1
private def residueSplitUniformBenchRoot26R035P03HintChunk3 : LaneHints := (.node 1101860454401 [4,5] (.node 1101860438018 [17,18,19] (.node 1101860438016 [3] (.node 1101793345538 [13,5] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [4,5] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4,5] (.node 1101860446208 [10,6] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [9] (.node 2201103630336 [0] (.node 1101860454402 [16,26,27] .empty .empty) .empty) (.node 2201103630342 [8] .empty .empty)) (.node 2201103654912 [0] (.node 2201103638534 [11,12,14] (.node 2201103638531 [7] .empty .empty) .empty) (.node 2201103654915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P03HintChunk4 : LaneHints := (.node 2201304956928 [0] (.node 2201103679491 [11,12,9] (.node 2201103663110 [14] (.node 2201103663107 [7] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [0] (.node 2201103679494 [8] .empty .empty) .empty) (.node 2201103687686 [14] .empty .empty))) (.node 2201304973318 [1,2] (.node 2201304973312 [0] (.node 2201304956934 [1,2] (.node 2201304956931 [9] .empty .empty) .empty) (.node 2201304973315 [15] .empty .empty)) (.node 2201304981510 [1,2] (.node 2201304981507 [11,12,9] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P03HintChunk5 : LaneHints := .node 2201103654918 [8] residueSplitUniformBenchRoot26R035P03HintChunk3 residueSplitUniformBenchRoot26R035P03HintChunk4
private def residueSplitUniformBenchRoot26R035P03HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot26R035P03HintChunk2 residueSplitUniformBenchRoot26R035P03HintChunk5
private def residueSplitUniformBenchRoot26R035P03HintChunk7 : LaneHints := (.node 2201506283526 [8] (.node 2201305022464 [0] (.node 2201305006083 [9] (.node 2201305006080 [0] (.node 2201304997894 [1,2] .empty .empty) .empty) (.node 2201305006086 [1,2] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [1,2] (.node 2201305022467 [15] .empty .empty) .empty) (.node 2201506283523 [1,2] .empty .empty))) (.node 2201506308099 [1,2] (.node 2201506291718 [7] (.node 2201506291715 [1,2] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [1,2] (.node 2201506316288 [0] (.node 2201506308102 [8] .empty .empty) .empty) (.node 2201506316294 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P03HintChunk8 : LaneHints := (.node 2201707626499 [7] (.node 2201506340870 [7] (.node 2201506340864 [0] (.node 2201506332678 [8] (.node 2201506332675 [1,2] .empty .empty) .empty) (.node 2201506340867 [1,2] .empty .empty)) (.node 2201707610118 [8] (.node 2201707610115 [9] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [11,12,9] (.node 2201707634688 [0] (.node 2201707626502 [14] .empty .empty) .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [14] (.node 2201707651075 [7] .empty .empty) .empty) (.node 2201707659267 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P03HintChunk9 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot26R035P03HintChunk7 residueSplitUniformBenchRoot26R035P03HintChunk8
private def residueSplitUniformBenchRoot26R035P03HintChunk10 : LaneHints := (.node 2201908961280 [0] (.node 2201908936707 [9] (.node 2201707675654 [11,12,14] (.node 2201707675651 [7] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [15] (.node 2201908944896 [0] (.node 2201908936710 [1,2] .empty .empty) .empty) (.node 2201908944902 [1,2] .empty .empty))) (.node 2201908969478 [1,2] (.node 2201908969472 [0] (.node 2201908961286 [1,2] (.node 2201908961283 [9] .empty .empty) .empty) (.node 2201908969475 [11,12,15] .empty .empty)) (.node 2201908985862 [1,2] (.node 2201908985859 [11,12,9] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P03HintChunk11 : LaneHints := (.node 2202110287878 [8] (.node 2202110279680 [0] (.node 2202110263299 [1,2] (.node 2202110263296 [0] (.node 2201908994054 [1,2] .empty .empty) .empty) (.node 2202110263302 [8] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [7] (.node 2202110279683 [1,2] .empty .empty) .empty) (.node 2202110287875 [1,2] .empty .empty))) (.node 2202110312451 [1,2] (.node 2202110304262 [7] (.node 2202110304259 [1,2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110328835 [1,2] (.node 2202110328832 [0] (.node 2202110312454 [8] .empty .empty) .empty) (.node 2202110328838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P03HintChunk12 : LaneHints := .node 2201908994051 [15] residueSplitUniformBenchRoot26R035P03HintChunk10 residueSplitUniformBenchRoot26R035P03HintChunk11
private def residueSplitUniformBenchRoot26R035P03HintChunk13 : LaneHints := .node 2201707659270 [8] residueSplitUniformBenchRoot26R035P03HintChunk9 residueSplitUniformBenchRoot26R035P03HintChunk12
private def residueSplitUniformBenchRoot26R035P03HintChunk14 : LaneHints := .node 2201304997891 [11,12,15] residueSplitUniformBenchRoot26R035P03HintChunk6 residueSplitUniformBenchRoot26R035P03HintChunk13
def residueSplitUniformBenchRoot26R035P03Hints : LaneHints := residueSplitUniformBenchRoot26R035P03HintChunk14
theorem residueSplitUniformBenchRoot26R035P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P03Atoms residueSplitUniformBenchRoot26R035P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R035P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P03Atoms residueSplitUniformBenchRoot26R035P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R035P03Shot0,residueSplitUniformBenchRoot26R035P03Shot14,residueSplitUniformBenchRoot26R035P03Shot1,residueSplitUniformBenchRoot26R035P03Shot24,residueSplitUniformBenchRoot26R035P03Shot12,residueSplitUniformBenchRoot26R035P03Shot13,residueSplitUniformBenchRoot26R035P03Shot15,residueSplitUniformBenchRoot26R035P03Shot16,residueSplitUniformBenchRoot26R035P03Shot25,residueSplitUniformBenchRoot26R035P03Shot23,residueSplitUniformBenchRoot26R035P04Shot15,residueSplitUniformBenchRoot26R035P04Shot16,residueSplitUniformBenchRoot26R035P04Shot17,residueSplitUniformBenchRoot26R035P04Shot1,residueSplitUniformBenchRoot26R035P04Shot2,residueSplitUniformBenchRoot26R035P04Shot3,residueSplitUniformBenchRoot26R035P04Shot4,residueSplitUniformBenchRoot26R035P04Shot14,residueSplitUniformBenchRoot26R035P04Shot20,residueSplitUniformBenchRoot26R035P04Shot21,residueSplitUniformBenchRoot26R035P03Shot32,residueSplitUniformBenchRoot26R035P04Shot23]
def residueSplitUniformBenchRoot26R035P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,5337762617746264819066130363951620128⟩]
theorem residueSplitUniformBenchRoot26R035P04Same : residueSplitUniformBenchRoot26R035P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R035P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R035P04HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [13,14,15,16,18,19,20,21] (.node 2013265920 [13,14,15,16,18,19,20,21] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [2] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk1 : LaneHints := (.node 1101659119616 [2] (.node 1101659111424 [2] (.node 1101592018945 [5] (.node 1101592010754 [4] .empty .empty) (.node 1101592018946 [2] .empty .empty)) (.node 1101659111426 [17] (.node 1101659111425 [4] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [12] (.node 1101659119617 [4] .empty .empty) .empty) (.node 1101659127810 [2] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot26R035P04HintChunk0 residueSplitUniformBenchRoot26R035P04HintChunk1
private def residueSplitUniformBenchRoot26R035P04HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [12] (.node 1101726220290 [5] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [2] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793337345 [5] (.node 1101793329153 [5] (.node 1101726236674 [5] .empty .empty) (.node 1101793329154 [2] .empty .empty)) (.node 1101793345537 [2] (.node 1101793337346 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk4 : LaneHints := (.node 1101860454400 [2] (.node 1101860446208 [5] (.node 1101860438017 [4] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [4] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 1101860454402 [12] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103630342 [7] (.node 2201103630339 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk5 : LaneHints := .node 1101793345538 [4] residueSplitUniformBenchRoot26R035P04HintChunk3 residueSplitUniformBenchRoot26R035P04HintChunk4
private def residueSplitUniformBenchRoot26R035P04HintChunk6 : LaneHints := .node 1101726220288 [4] residueSplitUniformBenchRoot26R035P04HintChunk2 residueSplitUniformBenchRoot26R035P04HintChunk5
private def residueSplitUniformBenchRoot26R035P04HintChunk7 : LaneHints := (.node 2201103654915 [8] (.node 2201103646723 [3] (.node 2201103638534 [9] (.node 2201103638531 [6] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [10] .empty .empty) .empty)) (.node 2201103663110 [9] (.node 2201103663104 [0] (.node 2201103654918 [7] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103671299 [3] (.node 2201103671296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679491 [8] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [7] .empty .empty)) (.node 2201103687686 [9] (.node 2201103687683 [6] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201103695878 [10] (.node 2201103695875 [3] .empty .empty) .empty) (.node 2201304956934 [1] (.node 2201304956931 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk9 : LaneHints := .node 2201103671302 [10] residueSplitUniformBenchRoot26R035P04HintChunk7 residueSplitUniformBenchRoot26R035P04HintChunk8
private def residueSplitUniformBenchRoot26R035P04HintChunk10 : LaneHints := (.node 2201304981507 [8] (.node 2201304973315 [3] (.node 2201304965126 [1] (.node 2201304965123 [3] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989699 [3] (.node 2201304989696 [0] (.node 2201304981510 [1] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989702 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk11 : LaneHints := (.node 2201305014278 [1] (.node 2201305006086 [1] (.node 2201305006080 [0] (.node 2201304997894 [1] .empty .empty) (.node 2201305006083 [8] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022467 [3] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk12 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot26R035P04HintChunk10 residueSplitUniformBenchRoot26R035P04HintChunk11
private def residueSplitUniformBenchRoot26R035P04HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot26R035P04HintChunk9 residueSplitUniformBenchRoot26R035P04HintChunk12
private def residueSplitUniformBenchRoot26R035P04HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot26R035P04HintChunk6 residueSplitUniformBenchRoot26R035P04HintChunk13
private def residueSplitUniformBenchRoot26R035P04HintChunk15 : LaneHints := (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [6] .empty .empty)) (.node 2201506299910 [11] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506316291 [1] (.node 2201506308102 [7] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk16 : LaneHints := (.node 2201506340870 [6] (.node 2201506332678 [7] (.node 2201506332672 [0] (.node 2201506324486 [11] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349062 [11] (.node 2201506349059 [1] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707610115 [8] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk17 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot26R035P04HintChunk15 residueSplitUniformBenchRoot26R035P04HintChunk16
private def residueSplitUniformBenchRoot26R035P04HintChunk18 : LaneHints := (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618307 [3] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [10] .empty .empty)) (.node 2201707626502 [9] (.node 2201707626499 [6] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [7] (.node 2201707634691 [8] .empty .empty) .empty) (.node 2201707642886 [10] (.node 2201707642883 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk19 : LaneHints := (.node 2201707667459 [3] (.node 2201707659267 [8] (.node 2201707651078 [9] (.node 2201707651075 [6] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) .empty)) (.node 2201707675651 [6] (.node 2201707675648 [0] (.node 2201707667462 [10] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201707675654 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk20 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot26R035P04HintChunk18 residueSplitUniformBenchRoot26R035P04HintChunk19
private def residueSplitUniformBenchRoot26R035P04HintChunk21 : LaneHints := .node 2201707610118 [7] residueSplitUniformBenchRoot26R035P04HintChunk17 residueSplitUniformBenchRoot26R035P04HintChunk20
private def residueSplitUniformBenchRoot26R035P04HintChunk22 : LaneHints := (.node 2201908953094 [1] (.node 2201908944902 [1] (.node 2201908944896 [0] (.node 2201908936710 [1] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961283 [8] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk23 : LaneHints := (.node 2201908994051 [3] (.node 2201908985859 [8] (.node 2201908977670 [1] (.node 2201908977667 [3] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [1] .empty .empty) .empty)) (.node 2201909002243 [3] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2201909002246 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk24 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot26R035P04HintChunk22 residueSplitUniformBenchRoot26R035P04HintChunk23
private def residueSplitUniformBenchRoot26R035P04HintChunk25 : LaneHints := (.node 2202110279686 [6] (.node 2202110271494 [11] (.node 2202110271488 [0] (.node 2202110263302 [7] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287878 [7] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk26 : LaneHints := (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312454 [7] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [11] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328838 [6] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P04HintChunk27 : LaneHints := .node 2202110296070 [11] residueSplitUniformBenchRoot26R035P04HintChunk25 residueSplitUniformBenchRoot26R035P04HintChunk26
private def residueSplitUniformBenchRoot26R035P04HintChunk28 : LaneHints := .node 2202110263299 [1] residueSplitUniformBenchRoot26R035P04HintChunk24 residueSplitUniformBenchRoot26R035P04HintChunk27
private def residueSplitUniformBenchRoot26R035P04HintChunk29 : LaneHints := .node 2201908936707 [8] residueSplitUniformBenchRoot26R035P04HintChunk21 residueSplitUniformBenchRoot26R035P04HintChunk28
private def residueSplitUniformBenchRoot26R035P04HintChunk30 : LaneHints := .node 2201506283526 [7] residueSplitUniformBenchRoot26R035P04HintChunk14 residueSplitUniformBenchRoot26R035P04HintChunk29
def residueSplitUniformBenchRoot26R035P04Hints : LaneHints := residueSplitUniformBenchRoot26R035P04HintChunk30
theorem residueSplitUniformBenchRoot26R035P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P04Atoms residueSplitUniformBenchRoot26R035P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R035P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P04Atoms residueSplitUniformBenchRoot26R035P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R035P03Shot0,residueSplitUniformBenchRoot26R035P05Shot16,residueSplitUniformBenchRoot26R035P03Shot11,residueSplitUniformBenchRoot26R035P03Shot14,residueSplitUniformBenchRoot26R035P05Shot30,residueSplitUniformBenchRoot26R035P03Shot1,residueSplitUniformBenchRoot26R035P05Shot36,residueSplitUniformBenchRoot26R035P03Shot2,residueSplitUniformBenchRoot26R035P03Shot12,residueSplitUniformBenchRoot26R035P03Shot13,residueSplitUniformBenchRoot26R035P03Shot15,residueSplitUniformBenchRoot26R035P03Shot16,residueSplitUniformBenchRoot26R035P05Shot21,residueSplitUniformBenchRoot26R035P05Shot22,residueSplitUniformBenchRoot26R035P05Shot26,residueSplitUniformBenchRoot26R035P05Shot27,residueSplitUniformBenchRoot26R035P03Shot25,residueSplitUniformBenchRoot26R035P05Shot33,residueSplitUniformBenchRoot26R035P05Shot50,residueSplitUniformBenchRoot26R035P03Shot10,residueSplitUniformBenchRoot26R035P03Shot19,residueSplitUniformBenchRoot26R035P03Shot22,residueSplitUniformBenchRoot26R035P05Shot49,residueSplitUniformBenchRoot26R035P03Shot9,residueSplitUniformBenchRoot26R035P03Shot24,residueSplitUniformBenchRoot26R035P03Shot17,residueSplitUniformBenchRoot26R035P03Shot18,residueSplitUniformBenchRoot26R035P03Shot21,residueSplitUniformBenchRoot26R035P05Shot34,residueSplitUniformBenchRoot26R035P03Shot29,residueSplitUniformBenchRoot26R035P05Shot41,residueSplitUniformBenchRoot26R035P05Shot43,residueSplitUniformBenchRoot26R035P05Shot52,residueSplitUniformBenchRoot26R035P05Shot54,residueSplitUniformBenchRoot26R035P03Shot3,residueSplitUniformBenchRoot26R035P03Shot4,residueSplitUniformBenchRoot26R035P03Shot5,residueSplitUniformBenchRoot26R035P03Shot6,residueSplitUniformBenchRoot26R035P03Shot7,residueSplitUniformBenchRoot26R035P03Shot8,residueSplitUniformBenchRoot26R035P03Shot20,residueSplitUniformBenchRoot26R035P03Shot30,residueSplitUniformBenchRoot26R035P05Shot44,residueSplitUniformBenchRoot26R035P03Shot32,residueSplitUniformBenchRoot26R035P03Shot33,residueSplitUniformBenchRoot26R035P05Shot48,residueSplitUniformBenchRoot26R035P05Shot51]
def residueSplitUniformBenchRoot26R035P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,332312072024547743257937648161947648⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot26R035P05Same : residueSplitUniformBenchRoot26R035P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R035P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R035P05HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [19,9] (.node 1101524893696 [23,8] (.node 2080374784 [34,35,36,37,38,39,43,44] (.node 2013265920 [34,35,36,37,38,39,43,44] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [23,8] .empty .empty) (.node 1101524901890 [19,9] .empty .empty))) (.node 1101592002562 [5] (.node 1101524910082 [19,9] (.node 1101524910081 [7,25] .empty .empty) (.node 1101592002561 [7,9] .empty .empty)) (.node 1101592010754 [23,8] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [26,27,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk1 : LaneHints := (.node 1101659127809 [7,8] (.node 1101659119616 [5] (.node 1101659111425 [7,8] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [26,27,29] .empty .empty)) (.node 1101659119618 [25,40,41] (.node 1101659119617 [7,8] .empty .empty) (.node 1101659127808 [19,9] .empty .empty))) (.node 1101726220290 [19,9] (.node 1101726220288 [23,8] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [7,25] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [19,9] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk2 : LaneHints := .node 1101592018945 [7,9] residueSplitUniformBenchRoot26R035P05HintChunk0 residueSplitUniformBenchRoot26R035P05HintChunk1
private def residueSplitUniformBenchRoot26R035P05HintChunk3 : LaneHints := (.node 1101793345538 [23,8] (.node 1101793337344 [26,27,29] (.node 1101793329153 [7,9] (.node 1101726236674 [19,9] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [7,9] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [19,9] (.node 1101860438017 [7,8] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [26,27,29] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [7,8] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103630342 [11] (.node 2201103630336 [0] (.node 1101860454402 [25,40,41] .empty .empty) (.node 2201103630339 [16] .empty .empty)) (.node 2201103638531 [10] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [20,21,42] .empty .empty))) (.node 2201103663107 [10] (.node 2201103654918 [11] (.node 2201103654915 [16] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103663110 [45] .empty .empty) (.node 2201103679491 [20,21,16] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk5 : LaneHints := .node 1101860454401 [7,8] residueSplitUniformBenchRoot26R035P05HintChunk3 residueSplitUniformBenchRoot26R035P05HintChunk4
private def residueSplitUniformBenchRoot26R035P05HintChunk6 : LaneHints := .node 1101726236672 [23,8] residueSplitUniformBenchRoot26R035P05HintChunk2 residueSplitUniformBenchRoot26R035P05HintChunk5
private def residueSplitUniformBenchRoot26R035P05HintChunk7 : LaneHints := (.node 2201304981504 [0] (.node 2201304956934 [2,3] (.node 2201304956928 [0] (.node 2201103687683 [10] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201304956931 [16] .empty .empty)) (.node 2201304973315 [24] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [2,3] .empty .empty))) (.node 2201304997891 [20,21,24] (.node 2201304981510 [2,3] (.node 2201304981507 [20,21,16] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [2,3] .empty .empty) (.node 2201305006083 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk8 : LaneHints := (.node 2201506291718 [10] (.node 2201506283523 [2,3] (.node 2201305022470 [2,3] (.node 2201305022467 [24] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [11] .empty .empty) (.node 2201506291715 [2,3] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [2,3] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [11] .empty .empty)) (.node 2201506316294 [10] (.node 2201506316291 [2,3] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk9 : LaneHints := .node 2201305006086 [2,3] residueSplitUniformBenchRoot26R035P05HintChunk7 residueSplitUniformBenchRoot26R035P05HintChunk8
private def residueSplitUniformBenchRoot26R035P05HintChunk10 : LaneHints := (.node 2201707626499 [10] (.node 2201707610112 [0] (.node 2201506340867 [2,3] (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) .empty) (.node 2201506340870 [10] .empty .empty)) (.node 2201707610118 [11] (.node 2201707610115 [16] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [20,21,16] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [11] .empty .empty)) (.node 2201707651078 [45] (.node 2201707651075 [10] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk11 : LaneHints := (.node 2201908944896 [0] (.node 2201707675654 [20,21,42] (.node 2201707675648 [0] (.node 2201707659270 [11] .empty .empty) (.node 2201707675651 [10] .empty .empty)) (.node 2201908936707 [16] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [2,3] .empty .empty))) (.node 2201908961283 [16] (.node 2201908944902 [2,3] (.node 2201908944899 [24] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [2,3] .empty .empty) (.node 2201908969475 [20,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk12 : LaneHints := .node 2201707659267 [16] residueSplitUniformBenchRoot26R035P05HintChunk10 residueSplitUniformBenchRoot26R035P05HintChunk11
private def residueSplitUniformBenchRoot26R035P05HintChunk13 : LaneHints := .node 2201506332675 [2,3] residueSplitUniformBenchRoot26R035P05HintChunk9 residueSplitUniformBenchRoot26R035P05HintChunk12
private def residueSplitUniformBenchRoot26R035P05HintChunk14 : LaneHints := .node 2201103679494 [11] residueSplitUniformBenchRoot26R035P05HintChunk6 residueSplitUniformBenchRoot26R035P05HintChunk13
private def residueSplitUniformBenchRoot26R035P05HintChunk15 : LaneHints := (.node 2202110263302 [11] (.node 2201908994051 [24] (.node 2201908985862 [2,3] (.node 2201908985859 [20,21,16] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2201908994054 [2,3] .empty .empty) (.node 2202110263299 [2,3] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [2,3] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [10] .empty .empty)) (.node 2202110287878 [11] (.node 2202110287875 [2,3] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk16 : LaneHints := (.node 3300615290895 [18] (.node 2202110328832 [0] (.node 2202110312451 [2,3] (.node 2202110312448 [0] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312454 [11] .empty .empty)) (.node 2202110328838 [10] (.node 2202110328835 [2,3] .empty .empty) (.node 3300615290886 [1] .empty .empty))) (.node 3300615315480 [12,14,17] (.node 3300615315462 [1] (.node 3300615290904 [4] .empty .empty) (.node 3300615315471 [28,6,18] .empty .empty)) (.node 3300615364623 [18] (.node 3300615364614 [1] .empty .empty) (.node 3300615364632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk17 : LaneHints := .node 2202110304259 [2,3] residueSplitUniformBenchRoot26R035P05HintChunk15 residueSplitUniformBenchRoot26R035P05HintChunk16
private def residueSplitUniformBenchRoot26R035P05HintChunk18 : LaneHints := (.node 3301219254278 [12,14,4] (.node 3300615438360 [4] (.node 3300615438342 [1] (.node 3300615389208 [13,15,17] (.node 3300615389199 [12,14,31] .empty .empty) .empty) (.node 3300615438351 [22] .empty .empty)) (.node 3300615462927 [13,15,30] (.node 3300615462918 [1] .empty .empty) (.node 3300615462936 [17] .empty .empty))) (.node 3301219278863 [46] (.node 3301219254296 [1] (.node 3301219254287 [13,15,30] .empty .empty) (.node 3301219278854 [6,22] .empty .empty)) (.node 3301219328006 [4] (.node 3301219278872 [1] .empty .empty) (.node 3301219328015 [12,14,31] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk19 : LaneHints := (.node 3301219426319 [32] (.node 3301219401734 [13,15,4] (.node 3301219352591 [22] (.node 3301219352582 [6,18] .empty .empty) (.node 3301219352600 [1] .empty .empty)) (.node 3301219401752 [1] (.node 3301219401743 [28,6,33] .empty .empty) (.node 3301219426310 [6,18] .empty .empty))) (.node 3301823250456 [4] (.node 3301823250438 [6,33] (.node 3301219426328 [1] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [13,15,4] .empty .empty) (.node 3301823275032 [12,14,17] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk20 : LaneHints := .node 3301219328024 [1] residueSplitUniformBenchRoot26R035P05HintChunk18 residueSplitUniformBenchRoot26R035P05HintChunk19
private def residueSplitUniformBenchRoot26R035P05HintChunk21 : LaneHints := .node 3300615389190 [1] residueSplitUniformBenchRoot26R035P05HintChunk17 residueSplitUniformBenchRoot26R035P05HintChunk20
private def residueSplitUniformBenchRoot26R035P05HintChunk22 : LaneHints := (.node 3301823422470 [12,14,4] (.node 3301823348760 [13,15,17] (.node 3301823348742 [4] (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [6,32] .empty .empty) (.node 3301823397912 [4] .empty .empty))) (.node 3302427213839 [13,15,30] (.node 3301823422488 [17] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [1] .empty .empty)) (.node 3302427238406 [1] (.node 3302427213848 [17] .empty .empty) (.node 3302427238415 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk23 : LaneHints := (.node 3302427361295 [28,6,18] (.node 3302427312134 [1] (.node 3302427287567 [12,14,31] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [13,15,17] .empty .empty)) (.node 3302427312152 [4] (.node 3302427312143 [18] .empty .empty) (.node 3302427361286 [1] .empty .empty))) (.node 3302427385880 [4] (.node 3302427385862 [1] (.node 3302427361304 [12,14,17] .empty .empty) (.node 3302427385871 [18] .empty .empty)) (.node 3303031209999 [32] (.node 3303031209990 [6,18] .empty .empty) (.node 3303031210008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk24 : LaneHints := .node 3302427238424 [4] residueSplitUniformBenchRoot26R035P05HintChunk22 residueSplitUniformBenchRoot26R035P05HintChunk23
private def residueSplitUniformBenchRoot26R035P05HintChunk25 : LaneHints := (.node 3303031357446 [6,22] (.node 3303031283736 [1] (.node 3303031283718 [6,18] (.node 3303031234584 [1] (.node 3303031234575 [28,6,33] .empty .empty) .empty) (.node 3303031283727 [22] .empty .empty)) (.node 3303031308303 [12,14,31] (.node 3303031308294 [4] .empty .empty) (.node 3303031308312 [1] .empty .empty))) (.node 3303031382031 [13,15,30] (.node 3303031357464 [1] (.node 3303031357455 [46] .empty .empty) (.node 3303031382022 [12,14,4] .empty .empty)) (.node 3303635173382 [12,14,4] (.node 3303031382040 [1] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [4] (.node 3303635197967 [1] (.node 3303635197958 [6,32] .empty .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635247128 [13,15,17] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [6,22] .empty .empty))) (.node 3303635320856 [12,14,17] (.node 3303635320838 [13,15,4] (.node 3303635271704 [4] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [6,33] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P05HintChunk27 : LaneHints := .node 3303635173400 [17] residueSplitUniformBenchRoot26R035P05HintChunk25 residueSplitUniformBenchRoot26R035P05HintChunk26
private def residueSplitUniformBenchRoot26R035P05HintChunk28 : LaneHints := .node 3303031234566 [13,15,4] residueSplitUniformBenchRoot26R035P05HintChunk24 residueSplitUniformBenchRoot26R035P05HintChunk27
private def residueSplitUniformBenchRoot26R035P05HintChunk29 : LaneHints := .node 3301823324166 [6,22] residueSplitUniformBenchRoot26R035P05HintChunk21 residueSplitUniformBenchRoot26R035P05HintChunk28
private def residueSplitUniformBenchRoot26R035P05HintChunk30 : LaneHints := .node 2201908969478 [2,3] residueSplitUniformBenchRoot26R035P05HintChunk14 residueSplitUniformBenchRoot26R035P05HintChunk29
def residueSplitUniformBenchRoot26R035P05Hints : LaneHints := residueSplitUniformBenchRoot26R035P05HintChunk30
theorem residueSplitUniformBenchRoot26R035P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P05Atoms residueSplitUniformBenchRoot26R035P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R035P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P05Atoms residueSplitUniformBenchRoot26R035P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R035P01Shot3,residueSplitUniformBenchRoot26R035P01Shot6,residueSplitUniformBenchRoot26R035P01Shot11,residueSplitUniformBenchRoot26R035P01Shot8,residueSplitUniformBenchRoot26R035P01Shot9,residueSplitUniformBenchRoot26R035P01Shot24,residueSplitUniformBenchRoot26R035P01Shot0,residueSplitUniformBenchRoot26R035P01Shot25,residueSplitUniformBenchRoot26R035P02Shot2,residueSplitUniformBenchRoot26R035P02Shot3,residueSplitUniformBenchRoot26R035P01Shot4,residueSplitUniformBenchRoot26R035P01Shot5,residueSplitUniformBenchRoot26R035P02Shot14,residueSplitUniformBenchRoot26R035P01Shot31,residueSplitUniformBenchRoot26R035P01Shot7,residueSplitUniformBenchRoot26R035P01Shot2,residueSplitUniformBenchRoot26R035P01Shot1,residueSplitUniformBenchRoot26R035P02Shot16,residueSplitUniformBenchRoot26R035P02Shot19,residueSplitUniformBenchRoot26R035P02Shot20,residueSplitUniformBenchRoot26R035P02Shot21,residueSplitUniformBenchRoot26R035P01Shot27,residueSplitUniformBenchRoot26R035P06Shot22,residueSplitUniformBenchRoot26R035P01Shot34,residueSplitUniformBenchRoot26R035P02Shot18,residueSplitUniformBenchRoot26R035P06Shot24,residueSplitUniformBenchRoot26R035P06Shot25,residueSplitUniformBenchRoot26R035P06Shot27,residueSplitUniformBenchRoot26R035P06Shot28,residueSplitUniformBenchRoot26R035P02Shot27,residueSplitUniformBenchRoot26R035P06Shot34,residueSplitUniformBenchRoot26R035P06Shot35,residueSplitUniformBenchRoot26R035P01Shot42,residueSplitUniformBenchRoot26R035P01Shot43,residueSplitUniformBenchRoot26R035P01Shot44,residueSplitUniformBenchRoot26R035P01Shot45,residueSplitUniformBenchRoot26R035P06Shot41,residueSplitUniformBenchRoot26R035P02Shot40,residueSplitUniformBenchRoot26R035P02Shot43,residueSplitUniformBenchRoot26R035P06Shot47,residueSplitUniformBenchRoot26R035P01Shot51]
def residueSplitUniformBenchRoot26R035P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,141287244169730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot26R035P06Same : residueSplitUniformBenchRoot26R035P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R035P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R035P06HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [9,15,11] (.node 1101524893696 [16,10,14] (.node 2080374784 [32,33,34,35] (.node 2013265920 [32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [16,10,14] .empty .empty) (.node 1101524901890 [9,15,11] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [9,15,11] (.node 1101524910081 [8,20] .empty .empty) (.node 1101592002561 [8,11,24] .empty .empty)) (.node 1101592010754 [9,16,10] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk1 : LaneHints := (.node 1101659127809 [8,10,20] (.node 1101659119616 [6] (.node 1101659111425 [8,10,14] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [9,24] .empty .empty)) (.node 1101659119618 [9,20,29,38] (.node 1101659119617 [8,10,14] .empty .empty) (.node 1101659127808 [15,11,14] .empty .empty))) (.node 1101726220290 [9,15,11] (.node 1101726220288 [16,10,14] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [8,20] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [9,15,11] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk2 : LaneHints := .node 1101592018945 [8,11] residueSplitUniformBenchRoot26R035P06HintChunk0 residueSplitUniformBenchRoot26R035P06HintChunk1
private def residueSplitUniformBenchRoot26R035P06HintChunk3 : LaneHints := (.node 1101793345538 [9,16,10] (.node 1101793337344 [37] (.node 1101793329153 [8,11,24] (.node 1101726236674 [9,15,11] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [8,11] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [15,11,14] (.node 1101860438017 [8,10,14] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [9,24] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [8,10,20] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk4 : LaneHints := (.node 2201103646721 [13] (.node 2201103638528 [0,1,4] (.node 2201103630339 [7] (.node 2201103630336 [0,1,36] (.node 1101860454402 [9,20,29,38] .empty .empty) .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103638534 [12] (.node 2201103638531 [3] .empty .empty) (.node 2201103646720 [0,1,2] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646724 [4] (.node 2201103646723 [5] .empty .empty) (.node 2201103646726 [18] .empty .empty)) (.node 2201103654915 [7] (.node 2201103654912 [0,1,22] .empty .empty) (.node 2201103654918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk5 : LaneHints := .node 1101860454401 [8,10,14] residueSplitUniformBenchRoot26R035P06HintChunk3 residueSplitUniformBenchRoot26R035P06HintChunk4
private def residueSplitUniformBenchRoot26R035P06HintChunk6 : LaneHints := .node 1101726236672 [16,10,14] residueSplitUniformBenchRoot26R035P06HintChunk2 residueSplitUniformBenchRoot26R035P06HintChunk5
private def residueSplitUniformBenchRoot26R035P06HintChunk7 : LaneHints := (.node 2201103679488 [0,1,21] (.node 2201103671299 [5] (.node 2201103671296 [0,1,2] (.node 2201103663110 [12] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103671302 [18] (.node 2201103671300 [3] .empty .empty) (.node 2201103671303 [13] .empty .empty))) (.node 2201103687683 [3] (.node 2201103679494 [2] (.node 2201103679491 [7] .empty .empty) (.node 2201103687680 [0,1,4] .empty .empty)) (.node 2201103695872 [0,1,2] (.node 2201103687686 [12] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk8 : LaneHints := (.node 2201304965123 [5] (.node 2201304956931 [7] (.node 2201103695879 [4] (.node 2201103695878 [18] (.node 2201103695876 [13] .empty .empty) .empty) (.node 2201304956928 [39] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [0,1,2] .empty .empty) (.node 2201304965121 [12] .empty .empty))) (.node 2201304973312 [3] (.node 2201304965126 [0,1,17] (.node 2201304965124 [4] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973318 [0,1,4] (.node 2201304973315 [5] .empty .empty) (.node 2201304981504 [21,25,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk9 : LaneHints := .node 2201103695875 [5] residueSplitUniformBenchRoot26R035P06HintChunk7 residueSplitUniformBenchRoot26R035P06HintChunk8
private def residueSplitUniformBenchRoot26R035P06HintChunk10 : LaneHints := (.node 2201304997891 [5] (.node 2201304989700 [12] (.node 2201304989697 [3] (.node 2201304989696 [2] (.node 2201304981510 [0,1,2] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989702 [0,1,17] .empty .empty) (.node 2201304997888 [3] .empty .empty))) (.node 2201305006086 [0,1,2] (.node 2201305006080 [22,26,28,31] (.node 2201304997894 [0,1,4] .empty .empty) (.node 2201305006083 [7] .empty .empty)) (.node 2201305014273 [4] (.node 2201305014272 [2] .empty .empty) (.node 2201305014275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk11 : LaneHints := (.node 2201506283526 [2] (.node 2201305022467 [5] (.node 2201305014279 [12] (.node 2201305014278 [0,1,17] .empty .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201506283520 [23,40] (.node 2201305022470 [0,1,4] .empty .empty) (.node 2201506283523 [0,1,7] .empty .empty))) (.node 2201506299904 [2] (.node 2201506291715 [0,1,4] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [0,1,5] (.node 2201506299905 [3] .empty .empty) (.node 2201506299908 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk12 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot26R035P06HintChunk10 residueSplitUniformBenchRoot26R035P06HintChunk11
private def residueSplitUniformBenchRoot26R035P06HintChunk13 : LaneHints := .node 2201304981507 [7] residueSplitUniformBenchRoot26R035P06HintChunk9 residueSplitUniformBenchRoot26R035P06HintChunk12
private def residueSplitUniformBenchRoot26R035P06HintChunk14 : LaneHints := .node 2201103663104 [0,1,4] residueSplitUniformBenchRoot26R035P06HintChunk6 residueSplitUniformBenchRoot26R035P06HintChunk13
private def residueSplitUniformBenchRoot26R035P06HintChunk15 : LaneHints := (.node 2201506324481 [13] (.node 2201506316288 [2] (.node 2201506308099 [0,1,7] (.node 2201506308096 [22,26,28,23] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [0,1,4] .empty .empty) (.node 2201506324480 [2] .empty .empty))) (.node 2201506324487 [3] (.node 2201506324484 [4] (.node 2201506324483 [0,1,5] .empty .empty) (.node 2201506324486 [19] .empty .empty)) (.node 2201506332675 [0,1,7] (.node 2201506332672 [21,25,27,23] .empty .empty) (.node 2201506332678 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk16 : LaneHints := (.node 2201707610112 [0,1,36] (.node 2201506349059 [0,1,5] (.node 2201506349056 [2] (.node 2201506340870 [3] (.node 2201506340867 [0,1,4] .empty .empty) .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201506349062 [19] (.node 2201506349060 [3] .empty .empty) (.node 2201506349063 [13] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610118 [2] (.node 2201707610115 [7] .empty .empty) (.node 2201707618304 [0,1,2] .empty .empty)) (.node 2201707618308 [13] (.node 2201707618307 [5] .empty .empty) (.node 2201707618310 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk17 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot26R035P06HintChunk15 residueSplitUniformBenchRoot26R035P06HintChunk16
private def residueSplitUniformBenchRoot26R035P06HintChunk18 : LaneHints := (.node 2201707642883 [5] (.node 2201707634691 [7] (.node 2201707626502 [12] (.node 2201707626499 [3] (.node 2201707626496 [0,1,4] .empty .empty) .empty) (.node 2201707634688 [0,1,21] .empty .empty)) (.node 2201707642880 [0,1,2] (.node 2201707634694 [2] .empty .empty) (.node 2201707642881 [4] .empty .empty))) (.node 2201707651072 [0,1,4] (.node 2201707642886 [18] (.node 2201707642884 [3] .empty .empty) (.node 2201707642887 [13] .empty .empty)) (.node 2201707651078 [12] (.node 2201707651075 [3] .empty .empty) (.node 2201707659264 [0,1,22] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk19 : LaneHints := (.node 2201707675648 [0,1,4] (.node 2201707667459 [5] (.node 2201707667456 [0,1,2] (.node 2201707659270 [2] .empty .empty) (.node 2201707667457 [13] .empty .empty)) (.node 2201707667462 [18] (.node 2201707667460 [4] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201908936707 [7] (.node 2201707675654 [12] (.node 2201707675651 [3] .empty .empty) (.node 2201908936704 [39] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [0,1,2] .empty .empty) (.node 2201908944899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk20 : LaneHints := .node 2201707659267 [7] residueSplitUniformBenchRoot26R035P06HintChunk18 residueSplitUniformBenchRoot26R035P06HintChunk19
private def residueSplitUniformBenchRoot26R035P06HintChunk21 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot26R035P06HintChunk17 residueSplitUniformBenchRoot26R035P06HintChunk20
private def residueSplitUniformBenchRoot26R035P06HintChunk22 : LaneHints := (.node 2201908961286 [0,1,2] (.node 2201908953094 [0,1,17] (.node 2201908953091 [5] (.node 2201908953089 [4] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961280 [22,26,28,31] (.node 2201908953095 [12] .empty .empty) (.node 2201908961283 [7] .empty .empty))) (.node 2201908977664 [2] (.node 2201908969475 [5] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [0,1,4] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977665 [3] .empty .empty) (.node 2201908977668 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk23 : LaneHints := (.node 2201909002241 [12] (.node 2201908994048 [3] (.node 2201908985859 [7] (.node 2201908985856 [21,25,27,30] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985862 [0,1,2] .empty .empty)) (.node 2201908994054 [0,1,4] (.node 2201908994051 [5] .empty .empty) (.node 2201909002240 [2] .empty .empty))) (.node 2201909002247 [3] (.node 2201909002244 [4] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [0,1,17] .empty .empty)) (.node 2202110263299 [0,1,7] (.node 2202110263296 [23,40] .empty .empty) (.node 2202110263302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk24 : LaneHints := .node 2201908977670 [0,1,17] residueSplitUniformBenchRoot26R035P06HintChunk22 residueSplitUniformBenchRoot26R035P06HintChunk23
private def residueSplitUniformBenchRoot26R035P06HintChunk25 : LaneHints := (.node 2202110287872 [21,25,27,23] (.node 2202110271495 [13] (.node 2202110271492 [3] (.node 2202110271491 [0,1,5] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110271494 [19] .empty .empty)) (.node 2202110279683 [0,1,4] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296065 [13] (.node 2202110287878 [2] (.node 2202110287875 [0,1,7] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296067 [0,1,5] .empty .empty) (.node 2202110296070 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk26 : LaneHints := (.node 2202110320641 [3] (.node 2202110312448 [22,26,28,23] (.node 2202110304259 [0,1,4] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312451 [0,1,7] .empty .empty) (.node 2202110320640 [2] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320644 [13] (.node 2202110320643 [0,1,5] .empty .empty) (.node 2202110320646 [19] .empty .empty)) (.node 2202110328835 [0,1,4] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P06HintChunk27 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot26R035P06HintChunk25 residueSplitUniformBenchRoot26R035P06HintChunk26
private def residueSplitUniformBenchRoot26R035P06HintChunk28 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot26R035P06HintChunk24 residueSplitUniformBenchRoot26R035P06HintChunk27
private def residueSplitUniformBenchRoot26R035P06HintChunk29 : LaneHints := .node 2201908944902 [0,1,4] residueSplitUniformBenchRoot26R035P06HintChunk21 residueSplitUniformBenchRoot26R035P06HintChunk28
private def residueSplitUniformBenchRoot26R035P06HintChunk30 : LaneHints := .node 2201506299910 [19] residueSplitUniformBenchRoot26R035P06HintChunk14 residueSplitUniformBenchRoot26R035P06HintChunk29
def residueSplitUniformBenchRoot26R035P06Hints : LaneHints := residueSplitUniformBenchRoot26R035P06HintChunk30
theorem residueSplitUniformBenchRoot26R035P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P06Atoms residueSplitUniformBenchRoot26R035P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R035P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P06Atoms residueSplitUniformBenchRoot26R035P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R035P02Shot0,residueSplitUniformBenchRoot26R035P01Shot8,residueSplitUniformBenchRoot26R035P01Shot9,residueSplitUniformBenchRoot26R035P01Shot3,residueSplitUniformBenchRoot26R035P01Shot6,residueSplitUniformBenchRoot26R035P01Shot0,residueSplitUniformBenchRoot26R035P01Shot11,residueSplitUniformBenchRoot26R035P01Shot25,residueSplitUniformBenchRoot26R035P02Shot2,residueSplitUniformBenchRoot26R035P01Shot4,residueSplitUniformBenchRoot26R035P01Shot5,residueSplitUniformBenchRoot26R035P01Shot7,residueSplitUniformBenchRoot26R035P02Shot14,residueSplitUniformBenchRoot26R035P01Shot31,residueSplitUniformBenchRoot26R035P01Shot39,residueSplitUniformBenchRoot26R035P01Shot2,residueSplitUniformBenchRoot26R035P01Shot14,residueSplitUniformBenchRoot26R035P01Shot19,residueSplitUniformBenchRoot26R035P01Shot37,residueSplitUniformBenchRoot26R035P01Shot1,residueSplitUniformBenchRoot26R035P01Shot24,residueSplitUniformBenchRoot26R035P01Shot12,residueSplitUniformBenchRoot26R035P01Shot13,residueSplitUniformBenchRoot26R035P01Shot18,residueSplitUniformBenchRoot26R035P01Shot17,residueSplitUniformBenchRoot26R035P01Shot42,residueSplitUniformBenchRoot26R035P01Shot43,residueSplitUniformBenchRoot26R035P01Shot44,residueSplitUniformBenchRoot26R035P01Shot45]
def residueSplitUniformBenchRoot26R035P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩]
theorem residueSplitUniformBenchRoot26R035P07Same : residueSplitUniformBenchRoot26R035P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R035P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R035P07HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [25,26,27,28] (.node 2013265920 [25,26,27,28] .empty .empty) (.node 1101524893696 [19,9,11] .empty .empty)) (.node 1101524901888 [19,9,11] (.node 1101524893698 [15,10,18] .empty .empty) .empty)) (.node 1101524910082 [15,10,11] (.node 1101524910080 [5] (.node 1101524901890 [15,10,14] .empty .empty) (.node 1101524910081 [8,21,14] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [8,10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk1 : LaneHints := (.node 1101659111426 [22,23,18] (.node 1101592018946 [5] (.node 1101592018944 [22,23,18] (.node 1101592010754 [19,9,18] .empty .empty) (.node 1101592018945 [8,10] .empty .empty)) (.node 1101659111425 [8,9,11] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [21,24,14] (.node 1101659119617 [8,9,11] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [8,9,14] (.node 1101659127808 [15,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot26R035P07HintChunk0 residueSplitUniformBenchRoot26R035P07HintChunk1
private def residueSplitUniformBenchRoot26R035P07HintChunk3 : LaneHints := (.node 1101726236672 [19,9,11] (.node 1101726228480 [5] (.node 1101726220289 [5] (.node 1101726220288 [19,9,11] .empty .empty) (.node 1101726220290 [15,10,18] .empty .empty)) (.node 1101726228482 [15,10,11] (.node 1101726228481 [8,21,14] .empty .empty) .empty)) (.node 1101793329154 [5] (.node 1101726236674 [15,10,14] (.node 1101726236673 [5] .empty .empty) (.node 1101793329153 [8,10,14] .empty .empty)) (.node 1101793337345 [8,10] (.node 1101793337344 [22,23,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk4 : LaneHints := (.node 1101860446209 [8,9,14] (.node 1101860438017 [8,9,11] (.node 1101793345538 [19,9,18] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [15,10,11] (.node 1101860438018 [22,23,18] .empty .empty) .empty)) (.node 1101860454401 [8,9,11] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [21,24,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot26R035P07HintChunk3 residueSplitUniformBenchRoot26R035P07HintChunk4
private def residueSplitUniformBenchRoot26R035P07HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot26R035P07HintChunk2 residueSplitUniformBenchRoot26R035P07HintChunk5
private def residueSplitUniformBenchRoot26R035P07HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638534 [16,17,12] (.node 2201103638528 [0] (.node 2201103630342 [6] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [13] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654915 [7] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [6] .empty .empty)) (.node 2201103663110 [12] (.node 2201103663107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk8 : LaneHints := (.node 2201103687683 [1] (.node 2201103679491 [16,17,7] (.node 2201103671303 [13] (.node 2201103671300 [1] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [6] .empty .empty) .empty)) (.node 2201103695876 [13] (.node 2201103695873 [1] (.node 2201103687686 [12] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201103695879 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk9 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot26R035P07HintChunk7 residueSplitUniformBenchRoot26R035P07HintChunk8
private def residueSplitUniformBenchRoot26R035P07HintChunk10 : LaneHints := (.node 2201304973318 [3,4,2] (.node 2201304965127 [1] (.node 2201304965121 [12] (.node 2201304956934 [3,4,6] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973315 [20] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304989697 [1] (.node 2201304981507 [16,17,7] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [3,4,6] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk11 : LaneHints := (.node 2201305014276 [1] (.node 2201305006083 [7] (.node 2201304997894 [3,4,2] (.node 2201304997891 [16,17,20] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006086 [3,4,6] .empty .empty) .empty)) (.node 2201305022467 [20] (.node 2201305022464 [0] (.node 2201305014279 [12] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201305022470 [3,4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk12 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot26R035P07HintChunk10 residueSplitUniformBenchRoot26R035P07HintChunk11
private def residueSplitUniformBenchRoot26R035P07HintChunk13 : LaneHints := .node 2201304956931 [7] residueSplitUniformBenchRoot26R035P07HintChunk9 residueSplitUniformBenchRoot26R035P07HintChunk12
private def residueSplitUniformBenchRoot26R035P07HintChunk14 : LaneHints := .node 2201103630339 [7] residueSplitUniformBenchRoot26R035P07HintChunk6 residueSplitUniformBenchRoot26R035P07HintChunk13
private def residueSplitUniformBenchRoot26R035P07HintChunk15 : LaneHints := (.node 2201506299911 [2] (.node 2201506291718 [1] (.node 2201506291712 [0] (.node 2201506283526 [6] .empty .empty) (.node 2201506291715 [3,4,2] .empty .empty)) (.node 2201506299908 [13] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308099 [3,4,7] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [6] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [3,4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk16 : LaneHints := (.node 2201506340867 [3,4,2] (.node 2201506332675 [3,4,7] (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [6] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [2] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506349063 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk17 : LaneHints := .node 2201506324481 [13] residueSplitUniformBenchRoot26R035P07HintChunk15 residueSplitUniformBenchRoot26R035P07HintChunk16
private def residueSplitUniformBenchRoot26R035P07HintChunk18 : LaneHints := (.node 2201707626502 [12] (.node 2201707618311 [2] (.node 2201707618305 [1] (.node 2201707610118 [6] .empty .empty) (.node 2201707618308 [13] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707642881 [2] (.node 2201707634691 [16,17,7] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [6] .empty .empty)) (.node 2201707642887 [13] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk19 : LaneHints := (.node 2201707667460 [2] (.node 2201707659267 [7] (.node 2201707651078 [12] (.node 2201707651075 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667457 [13] (.node 2201707659270 [6] .empty .empty) .empty)) (.node 2201707675651 [1] (.node 2201707675648 [0] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201707675654 [16,17,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk20 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot26R035P07HintChunk18 residueSplitUniformBenchRoot26R035P07HintChunk19
private def residueSplitUniformBenchRoot26R035P07HintChunk21 : LaneHints := .node 2201707610115 [7] residueSplitUniformBenchRoot26R035P07HintChunk17 residueSplitUniformBenchRoot26R035P07HintChunk20
private def residueSplitUniformBenchRoot26R035P07HintChunk22 : LaneHints := (.node 2201908953095 [12] (.node 2201908944902 [3,4,2] (.node 2201908944896 [0] (.node 2201908936710 [3,4,6] .empty .empty) (.node 2201908944899 [20] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961283 [7] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [3,4,6] .empty .empty)) (.node 2201908969478 [3,4,2] (.node 2201908969475 [16,17,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk23 : LaneHints := (.node 2201908994051 [20] (.node 2201908985859 [16,17,7] (.node 2201908977671 [2] (.node 2201908977668 [12] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [3,4,6] .empty .empty) .empty)) (.node 2201909002244 [2] (.node 2201909002241 [12] (.node 2201908994054 [3,4,2] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk24 : LaneHints := .node 2201908977665 [1] residueSplitUniformBenchRoot26R035P07HintChunk22 residueSplitUniformBenchRoot26R035P07HintChunk23
private def residueSplitUniformBenchRoot26R035P07HintChunk25 : LaneHints := (.node 2202110279686 [1] (.node 2202110271495 [13] (.node 2202110271489 [2] (.node 2202110263302 [6] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [3,4,2] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287878 [6] (.node 2202110287875 [3,4,7] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296065 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110312448 [0] (.node 2202110304259 [3,4,2] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312454 [6] (.node 2202110312451 [3,4,7] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [13] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [3,4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R035P07HintChunk27 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot26R035P07HintChunk25 residueSplitUniformBenchRoot26R035P07HintChunk26
private def residueSplitUniformBenchRoot26R035P07HintChunk28 : LaneHints := .node 2202110263299 [3,4,7] residueSplitUniformBenchRoot26R035P07HintChunk24 residueSplitUniformBenchRoot26R035P07HintChunk27
private def residueSplitUniformBenchRoot26R035P07HintChunk29 : LaneHints := .node 2201908936707 [7] residueSplitUniformBenchRoot26R035P07HintChunk21 residueSplitUniformBenchRoot26R035P07HintChunk28
private def residueSplitUniformBenchRoot26R035P07HintChunk30 : LaneHints := .node 2201506283523 [3,4,7] residueSplitUniformBenchRoot26R035P07HintChunk14 residueSplitUniformBenchRoot26R035P07HintChunk29
def residueSplitUniformBenchRoot26R035P07Hints : LaneHints := residueSplitUniformBenchRoot26R035P07HintChunk30
theorem residueSplitUniformBenchRoot26R035P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P07Atoms residueSplitUniformBenchRoot26R035P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R035P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P07Atoms residueSplitUniformBenchRoot26R035P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R035P01Shot3,residueSplitUniformBenchRoot26R035P01Shot6,residueSplitUniformBenchRoot26R035P01Shot8,residueSplitUniformBenchRoot26R035P01Shot9,residueSplitUniformBenchRoot26R035P01Shot11,residueSplitUniformBenchRoot26R035P01Shot0,residueSplitUniformBenchRoot26R035P01Shot10,residueSplitUniformBenchRoot26R035P01Shot31,residueSplitUniformBenchRoot26R035P02Shot2,residueSplitUniformBenchRoot26R035P01Shot4,residueSplitUniformBenchRoot26R035P01Shot5,residueSplitUniformBenchRoot26R035P01Shot7,residueSplitUniformBenchRoot26R035P01Shot14,residueSplitUniformBenchRoot26R035P01Shot19,residueSplitUniformBenchRoot26R035P01Shot23,residueSplitUniformBenchRoot26R035P01Shot25,residueSplitUniformBenchRoot26R035P01Shot26,residueSplitUniformBenchRoot26R035P01Shot33,residueSplitUniformBenchRoot26R035P01Shot39,residueSplitUniformBenchRoot26R035P01Shot2,residueSplitUniformBenchRoot26R035P01Shot37,residueSplitUniformBenchRoot26R035P01Shot47,residueSplitUniformBenchRoot26R035P01Shot48,residueSplitUniformBenchRoot26R035P01Shot1,residueSplitUniformBenchRoot26R035P01Shot24,residueSplitUniformBenchRoot26R035P01Shot41,residueSplitUniformBenchRoot26R035P01Shot12,residueSplitUniformBenchRoot26R035P01Shot13,residueSplitUniformBenchRoot26R035P01Shot18,residueSplitUniformBenchRoot26R035P01Shot27,residueSplitUniformBenchRoot26R035P01Shot34,residueSplitUniformBenchRoot26R035P01Shot50,residueSplitUniformBenchRoot26R035P06Shot47,residueSplitUniformBenchRoot26R035P01Shot17,residueSplitUniformBenchRoot26R035P06Shot24,residueSplitUniformBenchRoot26R035P06Shot27,residueSplitUniformBenchRoot26R035P08Shot26,residueSplitUniformBenchRoot26R035P01Shot42,residueSplitUniformBenchRoot26R035P01Shot43,residueSplitUniformBenchRoot26R035P01Shot44,residueSplitUniformBenchRoot26R035P01Shot45,residueSplitUniformBenchRoot26R035P01Shot46,residueSplitUniformBenchRoot26R035P01Shot49,residueSplitUniformBenchRoot26R035P01Shot51,residueSplitUniformBenchRoot26R035P01Shot52]
def residueSplitUniformBenchRoot26R035P08Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot26R035P08Same : residueSplitUniformBenchRoot26R035P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R035P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R035P08HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [19,10,20] (.node 1101524893696 [23,9,11] (.node 2080374784 [37,38,39,40] (.node 2013265920 [37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [23,9,11] .empty .empty) (.node 1101524901890 [19,10,18] .empty .empty))) (.node 1101592002562 [5] (.node 1101524910082 [19,10,11] (.node 1101524910081 [8,26,18] .empty .empty) (.node 1101592002561 [8,10,18] .empty .empty)) (.node 1101592010754 [23,9,20] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [27,28,20] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk1 : LaneHints := (.node 1101659127809 [8,9,18] (.node 1101659119616 [5] (.node 1101659111425 [8,9,11] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [27,28,20] .empty .empty)) (.node 1101659119618 [26,33,18] (.node 1101659119617 [8,9,11] .empty .empty) (.node 1101659127808 [19,10,11] .empty .empty))) (.node 1101726220290 [19,10,20] (.node 1101726220288 [23,9,11] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [8,26,18] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [19,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk2 : LaneHints := .node 1101592018945 [8,10] residueSplitUniformBenchRoot26R035P08HintChunk0 residueSplitUniformBenchRoot26R035P08HintChunk1
private def residueSplitUniformBenchRoot26R035P08HintChunk3 : LaneHints := (.node 1101793345538 [23,9,20] (.node 1101793337344 [27,28,20] (.node 1101793329153 [8,10,18] (.node 1101726236674 [19,10,18] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [8,10] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [19,10,11] (.node 1101860438017 [8,9,11] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [27,28,20] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [8,9,18] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk4 : LaneHints := (.node 2201103646724 [3] (.node 2201103638528 [0,1,3] (.node 2201103630339 [15] (.node 2201103630336 [0,1,14] (.node 1101860454402 [26,33,18] .empty .empty) .empty) (.node 2201103630342 [4] .empty .empty)) (.node 2201103638534 [12,13,25] (.node 2201103638531 [2] .empty .empty) (.node 2201103646721 [7] .empty .empty))) (.node 2201103654918 [4] (.node 2201103654912 [0,1,25] (.node 2201103646727 [2] .empty .empty) (.node 2201103654915 [14] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [0,1,3] .empty .empty) (.node 2201103663110 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk5 : LaneHints := .node 1101860454401 [8,9,11] residueSplitUniformBenchRoot26R035P08HintChunk3 residueSplitUniformBenchRoot26R035P08HintChunk4
private def residueSplitUniformBenchRoot26R035P08HintChunk6 : LaneHints := .node 1101726236672 [23,9,11] residueSplitUniformBenchRoot26R035P08HintChunk2 residueSplitUniformBenchRoot26R035P08HintChunk5
private def residueSplitUniformBenchRoot26R035P08HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103679494 [4] (.node 2201103679488 [0,1,29] (.node 2201103671303 [7] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103679491 [12,13,15] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [0,1,3] .empty .empty) (.node 2201103687686 [36,32] .empty .empty))) (.node 2201304956931 [14] (.node 2201103695879 [3] (.node 2201103695876 [7] .empty .empty) (.node 2201304956928 [32] .empty .empty)) (.node 2201304965121 [7] (.node 2201304956934 [0,1,4] .empty .empty) (.node 2201304965124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk8 : LaneHints := (.node 2201304989703 [3] (.node 2201304981507 [12,13,15] (.node 2201304973318 [0,1,3] (.node 2201304973315 [24] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981504 [14] .empty .empty)) (.node 2201304989697 [2] (.node 2201304981510 [0,1,4] .empty .empty) (.node 2201304989700 [7] .empty .empty))) (.node 2201305006080 [12,13,25] (.node 2201304997891 [12,13,24] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [0,1,3] .empty .empty)) (.node 2201305006086 [0,1,4] (.node 2201305006083 [15] .empty .empty) (.node 2201305014273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk9 : LaneHints := .node 2201304965127 [2] residueSplitUniformBenchRoot26R035P08HintChunk7 residueSplitUniformBenchRoot26R035P08HintChunk8
private def residueSplitUniformBenchRoot26R035P08HintChunk10 : LaneHints := (.node 2201506291715 [0,1,3] (.node 2201506283520 [30,43] (.node 2201305022467 [24] (.node 2201305022464 [2] (.node 2201305014279 [7] .empty .empty) .empty) (.node 2201305022470 [0,1,3] .empty .empty)) (.node 2201506283526 [4] (.node 2201506283523 [0,1,15] .empty .empty) (.node 2201506291712 [4] .empty .empty))) (.node 2201506299911 [3] (.node 2201506299905 [2] (.node 2201506291718 [2] .empty .empty) (.node 2201506299908 [7] .empty .empty)) (.node 2201506308099 [0,1,15] (.node 2201506308096 [12,13,14] .empty .empty) (.node 2201506308102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk11 : LaneHints := (.node 2201506332678 [4] (.node 2201506324484 [3] (.node 2201506316294 [2] (.node 2201506316291 [0,1,3] .empty .empty) (.node 2201506324481 [7] .empty .empty)) (.node 2201506332672 [29,34,35,30] (.node 2201506324487 [2] .empty .empty) (.node 2201506332675 [0,1,14] .empty .empty))) (.node 2201506349057 [3] (.node 2201506340867 [0,1,3] (.node 2201506340864 [4] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349063 [7] (.node 2201506349060 [2] .empty .empty) (.node 2201707610112 [0,1,14] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk12 : LaneHints := .node 2201506316288 [4] residueSplitUniformBenchRoot26R035P08HintChunk10 residueSplitUniformBenchRoot26R035P08HintChunk11
private def residueSplitUniformBenchRoot26R035P08HintChunk13 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot26R035P08HintChunk9 residueSplitUniformBenchRoot26R035P08HintChunk12
private def residueSplitUniformBenchRoot26R035P08HintChunk14 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot26R035P08HintChunk6 residueSplitUniformBenchRoot26R035P08HintChunk13
private def residueSplitUniformBenchRoot26R035P08HintChunk15 : LaneHints := (.node 2201707634691 [12,13,15] (.node 2201707626496 [0,1,3] (.node 2201707618308 [7] (.node 2201707618305 [2] (.node 2201707610118 [4] .empty .empty) .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707626502 [36,32] (.node 2201707626499 [2] .empty .empty) (.node 2201707634688 [0,1,29] .empty .empty))) (.node 2201707642887 [7] (.node 2201707642881 [3] (.node 2201707634694 [4] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [0,1,3] .empty .empty) (.node 2201707651078 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk16 : LaneHints := (.node 2201908936704 [32] (.node 2201707667463 [2] (.node 2201707667457 [7] (.node 2201707659270 [4] (.node 2201707659267 [14] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [0,1,3] .empty .empty) (.node 2201707675654 [12,13,25] .empty .empty))) (.node 2201908944899 [24] (.node 2201908936710 [0,1,4] (.node 2201908936707 [14] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [0,1,3] .empty .empty) (.node 2201908953092 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk17 : LaneHints := .node 2201707659264 [0,1,25] residueSplitUniformBenchRoot26R035P08HintChunk15 residueSplitUniformBenchRoot26R035P08HintChunk16
private def residueSplitUniformBenchRoot26R035P08HintChunk18 : LaneHints := (.node 2201908977671 [3] (.node 2201908969475 [12,13,24] (.node 2201908961286 [0,1,4] (.node 2201908961283 [15] (.node 2201908961280 [12,13,25] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908977665 [2] (.node 2201908969478 [0,1,3] .empty .empty) (.node 2201908977668 [7] .empty .empty))) (.node 2201908994048 [2] (.node 2201908985859 [12,13,15] (.node 2201908985856 [14] .empty .empty) (.node 2201908985862 [0,1,4] .empty .empty)) (.node 2201908994054 [0,1,3] (.node 2201908994051 [24] .empty .empty) (.node 2201909002241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk19 : LaneHints := (.node 2202110279680 [4] (.node 2202110263302 [4] (.node 2202110263296 [30,43] (.node 2201909002247 [2] .empty .empty) (.node 2202110263299 [0,1,15] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [7] .empty .empty))) (.node 2202110287875 [0,1,14] (.node 2202110279686 [2] (.node 2202110279683 [0,1,3] .empty .empty) (.node 2202110287872 [29,34,35,30] .empty .empty)) (.node 2202110296065 [7] (.node 2202110287878 [4] .empty .empty) (.node 2202110296068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk20 : LaneHints := .node 2201909002244 [3] residueSplitUniformBenchRoot26R035P08HintChunk18 residueSplitUniformBenchRoot26R035P08HintChunk19
private def residueSplitUniformBenchRoot26R035P08HintChunk21 : LaneHints := .node 2201908953095 [7] residueSplitUniformBenchRoot26R035P08HintChunk17 residueSplitUniformBenchRoot26R035P08HintChunk20
private def residueSplitUniformBenchRoot26R035P08HintChunk22 : LaneHints := (.node 2202110320647 [3] (.node 2202110312451 [0,1,15] (.node 2202110304262 [2] (.node 2202110304259 [0,1,3] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110312448 [12,13,14] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312454 [4] .empty .empty) (.node 2202110320644 [7] .empty .empty))) (.node 3300615290886 [6] (.node 2202110328835 [0,1,3] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 3300615290904 [16] (.node 3300615290895 [22] .empty .empty) (.node 3300615364614 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk23 : LaneHints := (.node 3301219352591 [21] (.node 3301219278854 [17,21] (.node 3300615438351 [21] (.node 3300615438342 [6] (.node 3300615364632 [16] .empty .empty) .empty) (.node 3300615438360 [16] .empty .empty)) (.node 3301219278872 [6] (.node 3301219278863 [42] .empty .empty) (.node 3301219352582 [17,22] .empty .empty))) (.node 3301219426328 [6] (.node 3301219426310 [17,22] (.node 3301219352600 [6] .empty .empty) (.node 3301219426319 [31] .empty .empty)) (.node 3301823250447 [6] (.node 3301823250438 [17,44] .empty .empty) (.node 3301823250456 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk24 : LaneHints := .node 3300615364623 [22] residueSplitUniformBenchRoot26R035P08HintChunk22 residueSplitUniformBenchRoot26R035P08HintChunk23
private def residueSplitUniformBenchRoot26R035P08HintChunk25 : LaneHints := (.node 3302427312134 [6] (.node 3301823397912 [16] (.node 3301823397894 [17,31] (.node 3301823324184 [16] (.node 3301823324175 [6] .empty .empty) .empty) (.node 3301823397903 [6] .empty .empty)) (.node 3302427238415 [21] (.node 3302427238406 [6] .empty .empty) (.node 3302427238424 [16] .empty .empty))) (.node 3302427385871 [22] (.node 3302427312152 [16] (.node 3302427312143 [22] .empty .empty) (.node 3302427385862 [6] .empty .empty)) (.node 3303031209990 [17,22] (.node 3302427385880 [16] .empty .empty) (.node 3303031209999 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk26 : LaneHints := (.node 3303635197967 [6] (.node 3303031357446 [17,21] (.node 3303031283727 [21] (.node 3303031283718 [17,22] .empty .empty) (.node 3303031283736 [6] .empty .empty)) (.node 3303031357464 [6] (.node 3303031357455 [42] .empty .empty) (.node 3303635197958 [17,31] .empty .empty))) (.node 3303635271704 [16] (.node 3303635271686 [17,21] (.node 3303635197976 [16] .empty .empty) (.node 3303635271695 [6] .empty .empty)) (.node 3303635345423 [6] (.node 3303635345414 [17,44] .empty .empty) (.node 3303635345432 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P08HintChunk27 : LaneHints := .node 3303031210008 [6] residueSplitUniformBenchRoot26R035P08HintChunk25 residueSplitUniformBenchRoot26R035P08HintChunk26
private def residueSplitUniformBenchRoot26R035P08HintChunk28 : LaneHints := .node 3301823324166 [17,21] residueSplitUniformBenchRoot26R035P08HintChunk24 residueSplitUniformBenchRoot26R035P08HintChunk27
private def residueSplitUniformBenchRoot26R035P08HintChunk29 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot26R035P08HintChunk21 residueSplitUniformBenchRoot26R035P08HintChunk28
private def residueSplitUniformBenchRoot26R035P08HintChunk30 : LaneHints := .node 2201707610115 [15] residueSplitUniformBenchRoot26R035P08HintChunk14 residueSplitUniformBenchRoot26R035P08HintChunk29
def residueSplitUniformBenchRoot26R035P08Hints : LaneHints := residueSplitUniformBenchRoot26R035P08HintChunk30
theorem residueSplitUniformBenchRoot26R035P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P08Atoms residueSplitUniformBenchRoot26R035P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R035P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P08Atoms residueSplitUniformBenchRoot26R035P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R035P01Shot3,residueSplitUniformBenchRoot26R035P01Shot6,residueSplitUniformBenchRoot26R035P01Shot11,residueSplitUniformBenchRoot26R035P01Shot8,residueSplitUniformBenchRoot26R035P01Shot9,residueSplitUniformBenchRoot26R035P01Shot23,residueSplitUniformBenchRoot26R035P01Shot0,residueSplitUniformBenchRoot26R035P01Shot24,residueSplitUniformBenchRoot26R035P02Shot2,residueSplitUniformBenchRoot26R035P02Shot3,residueSplitUniformBenchRoot26R035P01Shot4,residueSplitUniformBenchRoot26R035P01Shot5,residueSplitUniformBenchRoot26R035P02Shot14,residueSplitUniformBenchRoot26R035P01Shot25,residueSplitUniformBenchRoot26R035P01Shot31,residueSplitUniformBenchRoot26R035P01Shot7,residueSplitUniformBenchRoot26R035P01Shot2,residueSplitUniformBenchRoot26R035P01Shot1,residueSplitUniformBenchRoot26R035P02Shot21,residueSplitUniformBenchRoot26R035P02Shot16,residueSplitUniformBenchRoot26R035P02Shot18,residueSplitUniformBenchRoot26R035P02Shot19,residueSplitUniformBenchRoot26R035P02Shot20,residueSplitUniformBenchRoot26R035P01Shot27,residueSplitUniformBenchRoot26R035P06Shot22,residueSplitUniformBenchRoot26R035P01Shot34,residueSplitUniformBenchRoot26R035P06Shot24,residueSplitUniformBenchRoot26R035P06Shot25,residueSplitUniformBenchRoot26R035P02Shot27,residueSplitUniformBenchRoot26R035P06Shot27,residueSplitUniformBenchRoot26R035P06Shot28,residueSplitUniformBenchRoot26R035P06Shot35,residueSplitUniformBenchRoot26R035P01Shot42,residueSplitUniformBenchRoot26R035P01Shot43,residueSplitUniformBenchRoot26R035P01Shot44,residueSplitUniformBenchRoot26R035P01Shot45,residueSplitUniformBenchRoot26R035P02Shot40,residueSplitUniformBenchRoot26R035P02Shot43,residueSplitUniformBenchRoot26R035P06Shot47,residueSplitUniformBenchRoot26R035P01Shot51]
def residueSplitUniformBenchRoot26R035P09Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,141287244169730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot26R035P09Same : residueSplitUniformBenchRoot26R035P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R035P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R035P09HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [9,16,11] (.node 1101524893696 [17,10,15] (.node 2080374784 [32,33,34,35] (.node 2013265920 [32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [17,10,15] .empty .empty) (.node 1101524901890 [9,16,11] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [9,16,11] (.node 1101524910081 [8,18] .empty .empty) (.node 1101592002561 [8,11,20] .empty .empty)) (.node 1101592010754 [9,17,10] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk1 : LaneHints := (.node 1101659127809 [8,10,18] (.node 1101659119616 [6] (.node 1101659111425 [8,10,15] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [9,20] .empty .empty)) (.node 1101659119618 [9,18,28,37] (.node 1101659119617 [8,10,15] .empty .empty) (.node 1101659127808 [16,11,15] .empty .empty))) (.node 1101726220290 [9,16,11] (.node 1101726220288 [17,10,15] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [8,18] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [9,16,11] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk2 : LaneHints := .node 1101592018945 [8,11] residueSplitUniformBenchRoot26R035P09HintChunk0 residueSplitUniformBenchRoot26R035P09HintChunk1
private def residueSplitUniformBenchRoot26R035P09HintChunk3 : LaneHints := (.node 1101793345538 [9,17,10] (.node 1101793337344 [36] (.node 1101793329153 [8,11,20] (.node 1101726236674 [9,16,11] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [8,11] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [16,11,15] (.node 1101860438017 [8,10,15] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [9,20] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [8,10,18] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk4 : LaneHints := (.node 2201103646721 [14] (.node 2201103638528 [0,1,4] (.node 2201103630339 [13] (.node 2201103630336 [0,1,5] (.node 1101860454402 [9,18,28,37] .empty .empty) .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103638534 [12] (.node 2201103638531 [3] .empty .empty) (.node 2201103646720 [0,1,2] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646724 [4] (.node 2201103646723 [5] .empty .empty) (.node 2201103646726 [21] .empty .empty)) (.node 2201103654915 [5] (.node 2201103654912 [0,1,24] .empty .empty) (.node 2201103654918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk5 : LaneHints := .node 1101860454401 [8,10,15] residueSplitUniformBenchRoot26R035P09HintChunk3 residueSplitUniformBenchRoot26R035P09HintChunk4
private def residueSplitUniformBenchRoot26R035P09HintChunk6 : LaneHints := .node 1101726236672 [17,10,15] residueSplitUniformBenchRoot26R035P09HintChunk2 residueSplitUniformBenchRoot26R035P09HintChunk5
private def residueSplitUniformBenchRoot26R035P09HintChunk7 : LaneHints := (.node 2201103679488 [0,1,23] (.node 2201103671299 [7] (.node 2201103671296 [0,1,2] (.node 2201103663110 [12] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103671302 [21] (.node 2201103671300 [3] .empty .empty) (.node 2201103671303 [14] .empty .empty))) (.node 2201103687683 [3] (.node 2201103679494 [2] (.node 2201103679491 [13] .empty .empty) (.node 2201103687680 [0,1,4] .empty .empty)) (.node 2201103695872 [0,1,2] (.node 2201103687686 [12] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk8 : LaneHints := (.node 2201304965123 [7] (.node 2201304956931 [5] (.node 2201103695879 [4] (.node 2201103695878 [5] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201304956928 [38] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [0,1,2] .empty .empty) (.node 2201304965121 [12] .empty .empty))) (.node 2201304973312 [3] (.node 2201304965126 [0,1,19] (.node 2201304965124 [4] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973318 [0,1,4] (.node 2201304973315 [7] .empty .empty) (.node 2201304981504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk9 : LaneHints := .node 2201103695875 [7] residueSplitUniformBenchRoot26R035P09HintChunk7 residueSplitUniformBenchRoot26R035P09HintChunk8
private def residueSplitUniformBenchRoot26R035P09HintChunk10 : LaneHints := (.node 2201304997891 [7] (.node 2201304989700 [12] (.node 2201304989697 [3] (.node 2201304989696 [2] (.node 2201304981510 [0,1,2] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989702 [0,1,19] .empty .empty) (.node 2201304997888 [3] .empty .empty))) (.node 2201305006086 [0,1,2] (.node 2201305006080 [24,27,30,31] (.node 2201304997894 [0,1,4] .empty .empty) (.node 2201305006083 [13] .empty .empty)) (.node 2201305014273 [4] (.node 2201305014272 [2] .empty .empty) (.node 2201305014275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk11 : LaneHints := (.node 2201506283526 [2] (.node 2201305022467 [7] (.node 2201305014279 [12] (.node 2201305014278 [0,1,5] .empty .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201506283520 [25,39] (.node 2201305022470 [0,1,4] .empty .empty) (.node 2201506283523 [0,1,13] .empty .empty))) (.node 2201506299904 [2] (.node 2201506291715 [0,1,4] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [0,1,7] (.node 2201506299905 [3] .empty .empty) (.node 2201506299908 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk12 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot26R035P09HintChunk10 residueSplitUniformBenchRoot26R035P09HintChunk11
private def residueSplitUniformBenchRoot26R035P09HintChunk13 : LaneHints := .node 2201304981507 [13] residueSplitUniformBenchRoot26R035P09HintChunk9 residueSplitUniformBenchRoot26R035P09HintChunk12
private def residueSplitUniformBenchRoot26R035P09HintChunk14 : LaneHints := .node 2201103663104 [0,1,4] residueSplitUniformBenchRoot26R035P09HintChunk6 residueSplitUniformBenchRoot26R035P09HintChunk13
private def residueSplitUniformBenchRoot26R035P09HintChunk15 : LaneHints := (.node 2201506324481 [14] (.node 2201506316288 [2] (.node 2201506308099 [0,1,13] (.node 2201506308096 [5] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [0,1,4] .empty .empty) (.node 2201506324480 [2] .empty .empty))) (.node 2201506324487 [3] (.node 2201506324484 [4] (.node 2201506324483 [0,1,7] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332675 [0,1,5] (.node 2201506332672 [23,26,29,25] .empty .empty) (.node 2201506332678 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk16 : LaneHints := (.node 2201707610112 [0,1,5] (.node 2201506349059 [0,1,5] (.node 2201506349056 [2] (.node 2201506340870 [3] (.node 2201506340867 [0,1,4] .empty .empty) .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201506349062 [22] (.node 2201506349060 [3] .empty .empty) (.node 2201506349063 [14] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610118 [2] (.node 2201707610115 [13] .empty .empty) (.node 2201707618304 [0,1,2] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618307 [7] .empty .empty) (.node 2201707618310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk17 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot26R035P09HintChunk15 residueSplitUniformBenchRoot26R035P09HintChunk16
private def residueSplitUniformBenchRoot26R035P09HintChunk18 : LaneHints := (.node 2201707642883 [7] (.node 2201707634691 [13] (.node 2201707626502 [12] (.node 2201707626499 [3] (.node 2201707626496 [0,1,4] .empty .empty) .empty) (.node 2201707634688 [0,1,23] .empty .empty)) (.node 2201707642880 [0,1,2] (.node 2201707634694 [2] .empty .empty) (.node 2201707642881 [4] .empty .empty))) (.node 2201707651072 [0,1,4] (.node 2201707642886 [21] (.node 2201707642884 [3] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707651078 [12] (.node 2201707651075 [3] .empty .empty) (.node 2201707659264 [0,1,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk19 : LaneHints := (.node 2201707675648 [0,1,4] (.node 2201707667459 [5] (.node 2201707667456 [0,1,2] (.node 2201707659270 [2] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707667462 [21] (.node 2201707667460 [4] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201908936707 [5] (.node 2201707675654 [12] (.node 2201707675651 [3] .empty .empty) (.node 2201908936704 [38] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [0,1,2] .empty .empty) (.node 2201908944899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk20 : LaneHints := .node 2201707659267 [5] residueSplitUniformBenchRoot26R035P09HintChunk18 residueSplitUniformBenchRoot26R035P09HintChunk19
private def residueSplitUniformBenchRoot26R035P09HintChunk21 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot26R035P09HintChunk17 residueSplitUniformBenchRoot26R035P09HintChunk20
private def residueSplitUniformBenchRoot26R035P09HintChunk22 : LaneHints := (.node 2201908961286 [0,1,2] (.node 2201908953094 [0,1,5] (.node 2201908953091 [7] (.node 2201908953089 [4] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961280 [24,27,30,31] (.node 2201908953095 [12] .empty .empty) (.node 2201908961283 [13] .empty .empty))) (.node 2201908977664 [2] (.node 2201908969475 [7] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [0,1,4] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977665 [3] .empty .empty) (.node 2201908977668 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk23 : LaneHints := (.node 2201909002241 [12] (.node 2201908994048 [3] (.node 2201908985859 [13] (.node 2201908985856 [5] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985862 [0,1,2] .empty .empty)) (.node 2201908994054 [0,1,4] (.node 2201908994051 [7] .empty .empty) (.node 2201909002240 [2] .empty .empty))) (.node 2201909002247 [3] (.node 2201909002244 [4] (.node 2201909002243 [7] .empty .empty) (.node 2201909002246 [0,1,19] .empty .empty)) (.node 2202110263299 [0,1,13] (.node 2202110263296 [25,39] .empty .empty) (.node 2202110263302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk24 : LaneHints := .node 2201908977670 [0,1,19] residueSplitUniformBenchRoot26R035P09HintChunk22 residueSplitUniformBenchRoot26R035P09HintChunk23
private def residueSplitUniformBenchRoot26R035P09HintChunk25 : LaneHints := (.node 2202110287872 [23,26,29,25] (.node 2202110271495 [14] (.node 2202110271492 [3] (.node 2202110271491 [0,1,5] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110271494 [22] .empty .empty)) (.node 2202110279683 [0,1,4] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296065 [14] (.node 2202110287878 [2] (.node 2202110287875 [0,1,5] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296067 [0,1,7] .empty .empty) (.node 2202110296070 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk26 : LaneHints := (.node 2202110320641 [3] (.node 2202110312448 [5] (.node 2202110304259 [0,1,4] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312451 [0,1,13] .empty .empty) (.node 2202110320640 [2] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320644 [14] (.node 2202110320643 [0,1,7] .empty .empty) (.node 2202110320646 [22] .empty .empty)) (.node 2202110328835 [0,1,4] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R035P09HintChunk27 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot26R035P09HintChunk25 residueSplitUniformBenchRoot26R035P09HintChunk26
private def residueSplitUniformBenchRoot26R035P09HintChunk28 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot26R035P09HintChunk24 residueSplitUniformBenchRoot26R035P09HintChunk27
private def residueSplitUniformBenchRoot26R035P09HintChunk29 : LaneHints := .node 2201908944902 [0,1,4] residueSplitUniformBenchRoot26R035P09HintChunk21 residueSplitUniformBenchRoot26R035P09HintChunk28
private def residueSplitUniformBenchRoot26R035P09HintChunk30 : LaneHints := .node 2201506299910 [22] residueSplitUniformBenchRoot26R035P09HintChunk14 residueSplitUniformBenchRoot26R035P09HintChunk29
def residueSplitUniformBenchRoot26R035P09Hints : LaneHints := residueSplitUniformBenchRoot26R035P09HintChunk30
theorem residueSplitUniformBenchRoot26R035P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P09Atoms residueSplitUniformBenchRoot26R035P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R035P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R035P09Atoms residueSplitUniformBenchRoot26R035P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P01Boxes : List Rect := [⟨54272,55296,104448,105472⟩]
theorem residueSplitUniformBenchRoot26R035P01Packet : PacketClaim residueSplitUniformBenchRoot26R035P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R035P01Shots residueSplitUniformBenchRoot26R035P01Atoms residueSplitUniformBenchRoot26R035P01Same residueSplitUniformBenchRoot26R035P01Hints 3
    residueSplitUniformBenchRoot26R035P01Even residueSplitUniformBenchRoot26R035P01Odd residueSplitUniformBenchRoot26R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R035P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P02Boxes : List Rect := [⟨53248,54272,105472,106496⟩]
theorem residueSplitUniformBenchRoot26R035P02Packet : PacketClaim residueSplitUniformBenchRoot26R035P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R035P02Shots residueSplitUniformBenchRoot26R035P02Atoms residueSplitUniformBenchRoot26R035P02Same residueSplitUniformBenchRoot26R035P02Hints 2
    residueSplitUniformBenchRoot26R035P02Even residueSplitUniformBenchRoot26R035P02Odd residueSplitUniformBenchRoot26R035P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R035P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P03Boxes : List Rect := [⟨53248,53760,104448,104960⟩]
theorem residueSplitUniformBenchRoot26R035P03Packet : PacketClaim residueSplitUniformBenchRoot26R035P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R035P03Shots residueSplitUniformBenchRoot26R035P03Atoms residueSplitUniformBenchRoot26R035P03Same residueSplitUniformBenchRoot26R035P03Hints 2
    residueSplitUniformBenchRoot26R035P03Even residueSplitUniformBenchRoot26R035P03Odd residueSplitUniformBenchRoot26R035P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R035P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P04Boxes : List Rect := [⟨53248,53760,104960,105472⟩]
theorem residueSplitUniformBenchRoot26R035P04Packet : PacketClaim residueSplitUniformBenchRoot26R035P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R035P04Shots residueSplitUniformBenchRoot26R035P04Atoms residueSplitUniformBenchRoot26R035P04Same residueSplitUniformBenchRoot26R035P04Hints 2
    residueSplitUniformBenchRoot26R035P04Even residueSplitUniformBenchRoot26R035P04Odd residueSplitUniformBenchRoot26R035P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R035P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P05Boxes : List Rect := [⟨53760,54272,104448,104960⟩]
theorem residueSplitUniformBenchRoot26R035P05Packet : PacketClaim residueSplitUniformBenchRoot26R035P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R035P05Shots residueSplitUniformBenchRoot26R035P05Atoms residueSplitUniformBenchRoot26R035P05Same residueSplitUniformBenchRoot26R035P05Hints 3
    residueSplitUniformBenchRoot26R035P05Even residueSplitUniformBenchRoot26R035P05Odd residueSplitUniformBenchRoot26R035P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R035P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P06Boxes : List Rect := [⟨54272,54784,105472,105984⟩,⟨54272,54784,105984,106496⟩]
theorem residueSplitUniformBenchRoot26R035P06Packet : PacketClaim residueSplitUniformBenchRoot26R035P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R035P06Shots residueSplitUniformBenchRoot26R035P06Atoms residueSplitUniformBenchRoot26R035P06Same residueSplitUniformBenchRoot26R035P06Hints 2
    residueSplitUniformBenchRoot26R035P06Even residueSplitUniformBenchRoot26R035P06Odd residueSplitUniformBenchRoot26R035P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R035P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P07Boxes : List Rect := [⟨53760,54272,104960,105472⟩]
theorem residueSplitUniformBenchRoot26R035P07Packet : PacketClaim residueSplitUniformBenchRoot26R035P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R035P07Shots residueSplitUniformBenchRoot26R035P07Atoms residueSplitUniformBenchRoot26R035P07Same residueSplitUniformBenchRoot26R035P07Hints 2
    residueSplitUniformBenchRoot26R035P07Even residueSplitUniformBenchRoot26R035P07Odd residueSplitUniformBenchRoot26R035P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R035P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P08Boxes : List Rect := [⟨54784,55296,105472,105984⟩]
theorem residueSplitUniformBenchRoot26R035P08Packet : PacketClaim residueSplitUniformBenchRoot26R035P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R035P08Shots residueSplitUniformBenchRoot26R035P08Atoms residueSplitUniformBenchRoot26R035P08Same residueSplitUniformBenchRoot26R035P08Hints 3
    residueSplitUniformBenchRoot26R035P08Even residueSplitUniformBenchRoot26R035P08Odd residueSplitUniformBenchRoot26R035P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R035P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R035P09Boxes : List Rect := [⟨54784,55296,105984,106496⟩]
theorem residueSplitUniformBenchRoot26R035P09Packet : PacketClaim residueSplitUniformBenchRoot26R035P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R035P09Shots residueSplitUniformBenchRoot26R035P09Atoms residueSplitUniformBenchRoot26R035P09Same residueSplitUniformBenchRoot26R035P09Hints 2
    residueSplitUniformBenchRoot26R035P09Even residueSplitUniformBenchRoot26R035P09Odd residueSplitUniformBenchRoot26R035P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R035P09Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨54272,55296,104448,105472⟩)
  | 1 => decide (r = ⟨53248,54272,105472,106496⟩)
  | 2 => decide (r = ⟨53248,53760,104448,104960⟩)
  | 3 => decide (r = ⟨53248,53760,104960,105472⟩)
  | 4 => decide (r = ⟨53760,54272,104448,104960⟩)
  | 5 => decide (r = ⟨54272,54784,105472,105984⟩)
  | 6 => decide (r = ⟨54272,54784,105984,106496⟩)
  | 7 => decide (r = ⟨53760,54272,104960,105472⟩)
  | 8 => decide (r = ⟨54784,55296,105472,105984⟩)
  | 9 => decide (r = ⟨54784,55296,105984,106496⟩)
  | _ => false
private theorem rootShard26R035leaf (p : Nat) (box : Rect) (h : rootShard26R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨54272,55296,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R035restrict _ _ residueSplitUniformBenchRoot26R035P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R035restrict _ _ residueSplitUniformBenchRoot26R035P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,104448,104960⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R035restrict _ _ residueSplitUniformBenchRoot26R035P03Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,104960,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R035restrict _ _ residueSplitUniformBenchRoot26R035P04Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,104448,104960⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R035restrict _ _ residueSplitUniformBenchRoot26R035P05Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,105472,105984⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R035restrict _ _ residueSplitUniformBenchRoot26R035P06Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,105984,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R035restrict _ _ residueSplitUniformBenchRoot26R035P06Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,104960,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R035restrict _ _ residueSplitUniformBenchRoot26R035P07Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,105472,105984⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R035restrict _ _ residueSplitUniformBenchRoot26R035P08Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,105984,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R035restrict _ _ residueSplitUniformBenchRoot26R035P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R035tree : GridQuad := (.split (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 7)) (.leaf 0) (.leaf 1) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)))
theorem rootShard26R035Sound (i j : Nat) (h : (gridSquare 53248 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R035leaf p box h) a b hin)
    rootShard26R035tree (by decide +kernel) h
#print axioms rootShard26R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R035P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary29R035 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary29R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R035 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867989472680561814673957707292385655398171639286504131919880
    binary := by exact uniformPeriodProductionBinary29R035 _ 16 571746046574600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384754649312541288922645250179080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365887831562888989034783323316678170486370746228584066110718080
    binary := by exact uniformPeriodProductionBinary29R035 _ 16 9147936745193600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156074389000660622762324002865280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083762705468223436840494941399912683544695436701935339520
    binary := by exact uniformPeriodProductionBinary29R035 _ 32 2658455991569831893381568909260359680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991569831893381568909260359680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary29R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R035 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary29R035 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440694050647452675329350905104392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R035P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R035P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,6,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R035P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R035P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R035P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R035P01Shot12,residueSplitUniformBenchRoot29R035P01Shot31,residueSplitUniformBenchRoot29R035P01Shot14,residueSplitUniformBenchRoot29R035P01Shot20,residueSplitUniformBenchRoot29R035P01Shot0,residueSplitUniformBenchRoot29R035P01Shot1,residueSplitUniformBenchRoot29R035P01Shot2,residueSplitUniformBenchRoot29R035P01Shot9,residueSplitUniformBenchRoot29R035P01Shot10,residueSplitUniformBenchRoot29R035P01Shot15,residueSplitUniformBenchRoot29R035P01Shot42,residueSplitUniformBenchRoot29R035P01Shot43,residueSplitUniformBenchRoot29R035P01Shot24,residueSplitUniformBenchRoot29R035P01Shot11,residueSplitUniformBenchRoot29R035P01Shot13,residueSplitUniformBenchRoot29R035P01Shot18,residueSplitUniformBenchRoot29R035P01Shot19,residueSplitUniformBenchRoot29R035P01Shot27,residueSplitUniformBenchRoot29R035P01Shot29,residueSplitUniformBenchRoot29R035P01Shot34,residueSplitUniformBenchRoot29R035P01Shot38,residueSplitUniformBenchRoot29R035P01Shot39,residueSplitUniformBenchRoot29R035P01Shot51,residueSplitUniformBenchRoot29R035P01Shot58,residueSplitUniformBenchRoot29R035P01Shot16,residueSplitUniformBenchRoot29R035P01Shot17,residueSplitUniformBenchRoot29R035P01Shot21,residueSplitUniformBenchRoot29R035P01Shot22,residueSplitUniformBenchRoot29R035P01Shot23,residueSplitUniformBenchRoot29R035P01Shot25,residueSplitUniformBenchRoot29R035P01Shot53,residueSplitUniformBenchRoot29R035P01Shot54,residueSplitUniformBenchRoot29R035P01Shot46,residueSplitUniformBenchRoot29R035P01Shot47,residueSplitUniformBenchRoot29R035P01Shot68,residueSplitUniformBenchRoot29R035P01Shot69,residueSplitUniformBenchRoot29R035P01Shot74,residueSplitUniformBenchRoot29R035P01Shot33,residueSplitUniformBenchRoot29R035P01Shot35,residueSplitUniformBenchRoot29R035P01Shot36,residueSplitUniformBenchRoot29R035P01Shot37,residueSplitUniformBenchRoot29R035P01Shot48,residueSplitUniformBenchRoot29R035P01Shot49,residueSplitUniformBenchRoot29R035P01Shot50,residueSplitUniformBenchRoot29R035P01Shot52,residueSplitUniformBenchRoot29R035P01Shot57,residueSplitUniformBenchRoot29R035P01Shot70,residueSplitUniformBenchRoot29R035P01Shot26,residueSplitUniformBenchRoot29R035P01Shot32,residueSplitUniformBenchRoot29R035P01Shot62,residueSplitUniformBenchRoot29R035P01Shot64,residueSplitUniformBenchRoot29R035P01Shot66,residueSplitUniformBenchRoot29R035P01Shot67,residueSplitUniformBenchRoot29R035P01Shot3,residueSplitUniformBenchRoot29R035P01Shot4,residueSplitUniformBenchRoot29R035P01Shot5,residueSplitUniformBenchRoot29R035P01Shot6,residueSplitUniformBenchRoot29R035P01Shot7,residueSplitUniformBenchRoot29R035P01Shot8,residueSplitUniformBenchRoot29R035P01Shot28,residueSplitUniformBenchRoot29R035P01Shot30,residueSplitUniformBenchRoot29R035P01Shot40,residueSplitUniformBenchRoot29R035P01Shot41,residueSplitUniformBenchRoot29R035P01Shot44,residueSplitUniformBenchRoot29R035P01Shot45,residueSplitUniformBenchRoot29R035P01Shot55,residueSplitUniformBenchRoot29R035P01Shot60,residueSplitUniformBenchRoot29R035P01Shot65,residueSplitUniformBenchRoot29R035P01Shot71,residueSplitUniformBenchRoot29R035P01Shot72]
def residueSplitUniformBenchRoot29R035P01Atoms : List PlainAtom := [⟨6,3,64,27,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(31),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-29),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(-6),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot29R035P01Same : residueSplitUniformBenchRoot29R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R035P01HintChunk0 : LaneHints := (.node 1101592002561 [14,16] (.node 1101524901889 [61,62] (.node 1101524893696 [13,15] (.node 2080374784 [53,54,55,56,57,58,63,64] (.node 2013265920 [53,54,55,56,57,58,63,64] .empty .empty) .empty) (.node 1101524901888 [13,15] (.node 1101524893698 [14,16] .empty .empty) .empty)) (.node 1101524910081 [39,40,45] (.node 1101524910080 [13,15] (.node 1101524901890 [14,16] .empty .empty) .empty) (.node 1101592002560 [37] (.node 1101524910082 [14,16] .empty .empty) .empty))) (.node 1101592018946 [13,15] (.node 1101592010754 [13,15] (.node 1101592010753 [14,16] (.node 1101592002562 [13,15] .empty .empty) .empty) (.node 1101592018945 [14,16] (.node 1101592018944 [37] .empty .empty) .empty)) (.node 1101659111426 [39,40,45] (.node 1101659111425 [13,15] (.node 1101659111424 [14,16] .empty .empty) .empty) (.node 1101659119617 [13,15] (.node 1101659119616 [14,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk1 : LaneHints := (.node 1101793329152 [37] (.node 1101726228480 [13,15] (.node 1101659127810 [37] (.node 1101659127809 [13,15] (.node 1101659127808 [14,16] .empty .empty) .empty) (.node 1101726220290 [14,16] (.node 1101726220288 [13,15] .empty .empty) .empty)) (.node 1101726236672 [13,15] (.node 1101726228482 [14,16] (.node 1101726228481 [39,40,45] .empty .empty) .empty) (.node 1101726236674 [14,16] (.node 1101726236673 [61,62] .empty .empty) .empty))) (.node 1101793345537 [14,16] (.node 1101793337344 [37] (.node 1101793329154 [13,15] (.node 1101793329153 [14,16] .empty .empty) .empty) (.node 1101793337346 [13,15] (.node 1101793337345 [14,16] .empty .empty) .empty)) (.node 1101860438017 [13,15] (.node 1101860438016 [14,16] (.node 1101793345538 [13,15] .empty .empty) .empty) (.node 1101860438018 [39,40,45] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk2 : LaneHints := .node 1101659119618 [39,40,45] residueSplitUniformBenchRoot29R035P01HintChunk0 residueSplitUniformBenchRoot29R035P01HintChunk1
private def residueSplitUniformBenchRoot29R035P01HintChunk3 : LaneHints := (.node 2201036546052 [42,43] (.node 2201036521473 [4] (.node 1101860454400 [14,16] (.node 1101860446210 [37] (.node 1101860446209 [13,15] .empty .empty) .empty) (.node 1101860454402 [39,40,45] (.node 1101860454401 [13,15] .empty .empty) .empty)) (.node 2201036529665 [12] (.node 2201036521479 [2,3] (.node 2201036521476 [68] .empty .empty) .empty) (.node 2201036529671 [2,3] (.node 2201036529668 [66,67] .empty .empty) .empty))) (.node 2201036570628 [4] (.node 2201036554244 [12] (.node 2201036554241 [19] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036570625 [42,43] (.node 2201036554247 [2,3] .empty .empty) .empty)) (.node 2201036578820 [19] (.node 2201036578817 [38] (.node 2201036570631 [2,3] .empty .empty) .empty) (.node 2201103638528 [2,3] (.node 2201036578823 [2,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk4 : LaneHints := (.node 2201237864452 [2,3] (.node 2201103687683 [28] (.node 2201103663107 [4] (.node 2201103663104 [2,3] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103687680 [4] (.node 2201103663110 [47] .empty .empty) .empty)) (.node 2201237848068 [2,3] (.node 2201237848065 [19] (.node 2201103687686 [47] .empty .empty) .empty) (.node 2201237864449 [12] (.node 2201237848071 [4] .empty .empty) .empty))) (.node 2201237889028 [2,3] (.node 2201237872644 [2,3] (.node 2201237872641 [4] (.node 2201237864455 [29] .empty .empty) .empty) (.node 2201237889025 [19] (.node 2201237872647 [12] .empty .empty) .empty)) (.node 2201237897220 [4] (.node 2201237897217 [12] (.node 2201237889031 [12] .empty .empty) .empty) (.node 2201237897223 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk5 : LaneHints := .node 2201103638531 [28] residueSplitUniformBenchRoot29R035P01HintChunk3 residueSplitUniformBenchRoot29R035P01HintChunk4
private def residueSplitUniformBenchRoot29R035P01HintChunk6 : LaneHints := .node 1101860446208 [14,16] residueSplitUniformBenchRoot29R035P01HintChunk2 residueSplitUniformBenchRoot29R035P01HintChunk5
private def residueSplitUniformBenchRoot29R035P01HintChunk7 : LaneHints := (.node 2201439174657 [2,3] (.node 2201304997888 [4] (.node 2201304973312 [28] (.node 2201237913607 [29] (.node 2201237913604 [2,3] .empty .empty) .empty) (.node 2201304973318 [4] (.node 2201304973315 [19] .empty .empty) .empty)) (.node 2201305022464 [28] (.node 2201304997894 [2,3] (.node 2201304997891 [19] .empty .empty) .empty) (.node 2201305022470 [2,3] (.node 2201305022467 [4] .empty .empty) .empty))) (.node 2201439199233 [4] (.node 2201439182849 [2,3] (.node 2201439174663 [12] (.node 2201439174660 [4] .empty .empty) .empty) (.node 2201439182855 [12] (.node 2201439182852 [38] .empty .empty) .empty)) (.node 2201439207425 [2,3] (.node 2201439199239 [29] (.node 2201439199236 [12] .empty .empty) .empty) (.node 2201439207431 [29] (.node 2201439207428 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk8 : LaneHints := (.node 2201506340864 [48] (.node 2201506291712 [4] (.node 2201439232001 [2,3] (.node 2201439223815 [4] (.node 2201439223812 [19] .empty .empty) .empty) (.node 2201439232007 [29] (.node 2201439232004 [12] .empty .empty) .empty)) (.node 2201506316288 [48] (.node 2201506291718 [28] (.node 2201506291715 [2,3] .empty .empty) .empty) (.node 2201506316294 [4] (.node 2201506316291 [2,3] .empty .empty) .empty))) (.node 2201640517633 [38] (.node 2201640501249 [4] (.node 2201506340870 [28] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201640501255 [2,3] (.node 2201640501252 [68] .empty .empty) .empty)) (.node 2201640525825 [42,43] (.node 2201640517639 [2,3] (.node 2201640517636 [19] .empty .empty) .empty) (.node 2201640525828 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk9 : LaneHints := .node 2201439223809 [2,3] residueSplitUniformBenchRoot29R035P01HintChunk7 residueSplitUniformBenchRoot29R035P01HintChunk8
private def residueSplitUniformBenchRoot29R035P01HintChunk10 : LaneHints := (.node 2201707651072 [2,3] (.node 2201640566785 [12] (.node 2201640542215 [2,3] (.node 2201640542212 [12] (.node 2201640542209 [19] .empty .empty) .empty) (.node 2201640550407 [4] (.node 2201640550404 [42,43] .empty .empty) .empty)) (.node 2201707626496 [4] (.node 2201640566791 [2,3] (.node 2201640566788 [66,67] .empty .empty) .empty) (.node 2201707626502 [47] (.node 2201707626499 [28] .empty .empty) .empty))) (.node 2201841827841 [19] (.node 2201707675648 [2,3] (.node 2201707651078 [47] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707675654 [4] (.node 2201707675651 [28] .empty .empty) .empty)) (.node 2201841836033 [42,43] (.node 2201841827847 [4] (.node 2201841827844 [2,3] .empty .empty) .empty) (.node 2201841836036 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk11 : LaneHints := (.node 2201841885191 [29] (.node 2201841860615 [12] (.node 2201841852423 [29] (.node 2201841852420 [4] (.node 2201841852417 [12] .empty .empty) .empty) (.node 2201841860612 [2,3] (.node 2201841860609 [19] .empty .empty) .empty)) (.node 2201841876999 [12] (.node 2201841876996 [2,3] (.node 2201841876993 [4] .empty .empty) .empty) (.node 2201841885188 [2,3] (.node 2201841885185 [12] .empty .empty) .empty))) (.node 2201908969478 [2,3] (.node 2201908944902 [2,3] (.node 2201908944899 [4] (.node 2201908944896 [28] .empty .empty) .empty) (.node 2201908969475 [19] (.node 2201908969472 [4] .empty .empty) .empty)) (.node 2201908994054 [4] (.node 2201908994051 [19] (.node 2201908994048 [28] .empty .empty) .empty) (.node 2202043154433 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk12 : LaneHints := .node 2201841836039 [29] residueSplitUniformBenchRoot29R035P01HintChunk10 residueSplitUniformBenchRoot29R035P01HintChunk11
private def residueSplitUniformBenchRoot29R035P01HintChunk13 : LaneHints := .node 2201640525831 [2,3] residueSplitUniformBenchRoot29R035P01HintChunk9 residueSplitUniformBenchRoot29R035P01HintChunk12
private def residueSplitUniformBenchRoot29R035P01HintChunk14 : LaneHints := .node 2201237913601 [42,43] residueSplitUniformBenchRoot29R035P01HintChunk6 residueSplitUniformBenchRoot29R035P01HintChunk13
private def residueSplitUniformBenchRoot29R035P01HintChunk15 : LaneHints := (.node 2202043203588 [12] (.node 2202043179012 [19] (.node 2202043170820 [12] (.node 2202043170817 [2,3] (.node 2202043154439 [12] .empty .empty) .empty) (.node 2202043179009 [2,3] (.node 2202043170823 [29] .empty .empty) .empty)) (.node 2202043195396 [38] (.node 2202043195393 [2,3] (.node 2202043179015 [4] .empty .empty) .empty) (.node 2202043203585 [4] (.node 2202043195399 [29] .empty .empty) .empty))) (.node 2202110279683 [4] (.node 2202043219972 [38] (.node 2202043219969 [2,3] (.node 2202043203591 [29] .empty .empty) .empty) (.node 2202110279680 [48] (.node 2202043219975 [12] .empty .empty) .empty)) (.node 2202110304259 [2,3] (.node 2202110304256 [48] (.node 2202110279686 [28] .empty .empty) .empty) (.node 2202110328832 [4] (.node 2202110304262 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk16 : LaneHints := (.node 3300548247562 [24,26] (.node 3300548173834 [24,26] (.node 3300548149261 [5] (.node 3300548149252 [17] (.node 2202110328838 [28] .empty .empty) .empty) (.node 3300548173825 [5] (.node 3300548149270 [18] .empty .empty) .empty)) (.node 3300548222989 [18] (.node 3300548222980 [5] (.node 3300548173843 [18] .empty .empty) .empty) (.node 3300548247553 [25,27] (.node 3300548222998 [17] .empty .empty) .empty))) (.node 3300548321290 [5] (.node 3300548296717 [17] (.node 3300548296708 [18] (.node 3300548247571 [5] .empty .empty) .empty) (.node 3300548321281 [25,27] (.node 3300548296726 [5] .empty .empty) .empty)) (.node 3301152129037 [17] (.node 3301152129028 [5] (.node 3300548321299 [60] .empty .empty) .empty) (.node 3301152129046 [65] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk17 : LaneHints := .node 2202110328835 [2,3] residueSplitUniformBenchRoot29R035P01HintChunk15 residueSplitUniformBenchRoot29R035P01HintChunk16
private def residueSplitUniformBenchRoot29R035P01HintChunk18 : LaneHints := (.node 3301152325642 [17] (.node 3301152251914 [5] (.node 3301152202765 [5] (.node 3301152178195 [25,27] (.node 3301152178186 [18] .empty .empty) .empty) (.node 3301152251905 [24,26] (.node 3301152202774 [17] .empty .empty) .empty)) (.node 3301152276493 [50,69] (.node 3301152276484 [17] (.node 3301152251923 [25,27] .empty .empty) .empty) (.node 3301152325633 [24,26] (.node 3301152276502 [5] .empty .empty) .empty))) (.node 3301756133386 [5] (.node 3301756108813 [18] (.node 3301756108804 [41] (.node 3301152325651 [5] .empty .empty) .empty) (.node 3301756133377 [59] (.node 3301756108822 [5] .empty .empty) .empty)) (.node 3301756182541 [5] (.node 3301756182532 [18] (.node 3301756133395 [24,26] .empty .empty) .empty) (.node 3301756207105 [5] (.node 3301756182550 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk19 : LaneHints := (.node 3302360137738 [5] (.node 3301756280842 [25,27] (.node 3301756256269 [41,50] (.node 3301756256260 [5] (.node 3301756207123 [24,26] .empty .empty) .empty) (.node 3301756280833 [17] (.node 3301756256278 [18] .empty .empty) .empty)) (.node 3302360088589 [5] (.node 3302360088580 [17] (.node 3301756280851 [5] .empty .empty) .empty) (.node 3302360137729 [25,27] (.node 3302360088598 [18] .empty .empty) .empty))) (.node 3302360211466 [24,26] (.node 3302360162317 [17] (.node 3302360162308 [18] (.node 3302360137747 [60] .empty .empty) .empty) (.node 3302360211457 [25,27] (.node 3302360162326 [5] .empty .empty) .empty)) (.node 3302360236045 [18] (.node 3302360236036 [5] (.node 3302360211475 [5] .empty .empty) .empty) (.node 3302360236054 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk20 : LaneHints := .node 3301756207114 [25,27] residueSplitUniformBenchRoot29R035P01HintChunk18 residueSplitUniformBenchRoot29R035P01HintChunk19
private def residueSplitUniformBenchRoot29R035P01HintChunk21 : LaneHints := .node 3301152178177 [5] residueSplitUniformBenchRoot29R035P01HintChunk17 residueSplitUniformBenchRoot29R035P01HintChunk20
private def residueSplitUniformBenchRoot29R035P01HintChunk22 : LaneHints := (.node 3302964166657 [24,26] (.node 3302964092929 [24,26] (.node 3302964068356 [5] (.node 3302360285203 [18] (.node 3302360285194 [24,26] .empty .empty) .empty) (.node 3302964068374 [65] (.node 3302964068365 [17] .empty .empty) .empty)) (.node 3302964142084 [17] (.node 3302964092947 [5] (.node 3302964092938 [17] .empty .empty) .empty) (.node 3302964142102 [5] (.node 3302964142093 [50,69] .empty .empty) .empty))) (.node 3302964240394 [18] (.node 3302964215821 [5] (.node 3302964166675 [25,27] (.node 3302964166666 [5] .empty .empty) .empty) (.node 3302964240385 [5] (.node 3302964215830 [17] .empty .empty) .empty)) (.node 3303568048141 [18] (.node 3303568048132 [41] (.node 3302964240403 [25,27] .empty .empty) .empty) (.node 3303568097281 [17] (.node 3303568048150 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk23 : LaneHints := (.node 3303568244746 [5] (.node 3303568171018 [25,27] (.node 3303568121869 [41,50] (.node 3303568121860 [5] (.node 3303568097299 [5] .empty .empty) .empty) (.node 3303568171009 [5] (.node 3303568121878 [18] .empty .empty) .empty)) (.node 3303568195597 [5] (.node 3303568195588 [18] (.node 3303568171027 [24,26] .empty .empty) .empty) (.node 3303568244737 [59] (.node 3303568195606 [41] .empty .empty) .empty))) (.node 4400663830559 [0] (.node 4400663756849 [0] (.node 4400663756822 [8] (.node 3303568244755 [24,26] .empty .empty) .empty) (.node 4400663830532 [1] (.node 4400663756876 [7] .empty .empty) .empty)) (.node 4400663904296 [1] (.node 4400663904269 [6] (.node 4400663830586 [20] .empty .empty) .empty) (.node 4400663904323 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk24 : LaneHints := .node 3303568097290 [25,27] residueSplitUniformBenchRoot29R035P01HintChunk22 residueSplitUniformBenchRoot29R035P01HintChunk23
private def residueSplitUniformBenchRoot29R035P01HintChunk25 : LaneHints := (.node 4400664272900 [0] (.node 4400664125453 [6] (.node 4400664051716 [20] (.node 4400663978060 [7] (.node 4400663978033 [21] .empty .empty) .empty) (.node 4400664051770 [0] (.node 4400664051743 [1] .empty .empty) .empty)) (.node 4400664199190 [8] (.node 4400664125507 [1] (.node 4400664125480 [0] .empty .empty) .empty) (.node 4400664199244 [7] (.node 4400664199217 [21] .empty .empty) .empty))) (.node 4401267736580 [30,36] (.node 4400664346637 [6] (.node 4400664272954 [1] (.node 4400664272927 [20] .empty .empty) .empty) (.node 4400664346691 [0] (.node 4400664346664 [20] .empty .empty) .empty)) (.node 4401267810326 [8] (.node 4401267736634 [0] (.node 4401267736607 [23] .empty .empty) .empty) (.node 4401267810353 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk26 : LaneHints := (.node 4401268105283 [0] (.node 4401267957818 [30,36] (.node 4401267884099 [1] (.node 4401267884072 [33] (.node 4401267884045 [6] .empty .empty) .empty) (.node 4401267957791 [0] (.node 4401267957764 [23] .empty .empty) .empty)) (.node 4401268031564 [7] (.node 4401268031537 [0] (.node 4401268031510 [8] .empty .empty) .empty) (.node 4401268105256 [1] (.node 4401268105229 [6] .empty .empty) .empty))) (.node 4401268252748 [7] (.node 4401268179002 [23] (.node 4401268178975 [30,46] (.node 4401268178948 [0] .empty .empty) .empty) (.node 4401268252721 [1] (.node 4401268252694 [8] .empty .empty) .empty)) (.node 4401268326467 [22] (.node 4401268326440 [0] (.node 4401268326413 [6] .empty .empty) .empty) (.node 4402475696150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk27 : LaneHints := .node 4401267810380 [7] residueSplitUniformBenchRoot29R035P01HintChunk25 residueSplitUniformBenchRoot29R035P01HintChunk26
private def residueSplitUniformBenchRoot29R035P01HintChunk28 : LaneHints := .node 4400663978006 [8] residueSplitUniformBenchRoot29R035P01HintChunk24 residueSplitUniformBenchRoot29R035P01HintChunk27
private def residueSplitUniformBenchRoot29R035P01HintChunk29 : LaneHints := .node 3302360285185 [5] residueSplitUniformBenchRoot29R035P01HintChunk21 residueSplitUniformBenchRoot29R035P01HintChunk28
private def residueSplitUniformBenchRoot29R035P01HintChunk30 : LaneHints := .node 2202043154436 [4] residueSplitUniformBenchRoot29R035P01HintChunk14 residueSplitUniformBenchRoot29R035P01HintChunk29
private def residueSplitUniformBenchRoot29R035P01HintChunk31 : LaneHints := (.node 4402475991080 [32] (.node 4402475843615 [0] (.node 4402475769896 [1] (.node 4402475769869 [6] (.node 4402475696204 [7] .empty .empty) .empty) (.node 4402475843588 [1] (.node 4402475769923 [32] .empty .empty) .empty)) (.node 4402475917361 [0] (.node 4402475917334 [8] (.node 4402475843642 [32] .empty .empty) .empty) (.node 4402475991053 [6] (.node 4402475917388 [7] .empty .empty) .empty))) (.node 4402476138545 [20] (.node 4402476064799 [32] (.node 4402476064772 [0] (.node 4402475991107 [0] .empty .empty) .empty) (.node 4402476138518 [8] (.node 4402476064826 [1] .empty .empty) .empty)) (.node 4402476212264 [0] (.node 4402476212237 [6] (.node 4402476138572 [7] .empty .empty) .empty) (.node 4402476285956 [32] (.node 4402476212291 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk32 : LaneHints := (.node 4403079970829 [6] (.node 4403079749699 [0] (.node 4403079675935 [22] (.node 4403079675908 [0] (.node 4402476286010 [0] .empty .empty) .empty) (.node 4403079749672 [1] (.node 4403079749645 [6] .empty .empty) .empty)) (.node 4403079823436 [7] (.node 4403079823409 [0] (.node 4403079823382 [8] .empty .empty) .empty) (.node 4403079897146 [22] (.node 4403079897119 [0] .empty .empty) .empty))) (.node 4403080118276 [22] (.node 4403080044566 [8] (.node 4403079970883 [1] (.node 4403079970856 [33] .empty .empty) .empty) (.node 4403080044620 [7] (.node 4403080044593 [21] .empty .empty) .empty)) (.node 4403080192013 [6] (.node 4403080118330 [0] (.node 4403080118303 [46] .empty .empty) .empty) (.node 4403080192040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk33 : LaneHints := .node 4402476285983 [1] residueSplitUniformBenchRoot29R035P01HintChunk31 residueSplitUniformBenchRoot29R035P01HintChunk32
private def residueSplitUniformBenchRoot29R035P01HintChunk34 : LaneHints := (.node 4404287782979 [0] (.node 4404287635532 [7] (.node 4403080265804 [7] (.node 4403080265777 [1] (.node 4403080265750 [8] .empty .empty) .empty) (.node 4404287635505 [21] (.node 4404287635478 [8] .empty .empty) .empty)) (.node 4404287709242 [1] (.node 4404287709215 [44,46] (.node 4404287709188 [0] .empty .empty) .empty) (.node 4404287782952 [33] (.node 4404287782925 [6] .empty .empty) .empty))) (.node 4404287930426 [44,36] (.node 4404287856716 [7] (.node 4404287856689 [0] (.node 4404287856662 [8] .empty .empty) .empty) (.node 4404287930399 [0] (.node 4404287930372 [1] .empty .empty) .empty)) (.node 4404288004163 [49] (.node 4404288004136 [1] (.node 4404288004109 [6] .empty .empty) .empty) (.node 4404288077873 [20] (.node 4404288077846 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk35 : LaneHints := (.node 4404891689036 [7] (.node 4404288225347 [1] (.node 4404288151610 [0] (.node 4404288151583 [1] (.node 4404288151556 [44,36] .empty .empty) .empty) (.node 4404288225320 [0] (.node 4404288225293 [6] .empty .empty) .empty)) (.node 4404891615290 [30,23] (.node 4404891615263 [0] (.node 4404891615236 [22] .empty .empty) .empty) (.node 4404891689009 [0] (.node 4404891688982 [8] .empty .empty) .empty))) (.node 4404891836474 [22] (.node 4404891762755 [0] (.node 4404891762728 [1] (.node 4404891762701 [6] .empty .empty) .empty) (.node 4404891836447 [30,23] (.node 4404891836420 [0] .empty .empty) .empty)) (.node 4404891910220 [7] (.node 4404891910193 [1] (.node 4404891910166 [8] .empty .empty) .empty) (.node 4404891983885 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk36 : LaneHints := .node 4404288077900 [7] residueSplitUniformBenchRoot29R035P01HintChunk34 residueSplitUniformBenchRoot29R035P01HintChunk35
private def residueSplitUniformBenchRoot29R035P01HintChunk37 : LaneHints := .node 4403080192067 [23] residueSplitUniformBenchRoot29R035P01HintChunk33 residueSplitUniformBenchRoot29R035P01HintChunk36
private def residueSplitUniformBenchRoot29R035P01HintChunk38 : LaneHints := (.node 4406099574833 [0] (.node 4404892131377 [21] (.node 4404892057631 [22] (.node 4404892057604 [30,23] (.node 4404891983939 [49] .empty .empty) .empty) (.node 4404892131350 [8] (.node 4404892057658 [0] .empty .empty) .empty)) (.node 4404892205096 [33] (.node 4404892205069 [6] (.node 4404892131404 [7] .empty .empty) .empty) (.node 4406099574806 [8] (.node 4404892205123 [1] .empty .empty) .empty))) (.node 4406099722271 [20] (.node 4406099648552 [20] (.node 4406099648525 [6] (.node 4406099574860 [7] .empty .empty) .empty) (.node 4406099722244 [0] (.node 4406099648579 [0] .empty .empty) .empty)) (.node 4406099796017 [21] (.node 4406099795990 [8] (.node 4406099722298 [1] .empty .empty) .empty) (.node 4406099869709 [6] (.node 4406099796044 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk39 : LaneHints := (.node 4406100164639 [0] (.node 4406100017201 [21] (.node 4406099943455 [1] (.node 4406099943428 [20] (.node 4406099869763 [1] .empty .empty) .empty) (.node 4406100017174 [8] (.node 4406099943482 [0] .empty .empty) .empty)) (.node 4406100090920 [1] (.node 4406100090893 [6] (.node 4406100017228 [7] .empty .empty) .empty) (.node 4406100164612 [1] (.node 4406100090947 [20] .empty .empty) .empty))) (.node 4406703628328 [0] (.node 4406703554591 [23] (.node 4406703554564 [30,36] (.node 4406100164666 [20] .empty .empty) .empty) (.node 4406703628301 [6] (.node 4406703554618 [0] .empty .empty) .empty)) (.node 4406703702065 [1] (.node 4406703702038 [8] (.node 4406703628355 [22] .empty .empty) .empty) (.node 4406703702092 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk40 : LaneHints := .node 4406099869736 [0] residueSplitUniformBenchRoot29R035P01HintChunk38 residueSplitUniformBenchRoot29R035P01HintChunk39
private def residueSplitUniformBenchRoot29R035P01HintChunk41 : LaneHints := (.node 4406704070669 [6] (.node 4406703923222 [8] (.node 4406703849485 [6] (.node 4406703775802 [23] (.node 4406703775775 [30,46] .empty .empty) .empty) (.node 4406703849539 [0] (.node 4406703849512 [1] .empty .empty) .empty)) (.node 4406703996932 [23] (.node 4406703923276 [7] (.node 4406703923249 [0] .empty .empty) .empty) (.node 4406703996986 [30,36] (.node 4406703996959 [0] .empty .empty) .empty))) (.node 4407911514134 [8] (.node 4406704144406 [8] (.node 4406704070723 [1] (.node 4406704070696 [33] .empty .empty) .empty) (.node 4406704144460 [7] (.node 4406704144433 [21] .empty .empty) .empty)) (.node 4407911587844 [32] (.node 4407911514188 [7] (.node 4407911514161 [21] .empty .empty) .empty) (.node 4407911587871 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk42 : LaneHints := (.node 4407911882819 [0] (.node 4407911735372 [7] (.node 4407911661635 [1] (.node 4407911661608 [0] (.node 4407911661581 [6] .empty .empty) .empty) (.node 4407911735345 [20] (.node 4407911735318 [8] .empty .empty) .empty)) (.node 4407911809082 [1] (.node 4407911809055 [32] (.node 4407911809028 [0] .empty .empty) .empty) (.node 4407911882792 [32] (.node 4407911882765 [6] .empty .empty) .empty))) (.node 4407912030266 [32] (.node 4407911956556 [7] (.node 4407911956529 [0] (.node 4407911956502 [8] .empty .empty) .empty) (.node 4407912030239 [0] (.node 4407912030212 [1] .empty .empty) .empty)) (.node 4407912104003 [32] (.node 4407912103976 [1] (.node 4407912103949 [6] .empty .empty) .empty) (.node 4408515493892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk43 : LaneHints := .node 4407911587898 [0] residueSplitUniformBenchRoot29R035P01HintChunk41 residueSplitUniformBenchRoot29R035P01HintChunk42
private def residueSplitUniformBenchRoot29R035P01HintChunk44 : LaneHints := .node 4406703775748 [0] residueSplitUniformBenchRoot29R035P01HintChunk40 residueSplitUniformBenchRoot29R035P01HintChunk43
private def residueSplitUniformBenchRoot29R035P01HintChunk45 : LaneHints := .node 4404891983912 [0] residueSplitUniformBenchRoot29R035P01HintChunk37 residueSplitUniformBenchRoot29R035P01HintChunk44
private def residueSplitUniformBenchRoot29R035P01HintChunk46 : LaneHints := (.node 4408515788876 [7] (.node 4408515641411 [23] (.node 4408515567692 [7] (.node 4408515567665 [1] (.node 4408515567638 [8] .empty .empty) .empty) (.node 4408515641384 [0] (.node 4408515641357 [6] .empty .empty) .empty)) (.node 4408515715130 [0] (.node 4408515715103 [46] (.node 4408515715076 [22] .empty .empty) .empty) (.node 4408515788849 [21] (.node 4408515788822 [8] .empty .empty) .empty))) (.node 4408516010006 [8] (.node 4408515862595 [1] (.node 4408515862568 [33] (.node 4408515862541 [6] .empty .empty) .empty) (.node 4408515936314 [22] (.node 4408515936287 [0] .empty .empty) .empty)) (.node 4408516083725 [6] (.node 4408516010060 [7] (.node 4408516010033 [0] .empty .empty) .empty) (.node 4408516083779 [0] (.node 4408516083752 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk47 : LaneHints := (.node 4409723748365 [6] (.node 4409723600900 [44,36] (.node 4409723527181 [6] (.node 4409723453516 [7] (.node 4409723453489 [21] .empty .empty) .empty) (.node 4409723527235 [1] (.node 4409723527208 [0] .empty .empty) .empty)) (.node 4409723674646 [8] (.node 4409723600954 [0] (.node 4409723600927 [1] .empty .empty) .empty) (.node 4409723674700 [7] (.node 4409723674673 [20] .empty .empty) .empty))) (.node 4409723895830 [8] (.node 4409723822084 [1] (.node 4409723748419 [49] (.node 4409723748392 [1] .empty .empty) .empty) (.node 4409723822138 [44,36] (.node 4409723822111 [0] .empty .empty) .empty)) (.node 4409723969549 [6] (.node 4409723895884 [7] (.node 4409723895857 [0] .empty .empty) .empty) (.node 4409723969576 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk48 : LaneHints := .node 4409723453462 [8] residueSplitUniformBenchRoot29R035P01HintChunk46 residueSplitUniformBenchRoot29R035P01HintChunk47
private def residueSplitUniformBenchRoot29R035P01HintChunk49 : LaneHints := (.node 4410327580748 [7] (.node 4410327433274 [30,23] (.node 4409724043322 [1] (.node 4409724043295 [44,46] (.node 4409724043268 [0] .empty .empty) .empty) (.node 4410327433247 [0] (.node 4410327433220 [22] .empty .empty) .empty)) (.node 4410327507011 [1] (.node 4410327506984 [33] (.node 4410327506957 [6] .empty .empty) .empty) (.node 4410327580721 [21] (.node 4410327580694 [8] .empty .empty) .empty))) (.node 4410327728195 [49] (.node 4410327654458 [0] (.node 4410327654431 [22] (.node 4410327654404 [30,23] .empty .empty) .empty) (.node 4410327728168 [0] (.node 4410327728141 [6] .empty .empty) .empty)) (.node 4410327801932 [7] (.node 4410327801905 [1] (.node 4410327801878 [8] .empty .empty) .empty) (.node 4410327875588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk50 : LaneHints := (.node 5502591524949 [10] (.node 4410328023089 [0] (.node 4410327949352 [1] (.node 4410327949325 [6] (.node 4410327875642 [22] .empty .empty) .empty) (.node 4410328023062 [8] (.node 4410327949379 [0] .empty .empty) .empty)) (.node 5502591303819 [34] (.node 5502591303738 [10] (.node 4410328023116 [7] .empty .empty) .empty) (.node 5502591524868 [11] (.node 5502591303900 [9] .empty .empty) .empty))) (.node 5502592188501 [11] (.node 5502591967371 [10] (.node 5502591967290 [9] (.node 5502591525030 [9] .empty .empty) .empty) (.node 5502592188420 [9] (.node 5502591967452 [34] .empty .empty) .empty)) (.node 5502592630923 [9] (.node 5502592630842 [34] (.node 5502592188582 [10] .empty .empty) .empty) (.node 5502592631004 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk51 : LaneHints := .node 4410327875615 [30,23] residueSplitUniformBenchRoot29R035P01HintChunk49 residueSplitUniformBenchRoot29R035P01HintChunk50
private def residueSplitUniformBenchRoot29R035P01HintChunk52 : LaneHints := .node 4409723969603 [0] residueSplitUniformBenchRoot29R035P01HintChunk48 residueSplitUniformBenchRoot29R035P01HintChunk51
private def residueSplitUniformBenchRoot29R035P01HintChunk53 : LaneHints := (.node 5508028227588 [11] (.node 5508027564036 [51] (.node 5508027121722 [9] (.node 5502592852134 [11] (.node 5502592852053 [9] .empty .empty) .empty) (.node 5508027121884 [10] (.node 5508027121803 [11] .empty .empty) .empty)) (.node 5508027785274 [11] (.node 5508027564198 [9] (.node 5508027564117 [11] .empty .empty) .empty) (.node 5508027785436 [9] (.node 5508027785355 [10] .empty .empty) .empty))) (.node 5508028891140 [9] (.node 5508028448826 [10] (.node 5508028227750 [52] (.node 5508028227669 [9] .empty .empty) .empty) (.node 5508028448988 [11] (.node 5508028448907 [9] .empty .empty) .empty)) (.node 5513462939706 [11] (.node 5508028891302 [11] (.node 5508028891221 [35] .empty .empty) .empty) (.node 5513462939868 [31,35] (.node 5513462939787 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk54 : LaneHints := (.node 5513464487940 [9] (.node 5513463824388 [10] (.node 5513463603258 [31,35] (.node 5513463160998 [10] (.node 5513463160917 [9] .empty .empty) .empty) (.node 5513463603420 [9] (.node 5513463603339 [11] .empty .empty) .empty)) (.node 5513464266810 [9] (.node 5513463824550 [9] (.node 5513463824469 [31,34] .empty .empty) .empty) (.node 5513464266972 [11] (.node 5513464266891 [31,35] .empty .empty) .empty))) (.node 5518899200004 [10] (.node 5518898757690 [10] (.node 5513464488102 [31,52] (.node 5513464488021 [10] .empty .empty) .empty) (.node 5518898757852 [9] (.node 5518898757771 [34] .empty .empty) .empty)) (.node 5518899421242 [34] (.node 5518899200166 [11] (.node 5518899200085 [9] .empty .empty) .empty) (.node 5518899421323 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk55 : LaneHints := .node 5513463160836 [31,51] residueSplitUniformBenchRoot29R035P01HintChunk53 residueSplitUniformBenchRoot29R035P01HintChunk54
private def residueSplitUniformBenchRoot29R035P01HintChunk56 : LaneHints := (.node 5524334575836 [10] (.node 5518900084956 [34] (.node 5518899863718 [10] (.node 5518899863637 [11] (.node 5518899863556 [9] .empty .empty) .empty) (.node 5518900084875 [10] (.node 5518900084794 [9] .empty .empty) .empty)) (.node 5518900527270 [9] (.node 5518900527189 [10] (.node 5518900527108 [11] .empty .empty) .empty) (.node 5524334575755 [11] (.node 5524334575674 [9] .empty .empty) .empty))) (.node 5524335239388 [11] (.node 5524334796966 [11] (.node 5524334796885 [35] (.node 5524334796804 [9] .empty .empty) .empty) (.node 5524335239307 [9] (.node 5524335239226 [10] .empty .empty) .empty)) (.node 5524335460518 [52] (.node 5524335460437 [9] (.node 5524335460356 [11] .empty .empty) .empty) (.node 5524335902778 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk57 : LaneHints := (.node 5529771057291 [31,35] (.node 5529770393739 [9] (.node 5524336123989 [11] (.node 5524336123908 [51] (.node 5524335902940 [9] .empty .empty) .empty) (.node 5529770393658 [11] (.node 5524336124070 [9] .empty .empty) .empty)) (.node 5529770836053 [10] (.node 5529770835972 [9] (.node 5529770393820 [31,35] .empty .empty) .empty) (.node 5529771057210 [9] (.node 5529770836134 [31,52] .empty .empty) .empty))) (.node 5529771720843 [11] (.node 5529771499605 [31,34] (.node 5529771499524 [10] (.node 5529771057372 [11] .empty .empty) .empty) (.node 5529771720762 [31,35] (.node 5529771499686 [9] .empty .empty) .empty)) (.node 5529772163157 [9] (.node 5529772163076 [31,51] (.node 5529771720924 [9] .empty .empty) .empty) (.node 5529772163238 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P01HintChunk58 : LaneHints := .node 5524335902859 [10] residueSplitUniformBenchRoot29R035P01HintChunk56 residueSplitUniformBenchRoot29R035P01HintChunk57
private def residueSplitUniformBenchRoot29R035P01HintChunk59 : LaneHints := .node 5518899421404 [10] residueSplitUniformBenchRoot29R035P01HintChunk55 residueSplitUniformBenchRoot29R035P01HintChunk58
private def residueSplitUniformBenchRoot29R035P01HintChunk60 : LaneHints := .node 5502592851972 [10] residueSplitUniformBenchRoot29R035P01HintChunk52 residueSplitUniformBenchRoot29R035P01HintChunk59
private def residueSplitUniformBenchRoot29R035P01HintChunk61 : LaneHints := .node 4408515493919 [22] residueSplitUniformBenchRoot29R035P01HintChunk45 residueSplitUniformBenchRoot29R035P01HintChunk60
private def residueSplitUniformBenchRoot29R035P01HintChunk62 : LaneHints := .node 4402475696177 [21] residueSplitUniformBenchRoot29R035P01HintChunk30 residueSplitUniformBenchRoot29R035P01HintChunk61
def residueSplitUniformBenchRoot29R035P01Hints : LaneHints := residueSplitUniformBenchRoot29R035P01HintChunk62
theorem residueSplitUniformBenchRoot29R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R035P01Atoms residueSplitUniformBenchRoot29R035P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R035P01Atoms residueSplitUniformBenchRoot29R035P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R035P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R035P01Shot14,residueSplitUniformBenchRoot29R035P01Shot20,residueSplitUniformBenchRoot29R035P02Shot1,residueSplitUniformBenchRoot29R035P02Shot20,residueSplitUniformBenchRoot29R035P02Shot30,residueSplitUniformBenchRoot29R035P01Shot24,residueSplitUniformBenchRoot29R035P01Shot27,residueSplitUniformBenchRoot29R035P02Shot32,residueSplitUniformBenchRoot29R035P01Shot29,residueSplitUniformBenchRoot29R035P02Shot31,residueSplitUniformBenchRoot29R035P02Shot0,residueSplitUniformBenchRoot29R035P01Shot11,residueSplitUniformBenchRoot29R035P01Shot13,residueSplitUniformBenchRoot29R035P01Shot16,residueSplitUniformBenchRoot29R035P01Shot17,residueSplitUniformBenchRoot29R035P01Shot18,residueSplitUniformBenchRoot29R035P01Shot19,residueSplitUniformBenchRoot29R035P01Shot21,residueSplitUniformBenchRoot29R035P01Shot22,residueSplitUniformBenchRoot29R035P02Shot18,residueSplitUniformBenchRoot29R035P01Shot23,residueSplitUniformBenchRoot29R035P02Shot37,residueSplitUniformBenchRoot29R035P02Shot58,residueSplitUniformBenchRoot29R035P01Shot25,residueSplitUniformBenchRoot29R035P01Shot34,residueSplitUniformBenchRoot29R035P02Shot21,residueSplitUniformBenchRoot29R035P02Shot22,residueSplitUniformBenchRoot29R035P02Shot38,residueSplitUniformBenchRoot29R035P02Shot53,residueSplitUniformBenchRoot29R035P01Shot48,residueSplitUniformBenchRoot29R035P02Shot56,residueSplitUniformBenchRoot29R035P01Shot49,residueSplitUniformBenchRoot29R035P01Shot50,residueSplitUniformBenchRoot29R035P02Shot74,residueSplitUniformBenchRoot29R035P01Shot32,residueSplitUniformBenchRoot29R035P01Shot33,residueSplitUniformBenchRoot29R035P01Shot35,residueSplitUniformBenchRoot29R035P02Shot36,residueSplitUniformBenchRoot29R035P01Shot36,residueSplitUniformBenchRoot29R035P01Shot37,residueSplitUniformBenchRoot29R035P02Shot47,residueSplitUniformBenchRoot29R035P02Shot49,residueSplitUniformBenchRoot29R035P01Shot57,residueSplitUniformBenchRoot29R035P01Shot28,residueSplitUniformBenchRoot29R035P02Shot41,residueSplitUniformBenchRoot29R035P02Shot73,residueSplitUniformBenchRoot29R035P01Shot3,residueSplitUniformBenchRoot29R035P01Shot4,residueSplitUniformBenchRoot29R035P01Shot5,residueSplitUniformBenchRoot29R035P01Shot6,residueSplitUniformBenchRoot29R035P01Shot7,residueSplitUniformBenchRoot29R035P01Shot8,residueSplitUniformBenchRoot29R035P01Shot30,residueSplitUniformBenchRoot29R035P02Shot44,residueSplitUniformBenchRoot29R035P02Shot45,residueSplitUniformBenchRoot29R035P01Shot40,residueSplitUniformBenchRoot29R035P01Shot41,residueSplitUniformBenchRoot29R035P01Shot44,residueSplitUniformBenchRoot29R035P01Shot45,residueSplitUniformBenchRoot29R035P02Shot52,residueSplitUniformBenchRoot29R035P02Shot59,residueSplitUniformBenchRoot29R035P02Shot61,residueSplitUniformBenchRoot29R035P02Shot63,residueSplitUniformBenchRoot29R035P02Shot64,residueSplitUniformBenchRoot29R035P02Shot70,residueSplitUniformBenchRoot29R035P01Shot71]
def residueSplitUniformBenchRoot29R035P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,3,64,27,(-41),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨6,3,64,27,(-41),127,7,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,2863311530⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(19),857,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot29R035P02Same : residueSplitUniformBenchRoot29R035P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R035P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R035P02HintChunk0 : LaneHints := (.node 1101524910082 [12,16] (.node 1101524901888 [11,15] (.node 1101524893696 [11,15] (.node 2080374784 [46,47,48,49,50,51,57,58] (.node 2013265920 [46,47,48,49,50,51,57,58] .empty .empty) .empty) (.node 1101524893698 [12,16] .empty .empty)) (.node 1101524910080 [11,15] (.node 1101524901890 [12,16] (.node 1101524901889 [55,56] .empty .empty) .empty) (.node 1101524910081 [38,39,42] .empty .empty))) (.node 1101592010754 [11,15] (.node 1101592002562 [11,15] (.node 1101592002561 [12,16] (.node 1101592002560 [35] .empty .empty) .empty) (.node 1101592010753 [12,16] .empty .empty)) (.node 1101592018945 [12,16] (.node 1101592018944 [35] .empty .empty) (.node 1101592018946 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk1 : LaneHints := (.node 1101726220288 [11,15] (.node 1101659119618 [38,39,42] (.node 1101659119616 [12,16] (.node 1101659111426 [38,39,42] (.node 1101659111425 [11,15] .empty .empty) .empty) (.node 1101659119617 [11,15] .empty .empty)) (.node 1101659127809 [11,15] (.node 1101659127808 [12,16] .empty .empty) (.node 1101659127810 [35] .empty .empty))) (.node 1101726236672 [11,15] (.node 1101726228481 [38,39,42] (.node 1101726228480 [11,15] (.node 1101726220290 [12,16] .empty .empty) .empty) (.node 1101726228482 [12,16] .empty .empty)) (.node 1101726236674 [12,16] (.node 1101726236673 [55,56] .empty .empty) (.node 1101793329152 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk2 : LaneHints := .node 1101659111424 [12,16] residueSplitUniformBenchRoot29R035P02HintChunk0 residueSplitUniformBenchRoot29R035P02HintChunk1
private def residueSplitUniformBenchRoot29R035P02HintChunk3 : LaneHints := (.node 1101860446208 [12,16] (.node 1101793345537 [12,16] (.node 1101793337345 [12,16] (.node 1101793337344 [35] (.node 1101793329154 [11,15] .empty .empty) .empty) (.node 1101793337346 [11,15] .empty .empty)) (.node 1101860438017 [11,15] (.node 1101860438016 [12,16] (.node 1101793345538 [11,15] .empty .empty) .empty) (.node 1101860438018 [38,39,42] .empty .empty))) (.node 1101860454402 [38,39,42] (.node 1101860454400 [12,16] (.node 1101860446210 [35] (.node 1101860446209 [11,15] .empty .empty) .empty) (.node 1101860454401 [11,15] .empty .empty)) (.node 2201036521476 [65] (.node 2201036521473 [5] .empty .empty) (.node 2201036521479 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk4 : LaneHints := (.node 2201036570628 [5] (.node 2201036554241 [24] (.node 2201036546052 [31,32] (.node 2201036529671 [0,1] (.node 2201036529668 [45] .empty .empty) .empty) (.node 2201036546055 [0,1] .empty .empty)) (.node 2201036554247 [0,1] (.node 2201036554244 [5] .empty .empty) (.node 2201036570625 [31,32] .empty .empty))) (.node 2201103638528 [0,1] (.node 2201036578820 [24] (.node 2201036578817 [36] (.node 2201036570631 [0,1] .empty .empty) .empty) (.node 2201036578823 [0,1] .empty .empty)) (.node 2201103638534 [41,64] (.node 2201103638531 [20] .empty .empty) (.node 2201103663104 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk5 : LaneHints := .node 2201036529665 [5] residueSplitUniformBenchRoot29R035P02HintChunk3 residueSplitUniformBenchRoot29R035P02HintChunk4
private def residueSplitUniformBenchRoot29R035P02HintChunk6 : LaneHints := .node 1101793329153 [12,16] residueSplitUniformBenchRoot29R035P02HintChunk2 residueSplitUniformBenchRoot29R035P02HintChunk5
private def residueSplitUniformBenchRoot29R035P02HintChunk7 : LaneHints := (.node 2201237872644 [0,1] (.node 2201237848071 [23] (.node 2201237848065 [24] (.node 2201103687683 [20] (.node 2201103687680 [0,1] .empty .empty) .empty) (.node 2201237848068 [0,1] .empty .empty)) (.node 2201237864455 [23] (.node 2201237864452 [0,1] (.node 2201237864449 [5] .empty .empty) .empty) (.node 2201237872641 [41,45] .empty .empty))) (.node 2201237897217 [5] (.node 2201237889028 [0,1] (.node 2201237889025 [24] (.node 2201237872647 [5] .empty .empty) .empty) (.node 2201237889031 [5] .empty .empty)) (.node 2201237897223 [23] (.node 2201237897220 [0,1] .empty .empty) (.node 2201237913601 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk8 : LaneHints := (.node 2201305022467 [24] (.node 2201304997888 [20] (.node 2201304973315 [24] (.node 2201304973312 [20] (.node 2201237913607 [23] .empty .empty) .empty) (.node 2201304973318 [0,1] .empty .empty)) (.node 2201304997894 [0,1] (.node 2201304997891 [24] .empty .empty) (.node 2201305022464 [20] .empty .empty))) (.node 2201439182849 [0,1] (.node 2201439174660 [41,31,32] (.node 2201439174657 [0,1] (.node 2201305022470 [0,1] .empty .empty) .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439182855 [5] (.node 2201439182852 [36] .empty .empty) (.node 2201439199233 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk9 : LaneHints := .node 2201237913604 [0,1] residueSplitUniformBenchRoot29R035P02HintChunk7 residueSplitUniformBenchRoot29R035P02HintChunk8
private def residueSplitUniformBenchRoot29R035P02HintChunk10 : LaneHints := (.node 2201439232004 [5] (.node 2201439223809 [0,1] (.node 2201439207428 [36] (.node 2201439207425 [0,1] (.node 2201439199239 [23] .empty .empty) .empty) (.node 2201439207431 [23] .empty .empty)) (.node 2201439223815 [23] (.node 2201439223812 [24] .empty .empty) (.node 2201439232001 [0,1] .empty .empty))) (.node 2201506316288 [34] (.node 2201506291715 [0,1] (.node 2201506291712 [34] (.node 2201439232007 [23] .empty .empty) .empty) (.node 2201506291718 [20] .empty .empty)) (.node 2201506316294 [20] (.node 2201506316291 [0,1] .empty .empty) (.node 2201506340864 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk11 : LaneHints := (.node 2201640525828 [5] (.node 2201640517633 [36] (.node 2201640501252 [65] (.node 2201640501249 [5] (.node 2201506340870 [20] .empty .empty) .empty) (.node 2201640501255 [0,1] .empty .empty)) (.node 2201640517639 [0,1] (.node 2201640517636 [24] .empty .empty) (.node 2201640525825 [31,32] .empty .empty))) (.node 2201640550404 [31,32] (.node 2201640542212 [5] (.node 2201640542209 [24] (.node 2201640525831 [0,1] .empty .empty) .empty) (.node 2201640542215 [0,1] .empty .empty)) (.node 2201640566785 [5] (.node 2201640550407 [0,1] .empty .empty) (.node 2201640566788 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk12 : LaneHints := .node 2201506340867 [0,1] residueSplitUniformBenchRoot29R035P02HintChunk10 residueSplitUniformBenchRoot29R035P02HintChunk11
private def residueSplitUniformBenchRoot29R035P02HintChunk13 : LaneHints := .node 2201439199236 [5] residueSplitUniformBenchRoot29R035P02HintChunk9 residueSplitUniformBenchRoot29R035P02HintChunk12
private def residueSplitUniformBenchRoot29R035P02HintChunk14 : LaneHints := .node 2201103663107 [20] residueSplitUniformBenchRoot29R035P02HintChunk6 residueSplitUniformBenchRoot29R035P02HintChunk13
private def residueSplitUniformBenchRoot29R035P02HintChunk15 : LaneHints := (.node 2201841827847 [23] (.node 2201707675648 [0,1] (.node 2201707651072 [0,1] (.node 2201707626499 [20] (.node 2201707626496 [0,1] .empty .empty) .empty) (.node 2201707651075 [20] .empty .empty)) (.node 2201841827841 [24] (.node 2201707675654 [41,64] (.node 2201707675651 [20] .empty .empty) .empty) (.node 2201841827844 [0,1] .empty .empty))) (.node 2201841852420 [0,1] (.node 2201841836039 [23] (.node 2201841836036 [0,1] (.node 2201841836033 [31,32] .empty .empty) .empty) (.node 2201841852417 [5] .empty .empty)) (.node 2201841860609 [24] (.node 2201841852423 [23] .empty .empty) (.node 2201841860612 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk16 : LaneHints := (.node 2201908944902 [0,1] (.node 2201841885188 [0,1] (.node 2201841876999 [5] (.node 2201841876996 [0,1] (.node 2201841876993 [41,45] .empty .empty) .empty) (.node 2201841885185 [5] .empty .empty)) (.node 2201908944896 [20] (.node 2201841885191 [23] .empty .empty) (.node 2201908944899 [24] .empty .empty))) (.node 2201908994051 [24] (.node 2201908969478 [0,1] (.node 2201908969475 [24] (.node 2201908969472 [20] .empty .empty) .empty) (.node 2201908994048 [20] .empty .empty)) (.node 2202043154433 [0,1] (.node 2201908994054 [0,1] .empty .empty) (.node 2202043154436 [41,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk17 : LaneHints := .node 2201841860615 [5] residueSplitUniformBenchRoot29R035P02HintChunk15 residueSplitUniformBenchRoot29R035P02HintChunk16
private def residueSplitUniformBenchRoot29R035P02HintChunk18 : LaneHints := (.node 2202043203585 [0,1] (.node 2202043179012 [24] (.node 2202043170823 [23] (.node 2202043170820 [5] (.node 2202043170817 [0,1] .empty .empty) .empty) (.node 2202043179009 [0,1] .empty .empty)) (.node 2202043195396 [36] (.node 2202043195393 [0,1] (.node 2202043179015 [23] .empty .empty) .empty) (.node 2202043195399 [23] .empty .empty))) (.node 2202043219975 [5] (.node 2202043219969 [0,1] (.node 2202043203591 [23] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043219972 [36] .empty .empty)) (.node 2202110279683 [0,1] (.node 2202110279680 [34] .empty .empty) (.node 2202110279686 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk19 : LaneHints := (.node 3300548173825 [14,18] (.node 2202110328838 [20] (.node 2202110328832 [34] (.node 2202110304262 [20] (.node 2202110304259 [0,1] .empty .empty) .empty) (.node 2202110328835 [0,1] .empty .empty)) (.node 3300548149261 [30,22] (.node 3300548149252 [6] .empty .empty) (.node 3300548149270 [8] .empty .empty))) (.node 3300548222998 [6] (.node 3300548222980 [30,22] (.node 3300548173843 [8] (.node 3300548173834 [13,17] .empty .empty) .empty) (.node 3300548222989 [8] .empty .empty)) (.node 3300548247562 [13,17] (.node 3300548247553 [14,18] .empty .empty) (.node 3300548247571 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk20 : LaneHints := .node 2202110304256 [34] residueSplitUniformBenchRoot29R035P02HintChunk18 residueSplitUniformBenchRoot29R035P02HintChunk19
private def residueSplitUniformBenchRoot29R035P02HintChunk21 : LaneHints := .node 2202043154439 [5] residueSplitUniformBenchRoot29R035P02HintChunk17 residueSplitUniformBenchRoot29R035P02HintChunk20
private def residueSplitUniformBenchRoot29R035P02HintChunk22 : LaneHints := (.node 3300615290895 [4] (.node 3300548321299 [52] (.node 3300548321281 [14,18] (.node 3300548296726 [30,22] (.node 3300548296717 [6] .empty .empty) .empty) (.node 3300548321290 [13,17] .empty .empty)) (.node 3300615266328 [3] (.node 3300615266319 [2] (.node 3300615266310 [33] .empty .empty) .empty) (.node 3300615290886 [3] .empty .empty))) (.node 3300615340038 [29] (.node 3300615315471 [9] (.node 3300615315462 [3] (.node 3300615290904 [2,37] .empty .empty) .empty) (.node 3300615315480 [10] .empty .empty)) (.node 3300615340056 [3] (.node 3300615340047 [2] .empty .empty) (.node 3300615364614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk23 : LaneHints := (.node 3300615438351 [4] (.node 3300615413766 [33] (.node 3300615389199 [10] (.node 3300615389190 [3] (.node 3300615364632 [2,37] .empty .empty) .empty) (.node 3300615389208 [2,4] .empty .empty)) (.node 3300615413784 [3] (.node 3300615413775 [2] .empty .empty) (.node 3300615438342 [3] .empty .empty))) (.node 3301152129028 [8] (.node 3300615462927 [9] (.node 3300615462918 [10] (.node 3300615438360 [2,37] .empty .empty) .empty) (.node 3300615462936 [2,4] .empty .empty)) (.node 3301152129046 [30,22] (.node 3301152129037 [6] .empty .empty) (.node 3301152178177 [13,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk24 : LaneHints := .node 3300615364623 [4] residueSplitUniformBenchRoot29R035P02HintChunk22 residueSplitUniformBenchRoot29R035P02HintChunk23
private def residueSplitUniformBenchRoot29R035P02HintChunk25 : LaneHints := (.node 3301152276493 [30,22] (.node 3301152251905 [13,17] (.node 3301152202765 [8] (.node 3301152202756 [30,22] (.node 3301152178195 [14,18] .empty .empty) .empty) (.node 3301152202774 [6] .empty .empty)) (.node 3301152251923 [14,18] (.node 3301152251914 [29,60] .empty .empty) (.node 3301152276484 [6] .empty .empty))) (.node 3301219254278 [2,4] (.node 3301152325642 [6] (.node 3301152325633 [13,17] (.node 3301152276502 [8] .empty .empty) .empty) (.node 3301152325651 [14,18] .empty .empty)) (.node 3301219254296 [10] (.node 3301219254287 [44] .empty .empty) (.node 3301219278854 [2,40,63] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk26 : LaneHints := (.node 3301219352591 [9] (.node 3301219328006 [10] (.node 3301219303439 [3] (.node 3301219303430 [4] (.node 3301219278872 [3] .empty .empty) .empty) (.node 3301219303448 [2] .empty .empty)) (.node 3301219328024 [3] (.node 3301219328015 [53,61] .empty .empty) (.node 3301219352582 [2,40,59] .empty .empty))) (.node 3301219401734 [2,4] (.node 3301219377167 [3] (.node 3301219377158 [4] (.node 3301219352600 [3] .empty .empty) .empty) (.node 3301219377176 [2] .empty .empty)) (.node 3301219401752 [3] (.node 3301219401743 [10] .empty .empty) (.node 3301219426310 [2,40] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk27 : LaneHints := .node 3301219278863 [9] residueSplitUniformBenchRoot29R035P02HintChunk25 residueSplitUniformBenchRoot29R035P02HintChunk26
private def residueSplitUniformBenchRoot29R035P02HintChunk28 : LaneHints := .node 3301152178186 [8] residueSplitUniformBenchRoot29R035P02HintChunk24 residueSplitUniformBenchRoot29R035P02HintChunk27
private def residueSplitUniformBenchRoot29R035P02HintChunk29 : LaneHints := .node 3300548296708 [8] residueSplitUniformBenchRoot29R035P02HintChunk21 residueSplitUniformBenchRoot29R035P02HintChunk28
private def residueSplitUniformBenchRoot29R035P02HintChunk30 : LaneHints := .node 2201640566791 [0,1] residueSplitUniformBenchRoot29R035P02HintChunk14 residueSplitUniformBenchRoot29R035P02HintChunk29
private def residueSplitUniformBenchRoot29R035P02HintChunk31 : LaneHints := (.node 3301756133395 [13,17] (.node 3301756108804 [29,22] (.node 3301219450895 [3] (.node 3301219450886 [4] (.node 3301219426328 [3] .empty .empty) .empty) (.node 3301219450904 [2] .empty .empty)) (.node 3301756133377 [43] (.node 3301756108822 [6] (.node 3301756108813 [8] .empty .empty) .empty) (.node 3301756133386 [14,18] .empty .empty))) (.node 3301756207114 [14,18] (.node 3301756182550 [29,22] (.node 3301756182541 [6] (.node 3301756182532 [8] .empty .empty) .empty) (.node 3301756207105 [43] .empty .empty)) (.node 3301756256260 [6] (.node 3301756207123 [13,17] .empty .empty) (.node 3301756256269 [29,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk32 : LaneHints := (.node 3301823250456 [9] (.node 3301823225871 [4] (.node 3301756280851 [13,17] (.node 3301756280842 [14,18] (.node 3301756280833 [6] .empty .empty) .empty) (.node 3301823225862 [2] .empty .empty)) (.node 3301823250438 [4] (.node 3301823225880 [29] .empty .empty) (.node 3301823250447 [2,3] .empty .empty))) (.node 3301823299599 [4] (.node 3301823275032 [44] (.node 3301823275023 [2,3] (.node 3301823275014 [10] .empty .empty) .empty) (.node 3301823299590 [2] .empty .empty)) (.node 3301823324166 [4] (.node 3301823299608 [33] .empty .empty) (.node 3301823324175 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk33 : LaneHints := .node 3301756256278 [8] residueSplitUniformBenchRoot29R035P02HintChunk31 residueSplitUniformBenchRoot29R035P02HintChunk32
private def residueSplitUniformBenchRoot29R035P02HintChunk34 : LaneHints := (.node 3301823422470 [9] (.node 3301823373327 [4] (.node 3301823348760 [10] (.node 3301823348751 [2,3] (.node 3301823348742 [9] .empty .empty) .empty) (.node 3301823373318 [2] .empty .empty)) (.node 3301823397903 [2,3] (.node 3301823397894 [4] (.node 3301823373336 [33] .empty .empty) .empty) (.node 3301823397912 [9] .empty .empty))) (.node 3302360088598 [8] (.node 3302360088580 [6] (.node 3301823422488 [54,62] (.node 3301823422479 [10] .empty .empty) .empty) (.node 3302360088589 [30,22] .empty .empty)) (.node 3302360137738 [13,17] (.node 3302360137729 [14,18] .empty .empty) (.node 3302360137747 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk35 : LaneHints := (.node 3302360285185 [14,18] (.node 3302360211475 [6] (.node 3302360211457 [14,18] (.node 3302360162326 [30,22] (.node 3302360162317 [6] .empty .empty) .empty) (.node 3302360211466 [13,17] .empty .empty)) (.node 3302360236045 [8] (.node 3302360236036 [30,22] .empty .empty) (.node 3302360236054 [6] .empty .empty))) (.node 3302427213848 [2,4] (.node 3302427213830 [10] (.node 3302360285203 [8] (.node 3302360285194 [13,17] .empty .empty) .empty) (.node 3302427213839 [9] .empty .empty)) (.node 3302427238415 [4] (.node 3302427238406 [3] .empty .empty) (.node 3302427238424 [2,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk36 : LaneHints := .node 3302360162308 [8] residueSplitUniformBenchRoot29R035P02HintChunk34 residueSplitUniformBenchRoot29R035P02HintChunk35
private def residueSplitUniformBenchRoot29R035P02HintChunk37 : LaneHints := .node 3301823324184 [9] residueSplitUniformBenchRoot29R035P02HintChunk33 residueSplitUniformBenchRoot29R035P02HintChunk36
private def residueSplitUniformBenchRoot29R035P02HintChunk38 : LaneHints := (.node 3302427336719 [2] (.node 3302427287576 [2,4] (.node 3302427287558 [3] (.node 3302427263000 [3] (.node 3302427262991 [2] .empty .empty) .empty) (.node 3302427287567 [10] .empty .empty)) (.node 3302427312152 [2,37] (.node 3302427312143 [4] (.node 3302427312134 [3] .empty .empty) .empty) (.node 3302427336710 [29] .empty .empty))) (.node 3302427385862 [3] (.node 3302427361295 [9] (.node 3302427361286 [3] (.node 3302427336728 [3] .empty .empty) .empty) (.node 3302427361304 [10] .empty .empty)) (.node 3302427385880 [2,37] (.node 3302427385871 [4] .empty .empty) (.node 3302427410438 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk39 : LaneHints := (.node 3302964142093 [30,22] (.node 3302964092929 [13,17] (.node 3302964068365 [6] (.node 3302964068356 [8] (.node 3302427410456 [3] .empty .empty) .empty) (.node 3302964068374 [30,22] .empty .empty)) (.node 3302964092947 [14,18] (.node 3302964092938 [6] .empty .empty) (.node 3302964142084 [6] .empty .empty))) (.node 3302964215812 [30,22] (.node 3302964166666 [29,60] (.node 3302964166657 [13,17] (.node 3302964142102 [8] .empty .empty) .empty) (.node 3302964166675 [14,18] .empty .empty)) (.node 3302964215830 [6] (.node 3302964215821 [8] .empty .empty) (.node 3302964240385 [13,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk40 : LaneHints := .node 3302427410447 [2] residueSplitUniformBenchRoot29R035P02HintChunk38 residueSplitUniformBenchRoot29R035P02HintChunk39
private def residueSplitUniformBenchRoot29R035P02HintChunk41 : LaneHints := (.node 3303031234575 [10] (.node 3303031209990 [2,40] (.node 3303031185423 [3] (.node 3303031185414 [4] (.node 3302964240403 [14,18] .empty .empty) .empty) (.node 3303031185432 [2] .empty .empty)) (.node 3303031210008 [3] (.node 3303031209999 [9] .empty .empty) (.node 3303031234566 [2,4] .empty .empty))) (.node 3303031283718 [2,40,59] (.node 3303031259151 [3] (.node 3303031259142 [4] (.node 3303031234584 [3] .empty .empty) .empty) (.node 3303031259160 [2] .empty .empty)) (.node 3303031283736 [3] (.node 3303031283727 [9] .empty .empty) (.node 3303031308294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk42 : LaneHints := (.node 3303031382031 [44] (.node 3303031357446 [2,40,63] (.node 3303031332879 [3] (.node 3303031332870 [4] (.node 3303031308312 [3] .empty .empty) .empty) (.node 3303031332888 [2] .empty .empty)) (.node 3303031357464 [3] (.node 3303031357455 [9] .empty .empty) (.node 3303031382022 [2,4] .empty .empty))) (.node 3303568097281 [6] (.node 3303568048141 [8] (.node 3303568048132 [29,22] (.node 3303031382040 [10] .empty .empty) .empty) (.node 3303568048150 [6] .empty .empty)) (.node 3303568097299 [13,17] (.node 3303568097290 [14,18] .empty .empty) (.node 3303568121860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk43 : LaneHints := .node 3303031308303 [53,61] residueSplitUniformBenchRoot29R035P02HintChunk41 residueSplitUniformBenchRoot29R035P02HintChunk42
private def residueSplitUniformBenchRoot29R035P02HintChunk44 : LaneHints := .node 3302964240394 [8] residueSplitUniformBenchRoot29R035P02HintChunk40 residueSplitUniformBenchRoot29R035P02HintChunk43
private def residueSplitUniformBenchRoot29R035P02HintChunk45 : LaneHints := .node 3302427262982 [33] residueSplitUniformBenchRoot29R035P02HintChunk37 residueSplitUniformBenchRoot29R035P02HintChunk44
private def residueSplitUniformBenchRoot29R035P02HintChunk46 : LaneHints := (.node 3303568244755 [13,17] (.node 3303568195588 [8] (.node 3303568171018 [14,18] (.node 3303568171009 [43] (.node 3303568121878 [8] .empty .empty) .empty) (.node 3303568171027 [13,17] .empty .empty)) (.node 3303568244737 [43] (.node 3303568195606 [29,22] (.node 3303568195597 [6] .empty .empty) .empty) (.node 3303568244746 [14,18] .empty .empty))) (.node 3303635197967 [2,3] (.node 3303635173400 [54,62] (.node 3303635173391 [10] (.node 3303635173382 [9] .empty .empty) .empty) (.node 3303635197958 [4] .empty .empty)) (.node 3303635222534 [2] (.node 3303635197976 [9] .empty .empty) (.node 3303635222543 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk47 : LaneHints := (.node 3303635296280 [33] (.node 3303635271695 [2,3] (.node 3303635247128 [10] (.node 3303635247119 [2,3] (.node 3303635247110 [9] .empty .empty) .empty) (.node 3303635271686 [4] .empty .empty)) (.node 3303635296262 [2] (.node 3303635271704 [9] .empty .empty) (.node 3303635296271 [4] .empty .empty))) (.node 3303635345423 [2,3] (.node 3303635320856 [44] (.node 3303635320847 [2,3] (.node 3303635320838 [10] .empty .empty) .empty) (.node 3303635345414 [4] .empty .empty)) (.node 3303635369990 [2] (.node 3303635345432 [9] .empty .empty) (.node 3303635369999 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk48 : LaneHints := .node 3303635222552 [33] residueSplitUniformBenchRoot29R035P02HintChunk46 residueSplitUniformBenchRoot29R035P02HintChunk47
private def residueSplitUniformBenchRoot29R035P02HintChunk49 : LaneHints := (.node 4400731177029 [7] (.node 4400731054113 [28] (.node 4400730955845 [7] (.node 4400730955818 [19] (.node 4400730955791 [26] .empty .empty) .empty) (.node 4400731054086 [7] .empty .empty)) (.node 4400731176975 [26] (.node 4400731054140 [27] .empty .empty) (.node 4400731177002 [19] .empty .empty))) (.node 4400731398186 [19] (.node 4400731275324 [27] (.node 4400731275297 [28] (.node 4400731275270 [7] .empty .empty) .empty) (.node 4400731398159 [26] .empty .empty)) (.node 4400731496454 [7] (.node 4400731398213 [7] .empty .empty) (.node 4400731496481 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk50 : LaneHints := (.node 4402543059004 [27] (.node 4402542936106 [19] (.node 4402542837820 [27] (.node 4402542837793 [7] (.node 4402542837766 [21] .empty .empty) .empty) (.node 4402542936079 [25] .empty .empty)) (.node 4402543058950 [21] (.node 4402542936133 [26] .empty .empty) (.node 4402543058977 [7] .empty .empty))) (.node 4402543280161 [7] (.node 4402543157317 [26] (.node 4402543157290 [19] (.node 4402543157263 [25] .empty .empty) .empty) (.node 4402543280134 [21] .empty .empty)) (.node 4402543378447 [25] (.node 4402543280188 [27] .empty .empty) (.node 4402543378474 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk51 : LaneHints := .node 4400731496508 [27] residueSplitUniformBenchRoot29R035P02HintChunk49 residueSplitUniformBenchRoot29R035P02HintChunk50
private def residueSplitUniformBenchRoot29R035P02HintChunk52 : LaneHints := .node 3303635370008 [29] residueSplitUniformBenchRoot29R035P02HintChunk48 residueSplitUniformBenchRoot29R035P02HintChunk51
private def residueSplitUniformBenchRoot29R035P02HintChunk53 : LaneHints := (.node 4404355153926 [21] (.node 4404354932769 [28] (.node 4404354834501 [25] (.node 4404354834474 [19] (.node 4404354834447 [21] .empty .empty) .empty) (.node 4404354932742 [21] .empty .empty)) (.node 4404355055658 [19] (.node 4404355055631 [21] (.node 4404354932796 [7] .empty .empty) .empty) (.node 4404355055685 [25] .empty .empty))) (.node 4404355276869 [25] (.node 4404355276815 [21] (.node 4404355153980 [7] (.node 4404355153953 [28] .empty .empty) .empty) (.node 4404355276842 [19] .empty .empty)) (.node 4404355375137 [28] (.node 4404355375110 [21] .empty .empty) (.node 4404355375164 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk54 : LaneHints := (.node 4406167035919 [26] (.node 4406166814789 [7] (.node 4406166814735 [26] (.node 4406166716476 [27] (.node 4406166716449 [28] .empty .empty) .empty) (.node 4406166814762 [19] .empty .empty)) (.node 4406166937633 [28] (.node 4406166937606 [7] .empty .empty) (.node 4406166937660 [27] .empty .empty))) (.node 4406167158844 [27] (.node 4406167158790 [7] (.node 4406167035973 [7] (.node 4406167035946 [19] .empty .empty) .empty) (.node 4406167158817 [28] .empty .empty)) (.node 4406167257130 [19] (.node 4406167257103 [26] .empty .empty) (.node 4406167257157 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk55 : LaneHints := .node 4406166716422 [7] residueSplitUniformBenchRoot29R035P02HintChunk53 residueSplitUniformBenchRoot29R035P02HintChunk54
private def residueSplitUniformBenchRoot29R035P02HintChunk56 : LaneHints := (.node 4407979032582 [21] (.node 4407978811452 [27] (.node 4407978811398 [21] (.node 4407978713157 [26] (.node 4407978713130 [19] .empty .empty) .empty) (.node 4407978811425 [7] .empty .empty)) (.node 4407978934314 [19] (.node 4407978934287 [25] .empty .empty) (.node 4407978934341 [26] .empty .empty))) (.node 4407979155525 [26] (.node 4407979155471 [25] (.node 4407979032636 [27] (.node 4407979032609 [7] .empty .empty) .empty) (.node 4407979155498 [19] .empty .empty)) (.node 4407979253793 [7] (.node 4407979253766 [21] .empty .empty) (.node 4407979253820 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk57 : LaneHints := (.node 4409790914575 [21] (.node 4409790693445 [25] (.node 4409790693391 [21] (.node 4409790595132 [7] (.node 4409790595105 [28] .empty .empty) .empty) (.node 4409790693418 [19] .empty .empty)) (.node 4409790816289 [28] (.node 4409790816262 [21] .empty .empty) (.node 4409790816316 [7] .empty .empty))) (.node 4409791037500 [7] (.node 4409791037446 [21] (.node 4409790914629 [25] (.node 4409790914602 [19] .empty .empty) .empty) (.node 4409791037473 [28] .empty .empty)) (.node 4409791135786 [19] (.node 4409791135759 [21] .empty .empty) (.node 4409791135813 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P02HintChunk58 : LaneHints := .node 4409790595078 [21] residueSplitUniformBenchRoot29R035P02HintChunk56 residueSplitUniformBenchRoot29R035P02HintChunk57
private def residueSplitUniformBenchRoot29R035P02HintChunk59 : LaneHints := .node 4407978713103 [25] residueSplitUniformBenchRoot29R035P02HintChunk55 residueSplitUniformBenchRoot29R035P02HintChunk58
private def residueSplitUniformBenchRoot29R035P02HintChunk60 : LaneHints := .node 4402543378501 [26] residueSplitUniformBenchRoot29R035P02HintChunk52 residueSplitUniformBenchRoot29R035P02HintChunk59
private def residueSplitUniformBenchRoot29R035P02HintChunk61 : LaneHints := .node 3303568121869 [29,22] residueSplitUniformBenchRoot29R035P02HintChunk45 residueSplitUniformBenchRoot29R035P02HintChunk60
private def residueSplitUniformBenchRoot29R035P02HintChunk62 : LaneHints := .node 3301219426319 [9] residueSplitUniformBenchRoot29R035P02HintChunk30 residueSplitUniformBenchRoot29R035P02HintChunk61
def residueSplitUniformBenchRoot29R035P02Hints : LaneHints := residueSplitUniformBenchRoot29R035P02HintChunk62
theorem residueSplitUniformBenchRoot29R035P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R035P02Atoms residueSplitUniformBenchRoot29R035P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R035P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R035P02Atoms residueSplitUniformBenchRoot29R035P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R035P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R035P01Shot12,residueSplitUniformBenchRoot29R035P03Shot12,residueSplitUniformBenchRoot29R035P01Shot14,residueSplitUniformBenchRoot29R035P01Shot20,residueSplitUniformBenchRoot29R035P01Shot0,residueSplitUniformBenchRoot29R035P03Shot1,residueSplitUniformBenchRoot29R035P01Shot2,residueSplitUniformBenchRoot29R035P01Shot15,residueSplitUniformBenchRoot29R035P01Shot16,residueSplitUniformBenchRoot29R035P01Shot17,residueSplitUniformBenchRoot29R035P01Shot21,residueSplitUniformBenchRoot29R035P01Shot22,residueSplitUniformBenchRoot29R035P01Shot31,residueSplitUniformBenchRoot29R035P03Shot33,residueSplitUniformBenchRoot29R035P01Shot24,residueSplitUniformBenchRoot29R035P03Shot37,residueSplitUniformBenchRoot29R035P03Shot38,residueSplitUniformBenchRoot29R035P01Shot42,residueSplitUniformBenchRoot29R035P01Shot43,residueSplitUniformBenchRoot29R035P01Shot11,residueSplitUniformBenchRoot29R035P01Shot13,residueSplitUniformBenchRoot29R035P03Shot14,residueSplitUniformBenchRoot29R035P01Shot18,residueSplitUniformBenchRoot29R035P01Shot19,residueSplitUniformBenchRoot29R035P01Shot27,residueSplitUniformBenchRoot29R035P01Shot29,residueSplitUniformBenchRoot29R035P01Shot34,residueSplitUniformBenchRoot29R035P01Shot23,residueSplitUniformBenchRoot29R035P02Shot20,residueSplitUniformBenchRoot29R035P01Shot25,residueSplitUniformBenchRoot29R035P02Shot30,residueSplitUniformBenchRoot29R035P02Shot41,residueSplitUniformBenchRoot29R035P01Shot28,residueSplitUniformBenchRoot29R035P01Shot30,residueSplitUniformBenchRoot29R035P03Shot46,residueSplitUniformBenchRoot29R035P01Shot33,residueSplitUniformBenchRoot29R035P01Shot35,residueSplitUniformBenchRoot29R035P01Shot36,residueSplitUniformBenchRoot29R035P01Shot37,residueSplitUniformBenchRoot29R035P03Shot44,residueSplitUniformBenchRoot29R035P03Shot52,residueSplitUniformBenchRoot29R035P03Shot53,residueSplitUniformBenchRoot29R035P01Shot48,residueSplitUniformBenchRoot29R035P01Shot51,residueSplitUniformBenchRoot29R035P01Shot57,residueSplitUniformBenchRoot29R035P01Shot58,residueSplitUniformBenchRoot29R035P01Shot32,residueSplitUniformBenchRoot29R035P03Shot45,residueSplitUniformBenchRoot29R035P03Shot58,residueSplitUniformBenchRoot29R035P01Shot46,residueSplitUniformBenchRoot29R035P01Shot47,residueSplitUniformBenchRoot29R035P01Shot60,residueSplitUniformBenchRoot29R035P01Shot62,residueSplitUniformBenchRoot29R035P01Shot64,residueSplitUniformBenchRoot29R035P01Shot65,residueSplitUniformBenchRoot29R035P01Shot71,residueSplitUniformBenchRoot29R035P01Shot3,residueSplitUniformBenchRoot29R035P01Shot4,residueSplitUniformBenchRoot29R035P01Shot5,residueSplitUniformBenchRoot29R035P01Shot6,residueSplitUniformBenchRoot29R035P01Shot7,residueSplitUniformBenchRoot29R035P01Shot8,residueSplitUniformBenchRoot29R035P01Shot40,residueSplitUniformBenchRoot29R035P01Shot41,residueSplitUniformBenchRoot29R035P01Shot44,residueSplitUniformBenchRoot29R035P01Shot45,residueSplitUniformBenchRoot29R035P01Shot55,residueSplitUniformBenchRoot29R035P03Shot77,residueSplitUniformBenchRoot29R035P03Shot79,residueSplitUniformBenchRoot29R035P03Shot81,residueSplitUniformBenchRoot29R035P01Shot70,residueSplitUniformBenchRoot29R035P01Shot72,residueSplitUniformBenchRoot29R035P03Shot87]
def residueSplitUniformBenchRoot29R035P03Atoms : List PlainAtom := [⟨6,3,64,27,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-52),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(31),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R035P03Same : residueSplitUniformBenchRoot29R035P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R035P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R035P03HintChunk0 : LaneHints := (.node 1101592002562 [19,22] (.node 1101524901890 [20,23] (.node 1101524893698 [20,23] (.node 2080374784 [56,57,58,59,60,61,64,65] (.node 2013265920 [56,57,58,59,60,61,64,65] .empty .empty) (.node 1101524893696 [19,22] .empty .empty)) (.node 1101524901889 [62,63] (.node 1101524901888 [19,22] .empty .empty) .empty)) (.node 1101524910082 [20,23] (.node 1101524910081 [37,38,44] (.node 1101524910080 [19,22] .empty .empty) .empty) (.node 1101592002561 [20,23] (.node 1101592002560 [35] .empty .empty) .empty))) (.node 1101659111424 [20,23] (.node 1101592018944 [35] (.node 1101592010754 [19,22] (.node 1101592010753 [20,23] .empty .empty) .empty) (.node 1101592018946 [19,22] (.node 1101592018945 [20,23] .empty .empty) .empty)) (.node 1101659119616 [20,23] (.node 1101659111426 [37,38,44] (.node 1101659111425 [19,22] .empty .empty) .empty) (.node 1101659119618 [37,38,44] (.node 1101659119617 [19,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk1 : LaneHints := (.node 1101793329154 [19,22] (.node 1101726228482 [20,23] (.node 1101726220290 [20,23] (.node 1101659127810 [35] (.node 1101659127809 [19,22] .empty .empty) (.node 1101726220288 [19,22] .empty .empty)) (.node 1101726228481 [37,38,44] (.node 1101726228480 [19,22] .empty .empty) .empty)) (.node 1101726236674 [20,23] (.node 1101726236673 [62,63] (.node 1101726236672 [19,22] .empty .empty) .empty) (.node 1101793329153 [20,23] (.node 1101793329152 [35] .empty .empty) .empty))) (.node 1101860438016 [20,23] (.node 1101793337346 [19,22] (.node 1101793337345 [20,23] (.node 1101793337344 [35] .empty .empty) .empty) (.node 1101793345538 [19,22] (.node 1101793345537 [20,23] .empty .empty) .empty)) (.node 1101860446208 [20,23] (.node 1101860438018 [37,38,44] (.node 1101860438017 [19,22] .empty .empty) .empty) (.node 1101860446210 [35] (.node 1101860446209 [19,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk2 : LaneHints := .node 1101659127808 [20,23] residueSplitUniformBenchRoot29R035P03HintChunk0 residueSplitUniformBenchRoot29R035P03HintChunk1
private def residueSplitUniformBenchRoot29R035P03HintChunk3 : LaneHints := (.node 2201036554247 [2,3] (.node 2201036529668 [51,54] (.node 2201036521476 [55] (.node 1101860454402 [37,38,44] (.node 1101860454401 [19,22] .empty .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036529665 [14] (.node 2201036521479 [2,3] .empty .empty) .empty)) (.node 2201036546055 [4] (.node 2201036546052 [55] (.node 2201036529671 [2,3] .empty .empty) .empty) (.node 2201036554244 [14] (.node 2201036554241 [26] .empty .empty) .empty))) (.node 2201103638528 [2,3] (.node 2201036578817 [36] (.node 2201036570631 [2,3] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201036578823 [2,3] (.node 2201036578820 [26] .empty .empty) .empty)) (.node 2201103663104 [2,3] (.node 2201103638534 [4] (.node 2201103638531 [27] .empty .empty) .empty) (.node 2201103663110 [69] (.node 2201103663107 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk4 : LaneHints := (.node 2201237889031 [14] (.node 2201237864455 [29] (.node 2201237848071 [4] (.node 2201237848065 [26] (.node 2201103687683 [27] .empty .empty) (.node 2201237848068 [2,3] .empty .empty)) (.node 2201237864452 [2,3] (.node 2201237864449 [14] .empty .empty) .empty)) (.node 2201237872647 [14] (.node 2201237872644 [2,3] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237889028 [2,3] (.node 2201237889025 [26] .empty .empty) .empty))) (.node 2201237913607 [29] (.node 2201237897223 [29] (.node 2201237897220 [4] (.node 2201237897217 [14] .empty .empty) .empty) (.node 2201237913604 [2,3] (.node 2201237913601 [51,54] .empty .empty) .empty)) (.node 2201304973318 [4] (.node 2201304973315 [26] (.node 2201304973312 [27] .empty .empty) .empty) (.node 2201304997891 [26] (.node 2201304997888 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk5 : LaneHints := .node 2201103687680 [4] residueSplitUniformBenchRoot29R035P03HintChunk3 residueSplitUniformBenchRoot29R035P03HintChunk4
private def residueSplitUniformBenchRoot29R035P03HintChunk6 : LaneHints := .node 1101860454400 [20,23] residueSplitUniformBenchRoot29R035P03HintChunk2 residueSplitUniformBenchRoot29R035P03HintChunk5
private def residueSplitUniformBenchRoot29R035P03HintChunk7 : LaneHints := (.node 2201439207425 [2,3] (.node 2201439182849 [2,3] (.node 2201439174657 [2,3] (.node 2201305022467 [4] (.node 2201305022464 [27] .empty .empty) (.node 2201305022470 [2,3] .empty .empty)) (.node 2201439174663 [14] (.node 2201439174660 [4] .empty .empty) .empty)) (.node 2201439199233 [4] (.node 2201439182855 [14] (.node 2201439182852 [36] .empty .empty) .empty) (.node 2201439199239 [29] (.node 2201439199236 [14] .empty .empty) .empty))) (.node 2201439232001 [2,3] (.node 2201439223809 [2,3] (.node 2201439207431 [29] (.node 2201439207428 [36] .empty .empty) .empty) (.node 2201439223815 [4] (.node 2201439223812 [26] .empty .empty) .empty)) (.node 2201506291712 [4] (.node 2201439232007 [29] (.node 2201439232004 [14] .empty .empty) .empty) (.node 2201506291718 [27] (.node 2201506291715 [2,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk8 : LaneHints := (.node 2201640525831 [2,3] (.node 2201640501252 [55] (.node 2201506340867 [4] (.node 2201506316294 [4] (.node 2201506316291 [2,3] .empty .empty) (.node 2201506340864 [46] .empty .empty)) (.node 2201640501249 [4] (.node 2201506340870 [27] .empty .empty) .empty)) (.node 2201640517636 [26] (.node 2201640517633 [36] (.node 2201640501255 [2,3] .empty .empty) .empty) (.node 2201640525828 [4] (.node 2201640517639 [2,3] .empty .empty) .empty))) (.node 2201640566785 [14] (.node 2201640542215 [2,3] (.node 2201640542212 [14] (.node 2201640542209 [26] .empty .empty) .empty) (.node 2201640550407 [4] (.node 2201640550404 [55] .empty .empty) .empty)) (.node 2201707626496 [4] (.node 2201640566791 [2,3] (.node 2201640566788 [51,54] .empty .empty) .empty) (.node 2201707651072 [2,3] (.node 2201707626499 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk9 : LaneHints := .node 2201506316288 [46] residueSplitUniformBenchRoot29R035P03HintChunk7 residueSplitUniformBenchRoot29R035P03HintChunk8
private def residueSplitUniformBenchRoot29R035P03HintChunk10 : LaneHints := (.node 2201841852423 [29] (.node 2201841827847 [4] (.node 2201707675654 [4] (.node 2201707675648 [2,3] (.node 2201707651078 [69] .empty .empty) (.node 2201707675651 [27] .empty .empty)) (.node 2201841827844 [2,3] (.node 2201841827841 [26] .empty .empty) .empty)) (.node 2201841836039 [29] (.node 2201841836036 [2,3] (.node 2201841836033 [51,54] .empty .empty) .empty) (.node 2201841852420 [4] (.node 2201841852417 [14] .empty .empty) .empty))) (.node 2201841876999 [14] (.node 2201841860615 [14] (.node 2201841860612 [2,3] (.node 2201841860609 [26] .empty .empty) .empty) (.node 2201841876996 [2,3] (.node 2201841876993 [4] .empty .empty) .empty)) (.node 2201841885191 [29] (.node 2201841885188 [2,3] (.node 2201841885185 [14] .empty .empty) .empty) (.node 2201908944899 [4] (.node 2201908944896 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk11 : LaneHints := (.node 2202043179009 [2,3] (.node 2202043154433 [2,3] (.node 2201908994048 [27] (.node 2201908969475 [26] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [2,3] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994051 [26] .empty .empty) .empty)) (.node 2202043170817 [2,3] (.node 2202043154439 [14] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043170823 [29] (.node 2202043170820 [14] .empty .empty) .empty))) (.node 2202043203585 [4] (.node 2202043195393 [2,3] (.node 2202043179015 [4] (.node 2202043179012 [26] .empty .empty) .empty) (.node 2202043195399 [29] (.node 2202043195396 [36] .empty .empty) .empty)) (.node 2202043219969 [2,3] (.node 2202043203591 [29] (.node 2202043203588 [14] .empty .empty) .empty) (.node 2202043219975 [14] (.node 2202043219972 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk12 : LaneHints := .node 2201908944902 [2,3] residueSplitUniformBenchRoot29R035P03HintChunk10 residueSplitUniformBenchRoot29R035P03HintChunk11
private def residueSplitUniformBenchRoot29R035P03HintChunk13 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot29R035P03HintChunk9 residueSplitUniformBenchRoot29R035P03HintChunk12
private def residueSplitUniformBenchRoot29R035P03HintChunk14 : LaneHints := .node 2201304997894 [2,3] residueSplitUniformBenchRoot29R035P03HintChunk6 residueSplitUniformBenchRoot29R035P03HintChunk13
private def residueSplitUniformBenchRoot29R035P03HintChunk15 : LaneHints := (.node 3300548173828 [31] (.node 2202110328835 [2,3] (.node 2202110304259 [2,3] (.node 2202110279686 [27] (.node 2202110279683 [4] .empty .empty) (.node 2202110304256 [46] .empty .empty)) (.node 2202110328832 [4] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 3300548149261 [5] (.node 3300548149252 [24] (.node 2202110328838 [27] .empty .empty) .empty) (.node 3300548173825 [5] (.node 3300548149270 [25] .empty .empty) .empty))) (.node 3300548198410 [8,10] (.node 3300548173843 [25] (.node 3300548173837 [15] (.node 3300548173834 [8,10] .empty .empty) .empty) (.node 3300548198401 [9,11] (.node 3300548173846 [16] .empty .empty) .empty)) (.node 3300548222989 [25] (.node 3300548222980 [5] (.node 3300548198419 [33] .empty .empty) .empty) (.node 3300548247553 [9,11] (.node 3300548222998 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk16 : LaneHints := (.node 3300548321290 [5] (.node 3300548272147 [33] (.node 3300548247574 [31] (.node 3300548247565 [16] (.node 3300548247562 [8,10] .empty .empty) (.node 3300548247571 [5] .empty .empty)) (.node 3300548272138 [8,10] (.node 3300548272129 [9,11] .empty .empty) .empty)) (.node 3300548296726 [5] (.node 3300548296717 [24] (.node 3300548296708 [25] .empty .empty) .empty) (.node 3300548321284 [16] (.node 3300548321281 [9,11] .empty .empty) .empty))) (.node 3300548345875 [33] (.node 3300548321302 [15] (.node 3300548321299 [33] (.node 3300548321293 [31] .empty .empty) .empty) (.node 3300548345866 [8,10] (.node 3300548345857 [9,11] .empty .empty) .empty)) (.node 3300615315480 [30] (.node 3300615315471 [21] (.node 3300615315462 [28] .empty .empty) .empty) (.node 3300615389199 [21] (.node 3300615389190 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk17 : LaneHints := .node 3300548247556 [15] residueSplitUniformBenchRoot29R035P03HintChunk15 residueSplitUniformBenchRoot29R035P03HintChunk16
private def residueSplitUniformBenchRoot29R035P03HintChunk18 : LaneHints := (.node 3301152178189 [39] (.node 3301152153601 [8,10] (.node 3301152129028 [5] (.node 3300615462927 [21] (.node 3300615462918 [28] .empty .empty) (.node 3300615462936 [30] .empty .empty)) (.node 3301152129046 [48,66] (.node 3301152129037 [24] .empty .empty) .empty)) (.node 3301152178177 [5] (.node 3301152153619 [9,11] (.node 3301152153610 [72] .empty .empty) .empty) (.node 3301152178186 [25] (.node 3301152178180 [16] .empty .empty) .empty))) (.node 3301152227338 [16] (.node 3301152202765 [5] (.node 3301152178198 [15] (.node 3301152178195 [9,11] .empty .empty) .empty) (.node 3301152227329 [8,10] (.node 3301152202774 [24] .empty .empty) .empty)) (.node 3301152251908 [15] (.node 3301152251905 [8,10] (.node 3301152227347 [9,11] .empty .empty) .empty) (.node 3301152251917 [16] (.node 3301152251914 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk19 : LaneHints := (.node 3301152325654 [16] (.node 3301152301075 [9,11] (.node 3301152276502 [5] (.node 3301152276484 [24] (.node 3301152251926 [39] .empty .empty) (.node 3301152276493 [53,71] .empty .empty)) (.node 3301152301066 [15] (.node 3301152301057 [8,10] .empty .empty) .empty)) (.node 3301152325642 [24] (.node 3301152325636 [39] (.node 3301152325633 [8,10] .empty .empty) .empty) (.node 3301152325651 [5] (.node 3301152325645 [15] .empty .empty) .empty))) (.node 3301219328024 [21] (.node 3301219254296 [21] (.node 3301219254287 [31] (.node 3301219254278 [30] .empty .empty) .empty) (.node 3301219328015 [68] (.node 3301219328006 [30] .empty .empty) .empty)) (.node 3301219401752 [21] (.node 3301219401743 [67] (.node 3301219401734 [30] .empty .empty) .empty) (.node 3301756108813 [25] (.node 3301756108804 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk20 : LaneHints := .node 3301152251923 [9,11] residueSplitUniformBenchRoot29R035P03HintChunk18 residueSplitUniformBenchRoot29R035P03HintChunk19
private def residueSplitUniformBenchRoot29R035P03HintChunk21 : LaneHints := .node 3300615389208 [30] residueSplitUniformBenchRoot29R035P03HintChunk17 residueSplitUniformBenchRoot29R035P03HintChunk20
private def residueSplitUniformBenchRoot29R035P03HintChunk22 : LaneHints := (.node 3301756207105 [5] (.node 3301756157953 [32] (.node 3301756133389 [15] (.node 3301756133380 [40,41] (.node 3301756133377 [32] .empty .empty) (.node 3301756133386 [5] .empty .empty)) (.node 3301756133398 [16] (.node 3301756133395 [8,10] .empty .empty) .empty)) (.node 3301756182532 [25] (.node 3301756157971 [8,10] (.node 3301756157962 [9,11] .empty .empty) .empty) (.node 3301756182550 [48,42] (.node 3301756182541 [5] .empty .empty) .empty))) (.node 3301756231681 [32] (.node 3301756207117 [16] (.node 3301756207114 [9,11] (.node 3301756207108 [15] .empty .empty) .empty) (.node 3301756207126 [40,41] (.node 3301756207123 [8,10] .empty .empty) .empty)) (.node 3301756256260 [5] (.node 3301756231699 [8,10] (.node 3301756231690 [9,11] .empty .empty) .empty) (.node 3301756256278 [25] (.node 3301756256269 [42,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk23 : LaneHints := (.node 3301823348751 [28] (.node 3301756305418 [9,11] (.node 3301756280851 [5] (.node 3301756280842 [9,11] (.node 3301756280836 [16] .empty .empty) (.node 3301756280845 [40,41] .empty .empty)) (.node 3301756305409 [32] (.node 3301756280854 [15] .empty .empty) .empty)) (.node 3301823275023 [28] (.node 3301823275014 [21] (.node 3301756305427 [8,10] .empty .empty) .empty) (.node 3301823348742 [21] (.node 3301823275032 [31] .empty .empty) .empty))) (.node 3302360088589 [5] (.node 3301823422479 [28] (.node 3301823422470 [21] (.node 3301823348760 [47] .empty .empty) .empty) (.node 3302360088580 [24] (.node 3301823422488 [47] .empty .empty) .empty)) (.node 3302360113162 [8,10] (.node 3302360113153 [9,11] (.node 3302360088598 [25] .empty .empty) .empty) (.node 3302360137729 [9,11] (.node 3302360113171 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk24 : LaneHints := .node 3301756280833 [24] residueSplitUniformBenchRoot29R035P03HintChunk22 residueSplitUniformBenchRoot29R035P03HintChunk23
private def residueSplitUniformBenchRoot29R035P03HintChunk25 : LaneHints := (.node 3302360211466 [8,10] (.node 3302360162326 [5] (.node 3302360137750 [15] (.node 3302360137741 [31] (.node 3302360137738 [5] .empty .empty) (.node 3302360137747 [33] .empty .empty)) (.node 3302360162317 [24] (.node 3302360162308 [25] .empty .empty) .empty)) (.node 3302360186899 [33] (.node 3302360186890 [8,10] (.node 3302360186881 [9,11] .empty .empty) .empty) (.node 3302360211460 [15] (.node 3302360211457 [9,11] .empty .empty) .empty))) (.node 3302360236054 [24] (.node 3302360211478 [31] (.node 3302360211475 [5] (.node 3302360211469 [16] .empty .empty) .empty) (.node 3302360236045 [25] (.node 3302360236036 [5] .empty .empty) .empty)) (.node 3302360260627 [33] (.node 3302360260618 [8,10] (.node 3302360260609 [9,11] .empty .empty) .empty) (.node 3302360285188 [31] (.node 3302360285185 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk26 : LaneHints := (.node 3302427361304 [30] (.node 3302427213848 [30] (.node 3302360285206 [16] (.node 3302360285203 [25] (.node 3302360285197 [15] .empty .empty) .empty) (.node 3302427213839 [21] (.node 3302427213830 [28] .empty .empty) .empty)) (.node 3302427287576 [30] (.node 3302427287567 [21] (.node 3302427287558 [28] .empty .empty) .empty) (.node 3302427361295 [21] (.node 3302427361286 [28] .empty .empty) .empty))) (.node 3302964092938 [24] (.node 3302964068374 [48,66] (.node 3302964068365 [24] (.node 3302964068356 [5] .empty .empty) .empty) (.node 3302964092932 [39] (.node 3302964092929 [8,10] .empty .empty) .empty)) (.node 3302964092950 [16] (.node 3302964092947 [5] (.node 3302964092941 [15] .empty .empty) .empty) (.node 3302964117514 [15] (.node 3302964117505 [8,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk27 : LaneHints := .node 3302360285194 [8,10] residueSplitUniformBenchRoot29R035P03HintChunk25 residueSplitUniformBenchRoot29R035P03HintChunk26
private def residueSplitUniformBenchRoot29R035P03HintChunk28 : LaneHints := .node 3302360137732 [16] residueSplitUniformBenchRoot29R035P03HintChunk24 residueSplitUniformBenchRoot29R035P03HintChunk27
private def residueSplitUniformBenchRoot29R035P03HintChunk29 : LaneHints := .node 3301756108822 [5] residueSplitUniformBenchRoot29R035P03HintChunk21 residueSplitUniformBenchRoot29R035P03HintChunk28
private def residueSplitUniformBenchRoot29R035P03HintChunk30 : LaneHints := .node 2202110279680 [46] residueSplitUniformBenchRoot29R035P03HintChunk14 residueSplitUniformBenchRoot29R035P03HintChunk29
private def residueSplitUniformBenchRoot29R035P03HintChunk31 : LaneHints := (.node 3302964215821 [5] (.node 3302964166669 [16] (.node 3302964166657 [8,10] (.node 3302964142093 [53,71] (.node 3302964142084 [24] .empty .empty) (.node 3302964142102 [5] .empty .empty)) (.node 3302964166666 [5] (.node 3302964166660 [15] .empty .empty) .empty)) (.node 3302964191233 [8,10] (.node 3302964166678 [39] (.node 3302964166675 [9,11] .empty .empty) .empty) (.node 3302964191251 [9,11] (.node 3302964191242 [16] .empty .empty) .empty))) (.node 3302964240403 [9,11] (.node 3302964240388 [16] (.node 3302964240385 [5] (.node 3302964215830 [24] .empty .empty) .empty) (.node 3302964240397 [39] (.node 3302964240394 [25] .empty .empty) .empty)) (.node 3302964264970 [72] (.node 3302964264961 [8,10] (.node 3302964240406 [15] .empty .empty) .empty) (.node 3303031234566 [30] (.node 3302964264979 [9,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk32 : LaneHints := (.node 3303568072723 [8,10] (.node 3303031382040 [21] (.node 3303031308312 [21] (.node 3303031308294 [30] (.node 3303031234584 [21] .empty .empty) (.node 3303031308303 [68] .empty .empty)) (.node 3303031382031 [31] (.node 3303031382022 [30] .empty .empty) .empty)) (.node 3303568048150 [5] (.node 3303568048141 [25] (.node 3303568048132 [42] .empty .empty) .empty) (.node 3303568072714 [9,11] (.node 3303568072705 [32] .empty .empty) .empty))) (.node 3303568097302 [15] (.node 3303568097290 [9,11] (.node 3303568097284 [16] (.node 3303568097281 [24] .empty .empty) .empty) (.node 3303568097299 [5] (.node 3303568097293 [40,41] .empty .empty) .empty)) (.node 3303568121878 [25] (.node 3303568121869 [42,53] (.node 3303568121860 [5] .empty .empty) .empty) (.node 3303568146442 [9,11] (.node 3303568146433 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk33 : LaneHints := .node 3303031234575 [67] residueSplitUniformBenchRoot29R035P03HintChunk31 residueSplitUniformBenchRoot29R035P03HintChunk32
private def residueSplitUniformBenchRoot29R035P03HintChunk34 : LaneHints := (.node 3303568244737 [32] (.node 3303568195588 [25] (.node 3303568171021 [16] (.node 3303568171012 [15] (.node 3303568171009 [5] .empty .empty) (.node 3303568171018 [9,11] .empty .empty)) (.node 3303568171030 [40,41] (.node 3303568171027 [8,10] .empty .empty) .empty)) (.node 3303568220161 [32] (.node 3303568195606 [48,42] (.node 3303568195597 [5] .empty .empty) .empty) (.node 3303568220179 [8,10] (.node 3303568220170 [9,11] .empty .empty) .empty))) (.node 3303635173382 [21] (.node 3303568244749 [15] (.node 3303568244746 [5] (.node 3303568244740 [40,41] .empty .empty) .empty) (.node 3303568244758 [16] (.node 3303568244755 [8,10] .empty .empty) .empty)) (.node 3303635247110 [21] (.node 3303635173400 [47] (.node 3303635173391 [28] .empty .empty) .empty) (.node 3303635247128 [47] (.node 3303635247119 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk35 : LaneHints := (.node 4400664125480 [0] (.node 4400663904296 [1] (.node 4400663830559 [0] (.node 3303635320856 [31] (.node 3303635320847 [28] .empty .empty) (.node 4400663830532 [12] .empty .empty)) (.node 4400663904269 [6] (.node 4400663830586 [1] .empty .empty) .empty)) (.node 4400664051743 [12] (.node 4400664051716 [1] (.node 4400663904323 [52] .empty .empty) .empty) (.node 4400664125453 [6] (.node 4400664051770 [0] .empty .empty) .empty))) (.node 4400664346664 [50] (.node 4400664272927 [1] (.node 4400664272900 [0] (.node 4400664125507 [1] .empty .empty) .empty) (.node 4400664346637 [6] (.node 4400664272954 [12] .empty .empty) .empty)) (.node 4401267736607 [45] (.node 4401267736580 [1] (.node 4400664346691 [0] .empty .empty) .empty) (.node 4401267884045 [6] (.node 4401267736634 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk36 : LaneHints := .node 3303635320838 [21] residueSplitUniformBenchRoot29R035P03HintChunk34 residueSplitUniformBenchRoot29R035P03HintChunk35
private def residueSplitUniformBenchRoot29R035P03HintChunk37 : LaneHints := .node 3303568146451 [8,10] residueSplitUniformBenchRoot29R035P03HintChunk33 residueSplitUniformBenchRoot29R035P03HintChunk36
private def residueSplitUniformBenchRoot29R035P03HintChunk38 : LaneHints := (.node 4401268326467 [1] (.node 4401268105283 [0] (.node 4401267957818 [1] (.node 4401267957764 [45] (.node 4401267884099 [12] .empty .empty) (.node 4401267957791 [0] .empty .empty)) (.node 4401268105256 [12] (.node 4401268105229 [6] .empty .empty) .empty)) (.node 4401268179002 [45] (.node 4401268178975 [1] (.node 4401268178948 [0] .empty .empty) .empty) (.node 4401268326440 [0] (.node 4401268326413 [6] .empty .empty) .empty))) (.node 4402475843642 [1] (.node 4402475769923 [49] (.node 4402475769896 [1] (.node 4402475769869 [6] .empty .empty) .empty) (.node 4402475843615 [0] (.node 4402475843588 [12] .empty .empty) .empty)) (.node 4402475991107 [0] (.node 4402475991080 [49] (.node 4402475991053 [6] .empty .empty) .empty) (.node 4402476064799 [1] (.node 4402476064772 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk39 : LaneHints := (.node 4403079897146 [1] (.node 4403079675908 [0] (.node 4402476285956 [1] (.node 4402476212264 [0] (.node 4402476212237 [6] .empty .empty) (.node 4402476212291 [1] .empty .empty)) (.node 4402476286010 [0] (.node 4402476285983 [12] .empty .empty) .empty)) (.node 4403079749672 [12] (.node 4403079749645 [6] (.node 4403079675935 [1] .empty .empty) .empty) (.node 4403079897119 [0] (.node 4403079749699 [0] .empty .empty) .empty))) (.node 4403080118330 [0] (.node 4403079970883 [12] (.node 4403079970856 [1] (.node 4403079970829 [6] .empty .empty) .empty) (.node 4403080118303 [70] (.node 4403080118276 [1] .empty .empty) .empty)) (.node 4403080192067 [1] (.node 4403080192040 [0] (.node 4403080192013 [6] .empty .empty) .empty) (.node 4404287709215 [1] (.node 4404287709188 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk40 : LaneHints := .node 4402476064826 [12] residueSplitUniformBenchRoot29R035P03HintChunk38 residueSplitUniformBenchRoot29R035P03HintChunk39
private def residueSplitUniformBenchRoot29R035P03HintChunk41 : LaneHints := (.node 4404288225293 [6] (.node 4404288004109 [6] (.node 4404287930372 [12] (.node 4404287782952 [50] (.node 4404287782925 [6] .empty .empty) (.node 4404287782979 [0] .empty .empty)) (.node 4404287930426 [1] (.node 4404287930399 [0] .empty .empty) .empty)) (.node 4404288151556 [1] (.node 4404288004163 [52] (.node 4404288004136 [1] .empty .empty) .empty) (.node 4404288151610 [0] (.node 4404288151583 [12] .empty .empty) .empty))) (.node 4404891762701 [6] (.node 4404891615236 [43] (.node 4404288225347 [1] (.node 4404288225320 [0] .empty .empty) .empty) (.node 4404891615290 [1] (.node 4404891615263 [0] .empty .empty) .empty)) (.node 4404891836420 [0] (.node 4404891762755 [0] (.node 4404891762728 [12] .empty .empty) .empty) (.node 4404891836474 [43] (.node 4404891836447 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk42 : LaneHints := (.node 4406099722244 [0] (.node 4404892205069 [6] (.node 4404892057604 [1] (.node 4404891983939 [1] (.node 4404891983912 [0] .empty .empty) .empty) (.node 4404892057658 [0] (.node 4404892057631 [43] .empty .empty) .empty)) (.node 4406099648525 [6] (.node 4404892205123 [12] (.node 4404892205096 [1] .empty .empty) .empty) (.node 4406099648579 [0] (.node 4406099648552 [50] .empty .empty) .empty))) (.node 4406099943428 [1] (.node 4406099869709 [6] (.node 4406099722298 [12] (.node 4406099722271 [1] .empty .empty) .empty) (.node 4406099869763 [1] (.node 4406099869736 [0] .empty .empty) .empty)) (.node 4406100090893 [6] (.node 4406099943482 [0] (.node 4406099943455 [12] .empty .empty) .empty) (.node 4406100090947 [52] (.node 4406100090920 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk43 : LaneHints := .node 4404891983885 [6] residueSplitUniformBenchRoot29R035P03HintChunk41 residueSplitUniformBenchRoot29R035P03HintChunk42
private def residueSplitUniformBenchRoot29R035P03HintChunk44 : LaneHints := .node 4404287709242 [12] residueSplitUniformBenchRoot29R035P03HintChunk40 residueSplitUniformBenchRoot29R035P03HintChunk43
private def residueSplitUniformBenchRoot29R035P03HintChunk45 : LaneHints := .node 4401267884072 [1] residueSplitUniformBenchRoot29R035P03HintChunk37 residueSplitUniformBenchRoot29R035P03HintChunk44
private def residueSplitUniformBenchRoot29R035P03HintChunk46 : LaneHints := (.node 4406703849512 [12] (.node 4406703628328 [0] (.node 4406703554591 [45] (.node 4406100164666 [1] (.node 4406100164639 [0] .empty .empty) (.node 4406703554564 [1] .empty .empty)) (.node 4406703628301 [6] (.node 4406703554618 [0] .empty .empty) .empty)) (.node 4406703775775 [1] (.node 4406703775748 [0] (.node 4406703628355 [1] .empty .empty) .empty) (.node 4406703849485 [6] (.node 4406703775802 [45] .empty .empty) .empty))) (.node 4406704070696 [1] (.node 4406703996959 [0] (.node 4406703996932 [45] (.node 4406703849539 [0] .empty .empty) .empty) (.node 4406704070669 [6] (.node 4406703996986 [1] .empty .empty) .empty)) (.node 4407911587871 [12] (.node 4407911587844 [1] (.node 4406704070723 [12] .empty .empty) .empty) (.node 4407911661581 [6] (.node 4407911587898 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk47 : LaneHints := (.node 4407912104003 [49] (.node 4407911882819 [0] (.node 4407911809082 [12] (.node 4407911809028 [0] (.node 4407911661635 [1] .empty .empty) (.node 4407911809055 [1] .empty .empty)) (.node 4407911882792 [49] (.node 4407911882765 [6] .empty .empty) .empty)) (.node 4407912030266 [1] (.node 4407912030239 [0] (.node 4407912030212 [12] .empty .empty) .empty) (.node 4407912103976 [1] (.node 4407912103949 [6] .empty .empty) .empty))) (.node 4408515715076 [1] (.node 4408515641357 [6] (.node 4408515493919 [1] (.node 4408515493892 [0] .empty .empty) .empty) (.node 4408515641411 [1] (.node 4408515641384 [0] .empty .empty) .empty)) (.node 4408515862541 [6] (.node 4408515715130 [0] (.node 4408515715103 [70] .empty .empty) .empty) (.node 4408515862595 [12] (.node 4408515862568 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk48 : LaneHints := .node 4407911661608 [0] residueSplitUniformBenchRoot29R035P03HintChunk46 residueSplitUniformBenchRoot29R035P03HintChunk47
private def residueSplitUniformBenchRoot29R035P03HintChunk49 : LaneHints := (.node 4409723748419 [52] (.node 4409723527235 [1] (.node 4408516083779 [0] (.node 4408516083725 [6] (.node 4408515936314 [1] .empty .empty) (.node 4408516083752 [12] .empty .empty)) (.node 4409723527208 [0] (.node 4409723527181 [6] .empty .empty) .empty)) (.node 4409723600954 [0] (.node 4409723600927 [12] (.node 4409723600900 [1] .empty .empty) .empty) (.node 4409723748392 [1] (.node 4409723748365 [6] .empty .empty) .empty))) (.node 4409723969603 [0] (.node 4409723822138 [1] (.node 4409723822111 [0] (.node 4409723822084 [12] .empty .empty) .empty) (.node 4409723969576 [50] (.node 4409723969549 [6] .empty .empty) .empty)) (.node 4409724043322 [12] (.node 4409724043295 [1] (.node 4409724043268 [0] .empty .empty) .empty) (.node 4410327433247 [0] (.node 4410327433220 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk50 : LaneHints := (.node 4410327949325 [6] (.node 4410327728141 [6] (.node 4410327654404 [1] (.node 4410327506984 [1] (.node 4410327506957 [6] .empty .empty) (.node 4410327507011 [12] .empty .empty)) (.node 4410327654458 [0] (.node 4410327654431 [43] .empty .empty) .empty)) (.node 4410327875588 [0] (.node 4410327728195 [1] (.node 4410327728168 [0] .empty .empty) .empty) (.node 4410327875642 [43] (.node 4410327875615 [1] .empty .empty) .empty))) (.node 5502591524868 [18] (.node 5502591303738 [17] (.node 4410327949379 [0] (.node 4410327949352 [12] .empty .empty) .empty) (.node 5502591303900 [7] (.node 5502591303819 [13] .empty .empty) .empty)) (.node 5502591967290 [7] (.node 5502591525030 [7] (.node 5502591524949 [17] .empty .empty) .empty) (.node 5502591967452 [13] (.node 5502591967371 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk51 : LaneHints := .node 4410327433274 [1] residueSplitUniformBenchRoot29R035P03HintChunk49 residueSplitUniformBenchRoot29R035P03HintChunk50
private def residueSplitUniformBenchRoot29R035P03HintChunk52 : LaneHints := .node 4408515936287 [0] residueSplitUniformBenchRoot29R035P03HintChunk48 residueSplitUniformBenchRoot29R035P03HintChunk51
private def residueSplitUniformBenchRoot29R035P03HintChunk53 : LaneHints := (.node 5508027564117 [18] (.node 5502592852053 [7] (.node 5502592630923 [7] (.node 5502592188582 [17] (.node 5502592188501 [18] .empty .empty) (.node 5502592630842 [13] .empty .empty)) (.node 5502592851972 [17] (.node 5502592631004 [17] .empty .empty) .empty)) (.node 5508027121803 [34] (.node 5508027121722 [7] (.node 5502592852134 [18] .empty .empty) .empty) (.node 5508027564036 [13] (.node 5508027121884 [17] .empty .empty) .empty))) (.node 5508028227669 [7] (.node 5508027785355 [34] (.node 5508027785274 [18] (.node 5508027564198 [7] .empty .empty) .empty) (.node 5508028227588 [18] (.node 5508027785436 [7] .empty .empty) .empty)) (.node 5508028448907 [7] (.node 5508028448826 [17] (.node 5508028227750 [13] .empty .empty) .empty) (.node 5508028891140 [7] (.node 5508028448988 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk54 : LaneHints := (.node 5513463824550 [7] (.node 5513463160998 [17] (.node 5513462939868 [13] (.node 5513462939706 [18] (.node 5508028891302 [18] .empty .empty) (.node 5513462939787 [7] .empty .empty)) (.node 5513463160917 [7] (.node 5513463160836 [13] .empty .empty) .empty)) (.node 5513463603420 [7] (.node 5513463603339 [34] (.node 5513463603258 [13] .empty .empty) .empty) (.node 5513463824469 [13] (.node 5513463824388 [17] .empty .empty) .empty))) (.node 5513464488102 [13] (.node 5513464266972 [18] (.node 5513464266891 [13] (.node 5513464266810 [7] .empty .empty) .empty) (.node 5513464488021 [17] (.node 5513464487940 [7] .empty .empty) .empty)) (.node 5518898757852 [7] (.node 5518898757771 [13] (.node 5518898757690 [17] .empty .empty) .empty) (.node 5518899200085 [7] (.node 5518899200004 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk55 : LaneHints := .node 5508028891221 [13] residueSplitUniformBenchRoot29R035P03HintChunk53 residueSplitUniformBenchRoot29R035P03HintChunk54
private def residueSplitUniformBenchRoot29R035P03HintChunk56 : LaneHints := (.node 5524334575674 [7] (.node 5518900084794 [7] (.node 5518899863556 [7] (.node 5518899421323 [7] (.node 5518899421242 [13] .empty .empty) (.node 5518899421404 [17] .empty .empty)) (.node 5518899863718 [17] (.node 5518899863637 [18] .empty .empty) .empty)) (.node 5518900527108 [18] (.node 5518900084956 [13] (.node 5518900084875 [34] .empty .empty) .empty) (.node 5518900527270 [7] (.node 5518900527189 [17] .empty .empty) .empty))) (.node 5524335239226 [17] (.node 5524334796804 [7] (.node 5524334575836 [17] (.node 5524334575755 [34] .empty .empty) .empty) (.node 5524334796966 [18] (.node 5524334796885 [13] .empty .empty) .empty)) (.node 5524335460356 [18] (.node 5524335239388 [18] (.node 5524335239307 [7] .empty .empty) .empty) (.node 5524335460518 [13] (.node 5524335460437 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk57 : LaneHints := (.node 5529771057210 [7] (.node 5529770393658 [18] (.node 5524336123908 [13] (.node 5524335902940 [7] (.node 5524335902859 [34] .empty .empty) .empty) (.node 5524336124070 [7] (.node 5524336123989 [18] .empty .empty) .empty)) (.node 5529770835972 [7] (.node 5529770393820 [13] (.node 5529770393739 [7] .empty .empty) .empty) (.node 5529770836134 [13] (.node 5529770836053 [17] .empty .empty) .empty))) (.node 5529771720762 [13] (.node 5529771499524 [17] (.node 5529771057372 [18] (.node 5529771057291 [13] .empty .empty) .empty) (.node 5529771499686 [7] (.node 5529771499605 [13] .empty .empty) .empty)) (.node 5529772163076 [13] (.node 5529771720924 [7] (.node 5529771720843 [34] .empty .empty) .empty) (.node 5529772163238 [17] (.node 5529772163157 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R035P03HintChunk58 : LaneHints := .node 5524335902778 [18] residueSplitUniformBenchRoot29R035P03HintChunk56 residueSplitUniformBenchRoot29R035P03HintChunk57
private def residueSplitUniformBenchRoot29R035P03HintChunk59 : LaneHints := .node 5518899200166 [18] residueSplitUniformBenchRoot29R035P03HintChunk55 residueSplitUniformBenchRoot29R035P03HintChunk58
private def residueSplitUniformBenchRoot29R035P03HintChunk60 : LaneHints := .node 5502592188420 [7] residueSplitUniformBenchRoot29R035P03HintChunk52 residueSplitUniformBenchRoot29R035P03HintChunk59
private def residueSplitUniformBenchRoot29R035P03HintChunk61 : LaneHints := .node 4406100164612 [12] residueSplitUniformBenchRoot29R035P03HintChunk45 residueSplitUniformBenchRoot29R035P03HintChunk60
private def residueSplitUniformBenchRoot29R035P03HintChunk62 : LaneHints := .node 3302964117523 [9,11] residueSplitUniformBenchRoot29R035P03HintChunk30 residueSplitUniformBenchRoot29R035P03HintChunk61
def residueSplitUniformBenchRoot29R035P03Hints : LaneHints := residueSplitUniformBenchRoot29R035P03HintChunk62
theorem residueSplitUniformBenchRoot29R035P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R035P03Atoms residueSplitUniformBenchRoot29R035P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R035P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R035P03Atoms residueSplitUniformBenchRoot29R035P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R035P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R035P01Shot0,residueSplitUniformBenchRoot29R035P04Shot1,residueSplitUniformBenchRoot29R035P04Shot3,residueSplitUniformBenchRoot29R035P01Shot14,residueSplitUniformBenchRoot29R035P01Shot20,residueSplitUniformBenchRoot29R035P02Shot0,residueSplitUniformBenchRoot29R035P01Shot11,residueSplitUniformBenchRoot29R035P01Shot13,residueSplitUniformBenchRoot29R035P01Shot18,residueSplitUniformBenchRoot29R035P01Shot19,residueSplitUniformBenchRoot29R035P02Shot21,residueSplitUniformBenchRoot29R035P02Shot22,residueSplitUniformBenchRoot29R035P03Shot14,residueSplitUniformBenchRoot29R035P01Shot24,residueSplitUniformBenchRoot29R035P01Shot34,residueSplitUniformBenchRoot29R035P02Shot20,residueSplitUniformBenchRoot29R035P02Shot30,residueSplitUniformBenchRoot29R035P01Shot23,residueSplitUniformBenchRoot29R035P01Shot33,residueSplitUniformBenchRoot29R035P01Shot35,residueSplitUniformBenchRoot29R035P02Shot37,residueSplitUniformBenchRoot29R035P02Shot38,residueSplitUniformBenchRoot29R035P01Shot36,residueSplitUniformBenchRoot29R035P01Shot37,residueSplitUniformBenchRoot29R035P04Shot46,residueSplitUniformBenchRoot29R035P01Shot57,residueSplitUniformBenchRoot29R035P02Shot41,residueSplitUniformBenchRoot29R035P01Shot49,residueSplitUniformBenchRoot29R035P01Shot50,residueSplitUniformBenchRoot29R035P01Shot3,residueSplitUniformBenchRoot29R035P01Shot4,residueSplitUniformBenchRoot29R035P01Shot5,residueSplitUniformBenchRoot29R035P01Shot6,residueSplitUniformBenchRoot29R035P01Shot7,residueSplitUniformBenchRoot29R035P01Shot8,residueSplitUniformBenchRoot29R035P01Shot25,residueSplitUniformBenchRoot29R035P01Shot32,residueSplitUniformBenchRoot29R035P02Shot44,residueSplitUniformBenchRoot29R035P02Shot45,residueSplitUniformBenchRoot29R035P01Shot40,residueSplitUniformBenchRoot29R035P01Shot41,residueSplitUniformBenchRoot29R035P01Shot44,residueSplitUniformBenchRoot29R035P01Shot45,residueSplitUniformBenchRoot29R035P02Shot61,residueSplitUniformBenchRoot29R035P02Shot63,residueSplitUniformBenchRoot29R035P02Shot73]
def residueSplitUniformBenchRoot29R035P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,2863311530⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R035P04Same : residueSplitUniformBenchRoot29R035P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R035P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R035P04HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901889 [39,40] (.node 1101524893696 [6,8] (.node 2080374784 [29,30,31,32,33,34,41,42] (.node 2013265920 [29,30,31,32,33,34,41,42] .empty .empty) .empty) (.node 1101524901888 [6,8] (.node 1101524893698 [7,9] .empty .empty) .empty)) (.node 1101524910081 [22,23,25] (.node 1101524910080 [6,8] (.node 1101524901890 [7,9] .empty .empty) .empty) (.node 1101524910082 [7,9] .empty .empty))) (.node 1101592018944 [18] (.node 1101592010753 [7,9] (.node 1101592002562 [6,8] (.node 1101592002561 [7,9] .empty .empty) .empty) (.node 1101592010754 [6,8] .empty .empty)) (.node 1101659111424 [7,9] (.node 1101592018946 [6,8] (.node 1101592018945 [7,9] .empty .empty) .empty) (.node 1101659111425 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk1 : LaneHints := (.node 1101726228481 [22,23,25] (.node 1101659127809 [6,8] (.node 1101659119618 [22,23,25] (.node 1101659119617 [6,8] (.node 1101659119616 [7,9] .empty .empty) .empty) (.node 1101659127808 [7,9] .empty .empty)) (.node 1101726220290 [7,9] (.node 1101726220288 [6,8] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726228480 [6,8] .empty .empty))) (.node 1101793329152 [18] (.node 1101726236673 [39,40] (.node 1101726236672 [6,8] (.node 1101726228482 [7,9] .empty .empty) .empty) (.node 1101726236674 [7,9] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [6,8] (.node 1101793329153 [7,9] .empty .empty) .empty) (.node 1101793337345 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk2 : LaneHints := .node 1101659111426 [22,23,25] residueSplitUniformBenchRoot29R035P04HintChunk0 residueSplitUniformBenchRoot29R035P04HintChunk1
private def residueSplitUniformBenchRoot29R035P04HintChunk3 : LaneHints := (.node 1101860454401 [6,8] (.node 1101860438018 [22,23,25] (.node 1101860438016 [7,9] (.node 1101793345538 [6,8] (.node 1101793345537 [7,9] .empty .empty) .empty) (.node 1101860438017 [6,8] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [6,8] (.node 1101860446208 [7,9] .empty .empty) .empty) (.node 1101860454400 [7,9] .empty .empty))) (.node 2201036529665 [13] (.node 2201036521476 [2] (.node 2201036521473 [0] (.node 1101860454402 [22,23,25] .empty .empty) .empty) (.node 2201036521479 [3,4] .empty .empty)) (.node 2201036546049 [1] (.node 2201036529671 [1] (.node 2201036529668 [45] .empty .empty) .empty) (.node 2201036546052 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk4 : LaneHints := (.node 2201103638528 [2] (.node 2201036570628 [0] (.node 2201036554247 [1] (.node 2201036554244 [13] (.node 2201036554241 [14] .empty .empty) .empty) (.node 2201036570625 [1] .empty .empty)) (.node 2201036578820 [14] (.node 2201036578817 [19] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201036578823 [1] .empty .empty))) (.node 2201103663110 [2] (.node 2201103663104 [3,4] (.node 2201103638534 [0] (.node 2201103638531 [17] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201237848065 [1] (.node 2201103687683 [2] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201237848068 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk5 : LaneHints := .node 2201036546055 [0] residueSplitUniformBenchRoot29R035P04HintChunk3 residueSplitUniformBenchRoot29R035P04HintChunk4
private def residueSplitUniformBenchRoot29R035P04HintChunk6 : LaneHints := .node 1101793337346 [6,8] residueSplitUniformBenchRoot29R035P04HintChunk2 residueSplitUniformBenchRoot29R035P04HintChunk5
private def residueSplitUniformBenchRoot29R035P04HintChunk7 : LaneHints := (.node 2201237897217 [1] (.node 2201237872644 [2] (.node 2201237864455 [1] (.node 2201237864452 [3,4] (.node 2201237864449 [13] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237889028 [3,4] (.node 2201237889025 [14] (.node 2201237872647 [13] .empty .empty) .empty) (.node 2201237889031 [1] .empty .empty))) (.node 2201237913607 [1] (.node 2201237913601 [27,28] (.node 2201237897223 [2] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237913604 [3,4] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [14] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk8 : LaneHints := (.node 2201439182855 [1] (.node 2201439174657 [1] (.node 2201305022467 [0] (.node 2201305022464 [17] (.node 2201304997894 [3,4] .empty .empty) .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201439182849 [3,4] (.node 2201439174663 [2] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439182852 [19] .empty .empty))) (.node 2201439207428 [19] (.node 2201439199239 [35] (.node 2201439199236 [2] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207425 [3,4] .empty .empty)) (.node 2201439223812 [14] (.node 2201439223809 [1] (.node 2201439207431 [1] .empty .empty) .empty) (.node 2201439223815 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk9 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot29R035P04HintChunk7 residueSplitUniformBenchRoot29R035P04HintChunk8
private def residueSplitUniformBenchRoot29R035P04HintChunk10 : LaneHints := (.node 2201506340867 [0] (.node 2201506291718 [17] (.node 2201506291712 [0] (.node 2201439232007 [1] (.node 2201439232004 [13] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [3,4] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506340864 [36] .empty .empty))) (.node 2201640517633 [19] (.node 2201640501252 [2] (.node 2201640501249 [0] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201640501255 [3,4] .empty .empty)) (.node 2201640525825 [1] (.node 2201640517639 [1] (.node 2201640517636 [14] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk11 : LaneHints := (.node 2201707626496 [0] (.node 2201640550404 [27,28] (.node 2201640542215 [1] (.node 2201640542212 [13] (.node 2201640542209 [14] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640566788 [45] (.node 2201640566785 [13] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201640566791 [1] .empty .empty))) (.node 2201707675648 [2] (.node 2201707651075 [0] (.node 2201707651072 [3,4] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201841827841 [1] (.node 2201707675654 [0] (.node 2201707675651 [17] .empty .empty) .empty) (.node 2201841827844 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk12 : LaneHints := .node 2201640525831 [2] residueSplitUniformBenchRoot29R035P04HintChunk10 residueSplitUniformBenchRoot29R035P04HintChunk11
private def residueSplitUniformBenchRoot29R035P04HintChunk13 : LaneHints := .node 2201439232001 [3,4] residueSplitUniformBenchRoot29R035P04HintChunk9 residueSplitUniformBenchRoot29R035P04HintChunk12
private def residueSplitUniformBenchRoot29R035P04HintChunk14 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot29R035P04HintChunk6 residueSplitUniformBenchRoot29R035P04HintChunk13
private def residueSplitUniformBenchRoot29R035P04HintChunk15 : LaneHints := (.node 2201841876993 [0] (.node 2201841852420 [0] (.node 2201841836039 [1] (.node 2201841836036 [3,4] (.node 2201841836033 [27,28] .empty .empty) .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841860612 [3,4] (.node 2201841860609 [14] (.node 2201841852423 [2] .empty .empty) .empty) (.node 2201841860615 [1] .empty .empty))) (.node 2201841885191 [1] (.node 2201841885185 [13] (.node 2201841876999 [13] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841885188 [3,4] .empty .empty)) (.node 2201908944902 [2] (.node 2201908944899 [0] (.node 2201908944896 [17] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk16 : LaneHints := (.node 2202043170823 [1] (.node 2202043154433 [1] (.node 2201908994051 [14] (.node 2201908994048 [2] (.node 2201908969478 [3,4] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2202043170817 [3,4] (.node 2202043154439 [2] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043170820 [13] .empty .empty))) (.node 2202043195396 [19] (.node 2202043179015 [0] (.node 2202043179012 [14] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043195393 [3,4] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203585 [0] (.node 2202043195399 [1] .empty .empty) .empty) (.node 2202043203591 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk17 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot29R035P04HintChunk15 residueSplitUniformBenchRoot29R035P04HintChunk16
private def residueSplitUniformBenchRoot29R035P04HintChunk18 : LaneHints := (.node 2202110328835 [2] (.node 2202110279686 [2] (.node 2202110279680 [36] (.node 2202043219975 [1] (.node 2202043219972 [19] .empty .empty) .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [3,4] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615389190 [15] (.node 3300615315471 [12] (.node 3300615315462 [15] (.node 2202110328838 [17] .empty .empty) .empty) (.node 3300615315480 [5] .empty .empty)) (.node 3300615462918 [5] (.node 3300615389208 [16] (.node 3300615389199 [5] .empty .empty) .empty) (.node 3300615462927 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk19 : LaneHints := (.node 3301823275014 [5] (.node 3301219328015 [37,43] (.node 3301219254296 [5] (.node 3301219254287 [26] (.node 3301219254278 [16] .empty .empty) .empty) (.node 3301219328006 [5] .empty .empty)) (.node 3301219401743 [5] (.node 3301219401734 [16] (.node 3301219328024 [12] .empty .empty) .empty) (.node 3301219401752 [12] .empty .empty))) (.node 3301823348760 [5] (.node 3301823348742 [12] (.node 3301823275032 [26] (.node 3301823275023 [15] .empty .empty) .empty) (.node 3301823348751 [15] .empty .empty)) (.node 3301823422488 [38,44] (.node 3301823422479 [5] (.node 3301823422470 [12] .empty .empty) .empty) (.node 3302427213830 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk20 : LaneHints := .node 3300615462936 [16] residueSplitUniformBenchRoot29R035P04HintChunk18 residueSplitUniformBenchRoot29R035P04HintChunk19
private def residueSplitUniformBenchRoot29R035P04HintChunk21 : LaneHints := .node 2202043219969 [3,4] residueSplitUniformBenchRoot29R035P04HintChunk17 residueSplitUniformBenchRoot29R035P04HintChunk20
private def residueSplitUniformBenchRoot29R035P04HintChunk22 : LaneHints := (.node 3303031234584 [12] (.node 3302427361286 [15] (.node 3302427287567 [5] (.node 3302427287558 [15] (.node 3302427213848 [16] .empty .empty) .empty) (.node 3302427287576 [16] .empty .empty)) (.node 3303031234566 [16] (.node 3302427361304 [5] (.node 3302427361295 [12] .empty .empty) .empty) (.node 3303031234575 [5] .empty .empty))) (.node 3303031382031 [26] (.node 3303031308312 [12] (.node 3303031308303 [37,43] (.node 3303031308294 [5] .empty .empty) .empty) (.node 3303031382022 [16] .empty .empty)) (.node 3303635173391 [5] (.node 3303635173382 [12] (.node 3303031382040 [5] .empty .empty) .empty) (.node 3303635173400 [38,44] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk23 : LaneHints := (.node 4400731177002 [10] (.node 3303635320856 [26] (.node 3303635320838 [5] (.node 3303635247128 [5] (.node 3303635247119 [15] .empty .empty) .empty) (.node 3303635320847 [15] .empty .empty)) (.node 4400730955845 [21] (.node 4400730955818 [10] (.node 4400730955791 [11] .empty .empty) .empty) (.node 4400731176975 [11] .empty .empty))) (.node 4402542936079 [10] (.node 4400731398186 [10] (.node 4400731398159 [11] (.node 4400731177029 [21] .empty .empty) .empty) (.node 4400731398213 [21] .empty .empty)) (.node 4402543157263 [10] (.node 4402542936133 [11] (.node 4402542936106 [24] .empty .empty) .empty) (.node 4402543157290 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk24 : LaneHints := .node 3303635247110 [12] residueSplitUniformBenchRoot29R035P04HintChunk22 residueSplitUniformBenchRoot29R035P04HintChunk23
private def residueSplitUniformBenchRoot29R035P04HintChunk25 : LaneHints := (.node 4404355276815 [20] (.node 4404354834474 [11] (.node 4402543378501 [11] (.node 4402543378474 [24] (.node 4402543378447 [10] .empty .empty) .empty) (.node 4404354834447 [20] .empty .empty)) (.node 4404355055658 [11] (.node 4404355055631 [20] (.node 4404354834501 [10] .empty .empty) .empty) (.node 4404355055685 [10] .empty .empty))) (.node 4406166814789 [21] (.node 4406166814735 [11] (.node 4404355276869 [10] (.node 4404355276842 [11] .empty .empty) .empty) (.node 4406166814762 [10] .empty .empty)) (.node 4406167035973 [21] (.node 4406167035946 [10] (.node 4406167035919 [11] .empty .empty) .empty) (.node 4406167257103 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk26 : LaneHints := (.node 4407979155525 [11] (.node 4407978934287 [10] (.node 4407978713130 [24] (.node 4407978713103 [10] (.node 4406167257157 [21] .empty .empty) .empty) (.node 4407978713157 [11] .empty .empty)) (.node 4407979155471 [10] (.node 4407978934341 [11] (.node 4407978934314 [24] .empty .empty) .empty) (.node 4407979155498 [24] .empty .empty))) (.node 4409790914602 [11] (.node 4409790693445 [10] (.node 4409790693418 [11] (.node 4409790693391 [20] .empty .empty) .empty) (.node 4409790914575 [20] .empty .empty)) (.node 4409791135786 [11] (.node 4409791135759 [20] (.node 4409790914629 [10] .empty .empty) .empty) (.node 4409791135813 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R035P04HintChunk27 : LaneHints := .node 4406167257130 [10] residueSplitUniformBenchRoot29R035P04HintChunk25 residueSplitUniformBenchRoot29R035P04HintChunk26
private def residueSplitUniformBenchRoot29R035P04HintChunk28 : LaneHints := .node 4402543157317 [11] residueSplitUniformBenchRoot29R035P04HintChunk24 residueSplitUniformBenchRoot29R035P04HintChunk27
private def residueSplitUniformBenchRoot29R035P04HintChunk29 : LaneHints := .node 3302427213839 [12] residueSplitUniformBenchRoot29R035P04HintChunk21 residueSplitUniformBenchRoot29R035P04HintChunk28
private def residueSplitUniformBenchRoot29R035P04HintChunk30 : LaneHints := .node 2201841827847 [0] residueSplitUniformBenchRoot29R035P04HintChunk14 residueSplitUniformBenchRoot29R035P04HintChunk29
def residueSplitUniformBenchRoot29R035P04Hints : LaneHints := residueSplitUniformBenchRoot29R035P04HintChunk30
theorem residueSplitUniformBenchRoot29R035P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R035P04Atoms residueSplitUniformBenchRoot29R035P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R035P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R035P04Atoms residueSplitUniformBenchRoot29R035P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R035P01Boxes : List Rect := [⟨59392,60416,104448,105472⟩]
theorem residueSplitUniformBenchRoot29R035P01Packet : PacketClaim residueSplitUniformBenchRoot29R035P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R035P01Shots residueSplitUniformBenchRoot29R035P01Atoms residueSplitUniformBenchRoot29R035P01Same residueSplitUniformBenchRoot29R035P01Hints 5
    residueSplitUniformBenchRoot29R035P01Even residueSplitUniformBenchRoot29R035P01Odd residueSplitUniformBenchRoot29R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R035P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R035P02Boxes : List Rect := [⟨59392,60416,105472,106496⟩]
theorem residueSplitUniformBenchRoot29R035P02Packet : PacketClaim residueSplitUniformBenchRoot29R035P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R035P02Shots residueSplitUniformBenchRoot29R035P02Atoms residueSplitUniformBenchRoot29R035P02Same residueSplitUniformBenchRoot29R035P02Hints 4
    residueSplitUniformBenchRoot29R035P02Even residueSplitUniformBenchRoot29R035P02Odd residueSplitUniformBenchRoot29R035P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R035P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R035P03Boxes : List Rect := [⟨60416,61440,104448,105472⟩]
theorem residueSplitUniformBenchRoot29R035P03Packet : PacketClaim residueSplitUniformBenchRoot29R035P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R035P03Shots residueSplitUniformBenchRoot29R035P03Atoms residueSplitUniformBenchRoot29R035P03Same residueSplitUniformBenchRoot29R035P03Hints 5
    residueSplitUniformBenchRoot29R035P03Even residueSplitUniformBenchRoot29R035P03Odd residueSplitUniformBenchRoot29R035P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R035P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R035P04Boxes : List Rect := [⟨60416,61440,105472,106496⟩]
theorem residueSplitUniformBenchRoot29R035P04Packet : PacketClaim residueSplitUniformBenchRoot29R035P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R035P04Shots residueSplitUniformBenchRoot29R035P04Atoms residueSplitUniformBenchRoot29R035P04Same residueSplitUniformBenchRoot29R035P04Hints 4
    residueSplitUniformBenchRoot29R035P04Even residueSplitUniformBenchRoot29R035P04Odd residueSplitUniformBenchRoot29R035P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R035P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,104448,105472⟩)
  | 1 => decide (r = ⟨59392,60416,105472,106496⟩)
  | 2 => decide (r = ⟨60416,61440,104448,105472⟩)
  | 3 => decide (r = ⟨60416,61440,105472,106496⟩)
  | _ => false
private theorem rootShard29R035leaf (p : Nat) (box : Rect) (h : rootShard29R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R035restrict _ _ residueSplitUniformBenchRoot29R035P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R035restrict _ _ residueSplitUniformBenchRoot29R035P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R035restrict _ _ residueSplitUniformBenchRoot29R035P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R035restrict _ _ residueSplitUniformBenchRoot29R035P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R035tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R035Sound (i j : Nat) (h : (gridSquare 59392 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R035leaf p box h) a b hin)
    rootShard29R035tree (by decide +kernel) h
#print axioms rootShard29R035Sound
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
def rootProdBlock163Boxes : List Rect := [⟨54272,55296,104448,105472⟩,⟨53248,54272,105472,106496⟩,⟨53248,53760,104448,104960⟩,⟨53248,53760,104960,105472⟩,⟨53760,54272,104448,104960⟩,⟨54272,54784,105472,105984⟩,⟨54272,54784,105984,106496⟩,⟨53760,54272,104960,105472⟩,⟨54784,55296,105472,105984⟩,⟨54784,55296,105984,106496⟩,⟨59392,60416,104448,105472⟩,⟨59392,60416,105472,106496⟩,⟨60416,61440,104448,105472⟩,⟨60416,61440,105472,106496⟩]
theorem rootProdBlock163Packet : PacketClaim rootProdBlock163Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock163Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R035P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R035P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R035P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R035P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R035P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R035P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R035P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R035P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R035P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R035P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R035P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R035P04Packet (by decide +kernel)
theorem rootProdBlock163Count : (coverageCells rootProdBlock163Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock163Boxes, rectApart]
#print axioms rootProdBlock163Packet
#print axioms rootProdBlock163Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock163Boxes = [⟨54272,55296,104448,105472⟩,⟨53248,54272,105472,106496⟩,⟨53248,53760,104448,104960⟩,⟨53248,53760,104960,105472⟩,⟨53760,54272,104448,104960⟩,⟨54272,54784,105472,105984⟩,⟨54272,54784,105984,106496⟩,⟨53760,54272,104960,105472⟩,⟨54784,55296,105472,105984⟩,⟨54784,55296,105984,106496⟩,⟨59392,60416,104448,105472⟩,⟨59392,60416,105472,106496⟩,⟨60416,61440,104448,105472⟩,⟨60416,61440,105472,106496⟩] := rfl
example : PacketClaim rootProdBlock163Boxes := rootProdBlock163Packet
example : (coverageCells rootProdBlock163Boxes).card = 8388608 := rootProdBlock163Count
end Tetrahedral.Stage3
