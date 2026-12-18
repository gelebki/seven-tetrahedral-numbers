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
namespace Tetrahedral.Stage3.Astra12R025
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

def residueSplitUniformBenchRoot12R025P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R025P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P01Shot68 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R025P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P02Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P02Shot45 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P03Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P03Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R025P03Shot54 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P04Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R025P04Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P04Shot57 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot12R025P05Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R025P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R025P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R025P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R025P05Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P05Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P05Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P05Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R025P05Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P05Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R025P05Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P05Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P05Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R025P05Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P05Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P05Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P05Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P05Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P05Shot96 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R025P06Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R025P06Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R025P06Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R025P06Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R025P06Shot95 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot102 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot112 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot113 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R025P06Shot114 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R025P01Shot0,residueSplitUniformBenchRoot12R025P01Shot4,residueSplitUniformBenchRoot12R025P01Shot18,residueSplitUniformBenchRoot12R025P01Shot24,residueSplitUniformBenchRoot12R025P01Shot9,residueSplitUniformBenchRoot12R025P01Shot2,residueSplitUniformBenchRoot12R025P01Shot10,residueSplitUniformBenchRoot12R025P01Shot1,residueSplitUniformBenchRoot12R025P01Shot3,residueSplitUniformBenchRoot12R025P01Shot5,residueSplitUniformBenchRoot12R025P01Shot6,residueSplitUniformBenchRoot12R025P01Shot7,residueSplitUniformBenchRoot12R025P01Shot8,residueSplitUniformBenchRoot12R025P01Shot14,residueSplitUniformBenchRoot12R025P01Shot15,residueSplitUniformBenchRoot12R025P01Shot19,residueSplitUniformBenchRoot12R025P01Shot20,residueSplitUniformBenchRoot12R025P01Shot31,residueSplitUniformBenchRoot12R025P01Shot35,residueSplitUniformBenchRoot12R025P01Shot11,residueSplitUniformBenchRoot12R025P01Shot13,residueSplitUniformBenchRoot12R025P01Shot16,residueSplitUniformBenchRoot12R025P01Shot21,residueSplitUniformBenchRoot12R025P01Shot22,residueSplitUniformBenchRoot12R025P01Shot28,residueSplitUniformBenchRoot12R025P01Shot32,residueSplitUniformBenchRoot12R025P01Shot34,residueSplitUniformBenchRoot12R025P01Shot40,residueSplitUniformBenchRoot12R025P01Shot51,residueSplitUniformBenchRoot12R025P01Shot61,residueSplitUniformBenchRoot12R025P01Shot12,residueSplitUniformBenchRoot12R025P01Shot25,residueSplitUniformBenchRoot12R025P01Shot26,residueSplitUniformBenchRoot12R025P01Shot27,residueSplitUniformBenchRoot12R025P01Shot30,residueSplitUniformBenchRoot12R025P01Shot33,residueSplitUniformBenchRoot12R025P01Shot39,residueSplitUniformBenchRoot12R025P01Shot41,residueSplitUniformBenchRoot12R025P01Shot44,residueSplitUniformBenchRoot12R025P01Shot50,residueSplitUniformBenchRoot12R025P01Shot53,residueSplitUniformBenchRoot12R025P01Shot17,residueSplitUniformBenchRoot12R025P01Shot23,residueSplitUniformBenchRoot12R025P01Shot37,residueSplitUniformBenchRoot12R025P01Shot42,residueSplitUniformBenchRoot12R025P01Shot54,residueSplitUniformBenchRoot12R025P01Shot63,residueSplitUniformBenchRoot12R025P01Shot36,residueSplitUniformBenchRoot12R025P01Shot43,residueSplitUniformBenchRoot12R025P01Shot45,residueSplitUniformBenchRoot12R025P01Shot47,residueSplitUniformBenchRoot12R025P01Shot48,residueSplitUniformBenchRoot12R025P01Shot52,residueSplitUniformBenchRoot12R025P01Shot57,residueSplitUniformBenchRoot12R025P01Shot58,residueSplitUniformBenchRoot12R025P01Shot64,residueSplitUniformBenchRoot12R025P01Shot65,residueSplitUniformBenchRoot12R025P01Shot66,residueSplitUniformBenchRoot12R025P01Shot68,residueSplitUniformBenchRoot12R025P01Shot38,residueSplitUniformBenchRoot12R025P01Shot46,residueSplitUniformBenchRoot12R025P01Shot49,residueSplitUniformBenchRoot12R025P01Shot55,residueSplitUniformBenchRoot12R025P01Shot59,residueSplitUniformBenchRoot12R025P01Shot60,residueSplitUniformBenchRoot12R025P01Shot62,residueSplitUniformBenchRoot12R025P01Shot67]
def residueSplitUniformBenchRoot12R025P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R025P01Same : residueSplitUniformBenchRoot12R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R025P01HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901889 [25] (.node 1101524893698 [9,10,11,13] (.node 1101524893697 [25] (.node 1101524893696 [21,23,64,29] .empty .empty) .empty) (.node 1101524901888 [13] .empty .empty)) (.node 1101524910081 [25] (.node 1101524910080 [21,23,29,46] (.node 1101524901890 [9,10,11,41,42,38] .empty .empty) .empty) (.node 1101524910082 [9,10,11,13] .empty .empty))) (.node 1101592018946 [9,10,11,13] (.node 1101592010754 [9,10,11,21,23,25] (.node 1101592010753 [13] (.node 1101592002562 [9,10,11,21,23,25] .empty .empty) .empty) (.node 1101592018945 [41,42,62,29] .empty .empty)) (.node 1101659111425 [21,23,38] (.node 1101659111424 [13] .empty .empty) (.node 1101659111426 [9,10,11,50,51,29,46,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk1 : LaneHints := (.node 1101726228480 [21,23,29,46] (.node 1101659127810 [9,10,11,50,51,29,46,55,56] (.node 1101659127808 [13] (.node 1101659119618 [9,10,11,38] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127809 [21,23,38] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [21,23,64,29] .empty .empty) (.node 1101726220290 [9,10,11,13] .empty .empty))) (.node 1101726236674 [9,10,11,41,42,38] (.node 1101726236672 [13] (.node 1101726228482 [9,10,11,13] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793329154 [9,10,11,21,23,25] (.node 1101793329153 [13] .empty .empty) (.node 1101793337345 [41,42,62,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk2 : LaneHints := .node 1101659119616 [41,42,25] residueSplitUniformBenchRoot12R025P01HintChunk0 residueSplitUniformBenchRoot12R025P01HintChunk1
private def residueSplitUniformBenchRoot12R025P01HintChunk3 : LaneHints := (.node 1101860454401 [13] (.node 1101860438018 [9,10,11,50,51,29,46,55,56] (.node 1101860438016 [13] (.node 1101793345538 [9,10,11,21,23,25] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [21,23,38] .empty .empty)) (.node 1101860446210 [9,10,11,50,51,29,46,55,56] (.node 1101860446209 [21,23,38] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454400 [41,42,25] .empty .empty))) (.node 2201036562432 [0] (.node 2201036537859 [26] (.node 2201036537856 [0] (.node 1101860454402 [9,10,11,38] .empty .empty) .empty) (.node 2201036537862 [35] .empty .empty)) (.node 2201036562438 [18] (.node 2201036562435 [7] .empty .empty) (.node 2201036587008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk4 : LaneHints := (.node 2201103646723 [33] (.node 2201103638528 [0] (.node 2201103630339 [14] (.node 2201103630336 [0] (.node 2201036587014 [7] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [52,63] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [39,28,40,65] (.node 2201103654912 [0] (.node 2201103646726 [7] .empty .empty) .empty) (.node 2201103654918 [14] .empty .empty)) (.node 2201103663110 [17] (.node 2201103663107 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk5 : LaneHints := .node 2201036587011 [35] residueSplitUniformBenchRoot12R025P01HintChunk3 residueSplitUniformBenchRoot12R025P01HintChunk4
private def residueSplitUniformBenchRoot12R025P01HintChunk6 : LaneHints := .node 1101793337346 [9,10,11,13] residueSplitUniformBenchRoot12R025P01HintChunk2 residueSplitUniformBenchRoot12R025P01HintChunk5
private def residueSplitUniformBenchRoot12R025P01HintChunk7 : LaneHints := (.node 2201170739202 [43] (.node 2201103687683 [37] (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671302 [7] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695875 [14] (.node 2201103695872 [0] (.node 2201103687686 [17] .empty .empty) .empty) (.node 2201103695878 [7] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [18] (.node 2201170739208 [1] (.node 2201170739205 [27] .empty .empty) .empty) (.node 2201170755589 [5] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [43] .empty .empty) (.node 2201170763784 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk8 : LaneHints := (.node 2201237856256 [0] (.node 2201170788360 [2,3] (.node 2201170788354 [1] (.node 2201170780168 [2,3] (.node 2201170780165 [5] .empty .empty) .empty) (.node 2201170788357 [66] .empty .empty)) (.node 2201170804741 [5] (.node 2201170804738 [18] .empty .empty) (.node 2201170804744 [2,3] .empty .empty))) (.node 2201237880838 [35] (.node 2201237880832 [0] (.node 2201237856262 [26] (.node 2201237856259 [7] .empty .empty) .empty) (.node 2201237880835 [5] .empty .empty)) (.node 2201237905411 [5] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk9 : LaneHints := .node 2201170780162 [1] residueSplitUniformBenchRoot12R025P01HintChunk7 residueSplitUniformBenchRoot12R025P01HintChunk8
private def residueSplitUniformBenchRoot12R025P01HintChunk10 : LaneHints := (.node 2201304981504 [0] (.node 2201304965126 [14] (.node 2201304965120 [0] (.node 2201304956934 [14] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304973315 [40,45] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989702 [2,3,39,28] (.node 2201304989696 [0] (.node 2201304981510 [2,3,27] (.node 2201304981507 [14] .empty .empty) .empty) (.node 2201304989699 [7] .empty .empty)) (.node 2201304997891 [37] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2,3,61] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk11 : LaneHints := (.node 2201372065794 [17] (.node 2201305014278 [2,3,33] (.node 2201305014272 [0] (.node 2201305006086 [1] (.node 2201305006083 [27] .empty .empty) .empty) (.node 2201305014275 [7] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [2,3,37] .empty .empty))) (.node 2201372073992 [5] (.node 2201372073986 [1] (.node 2201372065800 [28] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073989 [2,3] .empty .empty)) (.node 2201372090373 [2,3] (.node 2201372090370 [18] .empty .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk12 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot12R025P01HintChunk10 residueSplitUniformBenchRoot12R025P01HintChunk11
private def residueSplitUniformBenchRoot12R025P01HintChunk13 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot12R025P01HintChunk9 residueSplitUniformBenchRoot12R025P01HintChunk12
private def residueSplitUniformBenchRoot12R025P01HintChunk14 : LaneHints := .node 2201103671299 [58] residueSplitUniformBenchRoot12R025P01HintChunk6 residueSplitUniformBenchRoot12R025P01HintChunk13
private def residueSplitUniformBenchRoot12R025P01HintChunk15 : LaneHints := (.node 2201439191043 [7] (.node 2201372114952 [17] (.node 2201372114946 [1] (.node 2201372098568 [5] (.node 2201372098565 [2,3] .empty .empty) .empty) (.node 2201372114949 [2,3] .empty .empty)) (.node 2201372123144 [5] (.node 2201372123141 [1] (.node 2201372123138 [26] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439240192 [0] (.node 2201439215619 [35] (.node 2201439215616 [0] (.node 2201439191046 [5] .empty .empty) .empty) (.node 2201439215622 [7] .empty .empty)) (.node 2201439240198 [5] (.node 2201439240195 [18] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk16 : LaneHints := (.node 2201506308099 [1] (.node 2201506299904 [0] (.node 2201506291715 [2,3,17] (.node 2201506291712 [0] (.node 2201506283526 [27] .empty .empty) .empty) (.node 2201506291718 [52,40] .empty .empty)) (.node 2201506299910 [14] (.node 2201506299907 [2,3,39,28] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316291 [2,3,17] (.node 2201506316288 [0] (.node 2201506308102 [39,28,45] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324486 [33] (.node 2201506324483 [14] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk17 : LaneHints := .node 2201506283523 [2,3,45] residueSplitUniformBenchRoot12R025P01HintChunk15 residueSplitUniformBenchRoot12R025P01HintChunk16
private def residueSplitUniformBenchRoot12R025P01HintChunk18 : LaneHints := (.node 2201573392389 [17] (.node 2201506349056 [0] (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [37] .empty .empty)) (.node 2201506349062 [40,58] (.node 2201506349059 [2,3,33] .empty .empty) (.node 2201573392386 [1] .empty .empty))) (.node 2201573416962 [2,3] (.node 2201573408773 [26] (.node 2201573408770 [5] (.node 2201573392392 [43] .empty .empty) .empty) (.node 2201573408776 [18] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [18] .empty .empty) (.node 2201573433346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk19 : LaneHints := (.node 2201640509443 [35] (.node 2201573457922 [5] (.node 2201573441541 [1] (.node 2201573441538 [2,3] (.node 2201573433352 [18] .empty .empty) .empty) (.node 2201573441544 [17] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [26] .empty .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640558592 [0] (.node 2201640534019 [7] (.node 2201640534016 [0] (.node 2201640509446 [7] .empty .empty) .empty) (.node 2201640534022 [18] .empty .empty)) (.node 2201640558598 [35] (.node 2201640558595 [26] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk20 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot12R025P01HintChunk18 residueSplitUniformBenchRoot12R025P01HintChunk19
private def residueSplitUniformBenchRoot12R025P01HintChunk21 : LaneHints := .node 2201506332675 [2,3,27] residueSplitUniformBenchRoot12R025P01HintChunk17 residueSplitUniformBenchRoot12R025P01HintChunk20
private def residueSplitUniformBenchRoot12R025P01HintChunk22 : LaneHints := (.node 2201707642880 [0] (.node 2201707626496 [0] (.node 2201707618307 [14] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618310 [7] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [17] (.node 2201707626499 [37] .empty .empty) .empty) (.node 2201707634691 [1] .empty .empty))) (.node 2201707651078 [17] (.node 2201707651072 [0] (.node 2201707642886 [7] (.node 2201707642883 [58] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659267 [39,28,40,65] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk23 : LaneHints := (.node 2201774727170 [18] (.node 2201707675654 [1] (.node 2201707675648 [0] (.node 2201707667462 [7] (.node 2201707667459 [33] .empty .empty) .empty) (.node 2201707675651 [52,63] .empty .empty)) (.node 2201774718981 [27] (.node 2201774718978 [43] .empty .empty) (.node 2201774718984 [1] .empty .empty))) (.node 2201774743560 [2,3] (.node 2201774743554 [1] (.node 2201774727176 [2,3] (.node 2201774727173 [5] .empty .empty) .empty) (.node 2201774743557 [66] .empty .empty)) (.node 2201774751749 [5] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk24 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot12R025P01HintChunk22 residueSplitUniformBenchRoot12R025P01HintChunk23
private def residueSplitUniformBenchRoot12R025P01HintChunk25 : LaneHints := (.node 2201841868800 [0] (.node 2201774776328 [1] (.node 2201774776322 [18] (.node 2201774768136 [2,3] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776325 [5] .empty .empty)) (.node 2201841844227 [5] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [7] .empty .empty))) (.node 2201841893382 [26] (.node 2201841893376 [0] (.node 2201841868806 [35] (.node 2201841868803 [5] .empty .empty) .empty) (.node 2201841893379 [7] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk26 : LaneHints := (.node 2201908969472 [0] (.node 2201908953094 [2,3,33] (.node 2201908953088 [0] (.node 2201908944902 [2,3,37] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908961283 [27] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1] .empty .empty))) (.node 2201908977670 [2,3,39,28] (.node 2201908977664 [0] (.node 2201908969478 [2,3,61] (.node 2201908969475 [37] .empty .empty) .empty) (.node 2201908977667 [7] .empty .empty)) (.node 2201908985859 [14] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [2,3,27] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk27 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot12R025P01HintChunk25 residueSplitUniformBenchRoot12R025P01HintChunk26
private def residueSplitUniformBenchRoot12R025P01HintChunk28 : LaneHints := .node 2201774768130 [43] residueSplitUniformBenchRoot12R025P01HintChunk24 residueSplitUniformBenchRoot12R025P01HintChunk27
private def residueSplitUniformBenchRoot12R025P01HintChunk29 : LaneHints := .node 2201707610115 [14] residueSplitUniformBenchRoot12R025P01HintChunk21 residueSplitUniformBenchRoot12R025P01HintChunk28
private def residueSplitUniformBenchRoot12R025P01HintChunk30 : LaneHints := .node 2201372098562 [26] residueSplitUniformBenchRoot12R025P01HintChunk14 residueSplitUniformBenchRoot12R025P01HintChunk29
private def residueSplitUniformBenchRoot12R025P01HintChunk31 : LaneHints := (.node 2201976061957 [1] (.node 2201909002246 [14] (.node 2201909002240 [0] (.node 2201908994054 [1] (.node 2201908994051 [40,45] .empty .empty) .empty) (.node 2201909002243 [7] .empty .empty)) (.node 2201976045576 [28] (.node 2201976045573 [1] (.node 2201976045570 [17] .empty .empty) .empty) (.node 2201976061954 [26] .empty .empty))) (.node 2201976086530 [26] (.node 2201976070149 [2,3] (.node 2201976070146 [1] (.node 2201976061960 [5] .empty .empty) .empty) (.node 2201976070152 [17] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [2,3] .empty .empty) (.node 2201976094722 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk32 : LaneHints := (.node 2202043187203 [35] (.node 2202043162624 [0] (.node 2201976111109 [2,3] (.node 2201976111106 [1] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976111112 [5] .empty .empty)) (.node 2202043162630 [5] (.node 2202043162627 [18] .empty .empty) (.node 2202043187200 [0] .empty .empty))) (.node 2202110263296 [0] (.node 2202043211779 [7] (.node 2202043211776 [0] (.node 2202043187206 [7] .empty .empty) .empty) (.node 2202043211782 [5] .empty .empty)) (.node 2202110263302 [27] (.node 2202110263299 [2,3,45] .empty .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk33 : LaneHints := .node 2201976094725 [2,3] residueSplitUniformBenchRoot12R025P01HintChunk31 residueSplitUniformBenchRoot12R025P01HintChunk32
private def residueSplitUniformBenchRoot12R025P01HintChunk34 : LaneHints := (.node 2202110296067 [14] (.node 2202110287872 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] (.node 2202110271494 [40,58] .empty .empty) .empty) (.node 2202110279686 [37] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [2,3,27] .empty .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [2,3,17] (.node 2202110304256 [0] (.node 2202110296070 [33] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312454 [39,28,45] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk35 : LaneHints := (.node 2202177380357 [26] (.node 2202177372162 [1] (.node 2202110328835 [2,3,17] (.node 2202110328832 [0] (.node 2202110320646 [14] .empty .empty) .empty) (.node 2202110328838 [52,40] .empty .empty)) (.node 2202177372168 [43] (.node 2202177372165 [17] .empty .empty) (.node 2202177380354 [5] .empty .empty))) (.node 2202177404930 [5] (.node 2202177396741 [1] (.node 2202177396738 [2,3] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177396744 [17] .empty .empty)) (.node 2202177404936 [18] (.node 2202177404933 [1] .empty .empty) (.node 2202177421314 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk36 : LaneHints := .node 2202110320643 [2,3,39,28] residueSplitUniformBenchRoot12R025P01HintChunk34 residueSplitUniformBenchRoot12R025P01HintChunk35
private def residueSplitUniformBenchRoot12R025P01HintChunk37 : LaneHints := .node 2202110271491 [2,3,33] residueSplitUniformBenchRoot12R025P01HintChunk33 residueSplitUniformBenchRoot12R025P01HintChunk36
private def residueSplitUniformBenchRoot12R025P01HintChunk38 : LaneHints := (.node 3300615307288 [34] (.node 3300615299075 [4] (.node 2202177429509 [26] (.node 2202177429506 [5] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [18] .empty .empty)) (.node 3300615307270 [4] (.node 3300615299093 [30] (.node 3300615299084 [19] .empty .empty) .empty) (.node 3300615307279 [12] .empty .empty))) (.node 3300615381007 [12] (.node 3300615372821 [4] (.node 3300615372812 [19] (.node 3300615372803 [15,31,36] .empty .empty) .empty) (.node 3300615380998 [34] .empty .empty)) (.node 3300615446531 [15,31,36] (.node 3300615381016 [6] .empty .empty) (.node 3300615446540 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk39 : LaneHints := (.node 3300883767322 [20] (.node 3300883693585 [20] (.node 3300615454744 [4] (.node 3300615454735 [12] (.node 3300615454726 [6] .empty .empty) .empty) (.node 3300883693576 [60] .empty .empty)) (.node 3300883767304 [6] (.node 3300883693594 [6] .empty .empty) (.node 3300883767313 [16] .empty .empty))) (.node 3301219262479 [12] (.node 3300883841050 [15] (.node 3300883841041 [6] (.node 3300883841032 [20] .empty .empty) .empty) (.node 3301219262470 [4] .empty .empty)) (.node 3301219270659 [19] (.node 3301219262488 [6] .empty .empty) (.node 3301219270668 [16,32,49] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk40 : LaneHints := .node 3300615446549 [30] residueSplitUniformBenchRoot12R025P01HintChunk38 residueSplitUniformBenchRoot12R025P01HintChunk39
private def residueSplitUniformBenchRoot12R025P01HintChunk41 : LaneHints := (.node 3301219409944 [57] (.node 3301219344396 [16,32,48] (.node 3301219336216 [4] (.node 3301219336207 [12] (.node 3301219336198 [57] .empty .empty) .empty) (.node 3301219344387 [4] .empty .empty)) (.node 3301219409926 [6] (.node 3301219344405 [30] .empty .empty) (.node 3301219409935 [12] .empty .empty))) (.node 3301487673361 [6] (.node 3301219418133 [30] (.node 3301219418124 [4] (.node 3301219418115 [19] .empty .empty) .empty) (.node 3301487673352 [16] .empty .empty)) (.node 3301487747080 [6] (.node 3301487673370 [20] .empty .empty) (.node 3301487747089 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk42 : LaneHints := (.node 3301823266840 [4] (.node 3301823258636 [15,31,49] (.node 3301487820826 [6] (.node 3301487820817 [15] (.node 3301487820808 [20] .empty .empty) .empty) (.node 3301823258627 [16,32,36] .empty .empty)) (.node 3301823266822 [44] (.node 3301823258645 [4] .empty .empty) (.node 3301823266831 [12] .empty .empty))) (.node 3301823340559 [12] (.node 3301823332373 [19] (.node 3301823332364 [4] (.node 3301823332355 [16,32,36] .empty .empty) .empty) (.node 3301823340550 [4] .empty .empty)) (.node 3301823406083 [4] (.node 3301823340568 [34] .empty .empty) (.node 3301823406092 [15,31,48] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk43 : LaneHints := .node 3301487747098 [59] residueSplitUniformBenchRoot12R025P01HintChunk41 residueSplitUniformBenchRoot12R025P01HintChunk42
private def residueSplitUniformBenchRoot12R025P01HintChunk44 : LaneHints := .node 3301219270677 [4] residueSplitUniformBenchRoot12R025P01HintChunk40 residueSplitUniformBenchRoot12R025P01HintChunk43
private def residueSplitUniformBenchRoot12R025P01HintChunk45 : LaneHints := .node 2202177421317 [18] residueSplitUniformBenchRoot12R025P01HintChunk37 residueSplitUniformBenchRoot12R025P01HintChunk44
private def residueSplitUniformBenchRoot12R025P01HintChunk46 : LaneHints := (.node 3302091800593 [44] (.node 3302091653146 [16] (.node 3301823414296 [44] (.node 3301823414287 [12] (.node 3301823414278 [34] .empty .empty) .empty) (.node 3302091653128 [6] .empty .empty)) (.node 3302091726874 [16] (.node 3302091726865 [6] (.node 3302091726856 [15] .empty .empty) .empty) (.node 3302091800584 [15] .empty .empty))) (.node 3302427230211 [15,31,36] (.node 3302427222031 [12] (.node 3302427222022 [6] (.node 3302091800602 [6] .empty .empty) .empty) (.node 3302427222040 [4] .empty .empty)) (.node 3302427230229 [30] (.node 3302427230220 [4] .empty .empty) (.node 3302427295750 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk47 : LaneHints := (.node 3302427377676 [19] (.node 3302427369478 [4] (.node 3302427303948 [19] (.node 3302427303939 [15,31,36] (.node 3302427295768 [6] .empty .empty) .empty) (.node 3302427303957 [4] .empty .empty)) (.node 3302427369496 [34] (.node 3302427369487 [12] .empty .empty) (.node 3302427377667 [4] .empty .empty))) (.node 3302695706632 [20] (.node 3302695632913 [20] (.node 3302695632904 [60] (.node 3302427377685 [30] .empty .empty) .empty) (.node 3302695632922 [6] .empty .empty)) (.node 3302695706650 [15] (.node 3302695706641 [6] .empty .empty) (.node 3302695780360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk48 : LaneHints := .node 3302427295759 [12] residueSplitUniformBenchRoot12R025P01HintChunk46 residueSplitUniformBenchRoot12R025P01HintChunk47
private def residueSplitUniformBenchRoot12R025P01HintChunk49 : LaneHints := (.node 3303031291916 [16,32,48] (.node 3303031226374 [6] (.node 3303031218188 [4] (.node 3303031218179 [19] (.node 3302695780378 [20] .empty .empty) .empty) (.node 3303031218197 [30] .empty .empty)) (.node 3303031226392 [57] (.node 3303031226383 [12] .empty .empty) (.node 3303031291907 [4] .empty .empty))) (.node 3303031365635 [19] (.node 3303031300111 [12] (.node 3303031300102 [57] (.node 3303031291925 [30] .empty .empty) .empty) (.node 3303031300120 [4] .empty .empty)) (.node 3303031365653 [4] (.node 3303031365644 [16,32,49] .empty .empty) (.node 3303031373830 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk50 : LaneHints := (.node 3303299760145 [20] (.node 3303299686408 [20] (.node 3303299612689 [6] (.node 3303299612680 [16] (.node 3303031373848 [6] .empty .empty) .empty) (.node 3303299612698 [20] .empty .empty)) (.node 3303299686426 [6] (.node 3303299686417 [15] .empty .empty) (.node 3303299760136 [6] .empty .empty))) (.node 3303635189763 [4] (.node 3303635181583 [12] (.node 3303635181574 [34] (.node 3303299760154 [59] .empty .empty) .empty) (.node 3303635181592 [44] .empty .empty)) (.node 3303635189781 [19] (.node 3303635189772 [15,31,48] .empty .empty) (.node 3303635255302 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk51 : LaneHints := .node 3303031373839 [12] residueSplitUniformBenchRoot12R025P01HintChunk49 residueSplitUniformBenchRoot12R025P01HintChunk50
private def residueSplitUniformBenchRoot12R025P01HintChunk52 : LaneHints := .node 3302695780369 [16] residueSplitUniformBenchRoot12R025P01HintChunk48 residueSplitUniformBenchRoot12R025P01HintChunk51
private def residueSplitUniformBenchRoot12R025P01HintChunk53 : LaneHints := (.node 3303635337237 [4] (.node 3303635329030 [44] (.node 3303635263500 [4] (.node 3303635263491 [16,32,36] (.node 3303635255320 [34] .empty .empty) .empty) (.node 3303635263509 [19] .empty .empty)) (.node 3303635337219 [16,32,36] (.node 3303635329048 [4] (.node 3303635329039 [12] .empty .empty) .empty) (.node 3303635337228 [15,31,49] .empty .empty))) (.node 3303903666202 [6] (.node 3303903666184 [15] (.node 3303903592474 [16] (.node 3303903592456 [6] .empty .empty) .empty) (.node 3303903666193 [44] .empty .empty)) (.node 3303903739921 [6] (.node 3303903739912 [15] .empty .empty) (.node 3303903739930 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk54 : LaneHints := (.node 4403415220241 [47] (.node 4401603502151 [8] (.node 4401603502097 [22] (.node 4401603280967 [8] (.node 4401603280940 [24] .empty .empty) .empty) (.node 4401603502124 [24] .empty .empty)) (.node 4401603723308 [24] (.node 4401603723281 [22] .empty .empty) (.node 4401603723335 [8] .empty .empty))) (.node 4403415441479 [8] (.node 4403415441425 [53] (.node 4403415220295 [8] (.node 4403415220268 [24] .empty .empty) .empty) (.node 4403415441452 [24] .empty .empty)) (.node 4403415662636 [24] (.node 4403415662609 [54] .empty .empty) (.node 4403415662663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk55 : LaneHints := .node 4401603280913 [22] residueSplitUniformBenchRoot12R025P01HintChunk53 residueSplitUniformBenchRoot12R025P01HintChunk54
private def residueSplitUniformBenchRoot12R025P01HintChunk56 : LaneHints := (.node 4407039098897 [22] (.node 4405227380807 [8] (.node 4405227380753 [47] (.node 4405227159623 [8] (.node 4405227159596 [22] .empty .empty) .empty) (.node 4405227380780 [22] .empty .empty)) (.node 4405227601964 [22] (.node 4405227601937 [54] .empty .empty) (.node 4405227601991 [8] .empty .empty))) (.node 4407039320135 [8] (.node 4407039320081 [22] (.node 4407039098951 [8] (.node 4407039098924 [24] .empty .empty) .empty) (.node 4407039320108 [24] .empty .empty)) (.node 4407039541292 [24] (.node 4407039541265 [22] .empty .empty) (.node 4407039541319 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk57 : LaneHints := (.node 4410662977553 [53] (.node 4408851259463 [8] (.node 4408851259409 [54] (.node 4408851038279 [8] (.node 4408851038252 [24] .empty .empty) .empty) (.node 4408851259436 [24] .empty .empty)) (.node 4408851480620 [24] (.node 4408851480593 [53] .empty .empty) (.node 4408851480647 [8] .empty .empty))) (.node 4410663198791 [8] (.node 4410663198737 [54] (.node 4410662977607 [8] (.node 4410662977580 [22] .empty .empty) .empty) (.node 4410663198764 [22] .empty .empty)) (.node 4410663419948 [22] (.node 4410663419921 [47] .empty .empty) (.node 4410663419975 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P01HintChunk58 : LaneHints := .node 4408851038225 [47] residueSplitUniformBenchRoot12R025P01HintChunk56 residueSplitUniformBenchRoot12R025P01HintChunk57
private def residueSplitUniformBenchRoot12R025P01HintChunk59 : LaneHints := .node 4405227159569 [53] residueSplitUniformBenchRoot12R025P01HintChunk55 residueSplitUniformBenchRoot12R025P01HintChunk58
private def residueSplitUniformBenchRoot12R025P01HintChunk60 : LaneHints := .node 3303635255311 [12] residueSplitUniformBenchRoot12R025P01HintChunk52 residueSplitUniformBenchRoot12R025P01HintChunk59
private def residueSplitUniformBenchRoot12R025P01HintChunk61 : LaneHints := .node 3301823406101 [19] residueSplitUniformBenchRoot12R025P01HintChunk45 residueSplitUniformBenchRoot12R025P01HintChunk60
private def residueSplitUniformBenchRoot12R025P01HintChunk62 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot12R025P01HintChunk30 residueSplitUniformBenchRoot12R025P01HintChunk61
def residueSplitUniformBenchRoot12R025P01Hints : LaneHints := residueSplitUniformBenchRoot12R025P01HintChunk62
theorem residueSplitUniformBenchRoot12R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R025P01Atoms residueSplitUniformBenchRoot12R025P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R025P01Atoms residueSplitUniformBenchRoot12R025P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R025P01Shot0,residueSplitUniformBenchRoot12R025P01Shot9,residueSplitUniformBenchRoot12R025P01Shot2,residueSplitUniformBenchRoot12R025P01Shot1,residueSplitUniformBenchRoot12R025P01Shot4,residueSplitUniformBenchRoot12R025P01Shot18,residueSplitUniformBenchRoot12R025P01Shot24,residueSplitUniformBenchRoot12R025P01Shot11,residueSplitUniformBenchRoot12R025P01Shot5,residueSplitUniformBenchRoot12R025P01Shot6,residueSplitUniformBenchRoot12R025P01Shot7,residueSplitUniformBenchRoot12R025P01Shot8,residueSplitUniformBenchRoot12R025P01Shot14,residueSplitUniformBenchRoot12R025P01Shot15,residueSplitUniformBenchRoot12R025P01Shot20,residueSplitUniformBenchRoot12R025P01Shot26,residueSplitUniformBenchRoot12R025P02Shot12,residueSplitUniformBenchRoot12R025P01Shot32,residueSplitUniformBenchRoot12R025P01Shot34,residueSplitUniformBenchRoot12R025P01Shot35,residueSplitUniformBenchRoot12R025P01Shot12,residueSplitUniformBenchRoot12R025P01Shot16,residueSplitUniformBenchRoot12R025P01Shot19,residueSplitUniformBenchRoot12R025P01Shot22,residueSplitUniformBenchRoot12R025P01Shot27,residueSplitUniformBenchRoot12R025P02Shot24,residueSplitUniformBenchRoot12R025P02Shot26,residueSplitUniformBenchRoot12R025P01Shot33,residueSplitUniformBenchRoot12R025P02Shot30,residueSplitUniformBenchRoot12R025P02Shot31,residueSplitUniformBenchRoot12R025P01Shot50,residueSplitUniformBenchRoot12R025P01Shot51,residueSplitUniformBenchRoot12R025P01Shot17,residueSplitUniformBenchRoot12R025P01Shot23,residueSplitUniformBenchRoot12R025P01Shot40,residueSplitUniformBenchRoot12R025P01Shot44,residueSplitUniformBenchRoot12R025P01Shot45,residueSplitUniformBenchRoot12R025P01Shot53,residueSplitUniformBenchRoot12R025P02Shot41,residueSplitUniformBenchRoot12R025P02Shot42,residueSplitUniformBenchRoot12R025P02Shot45,residueSplitUniformBenchRoot12R025P01Shot61,residueSplitUniformBenchRoot12R025P01Shot63,residueSplitUniformBenchRoot12R025P01Shot47,residueSplitUniformBenchRoot12R025P01Shot48,residueSplitUniformBenchRoot12R025P02Shot40,residueSplitUniformBenchRoot12R025P01Shot54,residueSplitUniformBenchRoot12R025P01Shot62,residueSplitUniformBenchRoot12R025P01Shot64,residueSplitUniformBenchRoot12R025P01Shot65]
def residueSplitUniformBenchRoot12R025P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩]
theorem residueSplitUniformBenchRoot12R025P02Same : residueSplitUniformBenchRoot12R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R025P02HintChunk0 : LaneHints := (.node 1101592010752 [16] (.node 1101524901890 [8,9,10,32,33,35] (.node 1101524893698 [8,9,10,12] (.node 1101524893697 [17] (.node 1101524893696 [16] .empty .empty) .empty) (.node 1101524901889 [17] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [8,9,10,12] (.node 1101524910081 [17] (.node 1101524910080 [21,23,41,42] .empty .empty) .empty) (.node 1101592002562 [8,9,10,21,23,17] (.node 1101592002561 [12] .empty .empty) .empty))) (.node 1101659111425 [21,23,35] (.node 1101592018945 [16] (.node 1101592010754 [8,9,10,21,23,17] (.node 1101592010753 [12] .empty .empty) .empty) (.node 1101659111424 [12] (.node 1101592018946 [8,9,10,12] .empty .empty) .empty)) (.node 1101659119617 [12] (.node 1101659119616 [32,33,17] (.node 1101659111426 [8,9,10,16] .empty .empty) .empty) (.node 1101659127808 [12] (.node 1101659119618 [8,9,10,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk1 : LaneHints := (.node 1101793329154 [8,9,10,21,23,17] (.node 1101726228481 [17] (.node 1101726220289 [17] (.node 1101726220288 [16] (.node 1101659127810 [8,9,10,43,44,41,42,48,49] .empty .empty) .empty) (.node 1101726228480 [21,23,41,42] (.node 1101726220290 [8,9,10,12] .empty .empty) .empty)) (.node 1101726236673 [17] (.node 1101726236672 [12] (.node 1101726228482 [8,9,10,12] .empty .empty) .empty) (.node 1101793329153 [12] (.node 1101726236674 [8,9,10,32,33,35] .empty .empty) .empty))) (.node 1101860438016 [12] (.node 1101793345536 [16] (.node 1101793337346 [8,9,10,12] (.node 1101793337345 [16] .empty .empty) .empty) (.node 1101793345538 [8,9,10,21,23,17] (.node 1101793345537 [12] .empty .empty) .empty)) (.node 1101860446208 [12] (.node 1101860438018 [8,9,10,16] (.node 1101860438017 [21,23,35] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk2 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot12R025P02HintChunk0 residueSplitUniformBenchRoot12R025P02HintChunk1
private def residueSplitUniformBenchRoot12R025P02HintChunk3 : LaneHints := (.node 2201036587014 [3] (.node 2201036537862 [27] (.node 1101860454402 [8,9,10,16] (.node 1101860454401 [12] (.node 1101860454400 [32,33,17] .empty .empty) .empty) (.node 2201036537859 [18] (.node 2201036537856 [0] .empty .empty) .empty)) (.node 2201036562438 [19] (.node 2201036562435 [3] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036587011 [27] (.node 2201036587008 [0] .empty .empty) .empty))) (.node 2201103646726 [3] (.node 2201103630342 [4] (.node 2201103630339 [13] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103646723 [24] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654918 [13] (.node 2201103654915 [30,31,37,38,39,47] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103671302 [3] (.node 2201103671296 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk4 : LaneHints := (.node 2201170804738 [19] (.node 2201170755586 [19] (.node 2201103695872 [0] (.node 2201103679494 [26] (.node 2201103679491 [4] .empty .empty) .empty) (.node 2201103695878 [3] (.node 2201103695875 [13] .empty .empty) .empty)) (.node 2201170780162 [4] (.node 2201170755592 [4] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170780168 [5,6] (.node 2201170780165 [2] .empty .empty) .empty))) (.node 2201237880832 [0] (.node 2201237856256 [0] (.node 2201170804744 [5,6] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201237856262 [18] (.node 2201237856259 [3] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237880838 [27] (.node 2201237880835 [2] .empty .empty) .empty) (.node 2201237905411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk5 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot12R025P02HintChunk3 residueSplitUniformBenchRoot12R025P02HintChunk4
private def residueSplitUniformBenchRoot12R025P02HintChunk6 : LaneHints := .node 1101860446210 [8,9,10,43,44,41,42,48,49] residueSplitUniformBenchRoot12R025P02HintChunk2 residueSplitUniformBenchRoot12R025P02HintChunk5
private def residueSplitUniformBenchRoot12R025P02HintChunk7 : LaneHints := (.node 2201304989702 [5,6,30,31] (.node 2201304965126 [13] (.node 2201304956934 [13] (.node 2201304956931 [4] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304981510 [5,6,26] (.node 2201304981507 [13] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty))) (.node 2201305014278 [5,6,24] (.node 2201305006086 [4] (.node 2201305006083 [34] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201372073992 [2] (.node 2201372073989 [5,6] (.node 2201372073986 [4] .empty .empty) .empty) (.node 2201372098565 [5,6] (.node 2201372098562 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk8 : LaneHints := (.node 2201439240198 [2] (.node 2201439191046 [2] (.node 2201372123144 [2] (.node 2201372123141 [4] (.node 2201372123138 [18] .empty .empty) .empty) (.node 2201439191043 [3] (.node 2201439191040 [0] .empty .empty) .empty)) (.node 2201439215622 [3] (.node 2201439215619 [27] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439240195 [19] (.node 2201439240192 [0] .empty .empty) .empty))) (.node 2201506299910 [13] (.node 2201506283526 [26] (.node 2201506283523 [5,6,46] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506299907 [5,6,30,31] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308102 [26] (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk9 : LaneHints := .node 2201372098568 [2] residueSplitUniformBenchRoot12R025P02HintChunk7 residueSplitUniformBenchRoot12R025P02HintChunk8
private def residueSplitUniformBenchRoot12R025P02HintChunk10 : LaneHints := (.node 2201573433349 [4] (.node 2201506349059 [5,6,24] (.node 2201506332675 [5,6,34] (.node 2201506332672 [0] (.node 2201506324486 [24] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506332678 [4] .empty .empty) .empty)) (.node 2201573408773 [18] (.node 2201573408770 [2] (.node 2201506349062 [37,45,38,39] .empty .empty) .empty) (.node 2201573433346 [2] (.node 2201573408776 [19] .empty .empty) .empty))) (.node 2201640509443 [27] (.node 2201573457925 [18] (.node 2201573457922 [2] (.node 2201573433352 [19] .empty .empty) .empty) (.node 2201640509440 [0] (.node 2201573457928 [4] .empty .empty) .empty)) (.node 2201640534019 [3] (.node 2201640534016 [0] (.node 2201640509446 [3] .empty .empty) .empty) (.node 2201640534022 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk11 : LaneHints := (.node 2201707642880 [0] (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640558598 [27] (.node 2201640558595 [18] .empty .empty) .empty) (.node 2201707610118 [4] (.node 2201707610115 [13] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707618310 [3] (.node 2201707618307 [13] .empty .empty) .empty) (.node 2201707634694 [26] (.node 2201707634691 [4] .empty .empty) .empty))) (.node 2201707667459 [24] (.node 2201707659267 [30,31,37,38,39,47] (.node 2201707659264 [0] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [13] .empty .empty) .empty)) (.node 2201774727173 [2] (.node 2201774727170 [19] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201774727176 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk12 : LaneHints := .node 2201640558592 [0] residueSplitUniformBenchRoot12R025P02HintChunk10 residueSplitUniformBenchRoot12R025P02HintChunk11
private def residueSplitUniformBenchRoot12R025P02HintChunk13 : LaneHints := .node 2201506324483 [13] residueSplitUniformBenchRoot12R025P02HintChunk9 residueSplitUniformBenchRoot12R025P02HintChunk12
private def residueSplitUniformBenchRoot12R025P02HintChunk14 : LaneHints := .node 2201237905414 [3] residueSplitUniformBenchRoot12R025P02HintChunk6 residueSplitUniformBenchRoot12R025P02HintChunk13
private def residueSplitUniformBenchRoot12R025P02HintChunk15 : LaneHints := (.node 2201841893376 [0] (.node 2201841844224 [0] (.node 2201774776322 [19] (.node 2201774751752 [5,6] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774776328 [4] (.node 2201774776325 [2] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841844230 [3] (.node 2201841844227 [2] .empty .empty) .empty) (.node 2201841868806 [27] (.node 2201841868803 [2] .empty .empty) .empty))) (.node 2201908953088 [0] (.node 2201908936704 [0] (.node 2201841893382 [18] (.node 2201841893379 [3] .empty .empty) .empty) (.node 2201908936710 [13] (.node 2201908936707 [4] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953094 [5,6,24] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961286 [4] (.node 2201908961283 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk16 : LaneHints := (.node 2201976086530 [18] (.node 2201909002240 [0] (.node 2201908985856 [0] (.node 2201908977670 [5,6,30,31] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908985862 [5,6,26] (.node 2201908985859 [13] .empty .empty) .empty)) (.node 2201976061954 [18] (.node 2201909002246 [13] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976061960 [2] (.node 2201976061957 [4] .empty .empty) .empty))) (.node 2202043162624 [0] (.node 2201976111106 [4] (.node 2201976086536 [2] (.node 2201976086533 [5,6] .empty .empty) .empty) (.node 2201976111112 [2] (.node 2201976111109 [5,6] .empty .empty) .empty)) (.node 2202043187200 [0] (.node 2202043162630 [2] (.node 2202043162627 [19] .empty .empty) .empty) (.node 2202043187203 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk17 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot12R025P02HintChunk15 residueSplitUniformBenchRoot12R025P02HintChunk16
private def residueSplitUniformBenchRoot12R025P02HintChunk18 : LaneHints := (.node 2202110287878 [4] (.node 2202110263302 [26] (.node 2202043211782 [2] (.node 2202043211779 [3] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202110263299 [5,6,46] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110271494 [37,45,38,39] (.node 2202110271491 [5,6,24] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110287875 [5,6,34] (.node 2202110287872 [0] .empty .empty) .empty))) (.node 2202110312454 [26] (.node 2202110296070 [24] (.node 2202110296067 [13] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110312451 [4] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320646 [13] (.node 2202110320643 [5,6,30,31] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk19 : LaneHints := (.node 3300615372812 [7] (.node 2202177429509 [18] (.node 2202177404933 [4] (.node 2202177404930 [2] (.node 2202177380360 [4] .empty .empty) .empty) (.node 2202177429506 [2] (.node 2202177404936 [19] .empty .empty) .empty)) (.node 3300615299084 [7] (.node 3300615299075 [1] (.node 2202177429512 [19] .empty .empty) .empty) (.node 3300615372803 [22,29] (.node 3300615299093 [20] .empty .empty) .empty))) (.node 3301017976847 [1] (.node 3300615446540 [1] (.node 3300615446531 [22,29] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3301017976838 [14,15,36] (.node 3300615446549 [20] .empty .empty) .empty)) (.node 3301018050575 [7] (.node 3301018050566 [1] (.node 3301017976856 [11] .empty .empty) .empty) (.node 3301018050584 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk20 : LaneHints := .node 2202177380357 [18] residueSplitUniformBenchRoot12R025P02HintChunk18 residueSplitUniformBenchRoot12R025P02HintChunk19
private def residueSplitUniformBenchRoot12R025P02HintChunk21 : LaneHints := .node 2202043187206 [3] residueSplitUniformBenchRoot12R025P02HintChunk17 residueSplitUniformBenchRoot12R025P02HintChunk20
private def residueSplitUniformBenchRoot12R025P02HintChunk22 : LaneHints := (.node 3301621899270 [1] (.node 3301219344387 [1] (.node 3301219270659 [7] (.node 3301018124312 [11] (.node 3301018124303 [7] .empty .empty) .empty) (.node 3301219270677 [1] (.node 3301219270668 [14,15,28] .empty .empty) .empty)) (.node 3301219418115 [7] (.node 3301219344405 [20] (.node 3301219344396 [14,15,28] .empty .empty) .empty) (.node 3301219418133 [20] (.node 3301219418124 [1] .empty .empty) .empty))) (.node 3301622046726 [7] (.node 3301621972998 [7] (.node 3301621899288 [11] (.node 3301621899279 [25] .empty .empty) .empty) (.node 3301621973016 [11] (.node 3301621973007 [1] .empty .empty) .empty)) (.node 3301823258627 [14,15,29] (.node 3301622046744 [11] (.node 3301622046735 [25] .empty .empty) .empty) (.node 3301823258645 [1] (.node 3301823258636 [22,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk23 : LaneHints := (.node 3302226083846 [36] (.node 3302225936390 [1] (.node 3301823406083 [1] (.node 3301823332373 [7] (.node 3301823332364 [1] .empty .empty) .empty) (.node 3301823406101 [7] (.node 3301823406092 [22,28] .empty .empty) .empty)) (.node 3302226010118 [40] (.node 3302225936408 [11] (.node 3302225936399 [14,15,25] .empty .empty) .empty) (.node 3302226010136 [11] (.node 3302226010127 [14,15,25] .empty .empty) .empty))) (.node 3302427303939 [22,29] (.node 3302427230211 [22,29] (.node 3302226083864 [11] (.node 3302226083855 [1] .empty .empty) .empty) (.node 3302427230229 [20] (.node 3302427230220 [1] .empty .empty) .empty)) (.node 3302427377667 [1] (.node 3302427303957 [1] (.node 3302427303948 [7] .empty .empty) .empty) (.node 3302427377676 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk24 : LaneHints := .node 3301823332355 [14,15,29] residueSplitUniformBenchRoot12R025P02HintChunk22 residueSplitUniformBenchRoot12R025P02HintChunk23
private def residueSplitUniformBenchRoot12R025P02HintChunk25 : LaneHints := (.node 3303031218197 [20] (.node 3302829932568 [11] (.node 3302829858840 [11] (.node 3302829858831 [7] (.node 3302829858822 [14,15,40] .empty .empty) .empty) (.node 3302829932559 [7] (.node 3302829932550 [1] .empty .empty) .empty)) (.node 3302830006296 [11] (.node 3302830006287 [1] (.node 3302830006278 [14,15,36] .empty .empty) .empty) (.node 3303031218188 [1] (.node 3303031218179 [7] .empty .empty) .empty))) (.node 3303031365653 [1] (.node 3303031291925 [20] (.node 3303031291916 [14,15,28] (.node 3303031291907 [1] .empty .empty) .empty) (.node 3303031365644 [14,15,28] (.node 3303031365635 [7] .empty .empty) .empty)) (.node 3303433895960 [11] (.node 3303433895951 [25] (.node 3303433895942 [7] .empty .empty) .empty) (.node 3303433969670 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk26 : LaneHints := (.node 3303635337228 [22,28] (.node 3303635189772 [22,28] (.node 3303434043407 [25] (.node 3303434043398 [1] (.node 3303433969688 [11] .empty .empty) .empty) (.node 3303635189763 [1] (.node 3303434043416 [11] .empty .empty) .empty)) (.node 3303635263500 [1] (.node 3303635263491 [14,15,29] (.node 3303635189781 [7] .empty .empty) .empty) (.node 3303635337219 [14,15,29] (.node 3303635263509 [7] .empty .empty) .empty))) (.node 3304037892111 [14,15,25] (.node 3304037818383 [1] (.node 3304037818374 [36] (.node 3303635337237 [1] .empty .empty) .empty) (.node 3304037892102 [40] (.node 3304037818392 [11] .empty .empty) .empty)) (.node 3304037965839 [14,15,25] (.node 3304037965830 [1] (.node 3304037892120 [11] .empty .empty) .empty) (.node 3304037965848 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P02HintChunk27 : LaneHints := .node 3303433969679 [1] residueSplitUniformBenchRoot12R025P02HintChunk25 residueSplitUniformBenchRoot12R025P02HintChunk26
private def residueSplitUniformBenchRoot12R025P02HintChunk28 : LaneHints := .node 3302427377685 [20] residueSplitUniformBenchRoot12R025P02HintChunk24 residueSplitUniformBenchRoot12R025P02HintChunk27
private def residueSplitUniformBenchRoot12R025P02HintChunk29 : LaneHints := .node 3301018124294 [14,15,40] residueSplitUniformBenchRoot12R025P02HintChunk21 residueSplitUniformBenchRoot12R025P02HintChunk28
private def residueSplitUniformBenchRoot12R025P02HintChunk30 : LaneHints := .node 2201774751746 [4] residueSplitUniformBenchRoot12R025P02HintChunk14 residueSplitUniformBenchRoot12R025P02HintChunk29
def residueSplitUniformBenchRoot12R025P02Hints : LaneHints := residueSplitUniformBenchRoot12R025P02HintChunk30
theorem residueSplitUniformBenchRoot12R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R025P02Atoms residueSplitUniformBenchRoot12R025P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R025P02Atoms residueSplitUniformBenchRoot12R025P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R025P01Shot0,residueSplitUniformBenchRoot12R025P01Shot4,residueSplitUniformBenchRoot12R025P01Shot18,residueSplitUniformBenchRoot12R025P01Shot24,residueSplitUniformBenchRoot12R025P01Shot9,residueSplitUniformBenchRoot12R025P01Shot20,residueSplitUniformBenchRoot12R025P01Shot2,residueSplitUniformBenchRoot12R025P01Shot1,residueSplitUniformBenchRoot12R025P01Shot11,residueSplitUniformBenchRoot12R025P03Shot6,residueSplitUniformBenchRoot12R025P01Shot26,residueSplitUniformBenchRoot12R025P01Shot5,residueSplitUniformBenchRoot12R025P01Shot6,residueSplitUniformBenchRoot12R025P01Shot7,residueSplitUniformBenchRoot12R025P01Shot10,residueSplitUniformBenchRoot12R025P01Shot14,residueSplitUniformBenchRoot12R025P01Shot15,residueSplitUniformBenchRoot12R025P01Shot19,residueSplitUniformBenchRoot12R025P01Shot31,residueSplitUniformBenchRoot12R025P01Shot35,residueSplitUniformBenchRoot12R025P01Shot13,residueSplitUniformBenchRoot12R025P01Shot16,residueSplitUniformBenchRoot12R025P01Shot22,residueSplitUniformBenchRoot12R025P01Shot32,residueSplitUniformBenchRoot12R025P01Shot34,residueSplitUniformBenchRoot12R025P01Shot45,residueSplitUniformBenchRoot12R025P01Shot61,residueSplitUniformBenchRoot12R025P01Shot12,residueSplitUniformBenchRoot12R025P01Shot27,residueSplitUniformBenchRoot12R025P02Shot26,residueSplitUniformBenchRoot12R025P01Shot33,residueSplitUniformBenchRoot12R025P02Shot30,residueSplitUniformBenchRoot12R025P02Shot31,residueSplitUniformBenchRoot12R025P01Shot41,residueSplitUniformBenchRoot12R025P01Shot44,residueSplitUniformBenchRoot12R025P01Shot50,residueSplitUniformBenchRoot12R025P01Shot51,residueSplitUniformBenchRoot12R025P01Shot53,residueSplitUniformBenchRoot12R025P01Shot17,residueSplitUniformBenchRoot12R025P01Shot23,residueSplitUniformBenchRoot12R025P01Shot37,residueSplitUniformBenchRoot12R025P01Shot40,residueSplitUniformBenchRoot12R025P02Shot41,residueSplitUniformBenchRoot12R025P02Shot42,residueSplitUniformBenchRoot12R025P01Shot63,residueSplitUniformBenchRoot12R025P01Shot47,residueSplitUniformBenchRoot12R025P01Shot48,residueSplitUniformBenchRoot12R025P01Shot52,residueSplitUniformBenchRoot12R025P03Shot47,residueSplitUniformBenchRoot12R025P02Shot40,residueSplitUniformBenchRoot12R025P01Shot54,residueSplitUniformBenchRoot12R025P03Shot54,residueSplitUniformBenchRoot12R025P02Shot45,residueSplitUniformBenchRoot12R025P01Shot64,residueSplitUniformBenchRoot12R025P01Shot65,residueSplitUniformBenchRoot12R025P01Shot38,residueSplitUniformBenchRoot12R025P01Shot42,residueSplitUniformBenchRoot12R025P01Shot46,residueSplitUniformBenchRoot12R025P01Shot55,residueSplitUniformBenchRoot12R025P03Shot53,residueSplitUniformBenchRoot12R025P01Shot59,residueSplitUniformBenchRoot12R025P01Shot60,residueSplitUniformBenchRoot12R025P01Shot62,residueSplitUniformBenchRoot12R025P01Shot67]
def residueSplitUniformBenchRoot12R025P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R025P03Same : residueSplitUniformBenchRoot12R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R025P03HintChunk0 : LaneHints := (.node 1101524910082 [11,12,13,15] (.node 1101524901889 [23] (.node 1101524893698 [11,12,13,15] (.node 1101524893697 [23] (.node 1101524893696 [21,22,61,26] .empty .empty) .empty) (.node 1101524901888 [15] .empty .empty)) (.node 1101524910080 [21,22,26,44] (.node 1101524901890 [11,12,13,38,39,34] .empty .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010754 [11,12,13,21,22,23] (.node 1101592002562 [11,12,13,21,22,23] (.node 1101592002561 [15] .empty .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101592018946 [11,12,13,15] (.node 1101592018945 [38,39,58,26] .empty .empty) (.node 1101659111424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk1 : LaneHints := (.node 1101726220289 [23] (.node 1101659127808 [15] (.node 1101659119617 [15] (.node 1101659119616 [38,39,23] (.node 1101659111426 [11,12,13,45,46,26,44,53,54] .empty .empty) .empty) (.node 1101659119618 [11,12,13,34] .empty .empty)) (.node 1101659127810 [11,12,13,45,46,26,44,53,54] (.node 1101659127809 [21,22,34] .empty .empty) (.node 1101726220288 [21,22,61,26] .empty .empty))) (.node 1101726228482 [11,12,13,15] (.node 1101726228480 [21,22,26,44] (.node 1101726220290 [11,12,13,15] .empty .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [23] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [11,12,13,38,39,34] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk2 : LaneHints := .node 1101659111425 [21,22,34] residueSplitUniformBenchRoot12R025P03HintChunk0 residueSplitUniformBenchRoot12R025P03HintChunk1
private def residueSplitUniformBenchRoot12R025P03HintChunk3 : LaneHints := (.node 1101860446208 [15] (.node 1101793345538 [11,12,13,21,22,23] (.node 1101793337346 [11,12,13,15] (.node 1101793337345 [38,39,58,26] (.node 1101793329154 [11,12,13,21,22,23] .empty .empty) .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [21,22,34] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [11,12,13,45,46,26,44,53,54] .empty .empty))) (.node 1101860454401 [15] (.node 1101860446210 [11,12,13,45,46,26,44,53,54] (.node 1101860446209 [21,22,34] .empty .empty) (.node 1101860454400 [38,39,23] .empty .empty)) (.node 2201036537856 [0] (.node 1101860454402 [11,12,13,34] .empty .empty) (.node 2201036537859 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk4 : LaneHints := (.node 2201103630339 [16] (.node 2201036587008 [0] (.node 2201036562435 [7] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [19] .empty .empty)) (.node 2201036587014 [7] (.node 2201036587011 [30] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [47,60] .empty .empty)) (.node 2201103646723 [28] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk5 : LaneHints := .node 2201036537862 [30] residueSplitUniformBenchRoot12R025P03HintChunk3 residueSplitUniformBenchRoot12R025P03HintChunk4
private def residueSplitUniformBenchRoot12R025P03HintChunk6 : LaneHints := .node 1101793329153 [15] residueSplitUniformBenchRoot12R025P03HintChunk2 residueSplitUniformBenchRoot12R025P03HintChunk5
private def residueSplitUniformBenchRoot12R025P03HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103663110 [18] (.node 2201103663104 [0] (.node 2201103654918 [16] (.node 2201103654915 [35,36,37,42,43,62] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671302 [7] (.node 2201103671296 [0] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [18] (.node 2201103687680 [0] (.node 2201103679494 [29] .empty .empty) (.node 2201103687683 [33] .empty .empty)) (.node 2201103695875 [16] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk8 : LaneHints := (.node 2201170780162 [1] (.node 2201170755592 [1] (.node 2201170755586 [9,19] (.node 2201170739208 [1] (.node 2201170739205 [41] .empty .empty) .empty) (.node 2201170755589 [6] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [40] .empty .empty) (.node 2201170763784 [9,2] .empty .empty))) (.node 2201170788357 [63] (.node 2201170780168 [2,3] (.node 2201170780165 [6] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170804738 [9,19] (.node 2201170788360 [9,2] .empty .empty) (.node 2201170804741 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk9 : LaneHints := .node 2201170739202 [40] residueSplitUniformBenchRoot12R025P03HintChunk7 residueSplitUniformBenchRoot12R025P03HintChunk8
private def residueSplitUniformBenchRoot12R025P03HintChunk10 : LaneHints := (.node 2201237905414 [7] (.node 2201237880835 [6] (.node 2201237856262 [24] (.node 2201237856259 [7] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [30] .empty .empty) (.node 2201237905411 [6] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [16] .empty .empty)) (.node 2201304965126 [16] (.node 2201304965123 [7] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk11 : LaneHints := (.node 2201304997888 [0] (.node 2201304981510 [2,3,29] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [16] .empty .empty)) (.node 2201304989699 [7] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [2,3,35,36] .empty .empty))) (.node 2201305006083 [41] (.node 2201304997894 [2,3,35,36] (.node 2201304997891 [33] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) (.node 2201305014275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk12 : LaneHints := .node 2201304973315 [37,49,42,43,50] residueSplitUniformBenchRoot12R025P03HintChunk10 residueSplitUniformBenchRoot12R025P03HintChunk11
private def residueSplitUniformBenchRoot12R025P03HintChunk13 : LaneHints := .node 2201170804744 [2,3] residueSplitUniformBenchRoot12R025P03HintChunk9 residueSplitUniformBenchRoot12R025P03HintChunk12
private def residueSplitUniformBenchRoot12R025P03HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot12R025P03HintChunk6 residueSplitUniformBenchRoot12R025P03HintChunk13
private def residueSplitUniformBenchRoot12R025P03HintChunk15 : LaneHints := (.node 2201372073992 [6] (.node 2201372065797 [1] (.node 2201305022470 [2,3,33] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [18] .empty .empty)) (.node 2201372073986 [1] (.node 2201372065800 [9] .empty .empty) (.node 2201372073989 [2,3] .empty .empty))) (.node 2201372098562 [9,24] (.node 2201372090373 [2,3] (.node 2201372090370 [19] .empty .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372098568 [6] (.node 2201372098565 [2,3] .empty .empty) (.node 2201372114946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk16 : LaneHints := (.node 2201439215619 [30] (.node 2201439191040 [0] (.node 2201372123141 [1] (.node 2201372123138 [9,24] (.node 2201372114952 [9,18] .empty .empty) .empty) (.node 2201372123144 [6] .empty .empty)) (.node 2201439191046 [6] (.node 2201439191043 [7] .empty .empty) (.node 2201439215616 [0] .empty .empty))) (.node 2201439240198 [6] (.node 2201439240192 [0] (.node 2201439215622 [7] .empty .empty) (.node 2201439240195 [19] .empty .empty)) (.node 2201506283523 [2,3,50] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk17 : LaneHints := .node 2201372114949 [2,3] residueSplitUniformBenchRoot12R025P03HintChunk15 residueSplitUniformBenchRoot12R025P03HintChunk16
private def residueSplitUniformBenchRoot12R025P03HintChunk18 : LaneHints := (.node 2201506316288 [0] (.node 2201506299910 [16] (.node 2201506299904 [0] (.node 2201506291718 [47,37] (.node 2201506291715 [2,3,18] .empty .empty) .empty) (.node 2201506299907 [2,3,35,36] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [29] .empty .empty))) (.node 2201506324483 [16] (.node 2201506316294 [1] (.node 2201506316291 [2,3,18] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [28] .empty .empty) (.node 2201506332675 [2,3,41] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk19 : LaneHints := (.node 2201573392389 [18] (.node 2201506349056 [0] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [33] .empty .empty)) (.node 2201506349062 [37,49,42,43] (.node 2201506349059 [2,3,28] .empty .empty) (.node 2201573392386 [1] .empty .empty))) (.node 2201573408776 [19] (.node 2201573408770 [6] (.node 2201573392392 [9,40] .empty .empty) (.node 2201573408773 [24] .empty .empty)) (.node 2201573416965 [19] (.node 2201573416962 [2,3] .empty .empty) (.node 2201573416968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk20 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot12R025P03HintChunk18 residueSplitUniformBenchRoot12R025P03HintChunk19
private def residueSplitUniformBenchRoot12R025P03HintChunk21 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot12R025P03HintChunk17 residueSplitUniformBenchRoot12R025P03HintChunk20
private def residueSplitUniformBenchRoot12R025P03HintChunk22 : LaneHints := (.node 2201640509440 [0] (.node 2201573441544 [9,18] (.node 2201573441538 [2,3] (.node 2201573433352 [19] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty)) (.node 2201573457925 [24] (.node 2201573457922 [6] .empty .empty) (.node 2201573457928 [1] .empty .empty))) (.node 2201640534019 [7] (.node 2201640509446 [7] (.node 2201640509443 [30] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640558592 [0] (.node 2201640534022 [19] .empty .empty) (.node 2201640558595 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk23 : LaneHints := (.node 2201707626499 [33] (.node 2201707618304 [0] (.node 2201707610115 [16] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618310 [7] (.node 2201707618307 [16] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [29] (.node 2201707634688 [0] (.node 2201707626502 [18] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642886 [7] (.node 2201707642880 [0] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk24 : LaneHints := .node 2201640558598 [30] residueSplitUniformBenchRoot12R025P03HintChunk22 residueSplitUniformBenchRoot12R025P03HintChunk23
private def residueSplitUniformBenchRoot12R025P03HintChunk25 : LaneHints := (.node 2201707675651 [47,60] (.node 2201707667456 [0] (.node 2201707659267 [35,36,37,42,43,62] (.node 2201707659264 [0] (.node 2201707651078 [18] .empty .empty) .empty) (.node 2201707659270 [16] .empty .empty)) (.node 2201707667462 [7] (.node 2201707667459 [28] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774718984 [1] (.node 2201774718978 [40] (.node 2201707675654 [1] .empty .empty) (.node 2201774718981 [41] .empty .empty)) (.node 2201774727173 [6] (.node 2201774727170 [9,19] .empty .empty) (.node 2201774727176 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk26 : LaneHints := (.node 2201774768136 [9,2] (.node 2201774751749 [6] (.node 2201774743560 [9,2] (.node 2201774743557 [63] .empty .empty) (.node 2201774751746 [1] .empty .empty)) (.node 2201774768130 [40] (.node 2201774751752 [2,3] .empty .empty) (.node 2201774768133 [1] .empty .empty))) (.node 2201841844224 [0] (.node 2201774776325 [6] (.node 2201774776322 [9,19] .empty .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201841844230 [7] (.node 2201841844227 [6] .empty .empty) (.node 2201841868800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk27 : LaneHints := .node 2201774743554 [1] residueSplitUniformBenchRoot12R025P03HintChunk25 residueSplitUniformBenchRoot12R025P03HintChunk26
private def residueSplitUniformBenchRoot12R025P03HintChunk28 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot12R025P03HintChunk24 residueSplitUniformBenchRoot12R025P03HintChunk27
private def residueSplitUniformBenchRoot12R025P03HintChunk29 : LaneHints := .node 2201573433346 [6] residueSplitUniformBenchRoot12R025P03HintChunk21 residueSplitUniformBenchRoot12R025P03HintChunk28
private def residueSplitUniformBenchRoot12R025P03HintChunk30 : LaneHints := .node 2201305014278 [2,3,28] residueSplitUniformBenchRoot12R025P03HintChunk14 residueSplitUniformBenchRoot12R025P03HintChunk29
private def residueSplitUniformBenchRoot12R025P03HintChunk31 : LaneHints := (.node 2201908944899 [1] (.node 2201908936704 [0] (.node 2201841893379 [7] (.node 2201841893376 [0] (.node 2201841868806 [30] .empty .empty) .empty) (.node 2201841893382 [24] .empty .empty)) (.node 2201908936710 [16] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953094 [2,3,28] (.node 2201908953088 [0] (.node 2201908944902 [2,3,33] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908961283 [41] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk32 : LaneHints := (.node 2201908994048 [0] (.node 2201908977670 [2,3,35,36] (.node 2201908977664 [0] (.node 2201908969478 [2,3,35,36] (.node 2201908969475 [33] .empty .empty) .empty) (.node 2201908977667 [7] .empty .empty)) (.node 2201908985859 [16] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [2,3,29] .empty .empty))) (.node 2201909002243 [7] (.node 2201908994054 [1] (.node 2201908994051 [37,49,42,43,50] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [18] (.node 2201909002246 [16] .empty .empty) (.node 2201976045573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk33 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot12R025P03HintChunk31 residueSplitUniformBenchRoot12R025P03HintChunk32
private def residueSplitUniformBenchRoot12R025P03HintChunk34 : LaneHints := (.node 2201976086536 [6] (.node 2201976070149 [2,3] (.node 2201976061960 [6] (.node 2201976061957 [1] (.node 2201976061954 [9,24] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976086530 [9,24] (.node 2201976070152 [9,18] .empty .empty) (.node 2201976086533 [2,3] .empty .empty))) (.node 2201976111106 [1] (.node 2201976094725 [2,3] (.node 2201976094722 [19] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2201976111112 [6] (.node 2201976111109 [2,3] .empty .empty) (.node 2202043162624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk35 : LaneHints := (.node 2202110263296 [0] (.node 2202043187206 [7] (.node 2202043187200 [0] (.node 2202043162630 [6] .empty .empty) (.node 2202043187203 [30] .empty .empty)) (.node 2202043211779 [7] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [6] .empty .empty))) (.node 2202110271491 [2,3,28] (.node 2202110263302 [29] (.node 2202110263299 [2,3,50] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [37,49,42,43] .empty .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk36 : LaneHints := .node 2202043162627 [19] residueSplitUniformBenchRoot12R025P03HintChunk34 residueSplitUniformBenchRoot12R025P03HintChunk35
private def residueSplitUniformBenchRoot12R025P03HintChunk37 : LaneHints := .node 2201976045576 [9] residueSplitUniformBenchRoot12R025P03HintChunk33 residueSplitUniformBenchRoot12R025P03HintChunk36
private def residueSplitUniformBenchRoot12R025P03HintChunk38 : LaneHints := (.node 2202110304262 [1] (.node 2202110296067 [16] (.node 2202110287878 [1] (.node 2202110287875 [2,3,41] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [28] .empty .empty) (.node 2202110304259 [2,3,18] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [29] .empty .empty)) (.node 2202110320646 [16] (.node 2202110320643 [2,3,35,36] .empty .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk39 : LaneHints := (.node 2202177396738 [2,3] (.node 2202177372168 [9,40] (.node 2202177372162 [1] (.node 2202110328838 [47,37] .empty .empty) (.node 2202177372165 [18] .empty .empty)) (.node 2202177380357 [24] (.node 2202177380354 [6] .empty .empty) (.node 2202177380360 [1] .empty .empty))) (.node 2202177404933 [1] (.node 2202177396744 [9,18] (.node 2202177396741 [1] .empty .empty) (.node 2202177404930 [6] .empty .empty)) (.node 2202177421314 [2,3] (.node 2202177404936 [19] .empty .empty) (.node 2202177421317 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk40 : LaneHints := .node 2202110328835 [2,3,18] residueSplitUniformBenchRoot12R025P03HintChunk38 residueSplitUniformBenchRoot12R025P03HintChunk39
private def residueSplitUniformBenchRoot12R025P03HintChunk41 : LaneHints := (.node 3300615372821 [4] (.node 3300615299084 [8] (.node 2202177429512 [19] (.node 2202177429509 [24] (.node 2202177429506 [6] .empty .empty) .empty) (.node 3300615299075 [4] .empty .empty)) (.node 3300615372803 [17,32] (.node 3300615299093 [27] .empty .empty) (.node 3300615372812 [8] .empty .empty))) (.node 3300883693576 [57] (.node 3300615446540 [4] (.node 3300615446531 [17,32] .empty .empty) (.node 3300615446549 [27] .empty .empty)) (.node 3300883693594 [14] (.node 3300883693585 [20] .empty .empty) (.node 3300883767304 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk42 : LaneHints := (.node 3301018050566 [4] (.node 3300883841050 [17] (.node 3300883841032 [20] (.node 3300883767322 [20] .empty .empty) (.node 3300883841041 [14] .empty .empty)) (.node 3301017976847 [4] (.node 3301017976838 [5,10,25] .empty .empty) (.node 3301017976856 [51] .empty .empty))) (.node 3301018124303 [8] (.node 3301018050584 [25] (.node 3301018050575 [8] .empty .empty) (.node 3301018124294 [5,10,52] .empty .empty)) (.node 3301219270659 [8] (.node 3301018124312 [4] .empty .empty) (.node 3301219270668 [5,10,31] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk43 : LaneHints := .node 3300883767313 [5] residueSplitUniformBenchRoot12R025P03HintChunk41 residueSplitUniformBenchRoot12R025P03HintChunk42
private def residueSplitUniformBenchRoot12R025P03HintChunk44 : LaneHints := .node 2202177421320 [1] residueSplitUniformBenchRoot12R025P03HintChunk40 residueSplitUniformBenchRoot12R025P03HintChunk43
private def residueSplitUniformBenchRoot12R025P03HintChunk45 : LaneHints := .node 2202110279686 [33] residueSplitUniformBenchRoot12R025P03HintChunk37 residueSplitUniformBenchRoot12R025P03HintChunk44
private def residueSplitUniformBenchRoot12R025P03HintChunk46 : LaneHints := (.node 3301487673370 [20] (.node 3301219418124 [4] (.node 3301219344405 [27] (.node 3301219344396 [5,10,31] (.node 3301219344387 [4] .empty .empty) .empty) (.node 3301219418115 [8] .empty .empty)) (.node 3301487673352 [5] (.node 3301219418133 [27] .empty .empty) (.node 3301487673361 [14] .empty .empty))) (.node 3301487820808 [20] (.node 3301487747089 [20] (.node 3301487747080 [14] .empty .empty) (.node 3301487747098 [55] .empty .empty)) (.node 3301487820826 [14] (.node 3301487820817 [17] .empty .empty) (.node 3301621899270 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk47 : LaneHints := (.node 3301823258636 [17,31] (.node 3301622046726 [8] (.node 3301621973007 [4] (.node 3301621972998 [8] (.node 3301621899288 [5,10,25] .empty .empty) .empty) (.node 3301621973016 [5,10,51] .empty .empty)) (.node 3301622046744 [4] (.node 3301622046735 [25] .empty .empty) (.node 3301823258627 [5,10,32] .empty .empty))) (.node 3301823332373 [8] (.node 3301823332355 [5,10,32] (.node 3301823258645 [4] .empty .empty) (.node 3301823332364 [4] .empty .empty)) (.node 3301823406092 [17,31] (.node 3301823406083 [4] .empty .empty) (.node 3301823406101 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk48 : LaneHints := .node 3301621899279 [48] residueSplitUniformBenchRoot12R025P03HintChunk46 residueSplitUniformBenchRoot12R025P03HintChunk47
private def residueSplitUniformBenchRoot12R025P03HintChunk49 : LaneHints := (.node 3302225936390 [4] (.node 3302091726874 [5] (.node 3302091726856 [17] (.node 3302091653146 [5] (.node 3302091653137 [59] .empty .empty) .empty) (.node 3302091726865 [14] .empty .empty)) (.node 3302091800593 [56] (.node 3302091800584 [17] .empty .empty) (.node 3302091800602 [14] .empty .empty))) (.node 3302226010127 [5,10,25] (.node 3302225936408 [8] (.node 3302225936399 [5,10,48] .empty .empty) (.node 3302226010118 [52] .empty .empty)) (.node 3302226083846 [25] (.node 3302226010136 [4] .empty .empty) (.node 3302226083855 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk50 : LaneHints := (.node 3302427377676 [8] (.node 3302427303939 [17,32] (.node 3302427230220 [4] (.node 3302427230211 [17,32] .empty .empty) (.node 3302427230229 [27] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [8] .empty .empty) (.node 3302427377667 [4] .empty .empty))) (.node 3302695632922 [14] (.node 3302695632904 [57] (.node 3302427377685 [27] .empty .empty) (.node 3302695632913 [20] .empty .empty)) (.node 3302695706641 [14] (.node 3302695706632 [20] .empty .empty) (.node 3302695706650 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk51 : LaneHints := .node 3302226083864 [8] residueSplitUniformBenchRoot12R025P03HintChunk49 residueSplitUniformBenchRoot12R025P03HintChunk50
private def residueSplitUniformBenchRoot12R025P03HintChunk52 : LaneHints := .node 3302091653128 [14] residueSplitUniformBenchRoot12R025P03HintChunk48 residueSplitUniformBenchRoot12R025P03HintChunk51
private def residueSplitUniformBenchRoot12R025P03HintChunk53 : LaneHints := (.node 3302830006278 [5,10,25] (.node 3302829858840 [4] (.node 3302829858822 [5,10,52] (.node 3302695780378 [20] (.node 3302695780369 [5] .empty .empty) .empty) (.node 3302829858831 [8] .empty .empty)) (.node 3302829932559 [8] (.node 3302829932550 [4] .empty .empty) (.node 3302829932568 [25] .empty .empty))) (.node 3303031218188 [4] (.node 3302830006296 [51] (.node 3302830006287 [4] .empty .empty) (.node 3303031218179 [8] .empty .empty)) (.node 3303031291907 [4] (.node 3303031218197 [27] .empty .empty) (.node 3303031291916 [5,10,31] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk54 : LaneHints := (.node 3303299686417 [17] (.node 3303299612680 [5] (.node 3303031365644 [5,10,31] (.node 3303031365635 [8] .empty .empty) (.node 3303031365653 [4] .empty .empty)) (.node 3303299612698 [20] (.node 3303299612689 [14] .empty .empty) (.node 3303299686408 [20] .empty .empty))) (.node 3303299760154 [55] (.node 3303299760136 [14] (.node 3303299686426 [14] .empty .empty) (.node 3303299760145 [20] .empty .empty)) (.node 3303433895951 [25] (.node 3303433895942 [8] .empty .empty) (.node 3303433895960 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk55 : LaneHints := .node 3303031291925 [27] residueSplitUniformBenchRoot12R025P03HintChunk53 residueSplitUniformBenchRoot12R025P03HintChunk54
private def residueSplitUniformBenchRoot12R025P03HintChunk56 : LaneHints := (.node 3303635263491 [5,10,32] (.node 3303434043416 [5,10,25] (.node 3303434043398 [4] (.node 3303433969688 [5,10,51] (.node 3303433969679 [4] .empty .empty) .empty) (.node 3303434043407 [48] .empty .empty)) (.node 3303635189772 [17,31] (.node 3303635189763 [4] .empty .empty) (.node 3303635189781 [8] .empty .empty))) (.node 3303635337228 [17,31] (.node 3303635263509 [8] (.node 3303635263500 [4] .empty .empty) (.node 3303635337219 [5,10,32] .empty .empty)) (.node 3303903592456 [14] (.node 3303635337237 [4] .empty .empty) (.node 3303903592465 [59] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk57 : LaneHints := (.node 3304037818383 [4] (.node 3303903739912 [17] (.node 3303903666193 [56] (.node 3303903666184 [17] .empty .empty) (.node 3303903666202 [14] .empty .empty)) (.node 3303903739930 [5] (.node 3303903739921 [14] .empty .empty) (.node 3304037818374 [25] .empty .empty))) (.node 3304037892120 [4] (.node 3304037892102 [52] (.node 3304037818392 [8] .empty .empty) (.node 3304037892111 [5,10,25] .empty .empty)) (.node 3304037965839 [5,10,48] (.node 3304037965830 [4] .empty .empty) (.node 3304037965848 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P03HintChunk58 : LaneHints := .node 3303903592474 [5] residueSplitUniformBenchRoot12R025P03HintChunk56 residueSplitUniformBenchRoot12R025P03HintChunk57
private def residueSplitUniformBenchRoot12R025P03HintChunk59 : LaneHints := .node 3303433969670 [8] residueSplitUniformBenchRoot12R025P03HintChunk55 residueSplitUniformBenchRoot12R025P03HintChunk58
private def residueSplitUniformBenchRoot12R025P03HintChunk60 : LaneHints := .node 3302695780360 [14] residueSplitUniformBenchRoot12R025P03HintChunk52 residueSplitUniformBenchRoot12R025P03HintChunk59
private def residueSplitUniformBenchRoot12R025P03HintChunk61 : LaneHints := .node 3301219270677 [4] residueSplitUniformBenchRoot12R025P03HintChunk45 residueSplitUniformBenchRoot12R025P03HintChunk60
private def residueSplitUniformBenchRoot12R025P03HintChunk62 : LaneHints := .node 2201841868803 [6] residueSplitUniformBenchRoot12R025P03HintChunk30 residueSplitUniformBenchRoot12R025P03HintChunk61
def residueSplitUniformBenchRoot12R025P03Hints : LaneHints := residueSplitUniformBenchRoot12R025P03HintChunk62
theorem residueSplitUniformBenchRoot12R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R025P03Atoms residueSplitUniformBenchRoot12R025P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R025P03Atoms residueSplitUniformBenchRoot12R025P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R025P01Shot0,residueSplitUniformBenchRoot12R025P01Shot1,residueSplitUniformBenchRoot12R025P01Shot11,residueSplitUniformBenchRoot12R025P04Shot15,residueSplitUniformBenchRoot12R025P04Shot16,residueSplitUniformBenchRoot12R025P01Shot2,residueSplitUniformBenchRoot12R025P01Shot4,residueSplitUniformBenchRoot12R025P04Shot10,residueSplitUniformBenchRoot12R025P01Shot25,residueSplitUniformBenchRoot12R025P04Shot5,residueSplitUniformBenchRoot12R025P01Shot15,residueSplitUniformBenchRoot12R025P04Shot4,residueSplitUniformBenchRoot12R025P01Shot6,residueSplitUniformBenchRoot12R025P04Shot8,residueSplitUniformBenchRoot12R025P04Shot9,residueSplitUniformBenchRoot12R025P01Shot14,residueSplitUniformBenchRoot12R025P04Shot25,residueSplitUniformBenchRoot12R025P04Shot28,residueSplitUniformBenchRoot12R025P04Shot29,residueSplitUniformBenchRoot12R025P04Shot7,residueSplitUniformBenchRoot12R025P01Shot18,residueSplitUniformBenchRoot12R025P01Shot24,residueSplitUniformBenchRoot12R025P04Shot47,residueSplitUniformBenchRoot12R025P04Shot13,residueSplitUniformBenchRoot12R025P04Shot32,residueSplitUniformBenchRoot12R025P04Shot33,residueSplitUniformBenchRoot12R025P01Shot44,residueSplitUniformBenchRoot12R025P01Shot40,residueSplitUniformBenchRoot12R025P04Shot51,residueSplitUniformBenchRoot12R025P01Shot61,residueSplitUniformBenchRoot12R025P01Shot16,residueSplitUniformBenchRoot12R025P01Shot22,residueSplitUniformBenchRoot12R025P01Shot27,residueSplitUniformBenchRoot12R025P04Shot26,residueSplitUniformBenchRoot12R025P01Shot31,residueSplitUniformBenchRoot12R025P01Shot41,residueSplitUniformBenchRoot12R025P01Shot48,residueSplitUniformBenchRoot12R025P04Shot50,residueSplitUniformBenchRoot12R025P04Shot57,residueSplitUniformBenchRoot12R025P01Shot17,residueSplitUniformBenchRoot12R025P01Shot23,residueSplitUniformBenchRoot12R025P02Shot26,residueSplitUniformBenchRoot12R025P01Shot33,residueSplitUniformBenchRoot12R025P01Shot49,residueSplitUniformBenchRoot12R025P04Shot39,residueSplitUniformBenchRoot12R025P01Shot52,residueSplitUniformBenchRoot12R025P01Shot53,residueSplitUniformBenchRoot12R025P01Shot54,residueSplitUniformBenchRoot12R025P04Shot48,residueSplitUniformBenchRoot12R025P04Shot49,residueSplitUniformBenchRoot12R025P04Shot54,residueSplitUniformBenchRoot12R025P04Shot56,residueSplitUniformBenchRoot12R025P01Shot64,residueSplitUniformBenchRoot12R025P01Shot65,residueSplitUniformBenchRoot12R025P04Shot40,residueSplitUniformBenchRoot12R025P04Shot43,residueSplitUniformBenchRoot12R025P04Shot44,residueSplitUniformBenchRoot12R025P04Shot45,residueSplitUniformBenchRoot12R025P04Shot53,residueSplitUniformBenchRoot12R025P01Shot59]
def residueSplitUniformBenchRoot12R025P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot12R025P04Same : residueSplitUniformBenchRoot12R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R025P04HintChunk0 : LaneHints := (.node 1101524910082 [12,15] (.node 1101524901888 [15] (.node 1101524893696 [30,31,51,29] (.node 2080374784 [54,55,56,57] (.node 2013265920 [54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [12,15] (.node 1101524893697 [23,26] .empty .empty) .empty)) (.node 1101524910080 [30,31,29] (.node 1101524901890 [12,39,26] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910081 [23,26] .empty .empty))) (.node 1101592018946 [12,15] (.node 1101592010753 [15] (.node 1101592002562 [12,30,36,51] (.node 1101592002561 [15] .empty .empty) .empty) (.node 1101592018945 [23,40,29] (.node 1101592010754 [12,30,36] .empty .empty) .empty)) (.node 1101659111426 [12,36,29,52,53] (.node 1101659111425 [23,31,26] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk1 : LaneHints := (.node 1101726236672 [15] (.node 1101726220289 [23,26] (.node 1101659127809 [23,31,26] (.node 1101659127808 [15] (.node 1101659119618 [12,26] .empty .empty) .empty) (.node 1101726220288 [30,31,51,29] (.node 1101659127810 [12,36,29,52,53] .empty .empty) .empty)) (.node 1101726228481 [23,26] (.node 1101726228480 [30,31,29] (.node 1101726220290 [12,15] .empty .empty) .empty) (.node 1101726228482 [12,15] .empty .empty))) (.node 1101793337346 [12,15] (.node 1101793329153 [15] (.node 1101726236674 [12,39,26] (.node 1101726236673 [23] .empty .empty) .empty) (.node 1101793337345 [23,40,29] (.node 1101793329154 [12,30,36,51] .empty .empty) .empty)) (.node 1101860438016 [15] (.node 1101793345538 [12,30,36] (.node 1101793345537 [15] .empty .empty) .empty) (.node 1101860438017 [23,31,26] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk2 : LaneHints := .node 1101659119617 [15] residueSplitUniformBenchRoot12R025P04HintChunk0 residueSplitUniformBenchRoot12R025P04HintChunk1
private def residueSplitUniformBenchRoot12R025P04HintChunk3 : LaneHints := (.node 2201036554244 [28] (.node 1101860454402 [12,26] (.node 1101860446210 [12,36,29,52,53] (.node 1101860446209 [23,31,26] (.node 1101860446208 [15] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [39,40] .empty .empty) .empty)) (.node 2201036529671 [1] (.node 2201036529668 [5] (.node 2201036529665 [22] .empty .empty) .empty) (.node 2201036554241 [22,38] .empty .empty))) (.node 2201103630338 [1] (.node 2201036578820 [28] (.node 2201036578817 [5] (.node 2201036554247 [1] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036578823 [1] .empty .empty) .empty)) (.node 2201103630342 [6] (.node 2201103630341 [5] (.node 2201103630339 [10] .empty .empty) .empty) (.node 2201103630344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk4 : LaneHints := (.node 2201103654917 [1] (.node 2201103646720 [0] (.node 2201103638533 [9] (.node 2201103638531 [45,59] (.node 2201103638530 [11] .empty .empty) .empty) (.node 2201103638536 [1] (.node 2201103638534 [6] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [1] (.node 2201103646723 [32] .empty .empty) .empty) (.node 2201103654915 [9,19] .empty .empty))) (.node 2201103663107 [6] (.node 2201103663104 [0] (.node 2201103654920 [5] (.node 2201103654918 [10] .empty .empty) .empty) (.node 2201103663106 [11] .empty .empty)) (.node 2201103663112 [10] (.node 2201103663110 [34] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk5 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot12R025P04HintChunk3 residueSplitUniformBenchRoot12R025P04HintChunk4
private def residueSplitUniformBenchRoot12R025P04HintChunk6 : LaneHints := .node 1101860438018 [12,36,29,52,53] residueSplitUniformBenchRoot12R025P04HintChunk2 residueSplitUniformBenchRoot12R025P04HintChunk5
private def residueSplitUniformBenchRoot12R025P04HintChunk7 : LaneHints := (.node 2201103687686 [34] (.node 2201103679496 [1] (.node 2201103679490 [5] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679494 [9,19] (.node 2201103679491 [6] .empty .empty) .empty)) (.node 2201103687683 [35] (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687685 [9] .empty .empty))) (.node 2201170747395 [5] (.node 2201103695875 [10] (.node 2201103695872 [0] (.node 2201103687688 [10] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201170771971 [27] (.node 2201170771968 [0] (.node 2201170747398 [6] .empty .empty) .empty) (.node 2201170771974 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201237889028 [1] (.node 2201237864452 [1] (.node 2201170796550 [6] (.node 2201170796547 [27] .empty .empty) .empty) (.node 2201237889025 [5] (.node 2201237864455 [33] .empty .empty) .empty)) (.node 2201237913604 [1] (.node 2201237913601 [38] (.node 2201237889031 [33] .empty .empty) .empty) (.node 2201237913607 [5] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956933 [37] (.node 2201304956931 [6] (.node 2201304956930 [22] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956934 [10] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [10] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973314 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk9 : LaneHints := .node 2201170796544 [0] residueSplitUniformBenchRoot12R025P04HintChunk7 residueSplitUniformBenchRoot12R025P04HintChunk8
private def residueSplitUniformBenchRoot12R025P04HintChunk10 : LaneHints := (.node 2201304989699 [1] (.node 2201304981507 [10] (.node 2201304973320 [1] (.node 2201304973318 [6] (.node 2201304973317 [42] .empty .empty) .empty) (.node 2201304981506 [37] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304981512 [11] (.node 2201304981510 [20,21,41] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997894 [20,21,43] (.node 2201304997890 [1] (.node 2201304997888 [0] (.node 2201304989702 [9,19] .empty .empty) .empty) (.node 2201304997893 [37] (.node 2201304997891 [35] .empty .empty) .empty)) (.node 2201305006082 [1] (.node 2201305006080 [0] (.node 2201304997896 [9] .empty .empty) .empty) (.node 2201305006083 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk11 : LaneHints := (.node 2201305022472 [9] (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006088 [11] (.node 2201305006086 [6] .empty .empty) .empty) (.node 2201305014278 [20,21,32] (.node 2201305014275 [1] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022467 [6] (.node 2201305022466 [11] .empty .empty) .empty) (.node 2201305022470 [20,21,35] .empty .empty))) (.node 2201372106755 [6] (.node 2201372082182 [44,28] (.node 2201372082179 [5] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372106752 [0] .empty .empty)) (.node 2201372131331 [6] (.node 2201372131328 [0] (.node 2201372106758 [28] .empty .empty) .empty) (.node 2201372131334 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk12 : LaneHints := .node 2201305006085 [22] residueSplitUniformBenchRoot12R025P04HintChunk10 residueSplitUniformBenchRoot12R025P04HintChunk11
private def residueSplitUniformBenchRoot12R025P04HintChunk13 : LaneHints := .node 2201304973315 [46,47] residueSplitUniformBenchRoot12R025P04HintChunk9 residueSplitUniformBenchRoot12R025P04HintChunk12
private def residueSplitUniformBenchRoot12R025P04HintChunk14 : LaneHints := .node 2201103671299 [9,19] residueSplitUniformBenchRoot12R025P04HintChunk6 residueSplitUniformBenchRoot12R025P04HintChunk13
private def residueSplitUniformBenchRoot12R025P04HintChunk15 : LaneHints := (.node 2201506283523 [20,21,47] (.node 2201439232001 [1] (.node 2201439207425 [1] (.node 2201439182855 [33] (.node 2201439182852 [22,38] .empty .empty) .empty) (.node 2201439207431 [33] (.node 2201439207428 [5] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439232007 [5] (.node 2201439232004 [22] .empty .empty) .empty) (.node 2201506283522 [5] .empty .empty))) (.node 2201506291715 [20,21,34] (.node 2201506283528 [11] (.node 2201506283526 [9,19] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291714 [1] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506291720 [42] (.node 2201506291718 [45,46] (.node 2201506291717 [10] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk16 : LaneHints := (.node 2201506316293 [10] (.node 2201506308102 [41] (.node 2201506308098 [22] (.node 2201506308096 [0] (.node 2201506299910 [10] .empty .empty) .empty) (.node 2201506308101 [5] (.node 2201506308099 [6] .empty .empty) .empty)) (.node 2201506316290 [11] (.node 2201506316288 [0] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506316291 [20,21,34] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316296 [1] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506324486 [32] (.node 2201506324483 [10] .empty .empty) .empty)) (.node 2201506332677 [22] (.node 2201506332675 [9,19] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506332678 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk17 : LaneHints := .node 2201506299907 [9,19] residueSplitUniformBenchRoot12R025P04HintChunk15 residueSplitUniformBenchRoot12R025P04HintChunk16
private def residueSplitUniformBenchRoot12R025P04HintChunk18 : LaneHints := (.node 2201573400579 [43] (.node 2201506340872 [28] (.node 2201506340867 [6] (.node 2201506340866 [11] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340870 [35] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201506349062 [9,19] (.node 2201506349059 [20,21,32] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573400576 [0] .empty .empty))) (.node 2201573449731 [44,58] (.node 2201573425155 [5] (.node 2201573425152 [0] (.node 2201573400582 [27] .empty .empty) .empty) (.node 2201573449728 [0] (.node 2201573425158 [27] .empty .empty) .empty)) (.node 2201640517636 [28] (.node 2201640517633 [5] (.node 2201573449734 [5] .empty .empty) .empty) (.node 2201640517639 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk19 : LaneHints := (.node 2201707610120 [11] (.node 2201707610112 [0] (.node 2201640566785 [22] (.node 2201640542215 [1] (.node 2201640542212 [28] .empty .empty) .empty) (.node 2201640566791 [1] (.node 2201640566788 [5] .empty .empty) .empty)) (.node 2201707610117 [5] (.node 2201707610115 [10] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707610118 [6] .empty .empty))) (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [10] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626502 [34] (.node 2201707626501 [9] (.node 2201707626499 [35] .empty .empty) .empty) (.node 2201707626504 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk20 : LaneHints := .node 2201640542209 [22,38] residueSplitUniformBenchRoot12R025P04HintChunk18 residueSplitUniformBenchRoot12R025P04HintChunk19
private def residueSplitUniformBenchRoot12R025P04HintChunk21 : LaneHints := .node 2201506332680 [5] residueSplitUniformBenchRoot12R025P04HintChunk17 residueSplitUniformBenchRoot12R025P04HintChunk20
private def residueSplitUniformBenchRoot12R025P04HintChunk22 : LaneHints := (.node 2201707651077 [1] (.node 2201707642883 [9,19] (.node 2201707634694 [9,19] (.node 2201707634691 [6] (.node 2201707634690 [5] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634696 [1] .empty .empty) .empty)) (.node 2201707651074 [11] (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651075 [6] .empty .empty))) (.node 2201707659270 [10] (.node 2201707659264 [0] (.node 2201707651080 [10] (.node 2201707651078 [34] .empty .empty) .empty) (.node 2201707659269 [1] (.node 2201707659267 [9,19] .empty .empty) .empty)) (.node 2201707667459 [32] (.node 2201707667456 [0] (.node 2201707659272 [5] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk23 : LaneHints := (.node 2201774759942 [5] (.node 2201774735360 [0] (.node 2201707675653 [9] (.node 2201707675651 [45,59] (.node 2201707675650 [11] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675654 [6] .empty .empty) .empty)) (.node 2201774759936 [0] (.node 2201774735366 [6] (.node 2201774735363 [27] .empty .empty) .empty) (.node 2201774759939 [27] .empty .empty))) (.node 2201841836036 [1] (.node 2201774784518 [6] (.node 2201774784515 [5] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841836033 [38] .empty .empty)) (.node 2201841860612 [1] (.node 2201841860609 [5] (.node 2201841836039 [5] .empty .empty) .empty) (.node 2201841860615 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk24 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot12R025P04HintChunk22 residueSplitUniformBenchRoot12R025P04HintChunk23
private def residueSplitUniformBenchRoot12R025P04HintChunk25 : LaneHints := (.node 2201908944901 [1] (.node 2201908936710 [10] (.node 2201908936706 [22] (.node 2201908936704 [0] (.node 2201841885191 [33] .empty .empty) .empty) (.node 2201908936709 [37] (.node 2201908936707 [6] .empty .empty) .empty)) (.node 2201908944898 [11] (.node 2201908944896 [0] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908944899 [6] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908944904 [9] (.node 2201908944902 [20,21,35] .empty .empty) .empty) (.node 2201908953094 [20,21,32] (.node 2201908953091 [1] .empty .empty) .empty)) (.node 2201908961285 [22] (.node 2201908961283 [27] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961286 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk26 : LaneHints := (.node 2201908985858 [37] (.node 2201908969480 [9] (.node 2201908969475 [35] (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969478 [20,21,43] (.node 2201908969477 [37] .empty .empty) .empty)) (.node 2201908977670 [9,19] (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985862 [20,21,41] (.node 2201908985861 [1] (.node 2201908985859 [10] .empty .empty) .empty) (.node 2201908985864 [11] .empty .empty)) (.node 2201908994053 [42] (.node 2201908994051 [46,47] (.node 2201908994050 [11] .empty .empty) .empty) (.node 2201908994054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk27 : LaneHints := .node 2201908961288 [11] residueSplitUniformBenchRoot12R025P04HintChunk25 residueSplitUniformBenchRoot12R025P04HintChunk26
private def residueSplitUniformBenchRoot12R025P04HintChunk28 : LaneHints := .node 2201841885188 [1] residueSplitUniformBenchRoot12R025P04HintChunk24 residueSplitUniformBenchRoot12R025P04HintChunk27
private def residueSplitUniformBenchRoot12R025P04HintChunk29 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot12R025P04HintChunk21 residueSplitUniformBenchRoot12R025P04HintChunk28
private def residueSplitUniformBenchRoot12R025P04HintChunk30 : LaneHints := .node 2201439182849 [1] residueSplitUniformBenchRoot12R025P04HintChunk14 residueSplitUniformBenchRoot12R025P04HintChunk29
private def residueSplitUniformBenchRoot12R025P04HintChunk31 : LaneHints := (.node 2201976102915 [5] (.node 2201976053766 [5] (.node 2201909002246 [10] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976053763 [6] (.node 2201976053760 [0] .empty .empty) .empty)) (.node 2201976078342 [28] (.node 2201976078339 [6] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976102912 [0] .empty .empty))) (.node 2202043195396 [5] (.node 2202043170820 [22] (.node 2202043170817 [1] (.node 2201976102918 [44,28] .empty .empty) .empty) (.node 2202043195393 [1] (.node 2202043170823 [5] .empty .empty) .empty)) (.node 2202043219972 [22,38] (.node 2202043219969 [1] (.node 2202043195399 [33] .empty .empty) .empty) (.node 2202043219975 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk32 : LaneHints := (.node 2202110279683 [6] (.node 2202110271488 [0] (.node 2202110263301 [1] (.node 2202110263299 [20,21,47] (.node 2202110263298 [5] .empty .empty) .empty) (.node 2202110263304 [11] (.node 2202110263302 [9,19] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271494 [9,19] (.node 2202110271491 [20,21,32] .empty .empty) .empty) (.node 2202110279682 [11] .empty .empty))) (.node 2202110287875 [9,19] (.node 2202110279688 [28] (.node 2202110279686 [35] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287874 [1] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110287880 [5] (.node 2202110287878 [6] (.node 2202110287877 [22] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk33 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot12R025P04HintChunk31 residueSplitUniformBenchRoot12R025P04HintChunk32
private def residueSplitUniformBenchRoot12R025P04HintChunk34 : LaneHints := (.node 2202110312453 [5] (.node 2202110304262 [6] (.node 2202110304258 [11] (.node 2202110304256 [0] (.node 2202110296070 [32] .empty .empty) .empty) (.node 2202110304261 [10] (.node 2202110304259 [20,21,34] .empty .empty) .empty)) (.node 2202110312450 [22] (.node 2202110312448 [0] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110312451 [6] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320640 [0] (.node 2202110312456 [1] (.node 2202110312454 [41] .empty .empty) .empty) (.node 2202110320646 [10] (.node 2202110320643 [9,19] .empty .empty) .empty)) (.node 2202110328837 [10] (.node 2202110328835 [20,21,34] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202110328838 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk35 : LaneHints := (.node 3300548157450 [8,48] (.node 2202177413126 [27] (.node 2202177388550 [5] (.node 2202177388547 [44,58] (.node 2202177388544 [0] .empty .empty) .empty) (.node 2202177413123 [5] (.node 2202177413120 [0] .empty .empty) .empty)) (.node 2202177437702 [27] (.node 2202177437699 [43] (.node 2202177437696 [0] .empty .empty) .empty) (.node 3300548157441 [17] .empty .empty))) (.node 3300548304897 [17] (.node 3300548231178 [8,49] (.node 3300548231169 [17] (.node 3300548157459 [18] .empty .empty) .empty) (.node 3300548231187 [18] .empty .empty)) (.node 3300615282690 [13] (.node 3300548304915 [18] (.node 3300548304906 [8,49] .empty .empty) .empty) (.node 3300615282699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk36 : LaneHints := .node 2202110328840 [42] residueSplitUniformBenchRoot12R025P04HintChunk34 residueSplitUniformBenchRoot12R025P04HintChunk35
private def residueSplitUniformBenchRoot12R025P04HintChunk37 : LaneHints := .node 2202110296067 [10] residueSplitUniformBenchRoot12R025P04HintChunk33 residueSplitUniformBenchRoot12R025P04HintChunk36
private def residueSplitUniformBenchRoot12R025P04HintChunk38 : LaneHints := (.node 3300615430155 [2] (.node 3300615356436 [7] (.node 3300615307287 [7] (.node 3300615307278 [3] (.node 3300615307269 [4] .empty .empty) .empty) (.node 3300615356427 [4] (.node 3300615356418 [13] .empty .empty) .empty)) (.node 3300615381015 [3] (.node 3300615381006 [4] (.node 3300615380997 [7] .empty .empty) .empty) (.node 3300615430146 [13] .empty .empty))) (.node 3300749492234 [2] (.node 3300615454734 [7] (.node 3300615454725 [3] (.node 3300615430164 [4] .empty .empty) .empty) (.node 3300749492225 [3] (.node 3300615454743 [4] .empty .empty) .empty)) (.node 3300749565962 [2] (.node 3300749565953 [3] (.node 3300749492243 [4] .empty .empty) .empty) (.node 3300749565971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk39 : LaneHints := (.node 3300951007254 [16] (.node 3300950933508 [14] (.node 3300950859780 [14] (.node 3300749639699 [4] (.node 3300749639690 [2] .empty .empty) .empty) (.node 3300950859798 [16] (.node 3300950859789 [8,48] .empty .empty) .empty)) (.node 3300951007236 [14] (.node 3300950933526 [16] (.node 3300950933517 [8,50] .empty .empty) .empty) (.node 3300951007245 [8,50] .empty .empty))) (.node 3301152268298 [25] (.node 3301152194579 [18] (.node 3301152194570 [25] (.node 3301152194561 [8,17] .empty .empty) .empty) (.node 3301152268289 [8,17] .empty .empty)) (.node 3301152342026 [25] (.node 3301152342017 [8,17] (.node 3301152268307 [18] .empty .empty) .empty) (.node 3301152342035 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk40 : LaneHints := .node 3300749639681 [3] residueSplitUniformBenchRoot12R025P04HintChunk38 residueSplitUniformBenchRoot12R025P04HintChunk39
private def residueSplitUniformBenchRoot12R025P04HintChunk41 : LaneHints := (.node 3301219360788 [2] (.node 3301219336197 [4] (.node 3301219287042 [13] (.node 3301219262487 [7] (.node 3301219262478 [4] .empty .empty) .empty) (.node 3301219287060 [3] (.node 3301219287051 [7] .empty .empty) .empty)) (.node 3301219360770 [13] (.node 3301219336215 [2] (.node 3301219336206 [7] .empty .empty) .empty) (.node 3301219360779 [3] .empty .empty))) (.node 3301219434516 [7] (.node 3301219409943 [4] (.node 3301219409934 [2] (.node 3301219409925 [7] .empty .empty) .empty) (.node 3301219434507 [2] (.node 3301219434498 [13] .empty .empty) .empty)) (.node 3301353512979 [3] (.node 3301353512970 [4] (.node 3301353512961 [2] .empty .empty) .empty) (.node 3301353586689 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk42 : LaneHints := (.node 3301554946052 [14] (.node 3301554798605 [25] (.node 3301353660426 [4] (.node 3301353660417 [2] (.node 3301353586707 [3] .empty .empty) .empty) (.node 3301554798596 [14] (.node 3301353660435 [3] .empty .empty) .empty)) (.node 3301554872333 [25] (.node 3301554872324 [14] (.node 3301554798614 [16] .empty .empty) .empty) (.node 3301554872342 [16] .empty .empty))) (.node 3301756117011 [8,18] (.node 3301756116993 [17] (.node 3301554946070 [16] (.node 3301554946061 [25] .empty .empty) .empty) (.node 3301756117002 [24] .empty .empty)) (.node 3301756190739 [8,18] (.node 3301756190730 [24] (.node 3301756190721 [17] .empty .empty) .empty) (.node 3301756264449 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk43 : LaneHints := .node 3301353586698 [4] residueSplitUniformBenchRoot12R025P04HintChunk41 residueSplitUniformBenchRoot12R025P04HintChunk42
private def residueSplitUniformBenchRoot12R025P04HintChunk44 : LaneHints := .node 3301219262469 [2] residueSplitUniformBenchRoot12R025P04HintChunk40 residueSplitUniformBenchRoot12R025P04HintChunk43
private def residueSplitUniformBenchRoot12R025P04HintChunk45 : LaneHints := .node 3300615282708 [2] residueSplitUniformBenchRoot12R025P04HintChunk37 residueSplitUniformBenchRoot12R025P04HintChunk44
private def residueSplitUniformBenchRoot12R025P04HintChunk46 : LaneHints := (.node 3301823340549 [3] (.node 3301823266830 [7] (.node 3301823242251 [4] (.node 3301823242242 [13] (.node 3301756264467 [8,18] .empty .empty) .empty) (.node 3301823266821 [2] (.node 3301823242260 [3] .empty .empty) .empty)) (.node 3301823315979 [7] (.node 3301823315970 [13] (.node 3301823266839 [3] .empty .empty) .empty) (.node 3301823315988 [4] .empty .empty))) (.node 3301823414277 [7] (.node 3301823389698 [13] (.node 3301823340567 [7] (.node 3301823340558 [2] .empty .empty) .empty) (.node 3301823389716 [7] (.node 3301823389707 [3] .empty .empty) .empty)) (.node 3301957451777 [4] (.node 3301823414295 [2] (.node 3301823414286 [3] .empty .empty) .empty) (.node 3301957451786 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk47 : LaneHints := (.node 3302158893069 [24] (.node 3301957599251 [2] (.node 3301957525523 [2] (.node 3301957525514 [3] (.node 3301957525505 [4] .empty .empty) .empty) (.node 3301957599242 [3] (.node 3301957599233 [4] .empty .empty) .empty)) (.node 3302158819350 [8,16] (.node 3302158819341 [24] (.node 3302158819332 [14] .empty .empty) .empty) (.node 3302158893060 [14] .empty .empty))) (.node 3302360154122 [8,49] (.node 3302158966797 [24] (.node 3302158966788 [14] (.node 3302158893078 [8,16] .empty .empty) .empty) (.node 3302360154113 [17] (.node 3302158966806 [8,16] .empty .empty) .empty)) (.node 3302360227850 [8,49] (.node 3302360227841 [17] (.node 3302360154131 [18] .empty .empty) .empty) (.node 3302360227859 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk48 : LaneHints := .node 3301957451795 [2] residueSplitUniformBenchRoot12R025P04HintChunk46 residueSplitUniformBenchRoot12R025P04HintChunk47
private def residueSplitUniformBenchRoot12R025P04HintChunk49 : LaneHints := (.node 3302427295767 [3] (.node 3302427246594 [13] (.node 3302427222021 [3] (.node 3302360301587 [18] (.node 3302360301578 [8,48] .empty .empty) .empty) (.node 3302427222039 [4] (.node 3302427222030 [7] .empty .empty) .empty)) (.node 3302427295749 [7] (.node 3302427246612 [4] (.node 3302427246603 [2] .empty .empty) .empty) (.node 3302427295758 [4] .empty .empty))) (.node 3302427369495 [7] (.node 3302427320340 [7] (.node 3302427320331 [4] (.node 3302427320322 [13] .empty .empty) .empty) (.node 3302427369486 [3] (.node 3302427369477 [4] .empty .empty) .empty)) (.node 3302427394068 [2] (.node 3302427394059 [7] (.node 3302427394050 [13] .empty .empty) .empty) (.node 3302561472513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk50 : LaneHints := (.node 3302762831876 [14] (.node 3302561619978 [2] (.node 3302561546250 [2] (.node 3302561546241 [3] (.node 3302561472531 [4] .empty .empty) .empty) (.node 3302561619969 [3] (.node 3302561546259 [4] .empty .empty) .empty)) (.node 3302762758157 [8,50] (.node 3302762758148 [14] (.node 3302561619987 [4] .empty .empty) .empty) (.node 3302762758166 [16] .empty .empty))) (.node 3302762905622 [16] (.node 3302762905604 [14] (.node 3302762831894 [16] (.node 3302762831885 [8,50] .empty .empty) .empty) (.node 3302762905613 [8,48] .empty .empty)) (.node 3302964076563 [18] (.node 3302964076554 [25] (.node 3302964076545 [8,17] .empty .empty) .empty) (.node 3302964150273 [8,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk51 : LaneHints := .node 3302561472522 [2] residueSplitUniformBenchRoot12R025P04HintChunk49 residueSplitUniformBenchRoot12R025P04HintChunk50
private def residueSplitUniformBenchRoot12R025P04HintChunk52 : LaneHints := .node 3302360301569 [17] residueSplitUniformBenchRoot12R025P04HintChunk48 residueSplitUniformBenchRoot12R025P04HintChunk51
private def residueSplitUniformBenchRoot12R025P04HintChunk53 : LaneHints := (.node 3303031275522 [13] (.node 3303031201803 [2] (.node 3302964224010 [25] (.node 3302964224001 [8,17] (.node 3302964150291 [18] .empty .empty) .empty) (.node 3303031201794 [13] (.node 3302964224019 [18] .empty .empty) .empty)) (.node 3303031226382 [2] (.node 3303031226373 [7] (.node 3303031201812 [7] .empty .empty) .empty) (.node 3303031226391 [4] .empty .empty))) (.node 3303031349250 [13] (.node 3303031300101 [4] (.node 3303031275540 [2] (.node 3303031275531 [3] .empty .empty) .empty) (.node 3303031300119 [2] (.node 3303031300110 [7] .empty .empty) .empty)) (.node 3303031373829 [2] (.node 3303031349268 [3] (.node 3303031349259 [7] .empty .empty) .empty) (.node 3303031373838 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk54 : LaneHints := (.node 3303366778893 [25] (.node 3303165485075 [3] (.node 3303165411347 [3] (.node 3303165411338 [4] (.node 3303165411329 [2] .empty .empty) .empty) (.node 3303165485066 [4] (.node 3303165485057 [2] .empty .empty) .empty)) (.node 3303165558803 [3] (.node 3303165558794 [4] (.node 3303165558785 [2] .empty .empty) .empty) (.node 3303366778884 [14] .empty .empty))) (.node 3303366926340 [14] (.node 3303366852621 [25] (.node 3303366852612 [14] (.node 3303366778902 [16] .empty .empty) .empty) (.node 3303366852630 [16] .empty .empty)) (.node 3303568113665 [17] (.node 3303366926358 [16] (.node 3303366926349 [25] .empty .empty) .empty) (.node 3303568113674 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk55 : LaneHints := .node 3303031373847 [7] residueSplitUniformBenchRoot12R025P04HintChunk53 residueSplitUniformBenchRoot12R025P04HintChunk54
private def residueSplitUniformBenchRoot12R025P04HintChunk56 : LaneHints := (.node 3303635206155 [3] (.node 3303568261139 [8,18] (.node 3303568187411 [8,18] (.node 3303568187402 [24] (.node 3303568187393 [17] .empty .empty) .empty) (.node 3303568261130 [24] (.node 3303568261121 [17] .empty .empty) .empty)) (.node 3303635181591 [2] (.node 3303635181582 [3] (.node 3303635181573 [7] .empty .empty) .empty) (.node 3303635206146 [13] .empty .empty))) (.node 3303635279883 [7] (.node 3303635255310 [2] (.node 3303635255301 [3] (.node 3303635206164 [7] .empty .empty) .empty) (.node 3303635279874 [13] (.node 3303635255319 [7] .empty .empty) .empty)) (.node 3303635329038 [7] (.node 3303635329029 [2] (.node 3303635279892 [4] .empty .empty) .empty) (.node 3303635329047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk57 : LaneHints := (.node 3303769579539 [2] (.node 3303769505793 [4] (.node 3303769432065 [4] (.node 3303635353620 [3] (.node 3303635353611 [4] .empty .empty) .empty) (.node 3303769432083 [2] (.node 3303769432074 [3] .empty .empty) .empty)) (.node 3303769579521 [4] (.node 3303769505811 [2] (.node 3303769505802 [3] .empty .empty) .empty) (.node 3303769579530 [3] .empty .empty))) (.node 3303970791437 [24] (.node 3303970717718 [8,16] (.node 3303970717709 [24] (.node 3303970717700 [14] .empty .empty) .empty) (.node 3303970791428 [14] .empty .empty)) (.node 3303970865165 [24] (.node 3303970865156 [14] (.node 3303970791446 [8,16] .empty .empty) .empty) (.node 3303970865174 [8,16] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P04HintChunk58 : LaneHints := .node 3303635353602 [13] residueSplitUniformBenchRoot12R025P04HintChunk56 residueSplitUniformBenchRoot12R025P04HintChunk57
private def residueSplitUniformBenchRoot12R025P04HintChunk59 : LaneHints := .node 3303568113683 [8,18] residueSplitUniformBenchRoot12R025P04HintChunk55 residueSplitUniformBenchRoot12R025P04HintChunk58
private def residueSplitUniformBenchRoot12R025P04HintChunk60 : LaneHints := .node 3302964150282 [25] residueSplitUniformBenchRoot12R025P04HintChunk52 residueSplitUniformBenchRoot12R025P04HintChunk59
private def residueSplitUniformBenchRoot12R025P04HintChunk61 : LaneHints := .node 3301756264458 [24] residueSplitUniformBenchRoot12R025P04HintChunk45 residueSplitUniformBenchRoot12R025P04HintChunk60
private def residueSplitUniformBenchRoot12R025P04HintChunk62 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot12R025P04HintChunk30 residueSplitUniformBenchRoot12R025P04HintChunk61
def residueSplitUniformBenchRoot12R025P04Hints : LaneHints := residueSplitUniformBenchRoot12R025P04HintChunk62
theorem residueSplitUniformBenchRoot12R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R025P04Atoms residueSplitUniformBenchRoot12R025P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R025P04Atoms residueSplitUniformBenchRoot12R025P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R025P04Shot8,residueSplitUniformBenchRoot12R025P05Shot20,residueSplitUniformBenchRoot12R025P01Shot0,residueSplitUniformBenchRoot12R025P01Shot1,residueSplitUniformBenchRoot12R025P01Shot10,residueSplitUniformBenchRoot12R025P04Shot10,residueSplitUniformBenchRoot12R025P05Shot28,residueSplitUniformBenchRoot12R025P01Shot2,residueSplitUniformBenchRoot12R025P01Shot4,residueSplitUniformBenchRoot12R025P01Shot11,residueSplitUniformBenchRoot12R025P04Shot15,residueSplitUniformBenchRoot12R025P04Shot16,residueSplitUniformBenchRoot12R025P05Shot27,residueSplitUniformBenchRoot12R025P05Shot31,residueSplitUniformBenchRoot12R025P05Shot30,residueSplitUniformBenchRoot12R025P04Shot9,residueSplitUniformBenchRoot12R025P01Shot18,residueSplitUniformBenchRoot12R025P01Shot24,residueSplitUniformBenchRoot12R025P01Shot12,residueSplitUniformBenchRoot12R025P05Shot19,residueSplitUniformBenchRoot12R025P04Shot5,residueSplitUniformBenchRoot12R025P01Shot15,residueSplitUniformBenchRoot12R025P01Shot42,residueSplitUniformBenchRoot12R025P04Shot4,residueSplitUniformBenchRoot12R025P03Shot6,residueSplitUniformBenchRoot12R025P01Shot13,residueSplitUniformBenchRoot12R025P01Shot3,residueSplitUniformBenchRoot12R025P01Shot5,residueSplitUniformBenchRoot12R025P01Shot6,residueSplitUniformBenchRoot12R025P01Shot7,residueSplitUniformBenchRoot12R025P01Shot14,residueSplitUniformBenchRoot12R025P04Shot33,residueSplitUniformBenchRoot12R025P01Shot40,residueSplitUniformBenchRoot12R025P04Shot7,residueSplitUniformBenchRoot12R025P01Shot19,residueSplitUniformBenchRoot12R025P01Shot20,residueSplitUniformBenchRoot12R025P01Shot31,residueSplitUniformBenchRoot12R025P01Shot41,residueSplitUniformBenchRoot12R025P04Shot13,residueSplitUniformBenchRoot12R025P01Shot21,residueSplitUniformBenchRoot12R025P01Shot22,residueSplitUniformBenchRoot12R025P01Shot28,residueSplitUniformBenchRoot12R025P01Shot33,residueSplitUniformBenchRoot12R025P02Shot31,residueSplitUniformBenchRoot12R025P05Shot59,residueSplitUniformBenchRoot12R025P01Shot44,residueSplitUniformBenchRoot12R025P05Shot72,residueSplitUniformBenchRoot12R025P04Shot47,residueSplitUniformBenchRoot12R025P04Shot32,residueSplitUniformBenchRoot12R025P01Shot61,residueSplitUniformBenchRoot12R025P01Shot16,residueSplitUniformBenchRoot12R025P01Shot27,residueSplitUniformBenchRoot12R025P04Shot26,residueSplitUniformBenchRoot12R025P05Shot45,residueSplitUniformBenchRoot12R025P01Shot39,residueSplitUniformBenchRoot12R025P05Shot58,residueSplitUniformBenchRoot12R025P01Shot47,residueSplitUniformBenchRoot12R025P01Shot48,residueSplitUniformBenchRoot12R025P01Shot52,residueSplitUniformBenchRoot12R025P05Shot77,residueSplitUniformBenchRoot12R025P05Shot83,residueSplitUniformBenchRoot12R025P05Shot96,residueSplitUniformBenchRoot12R025P01Shot66,residueSplitUniformBenchRoot12R025P01Shot23,residueSplitUniformBenchRoot12R025P05Shot44,residueSplitUniformBenchRoot12R025P01Shot54,residueSplitUniformBenchRoot12R025P03Shot54,residueSplitUniformBenchRoot12R025P01Shot63,residueSplitUniformBenchRoot12R025P01Shot17,residueSplitUniformBenchRoot12R025P04Shot25,residueSplitUniformBenchRoot12R025P02Shot26,residueSplitUniformBenchRoot12R025P02Shot30,residueSplitUniformBenchRoot12R025P01Shot36,residueSplitUniformBenchRoot12R025P01Shot49,residueSplitUniformBenchRoot12R025P05Shot66,residueSplitUniformBenchRoot12R025P04Shot39,residueSplitUniformBenchRoot12R025P01Shot53,residueSplitUniformBenchRoot12R025P05Shot70,residueSplitUniformBenchRoot12R025P05Shot74,residueSplitUniformBenchRoot12R025P01Shot55,residueSplitUniformBenchRoot12R025P05Shot76,residueSplitUniformBenchRoot12R025P04Shot53,residueSplitUniformBenchRoot12R025P01Shot57,residueSplitUniformBenchRoot12R025P01Shot58,residueSplitUniformBenchRoot12R025P04Shot56,residueSplitUniformBenchRoot12R025P04Shot57,residueSplitUniformBenchRoot12R025P01Shot64,residueSplitUniformBenchRoot12R025P01Shot65,residueSplitUniformBenchRoot12R025P05Shot46,residueSplitUniformBenchRoot12R025P01Shot46,residueSplitUniformBenchRoot12R025P01Shot51,residueSplitUniformBenchRoot12R025P05Shot79,residueSplitUniformBenchRoot12R025P05Shot82,residueSplitUniformBenchRoot12R025P04Shot54,residueSplitUniformBenchRoot12R025P01Shot59,residueSplitUniformBenchRoot12R025P01Shot60]
def residueSplitUniformBenchRoot12R025P05Atoms : List PlainAtom := [⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot12R025P05Same : residueSplitUniformBenchRoot12R025P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R025P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R025P05HintChunk0 : LaneHints := (.node 1101524910080 [50,40,49,67] (.node 1101524901888 [30] (.node 1101524893697 [38,45] (.node 1101524893696 [50,40,84,95,49] .empty .empty) (.node 1101524893698 [27,28,29,30] .empty .empty)) (.node 1101524901890 [27,28,29,68,63,45] (.node 1101524901889 [38,79] .empty .empty) .empty)) (.node 1101592002562 [27,28,29,50,40,56,57,84] (.node 1101524910082 [27,28,29,30] (.node 1101524910081 [38,45] .empty .empty) (.node 1101592002561 [30] .empty .empty)) (.node 1101592010754 [27,28,29,50,40,56,57] (.node 1101592010753 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk1 : LaneHints := (.node 1101659119618 [27,28,29,45] (.node 1101659111426 [27,28,29,56,57,49,67,86,87] (.node 1101659111424 [30] (.node 1101592018946 [27,28,29,30] .empty .empty) (.node 1101659111425 [38,40,45] .empty .empty)) (.node 1101659119617 [30] (.node 1101659119616 [68,63] .empty .empty) .empty)) (.node 1101726220288 [50,40,84,95,49] (.node 1101659127809 [38,40,45] (.node 1101659127808 [30] .empty .empty) (.node 1101659127810 [27,28,29,56,57,49,67,86,87] .empty .empty)) (.node 1101726220290 [27,28,29,30] (.node 1101726220289 [38,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk2 : LaneHints := .node 1101592018945 [38,63,79,49] residueSplitUniformBenchRoot12R025P05HintChunk0 residueSplitUniformBenchRoot12R025P05HintChunk1
private def residueSplitUniformBenchRoot12R025P05HintChunk3 : LaneHints := (.node 1101793329154 [27,28,29,50,40,56,57,84] (.node 1101726236673 [38,79] (.node 1101726228482 [27,28,29,30] (.node 1101726228481 [38,45] .empty .empty) (.node 1101726236672 [30] .empty .empty)) (.node 1101793329153 [30] (.node 1101726236674 [27,28,29,68,63,45] .empty .empty) .empty)) (.node 1101793345538 [27,28,29,50,40,56,57] (.node 1101793337346 [27,28,29,30] (.node 1101793337345 [38,63,79,49] .empty .empty) (.node 1101793345537 [30] .empty .empty)) (.node 1101860438017 [38,40,45] (.node 1101860438016 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk4 : LaneHints := (.node 2201036529665 [55] (.node 1101860454400 [68,63] (.node 1101860446209 [38,40,45] (.node 1101860446208 [30] .empty .empty) (.node 1101860446210 [27,28,29,56,57,49,67,86,87] .empty .empty)) (.node 1101860454402 [27,28,29,45] (.node 1101860454401 [30] .empty .empty) .empty)) (.node 2201036537856 [2] (.node 2201036529671 [3] (.node 2201036529668 [7] .empty .empty) .empty) (.node 2201036554241 [55] (.node 2201036537862 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk5 : LaneHints := .node 1101860438018 [27,28,29,56,57,49,67,86,87] residueSplitUniformBenchRoot12R025P05HintChunk3 residueSplitUniformBenchRoot12R025P05HintChunk4
private def residueSplitUniformBenchRoot12R025P05HintChunk6 : LaneHints := .node 1101726228480 [50,40,49,67] residueSplitUniformBenchRoot12R025P05HintChunk2 residueSplitUniformBenchRoot12R025P05HintChunk5
private def residueSplitUniformBenchRoot12R025P05HintChunk7 : LaneHints := (.node 2201036587011 [42] (.node 2201036578820 [85] (.node 2201036562435 [3] (.node 2201036562432 [2] .empty .empty) (.node 2201036578817 [7] .empty .empty)) (.node 2201036587008 [2] (.node 2201036578823 [3] .empty .empty) .empty)) (.node 2201103630339 [21] (.node 2201103630336 [2] (.node 2201036587014 [3] .empty .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103630342 [8] (.node 2201103630341 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk8 : LaneHints := (.node 2201103646720 [2] (.node 2201103638533 [20] (.node 2201103638530 [23] (.node 2201103638528 [2] .empty .empty) (.node 2201103638531 [58,94] .empty .empty)) (.node 2201103638536 [3] (.node 2201103638534 [8] .empty .empty) .empty)) (.node 2201103654915 [20,33] (.node 2201103646726 [3] (.node 2201103646723 [51] .empty .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103654918 [21] (.node 2201103654917 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk9 : LaneHints := .node 2201103630344 [23] residueSplitUniformBenchRoot12R025P05HintChunk7 residueSplitUniformBenchRoot12R025P05HintChunk8
private def residueSplitUniformBenchRoot12R025P05HintChunk10 : LaneHints := (.node 2201103671296 [2] (.node 2201103663109 [3] (.node 2201103663106 [23] (.node 2201103663104 [2] .empty .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103663112 [21] (.node 2201103663110 [36] .empty .empty) .empty)) (.node 2201103679490 [7] (.node 2201103671302 [3] (.node 2201103671299 [20,33] .empty .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103679494 [20,33] (.node 2201103679491 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk11 : LaneHints := (.node 2201103695872 [2] (.node 2201103687685 [20] (.node 2201103687682 [3] (.node 2201103687680 [2] .empty .empty) (.node 2201103687683 [37] .empty .empty)) (.node 2201103687688 [21] (.node 2201103687686 [36] .empty .empty) .empty)) (.node 2201170739202 [90] (.node 2201103695878 [3] (.node 2201103695875 [21] .empty .empty) .empty) (.node 2201170739208 [8] (.node 2201170739205 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk12 : LaneHints := .node 2201103679496 [3] residueSplitUniformBenchRoot12R025P05HintChunk10 residueSplitUniformBenchRoot12R025P05HintChunk11
private def residueSplitUniformBenchRoot12R025P05HintChunk13 : LaneHints := .node 2201103654920 [7] residueSplitUniformBenchRoot12R025P05HintChunk9 residueSplitUniformBenchRoot12R025P05HintChunk12
private def residueSplitUniformBenchRoot12R025P05HintChunk14 : LaneHints := .node 2201036554247 [3] residueSplitUniformBenchRoot12R025P05HintChunk6 residueSplitUniformBenchRoot12R025P05HintChunk13
private def residueSplitUniformBenchRoot12R025P05HintChunk15 : LaneHints := (.node 2201170763781 [8] (.node 2201170755589 [7] (.node 2201170747398 [8] (.node 2201170747395 [7] .empty .empty) (.node 2201170755586 [24,37] .empty .empty)) (.node 2201170763778 [32] (.node 2201170755592 [8] .empty .empty) .empty)) (.node 2201170771974 [7] (.node 2201170771968 [2] (.node 2201170763784 [24,16] .empty .empty) (.node 2201170771971 [32] .empty .empty)) (.node 2201170780165 [7] (.node 2201170780162 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk16 : LaneHints := (.node 2201170804741 [7] (.node 2201170796547 [32] (.node 2201170788360 [24,16] (.node 2201170788354 [8] .empty .empty) (.node 2201170796544 [2] .empty .empty)) (.node 2201170804738 [24,58] (.node 2201170796550 [8] .empty .empty) .empty)) (.node 2201237856262 [65] (.node 2201237856256 [2] (.node 2201170804744 [16,17] .empty .empty) (.node 2201237856259 [3] .empty .empty)) (.node 2201237864452 [3] (.node 2201237864449 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk17 : LaneHints := .node 2201170780168 [16,17] residueSplitUniformBenchRoot12R025P05HintChunk15 residueSplitUniformBenchRoot12R025P05HintChunk16
private def residueSplitUniformBenchRoot12R025P05HintChunk18 : LaneHints := (.node 2201237905408 [2] (.node 2201237889025 [7] (.node 2201237880835 [7] (.node 2201237880832 [2] .empty .empty) (.node 2201237880838 [42] .empty .empty)) (.node 2201237889031 [52] (.node 2201237889028 [3] .empty .empty) .empty)) (.node 2201237913604 [3] (.node 2201237905414 [3] (.node 2201237905411 [7] .empty .empty) (.node 2201237913601 [55] .empty .empty)) (.node 2201304956928 [2] (.node 2201237913607 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk19 : LaneHints := (.node 2201304973312 [2] (.node 2201304965120 [2] (.node 2201304956934 [21] (.node 2201304956931 [8] .empty .empty) (.node 2201304956936 [3] .empty .empty)) (.node 2201304965126 [21] (.node 2201304965123 [3] .empty .empty) .empty)) (.node 2201304973317 [42] (.node 2201304973315 [76,65] (.node 2201304973314 [23] .empty .empty) .empty) (.node 2201304973320 [3] (.node 2201304973318 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk20 : LaneHints := .node 2201304956930 [47] residueSplitUniformBenchRoot12R025P05HintChunk18 residueSplitUniformBenchRoot12R025P05HintChunk19
private def residueSplitUniformBenchRoot12R025P05HintChunk21 : LaneHints := .node 2201237864455 [52] residueSplitUniformBenchRoot12R025P05HintChunk17 residueSplitUniformBenchRoot12R025P05HintChunk20
private def residueSplitUniformBenchRoot12R025P05HintChunk22 : LaneHints := (.node 2201304989702 [20,33] (.node 2201304981512 [23] (.node 2201304981509 [3] (.node 2201304981507 [21] .empty .empty) (.node 2201304981510 [16,17,70] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989696 [2] .empty .empty) .empty)) (.node 2201304997893 [78] (.node 2201304997890 [3] (.node 2201304997888 [2] .empty .empty) (.node 2201304997891 [37] .empty .empty)) (.node 2201304997896 [20] (.node 2201304997894 [16,17,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk23 : LaneHints := (.node 2201305014275 [3] (.node 2201305006086 [8] (.node 2201305006083 [32] (.node 2201305006082 [3] .empty .empty) (.node 2201305006085 [47] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006088 [23] .empty .empty) .empty)) (.node 2201305022467 [8] (.node 2201305022464 [2] (.node 2201305014278 [16,17,51] .empty .empty) (.node 2201305022466 [23] .empty .empty)) (.node 2201305022470 [16,17,37] (.node 2201305022469 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk24 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot12R025P05HintChunk22 residueSplitUniformBenchRoot12R025P05HintChunk23
private def residueSplitUniformBenchRoot12R025P05HintChunk25 : LaneHints := (.node 2201372082176 [2] (.node 2201372073986 [8] (.node 2201372065797 [8] (.node 2201372065794 [36] .empty .empty) (.node 2201372065800 [24] .empty .empty)) (.node 2201372073992 [7] (.node 2201372073989 [16,17] .empty .empty) .empty)) (.node 2201372090376 [8] (.node 2201372082182 [74,75,81] (.node 2201372082179 [7] .empty .empty) (.node 2201372090373 [16,17] .empty .empty)) (.node 2201372098565 [16,17] (.node 2201372098562 [24,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk26 : LaneHints := (.node 2201372123138 [24,80] (.node 2201372114946 [8] (.node 2201372106755 [8] (.node 2201372106752 [2] .empty .empty) (.node 2201372106758 [91,92] .empty .empty)) (.node 2201372114952 [24,36] (.node 2201372114949 [16,17] .empty .empty) .empty)) (.node 2201372131328 [2] (.node 2201372123144 [7] (.node 2201372123141 [8] .empty .empty) .empty) (.node 2201372131334 [7] (.node 2201372131331 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk27 : LaneHints := .node 2201372098568 [7] residueSplitUniformBenchRoot12R025P05HintChunk25 residueSplitUniformBenchRoot12R025P05HintChunk26
private def residueSplitUniformBenchRoot12R025P05HintChunk28 : LaneHints := .node 2201305022472 [20] residueSplitUniformBenchRoot12R025P05HintChunk24 residueSplitUniformBenchRoot12R025P05HintChunk27
private def residueSplitUniformBenchRoot12R025P05HintChunk29 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot12R025P05HintChunk21 residueSplitUniformBenchRoot12R025P05HintChunk28
private def residueSplitUniformBenchRoot12R025P05HintChunk30 : LaneHints := .node 2201170747392 [2] residueSplitUniformBenchRoot12R025P05HintChunk14 residueSplitUniformBenchRoot12R025P05HintChunk29
private def residueSplitUniformBenchRoot12R025P05HintChunk31 : LaneHints := (.node 2201439207428 [7] (.node 2201439191043 [3] (.node 2201439182855 [52] (.node 2201439182852 [47,85] .empty .empty) (.node 2201439191040 [2] .empty .empty)) (.node 2201439207425 [3] (.node 2201439191046 [7] .empty .empty) .empty)) (.node 2201439215622 [3] (.node 2201439215616 [2] (.node 2201439207431 [52] .empty .empty) (.node 2201439215619 [42] .empty .empty)) (.node 2201439232004 [47] (.node 2201439232001 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk32 : LaneHints := (.node 2201506283526 [20,33] (.node 2201506283522 [7] (.node 2201439240198 [7] (.node 2201439240192 [2] .empty .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283523 [16,17,65] .empty .empty) .empty)) (.node 2201506291715 [16,17,36] (.node 2201506291712 [2] (.node 2201506283528 [23] .empty .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506291718 [58,76] (.node 2201506291717 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk33 : LaneHints := .node 2201439232007 [7] residueSplitUniformBenchRoot12R025P05HintChunk31 residueSplitUniformBenchRoot12R025P05HintChunk32
private def residueSplitUniformBenchRoot12R025P05HintChunk34 : LaneHints := (.node 2201506308101 [7] (.node 2201506308096 [2] (.node 2201506299907 [20,33] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [21] .empty .empty)) (.node 2201506308099 [8] (.node 2201506308098 [47] .empty .empty) .empty)) (.node 2201506316290 [23] (.node 2201506308104 [3] (.node 2201506308102 [70] .empty .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506316293 [21] (.node 2201506316291 [16,17,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk35 : LaneHints := (.node 2201506332675 [20,33] (.node 2201506324486 [51] (.node 2201506324480 [2] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [21] .empty .empty)) (.node 2201506332674 [3] (.node 2201506332672 [2] .empty .empty) .empty)) (.node 2201506332680 [7] (.node 2201506332678 [8] (.node 2201506332677 [47] .empty .empty) .empty) (.node 2201506340866 [23] (.node 2201506340864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk36 : LaneHints := .node 2201506316294 [8] residueSplitUniformBenchRoot12R025P05HintChunk34 residueSplitUniformBenchRoot12R025P05HintChunk35
private def residueSplitUniformBenchRoot12R025P05HintChunk37 : LaneHints := .node 2201506291720 [42] residueSplitUniformBenchRoot12R025P05HintChunk33 residueSplitUniformBenchRoot12R025P05HintChunk36
private def residueSplitUniformBenchRoot12R025P05HintChunk38 : LaneHints := (.node 2201573392386 [8] (.node 2201506349056 [2] (.node 2201506340870 [37] (.node 2201506340869 [3] .empty .empty) (.node 2201506340872 [78] .empty .empty)) (.node 2201506349062 [20,33] (.node 2201506349059 [16,17,51] .empty .empty) .empty)) (.node 2201573400579 [73] (.node 2201573392392 [24,32] (.node 2201573392389 [36] .empty .empty) (.node 2201573400576 [2] .empty .empty)) (.node 2201573408770 [7] (.node 2201573400582 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk39 : LaneHints := (.node 2201573425158 [32] (.node 2201573416968 [8] (.node 2201573416962 [16,17] (.node 2201573408776 [80] .empty .empty) (.node 2201573416965 [32] .empty .empty)) (.node 2201573425155 [7] (.node 2201573425152 [2] .empty .empty) .empty)) (.node 2201573441538 [16,17] (.node 2201573433349 [8] (.node 2201573433346 [7] .empty .empty) (.node 2201573433352 [37] .empty .empty)) (.node 2201573441544 [24,36] (.node 2201573441541 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk40 : LaneHints := .node 2201573408773 [37] residueSplitUniformBenchRoot12R025P05HintChunk38 residueSplitUniformBenchRoot12R025P05HintChunk39
private def residueSplitUniformBenchRoot12R025P05HintChunk41 : LaneHints := (.node 2201640509443 [42] (.node 2201573457925 [58] (.node 2201573449734 [7] (.node 2201573449731 [74,75,81] .empty .empty) (.node 2201573457922 [7] .empty .empty)) (.node 2201640509440 [2] (.node 2201573457928 [8] .empty .empty) .empty)) (.node 2201640517639 [3] (.node 2201640517633 [7] (.node 2201640509446 [3] .empty .empty) (.node 2201640517636 [85] .empty .empty)) (.node 2201640534019 [3] (.node 2201640534016 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk42 : LaneHints := (.node 2201707610112 [2] (.node 2201640566785 [55] (.node 2201640558592 [2] (.node 2201640542215 [3] .empty .empty) (.node 2201640558598 [42] .empty .empty)) (.node 2201640566791 [3] (.node 2201640566788 [7] .empty .empty) .empty)) (.node 2201707610117 [7] (.node 2201707610115 [21] (.node 2201707610114 [3] .empty .empty) .empty) (.node 2201707610120 [23] (.node 2201707610118 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk43 : LaneHints := .node 2201640542209 [55] residueSplitUniformBenchRoot12R025P05HintChunk41 residueSplitUniformBenchRoot12R025P05HintChunk42
private def residueSplitUniformBenchRoot12R025P05HintChunk44 : LaneHints := .node 2201573449728 [2] residueSplitUniformBenchRoot12R025P05HintChunk40 residueSplitUniformBenchRoot12R025P05HintChunk43
private def residueSplitUniformBenchRoot12R025P05HintChunk45 : LaneHints := .node 2201506340867 [8] residueSplitUniformBenchRoot12R025P05HintChunk37 residueSplitUniformBenchRoot12R025P05HintChunk44
private def residueSplitUniformBenchRoot12R025P05HintChunk46 : LaneHints := (.node 2201707626502 [36] (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [21] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707626501 [20] (.node 2201707626499 [37] .empty .empty) .empty)) (.node 2201707634691 [8] (.node 2201707634688 [2] (.node 2201707626504 [21] .empty .empty) (.node 2201707634690 [7] .empty .empty)) (.node 2201707634696 [3] (.node 2201707634694 [20,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk47 : LaneHints := (.node 2201707651078 [36] (.node 2201707651074 [23] (.node 2201707642886 [3] (.node 2201707642883 [20,33] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707651077 [3] (.node 2201707651075 [8] .empty .empty) .empty)) (.node 2201707659269 [3] (.node 2201707659264 [2] (.node 2201707651080 [21] .empty .empty) (.node 2201707659267 [20,33] .empty .empty)) (.node 2201707659272 [7] (.node 2201707659270 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk48 : LaneHints := .node 2201707642880 [2] residueSplitUniformBenchRoot12R025P05HintChunk46 residueSplitUniformBenchRoot12R025P05HintChunk47
private def residueSplitUniformBenchRoot12R025P05HintChunk49 : LaneHints := (.node 2201707675654 [8] (.node 2201707675650 [23] (.node 2201707667462 [3] (.node 2201707667459 [51] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201707675653 [20] (.node 2201707675651 [58,94] .empty .empty) .empty)) (.node 2201774718984 [8] (.node 2201774718978 [90] (.node 2201707675656 [3] .empty .empty) (.node 2201774718981 [32] .empty .empty)) (.node 2201774727173 [7] (.node 2201774727170 [24,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk50 : LaneHints := (.node 2201774751749 [7] (.node 2201774743554 [8] (.node 2201774735363 [32] (.node 2201774735360 [2] .empty .empty) (.node 2201774735366 [8] .empty .empty)) (.node 2201774751746 [8] (.node 2201774743560 [24,16] .empty .empty) .empty)) (.node 2201774759939 [32] (.node 2201774759936 [2] (.node 2201774751752 [16,17] .empty .empty) .empty) (.node 2201774768130 [32] (.node 2201774759942 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk51 : LaneHints := .node 2201774727176 [16,17] residueSplitUniformBenchRoot12R025P05HintChunk49 residueSplitUniformBenchRoot12R025P05HintChunk50
private def residueSplitUniformBenchRoot12R025P05HintChunk52 : LaneHints := .node 2201707667456 [2] residueSplitUniformBenchRoot12R025P05HintChunk48 residueSplitUniformBenchRoot12R025P05HintChunk51
private def residueSplitUniformBenchRoot12R025P05HintChunk53 : LaneHints := (.node 2201774784518 [8] (.node 2201774776328 [8] (.node 2201774776322 [24,37] (.node 2201774768136 [24,16] .empty .empty) (.node 2201774776325 [7] .empty .empty)) (.node 2201774784515 [7] (.node 2201774784512 [2] .empty .empty) .empty)) (.node 2201841844224 [2] (.node 2201841836036 [3] (.node 2201841836033 [55] .empty .empty) (.node 2201841836039 [7] .empty .empty)) (.node 2201841844230 [3] (.node 2201841844227 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk54 : LaneHints := (.node 2201841885188 [3] (.node 2201841868803 [7] (.node 2201841860615 [52] (.node 2201841860612 [3] .empty .empty) (.node 2201841868800 [2] .empty .empty)) (.node 2201841885185 [55] (.node 2201841868806 [42] .empty .empty) .empty)) (.node 2201841893379 [3] (.node 2201841893376 [2] (.node 2201841885191 [52] .empty .empty) .empty) (.node 2201908936704 [2] (.node 2201841893382 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk55 : LaneHints := .node 2201841860609 [7] residueSplitUniformBenchRoot12R025P05HintChunk53 residueSplitUniformBenchRoot12R025P05HintChunk54
private def residueSplitUniformBenchRoot12R025P05HintChunk56 : LaneHints := (.node 2201908944901 [3] (.node 2201908944896 [2] (.node 2201908936710 [21] (.node 2201908936707 [8] .empty .empty) (.node 2201908936712 [3] .empty .empty)) (.node 2201908944899 [8] (.node 2201908944898 [23] .empty .empty) .empty)) (.node 2201908953091 [3] (.node 2201908944904 [20] (.node 2201908944902 [16,17,37] .empty .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953094 [16,17,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk57 : LaneHints := (.node 2201908969475 [37] (.node 2201908961288 [23] (.node 2201908961285 [47] (.node 2201908961283 [32] .empty .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908969474 [3] (.node 2201908969472 [2] .empty .empty) .empty)) (.node 2201908969480 [20] (.node 2201908969478 [16,17,73] (.node 2201908969477 [78] .empty .empty) .empty) (.node 2201908977667 [3] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk58 : LaneHints := .node 2201908961282 [3] residueSplitUniformBenchRoot12R025P05HintChunk56 residueSplitUniformBenchRoot12R025P05HintChunk57
private def residueSplitUniformBenchRoot12R025P05HintChunk59 : LaneHints := .node 2201908936706 [47] residueSplitUniformBenchRoot12R025P05HintChunk55 residueSplitUniformBenchRoot12R025P05HintChunk58
private def residueSplitUniformBenchRoot12R025P05HintChunk60 : LaneHints := .node 2201774768133 [8] residueSplitUniformBenchRoot12R025P05HintChunk52 residueSplitUniformBenchRoot12R025P05HintChunk59
private def residueSplitUniformBenchRoot12R025P05HintChunk61 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot12R025P05HintChunk45 residueSplitUniformBenchRoot12R025P05HintChunk60
private def residueSplitUniformBenchRoot12R025P05HintChunk62 : LaneHints := .node 2201439182849 [3] residueSplitUniformBenchRoot12R025P05HintChunk30 residueSplitUniformBenchRoot12R025P05HintChunk61
private def residueSplitUniformBenchRoot12R025P05HintChunk63 : LaneHints := (.node 2201908994050 [23] (.node 2201908985862 [16,17,70] (.node 2201908985859 [21] (.node 2201908985856 [2] .empty .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985864 [23] .empty .empty) .empty)) (.node 2201908994056 [3] (.node 2201908994053 [42] (.node 2201908994051 [76,65] .empty .empty) (.node 2201908994054 [8] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk64 : LaneHints := (.node 2201976061954 [24,80] (.node 2201976053760 [2] (.node 2201976045573 [8] (.node 2201976045570 [36] .empty .empty) (.node 2201976045576 [24] .empty .empty)) (.node 2201976053766 [7] (.node 2201976053763 [8] .empty .empty) .empty)) (.node 2201976070149 [16,17] (.node 2201976061960 [7] (.node 2201976061957 [8] .empty .empty) (.node 2201976070146 [8] .empty .empty)) (.node 2201976078336 [2] (.node 2201976070152 [24,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk65 : LaneHints := .node 2201909002246 [21] residueSplitUniformBenchRoot12R025P05HintChunk63 residueSplitUniformBenchRoot12R025P05HintChunk64
private def residueSplitUniformBenchRoot12R025P05HintChunk66 : LaneHints := (.node 2201976102912 [2] (.node 2201976086536 [7] (.node 2201976086530 [24,37] (.node 2201976078342 [91,92] .empty .empty) (.node 2201976086533 [16,17] .empty .empty)) (.node 2201976094728 [8] (.node 2201976094725 [16,17] .empty .empty) .empty)) (.node 2201976111109 [16,17] (.node 2201976102918 [74,75,81] (.node 2201976102915 [7] .empty .empty) (.node 2201976111106 [8] .empty .empty)) (.node 2202043162624 [2] (.node 2201976111112 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk67 : LaneHints := (.node 2202043195393 [3] (.node 2202043187200 [2] (.node 2202043170820 [47] (.node 2202043170817 [3] .empty .empty) (.node 2202043170823 [7] .empty .empty)) (.node 2202043187206 [3] (.node 2202043187203 [42] .empty .empty) .empty)) (.node 2202043211776 [2] (.node 2202043195399 [52] (.node 2202043195396 [7] .empty .empty) .empty) (.node 2202043211782 [7] (.node 2202043211779 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk68 : LaneHints := .node 2202043162630 [7] residueSplitUniformBenchRoot12R025P05HintChunk66 residueSplitUniformBenchRoot12R025P05HintChunk67
private def residueSplitUniformBenchRoot12R025P05HintChunk69 : LaneHints := .node 2201976078339 [8] residueSplitUniformBenchRoot12R025P05HintChunk65 residueSplitUniformBenchRoot12R025P05HintChunk68
private def residueSplitUniformBenchRoot12R025P05HintChunk70 : LaneHints := (.node 2202110263302 [20,33] (.node 2202110263298 [7] (.node 2202043219975 [52] (.node 2202043219972 [47,85] .empty .empty) (.node 2202110263296 [2] .empty .empty)) (.node 2202110263301 [3] (.node 2202110263299 [16,17,65] .empty .empty) .empty)) (.node 2202110271494 [20,33] (.node 2202110271488 [2] (.node 2202110263304 [23] .empty .empty) (.node 2202110271491 [16,17,51] .empty .empty)) (.node 2202110279682 [23] (.node 2202110279680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk71 : LaneHints := (.node 2202110287877 [47] (.node 2202110287872 [2] (.node 2202110279686 [37] (.node 2202110279685 [3] .empty .empty) (.node 2202110279688 [78] .empty .empty)) (.node 2202110287875 [20,33] (.node 2202110287874 [3] .empty .empty) .empty)) (.node 2202110296067 [21] (.node 2202110287880 [7] (.node 2202110287878 [8] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296070 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk72 : LaneHints := .node 2202110279683 [8] residueSplitUniformBenchRoot12R025P05HintChunk70 residueSplitUniformBenchRoot12R025P05HintChunk71
private def residueSplitUniformBenchRoot12R025P05HintChunk73 : LaneHints := (.node 2202110312451 [8] (.node 2202110304264 [3] (.node 2202110304261 [21] (.node 2202110304259 [16,17,36] .empty .empty) (.node 2202110304262 [8] .empty .empty)) (.node 2202110312450 [47] (.node 2202110312448 [2] .empty .empty) .empty)) (.node 2202110320640 [2] (.node 2202110312454 [70] (.node 2202110312453 [7] .empty .empty) (.node 2202110312456 [3] .empty .empty)) (.node 2202110320646 [21] (.node 2202110320643 [20,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk74 : LaneHints := (.node 2202177372165 [36] (.node 2202110328838 [58,76] (.node 2202110328835 [16,17,36] (.node 2202110328834 [3] .empty .empty) (.node 2202110328837 [21] .empty .empty)) (.node 2202177372162 [8] (.node 2202110328840 [42] .empty .empty) .empty)) (.node 2202177380357 [58] (.node 2202177380354 [7] (.node 2202177372168 [24,32] .empty .empty) .empty) (.node 2202177388544 [2] (.node 2202177380360 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk75 : LaneHints := .node 2202110328832 [2] residueSplitUniformBenchRoot12R025P05HintChunk73 residueSplitUniformBenchRoot12R025P05HintChunk74
private def residueSplitUniformBenchRoot12R025P05HintChunk76 : LaneHints := .node 2202110304258 [23] residueSplitUniformBenchRoot12R025P05HintChunk72 residueSplitUniformBenchRoot12R025P05HintChunk75
private def residueSplitUniformBenchRoot12R025P05HintChunk77 : LaneHints := .node 2202043219969 [3] residueSplitUniformBenchRoot12R025P05HintChunk69 residueSplitUniformBenchRoot12R025P05HintChunk76
private def residueSplitUniformBenchRoot12R025P05HintChunk78 : LaneHints := (.node 2202177404936 [37] (.node 2202177396744 [24,36] (.node 2202177396738 [16,17] (.node 2202177388550 [7] .empty .empty) (.node 2202177396741 [8] .empty .empty)) (.node 2202177404933 [8] (.node 2202177404930 [7] .empty .empty) .empty)) (.node 2202177421314 [16,17] (.node 2202177413123 [7] (.node 2202177413120 [2] .empty .empty) (.node 2202177413126 [32] .empty .empty)) (.node 2202177421320 [8] (.node 2202177421317 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk79 : LaneHints := (.node 3300548165644 [1] (.node 2202177437699 [73] (.node 2202177429512 [80] (.node 2202177429509 [37] .empty .empty) (.node 2202177437696 [2] .empty .empty)) (.node 3300548165635 [5] (.node 2202177437702 [32] .empty .empty) .empty)) (.node 3300548182038 [15] (.node 3300548182020 [10] (.node 3300548165653 [18] .empty .empty) (.node 3300548182029 [9] .empty .empty)) (.node 3300548190223 [6] (.node 3300548190214 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk80 : LaneHints := .node 2202177429506 [7] residueSplitUniformBenchRoot12R025P05HintChunk78 residueSplitUniformBenchRoot12R025P05HintChunk79
private def residueSplitUniformBenchRoot12R025P05HintChunk81 : LaneHints := (.node 3300548263942 [1] (.node 3300548255748 [10] (.node 3300548239372 [43] (.node 3300548239363 [5] .empty .empty) (.node 3300548239381 [18] .empty .empty)) (.node 3300548255766 [15] (.node 3300548255757 [9] .empty .empty) .empty)) (.node 3300548313100 [43] (.node 3300548263960 [13] (.node 3300548263951 [6] .empty .empty) (.node 3300548313091 [5] .empty .empty)) (.node 3300548329476 [10] (.node 3300548313109 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk82 : LaneHints := (.node 3300615282708 [9] (.node 3300548337688 [13] (.node 3300548337670 [66] (.node 3300548329494 [15] .empty .empty) (.node 3300548337679 [1] .empty .empty)) (.node 3300615282699 [5] (.node 3300615282690 [0] .empty .empty) .empty)) (.node 3300615307287 [5] (.node 3300615307278 [10] (.node 3300615307269 [11] .empty .empty) .empty) (.node 3300615356427 [11] (.node 3300615356418 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk83 : LaneHints := .node 3300548329485 [9] residueSplitUniformBenchRoot12R025P05HintChunk81 residueSplitUniformBenchRoot12R025P05HintChunk82
private def residueSplitUniformBenchRoot12R025P05HintChunk84 : LaneHints := .node 3300548190232 [1] residueSplitUniformBenchRoot12R025P05HintChunk80 residueSplitUniformBenchRoot12R025P05HintChunk83
private def residueSplitUniformBenchRoot12R025P05HintChunk85 : LaneHints := (.node 3300615454725 [10] (.node 3300615430146 [0] (.node 3300615381006 [11] (.node 3300615380997 [5] .empty .empty) (.node 3300615381015 [10] .empty .empty)) (.node 3300615430164 [11] (.node 3300615430155 [9] .empty .empty) .empty)) (.node 3300682366987 [64] (.node 3300615454743 [11] (.node 3300615454734 [5] .empty .empty) (.node 3300682366978 [0] .empty .empty)) (.node 3300682416133 [12] (.node 3300682366996 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk86 : LaneHints := (.node 3300682489879 [64] (.node 3300682440724 [35] (.node 3300682440706 [0] (.node 3300682416151 [22] .empty .empty) (.node 3300682440715 [4] .empty .empty)) (.node 3300682489870 [14] (.node 3300682489861 [4] .empty .empty) .empty)) (.node 3300682563589 [12] (.node 3300682514443 [53] (.node 3300682514434 [0] .empty .empty) (.node 3300682514452 [35] .empty .empty)) (.node 3300682563607 [4] (.node 3300682563598 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk87 : LaneHints := .node 3300682416142 [4] residueSplitUniformBenchRoot12R025P05HintChunk85 residueSplitUniformBenchRoot12R025P05HintChunk86
private def residueSplitUniformBenchRoot12R025P05HintChunk88 : LaneHints := (.node 3300816609291 [11] (.node 3300816584724 [48] (.node 3300816584715 [31] (.node 3300816584709 [10] .empty .empty) (.node 3300816584718 [9] .empty .empty)) (.node 3300816609282 [0] (.node 3300816584727 [11] .empty .empty) .empty)) (.node 3300816625687 [0] (.node 3300816625669 [61] (.node 3300816609300 [10] .empty .empty) (.node 3300816625678 [1] .empty .empty)) (.node 3300816633870 [5] (.node 3300816633861 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk89 : LaneHints := (.node 3300816683010 [0] (.node 3300816658446 [11] (.node 3300816658437 [9] (.node 3300816658434 [0] .empty .empty) (.node 3300816658443 [48] .empty .empty)) (.node 3300816658455 [10] (.node 3300816658452 [5] .empty .empty) .empty)) (.node 3300816699397 [44] (.node 3300816683028 [9] (.node 3300816683019 [10] .empty .empty) .empty) (.node 3300816699415 [0] (.node 3300816699406 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk90 : LaneHints := .node 3300816633879 [46] residueSplitUniformBenchRoot12R025P05HintChunk88 residueSplitUniformBenchRoot12R025P05HintChunk89
private def residueSplitUniformBenchRoot12R025P05HintChunk91 : LaneHints := .node 3300816584706 [0] residueSplitUniformBenchRoot12R025P05HintChunk87 residueSplitUniformBenchRoot12R025P05HintChunk90
private def residueSplitUniformBenchRoot12R025P05HintChunk92 : LaneHints := .node 3300615356436 [5] residueSplitUniformBenchRoot12R025P05HintChunk84 residueSplitUniformBenchRoot12R025P05HintChunk91
private def residueSplitUniformBenchRoot12R025P05HintChunk93 : LaneHints := .node 2202177388547 [74,75,81] residueSplitUniformBenchRoot12R025P05HintChunk77 residueSplitUniformBenchRoot12R025P05HintChunk92
private def residueSplitUniformBenchRoot12R025P05HintChunk94 : LaneHints := (.node 3300816732180 [31] (.node 3300816732165 [11] (.node 3300816707607 [31] (.node 3300816707598 [14] .empty .empty) (.node 3300816732162 [0] .empty .empty)) (.node 3300816732174 [10] (.node 3300816732171 [5] .empty .empty) .empty)) (.node 3300816756756 [11] (.node 3300816756738 [0] (.node 3300816732183 [9] .empty .empty) (.node 3300816756747 [9] .empty .empty)) (.node 3300816773134 [44] (.node 3300816773125 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk95 : LaneHints := (.node 3300883718146 [0] (.node 3300883693576 [89] (.node 3300816781326 [14] (.node 3300816781317 [12] .empty .empty) (.node 3300816781335 [5] .empty .empty)) (.node 3300883693594 [4] (.node 3300883693585 [25] .empty .empty) .empty)) (.node 3300883734543 [4] (.node 3300883718164 [25] (.node 3300883718155 [22] .empty .empty) (.node 3300883734534 [62] .empty .empty)) (.node 3300883767304 [4] (.node 3300883734552 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk96 : LaneHints := .node 3300816773143 [0] residueSplitUniformBenchRoot12R025P05HintChunk94 residueSplitUniformBenchRoot12R025P05HintChunk95
private def residueSplitUniformBenchRoot12R025P05HintChunk97 : LaneHints := (.node 3300883808280 [22] (.node 3300883791892 [22] (.node 3300883791874 [0] (.node 3300883767322 [25] .empty .empty) (.node 3300883791883 [4] .empty .empty)) (.node 3300883808271 [4] (.node 3300883808262 [6] .empty .empty) .empty)) (.node 3300883865602 [0] (.node 3300883841041 [4] (.node 3300883841032 [25] .empty .empty) (.node 3300883841050 [34] .empty .empty)) (.node 3300883865620 [4] (.node 3300883865611 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk98 : LaneHints := (.node 3300950867980 [71] (.node 3300950859789 [93] (.node 3300883882008 [6] (.node 3300883881999 [4] .empty .empty) (.node 3300950859780 [15] .empty .empty)) (.node 3300950867971 [13] (.node 3300950859798 [6] .empty .empty) .empty)) (.node 3300950933517 [13] (.node 3300950933508 [15] (.node 3300950867989 [18] .empty .empty) .empty) (.node 3300950941699 [1] (.node 3300950933526 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk99 : LaneHints := .node 3300883881990 [13] residueSplitUniformBenchRoot12R025P05HintChunk97 residueSplitUniformBenchRoot12R025P05HintChunk98
private def residueSplitUniformBenchRoot12R025P05HintChunk100 : LaneHints := .node 3300883767313 [35] residueSplitUniformBenchRoot12R025P05HintChunk96 residueSplitUniformBenchRoot12R025P05HintChunk99
private def residueSplitUniformBenchRoot12R025P05HintChunk101 : LaneHints := (.node 3300951015445 [18] (.node 3300951007254 [13] (.node 3300951007236 [15] (.node 3300950941717 [18] .empty .empty) (.node 3300951007245 [6] .empty .empty)) (.node 3300951015436 [1] (.node 3300951015427 [13] .empty .empty) .empty)) (.node 3301017960453 [12] (.node 3301017935883 [1] (.node 3301017935874 [0] .empty .empty) (.node 3301017935892 [6] .empty .empty)) (.node 3301017960471 [48] (.node 3301017960462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk102 : LaneHints := (.node 3301018034190 [6] (.node 3301018009611 [13] (.node 3301017968666 [12] (.node 3301017968657 [1] .empty .empty) (.node 3301018009602 [0] .empty .empty)) (.node 3301018034181 [12] (.node 3301018009620 [1] .empty .empty) .empty)) (.node 3301018042394 [12] (.node 3301018042376 [19] (.node 3301018034199 [1] .empty .empty) (.node 3301018042385 [44] .empty .empty)) (.node 3301018083339 [6] (.node 3301018083330 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk103 : LaneHints := .node 3301017968648 [19] residueSplitUniformBenchRoot12R025P05HintChunk101 residueSplitUniformBenchRoot12R025P05HintChunk102
private def residueSplitUniformBenchRoot12R025P05HintChunk104 : LaneHints := (.node 3301085036552 [6] (.node 3301018116104 [19] (.node 3301018107918 [14] (.node 3301018107909 [1] .empty .empty) (.node 3301018107927 [6] .empty .empty)) (.node 3301018116122 [1] (.node 3301018116113 [61] .empty .empty) .empty)) (.node 3301085110289 [13] (.node 3301085036570 [12] (.node 3301085036561 [13] .empty .empty) (.node 3301085110280 [6] .empty .empty)) (.node 3301085184008 [6] (.node 3301085110298 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk105 : LaneHints := (.node 3301152170006 [15] (.node 3301152161816 [6] (.node 3301152161798 [1] (.node 3301085184026 [12] .empty .empty) (.node 3301152161807 [60] .empty .empty)) (.node 3301152169997 [11] (.node 3301152169988 [9] .empty .empty) .empty)) (.node 3301152186389 [18] (.node 3301152186380 [5] (.node 3301152186371 [54] .empty .empty) .empty) (.node 3301152235535 [60] (.node 3301152235526 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk106 : LaneHints := .node 3301085184017 [13] residueSplitUniformBenchRoot12R025P05HintChunk104 residueSplitUniformBenchRoot12R025P05HintChunk105
private def residueSplitUniformBenchRoot12R025P05HintChunk107 : LaneHints := .node 3301018083348 [13] residueSplitUniformBenchRoot12R025P05HintChunk103 residueSplitUniformBenchRoot12R025P05HintChunk106
private def residueSplitUniformBenchRoot12R025P05HintChunk108 : LaneHints := .node 3300950941708 [71] residueSplitUniformBenchRoot12R025P05HintChunk100 residueSplitUniformBenchRoot12R025P05HintChunk107
private def residueSplitUniformBenchRoot12R025P05HintChunk109 : LaneHints := (.node 3301152309254 [13] (.node 3301152260099 [54] (.node 3301152243725 [11] (.node 3301152243716 [9] .empty .empty) (.node 3301152243734 [15] .empty .empty)) (.node 3301152260117 [18] (.node 3301152260108 [5] .empty .empty) .empty)) (.node 3301152317453 [11] (.node 3301152309272 [6] (.node 3301152309263 [1] .empty .empty) (.node 3301152317444 [9] .empty .empty)) (.node 3301152333827 [1] (.node 3301152317462 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk110 : LaneHints := (.node 3301219287060 [10] (.node 3301219262487 [5] (.node 3301219262469 [9] (.node 3301152333845 [18] .empty .empty) (.node 3301219262478 [11] .empty .empty)) (.node 3301219287051 [5] (.node 3301219287042 [0] .empty .empty) .empty)) (.node 3301219360770 [0] (.node 3301219336206 [5] (.node 3301219336197 [11] .empty .empty) (.node 3301219336215 [9] .empty .empty)) (.node 3301219360788 [9] (.node 3301219360779 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk111 : LaneHints := .node 3301152333836 [5] residueSplitUniformBenchRoot12R025P05HintChunk109 residueSplitUniformBenchRoot12R025P05HintChunk110
private def residueSplitUniformBenchRoot12R025P05HintChunk112 : LaneHints := (.node 3301286346763 [4] (.node 3301219434507 [9] (.node 3301219409943 [11] (.node 3301219409934 [9] .empty .empty) (.node 3301219434498 [0] .empty .empty)) (.node 3301286346754 [0] (.node 3301219434516 [5] .empty .empty) .empty)) (.node 3301286371351 [64] (.node 3301286371333 [12] (.node 3301286346772 [34] .empty .empty) (.node 3301286371342 [4] .empty .empty)) (.node 3301286420491 [35] (.node 3301286420482 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk113 : LaneHints := (.node 3301286518789 [4] (.node 3301286494210 [0] (.node 3301286445070 [14] (.node 3301286445061 [12] .empty .empty) (.node 3301286445079 [4] .empty .empty)) (.node 3301286494228 [34] (.node 3301286494219 [35] .empty .empty) .empty)) (.node 3301420564482 [0] (.node 3301286518807 [53] (.node 3301286518798 [14] .empty .empty) .empty) (.node 3301420564491 [5] (.node 3301420564485 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk114 : LaneHints := .node 3301286420500 [4] residueSplitUniformBenchRoot12R025P05HintChunk112 residueSplitUniformBenchRoot12R025P05HintChunk113
private def residueSplitUniformBenchRoot12R025P05HintChunk115 : LaneHints := .node 3301219409925 [5] residueSplitUniformBenchRoot12R025P05HintChunk111 residueSplitUniformBenchRoot12R025P05HintChunk114
private def residueSplitUniformBenchRoot12R025P05HintChunk116 : LaneHints := (.node 3301420597262 [46] (.node 3301420589070 [1] (.node 3301420564503 [10] (.node 3301420564500 [1] .empty .empty) (.node 3301420589061 [5] .empty .empty)) (.node 3301420597253 [19] (.node 3301420589079 [46] .empty .empty) .empty)) (.node 3301420613652 [10] (.node 3301420613634 [0] (.node 3301420597271 [0] .empty .empty) (.node 3301420613643 [11] .empty .empty)) (.node 3301420638213 [10] (.node 3301420638210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk117 : LaneHints := (.node 3301420670981 [19] (.node 3301420662789 [12] (.node 3301420638228 [5] (.node 3301420638222 [9] .empty .empty) (.node 3301420638231 [11] .empty .empty)) (.node 3301420662807 [1] (.node 3301420662798 [5] .empty .empty) .empty)) (.node 3301420687362 [0] (.node 3301420670999 [0] (.node 3301420670990 [1] .empty .empty) .empty) (.node 3301420687380 [11] (.node 3301420687371 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk118 : LaneHints := .node 3301420638219 [31] residueSplitUniformBenchRoot12R025P05HintChunk116 residueSplitUniformBenchRoot12R025P05HintChunk117
private def residueSplitUniformBenchRoot12R025P05HintChunk119 : LaneHints := (.node 3301420736526 [14] (.node 3301420711956 [31] (.node 3301420711947 [1] (.node 3301420711941 [11] .empty .empty) (.node 3301420711950 [10] .empty .empty)) (.node 3301420736517 [1] (.node 3301420711959 [9] .empty .empty) .empty)) (.node 3301420744727 [0] (.node 3301420744709 [19] (.node 3301420736535 [5] .empty .empty) (.node 3301420744718 [44] .empty .empty)) (.node 3301420761099 [10] (.node 3301420761090 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk120 : LaneHints := (.node 3301487722498 [0] (.node 3301487706118 [4] (.node 3301487673361 [4] (.node 3301487673352 [35] .empty .empty) (.node 3301487673370 [25] .empty .empty)) (.node 3301487706136 [62] (.node 3301487706127 [13] .empty .empty) .empty)) (.node 3301487747080 [4] (.node 3301487722516 [25] (.node 3301487722507 [4] .empty .empty) .empty) (.node 3301487747098 [22] (.node 3301487747089 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk121 : LaneHints := .node 3301420761108 [9] residueSplitUniformBenchRoot12R025P05HintChunk119 residueSplitUniformBenchRoot12R025P05HintChunk120
private def residueSplitUniformBenchRoot12R025P05HintChunk122 : LaneHints := .node 3301420711938 [0] residueSplitUniformBenchRoot12R025P05HintChunk118 residueSplitUniformBenchRoot12R025P05HintChunk121
private def residueSplitUniformBenchRoot12R025P05HintChunk123 : LaneHints := .node 3301420564494 [11] residueSplitUniformBenchRoot12R025P05HintChunk115 residueSplitUniformBenchRoot12R025P05HintChunk122
private def residueSplitUniformBenchRoot12R025P05HintChunk124 : LaneHints := .node 3301152235544 [1] residueSplitUniformBenchRoot12R025P05HintChunk108 residueSplitUniformBenchRoot12R025P05HintChunk123
private def residueSplitUniformBenchRoot12R025P05HintChunk125 : LaneHints := .node 3300816707589 [5] residueSplitUniformBenchRoot12R025P05HintChunk93 residueSplitUniformBenchRoot12R025P05HintChunk124
private def residueSplitUniformBenchRoot12R025P05HintChunk126 : LaneHints := .node 2201908977670 [20,33] residueSplitUniformBenchRoot12R025P05HintChunk62 residueSplitUniformBenchRoot12R025P05HintChunk125
private def residueSplitUniformBenchRoot12R025P05HintChunk127 : LaneHints := (.node 3301487820817 [34] (.node 3301487796235 [25] (.node 3301487779864 [13] (.node 3301487779855 [6] .empty .empty) (.node 3301487796226 [0] .empty .empty)) (.node 3301487820808 [25] (.node 3301487796244 [77] .empty .empty) .empty)) (.node 3301487853592 [6] (.node 3301487853574 [4] (.node 3301487820826 [4] .empty .empty) (.node 3301487853583 [22] .empty .empty)) (.node 3301487869963 [77] (.node 3301487869954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk128 : LaneHints := (.node 3301554864131 [6] (.node 3301554798596 [15] (.node 3301554790412 [13] (.node 3301554790403 [1] .empty .empty) (.node 3301554790421 [18] .empty .empty)) (.node 3301554798614 [1] (.node 3301554798605 [31] .empty .empty) .empty)) (.node 3301554872333 [6] (.node 3301554864149 [18] (.node 3301554864140 [13] .empty .empty) (.node 3301554872324 [15] .empty .empty)) (.node 3301554937859 [6] (.node 3301554872342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk129 : LaneHints := .node 3301487869972 [4] residueSplitUniformBenchRoot12R025P05HintChunk127 residueSplitUniformBenchRoot12R025P05HintChunk128
private def residueSplitUniformBenchRoot12R025P05HintChunk130 : LaneHints := (.node 3301621907482 [12] (.node 3301554946070 [1] (.node 3301554946052 [15] (.node 3301554937877 [18] .empty .empty) (.node 3301554946061 [13] .empty .empty)) (.node 3301621907473 [19] (.node 3301621907464 [14] .empty .empty) .empty)) (.node 3301621940226 [0] (.node 3301621915662 [14] (.node 3301621915653 [12] .empty .empty) (.node 3301621915671 [1] .empty .empty)) (.node 3301621940244 [1] (.node 3301621940235 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk131 : LaneHints := (.node 3301622013963 [1] (.node 3301621989390 [1] (.node 3301621981210 [1] (.node 3301621981201 [19] .empty .empty) (.node 3301621989381 [12] .empty .empty)) (.node 3301622013954 [0] (.node 3301621989399 [6] .empty .empty) .empty)) (.node 3301622054929 [19] (.node 3301622054920 [1] (.node 3301622013972 [13] .empty .empty) .empty) (.node 3301622063109 [1] (.node 3301622054938 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk132 : LaneHints := .node 3301621981192 [14] residueSplitUniformBenchRoot12R025P05HintChunk130 residueSplitUniformBenchRoot12R025P05HintChunk131
private def residueSplitUniformBenchRoot12R025P05HintChunk133 : LaneHints := .node 3301554937868 [1] residueSplitUniformBenchRoot12R025P05HintChunk129 residueSplitUniformBenchRoot12R025P05HintChunk132
private def residueSplitUniformBenchRoot12R025P05HintChunk134 : LaneHints := (.node 3301689057306 [12] (.node 3301622087700 [31] (.node 3301622087682 [0] (.node 3301622063127 [13] .empty .empty) (.node 3301622087691 [13] .empty .empty)) (.node 3301689057297 [6] (.node 3301689057288 [14] .empty .empty) .empty)) (.node 3301689204744 [14] (.node 3301689131025 [6] (.node 3301689131016 [14] .empty .empty) (.node 3301689131034 [12] .empty .empty)) (.node 3301689204762 [12] (.node 3301689204753 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk135 : LaneHints := (.node 3301756149775 [13] (.node 3301756141581 [10] (.node 3301756125205 [5] (.node 3301756125196 [43] .empty .empty) (.node 3301756141572 [11] .empty .empty)) (.node 3301756149766 [1] (.node 3301756141590 [15] .empty .empty) .empty)) (.node 3301756198933 [5] (.node 3301756198915 [1] (.node 3301756149784 [60] .empty .empty) (.node 3301756198924 [43] .empty .empty)) (.node 3301756215309 [10] (.node 3301756215300 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk136 : LaneHints := .node 3301756125187 [54] residueSplitUniformBenchRoot12R025P05HintChunk134 residueSplitUniformBenchRoot12R025P05HintChunk135
private def residueSplitUniformBenchRoot12R025P05HintChunk137 : LaneHints := (.node 3301756289028 [11] (.node 3301756272643 [54] (.node 3301756223503 [1] (.node 3301756223494 [6] .empty .empty) (.node 3301756223512 [60] .empty .empty)) (.node 3301756272661 [5] (.node 3301756272652 [1] .empty .empty) .empty)) (.node 3301756297231 [13] (.node 3301756289046 [15] (.node 3301756289037 [10] .empty .empty) (.node 3301756297222 [6] .empty .empty)) (.node 3301823242242 [0] (.node 3301756297240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk138 : LaneHints := (.node 3301823315988 [11] (.node 3301823266839 [10] (.node 3301823266821 [9] (.node 3301823242260 [10] .empty .empty) (.node 3301823266830 [5] .empty .empty)) (.node 3301823315979 [5] (.node 3301823315970 [0] .empty .empty) .empty)) (.node 3301823340567 [5] (.node 3301823340558 [9] (.node 3301823340549 [10] .empty .empty) .empty) (.node 3301823389707 [10] (.node 3301823389698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk139 : LaneHints := .node 3301823242251 [11] residueSplitUniformBenchRoot12R025P05HintChunk137 residueSplitUniformBenchRoot12R025P05HintChunk138
private def residueSplitUniformBenchRoot12R025P05HintChunk140 : LaneHints := .node 3301756215318 [15] residueSplitUniformBenchRoot12R025P05HintChunk136 residueSplitUniformBenchRoot12R025P05HintChunk139
private def residueSplitUniformBenchRoot12R025P05HintChunk141 : LaneHints := .node 3301622063118 [6] residueSplitUniformBenchRoot12R025P05HintChunk133 residueSplitUniformBenchRoot12R025P05HintChunk140
private def residueSplitUniformBenchRoot12R025P05HintChunk142 : LaneHints := (.node 3301890375685 [12] (.node 3301890326530 [0] (.node 3301823414286 [10] (.node 3301823414277 [5] .empty .empty) (.node 3301823414295 [9] .empty .empty)) (.node 3301890326548 [53] (.node 3301890326539 [34] .empty .empty) .empty)) (.node 3301890400267 [34] (.node 3301890375703 [4] (.node 3301890375694 [14] .empty .empty) (.node 3301890400258 [0] .empty .empty)) (.node 3301890449413 [12] (.node 3301890400276 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk143 : LaneHints := (.node 3301890523159 [46] (.node 3301890474004 [88] (.node 3301890473986 [0] (.node 3301890449431 [53] .empty .empty) (.node 3301890473995 [4] .empty .empty)) (.node 3301890523150 [14] (.node 3301890523141 [4] .empty .empty) .empty)) (.node 3302024544270 [10] (.node 3302024544261 [11] (.node 3302024544258 [0] .empty .empty) (.node 3302024544267 [1] .empty .empty)) (.node 3302024544279 [9] (.node 3302024544276 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk144 : LaneHints := .node 3301890449422 [4] residueSplitUniformBenchRoot12R025P05HintChunk142 residueSplitUniformBenchRoot12R025P05HintChunk143
private def residueSplitUniformBenchRoot12R025P05HintChunk145 : LaneHints := (.node 3302024593422 [14] (.node 3302024585230 [19] (.node 3302024568852 [11] (.node 3302024568843 [9] .empty .empty) (.node 3302024585221 [44] .empty .empty)) (.node 3302024593413 [5] (.node 3302024585239 [0] .empty .empty) .empty)) (.node 3302024617995 [5] (.node 3302024617986 [0] (.node 3302024593431 [1] .empty .empty) (.node 3302024617989 [10] .empty .empty)) (.node 3302024618004 [48] (.node 3302024617998 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk146 : LaneHints := (.node 3302024667141 [12] (.node 3302024658949 [1] (.node 3302024642571 [11] (.node 3302024642562 [0] .empty .empty) (.node 3302024642580 [10] .empty .empty)) (.node 3302024658967 [0] (.node 3302024658958 [19] .empty .empty) .empty)) (.node 3302024691714 [0] (.node 3302024667159 [5] (.node 3302024667150 [1] .empty .empty) .empty) (.node 3302024691723 [48] (.node 3302024691717 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk147 : LaneHints := .node 3302024618007 [11] residueSplitUniformBenchRoot12R025P05HintChunk145 residueSplitUniformBenchRoot12R025P05HintChunk146
private def residueSplitUniformBenchRoot12R025P05HintChunk148 : LaneHints := .node 3302024568834 [0] residueSplitUniformBenchRoot12R025P05HintChunk144 residueSplitUniformBenchRoot12R025P05HintChunk147
private def residueSplitUniformBenchRoot12R025P05HintChunk149 : LaneHints := (.node 3302024732686 [19] (.node 3302024716299 [10] (.node 3302024691735 [10] (.node 3302024691732 [1] .empty .empty) (.node 3302024716290 [0] .empty .empty)) (.node 3302024732677 [61] (.node 3302024716308 [9] .empty .empty) .empty)) (.node 3302024740887 [31] (.node 3302024740869 [1] (.node 3302024732695 [0] .empty .empty) (.node 3302024740878 [5] .empty .empty)) (.node 3302091653146 [35] (.node 3302091653128 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk150 : LaneHints := (.node 3302091726865 [4] (.node 3302091694095 [13] (.node 3302091677716 [22] (.node 3302091677707 [4] .empty .empty) (.node 3302091694086 [6] .empty .empty)) (.node 3302091726856 [34] (.node 3302091694104 [4] .empty .empty) .empty)) (.node 3302091751444 [4] (.node 3302091751426 [0] (.node 3302091726874 [35] .empty .empty) (.node 3302091751435 [62] .empty .empty)) (.node 3302091767823 [66] (.node 3302091767814 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk151 : LaneHints := .node 3302091677698 [0] residueSplitUniformBenchRoot12R025P05HintChunk149 residueSplitUniformBenchRoot12R025P05HintChunk150
private def residueSplitUniformBenchRoot12R025P05HintChunk152 : LaneHints := (.node 3302091841542 [22] (.node 3302091825154 [0] (.node 3302091800593 [22] (.node 3302091800584 [34] .empty .empty) (.node 3302091800602 [4] .empty .empty)) (.node 3302091825172 [62] (.node 3302091825163 [22] .empty .empty) .empty)) (.node 3302158819341 [1] (.node 3302091841560 [4] (.node 3302091841551 [6] .empty .empty) (.node 3302158819332 [15] .empty .empty)) (.node 3302158827523 [1] (.node 3302158819350 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk153 : LaneHints := (.node 3302158901269 [18] (.node 3302158893078 [6] (.node 3302158893060 [15] (.node 3302158827541 [18] .empty .empty) (.node 3302158893069 [1] .empty .empty)) (.node 3302158901260 [1] (.node 3302158901251 [43] .empty .empty) .empty)) (.node 3302158966806 [69] (.node 3302158966797 [1] (.node 3302158966788 [15] .empty .empty) .empty) (.node 3302158974988 [6] (.node 3302158974979 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk154 : LaneHints := .node 3302158827532 [6] residueSplitUniformBenchRoot12R025P05HintChunk152 residueSplitUniformBenchRoot12R025P05HintChunk153
private def residueSplitUniformBenchRoot12R025P05HintChunk155 : LaneHints := .node 3302091767832 [4] residueSplitUniformBenchRoot12R025P05HintChunk151 residueSplitUniformBenchRoot12R025P05HintChunk154
private def residueSplitUniformBenchRoot12R025P05HintChunk156 : LaneHints := .node 3302024691726 [11] residueSplitUniformBenchRoot12R025P05HintChunk148 residueSplitUniformBenchRoot12R025P05HintChunk155
private def residueSplitUniformBenchRoot12R025P05HintChunk157 : LaneHints := .node 3301823389716 [5] residueSplitUniformBenchRoot12R025P05HintChunk141 residueSplitUniformBenchRoot12R025P05HintChunk156
private def residueSplitUniformBenchRoot12R025P05HintChunk158 : LaneHints := (.node 3302225928200 [14] (.node 3302225920005 [12] (.node 3302225895435 [6] (.node 3302225895426 [0] .empty .empty) (.node 3302225895444 [1] .empty .empty)) (.node 3302225920023 [1] (.node 3302225920014 [14] .empty .empty) .empty)) (.node 3302225969163 [59] (.node 3302225928218 [19] (.node 3302225928209 [61] .empty .empty) (.node 3302225969154 [0] .empty .empty)) (.node 3302225993733 [1] (.node 3302225969172 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk159 : LaneHints := (.node 3302226042900 [59] (.node 3302226001946 [19] (.node 3302226001928 [14] (.node 3302225993751 [46] .empty .empty) (.node 3302226001937 [1] .empty .empty)) (.node 3302226042891 [1] (.node 3302226042882 [0] .empty .empty) .empty)) (.node 3302226075656 [1] (.node 3302226067470 [1] (.node 3302226067461 [12] .empty .empty) (.node 3302226067479 [13] .empty .empty)) (.node 3302226075674 [19] (.node 3302226075665 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk160 : LaneHints := .node 3302225993742 [14] residueSplitUniformBenchRoot12R025P05HintChunk158 residueSplitUniformBenchRoot12R025P05HintChunk159
private def residueSplitUniformBenchRoot12R025P05HintChunk161 : LaneHints := (.node 3302293143569 [22] (.node 3302293069841 [59] (.node 3302292996122 [12] (.node 3302292996113 [59] .empty .empty) (.node 3302293069832 [14] .empty .empty)) (.node 3302293143560 [14] (.node 3302293069850 [12] .empty .empty) .empty)) (.node 3302360121368 [13] (.node 3302360121350 [66] (.node 3302293143578 [12] .empty .empty) (.node 3302360121359 [1] .empty .empty)) (.node 3302360129549 [9] (.node 3302360129540 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk162 : LaneHints := (.node 3302360203268 [10] (.node 3302360195078 [1] (.node 3302360145932 [43] (.node 3302360145923 [5] .empty .empty) (.node 3302360145941 [18] .empty .empty)) (.node 3302360195096 [13] (.node 3302360195087 [6] .empty .empty) .empty)) (.node 3302360219651 [5] (.node 3302360203286 [15] (.node 3302360203277 [9] .empty .empty) .empty) (.node 3302360219669 [18] (.node 3302360219660 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk163 : LaneHints := .node 3302360129558 [15] residueSplitUniformBenchRoot12R025P05HintChunk161 residueSplitUniformBenchRoot12R025P05HintChunk162
private def residueSplitUniformBenchRoot12R025P05HintChunk164 : LaneHints := .node 3302292996104 [14] residueSplitUniformBenchRoot12R025P05HintChunk160 residueSplitUniformBenchRoot12R025P05HintChunk163
private def residueSplitUniformBenchRoot12R025P05HintChunk165 : LaneHints := (.node 3302360293388 [1] (.node 3302360277005 [9] (.node 3302360268824 [1] (.node 3302360268815 [6] .empty .empty) (.node 3302360276996 [10] .empty .empty)) (.node 3302360293379 [5] (.node 3302360277014 [15] .empty .empty) .empty)) (.node 3302427222039 [11] (.node 3302427222021 [10] (.node 3302360293397 [18] .empty .empty) (.node 3302427222030 [5] .empty .empty)) (.node 3302427246603 [9] (.node 3302427246594 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk166 : LaneHints := (.node 3302427369477 [11] (.node 3302427320322 [0] (.node 3302427295758 [11] (.node 3302427295749 [5] .empty .empty) (.node 3302427295767 [10] .empty .empty)) (.node 3302427320340 [5] (.node 3302427320331 [11] .empty .empty) .empty)) (.node 3302427394059 [5] (.node 3302427369495 [5] (.node 3302427369486 [10] .empty .empty) (.node 3302427394050 [0] .empty .empty)) (.node 3302494306306 [0] (.node 3302427394068 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk167 : LaneHints := .node 3302427246612 [11] residueSplitUniformBenchRoot12R025P05HintChunk165 residueSplitUniformBenchRoot12R025P05HintChunk166
private def residueSplitUniformBenchRoot12R025P05HintChunk168 : LaneHints := (.node 3302494380052 [35] (.node 3302494330903 [4] (.node 3302494330885 [12] (.node 3302494306324 [4] .empty .empty) (.node 3302494330894 [14] .empty .empty)) (.node 3302494380043 [53] (.node 3302494380034 [0] .empty .empty) .empty)) (.node 3302494453762 [0] (.node 3302494404622 [14] (.node 3302494404613 [4] .empty .empty) (.node 3302494404631 [64] .empty .empty)) (.node 3302494453780 [35] (.node 3302494453771 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk169 : LaneHints := (.node 3302628524052 [48] (.node 3302628524037 [10] (.node 3302494478359 [22] (.node 3302494478350 [4] .empty .empty) (.node 3302628524034 [0] .empty .empty)) (.node 3302628524046 [9] (.node 3302628524043 [31] .empty .empty) .empty)) (.node 3302628548622 [14] (.node 3302628548613 [12] (.node 3302628524055 [11] .empty .empty) .empty) (.node 3302628556805 [1] (.node 3302628548631 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk170 : LaneHints := .node 3302494478341 [12] residueSplitUniformBenchRoot12R025P05HintChunk168 residueSplitUniformBenchRoot12R025P05HintChunk169
private def residueSplitUniformBenchRoot12R025P05HintChunk171 : LaneHints := .node 3302494306315 [64] residueSplitUniformBenchRoot12R025P05HintChunk167 residueSplitUniformBenchRoot12R025P05HintChunk170
private def residueSplitUniformBenchRoot12R025P05HintChunk172 : LaneHints := .node 3302360268806 [66] residueSplitUniformBenchRoot12R025P05HintChunk164 residueSplitUniformBenchRoot12R025P05HintChunk171
private def residueSplitUniformBenchRoot12R025P05HintChunk173 : LaneHints := (.node 3302628597771 [5] (.node 3302628573204 [11] (.node 3302628573186 [0] (.node 3302628556823 [0] .empty .empty) (.node 3302628573195 [9] .empty .empty)) (.node 3302628597765 [11] (.node 3302628597762 [0] .empty .empty) .empty)) (.node 3302628622341 [5] (.node 3302628597780 [31] (.node 3302628597774 [10] .empty .empty) (.node 3302628597783 [9] .empty .empty)) (.node 3302628622359 [31] (.node 3302628622350 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk174 : LaneHints := (.node 3302628671493 [9] (.node 3302628646923 [10] (.node 3302628630551 [0] (.node 3302628630542 [46] .empty .empty) (.node 3302628646914 [0] .empty .empty)) (.node 3302628671490 [0] (.node 3302628646932 [9] .empty .empty) .empty)) (.node 3302628671511 [10] (.node 3302628671502 [11] (.node 3302628671499 [48] .empty .empty) (.node 3302628671508 [5] .empty .empty)) (.node 3302628696078 [5] (.node 3302628696069 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk175 : LaneHints := .node 3302628630533 [44] residueSplitUniformBenchRoot12R025P05HintChunk173 residueSplitUniformBenchRoot12R025P05HintChunk174
private def residueSplitUniformBenchRoot12R025P05HintChunk176 : LaneHints := (.node 3302695632904 [89] (.node 3302628720642 [0] (.node 3302628704270 [1] (.node 3302628704261 [61] .empty .empty) (.node 3302628704279 [0] .empty .empty)) (.node 3302628720660 [10] (.node 3302628720651 [11] .empty .empty) .empty)) (.node 3302695665679 [4] (.node 3302695632922 [4] (.node 3302695632913 [25] .empty .empty) (.node 3302695665670 [13] .empty .empty)) (.node 3302695682050 [0] (.node 3302695665688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk177 : LaneHints := (.node 3302695739416 [22] (.node 3302695706650 [34] (.node 3302695706632 [25] (.node 3302695682068 [4] .empty .empty) (.node 3302695706641 [4] .empty .empty)) (.node 3302695739407 [4] (.node 3302695739398 [6] .empty .empty) .empty)) (.node 3302695755796 [22] (.node 3302695755787 [4] (.node 3302695755778 [0] .empty .empty) .empty) (.node 3302695780369 [35] (.node 3302695780360 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk178 : LaneHints := .node 3302695682059 [25] residueSplitUniformBenchRoot12R025P05HintChunk176 residueSplitUniformBenchRoot12R025P05HintChunk177
private def residueSplitUniformBenchRoot12R025P05HintChunk179 : LaneHints := .node 3302628696087 [46] residueSplitUniformBenchRoot12R025P05HintChunk175 residueSplitUniformBenchRoot12R025P05HintChunk178
private def residueSplitUniformBenchRoot12R025P05HintChunk180 : LaneHints := (.node 3302762749955 [13] (.node 3302695829506 [0] (.node 3302695813135 [4] (.node 3302695813126 [62] .empty .empty) (.node 3302695813144 [13] .empty .empty)) (.node 3302695829524 [25] (.node 3302695829515 [22] .empty .empty) .empty)) (.node 3302762758157 [6] (.node 3302762749973 [18] (.node 3302762749964 [1] .empty .empty) (.node 3302762758148 [15] .empty .empty)) (.node 3302762823683 [1] (.node 3302762758166 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk181 : LaneHints := (.node 3302762897429 [18] (.node 3302762831894 [69] (.node 3302762831876 [15] (.node 3302762823701 [18] .empty .empty) (.node 3302762831885 [13] .empty .empty)) (.node 3302762897420 [71] (.node 3302762897411 [13] .empty .empty) .empty)) (.node 3302762905622 [6] (.node 3302762905613 [93] (.node 3302762905604 [15] .empty .empty) .empty) (.node 3302829867025 [61] (.node 3302829867016 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk182 : LaneHints := .node 3302762823692 [71] residueSplitUniformBenchRoot12R025P05HintChunk180 residueSplitUniformBenchRoot12R025P05HintChunk181
private def residueSplitUniformBenchRoot12R025P05HintChunk183 : LaneHints := (.node 3302829940744 [19] (.node 3302829899778 [0] (.node 3302829875214 [14] (.node 3302829875205 [1] .empty .empty) (.node 3302829875223 [6] .empty .empty)) (.node 3302829899796 [13] (.node 3302829899787 [6] .empty .empty) .empty)) (.node 3302829948942 [6] (.node 3302829940762 [12] (.node 3302829940753 [44] .empty .empty) (.node 3302829948933 [12] .empty .empty)) (.node 3302829973506 [0] (.node 3302829948951 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk184 : LaneHints := (.node 3302830022679 [48] (.node 3302830014490 [12] (.node 3302830014472 [19] (.node 3302829973524 [1] .empty .empty) (.node 3302830014481 [1] .empty .empty)) (.node 3302830022670 [1] (.node 3302830022661 [12] .empty .empty) .empty)) (.node 3302830047252 [6] (.node 3302830047243 [1] (.node 3302830047234 [0] .empty .empty) .empty) (.node 3302897016849 [13] (.node 3302897016840 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk185 : LaneHints := .node 3302829973515 [13] residueSplitUniformBenchRoot12R025P05HintChunk183 residueSplitUniformBenchRoot12R025P05HintChunk184
private def residueSplitUniformBenchRoot12R025P05HintChunk186 : LaneHints := .node 3302829867034 [1] residueSplitUniformBenchRoot12R025P05HintChunk182 residueSplitUniformBenchRoot12R025P05HintChunk185
private def residueSplitUniformBenchRoot12R025P05HintChunk187 : LaneHints := .node 3302695780378 [25] residueSplitUniformBenchRoot12R025P05HintChunk179 residueSplitUniformBenchRoot12R025P05HintChunk186
private def residueSplitUniformBenchRoot12R025P05HintChunk188 : LaneHints := .node 3302628556814 [44] residueSplitUniformBenchRoot12R025P05HintChunk172 residueSplitUniformBenchRoot12R025P05HintChunk187
private def residueSplitUniformBenchRoot12R025P05HintChunk189 : LaneHints := .node 3302158974997 [18] residueSplitUniformBenchRoot12R025P05HintChunk157 residueSplitUniformBenchRoot12R025P05HintChunk188
private def residueSplitUniformBenchRoot12R025P05HintChunk190 : LaneHints := (.node 3302964084739 [1] (.node 3302897164296 [6] (.node 3302897090577 [13] (.node 3302897090568 [6] .empty .empty) (.node 3302897090586 [12] .empty .empty)) (.node 3302897164314 [12] (.node 3302897164305 [13] .empty .empty) .empty)) (.node 3302964101133 [11] (.node 3302964084757 [18] (.node 3302964084748 [5] .empty .empty) (.node 3302964101124 [9] .empty .empty)) (.node 3302964109318 [13] (.node 3302964101142 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk191 : LaneHints := (.node 3302964174870 [15] (.node 3302964158485 [18] (.node 3302964158467 [54] (.node 3302964109336 [6] .empty .empty) (.node 3302964158476 [5] .empty .empty)) (.node 3302964174861 [11] (.node 3302964174852 [9] .empty .empty) .empty)) (.node 3302964232195 [54] (.node 3302964183055 [60] (.node 3302964183046 [13] .empty .empty) (.node 3302964183064 [1] .empty .empty)) (.node 3302964232213 [18] (.node 3302964232204 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk192 : LaneHints := .node 3302964109327 [1] residueSplitUniformBenchRoot12R025P05HintChunk190 residueSplitUniformBenchRoot12R025P05HintChunk191
private def residueSplitUniformBenchRoot12R025P05HintChunk193 : LaneHints := (.node 3303031201803 [9] (.node 3302964256783 [60] (.node 3302964248598 [15] (.node 3302964248589 [11] .empty .empty) (.node 3302964256774 [1] .empty .empty)) (.node 3303031201794 [0] (.node 3302964256792 [6] .empty .empty) .empty)) (.node 3303031226391 [11] (.node 3303031226373 [5] (.node 3303031201812 [5] .empty .empty) (.node 3303031226382 [9] .empty .empty)) (.node 3303031275531 [10] (.node 3303031275522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk194 : LaneHints := (.node 3303031373829 [9] (.node 3303031349250 [0] (.node 3303031300110 [5] (.node 3303031300101 [11] .empty .empty) (.node 3303031300119 [9] .empty .empty)) (.node 3303031349268 [10] (.node 3303031349259 [5] .empty .empty) .empty)) (.node 3303098286082 [0] (.node 3303031373847 [5] (.node 3303031373838 [11] .empty .empty) .empty) (.node 3303098286100 [34] (.node 3303098286091 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk195 : LaneHints := .node 3303031275540 [9] residueSplitUniformBenchRoot12R025P05HintChunk193 residueSplitUniformBenchRoot12R025P05HintChunk194
private def residueSplitUniformBenchRoot12R025P05HintChunk196 : LaneHints := .node 3302964248580 [9] residueSplitUniformBenchRoot12R025P05HintChunk192 residueSplitUniformBenchRoot12R025P05HintChunk195
private def residueSplitUniformBenchRoot12R025P05HintChunk197 : LaneHints := (.node 3303098408974 [14] (.node 3303098359819 [35] (.node 3303098335255 [53] (.node 3303098335246 [14] .empty .empty) (.node 3303098359810 [0] .empty .empty)) (.node 3303098408965 [12] (.node 3303098359828 [34] .empty .empty) .empty)) (.node 3303098433556 [4] (.node 3303098433538 [0] (.node 3303098408983 [4] .empty .empty) (.node 3303098433547 [35] .empty .empty)) (.node 3303098482702 [4] (.node 3303098482693 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk198 : LaneHints := (.node 3303232528386 [0] (.node 3303232503822 [11] (.node 3303232503813 [9] (.node 3303232503810 [0] .empty .empty) (.node 3303232503819 [5] .empty .empty)) (.node 3303232503831 [10] (.node 3303232503828 [1] .empty .empty) .empty)) (.node 3303232544782 [44] (.node 3303232528404 [9] (.node 3303232528395 [10] .empty .empty) (.node 3303232544773 [19] .empty .empty)) (.node 3303232552965 [1] (.node 3303232544791 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk199 : LaneHints := .node 3303098482711 [64] residueSplitUniformBenchRoot12R025P05HintChunk197 residueSplitUniformBenchRoot12R025P05HintChunk198
private def residueSplitUniformBenchRoot12R025P05HintChunk200 : LaneHints := (.node 3303232577559 [9] (.node 3303232577547 [1] (.node 3303232577538 [0] (.node 3303232552983 [5] .empty .empty) (.node 3303232577541 [11] .empty .empty)) (.node 3303232577556 [31] (.node 3303232577550 [10] .empty .empty) .empty)) (.node 3303232618501 [19] (.node 3303232602123 [9] (.node 3303232602114 [0] .empty .empty) (.node 3303232602132 [11] .empty .empty)) (.node 3303232618519 [0] (.node 3303232618510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk201 : LaneHints := (.node 3303232651284 [5] (.node 3303232651269 [10] (.node 3303232626711 [1] (.node 3303232626702 [5] .empty .empty) (.node 3303232651266 [0] .empty .empty)) (.node 3303232651278 [9] (.node 3303232651275 [31] .empty .empty) .empty)) (.node 3303232675851 [11] (.node 3303232675842 [0] (.node 3303232651287 [11] .empty .empty) .empty) (.node 3303232692229 [19] (.node 3303232675860 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk202 : LaneHints := .node 3303232626693 [12] residueSplitUniformBenchRoot12R025P05HintChunk200 residueSplitUniformBenchRoot12R025P05HintChunk201
private def residueSplitUniformBenchRoot12R025P05HintChunk203 : LaneHints := .node 3303232552974 [14] residueSplitUniformBenchRoot12R025P05HintChunk199 residueSplitUniformBenchRoot12R025P05HintChunk202
private def residueSplitUniformBenchRoot12R025P05HintChunk204 : LaneHints := .node 3303098335237 [4] residueSplitUniformBenchRoot12R025P05HintChunk196 residueSplitUniformBenchRoot12R025P05HintChunk203
private def residueSplitUniformBenchRoot12R025P05HintChunk205 : LaneHints := (.node 3303299612698 [25] (.node 3303232700439 [46] (.node 3303232700421 [5] (.node 3303232692247 [0] .empty .empty) (.node 3303232700430 [1] .empty .empty)) (.node 3303299612689 [4] (.node 3303299612680 [35] .empty .empty) .empty)) (.node 3303299653638 [4] (.node 3303299637259 [77] (.node 3303299637250 [0] .empty .empty) (.node 3303299637268 [4] .empty .empty)) (.node 3303299653656 [6] (.node 3303299653647 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk206 : LaneHints := (.node 3303299727375 [6] (.node 3303299710987 [25] (.node 3303299686426 [4] (.node 3303299686417 [34] .empty .empty) (.node 3303299710978 [0] .empty .empty)) (.node 3303299727366 [4] (.node 3303299710996 [77] .empty .empty) .empty)) (.node 3303299760154 [22] (.node 3303299760136 [4] (.node 3303299727384 [13] .empty .empty) (.node 3303299760145 [25] .empty .empty)) (.node 3303299784715 [4] (.node 3303299784706 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk207 : LaneHints := .node 3303299686408 [25] residueSplitUniformBenchRoot12R025P05HintChunk205 residueSplitUniformBenchRoot12R025P05HintChunk206
private def residueSplitUniformBenchRoot12R025P05HintChunk208 : LaneHints := (.node 3303366787075 [6] (.node 3303366778884 [15] (.node 3303299801103 [13] (.node 3303299801094 [4] .empty .empty) (.node 3303299801112 [62] .empty .empty)) (.node 3303366778902 [1] (.node 3303366778893 [13] .empty .empty) .empty)) (.node 3303366852621 [6] (.node 3303366787093 [18] (.node 3303366787084 [1] .empty .empty) (.node 3303366852612 [15] .empty .empty)) (.node 3303366860803 [6] (.node 3303366852630 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk209 : LaneHints := (.node 3303366934549 [18] (.node 3303366926358 [1] (.node 3303366926340 [15] (.node 3303366860821 [18] .empty .empty) (.node 3303366926349 [31] .empty .empty)) (.node 3303366934540 [13] (.node 3303366934531 [1] .empty .empty) .empty)) (.node 3303433854996 [31] (.node 3303433854987 [13] (.node 3303433854978 [0] .empty .empty) .empty) (.node 3303433879566 [6] (.node 3303433879557 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk210 : LaneHints := .node 3303366860812 [13] residueSplitUniformBenchRoot12R025P05HintChunk208 residueSplitUniformBenchRoot12R025P05HintChunk209
private def residueSplitUniformBenchRoot12R025P05HintChunk211 : LaneHints := .node 3303299784724 [25] residueSplitUniformBenchRoot12R025P05HintChunk207 residueSplitUniformBenchRoot12R025P05HintChunk210
private def residueSplitUniformBenchRoot12R025P05HintChunk212 : LaneHints := (.node 3303433953285 [12] (.node 3303433928706 [0] (.node 3303433887761 [19] (.node 3303433887752 [1] .empty .empty) (.node 3303433887770 [12] .empty .empty)) (.node 3303433928724 [13] (.node 3303433928715 [1] .empty .empty) .empty)) (.node 3303433961489 [19] (.node 3303433953303 [6] (.node 3303433953294 [1] .empty .empty) (.node 3303433961480 [14] .empty .empty)) (.node 3303434002434 [0] (.node 3303433961498 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk213 : LaneHints := (.node 3303434035226 [12] (.node 3303434027031 [1] (.node 3303434027013 [12] (.node 3303434002452 [1] .empty .empty) (.node 3303434027022 [14] .empty .empty)) (.node 3303434035217 [19] (.node 3303434035208 [14] .empty .empty) .empty)) (.node 3303500955674 [12] (.node 3303500955665 [6] (.node 3303500955656 [14] .empty .empty) .empty) (.node 3303501029393 [6] (.node 3303501029384 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk214 : LaneHints := .node 3303434002443 [31] residueSplitUniformBenchRoot12R025P05HintChunk212 residueSplitUniformBenchRoot12R025P05HintChunk213
private def residueSplitUniformBenchRoot12R025P05HintChunk215 : LaneHints := (.node 3303568089092 [11] (.node 3303568080902 [6] (.node 3303501103121 [6] (.node 3303501103112 [14] .empty .empty) (.node 3303501103130 [12] .empty .empty)) (.node 3303568080920 [1] (.node 3303568080911 [13] .empty .empty) .empty)) (.node 3303568105484 [1] (.node 3303568089110 [15] (.node 3303568089101 [10] .empty .empty) (.node 3303568105475 [54] .empty .empty)) (.node 3303568154630 [6] (.node 3303568105493 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk216 : LaneHints := (.node 3303568179221 [5] (.node 3303568162838 [15] (.node 3303568162820 [11] (.node 3303568154648 [60] .empty .empty) (.node 3303568162829 [10] .empty .empty)) (.node 3303568179212 [43] (.node 3303568179203 [1] .empty .empty) .empty)) (.node 3303568228376 [60] (.node 3303568228367 [13] (.node 3303568228358 [1] .empty .empty) .empty) (.node 3303568236557 [10] (.node 3303568236548 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk217 : LaneHints := .node 3303568154639 [1] residueSplitUniformBenchRoot12R025P05HintChunk215 residueSplitUniformBenchRoot12R025P05HintChunk216
private def residueSplitUniformBenchRoot12R025P05HintChunk218 : LaneHints := .node 3303501029402 [12] residueSplitUniformBenchRoot12R025P05HintChunk214 residueSplitUniformBenchRoot12R025P05HintChunk217
private def residueSplitUniformBenchRoot12R025P05HintChunk219 : LaneHints := .node 3303433879575 [13] residueSplitUniformBenchRoot12R025P05HintChunk211 residueSplitUniformBenchRoot12R025P05HintChunk218
private def residueSplitUniformBenchRoot12R025P05HintChunk220 : LaneHints := .node 3303232692238 [46] residueSplitUniformBenchRoot12R025P05HintChunk204 residueSplitUniformBenchRoot12R025P05HintChunk219
private def residueSplitUniformBenchRoot12R025P05HintChunk221 : LaneHints := (.node 3303635206146 [0] (.node 3303635181573 [5] (.node 3303568252940 [43] (.node 3303568252931 [54] .empty .empty) (.node 3303568252949 [5] .empty .empty)) (.node 3303635181591 [9] (.node 3303635181582 [10] .empty .empty) .empty)) (.node 3303635255310 [9] (.node 3303635206164 [5] (.node 3303635206155 [10] .empty .empty) (.node 3303635255301 [10] .empty .empty)) (.node 3303635279874 [0] (.node 3303635255319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk222 : LaneHints := (.node 3303635353620 [10] (.node 3303635329047 [10] (.node 3303635329029 [9] (.node 3303635279892 [11] .empty .empty) (.node 3303635329038 [5] .empty .empty)) (.node 3303635353611 [11] (.node 3303635353602 [0] .empty .empty) .empty)) (.node 3303702290437 [4] (.node 3303702265867 [34] (.node 3303702265858 [0] .empty .empty) (.node 3303702265876 [53] .empty .empty)) (.node 3303702290455 [46] (.node 3303702290446 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk223 : LaneHints := .node 3303635279883 [5] residueSplitUniformBenchRoot12R025P05HintChunk221 residueSplitUniformBenchRoot12R025P05HintChunk222
private def residueSplitUniformBenchRoot12R025P05HintChunk224 : LaneHints := (.node 3303702413323 [34] (.node 3303702364174 [4] (.node 3303702339604 [88] (.node 3303702339595 [4] .empty .empty) (.node 3303702364165 [12] .empty .empty)) (.node 3303702413314 [0] (.node 3303702364183 [53] .empty .empty) .empty)) (.node 3303702437911 [4] (.node 3303702437893 [12] (.node 3303702413332 [4] .empty .empty) (.node 3303702437902 [14] .empty .empty)) (.node 3303836483589 [11] (.node 3303836483586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk225 : LaneHints := (.node 3303836516357 [61] (.node 3303836508165 [1] (.node 3303836483604 [5] (.node 3303836483598 [10] .empty .empty) (.node 3303836483607 [9] .empty .empty)) (.node 3303836508183 [31] (.node 3303836508174 [5] .empty .empty) .empty)) (.node 3303836532738 [0] (.node 3303836516375 [0] (.node 3303836516366 [19] .empty .empty) .empty) (.node 3303836532756 [9] (.node 3303836532747 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk226 : LaneHints := .node 3303836483595 [1] residueSplitUniformBenchRoot12R025P05HintChunk224 residueSplitUniformBenchRoot12R025P05HintChunk225
private def residueSplitUniformBenchRoot12R025P05HintChunk227 : LaneHints := .node 3303702339586 [0] residueSplitUniformBenchRoot12R025P05HintChunk223 residueSplitUniformBenchRoot12R025P05HintChunk226
private def residueSplitUniformBenchRoot12R025P05HintChunk228 : LaneHints := (.node 3303836581902 [1] (.node 3303836557332 [1] (.node 3303836557323 [48] (.node 3303836557317 [9] .empty .empty) (.node 3303836557326 [11] .empty .empty)) (.node 3303836581893 [12] (.node 3303836557335 [10] .empty .empty) .empty)) (.node 3303836590103 [0] (.node 3303836590085 [1] (.node 3303836581911 [5] .empty .empty) (.node 3303836590094 [19] .empty .empty)) (.node 3303836606475 [11] (.node 3303836606466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk229 : LaneHints := (.node 3303836655621 [5] (.node 3303836631054 [9] (.node 3303836631045 [10] (.node 3303836631042 [0] .empty .empty) (.node 3303836631051 [5] .empty .empty)) (.node 3303836631063 [11] (.node 3303836631060 [48] .empty .empty) .empty)) (.node 3303836663822 [19] (.node 3303836655639 [1] (.node 3303836655630 [14] .empty .empty) (.node 3303836663813 [44] .empty .empty)) (.node 3303836680194 [0] (.node 3303836663831 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk230 : LaneHints := .node 3303836606484 [10] residueSplitUniformBenchRoot12R025P05HintChunk228 residueSplitUniformBenchRoot12R025P05HintChunk229
private def residueSplitUniformBenchRoot12R025P05HintChunk231 : LaneHints := (.node 3303903641602 [0] (.node 3303903625222 [22] (.node 3303903592456 [4] (.node 3303836680212 [11] .empty .empty) (.node 3303903592474 [35] .empty .empty)) (.node 3303903625240 [4] (.node 3303903625231 [6] .empty .empty) .empty)) (.node 3303903666193 [22] (.node 3303903641620 [62] (.node 3303903641611 [22] .empty .empty) (.node 3303903666184 [34] .empty .empty)) (.node 3303903698950 [13] (.node 3303903666202 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk232 : LaneHints := (.node 3303903739930 [35] (.node 3303903715348 [4] (.node 3303903715330 [0] (.node 3303903698968 [4] .empty .empty) (.node 3303903715339 [62] .empty .empty)) (.node 3303903739921 [4] (.node 3303903739912 [34] .empty .empty) .empty)) (.node 3303903772696 [4] (.node 3303903772687 [13] (.node 3303903772678 [6] .empty .empty) .empty) (.node 3303903789067 [4] (.node 3303903789058 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk233 : LaneHints := .node 3303903698959 [66] residueSplitUniformBenchRoot12R025P05HintChunk231 residueSplitUniformBenchRoot12R025P05HintChunk232
private def residueSplitUniformBenchRoot12R025P05HintChunk234 : LaneHints := .node 3303836680203 [9] residueSplitUniformBenchRoot12R025P05HintChunk230 residueSplitUniformBenchRoot12R025P05HintChunk233
private def residueSplitUniformBenchRoot12R025P05HintChunk235 : LaneHints := .node 3303836557314 [0] residueSplitUniformBenchRoot12R025P05HintChunk227 residueSplitUniformBenchRoot12R025P05HintChunk234
private def residueSplitUniformBenchRoot12R025P05HintChunk236 : LaneHints := (.node 3303970783235 [43] (.node 3303970717700 [15] (.node 3303970709516 [6] (.node 3303970709507 [43] .empty .empty) (.node 3303970709525 [18] .empty .empty)) (.node 3303970717718 [69] (.node 3303970717709 [1] .empty .empty) .empty)) (.node 3303970791437 [1] (.node 3303970783253 [18] (.node 3303970783244 [1] .empty .empty) (.node 3303970791428 [15] .empty .empty)) (.node 3303970856963 [1] (.node 3303970791446 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk237 : LaneHints := (.node 3304037826586 [19] (.node 3303970865174 [13] (.node 3303970865156 [15] (.node 3303970856981 [18] .empty .empty) (.node 3303970865165 [1] .empty .empty)) (.node 3304037826577 [44] (.node 3304037826568 [1] .empty .empty) .empty)) (.node 3304037859330 [0] (.node 3304037834766 [1] (.node 3304037834757 [12] .empty .empty) (.node 3304037834775 [13] .empty .empty)) (.node 3304037859348 [59] (.node 3304037859339 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk238 : LaneHints := .node 3303970856972 [6] residueSplitUniformBenchRoot12R025P05HintChunk236 residueSplitUniformBenchRoot12R025P05HintChunk237
private def residueSplitUniformBenchRoot12R025P05HintChunk239 : LaneHints := (.node 3304037933067 [59] (.node 3304037908494 [14] (.node 3304037900314 [19] (.node 3304037900305 [1] .empty .empty) (.node 3304037908485 [1] .empty .empty)) (.node 3304037933058 [0] (.node 3304037908503 [46] .empty .empty) .empty)) (.node 3304037974042 [19] (.node 3304037974024 [14] (.node 3304037933076 [6] .empty .empty) (.node 3304037974033 [61] .empty .empty)) (.node 3304037982222 [14] (.node 3304037982213 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk240 : LaneHints := (.node 3304105050120 [14] (.node 3304104976392 [14] (.node 3304038006795 [6] (.node 3304038006786 [0] .empty .empty) (.node 3304038006804 [1] .empty .empty)) (.node 3304104976410 [12] (.node 3304104976401 [22] .empty .empty) .empty)) (.node 3304105123848 [14] (.node 3304105050138 [12] (.node 3304105050129 [59] .empty .empty) .empty) (.node 3304105123866 [12] (.node 3304105123857 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk241 : LaneHints := .node 3304037982231 [1] residueSplitUniformBenchRoot12R025P05HintChunk239 residueSplitUniformBenchRoot12R025P05HintChunk240
private def residueSplitUniformBenchRoot12R025P05HintChunk242 : LaneHints := .node 3304037900296 [14] residueSplitUniformBenchRoot12R025P05HintChunk238 residueSplitUniformBenchRoot12R025P05HintChunk241
private def residueSplitUniformBenchRoot12R025P05HintChunk243 : LaneHints := (.node 4401603723308 [41] (.node 4401603502124 [41] (.node 4401603280967 [26] (.node 4401603280940 [41] .empty .empty) (.node 4401603502097 [39] .empty .empty)) (.node 4401603723281 [39] (.node 4401603502151 [26] .empty .empty) .empty)) (.node 4403415220295 [26] (.node 4403415220241 [72] (.node 4401603723335 [26] .empty .empty) (.node 4403415220268 [41] .empty .empty)) (.node 4403415441452 [41] (.node 4403415441425 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk244 : LaneHints := (.node 4405227380753 [72] (.node 4405227159569 [82] (.node 4403415662636 [41] (.node 4403415662609 [83] .empty .empty) (.node 4403415662663 [26] .empty .empty)) (.node 4405227159623 [26] (.node 4405227159596 [39] .empty .empty) .empty)) (.node 4405227601937 [83] (.node 4405227380807 [26] (.node 4405227380780 [39] .empty .empty) .empty) (.node 4405227601991 [26] (.node 4405227601964 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk245 : LaneHints := .node 4403415441479 [26] residueSplitUniformBenchRoot12R025P05HintChunk243 residueSplitUniformBenchRoot12R025P05HintChunk244
private def residueSplitUniformBenchRoot12R025P05HintChunk246 : LaneHints := (.node 4407039541292 [41] (.node 4407039320108 [41] (.node 4407039098951 [26] (.node 4407039098924 [41] .empty .empty) (.node 4407039320081 [39] .empty .empty)) (.node 4407039541265 [39] (.node 4407039320135 [26] .empty .empty) .empty)) (.node 4408851038279 [26] (.node 4408851038225 [72] (.node 4407039541319 [26] .empty .empty) (.node 4408851038252 [41] .empty .empty)) (.node 4408851259436 [41] (.node 4408851259409 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk247 : LaneHints := (.node 4410663198737 [83] (.node 4410662977553 [82] (.node 4408851480620 [41] (.node 4408851480593 [82] .empty .empty) (.node 4408851480647 [26] .empty .empty)) (.node 4410662977607 [26] (.node 4410662977580 [39] .empty .empty) .empty)) (.node 4410663419921 [72] (.node 4410663198791 [26] (.node 4410663198764 [39] .empty .empty) .empty) (.node 4410663419975 [26] (.node 4410663419948 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R025P05HintChunk248 : LaneHints := .node 4408851259463 [26] residueSplitUniformBenchRoot12R025P05HintChunk246 residueSplitUniformBenchRoot12R025P05HintChunk247
private def residueSplitUniformBenchRoot12R025P05HintChunk249 : LaneHints := .node 4407039098897 [39] residueSplitUniformBenchRoot12R025P05HintChunk245 residueSplitUniformBenchRoot12R025P05HintChunk248
private def residueSplitUniformBenchRoot12R025P05HintChunk250 : LaneHints := .node 4401603280913 [39] residueSplitUniformBenchRoot12R025P05HintChunk242 residueSplitUniformBenchRoot12R025P05HintChunk249
private def residueSplitUniformBenchRoot12R025P05HintChunk251 : LaneHints := .node 3303903789076 [22] residueSplitUniformBenchRoot12R025P05HintChunk235 residueSplitUniformBenchRoot12R025P05HintChunk250
private def residueSplitUniformBenchRoot12R025P05HintChunk252 : LaneHints := .node 3303568236566 [15] residueSplitUniformBenchRoot12R025P05HintChunk220 residueSplitUniformBenchRoot12R025P05HintChunk251
private def residueSplitUniformBenchRoot12R025P05HintChunk253 : LaneHints := .node 3302897016858 [12] residueSplitUniformBenchRoot12R025P05HintChunk189 residueSplitUniformBenchRoot12R025P05HintChunk252
private def residueSplitUniformBenchRoot12R025P05HintChunk254 : LaneHints := .node 3301487779846 [4] residueSplitUniformBenchRoot12R025P05HintChunk126 residueSplitUniformBenchRoot12R025P05HintChunk253
def residueSplitUniformBenchRoot12R025P05Hints : LaneHints := residueSplitUniformBenchRoot12R025P05HintChunk254
theorem residueSplitUniformBenchRoot12R025P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R025P05Atoms residueSplitUniformBenchRoot12R025P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R025P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R025P05Atoms residueSplitUniformBenchRoot12R025P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R025P04Shot8,residueSplitUniformBenchRoot12R025P05Shot20,residueSplitUniformBenchRoot12R025P01Shot0,residueSplitUniformBenchRoot12R025P01Shot1,residueSplitUniformBenchRoot12R025P01Shot10,residueSplitUniformBenchRoot12R025P04Shot10,residueSplitUniformBenchRoot12R025P01Shot11,residueSplitUniformBenchRoot12R025P04Shot15,residueSplitUniformBenchRoot12R025P04Shot16,residueSplitUniformBenchRoot12R025P01Shot4,residueSplitUniformBenchRoot12R025P05Shot27,residueSplitUniformBenchRoot12R025P05Shot30,residueSplitUniformBenchRoot12R025P01Shot8,residueSplitUniformBenchRoot12R025P01Shot2,residueSplitUniformBenchRoot12R025P01Shot42,residueSplitUniformBenchRoot12R025P01Shot9,residueSplitUniformBenchRoot12R025P01Shot18,residueSplitUniformBenchRoot12R025P04Shot4,residueSplitUniformBenchRoot12R025P01Shot24,residueSplitUniformBenchRoot12R025P04Shot9,residueSplitUniformBenchRoot12R025P01Shot31,residueSplitUniformBenchRoot12R025P01Shot19,residueSplitUniformBenchRoot12R025P01Shot20,residueSplitUniformBenchRoot12R025P01Shot12,residueSplitUniformBenchRoot12R025P06Shot18,residueSplitUniformBenchRoot12R025P01Shot25,residueSplitUniformBenchRoot12R025P04Shot33,residueSplitUniformBenchRoot12R025P01Shot40,residueSplitUniformBenchRoot12R025P05Shot72,residueSplitUniformBenchRoot12R025P05Shot59,residueSplitUniformBenchRoot12R025P01Shot15,residueSplitUniformBenchRoot12R025P03Shot6,residueSplitUniformBenchRoot12R025P06Shot9,residueSplitUniformBenchRoot12R025P04Shot26,residueSplitUniformBenchRoot12R025P05Shot45,residueSplitUniformBenchRoot12R025P04Shot32,residueSplitUniformBenchRoot12R025P02Shot31,residueSplitUniformBenchRoot12R025P01Shot41,residueSplitUniformBenchRoot12R025P01Shot5,residueSplitUniformBenchRoot12R025P01Shot6,residueSplitUniformBenchRoot12R025P01Shot7,residueSplitUniformBenchRoot12R025P01Shot14,residueSplitUniformBenchRoot12R025P06Shot38,residueSplitUniformBenchRoot12R025P05Shot44,residueSplitUniformBenchRoot12R025P04Shot47,residueSplitUniformBenchRoot12R025P06Shot89,residueSplitUniformBenchRoot12R025P02Shot26,residueSplitUniformBenchRoot12R025P01Shot33,residueSplitUniformBenchRoot12R025P03Shot54,residueSplitUniformBenchRoot12R025P05Shot74,residueSplitUniformBenchRoot12R025P01Shot66,residueSplitUniformBenchRoot12R025P04Shot13,residueSplitUniformBenchRoot12R025P01Shot22,residueSplitUniformBenchRoot12R025P06Shot39,residueSplitUniformBenchRoot12R025P06Shot40,residueSplitUniformBenchRoot12R025P04Shot25,residueSplitUniformBenchRoot12R025P04Shot28,residueSplitUniformBenchRoot12R025P04Shot29,residueSplitUniformBenchRoot12R025P02Shot30,residueSplitUniformBenchRoot12R025P01Shot44,residueSplitUniformBenchRoot12R025P01Shot49,residueSplitUniformBenchRoot12R025P03Shot47,residueSplitUniformBenchRoot12R025P04Shot48,residueSplitUniformBenchRoot12R025P06Shot102,residueSplitUniformBenchRoot12R025P06Shot62,residueSplitUniformBenchRoot12R025P06Shot79,residueSplitUniformBenchRoot12R025P01Shot54,residueSplitUniformBenchRoot12R025P04Shot57,residueSplitUniformBenchRoot12R025P05Shot96,residueSplitUniformBenchRoot12R025P01Shot16,residueSplitUniformBenchRoot12R025P01Shot27,residueSplitUniformBenchRoot12R025P01Shot30,residueSplitUniformBenchRoot12R025P01Shot39,residueSplitUniformBenchRoot12R025P01Shot47,residueSplitUniformBenchRoot12R025P01Shot48,residueSplitUniformBenchRoot12R025P01Shot50,residueSplitUniformBenchRoot12R025P01Shot51,residueSplitUniformBenchRoot12R025P01Shot52,residueSplitUniformBenchRoot12R025P05Shot70,residueSplitUniformBenchRoot12R025P05Shot77,residueSplitUniformBenchRoot12R025P01Shot23,residueSplitUniformBenchRoot12R025P06Shot65,residueSplitUniformBenchRoot12R025P06Shot71,residueSplitUniformBenchRoot12R025P04Shot39,residueSplitUniformBenchRoot12R025P06Shot74,residueSplitUniformBenchRoot12R025P06Shot78,residueSplitUniformBenchRoot12R025P06Shot82,residueSplitUniformBenchRoot12R025P04Shot53,residueSplitUniformBenchRoot12R025P01Shot57,residueSplitUniformBenchRoot12R025P01Shot58,residueSplitUniformBenchRoot12R025P06Shot114,residueSplitUniformBenchRoot12R025P01Shot17,residueSplitUniformBenchRoot12R025P06Shot37,residueSplitUniformBenchRoot12R025P06Shot69,residueSplitUniformBenchRoot12R025P06Shot77,residueSplitUniformBenchRoot12R025P06Shot80,residueSplitUniformBenchRoot12R025P06Shot81,residueSplitUniformBenchRoot12R025P01Shot55,residueSplitUniformBenchRoot12R025P05Shot76,residueSplitUniformBenchRoot12R025P06Shot95,residueSplitUniformBenchRoot12R025P04Shot49,residueSplitUniformBenchRoot12R025P05Shot83,residueSplitUniformBenchRoot12R025P04Shot56,residueSplitUniformBenchRoot12R025P05Shot46,residueSplitUniformBenchRoot12R025P01Shot46,residueSplitUniformBenchRoot12R025P06Shot72,residueSplitUniformBenchRoot12R025P06Shot92,residueSplitUniformBenchRoot12R025P05Shot79,residueSplitUniformBenchRoot12R025P05Shot82,residueSplitUniformBenchRoot12R025P01Shot60,residueSplitUniformBenchRoot12R025P01Shot62,residueSplitUniformBenchRoot12R025P06Shot112,residueSplitUniformBenchRoot12R025P06Shot113,residueSplitUniformBenchRoot12R025P01Shot68]
def residueSplitUniformBenchRoot12R025P06Atoms : List PlainAtom := [⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,9838113388281462784⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(5),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot12R025P06Same : residueSplitUniformBenchRoot12R025P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R025P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R025P06HintChunk0 : LaneHints := (.node 1101524910082 [38,39,40,41] (.node 1101524901889 [51,97] (.node 1101524893698 [38,39,40,41] (.node 1101524893697 [51,59] (.node 1101524893696 [69,52,102,109] .empty .empty) .empty) (.node 1101524901888 [41] .empty .empty)) (.node 1101524910080 [69,52] (.node 1101524901890 [38,39,40,91,80,59] .empty .empty) (.node 1101524910081 [51,59] .empty .empty))) (.node 1101592018945 [51,80,97] (.node 1101592010753 [41] (.node 1101592002562 [38,39,40,69,52,73,74,102] (.node 1101592002561 [41] .empty .empty) .empty) (.node 1101592010754 [38,39,40,69,52,73,74] .empty .empty)) (.node 1101659111424 [41] (.node 1101592018946 [38,39,40,41] .empty .empty) (.node 1101659111425 [51,52,59] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk1 : LaneHints := (.node 1101726220290 [38,39,40,41] (.node 1101659127809 [51,52,59] (.node 1101659119618 [38,39,40,59] (.node 1101659119617 [41] (.node 1101659119616 [91,80] .empty .empty) .empty) (.node 1101659127808 [41] .empty .empty)) (.node 1101726220288 [69,52,102,109] (.node 1101659127810 [38,39,40,73,74] .empty .empty) (.node 1101726220289 [51,59] .empty .empty))) (.node 1101726236673 [51,97] (.node 1101726228482 [38,39,40,41] (.node 1101726228481 [51,59] (.node 1101726228480 [69,52] .empty .empty) .empty) (.node 1101726236672 [41] .empty .empty)) (.node 1101793329153 [41] (.node 1101726236674 [38,39,40,91,80,59] .empty .empty) (.node 1101793329154 [38,39,40,69,52,73,74,102] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk2 : LaneHints := .node 1101659111426 [38,39,40,73,74] residueSplitUniformBenchRoot12R025P06HintChunk0 residueSplitUniformBenchRoot12R025P06HintChunk1
private def residueSplitUniformBenchRoot12R025P06HintChunk3 : LaneHints := (.node 1101860446210 [38,39,40,73,74] (.node 1101860438017 [51,52,59] (.node 1101793345538 [38,39,40,69,52,73,74] (.node 1101793345537 [41] (.node 1101793337346 [38,39,40,41] .empty .empty) .empty) (.node 1101860438016 [41] .empty .empty)) (.node 1101860446208 [41] (.node 1101860438018 [38,39,40,73,74] .empty .empty) (.node 1101860446209 [51,52,59] .empty .empty))) (.node 2201036521475 [90] (.node 1101860454402 [38,39,40,59] (.node 1101860454401 [41] (.node 1101860454400 [91,80] .empty .empty) .empty) (.node 2201036521472 [2] .empty .empty)) (.node 2201036529665 [44] (.node 2201036521478 [3] .empty .empty) (.node 2201036529668 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk4 : LaneHints := (.node 2201036562432 [2] (.node 2201036546051 [3] (.node 2201036537862 [47] (.node 2201036537859 [49] (.node 2201036537856 [2] .empty .empty) .empty) (.node 2201036546048 [2] .empty .empty)) (.node 2201036554241 [44,67] (.node 2201036546054 [46] .empty .empty) (.node 2201036554247 [3] .empty .empty))) (.node 2201036570630 [46] (.node 2201036570624 [2] (.node 2201036562438 [49] (.node 2201036562435 [3] .empty .empty) .empty) (.node 2201036570627 [44,90] .empty .empty)) (.node 2201036578820 [67] (.node 2201036578817 [13] .empty .empty) (.node 2201036578823 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk5 : LaneHints := .node 2201036529671 [3] residueSplitUniformBenchRoot12R025P06HintChunk3 residueSplitUniformBenchRoot12R025P06HintChunk4
private def residueSplitUniformBenchRoot12R025P06HintChunk6 : LaneHints := .node 1101793337345 [51,80,97] residueSplitUniformBenchRoot12R025P06HintChunk2 residueSplitUniformBenchRoot12R025P06HintChunk5
private def residueSplitUniformBenchRoot12R025P06HintChunk7 : LaneHints := (.node 2201103638528 [2] (.node 2201103630339 [30] (.node 2201103630336 [2] (.node 2201036587014 [3] (.node 2201036587011 [47] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103630342 [9] (.node 2201103630341 [13] .empty .empty) (.node 2201103630344 [17] .empty .empty))) (.node 2201103638536 [3] (.node 2201103638533 [47] (.node 2201103638531 [77,85,95,86,99] (.node 2201103638530 [17] .empty .empty) .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103646721 [9] (.node 2201103646720 [2] .empty .empty) (.node 2201103646723 [70] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk8 : LaneHints := (.node 2201103663106 [17] (.node 2201103654917 [3] (.node 2201103654912 [2] (.node 2201103646727 [33] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103654915 [75,93,76,82,110,90] .empty .empty)) (.node 2201103654920 [13] (.node 2201103654918 [30] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103671296 [2] (.node 2201103663110 [20] (.node 2201103663109 [3] (.node 2201103663107 [9] .empty .empty) .empty) (.node 2201103663112 [30] .empty .empty)) (.node 2201103671299 [99] (.node 2201103671297 [9] .empty .empty) (.node 2201103671300 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk9 : LaneHints := .node 2201103646724 [83,87] residueSplitUniformBenchRoot12R025P06HintChunk7 residueSplitUniformBenchRoot12R025P06HintChunk8
private def residueSplitUniformBenchRoot12R025P06HintChunk10 : LaneHints := (.node 2201103687683 [37] (.node 2201103679494 [46] (.node 2201103679490 [13] (.node 2201103679488 [2] (.node 2201103671303 [33] .empty .empty) .empty) (.node 2201103679491 [9] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679496 [3] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695873 [9] (.node 2201103687688 [30] (.node 2201103687686 [20] (.node 2201103687685 [49] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201103695876 [60] (.node 2201103695875 [30] .empty .empty) (.node 2201103695878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk11 : LaneHints := (.node 2201170755592 [9] (.node 2201170747395 [13] (.node 2201170739208 [9] (.node 2201170739205 [27] (.node 2201170739202 [75,93,76,82] .empty .empty) .empty) (.node 2201170747392 [2] .empty .empty)) (.node 2201170755586 [17,31,32,37] (.node 2201170747398 [9] .empty .empty) (.node 2201170755589 [13] .empty .empty))) (.node 2201170771971 [27] (.node 2201170763784 [17,31,32,16] (.node 2201170763781 [9] (.node 2201170763778 [27] .empty .empty) .empty) (.node 2201170771968 [2] .empty .empty)) (.node 2201170780162 [9] (.node 2201170771974 [13] .empty .empty) (.node 2201170780165 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk12 : LaneHints := .node 2201103695879 [33] residueSplitUniformBenchRoot12R025P06HintChunk10 residueSplitUniformBenchRoot12R025P06HintChunk11
private def residueSplitUniformBenchRoot12R025P06HintChunk13 : LaneHints := .node 2201103671302 [3] residueSplitUniformBenchRoot12R025P06HintChunk9 residueSplitUniformBenchRoot12R025P06HintChunk12
private def residueSplitUniformBenchRoot12R025P06HintChunk14 : LaneHints := .node 2201036587008 [2] residueSplitUniformBenchRoot12R025P06HintChunk6 residueSplitUniformBenchRoot12R025P06HintChunk13
private def residueSplitUniformBenchRoot12R025P06HintChunk15 : LaneHints := (.node 2201237848064 [2] (.node 2201170796550 [9] (.node 2201170796544 [2] (.node 2201170788360 [17,31,32,16] (.node 2201170788354 [9] .empty .empty) .empty) (.node 2201170796547 [27] .empty .empty)) (.node 2201170804741 [13] (.node 2201170804738 [17,31,32,81,77] .empty .empty) (.node 2201170804744 [16,18,37] .empty .empty))) (.node 2201237856262 [66] (.node 2201237856256 [2] (.node 2201237848070 [46] (.node 2201237848067 [3] .empty .empty) .empty) (.node 2201237856259 [3] .empty .empty)) (.node 2201237864455 [33] (.node 2201237864452 [3] .empty .empty) (.node 2201237872640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk16 : LaneHints := (.node 2201237897219 [66] (.node 2201237889025 [13] (.node 2201237880835 [13] (.node 2201237880832 [2] (.node 2201237872646 [3] .empty .empty) .empty) (.node 2201237880838 [47] .empty .empty)) (.node 2201237889031 [33] (.node 2201237889028 [3] .empty .empty) (.node 2201237897216 [2] .empty .empty))) (.node 2201237913601 [67] (.node 2201237905411 [13] (.node 2201237905408 [2] (.node 2201237897222 [20] .empty .empty) .empty) (.node 2201237905414 [3] .empty .empty)) (.node 2201237913607 [13] (.node 2201237913604 [3] .empty .empty) (.node 2201304956928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk17 : LaneHints := .node 2201237872643 [20] residueSplitUniformBenchRoot12R025P06HintChunk15 residueSplitUniformBenchRoot12R025P06HintChunk16
private def residueSplitUniformBenchRoot12R025P06HintChunk18 : LaneHints := (.node 2201304965127 [9] (.node 2201304965121 [60] (.node 2201304956936 [3] (.node 2201304956934 [30] (.node 2201304956931 [9] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304965124 [20] (.node 2201304965123 [3] .empty .empty) (.node 2201304965126 [30] .empty .empty))) (.node 2201304973318 [9] (.node 2201304973315 [94,96,66] (.node 2201304973314 [17] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304973317 [47] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973320 [3] .empty .empty) (.node 2201304981507 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk19 : LaneHints := (.node 2201304997888 [2] (.node 2201304989699 [3] (.node 2201304989696 [2] (.node 2201304981512 [17] (.node 2201304981510 [16,18,46] .empty .empty) .empty) (.node 2201304989697 [105] .empty .empty)) (.node 2201304989702 [16,18,75,76] (.node 2201304989700 [27] .empty .empty) (.node 2201304989703 [9] .empty .empty))) (.node 2201304997896 [47] (.node 2201304997893 [49] (.node 2201304997891 [37] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201304997894 [16,18,60] .empty .empty)) (.node 2201305006082 [3] (.node 2201305006080 [2] .empty .empty) (.node 2201305006083 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk20 : LaneHints := .node 2201304981509 [3] residueSplitUniformBenchRoot12R025P06HintChunk18 residueSplitUniformBenchRoot12R025P06HintChunk19
private def residueSplitUniformBenchRoot12R025P06HintChunk21 : LaneHints := .node 2201304956930 [44] residueSplitUniformBenchRoot12R025P06HintChunk17 residueSplitUniformBenchRoot12R025P06HintChunk20
private def residueSplitUniformBenchRoot12R025P06HintChunk22 : LaneHints := (.node 2201305022464 [2] (.node 2201305014275 [3] (.node 2201305014272 [2] (.node 2201305006088 [17] (.node 2201305006086 [9] .empty .empty) .empty) (.node 2201305014273 [20] .empty .empty)) (.node 2201305014278 [16,18,70] (.node 2201305014276 [27] .empty .empty) (.node 2201305014279 [9] .empty .empty))) (.node 2201305022472 [49] (.node 2201305022469 [3] (.node 2201305022467 [9] (.node 2201305022466 [17] .empty .empty) .empty) (.node 2201305022470 [16,18,37] .empty .empty)) (.node 2201372065797 [9] (.node 2201372065794 [20] .empty .empty) (.node 2201372065800 [17,31,32,81,82] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk23 : LaneHints := (.node 2201372098565 [16,18,60] (.node 2201372082182 [83,87,67] (.node 2201372082176 [2] (.node 2201372073992 [13] (.node 2201372073989 [16,18,37] .empty .empty) .empty) (.node 2201372082179 [13] .empty .empty)) (.node 2201372090376 [9] (.node 2201372090373 [16,18,20] .empty .empty) (.node 2201372098562 [17,31,32,37] .empty .empty))) (.node 2201372114946 [9] (.node 2201372106755 [9] (.node 2201372106752 [2] (.node 2201372098568 [13] .empty .empty) .empty) (.node 2201372106758 [107,108] .empty .empty)) (.node 2201372114952 [17,31,32,20] (.node 2201372114949 [16,18] .empty .empty) (.node 2201372123138 [17,31,32,81,98] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk24 : LaneHints := .node 2201372073986 [9] residueSplitUniformBenchRoot12R025P06HintChunk22 residueSplitUniformBenchRoot12R025P06HintChunk23
private def residueSplitUniformBenchRoot12R025P06HintChunk25 : LaneHints := (.node 2201439182852 [44,67] (.node 2201439174656 [2] (.node 2201372131331 [9] (.node 2201372131328 [2] (.node 2201372123144 [13] .empty .empty) .empty) (.node 2201372131334 [13] .empty .empty)) (.node 2201439174662 [46] (.node 2201439174659 [20] .empty .empty) (.node 2201439182849 [3] .empty .empty))) (.node 2201439199232 [2] (.node 2201439191043 [3] (.node 2201439191040 [2] (.node 2201439182855 [33] .empty .empty) .empty) (.node 2201439191046 [13] .empty .empty)) (.node 2201439199238 [3] (.node 2201439199235 [66] .empty .empty) (.node 2201439207425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk26 : LaneHints := (.node 2201439232004 [44] (.node 2201439223808 [2] (.node 2201439215619 [47] (.node 2201439215616 [2] (.node 2201439207431 [33] .empty .empty) .empty) (.node 2201439215622 [3] .empty .empty)) (.node 2201439223814 [20] (.node 2201439223811 [3] .empty .empty) (.node 2201439232001 [3] .empty .empty))) (.node 2201506283520 [2] (.node 2201439240195 [49] (.node 2201439240192 [2] (.node 2201439232007 [13] .empty .empty) .empty) (.node 2201439240198 [13] .empty .empty)) (.node 2201506283523 [16,18,66] (.node 2201506283522 [13] .empty .empty) (.node 2201506283525 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk27 : LaneHints := .node 2201439207428 [13] residueSplitUniformBenchRoot12R025P06HintChunk25 residueSplitUniformBenchRoot12R025P06HintChunk26
private def residueSplitUniformBenchRoot12R025P06HintChunk28 : LaneHints := .node 2201372123141 [9] residueSplitUniformBenchRoot12R025P06HintChunk24 residueSplitUniformBenchRoot12R025P06HintChunk27
private def residueSplitUniformBenchRoot12R025P06HintChunk29 : LaneHints := .node 2201305006085 [44] residueSplitUniformBenchRoot12R025P06HintChunk21 residueSplitUniformBenchRoot12R025P06HintChunk28
private def residueSplitUniformBenchRoot12R025P06HintChunk30 : LaneHints := .node 2201170780168 [16,18,60] residueSplitUniformBenchRoot12R025P06HintChunk14 residueSplitUniformBenchRoot12R025P06HintChunk29
private def residueSplitUniformBenchRoot12R025P06HintChunk31 : LaneHints := (.node 2201506299905 [27] (.node 2201506291717 [30] (.node 2201506291714 [3] (.node 2201506291712 [2] (.node 2201506283528 [17] .empty .empty) .empty) (.node 2201506291715 [16,18,20] .empty .empty)) (.node 2201506291720 [47] (.node 2201506291718 [77,85,95,86] .empty .empty) (.node 2201506299904 [2] .empty .empty))) (.node 2201506308096 [2] (.node 2201506299910 [30] (.node 2201506299908 [9] (.node 2201506299907 [16,18,75,76] .empty .empty) .empty) (.node 2201506299911 [33] .empty .empty)) (.node 2201506308099 [9] (.node 2201506308098 [44] .empty .empty) (.node 2201506308101 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk32 : LaneHints := (.node 2201506324481 [20] (.node 2201506316293 [30] (.node 2201506316290 [17] (.node 2201506316288 [2] (.node 2201506308104 [3] .empty .empty) .empty) (.node 2201506316291 [16,18,20] .empty .empty)) (.node 2201506316296 [3] (.node 2201506316294 [9] .empty .empty) (.node 2201506324480 [2] .empty .empty))) (.node 2201506332672 [2] (.node 2201506324486 [70] (.node 2201506324484 [9] (.node 2201506324483 [30] .empty .empty) .empty) (.node 2201506324487 [33] .empty .empty)) (.node 2201506332675 [16,18,27] (.node 2201506332674 [3] .empty .empty) (.node 2201506332677 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk33 : LaneHints := .node 2201506308102 [46] residueSplitUniformBenchRoot12R025P06HintChunk31 residueSplitUniformBenchRoot12R025P06HintChunk32
private def residueSplitUniformBenchRoot12R025P06HintChunk34 : LaneHints := (.node 2201506349057 [27] (.node 2201506340869 [3] (.node 2201506340866 [17] (.node 2201506340864 [2] (.node 2201506332680 [13] .empty .empty) .empty) (.node 2201506340867 [9] .empty .empty)) (.node 2201506340872 [49] (.node 2201506340870 [37] .empty .empty) (.node 2201506349056 [2] .empty .empty))) (.node 2201573392386 [9] (.node 2201506349062 [113] (.node 2201506349060 [9] (.node 2201506349059 [16,18,70] .empty .empty) .empty) (.node 2201506349063 [33] .empty .empty)) (.node 2201573392392 [17,31,32,27] (.node 2201573392389 [20] .empty .empty) (.node 2201573400576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk35 : LaneHints := (.node 2201573425155 [13] (.node 2201573416962 [16,18,20] (.node 2201573408773 [37] (.node 2201573408770 [13] (.node 2201573400582 [27] .empty .empty) .empty) (.node 2201573408776 [94,96,98,106] .empty .empty)) (.node 2201573416968 [9] (.node 2201573416965 [27] .empty .empty) (.node 2201573425152 [2] .empty .empty))) (.node 2201573441538 [16,18,27] (.node 2201573433349 [9] (.node 2201573433346 [13] (.node 2201573425158 [27] .empty .empty) .empty) (.node 2201573433352 [37] .empty .empty)) (.node 2201573441544 [17,31,32,20] (.node 2201573441541 [9] .empty .empty) (.node 2201573449728 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk36 : LaneHints := .node 2201573400579 [60] residueSplitUniformBenchRoot12R025P06HintChunk34 residueSplitUniformBenchRoot12R025P06HintChunk35
private def residueSplitUniformBenchRoot12R025P06HintChunk37 : LaneHints := .node 2201506332678 [9] residueSplitUniformBenchRoot12R025P06HintChunk33 residueSplitUniformBenchRoot12R025P06HintChunk36
private def residueSplitUniformBenchRoot12R025P06HintChunk38 : LaneHints := (.node 2201640509443 [47] (.node 2201640501248 [2] (.node 2201573457925 [77,85,86] (.node 2201573457922 [13] (.node 2201573449734 [13] .empty .empty) .empty) (.node 2201573457928 [9] .empty .empty)) (.node 2201640501254 [3] (.node 2201640501251 [90] .empty .empty) (.node 2201640509440 [2] .empty .empty))) (.node 2201640525824 [2] (.node 2201640517636 [67] (.node 2201640517633 [13] (.node 2201640509446 [3] .empty .empty) .empty) (.node 2201640517639 [3] .empty .empty)) (.node 2201640525830 [46] (.node 2201640525827 [44,90] .empty .empty) (.node 2201640534016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk39 : LaneHints := (.node 2201640558598 [47] (.node 2201640550403 [3] (.node 2201640542215 [3] (.node 2201640542209 [44,67] (.node 2201640534022 [49] .empty .empty) .empty) (.node 2201640550400 [2] .empty .empty)) (.node 2201640558592 [2] (.node 2201640550406 [46] .empty .empty) (.node 2201640558595 [49] .empty .empty))) (.node 2201707610114 [3] (.node 2201640566791 [3] (.node 2201640566788 [13] (.node 2201640566785 [44] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty)) (.node 2201707610117 [13] (.node 2201707610115 [30] .empty .empty) (.node 2201707610118 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk40 : LaneHints := .node 2201640534019 [3] residueSplitUniformBenchRoot12R025P06HintChunk38 residueSplitUniformBenchRoot12R025P06HintChunk39
private def residueSplitUniformBenchRoot12R025P06HintChunk41 : LaneHints := (.node 2201707626499 [37] (.node 2201707618310 [3] (.node 2201707618307 [30] (.node 2201707618305 [9] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707618308 [60] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618311 [33] .empty .empty) (.node 2201707626498 [3] .empty .empty))) (.node 2201707634690 [13] (.node 2201707626504 [30] (.node 2201707626502 [20] (.node 2201707626501 [49] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707634694 [46] (.node 2201707634691 [9] .empty .empty) (.node 2201707634696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk42 : LaneHints := (.node 2201707651077 [3] (.node 2201707642887 [33] (.node 2201707642884 [20] (.node 2201707642883 [99] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651074 [17] (.node 2201707651072 [2] .empty .empty) (.node 2201707651075 [9] .empty .empty))) (.node 2201707659269 [3] (.node 2201707659264 [2] (.node 2201707651080 [30] (.node 2201707651078 [20] .empty .empty) .empty) (.node 2201707659267 [75,93,76,82,110,90] .empty .empty)) (.node 2201707659272 [13] (.node 2201707659270 [30] .empty .empty) (.node 2201707667456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk43 : LaneHints := .node 2201707642880 [2] residueSplitUniformBenchRoot12R025P06HintChunk41 residueSplitUniformBenchRoot12R025P06HintChunk42
private def residueSplitUniformBenchRoot12R025P06HintChunk44 : LaneHints := .node 2201707610120 [17] residueSplitUniformBenchRoot12R025P06HintChunk40 residueSplitUniformBenchRoot12R025P06HintChunk43
private def residueSplitUniformBenchRoot12R025P06HintChunk45 : LaneHints := .node 2201573449731 [83,87,112] residueSplitUniformBenchRoot12R025P06HintChunk37 residueSplitUniformBenchRoot12R025P06HintChunk44
private def residueSplitUniformBenchRoot12R025P06HintChunk46 : LaneHints := (.node 2201707675654 [9] (.node 2201707675648 [2] (.node 2201707667462 [3] (.node 2201707667460 [83,87] (.node 2201707667459 [70] .empty .empty) .empty) (.node 2201707667463 [33] .empty .empty)) (.node 2201707675651 [77,85,95,86,99] (.node 2201707675650 [17] .empty .empty) (.node 2201707675653 [47] .empty .empty))) (.node 2201774727170 [17,31,32,81,77] (.node 2201774718981 [27] (.node 2201774718978 [75,93,76,82] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201774718984 [9] .empty .empty)) (.node 2201774727176 [16,18,37] (.node 2201774727173 [13] .empty .empty) (.node 2201774735360 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk47 : LaneHints := (.node 2201774759942 [13] (.node 2201774751749 [13] (.node 2201774743560 [17,31,32,16] (.node 2201774743554 [9] (.node 2201774735366 [9] .empty .empty) .empty) (.node 2201774751746 [9] .empty .empty)) (.node 2201774759936 [2] (.node 2201774751752 [16,18,60] .empty .empty) (.node 2201774759939 [27] .empty .empty))) (.node 2201774776325 [13] (.node 2201774768136 [17,31,32,16] (.node 2201774768133 [9] (.node 2201774768130 [27] .empty .empty) .empty) (.node 2201774776322 [17,31,32,37] .empty .empty)) (.node 2201774784512 [2] (.node 2201774776328 [9] .empty .empty) (.node 2201774784515 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk48 : LaneHints := .node 2201774735363 [27] residueSplitUniformBenchRoot12R025P06HintChunk46 residueSplitUniformBenchRoot12R025P06HintChunk47
private def residueSplitUniformBenchRoot12R025P06HintChunk49 : LaneHints := (.node 2201841844230 [3] (.node 2201841836036 [3] (.node 2201841827846 [46] (.node 2201841827843 [3] (.node 2201841827840 [2] .empty .empty) .empty) (.node 2201841836033 [67] .empty .empty)) (.node 2201841844224 [2] (.node 2201841836039 [13] .empty .empty) (.node 2201841844227 [13] .empty .empty))) (.node 2201841860612 [3] (.node 2201841852422 [20] (.node 2201841852419 [66] (.node 2201841852416 [2] .empty .empty) .empty) (.node 2201841860609 [13] .empty .empty)) (.node 2201841868800 [2] (.node 2201841860615 [33] .empty .empty) (.node 2201841868803 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk50 : LaneHints := (.node 2201908936704 [2] (.node 2201841885191 [33] (.node 2201841876998 [3] (.node 2201841876995 [20] (.node 2201841876992 [2] .empty .empty) .empty) (.node 2201841885188 [3] .empty .empty)) (.node 2201841893379 [3] (.node 2201841893376 [2] .empty .empty) (.node 2201841893382 [66] .empty .empty))) (.node 2201908944896 [2] (.node 2201908936710 [30] (.node 2201908936707 [9] (.node 2201908936706 [44] .empty .empty) .empty) (.node 2201908936712 [3] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944898 [17] .empty .empty) (.node 2201908944901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk51 : LaneHints := .node 2201841868806 [47] residueSplitUniformBenchRoot12R025P06HintChunk49 residueSplitUniformBenchRoot12R025P06HintChunk50
private def residueSplitUniformBenchRoot12R025P06HintChunk52 : LaneHints := .node 2201774784518 [9] residueSplitUniformBenchRoot12R025P06HintChunk48 residueSplitUniformBenchRoot12R025P06HintChunk51
private def residueSplitUniformBenchRoot12R025P06HintChunk53 : LaneHints := (.node 2201908961282 [3] (.node 2201908953092 [27] (.node 2201908953089 [20] (.node 2201908953088 [2] (.node 2201908944904 [49] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953094 [16,18,70] .empty .empty) (.node 2201908961280 [2] .empty .empty))) (.node 2201908969472 [2] (.node 2201908961286 [9] (.node 2201908961285 [44] (.node 2201908961283 [27] .empty .empty) .empty) (.node 2201908961288 [17] .empty .empty)) (.node 2201908969475 [37] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk54 : LaneHints := (.node 2201908985859 [30] (.node 2201908977668 [27] (.node 2201908977665 [105] (.node 2201908977664 [2] (.node 2201908969480 [47] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908977671 [9] (.node 2201908977670 [16,18,75,76] .empty .empty) (.node 2201908985856 [2] .empty .empty))) (.node 2201908994050 [17] (.node 2201908985864 [17] (.node 2201908985862 [16,18,46] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201908994053 [47] (.node 2201908994051 [94,96,66] .empty .empty) (.node 2201908994054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk55 : LaneHints := .node 2201908969478 [16,18,60] residueSplitUniformBenchRoot12R025P06HintChunk53 residueSplitUniformBenchRoot12R025P06HintChunk54
private def residueSplitUniformBenchRoot12R025P06HintChunk56 : LaneHints := (.node 2201976045576 [17,31,32,81,82] (.node 2201909002246 [30] (.node 2201909002243 [3] (.node 2201909002241 [60] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2201909002244 [20] .empty .empty)) (.node 2201976045570 [20] (.node 2201909002247 [9] .empty .empty) (.node 2201976045573 [9] .empty .empty))) (.node 2201976061957 [9] (.node 2201976053766 [13] (.node 2201976053763 [9] (.node 2201976053760 [2] .empty .empty) .empty) (.node 2201976061954 [17,31,32,81,98] .empty .empty)) (.node 2201976070146 [9] (.node 2201976061960 [13] .empty .empty) (.node 2201976070149 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk57 : LaneHints := (.node 2201976102912 [2] (.node 2201976086533 [16,18,60] (.node 2201976078342 [107,108] (.node 2201976078339 [9] (.node 2201976078336 [2] .empty .empty) .empty) (.node 2201976086530 [17,31,32,37] .empty .empty)) (.node 2201976094725 [16,18,20] (.node 2201976086536 [13] .empty .empty) (.node 2201976094728 [9] .empty .empty))) (.node 2201976111109 [16,18,37] (.node 2201976102918 [83,87,67] (.node 2201976102915 [13] .empty .empty) (.node 2201976111106 [9] .empty .empty)) (.node 2202043154432 [2] (.node 2201976111112 [13] .empty .empty) (.node 2202043154435 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk58 : LaneHints := .node 2201976070152 [17,31,32,20] residueSplitUniformBenchRoot12R025P06HintChunk56 residueSplitUniformBenchRoot12R025P06HintChunk57
private def residueSplitUniformBenchRoot12R025P06HintChunk59 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot12R025P06HintChunk55 residueSplitUniformBenchRoot12R025P06HintChunk58
private def residueSplitUniformBenchRoot12R025P06HintChunk60 : LaneHints := .node 2201908944902 [16,18,37] residueSplitUniformBenchRoot12R025P06HintChunk52 residueSplitUniformBenchRoot12R025P06HintChunk59
private def residueSplitUniformBenchRoot12R025P06HintChunk61 : LaneHints := .node 2201707667457 [9] residueSplitUniformBenchRoot12R025P06HintChunk45 residueSplitUniformBenchRoot12R025P06HintChunk60
private def residueSplitUniformBenchRoot12R025P06HintChunk62 : LaneHints := .node 2201506283526 [46] residueSplitUniformBenchRoot12R025P06HintChunk30 residueSplitUniformBenchRoot12R025P06HintChunk61
private def residueSplitUniformBenchRoot12R025P06HintChunk63 : LaneHints := (.node 2202043179014 [20] (.node 2202043170820 [44] (.node 2202043162630 [13] (.node 2202043162627 [49] (.node 2202043162624 [2] .empty .empty) .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043179008 [2] (.node 2202043170823 [13] .empty .empty) (.node 2202043179011 [3] .empty .empty))) (.node 2202043195396 [13] (.node 2202043187206 [3] (.node 2202043187203 [47] (.node 2202043187200 [2] .empty .empty) .empty) (.node 2202043195393 [3] .empty .empty)) (.node 2202043203584 [2] (.node 2202043195399 [33] .empty .empty) (.node 2202043203587 [66] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk64 : LaneHints := (.node 2202110263299 [16,18,66] (.node 2202043219972 [44,67] (.node 2202043211782 [13] (.node 2202043211779 [3] (.node 2202043211776 [2] .empty .empty) .empty) (.node 2202043219969 [3] .empty .empty)) (.node 2202110263296 [2] (.node 2202043219975 [33] .empty .empty) (.node 2202110263298 [13] .empty .empty))) (.node 2202110271489 [27] (.node 2202110263304 [17] (.node 2202110263302 [46] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty)) (.node 2202110271492 [9] (.node 2202110271491 [16,18,70] .empty .empty) (.node 2202110271494 [113] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk65 : LaneHints := .node 2202043203590 [3] residueSplitUniformBenchRoot12R025P06HintChunk63 residueSplitUniformBenchRoot12R025P06HintChunk64
private def residueSplitUniformBenchRoot12R025P06HintChunk66 : LaneHints := (.node 2202110287875 [16,18,27] (.node 2202110279686 [37] (.node 2202110279683 [9] (.node 2202110279682 [17] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279688 [49] .empty .empty) (.node 2202110287874 [3] .empty .empty))) (.node 2202110296065 [20] (.node 2202110287880 [13] (.node 2202110287878 [9] (.node 2202110287877 [44] .empty .empty) .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [9] (.node 2202110296067 [30] .empty .empty) (.node 2202110296070 [70] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk67 : LaneHints := (.node 2202110312451 [9] (.node 2202110304262 [9] (.node 2202110304259 [16,18,20] (.node 2202110304258 [17] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110304261 [30] .empty .empty)) (.node 2202110312448 [2] (.node 2202110304264 [3] .empty .empty) (.node 2202110312450 [44] .empty .empty))) (.node 2202110320641 [27] (.node 2202110312456 [3] (.node 2202110312454 [46] (.node 2202110312453 [13] .empty .empty) .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110320644 [9] (.node 2202110320643 [16,18,75,76] .empty .empty) (.node 2202110320646 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk68 : LaneHints := .node 2202110296071 [33] residueSplitUniformBenchRoot12R025P06HintChunk66 residueSplitUniformBenchRoot12R025P06HintChunk67
private def residueSplitUniformBenchRoot12R025P06HintChunk69 : LaneHints := .node 2202110271495 [33] residueSplitUniformBenchRoot12R025P06HintChunk65 residueSplitUniformBenchRoot12R025P06HintChunk68
private def residueSplitUniformBenchRoot12R025P06HintChunk70 : LaneHints := (.node 2202177372168 [17,31,32,27] (.node 2202110328838 [77,85,95,86] (.node 2202110328835 [16,18,20] (.node 2202110328834 [3] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202110328837 [30] .empty .empty)) (.node 2202177372162 [9] (.node 2202110328840 [47] .empty .empty) (.node 2202177372165 [20] .empty .empty))) (.node 2202177388547 [83,87,112] (.node 2202177380360 [9] (.node 2202177380357 [77,85,86] (.node 2202177380354 [13] .empty .empty) .empty) (.node 2202177388544 [2] .empty .empty)) (.node 2202177396738 [16,18,27] (.node 2202177388550 [13] .empty .empty) (.node 2202177396741 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk71 : LaneHints := (.node 2202177421320 [9] (.node 2202177413123 [13] (.node 2202177404936 [37] (.node 2202177404933 [9] (.node 2202177404930 [13] .empty .empty) .empty) (.node 2202177413120 [2] .empty .empty)) (.node 2202177421314 [16,18,20] (.node 2202177413126 [27] .empty .empty) (.node 2202177421317 [27] .empty .empty))) (.node 2202177437699 [60] (.node 2202177429512 [94,96,98,106] (.node 2202177429509 [37] (.node 2202177429506 [13] .empty .empty) .empty) (.node 2202177437696 [2] .empty .empty)) (.node 3300548157441 [56] (.node 2202177437702 [27] .empty .empty) (.node 3300548157450 [25,62] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk72 : LaneHints := .node 2202177396744 [17,31,32,20] residueSplitUniformBenchRoot12R025P06HintChunk70 residueSplitUniformBenchRoot12R025P06HintChunk71
private def residueSplitUniformBenchRoot12R025P06HintChunk73 : LaneHints := (.node 3300548190232 [12] (.node 3300548182029 [6] (.node 3300548165653 [23] (.node 3300548165644 [1] (.node 3300548165635 [5] .empty .empty) .empty) (.node 3300548182020 [7] .empty .empty)) (.node 3300548190214 [29,48] (.node 3300548182038 [19] .empty .empty) (.node 3300548190223 [61,65] .empty .empty))) (.node 3300548239372 [36] (.node 3300548231187 [1] (.node 3300548231178 [25,100] (.node 3300548231169 [56] .empty .empty) .empty) (.node 3300548239363 [5] .empty .empty)) (.node 3300548255748 [7] (.node 3300548239381 [23] .empty .empty) (.node 3300548255757 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk74 : LaneHints := (.node 3300548313109 [23] (.node 3300548304906 [25,100] (.node 3300548263960 [12] (.node 3300548263951 [29,61] (.node 3300548263942 [1] .empty .empty) .empty) (.node 3300548304897 [56] .empty .empty)) (.node 3300548313091 [5] (.node 3300548304915 [1] .empty .empty) (.node 3300548313100 [36] .empty .empty))) (.node 3300548337679 [1] (.node 3300548329494 [19] (.node 3300548329485 [6] (.node 3300548329476 [7] .empty .empty) .empty) (.node 3300548337670 [48] .empty .empty)) (.node 3300615282690 [0] (.node 3300548337688 [12] .empty .empty) (.node 3300615282699 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk75 : LaneHints := .node 3300548255766 [19] residueSplitUniformBenchRoot12R025P06HintChunk73 residueSplitUniformBenchRoot12R025P06HintChunk74
private def residueSplitUniformBenchRoot12R025P06HintChunk76 : LaneHints := .node 3300548157459 [1] residueSplitUniformBenchRoot12R025P06HintChunk72 residueSplitUniformBenchRoot12R025P06HintChunk75
private def residueSplitUniformBenchRoot12R025P06HintChunk77 : LaneHints := .node 2202110320647 [33] residueSplitUniformBenchRoot12R025P06HintChunk69 residueSplitUniformBenchRoot12R025P06HintChunk76
private def residueSplitUniformBenchRoot12R025P06HintChunk78 : LaneHints := (.node 3300615356436 [5] (.node 3300615315470 [0] (.node 3300615307287 [5] (.node 3300615307278 [7] (.node 3300615307269 [8] .empty .empty) .empty) (.node 3300615315461 [1] .empty .empty)) (.node 3300615356418 [0] (.node 3300615315479 [71] .empty .empty) (.node 3300615356427 [8] .empty .empty))) (.node 3300615389198 [0] (.node 3300615381015 [7] (.node 3300615381006 [8] (.node 3300615380997 [5] .empty .empty) .empty) (.node 3300615389189 [54] .empty .empty)) (.node 3300615430146 [0] (.node 3300615389207 [1] .empty .empty) (.node 3300615430155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk79 : LaneHints := (.node 3300682366996 [4] (.node 3300615462926 [0] (.node 3300615454743 [8] (.node 3300615454734 [5] (.node 3300615454725 [7] .empty .empty) .empty) (.node 3300615462917 [54] .empty .empty)) (.node 3300682366978 [0] (.node 3300615462935 [71] .empty .empty) (.node 3300682366987 [43] .empty .empty))) (.node 3300682440715 [4] (.node 3300682416151 [14] (.node 3300682416142 [4] (.node 3300682416133 [10] .empty .empty) .empty) (.node 3300682440706 [0] .empty .empty)) (.node 3300682489861 [4] (.node 3300682440724 [22] .empty .empty) (.node 3300682489870 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk80 : LaneHints := .node 3300615430164 [8] residueSplitUniformBenchRoot12R025P06HintChunk78 residueSplitUniformBenchRoot12R025P06HintChunk79
private def residueSplitUniformBenchRoot12R025P06HintChunk81 : LaneHints := (.node 3300749492243 [8] (.node 3300682563598 [11] (.node 3300682514452 [22] (.node 3300682514443 [34] (.node 3300682514434 [0] .empty .empty) .empty) (.node 3300682563589 [10] .empty .empty)) (.node 3300749492225 [7] (.node 3300682563607 [4] .empty .empty) (.node 3300749492234 [6] .empty .empty))) (.node 3300749639690 [6] (.node 3300749565971 [8] (.node 3300749565962 [6] (.node 3300749565953 [7] .empty .empty) .empty) (.node 3300749639681 [7] .empty .empty)) (.node 3300816584706 [0] (.node 3300749639699 [8] .empty .empty) (.node 3300816584709 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk82 : LaneHints := (.node 3300816625687 [0] (.node 3300816609291 [8] (.node 3300816584727 [8] (.node 3300816584724 [35] (.node 3300816584718 [6] .empty .empty) .empty) (.node 3300816609282 [0] .empty .empty)) (.node 3300816625669 [68] (.node 3300816609300 [7] .empty .empty) (.node 3300816625678 [1] .empty .empty))) (.node 3300816650257 [15] (.node 3300816633879 [28] (.node 3300816633870 [5] (.node 3300816633861 [10] .empty .empty) .empty) (.node 3300816650248 [68] .empty .empty)) (.node 3300816658434 [0] (.node 3300816650266 [11] .empty .empty) (.node 3300816658437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk83 : LaneHints := .node 3300816584715 [26] residueSplitUniformBenchRoot12R025P06HintChunk81 residueSplitUniformBenchRoot12R025P06HintChunk82
private def residueSplitUniformBenchRoot12R025P06HintChunk84 : LaneHints := .node 3300682489879 [43] residueSplitUniformBenchRoot12R025P06HintChunk80 residueSplitUniformBenchRoot12R025P06HintChunk83
private def residueSplitUniformBenchRoot12R025P06HintChunk85 : LaneHints := (.node 3300816699415 [0] (.node 3300816683019 [7] (.node 3300816658455 [7] (.node 3300816658452 [5] (.node 3300816658446 [8] .empty .empty) .empty) (.node 3300816683010 [0] .empty .empty)) (.node 3300816699397 [29] (.node 3300816683028 [6] .empty .empty) (.node 3300816699406 [28] .empty .empty))) (.node 3300816723985 [15] (.node 3300816707607 [26] (.node 3300816707598 [11] (.node 3300816707589 [5] .empty .empty) .empty) (.node 3300816723976 [29] .empty .empty)) (.node 3300816732162 [0] (.node 3300816723994 [1] .empty .empty) (.node 3300816732165 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk86 : LaneHints := (.node 3300816773143 [0] (.node 3300816756747 [6] (.node 3300816732183 [6] (.node 3300816732180 [26] (.node 3300816732174 [7] .empty .empty) .empty) (.node 3300816756738 [0] .empty .empty)) (.node 3300816773125 [1] (.node 3300816756756 [8] .empty .empty) (.node 3300816773134 [29] .empty .empty))) (.node 3300816797713 [15] (.node 3300816781335 [5] (.node 3300816781326 [11] (.node 3300816781317 [10] .empty .empty) .empty) (.node 3300816797704 [1] .empty .empty)) (.node 3300883693576 [104] (.node 3300816797722 [11] .empty .empty) (.node 3300883693585 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk87 : LaneHints := .node 3300816732171 [5] residueSplitUniformBenchRoot12R025P06HintChunk85 residueSplitUniformBenchRoot12R025P06HintChunk86
private def residueSplitUniformBenchRoot12R025P06HintChunk88 : LaneHints := (.node 3300883742743 [28] (.node 3300883734543 [4] (.node 3300883718164 [64] (.node 3300883718155 [14] (.node 3300883718146 [0] .empty .empty) .empty) (.node 3300883734534 [62] .empty .empty)) (.node 3300883742725 [10] (.node 3300883734552 [12] .empty .empty) (.node 3300883742734 [4] .empty .empty))) (.node 3300883791883 [4] (.node 3300883767322 [21] (.node 3300883767313 [22] (.node 3300883767304 [4] .empty .empty) .empty) (.node 3300883791874 [0] .empty .empty)) (.node 3300883808262 [50] (.node 3300883791892 [14] .empty .empty) (.node 3300883808271 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk89 : LaneHints := (.node 3300883865620 [4] (.node 3300883841041 [4] (.node 3300883816471 [4] (.node 3300883816462 [11] (.node 3300883816453 [10] .empty .empty) .empty) (.node 3300883841032 [14] .empty .empty)) (.node 3300883865602 [0] (.node 3300883841050 [21] .empty .empty) (.node 3300883865611 [64] .empty .empty))) (.node 3300883890190 [11] (.node 3300883882008 [12] (.node 3300883881999 [4] (.node 3300883881990 [50] .empty .empty) .empty) (.node 3300883890181 [4] .empty .empty)) (.node 3300950859780 [19] (.node 3300883890199 [78] .empty .empty) (.node 3300950859789 [25,45] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk90 : LaneHints := .node 3300883808280 [12] residueSplitUniformBenchRoot12R025P06HintChunk88 residueSplitUniformBenchRoot12R025P06HintChunk89
private def residueSplitUniformBenchRoot12R025P06HintChunk91 : LaneHints := .node 3300883693594 [4] residueSplitUniformBenchRoot12R025P06HintChunk87 residueSplitUniformBenchRoot12R025P06HintChunk90
private def residueSplitUniformBenchRoot12R025P06HintChunk92 : LaneHints := .node 3300816658443 [35] residueSplitUniformBenchRoot12R025P06HintChunk84 residueSplitUniformBenchRoot12R025P06HintChunk91
private def residueSplitUniformBenchRoot12R025P06HintChunk93 : LaneHints := .node 3300615282708 [6] residueSplitUniformBenchRoot12R025P06HintChunk77 residueSplitUniformBenchRoot12R025P06HintChunk92
private def residueSplitUniformBenchRoot12R025P06HintChunk94 : LaneHints := (.node 3300950941717 [23] (.node 3300950933517 [25,45] (.node 3300950867989 [23] (.node 3300950867980 [58] (.node 3300950867971 [36] .empty .empty) .empty) (.node 3300950933508 [19] .empty .empty)) (.node 3300950941699 [1] (.node 3300950933526 [55] .empty .empty) (.node 3300950941708 [58] .empty .empty))) (.node 3300951015436 [1] (.node 3300951007254 [55] (.node 3300951007245 [25,45] (.node 3300951007236 [19] .empty .empty) .empty) (.node 3300951015427 [36] .empty .empty)) (.node 3301017919494 [22,65] (.node 3300951015445 [23] .empty .empty) (.node 3301017919503 [21,43] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk95 : LaneHints := (.node 3301017968666 [10] (.node 3301017960462 [1] (.node 3301017935892 [45] (.node 3301017935883 [1] (.node 3301017935874 [0] .empty .empty) .empty) (.node 3301017960453 [10] .empty .empty)) (.node 3301017968648 [24] (.node 3301017960471 [35] .empty .empty) (.node 3301017968657 [1] .empty .empty))) (.node 3301017993231 [21,43] (.node 3301017976856 [12] (.node 3301017976847 [15] (.node 3301017976838 [7] .empty .empty) .empty) (.node 3301017993222 [22,65] .empty .empty)) (.node 3301018009602 [0] (.node 3301017993240 [12] .empty .empty) (.node 3301018009611 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk96 : LaneHints := .node 3301017919512 [12] residueSplitUniformBenchRoot12R025P06HintChunk94 residueSplitUniformBenchRoot12R025P06HintChunk95
private def residueSplitUniformBenchRoot12R025P06HintChunk97 : LaneHints := (.node 3301018050584 [12] (.node 3301018042385 [29] (.node 3301018034199 [1] (.node 3301018034190 [11] (.node 3301018034181 [10] .empty .empty) .empty) (.node 3301018042376 [24] .empty .empty)) (.node 3301018050566 [15] (.node 3301018042394 [10] .empty .empty) (.node 3301018050575 [6] .empty .empty))) (.node 3301018083339 [45] (.node 3301018066968 [12] (.node 3301018066959 [21,43] (.node 3301018066950 [22,14] .empty .empty) .empty) (.node 3301018083330 [0] .empty .empty)) (.node 3301018107909 [1] (.node 3301018083348 [26] .empty .empty) (.node 3301018107918 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk98 : LaneHints := (.node 3301085036570 [10] (.node 3301018124303 [6] (.node 3301018116122 [1] (.node 3301018116113 [68] (.node 3301018116104 [24] .empty .empty) .empty) (.node 3301018124294 [7] .empty .empty)) (.node 3301085036552 [11] (.node 3301018124312 [12] .empty .empty) (.node 3301085036561 [14] .empty .empty))) (.node 3301085110289 [84,62] (.node 3301085085719 [5] (.node 3301085085710 [28] (.node 3301085085701 [0] .empty .empty) .empty) (.node 3301085110280 [11] .empty .empty)) (.node 3301085159429 [0] (.node 3301085110298 [10] .empty .empty) (.node 3301085159438 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk99 : LaneHints := .node 3301018107927 [28] residueSplitUniformBenchRoot12R025P06HintChunk97 residueSplitUniformBenchRoot12R025P06HintChunk98
private def residueSplitUniformBenchRoot12R025P06HintChunk100 : LaneHints := .node 3301018009620 [1] residueSplitUniformBenchRoot12R025P06HintChunk96 residueSplitUniformBenchRoot12R025P06HintChunk99
private def residueSplitUniformBenchRoot12R025P06HintChunk101 : LaneHints := (.node 3301152161816 [12] (.node 3301085233166 [28] (.node 3301085184026 [10] (.node 3301085184017 [62,50] (.node 3301085184008 [11] .empty .empty) .empty) (.node 3301085233157 [0] .empty .empty)) (.node 3301152161798 [1] (.node 3301085233175 [5] .empty .empty) (.node 3301152161807 [29,61] .empty .empty))) (.node 3301152186380 [5] (.node 3301152170006 [19] (.node 3301152169997 [8] (.node 3301152169988 [6] .empty .empty) .empty) (.node 3301152186371 [72] .empty .empty)) (.node 3301152194561 [25,56] (.node 3301152186389 [23] .empty .empty) (.node 3301152194570 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk102 : LaneHints := (.node 3301152260117 [23] (.node 3301152243725 [8] (.node 3301152235544 [12] (.node 3301152235535 [61,65] (.node 3301152235526 [29,48] .empty .empty) .empty) (.node 3301152243716 [6] .empty .empty)) (.node 3301152260099 [72] (.node 3301152243734 [19] .empty .empty) (.node 3301152260108 [5] .empty .empty))) (.node 3301152309263 [1] (.node 3301152268307 [57] (.node 3301152268298 [1] (.node 3301152268289 [25,56] .empty .empty) .empty) (.node 3301152309254 [62,48] .empty .empty)) (.node 3301152317444 [6] (.node 3301152309272 [12] .empty .empty) (.node 3301152317453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk103 : LaneHints := .node 3301152194579 [57] residueSplitUniformBenchRoot12R025P06HintChunk101 residueSplitUniformBenchRoot12R025P06HintChunk102
private def residueSplitUniformBenchRoot12R025P06HintChunk104 : LaneHints := (.node 3301219254295 [15] (.node 3301152342026 [1] (.node 3301152333845 [23] (.node 3301152333836 [5] (.node 3301152333827 [1] .empty .empty) .empty) (.node 3301152342017 [25,56] .empty .empty)) (.node 3301219254277 [1] (.node 3301152342035 [57] .empty .empty) (.node 3301219254286 [0] .empty .empty))) (.node 3301219287051 [5] (.node 3301219262487 [5] (.node 3301219262478 [8] (.node 3301219262469 [6] .empty .empty) .empty) (.node 3301219287042 [0] .empty .empty)) (.node 3301219328005 [71] (.node 3301219287060 [7] .empty .empty) (.node 3301219328014 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk105 : LaneHints := (.node 3301219401751 [15] (.node 3301219360779 [7] (.node 3301219336215 [6] (.node 3301219336206 [5] (.node 3301219336197 [8] .empty .empty) .empty) (.node 3301219360770 [0] .empty .empty)) (.node 3301219401733 [71] (.node 3301219360788 [6] .empty .empty) (.node 3301219401742 [0] .empty .empty))) (.node 3301219434507 [6] (.node 3301219409943 [8] (.node 3301219409934 [6] (.node 3301219409925 [5] .empty .empty) .empty) (.node 3301219434498 [0] .empty .empty)) (.node 3301286346754 [0] (.node 3301219434516 [5] .empty .empty) (.node 3301286346763 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk106 : LaneHints := .node 3301219328023 [15] residueSplitUniformBenchRoot12R025P06HintChunk104 residueSplitUniformBenchRoot12R025P06HintChunk105
private def residueSplitUniformBenchRoot12R025P06HintChunk107 : LaneHints := .node 3301152317462 [19] residueSplitUniformBenchRoot12R025P06HintChunk103 residueSplitUniformBenchRoot12R025P06HintChunk106
private def residueSplitUniformBenchRoot12R025P06HintChunk108 : LaneHints := .node 3301085159447 [5] residueSplitUniformBenchRoot12R025P06HintChunk100 residueSplitUniformBenchRoot12R025P06HintChunk107
private def residueSplitUniformBenchRoot12R025P06HintChunk109 : LaneHints := (.node 3301286445079 [4] (.node 3301286420491 [22] (.node 3301286371351 [43] (.node 3301286371342 [4] (.node 3301286371333 [10] .empty .empty) .empty) (.node 3301286420482 [0] .empty .empty)) (.node 3301286445061 [10] (.node 3301286420500 [4] .empty .empty) (.node 3301286445070 [11] .empty .empty))) (.node 3301286518798 [11] (.node 3301286494228 [21] (.node 3301286494219 [22] (.node 3301286494210 [0] .empty .empty) .empty) (.node 3301286518789 [4] .empty .empty)) (.node 3301353512961 [6] (.node 3301286518807 [34] .empty .empty) (.node 3301353512970 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk110 : LaneHints := (.node 3301420564491 [5] (.node 3301353660426 [8] (.node 3301353586707 [7] (.node 3301353586698 [8] (.node 3301353586689 [6] .empty .empty) .empty) (.node 3301353660417 [6] .empty .empty)) (.node 3301420564482 [0] (.node 3301353660435 [7] .empty .empty) (.node 3301420564485 [6] .empty .empty))) (.node 3301420572689 [10] (.node 3301420564503 [7] (.node 3301420564500 [1] (.node 3301420564494 [8] .empty .empty) .empty) (.node 3301420572680 [54] .empty .empty)) (.node 3301420589061 [5] (.node 3301420572698 [15] .empty .empty) (.node 3301420589070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk111 : LaneHints := .node 3301353512979 [7] residueSplitUniformBenchRoot12R025P06HintChunk109 residueSplitUniformBenchRoot12R025P06HintChunk110
private def residueSplitUniformBenchRoot12R025P06HintChunk112 : LaneHints := (.node 3301420638219 [26] (.node 3301420613643 [8] (.node 3301420597271 [0] (.node 3301420597262 [28] (.node 3301420597253 [24] .empty .empty) .empty) (.node 3301420613634 [0] .empty .empty)) (.node 3301420638210 [0] (.node 3301420613652 [7] .empty .empty) (.node 3301420638213 [7] .empty .empty))) (.node 3301420646417 [1] (.node 3301420638231 [8] (.node 3301420638228 [5] (.node 3301420638222 [6] .empty .empty) .empty) (.node 3301420646408 [54] .empty .empty)) (.node 3301420662789 [10] (.node 3301420646426 [15] .empty .empty) (.node 3301420662798 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk113 : LaneHints := (.node 3301420711947 [1] (.node 3301420687371 [6] (.node 3301420670999 [0] (.node 3301420670990 [1] (.node 3301420670981 [24] .empty .empty) .empty) (.node 3301420687362 [0] .empty .empty)) (.node 3301420711938 [0] (.node 3301420687380 [8] .empty .empty) (.node 3301420711941 [8] .empty .empty))) (.node 3301420720145 [10] (.node 3301420711959 [6] (.node 3301420711956 [26] (.node 3301420711950 [7] .empty .empty) .empty) (.node 3301420720136 [1] .empty .empty)) (.node 3301420736517 [1] (.node 3301420720154 [15] .empty .empty) (.node 3301420736526 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk114 : LaneHints := .node 3301420662807 [1] residueSplitUniformBenchRoot12R025P06HintChunk112 residueSplitUniformBenchRoot12R025P06HintChunk113
private def residueSplitUniformBenchRoot12R025P06HintChunk115 : LaneHints := .node 3301420589079 [28] residueSplitUniformBenchRoot12R025P06HintChunk111 residueSplitUniformBenchRoot12R025P06HintChunk114
private def residueSplitUniformBenchRoot12R025P06HintChunk116 : LaneHints := (.node 3301487673370 [64] (.node 3301420761099 [7] (.node 3301420744727 [0] (.node 3301420744718 [29] (.node 3301420744709 [24] .empty .empty) .empty) (.node 3301420761090 [0] .empty .empty)) (.node 3301487673352 [22] (.node 3301420761108 [6] .empty .empty) (.node 3301487673361 [4] .empty .empty))) (.node 3301487706127 [14] (.node 3301487697943 [4] (.node 3301487697934 [11] (.node 3301487697925 [10] .empty .empty) .empty) (.node 3301487706118 [4] .empty .empty)) (.node 3301487722498 [0] (.node 3301487706136 [12] .empty .empty) (.node 3301487722507 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk117 : LaneHints := (.node 3301487779864 [12] (.node 3301487771662 [4] (.node 3301487747098 [14] (.node 3301487747089 [21] (.node 3301487747080 [4] .empty .empty) .empty) (.node 3301487771653 [10] .empty .empty)) (.node 3301487779846 [4] (.node 3301487771671 [78] .empty .empty) (.node 3301487779855 [14] .empty .empty))) (.node 3301487820817 [21] (.node 3301487796244 [78] (.node 3301487796235 [14] (.node 3301487796226 [0] .empty .empty) .empty) (.node 3301487820808 [22] .empty .empty)) (.node 3301487845381 [4] (.node 3301487820826 [4] .empty .empty) (.node 3301487845390 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk118 : LaneHints := .node 3301487722516 [14] residueSplitUniformBenchRoot12R025P06HintChunk116 residueSplitUniformBenchRoot12R025P06HintChunk117
private def residueSplitUniformBenchRoot12R025P06HintChunk119 : LaneHints := (.node 3301554790421 [23] (.node 3301487869963 [78] (.node 3301487853592 [12] (.node 3301487853583 [14] (.node 3301487853574 [4] .empty .empty) .empty) (.node 3301487869954 [0] .empty .empty)) (.node 3301554790403 [1] (.node 3301487869972 [4] .empty .empty) (.node 3301554790412 [58] .empty .empty))) (.node 3301554864140 [58] (.node 3301554798614 [1] (.node 3301554798605 [26] (.node 3301554798596 [19] .empty .empty) .empty) (.node 3301554864131 [36] .empty .empty)) (.node 3301554872324 [19] (.node 3301554864149 [23] .empty .empty) (.node 3301554872333 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk120 : LaneHints := (.node 3301621899288 [12] (.node 3301554946061 [26] (.node 3301554937877 [23] (.node 3301554937868 [1] (.node 3301554937859 [36] .empty .empty) .empty) (.node 3301554946052 [19] .empty .empty)) (.node 3301621899270 [15] (.node 3301554946070 [1] .empty .empty) (.node 3301621899279 [8] .empty .empty))) (.node 3301621915653 [10] (.node 3301621907473 [24] (.node 3301621907464 [11] .empty .empty) (.node 3301621907482 [10] .empty .empty)) (.node 3301621915671 [1] (.node 3301621915662 [11] .empty .empty) (.node 3301621940226 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk121 : LaneHints := .node 3301554872342 [1] residueSplitUniformBenchRoot12R025P06HintChunk119 residueSplitUniformBenchRoot12R025P06HintChunk120
private def residueSplitUniformBenchRoot12R025P06HintChunk122 : LaneHints := .node 3301487845399 [64] residueSplitUniformBenchRoot12R025P06HintChunk118 residueSplitUniformBenchRoot12R025P06HintChunk121
private def residueSplitUniformBenchRoot12R025P06HintChunk123 : LaneHints := .node 3301420736535 [5] residueSplitUniformBenchRoot12R025P06HintChunk115 residueSplitUniformBenchRoot12R025P06HintChunk122
private def residueSplitUniformBenchRoot12R025P06HintChunk124 : LaneHints := .node 3301286346772 [21] residueSplitUniformBenchRoot12R025P06HintChunk108 residueSplitUniformBenchRoot12R025P06HintChunk123
private def residueSplitUniformBenchRoot12R025P06HintChunk125 : LaneHints := .node 3300950859798 [55] residueSplitUniformBenchRoot12R025P06HintChunk93 residueSplitUniformBenchRoot12R025P06HintChunk124
private def residueSplitUniformBenchRoot12R025P06HintChunk126 : LaneHints := .node 2202043154438 [46] residueSplitUniformBenchRoot12R025P06HintChunk62 residueSplitUniformBenchRoot12R025P06HintChunk125
private def residueSplitUniformBenchRoot12R025P06HintChunk127 : LaneHints := (.node 3301621981201 [24] (.node 3301621972998 [6] (.node 3301621956623 [48] (.node 3301621956614 [21,34] (.node 3301621940244 [1] .empty .empty) .empty) (.node 3301621956632 [12] .empty .empty)) (.node 3301621973016 [12] (.node 3301621973007 [15] .empty .empty) (.node 3301621981192 [11] .empty .empty))) (.node 3301622013954 [0] (.node 3301621989390 [1] (.node 3301621989381 [10] (.node 3301621981210 [1] .empty .empty) .empty) (.node 3301621989399 [35] .empty .empty)) (.node 3301622013972 [45] (.node 3301622013963 [1] .empty .empty) (.node 3301622030342 [21,34] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk128 : LaneHints := (.node 3301622063118 [11] (.node 3301622054920 [1] (.node 3301622046735 [8] (.node 3301622046726 [6] (.node 3301622030360 [12] .empty .empty) .empty) (.node 3301622046744 [12] .empty .empty)) (.node 3301622054938 [10] (.node 3301622054929 [24] .empty .empty) (.node 3301622063109 [1] .empty .empty))) (.node 3301622104070 [21,34] (.node 3301622087691 [45] (.node 3301622087682 [0] (.node 3301622063127 [28] .empty .empty) .empty) (.node 3301622087700 [26] .empty .empty)) (.node 3301622104088 [12] (.node 3301622104079 [14] .empty .empty) (.node 3301689008133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk129 : LaneHints := .node 3301622030351 [48] residueSplitUniformBenchRoot12R025P06HintChunk127 residueSplitUniformBenchRoot12R025P06HintChunk128
private def residueSplitUniformBenchRoot12R025P06HintChunk130 : LaneHints := (.node 3301689131025 [14] (.node 3301689081861 [0] (.node 3301689057297 [84,101] (.node 3301689057288 [11] (.node 3301689008151 [50] .empty .empty) .empty) (.node 3301689057306 [10] .empty .empty)) (.node 3301689081879 [111] (.node 3301689081870 [28] .empty .empty) (.node 3301689131016 [11] .empty .empty))) (.node 3301689204744 [11] (.node 3301689155598 [28] (.node 3301689155589 [0] (.node 3301689131034 [10] .empty .empty) .empty) (.node 3301689155607 [14] .empty .empty)) (.node 3301689204762 [10] (.node 3301689204753 [101] .empty .empty) (.node 3301756116993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk131 : LaneHints := (.node 3301756149775 [29,61] (.node 3301756141572 [8] (.node 3301756125196 [36] (.node 3301756125187 [72] (.node 3301756117011 [25,57] .empty .empty) .empty) (.node 3301756125205 [5] .empty .empty)) (.node 3301756141590 [19] (.node 3301756141581 [7] .empty .empty) (.node 3301756149766 [1] .empty .empty))) (.node 3301756198915 [1] (.node 3301756190730 [35] (.node 3301756190721 [1] (.node 3301756149784 [12] .empty .empty) .empty) (.node 3301756190739 [25,57] .empty .empty)) (.node 3301756198933 [5] (.node 3301756198924 [36] .empty .empty) (.node 3301756215300 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk132 : LaneHints := .node 3301756117002 [35] residueSplitUniformBenchRoot12R025P06HintChunk130 residueSplitUniformBenchRoot12R025P06HintChunk131
private def residueSplitUniformBenchRoot12R025P06HintChunk133 : LaneHints := .node 3301689008142 [14] residueSplitUniformBenchRoot12R025P06HintChunk129 residueSplitUniformBenchRoot12R025P06HintChunk132
private def residueSplitUniformBenchRoot12R025P06HintChunk134 : LaneHints := (.node 3301756272652 [1] (.node 3301756264449 [1] (.node 3301756223503 [1] (.node 3301756223494 [79] (.node 3301756215318 [19] .empty .empty) .empty) (.node 3301756223512 [12] .empty .empty)) (.node 3301756264467 [25,57] (.node 3301756264458 [35] .empty .empty) (.node 3301756272643 [72] .empty .empty))) (.node 3301756297222 [29,79] (.node 3301756289037 [7] (.node 3301756289028 [8] (.node 3301756272661 [5] .empty .empty) .empty) (.node 3301756289046 [19] .empty .empty)) (.node 3301756297240 [12] (.node 3301756297231 [61,65] .empty .empty) (.node 3301823242242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk135 : LaneHints := (.node 3301823315979 [5] (.node 3301823275013 [15] (.node 3301823266830 [5] (.node 3301823266821 [6] (.node 3301823242260 [7] .empty .empty) .empty) (.node 3301823266839 [7] .empty .empty)) (.node 3301823275031 [54] (.node 3301823275022 [0] .empty .empty) (.node 3301823315970 [0] .empty .empty))) (.node 3301823348741 [15] (.node 3301823340558 [6] (.node 3301823340549 [7] (.node 3301823315988 [8] .empty .empty) .empty) (.node 3301823340567 [5] .empty .empty)) (.node 3301823348759 [54] (.node 3301823348750 [0] .empty .empty) (.node 3301823389698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk136 : LaneHints := .node 3301823242251 [8] residueSplitUniformBenchRoot12R025P06HintChunk134 residueSplitUniformBenchRoot12R025P06HintChunk135
private def residueSplitUniformBenchRoot12R025P06HintChunk137 : LaneHints := (.node 3301890326539 [21] (.node 3301823422469 [15] (.node 3301823414286 [7] (.node 3301823414277 [5] (.node 3301823389716 [5] .empty .empty) .empty) (.node 3301823414295 [6] .empty .empty)) (.node 3301823422487 [1] (.node 3301823422478 [0] .empty .empty) (.node 3301890326530 [0] .empty .empty))) (.node 3301890400258 [0] (.node 3301890375694 [11] (.node 3301890375685 [10] (.node 3301890326548 [34] .empty .empty) .empty) (.node 3301890375703 [4] .empty .empty)) (.node 3301890400276 [4] (.node 3301890400267 [21] .empty .empty) (.node 3301890449413 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk138 : LaneHints := (.node 3301957451786 [7] (.node 3301890523141 [4] (.node 3301890473995 [4] (.node 3301890473986 [0] (.node 3301890449431 [34] .empty .empty) .empty) (.node 3301890474004 [103] .empty .empty)) (.node 3301890523159 [28] (.node 3301890523150 [11] .empty .empty) (.node 3301957451777 [8] .empty .empty))) (.node 3301957599233 [8] (.node 3301957525514 [7] (.node 3301957525505 [8] (.node 3301957451795 [6] .empty .empty) .empty) (.node 3301957525523 [6] .empty .empty)) (.node 3301957599251 [6] (.node 3301957599242 [7] .empty .empty) (.node 3302024544258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk139 : LaneHints := .node 3301890449422 [4] residueSplitUniformBenchRoot12R025P06HintChunk137 residueSplitUniformBenchRoot12R025P06HintChunk138
private def residueSplitUniformBenchRoot12R025P06HintChunk140 : LaneHints := .node 3301823389707 [7] residueSplitUniformBenchRoot12R025P06HintChunk136 residueSplitUniformBenchRoot12R025P06HintChunk139
private def residueSplitUniformBenchRoot12R025P06HintChunk141 : LaneHints := .node 3301756215309 [7] residueSplitUniformBenchRoot12R025P06HintChunk133 residueSplitUniformBenchRoot12R025P06HintChunk140
private def residueSplitUniformBenchRoot12R025P06HintChunk142 : LaneHints := (.node 3302024585230 [24] (.node 3302024568834 [0] (.node 3302024544276 [5] (.node 3302024544270 [7] (.node 3302024544267 [1] .empty .empty) .empty) (.node 3302024544279 [6] .empty .empty)) (.node 3302024568852 [8] (.node 3302024568843 [6] .empty .empty) (.node 3302024585221 [29] .empty .empty))) (.node 3302024609800 [15] (.node 3302024593422 [11] (.node 3302024593413 [5] (.node 3302024585239 [0] .empty .empty) .empty) (.node 3302024593431 [1] .empty .empty)) (.node 3302024609818 [1] (.node 3302024609809 [10] .empty .empty) (.node 3302024617986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk143 : LaneHints := (.node 3302024658958 [24] (.node 3302024642562 [0] (.node 3302024618004 [35] (.node 3302024617998 [6] (.node 3302024617995 [5] .empty .empty) .empty) (.node 3302024618007 [8] .empty .empty)) (.node 3302024642580 [7] (.node 3302024642571 [8] .empty .empty) (.node 3302024658949 [1] .empty .empty))) (.node 3302024683528 [15] (.node 3302024667150 [1] (.node 3302024667141 [10] (.node 3302024658967 [0] .empty .empty) .empty) (.node 3302024667159 [5] .empty .empty)) (.node 3302024683546 [11] (.node 3302024683537 [10] .empty .empty) (.node 3302024691714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk144 : LaneHints := .node 3302024617989 [7] residueSplitUniformBenchRoot12R025P06HintChunk142 residueSplitUniformBenchRoot12R025P06HintChunk143
private def residueSplitUniformBenchRoot12R025P06HintChunk145 : LaneHints := (.node 3302024732686 [24] (.node 3302024716290 [0] (.node 3302024691732 [1] (.node 3302024691726 [8] (.node 3302024691723 [35] .empty .empty) .empty) (.node 3302024691735 [7] .empty .empty)) (.node 3302024716308 [6] (.node 3302024716299 [7] .empty .empty) (.node 3302024732677 [68] .empty .empty))) (.node 3302024757256 [15] (.node 3302024740878 [5] (.node 3302024740869 [1] (.node 3302024732695 [0] .empty .empty) .empty) (.node 3302024740887 [26] .empty .empty)) (.node 3302024757274 [11] (.node 3302024757265 [1] .empty .empty) (.node 3302091653128 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk146 : LaneHints := (.node 3302091702286 [11] (.node 3302091694086 [14] (.node 3302091677707 [4] (.node 3302091677698 [0] (.node 3302091653146 [22] .empty .empty) .empty) (.node 3302091677716 [14] .empty .empty)) (.node 3302091694104 [12] (.node 3302091694095 [48] .empty .empty) (.node 3302091702277 [10] .empty .empty))) (.node 3302091751426 [0] (.node 3302091726865 [4] (.node 3302091726856 [21] (.node 3302091702295 [4] .empty .empty) .empty) (.node 3302091726874 [22] .empty .empty)) (.node 3302091751444 [4] (.node 3302091751435 [50] .empty .empty) (.node 3302091767814 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk147 : LaneHints := .node 3302091653137 [92] residueSplitUniformBenchRoot12R025P06HintChunk145 residueSplitUniformBenchRoot12R025P06HintChunk146
private def residueSplitUniformBenchRoot12R025P06HintChunk148 : LaneHints := .node 3302024691717 [6] residueSplitUniformBenchRoot12R025P06HintChunk144 residueSplitUniformBenchRoot12R025P06HintChunk147
private def residueSplitUniformBenchRoot12R025P06HintChunk149 : LaneHints := (.node 3302091825163 [14] (.node 3302091800584 [21] (.node 3302091776014 [11] (.node 3302091776005 [4] (.node 3302091767832 [12] .empty .empty) .empty) (.node 3302091776023 [28] .empty .empty)) (.node 3302091800602 [4] (.node 3302091800593 [92] .empty .empty) (.node 3302091825154 [0] .empty .empty))) (.node 3302091849733 [10] (.node 3302091841551 [48] (.node 3302091841542 [14] (.node 3302091825172 [50] .empty .empty) .empty) (.node 3302091841560 [12] .empty .empty)) (.node 3302091849751 [64] (.node 3302091849742 [4] .empty .empty) (.node 3302158819332 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk150 : LaneHints := (.node 3302158901260 [1] (.node 3302158893060 [19] (.node 3302158827532 [58] (.node 3302158827523 [1] (.node 3302158819350 [25,55] .empty .empty) .empty) (.node 3302158827541 [23] .empty .empty)) (.node 3302158893078 [25,55] (.node 3302158893069 [1] .empty .empty) (.node 3302158901251 [36] .empty .empty))) (.node 3302158974979 [36] (.node 3302158966797 [1] (.node 3302158966788 [19] (.node 3302158901269 [23] .empty .empty) .empty) (.node 3302158966806 [25,55] .empty .empty)) (.node 3302158974997 [23] (.node 3302158974988 [58] .empty .empty) (.node 3302225879046 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk151 : LaneHints := .node 3302158819341 [1] residueSplitUniformBenchRoot12R025P06HintChunk149 residueSplitUniformBenchRoot12R025P06HintChunk150
private def residueSplitUniformBenchRoot12R025P06HintChunk152 : LaneHints := (.node 3302225928209 [68] (.node 3302225920005 [10] (.node 3302225895435 [26] (.node 3302225895426 [0] (.node 3302225879064 [12] .empty .empty) .empty) (.node 3302225895444 [1] .empty .empty)) (.node 3302225920023 [1] (.node 3302225920014 [11] .empty .empty) (.node 3302225928200 [11] .empty .empty))) (.node 3302225952774 [43] (.node 3302225936399 [7] (.node 3302225936390 [15] (.node 3302225928218 [24] .empty .empty) .empty) (.node 3302225936408 [12] .empty .empty)) (.node 3302225952792 [12] (.node 3302225952783 [22,34] .empty .empty) (.node 3302225969154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk153 : LaneHints := (.node 3302226010127 [7] (.node 3302226001928 [11] (.node 3302225993742 [11] (.node 3302225993733 [1] (.node 3302225969172 [26] .empty .empty) .empty) (.node 3302225993751 [28] .empty .empty)) (.node 3302226001946 [24] (.node 3302226001937 [1] .empty .empty) (.node 3302226010118 [8] .empty .empty))) (.node 3302226042882 [0] (.node 3302226026511 [22,34] (.node 3302226026502 [43] (.node 3302226010136 [12] .empty .empty) .empty) (.node 3302226026520 [12] .empty .empty)) (.node 3302226042900 [45] (.node 3302226042891 [1] .empty .empty) (.node 3302226067461 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk154 : LaneHints := .node 3302225969163 [45] residueSplitUniformBenchRoot12R025P06HintChunk152 residueSplitUniformBenchRoot12R025P06HintChunk153
private def residueSplitUniformBenchRoot12R025P06HintChunk155 : LaneHints := .node 3302225879055 [22,34] residueSplitUniformBenchRoot12R025P06HintChunk151 residueSplitUniformBenchRoot12R025P06HintChunk154
private def residueSplitUniformBenchRoot12R025P06HintChunk156 : LaneHints := .node 3302091767823 [62] residueSplitUniformBenchRoot12R025P06HintChunk148 residueSplitUniformBenchRoot12R025P06HintChunk155
private def residueSplitUniformBenchRoot12R025P06HintChunk157 : LaneHints := .node 3302024544261 [8] residueSplitUniformBenchRoot12R025P06HintChunk141 residueSplitUniformBenchRoot12R025P06HintChunk156
private def residueSplitUniformBenchRoot12R025P06HintChunk158 : LaneHints := (.node 3302292996113 [84,79] (.node 3302226083846 [8] (.node 3302226075665 [29] (.node 3302226075656 [1] (.node 3302226067479 [35] .empty .empty) .empty) (.node 3302226075674 [24] .empty .empty)) (.node 3302226083864 [12] (.node 3302226083855 [15] .empty .empty) (.node 3302292996104 [11] .empty .empty))) (.node 3302293069832 [11] (.node 3302293045262 [5] (.node 3302293045253 [0] (.node 3302292996122 [10] .empty .empty) .empty) (.node 3302293045271 [50] .empty .empty)) (.node 3302293069850 [10] (.node 3302293069841 [79] .empty .empty) (.node 3302293118981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk159 : LaneHints := (.node 3302360121368 [12] (.node 3302293192709 [0] (.node 3302293143569 [14] (.node 3302293143560 [11] (.node 3302293118999 [14] .empty .empty) .empty) (.node 3302293143578 [10] .empty .empty)) (.node 3302360121350 [48] (.node 3302293192718 [5] .empty .empty) (.node 3302360121359 [1] .empty .empty))) (.node 3302360145932 [36] (.node 3302360129558 [19] (.node 3302360129549 [6] (.node 3302360129540 [7] .empty .empty) .empty) (.node 3302360145923 [5] .empty .empty)) (.node 3302360154113 [56] (.node 3302360145941 [23] .empty .empty) (.node 3302360154122 [25,100] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk160 : LaneHints := .node 3302293118990 [5] residueSplitUniformBenchRoot12R025P06HintChunk158 residueSplitUniformBenchRoot12R025P06HintChunk159
private def residueSplitUniformBenchRoot12R025P06HintChunk161 : LaneHints := (.node 3302360219669 [23] (.node 3302360203277 [6] (.node 3302360195096 [12] (.node 3302360195087 [29,61] (.node 3302360195078 [1] .empty .empty) .empty) (.node 3302360203268 [7] .empty .empty)) (.node 3302360219651 [5] (.node 3302360203286 [19] .empty .empty) (.node 3302360219660 [36] .empty .empty))) (.node 3302360268815 [61,65] (.node 3302360227859 [1] (.node 3302360227850 [25,100] (.node 3302360227841 [56] .empty .empty) .empty) (.node 3302360268806 [29,48] .empty .empty)) (.node 3302360276996 [7] (.node 3302360268824 [12] .empty .empty) (.node 3302360277005 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk162 : LaneHints := (.node 3302427213847 [71] (.node 3302360301578 [25,62] (.node 3302360293397 [23] (.node 3302360293388 [1] (.node 3302360293379 [5] .empty .empty) .empty) (.node 3302360301569 [56] .empty .empty)) (.node 3302427213829 [54] (.node 3302360301587 [1] .empty .empty) (.node 3302427213838 [0] .empty .empty))) (.node 3302427246603 [6] (.node 3302427222039 [8] (.node 3302427222030 [5] (.node 3302427222021 [7] .empty .empty) .empty) (.node 3302427246594 [0] .empty .empty)) (.node 3302427287557 [54] (.node 3302427246612 [8] .empty .empty) (.node 3302427287566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk163 : LaneHints := .node 3302360277014 [19] residueSplitUniformBenchRoot12R025P06HintChunk161 residueSplitUniformBenchRoot12R025P06HintChunk162
private def residueSplitUniformBenchRoot12R025P06HintChunk164 : LaneHints := .node 3302360154131 [1] residueSplitUniformBenchRoot12R025P06HintChunk160 residueSplitUniformBenchRoot12R025P06HintChunk163
private def residueSplitUniformBenchRoot12R025P06HintChunk165 : LaneHints := (.node 3302427361303 [71] (.node 3302427320331 [8] (.node 3302427295767 [7] (.node 3302427295758 [8] (.node 3302427295749 [5] .empty .empty) .empty) (.node 3302427320322 [0] .empty .empty)) (.node 3302427361285 [1] (.node 3302427320340 [5] .empty .empty) (.node 3302427361294 [0] .empty .empty))) (.node 3302427394059 [5] (.node 3302427369495 [5] (.node 3302427369486 [7] (.node 3302427369477 [8] .empty .empty) .empty) (.node 3302427394050 [0] .empty .empty)) (.node 3302494306306 [0] (.node 3302427394068 [6] .empty .empty) (.node 3302494306315 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk166 : LaneHints := (.node 3302494404631 [43] (.node 3302494380043 [34] (.node 3302494330903 [4] (.node 3302494330894 [11] (.node 3302494330885 [10] .empty .empty) .empty) (.node 3302494380034 [0] .empty .empty)) (.node 3302494404613 [4] (.node 3302494380052 [22] .empty .empty) (.node 3302494404622 [11] .empty .empty))) (.node 3302494478350 [4] (.node 3302494453780 [22] (.node 3302494453771 [4] (.node 3302494453762 [0] .empty .empty) .empty) (.node 3302494478341 [10] .empty .empty)) (.node 3302561472513 [7] (.node 3302494478359 [14] .empty .empty) (.node 3302561472522 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk167 : LaneHints := .node 3302494306324 [4] residueSplitUniformBenchRoot12R025P06HintChunk165 residueSplitUniformBenchRoot12R025P06HintChunk166
private def residueSplitUniformBenchRoot12R025P06HintChunk168 : LaneHints := (.node 3302628524043 [26] (.node 3302561619978 [6] (.node 3302561546259 [8] (.node 3302561546250 [6] (.node 3302561546241 [7] .empty .empty) .empty) (.node 3302561619969 [7] .empty .empty)) (.node 3302628524034 [0] (.node 3302561619987 [8] .empty .empty) (.node 3302628524037 [7] .empty .empty))) (.node 3302628532241 [15] (.node 3302628524055 [8] (.node 3302628524052 [35] (.node 3302628524046 [6] .empty .empty) .empty) (.node 3302628532232 [1] .empty .empty)) (.node 3302628548613 [10] (.node 3302628532250 [11] .empty .empty) (.node 3302628548622 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk169 : LaneHints := (.node 3302628597771 [5] (.node 3302628573195 [6] (.node 3302628556823 [0] (.node 3302628556814 [29] (.node 3302628556805 [1] .empty .empty) .empty) (.node 3302628573186 [0] .empty .empty)) (.node 3302628597762 [0] (.node 3302628573204 [8] .empty .empty) (.node 3302628597765 [8] .empty .empty))) (.node 3302628605969 [15] (.node 3302628597783 [6] (.node 3302628597780 [26] (.node 3302628597774 [7] .empty .empty) .empty) (.node 3302628605960 [29] .empty .empty)) (.node 3302628622341 [5] (.node 3302628605978 [1] .empty .empty) (.node 3302628622350 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk170 : LaneHints := .node 3302628548631 [5] residueSplitUniformBenchRoot12R025P06HintChunk168 residueSplitUniformBenchRoot12R025P06HintChunk169
private def residueSplitUniformBenchRoot12R025P06HintChunk171 : LaneHints := .node 3302561472531 [8] residueSplitUniformBenchRoot12R025P06HintChunk167 residueSplitUniformBenchRoot12R025P06HintChunk170
private def residueSplitUniformBenchRoot12R025P06HintChunk172 : LaneHints := .node 3302427287575 [1] residueSplitUniformBenchRoot12R025P06HintChunk164 residueSplitUniformBenchRoot12R025P06HintChunk171
private def residueSplitUniformBenchRoot12R025P06HintChunk173 : LaneHints := (.node 3302628671499 [35] (.node 3302628646923 [7] (.node 3302628630551 [0] (.node 3302628630542 [28] (.node 3302628630533 [29] .empty .empty) .empty) (.node 3302628646914 [0] .empty .empty)) (.node 3302628671490 [0] (.node 3302628646932 [6] .empty .empty) (.node 3302628671493 [6] .empty .empty))) (.node 3302628679697 [15] (.node 3302628671511 [7] (.node 3302628671508 [5] (.node 3302628671502 [8] .empty .empty) .empty) (.node 3302628679688 [68] .empty .empty)) (.node 3302628696069 [10] (.node 3302628679706 [11] .empty .empty) (.node 3302628696078 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk174 : LaneHints := (.node 3302695632922 [4] (.node 3302628720651 [8] (.node 3302628704279 [0] (.node 3302628704270 [1] (.node 3302628704261 [68] .empty .empty) .empty) (.node 3302628720642 [0] .empty .empty)) (.node 3302695632904 [104] (.node 3302628720660 [7] .empty .empty) (.node 3302695632913 [22] .empty .empty))) (.node 3302695665679 [4] (.node 3302695657495 [78] (.node 3302695657486 [11] (.node 3302695657477 [4] .empty .empty) .empty) (.node 3302695665670 [50] .empty .empty)) (.node 3302695682050 [0] (.node 3302695665688 [12] .empty .empty) (.node 3302695682059 [64] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk175 : LaneHints := .node 3302628696087 [28] residueSplitUniformBenchRoot12R025P06HintChunk173 residueSplitUniformBenchRoot12R025P06HintChunk174
private def residueSplitUniformBenchRoot12R025P06HintChunk176 : LaneHints := (.node 3302695739416 [12] (.node 3302695731214 [11] (.node 3302695706650 [21] (.node 3302695706641 [4] (.node 3302695706632 [14] .empty .empty) .empty) (.node 3302695731205 [10] .empty .empty)) (.node 3302695739398 [50] (.node 3302695731223 [4] .empty .empty) (.node 3302695739407 [4] .empty .empty))) (.node 3302695780369 [22] (.node 3302695755796 [14] (.node 3302695755787 [4] (.node 3302695755778 [0] .empty .empty) .empty) (.node 3302695780360 [4] .empty .empty)) (.node 3302695804933 [10] (.node 3302695780378 [21] .empty .empty) (.node 3302695804942 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk177 : LaneHints := (.node 3302762749973 [23] (.node 3302695829515 [14] (.node 3302695813144 [12] (.node 3302695813135 [4] (.node 3302695813126 [62] .empty .empty) .empty) (.node 3302695829506 [0] .empty .empty)) (.node 3302762749955 [36] (.node 3302695829524 [64] .empty .empty) (.node 3302762749964 [1] .empty .empty))) (.node 3302762823692 [58] (.node 3302762758166 [55] (.node 3302762758157 [25,45] (.node 3302762758148 [19] .empty .empty) .empty) (.node 3302762823683 [1] .empty .empty)) (.node 3302762831876 [19] (.node 3302762823701 [23] .empty .empty) (.node 3302762831885 [25,45] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk178 : LaneHints := .node 3302695804951 [28] residueSplitUniformBenchRoot12R025P06HintChunk176 residueSplitUniformBenchRoot12R025P06HintChunk177
private def residueSplitUniformBenchRoot12R025P06HintChunk179 : LaneHints := .node 3302695682068 [4] residueSplitUniformBenchRoot12R025P06HintChunk175 residueSplitUniformBenchRoot12R025P06HintChunk178
private def residueSplitUniformBenchRoot12R025P06HintChunk180 : LaneHints := (.node 3302829858840 [12] (.node 3302762905613 [25,45] (.node 3302762897429 [23] (.node 3302762897420 [58] (.node 3302762897411 [36] .empty .empty) .empty) (.node 3302762905604 [19] .empty .empty)) (.node 3302829858822 [7] (.node 3302762905622 [55] .empty .empty) (.node 3302829858831 [6] .empty .empty))) (.node 3302829875214 [11] (.node 3302829867034 [1] (.node 3302829867025 [68] (.node 3302829867016 [24] .empty .empty) .empty) (.node 3302829875205 [1] .empty .empty)) (.node 3302829899778 [0] (.node 3302829875223 [28] .empty .empty) (.node 3302829899787 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk181 : LaneHints := (.node 3302829940762 [10] (.node 3302829932559 [6] (.node 3302829916184 [12] (.node 3302829916175 [21,43] (.node 3302829916166 [22,14] .empty .empty) .empty) (.node 3302829932550 [15] .empty .empty)) (.node 3302829940744 [24] (.node 3302829932568 [12] .empty .empty) (.node 3302829940753 [29] .empty .empty))) (.node 3302829973515 [26] (.node 3302829948951 [1] (.node 3302829948942 [11] (.node 3302829948933 [10] .empty .empty) .empty) (.node 3302829973506 [0] .empty .empty)) (.node 3302829989894 [22,65] (.node 3302829973524 [1] .empty .empty) (.node 3302829989903 [21,43] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk182 : LaneHints := .node 3302829899796 [26] residueSplitUniformBenchRoot12R025P06HintChunk180 residueSplitUniformBenchRoot12R025P06HintChunk181
private def residueSplitUniformBenchRoot12R025P06HintChunk183 : LaneHints := (.node 3302830022679 [35] (.node 3302830014481 [1] (.node 3302830006296 [12] (.node 3302830006287 [15] (.node 3302830006278 [7] .empty .empty) .empty) (.node 3302830014472 [24] .empty .empty)) (.node 3302830022661 [10] (.node 3302830014490 [10] .empty .empty) (.node 3302830022670 [1] .empty .empty))) (.node 3302830063631 [21,43] (.node 3302830047252 [45] (.node 3302830047243 [1] (.node 3302830047234 [0] .empty .empty) .empty) (.node 3302830063622 [22,65] .empty .empty)) (.node 3302896967685 [0] (.node 3302830063640 [12] .empty .empty) (.node 3302896967694 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk184 : LaneHints := (.node 3302897090586 [10] (.node 3302897041422 [14] (.node 3302897016858 [10] (.node 3302897016849 [62,50] (.node 3302897016840 [11] .empty .empty) .empty) (.node 3302897041413 [0] .empty .empty)) (.node 3302897090568 [11] (.node 3302897041431 [5] .empty .empty) (.node 3302897090577 [84,62] .empty .empty))) (.node 3302897164296 [11] (.node 3302897115150 [28] (.node 3302897115141 [0] .empty .empty) (.node 3302897115159 [5] .empty .empty)) (.node 3302897164314 [10] (.node 3302897164305 [14] .empty .empty) (.node 3302964076545 [25,56] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk185 : LaneHints := .node 3302896967703 [5] residueSplitUniformBenchRoot12R025P06HintChunk183 residueSplitUniformBenchRoot12R025P06HintChunk184
private def residueSplitUniformBenchRoot12R025P06HintChunk186 : LaneHints := .node 3302829989912 [12] residueSplitUniformBenchRoot12R025P06HintChunk182 residueSplitUniformBenchRoot12R025P06HintChunk185
private def residueSplitUniformBenchRoot12R025P06HintChunk187 : LaneHints := .node 3302762831894 [55] residueSplitUniformBenchRoot12R025P06HintChunk179 residueSplitUniformBenchRoot12R025P06HintChunk186
private def residueSplitUniformBenchRoot12R025P06HintChunk188 : LaneHints := .node 3302628622359 [26] residueSplitUniformBenchRoot12R025P06HintChunk172 residueSplitUniformBenchRoot12R025P06HintChunk187
private def residueSplitUniformBenchRoot12R025P06HintChunk189 : LaneHints := .node 3302226067470 [1] residueSplitUniformBenchRoot12R025P06HintChunk157 residueSplitUniformBenchRoot12R025P06HintChunk188
private def residueSplitUniformBenchRoot12R025P06HintChunk190 : LaneHints := (.node 3302964109327 [1] (.node 3302964101124 [6] (.node 3302964084748 [5] (.node 3302964084739 [1] (.node 3302964076563 [57] .empty .empty) .empty) (.node 3302964084757 [23] .empty .empty)) (.node 3302964101142 [19] (.node 3302964101133 [8] .empty .empty) (.node 3302964109318 [62,48] .empty .empty))) (.node 3302964158467 [72] (.node 3302964150282 [1] (.node 3302964150273 [25,56] (.node 3302964109336 [12] .empty .empty) .empty) (.node 3302964150291 [57] .empty .empty)) (.node 3302964158485 [23] (.node 3302964158476 [5] .empty .empty) (.node 3302964174852 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk191 : LaneHints := (.node 3302964232204 [5] (.node 3302964224001 [25,56] (.node 3302964183055 [61,65] (.node 3302964183046 [29,48] (.node 3302964174870 [19] .empty .empty) .empty) (.node 3302964183064 [12] .empty .empty)) (.node 3302964224019 [57] (.node 3302964224010 [1] .empty .empty) (.node 3302964232195 [72] .empty .empty))) (.node 3302964256774 [1] (.node 3302964248589 [8] (.node 3302964248580 [6] (.node 3302964232213 [23] .empty .empty) .empty) (.node 3302964248598 [19] .empty .empty)) (.node 3302964256792 [12] (.node 3302964256783 [29,61] .empty .empty) (.node 3303031201794 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk192 : LaneHints := .node 3302964174861 [8] residueSplitUniformBenchRoot12R025P06HintChunk190 residueSplitUniformBenchRoot12R025P06HintChunk191
private def residueSplitUniformBenchRoot12R025P06HintChunk193 : LaneHints := (.node 3303031275531 [7] (.node 3303031234565 [71] (.node 3303031226382 [6] (.node 3303031226373 [5] (.node 3303031201812 [5] .empty .empty) .empty) (.node 3303031226391 [8] .empty .empty)) (.node 3303031234583 [15] (.node 3303031234574 [0] .empty .empty) (.node 3303031275522 [0] .empty .empty))) (.node 3303031308293 [71] (.node 3303031300110 [5] (.node 3303031300101 [8] (.node 3303031275540 [6] .empty .empty) .empty) (.node 3303031300119 [6] .empty .empty)) (.node 3303031308311 [15] (.node 3303031308302 [0] .empty .empty) (.node 3303031349250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk194 : LaneHints := (.node 3303098286091 [4] (.node 3303031382021 [1] (.node 3303031373838 [8] (.node 3303031373829 [6] (.node 3303031349268 [7] .empty .empty) .empty) (.node 3303031373847 [5] .empty .empty)) (.node 3303031382039 [15] (.node 3303031382030 [0] .empty .empty) (.node 3303098286082 [0] .empty .empty))) (.node 3303098359810 [0] (.node 3303098335246 [11] (.node 3303098335237 [4] (.node 3303098286100 [21] .empty .empty) .empty) (.node 3303098335255 [34] .empty .empty)) (.node 3303098359828 [21] (.node 3303098359819 [22] .empty .empty) (.node 3303098408965 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk195 : LaneHints := .node 3303031349259 [5] residueSplitUniformBenchRoot12R025P06HintChunk193 residueSplitUniformBenchRoot12R025P06HintChunk194
private def residueSplitUniformBenchRoot12R025P06HintChunk196 : LaneHints := .node 3303031201803 [6] residueSplitUniformBenchRoot12R025P06HintChunk192 residueSplitUniformBenchRoot12R025P06HintChunk195
private def residueSplitUniformBenchRoot12R025P06HintChunk197 : LaneHints := (.node 3303165411338 [8] (.node 3303098482693 [10] (.node 3303098433547 [22] (.node 3303098433538 [0] (.node 3303098408983 [4] .empty .empty) .empty) (.node 3303098433556 [4] .empty .empty)) (.node 3303098482711 [43] (.node 3303098482702 [4] .empty .empty) (.node 3303165411329 [6] .empty .empty))) (.node 3303165558785 [6] (.node 3303165485066 [8] (.node 3303165485057 [6] (.node 3303165411347 [7] .empty .empty) .empty) (.node 3303165485075 [7] .empty .empty)) (.node 3303165558803 [7] (.node 3303165558794 [8] .empty .empty) (.node 3303232503810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk198 : LaneHints := (.node 3303232544782 [29] (.node 3303232528386 [0] (.node 3303232503828 [1] (.node 3303232503822 [8] (.node 3303232503819 [5] .empty .empty) .empty) (.node 3303232503831 [7] .empty .empty)) (.node 3303232528404 [6] (.node 3303232528395 [7] .empty .empty) (.node 3303232544773 [24] .empty .empty))) (.node 3303232569352 [1] (.node 3303232552974 [11] (.node 3303232552965 [1] (.node 3303232544791 [0] .empty .empty) .empty) (.node 3303232552983 [5] .empty .empty)) (.node 3303232569370 [15] (.node 3303232569361 [10] .empty .empty) (.node 3303232577538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk199 : LaneHints := .node 3303232503813 [6] residueSplitUniformBenchRoot12R025P06HintChunk197 residueSplitUniformBenchRoot12R025P06HintChunk198
private def residueSplitUniformBenchRoot12R025P06HintChunk200 : LaneHints := (.node 3303232618510 [1] (.node 3303232602114 [0] (.node 3303232577556 [26] (.node 3303232577550 [7] (.node 3303232577547 [1] .empty .empty) .empty) (.node 3303232577559 [6] .empty .empty)) (.node 3303232602132 [8] (.node 3303232602123 [6] .empty .empty) (.node 3303232618501 [24] .empty .empty))) (.node 3303232643080 [54] (.node 3303232626702 [5] (.node 3303232626693 [10] (.node 3303232618519 [0] .empty .empty) .empty) (.node 3303232626711 [1] .empty .empty)) (.node 3303232643098 [15] (.node 3303232643089 [1] .empty .empty) (.node 3303232651266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk201 : LaneHints := (.node 3303232692238 [28] (.node 3303232675842 [0] (.node 3303232651284 [5] (.node 3303232651278 [6] (.node 3303232651275 [26] .empty .empty) .empty) (.node 3303232651287 [8] .empty .empty)) (.node 3303232675860 [7] (.node 3303232675851 [8] .empty .empty) (.node 3303232692229 [24] .empty .empty))) (.node 3303232716808 [54] (.node 3303232700430 [1] (.node 3303232700421 [5] (.node 3303232692247 [0] .empty .empty) .empty) (.node 3303232700439 [28] .empty .empty)) (.node 3303232716826 [15] (.node 3303232716817 [10] .empty .empty) (.node 3303299612680 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk202 : LaneHints := .node 3303232651269 [7] residueSplitUniformBenchRoot12R025P06HintChunk200 residueSplitUniformBenchRoot12R025P06HintChunk201
private def residueSplitUniformBenchRoot12R025P06HintChunk203 : LaneHints := .node 3303232577541 [8] residueSplitUniformBenchRoot12R025P06HintChunk199 residueSplitUniformBenchRoot12R025P06HintChunk202
private def residueSplitUniformBenchRoot12R025P06HintChunk204 : LaneHints := .node 3303098408974 [11] residueSplitUniformBenchRoot12R025P06HintChunk196 residueSplitUniformBenchRoot12R025P06HintChunk203
private def residueSplitUniformBenchRoot12R025P06HintChunk205 : LaneHints := (.node 3303299661838 [11] (.node 3303299653638 [4] (.node 3303299637259 [78] (.node 3303299637250 [0] (.node 3303299612698 [64] .empty .empty) .empty) (.node 3303299637268 [4] .empty .empty)) (.node 3303299653656 [12] (.node 3303299653647 [14] .empty .empty) (.node 3303299661829 [4] .empty .empty))) (.node 3303299710978 [0] (.node 3303299686417 [21] (.node 3303299686408 [22] (.node 3303299661847 [64] .empty .empty) .empty) (.node 3303299686426 [4] .empty .empty)) (.node 3303299710996 [78] (.node 3303299710987 [14] .empty .empty) (.node 3303299727366 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk206 : LaneHints := (.node 3303299784715 [4] (.node 3303299760136 [4] (.node 3303299735566 [4] (.node 3303299735557 [10] (.node 3303299727384 [12] .empty .empty) .empty) (.node 3303299735575 [78] .empty .empty)) (.node 3303299760154 [14] (.node 3303299760145 [21] .empty .empty) (.node 3303299784706 [0] .empty .empty))) (.node 3303299809285 [10] (.node 3303299801103 [14] (.node 3303299801094 [4] (.node 3303299784724 [14] .empty .empty) .empty) (.node 3303299801112 [12] .empty .empty)) (.node 3303299809303 [4] (.node 3303299809294 [11] .empty .empty) (.node 3303366778884 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk207 : LaneHints := .node 3303299727375 [14] residueSplitUniformBenchRoot12R025P06HintChunk205 residueSplitUniformBenchRoot12R025P06HintChunk206
private def residueSplitUniformBenchRoot12R025P06HintChunk208 : LaneHints := (.node 3303366860812 [58] (.node 3303366852612 [19] (.node 3303366787084 [1] (.node 3303366787075 [36] (.node 3303366778902 [1] .empty .empty) .empty) (.node 3303366787093 [23] .empty .empty)) (.node 3303366852630 [1] (.node 3303366852621 [26] .empty .empty) (.node 3303366860803 [36] .empty .empty))) (.node 3303366934531 [1] (.node 3303366926349 [26] (.node 3303366926340 [19] (.node 3303366860821 [23] .empty .empty) .empty) (.node 3303366926358 [1] .empty .empty)) (.node 3303366934549 [23] (.node 3303366934540 [58] .empty .empty) (.node 3303433838598 [21,34] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk209 : LaneHints := (.node 3303433887761 [24] (.node 3303433879557 [1] (.node 3303433854987 [45] (.node 3303433854978 [0] (.node 3303433838616 [12] .empty .empty) .empty) (.node 3303433854996 [26] .empty .empty)) (.node 3303433879575 [28] (.node 3303433879566 [11] .empty .empty) (.node 3303433887752 [1] .empty .empty))) (.node 3303433912326 [21,34] (.node 3303433895951 [8] (.node 3303433895942 [6] (.node 3303433887770 [10] .empty .empty) .empty) (.node 3303433895960 [12] .empty .empty)) (.node 3303433912344 [12] (.node 3303433912335 [48] .empty .empty) (.node 3303433928706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk210 : LaneHints := .node 3303433838607 [14] residueSplitUniformBenchRoot12R025P06HintChunk208 residueSplitUniformBenchRoot12R025P06HintChunk209
private def residueSplitUniformBenchRoot12R025P06HintChunk211 : LaneHints := .node 3303366778893 [26] residueSplitUniformBenchRoot12R025P06HintChunk207 residueSplitUniformBenchRoot12R025P06HintChunk210
private def residueSplitUniformBenchRoot12R025P06HintChunk212 : LaneHints := (.node 3303433969679 [15] (.node 3303433961480 [11] (.node 3303433953294 [1] (.node 3303433953285 [10] (.node 3303433928724 [45] .empty .empty) .empty) (.node 3303433953303 [35] .empty .empty)) (.node 3303433961498 [1] (.node 3303433961489 [24] .empty .empty) (.node 3303433969670 [6] .empty .empty))) (.node 3303434002434 [0] (.node 3303433986063 [48] (.node 3303433986054 [21,34] (.node 3303433969688 [12] .empty .empty) .empty) (.node 3303433986072 [12] .empty .empty)) (.node 3303434002452 [1] (.node 3303434002443 [26] .empty .empty) (.node 3303434027013 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk213 : LaneHints := (.node 3303500955665 [101] (.node 3303434043398 [15] (.node 3303434035217 [24] (.node 3303434035208 [11] (.node 3303434027031 [1] .empty .empty) .empty) (.node 3303434035226 [10] .empty .empty)) (.node 3303434043416 [12] (.node 3303434043407 [8] .empty .empty) (.node 3303500955656 [11] .empty .empty))) (.node 3303501029384 [11] (.node 3303501004814 [28] (.node 3303501004805 [0] (.node 3303500955674 [10] .empty .empty) .empty) (.node 3303501004823 [14] .empty .empty)) (.node 3303501029402 [10] (.node 3303501029393 [14] .empty .empty) (.node 3303501078533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk214 : LaneHints := .node 3303434027022 [11] residueSplitUniformBenchRoot12R025P06HintChunk212 residueSplitUniformBenchRoot12R025P06HintChunk213
private def residueSplitUniformBenchRoot12R025P06HintChunk215 : LaneHints := (.node 3303568080911 [61,65] (.node 3303501152261 [0] (.node 3303501103121 [84,101] (.node 3303501103112 [11] (.node 3303501078551 [111] .empty .empty) .empty) (.node 3303501103130 [10] .empty .empty)) (.node 3303501152279 [50] (.node 3303501152270 [14] .empty .empty) (.node 3303568080902 [29,79] .empty .empty))) (.node 3303568105475 [72] (.node 3303568089101 [7] (.node 3303568089092 [8] (.node 3303568080920 [12] .empty .empty) .empty) (.node 3303568089110 [19] .empty .empty)) (.node 3303568105493 [5] (.node 3303568105484 [1] .empty .empty) (.node 3303568113665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk216 : LaneHints := (.node 3303568179212 [36] (.node 3303568162820 [8] (.node 3303568154639 [1] (.node 3303568154630 [79] (.node 3303568113683 [25,57] .empty .empty) .empty) (.node 3303568154648 [12] .empty .empty)) (.node 3303568162838 [19] (.node 3303568162829 [7] .empty .empty) (.node 3303568179203 [1] .empty .empty))) (.node 3303568187411 [25,57] (.node 3303568187393 [1] (.node 3303568179221 [5] .empty .empty) (.node 3303568187402 [35] .empty .empty)) (.node 3303568228367 [29,61] (.node 3303568228358 [1] .empty .empty) (.node 3303568228376 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk217 : LaneHints := .node 3303568113674 [35] residueSplitUniformBenchRoot12R025P06HintChunk215 residueSplitUniformBenchRoot12R025P06HintChunk216
private def residueSplitUniformBenchRoot12R025P06HintChunk218 : LaneHints := .node 3303501078542 [28] residueSplitUniformBenchRoot12R025P06HintChunk214 residueSplitUniformBenchRoot12R025P06HintChunk217
private def residueSplitUniformBenchRoot12R025P06HintChunk219 : LaneHints := .node 3303433928715 [1] residueSplitUniformBenchRoot12R025P06HintChunk211 residueSplitUniformBenchRoot12R025P06HintChunk218
private def residueSplitUniformBenchRoot12R025P06HintChunk220 : LaneHints := .node 3303299612689 [4] residueSplitUniformBenchRoot12R025P06HintChunk204 residueSplitUniformBenchRoot12R025P06HintChunk219
private def residueSplitUniformBenchRoot12R025P06HintChunk221 : LaneHints := (.node 3303635173381 [15] (.node 3303568252949 [5] (.node 3303568252931 [72] (.node 3303568236566 [19] (.node 3303568236557 [7] .empty .empty) .empty) (.node 3303568252940 [36] .empty .empty)) (.node 3303568261130 [35] (.node 3303568261121 [1] .empty .empty) (.node 3303568261139 [25,57] .empty .empty))) (.node 3303635181591 [6] (.node 3303635181573 [5] (.node 3303635173399 [1] (.node 3303635173390 [0] .empty .empty) .empty) (.node 3303635181582 [7] .empty .empty)) (.node 3303635206155 [7] (.node 3303635206146 [0] .empty .empty) (.node 3303635206164 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk222 : LaneHints := (.node 3303635320837 [15] (.node 3303635255319 [5] (.node 3303635255301 [7] (.node 3303635247127 [54] (.node 3303635247118 [0] .empty .empty) .empty) (.node 3303635255310 [6] .empty .empty)) (.node 3303635279883 [5] (.node 3303635279874 [0] .empty .empty) (.node 3303635279892 [8] .empty .empty))) (.node 3303635329047 [7] (.node 3303635329029 [6] (.node 3303635320855 [54] (.node 3303635320846 [0] .empty .empty) .empty) (.node 3303635329038 [5] .empty .empty)) (.node 3303635353611 [8] (.node 3303635353602 [0] .empty .empty) (.node 3303635353620 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk223 : LaneHints := .node 3303635247109 [15] residueSplitUniformBenchRoot12R025P06HintChunk221 residueSplitUniformBenchRoot12R025P06HintChunk222
private def residueSplitUniformBenchRoot12R025P06HintChunk224 : LaneHints := (.node 3303702364165 [10] (.node 3303702290455 [28] (.node 3303702290437 [4] (.node 3303702265876 [34] (.node 3303702265867 [21] .empty .empty) .empty) (.node 3303702290446 [11] .empty .empty)) (.node 3303702339595 [4] (.node 3303702339586 [0] .empty .empty) (.node 3303702339604 [103] .empty .empty))) (.node 3303702413332 [4] (.node 3303702413314 [0] (.node 3303702364183 [34] (.node 3303702364174 [4] .empty .empty) .empty) (.node 3303702413323 [21] .empty .empty)) (.node 3303702437902 [11] (.node 3303702437893 [10] .empty .empty) (.node 3303702437911 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk225 : LaneHints := (.node 3303836483586 [0] (.node 3303769505811 [6] (.node 3303769505793 [8] (.node 3303769432083 [6] (.node 3303769432074 [7] .empty .empty) .empty) (.node 3303769505802 [7] .empty .empty)) (.node 3303769579530 [7] (.node 3303769579521 [8] .empty .empty) (.node 3303769579539 [6] .empty .empty))) (.node 3303836483607 [6] (.node 3303836483598 [7] (.node 3303836483595 [1] (.node 3303836483589 [8] .empty .empty) .empty) (.node 3303836483604 [5] .empty .empty)) (.node 3303836491793 [1] (.node 3303836491784 [15] .empty .empty) (.node 3303836491802 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk226 : LaneHints := .node 3303769432065 [8] residueSplitUniformBenchRoot12R025P06HintChunk224 residueSplitUniformBenchRoot12R025P06HintChunk225
private def residueSplitUniformBenchRoot12R025P06HintChunk227 : LaneHints := .node 3303702265858 [0] residueSplitUniformBenchRoot12R025P06HintChunk223 residueSplitUniformBenchRoot12R025P06HintChunk226
private def residueSplitUniformBenchRoot12R025P06HintChunk228 : LaneHints := (.node 3303836557314 [0] (.node 3303836516375 [0] (.node 3303836516357 [68] (.node 3303836508183 [26] (.node 3303836508174 [5] .empty .empty) .empty) (.node 3303836516366 [24] .empty .empty)) (.node 3303836532747 [7] (.node 3303836532738 [0] .empty .empty) (.node 3303836532756 [6] .empty .empty))) (.node 3303836557335 [7] (.node 3303836557326 [8] (.node 3303836557323 [35] (.node 3303836557317 [6] .empty .empty) .empty) (.node 3303836557332 [1] .empty .empty)) (.node 3303836565521 [10] (.node 3303836565512 [15] .empty .empty) (.node 3303836565530 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk229 : LaneHints := (.node 3303836631042 [0] (.node 3303836590103 [0] (.node 3303836590085 [1] (.node 3303836581911 [5] (.node 3303836581902 [1] .empty .empty) .empty) (.node 3303836590094 [24] .empty .empty)) (.node 3303836606475 [8] (.node 3303836606466 [0] .empty .empty) (.node 3303836606484 [7] .empty .empty))) (.node 3303836631063 [8] (.node 3303836631054 [6] (.node 3303836631051 [5] (.node 3303836631045 [7] .empty .empty) .empty) (.node 3303836631060 [35] .empty .empty)) (.node 3303836639249 [10] (.node 3303836639240 [15] .empty .empty) (.node 3303836639258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk230 : LaneHints := .node 3303836581893 [10] residueSplitUniformBenchRoot12R025P06HintChunk228 residueSplitUniformBenchRoot12R025P06HintChunk229
private def residueSplitUniformBenchRoot12R025P06HintChunk231 : LaneHints := (.node 3303903592456 [4] (.node 3303836663831 [0] (.node 3303836663813 [29] (.node 3303836655639 [1] (.node 3303836655630 [11] .empty .empty) .empty) (.node 3303836663822 [24] .empty .empty)) (.node 3303836680203 [6] (.node 3303836680194 [0] .empty .empty) (.node 3303836680212 [8] .empty .empty))) (.node 3303903617047 [64] (.node 3303903617029 [10] (.node 3303903592474 [22] (.node 3303903592465 [92] .empty .empty) .empty) (.node 3303903617038 [4] .empty .empty)) (.node 3303903625231 [48] (.node 3303903625222 [14] .empty .empty) (.node 3303903625240 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk232 : LaneHints := (.node 3303903698950 [14] (.node 3303903666202 [4] (.node 3303903666184 [21] (.node 3303903641620 [50] (.node 3303903641611 [14] .empty .empty) .empty) (.node 3303903666193 [92] .empty .empty)) (.node 3303903690766 [11] (.node 3303903690757 [4] .empty .empty) (.node 3303903690775 [28] .empty .empty))) (.node 3303903715348 [4] (.node 3303903715330 [0] (.node 3303903698968 [12] (.node 3303903698959 [62] .empty .empty) .empty) (.node 3303903715339 [50] .empty .empty)) (.node 3303903739921 [4] (.node 3303903739912 [21] .empty .empty) (.node 3303903739930 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk233 : LaneHints := .node 3303903641602 [0] residueSplitUniformBenchRoot12R025P06HintChunk231 residueSplitUniformBenchRoot12R025P06HintChunk232
private def residueSplitUniformBenchRoot12R025P06HintChunk234 : LaneHints := .node 3303836655621 [5] residueSplitUniformBenchRoot12R025P06HintChunk230 residueSplitUniformBenchRoot12R025P06HintChunk233
private def residueSplitUniformBenchRoot12R025P06HintChunk235 : LaneHints := .node 3303836508165 [1] residueSplitUniformBenchRoot12R025P06HintChunk227 residueSplitUniformBenchRoot12R025P06HintChunk234
private def residueSplitUniformBenchRoot12R025P06HintChunk236 : LaneHints := (.node 3303970709507 [36] (.node 3303903772696 [12] (.node 3303903772678 [14] (.node 3303903764503 [4] (.node 3303903764494 [11] .empty .empty) .empty) (.node 3303903772687 [48] .empty .empty)) (.node 3303903789067 [4] (.node 3303903789058 [0] .empty .empty) (.node 3303903789076 [14] .empty .empty))) (.node 3303970717718 [25,55] (.node 3303970717700 [19] (.node 3303970709525 [23] (.node 3303970709516 [58] .empty .empty) .empty) (.node 3303970717709 [1] .empty .empty)) (.node 3303970783244 [1] (.node 3303970783235 [36] .empty .empty) (.node 3303970783253 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk237 : LaneHints := (.node 3304037818374 [8] (.node 3303970856981 [23] (.node 3303970856963 [1] (.node 3303970791446 [25,55] (.node 3303970791437 [1] .empty .empty) .empty) (.node 3303970856972 [58] .empty .empty)) (.node 3303970865165 [1] (.node 3303970865156 [19] .empty .empty) (.node 3303970865174 [25,55] .empty .empty))) (.node 3304037826586 [24] (.node 3304037826568 [1] (.node 3304037818392 [12] (.node 3304037818383 [15] .empty .empty) .empty) (.node 3304037826577 [29] .empty .empty)) (.node 3304037834766 [1] (.node 3304037834757 [10] .empty .empty) (.node 3304037834775 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk238 : LaneHints := .node 3303970791428 [19] residueSplitUniformBenchRoot12R025P06HintChunk236 residueSplitUniformBenchRoot12R025P06HintChunk237
private def residueSplitUniformBenchRoot12R025P06HintChunk239 : LaneHints := (.node 3304037900296 [11] (.node 3304037875736 [12] (.node 3304037875718 [43] (.node 3304037859348 [45] (.node 3304037859339 [1] .empty .empty) .empty) (.node 3304037875727 [22,34] .empty .empty)) (.node 3304037892111 [7] (.node 3304037892102 [8] .empty .empty) (.node 3304037892120 [12] .empty .empty))) (.node 3304037908503 [28] (.node 3304037908485 [1] (.node 3304037900314 [24] (.node 3304037900305 [1] .empty .empty) .empty) (.node 3304037908494 [11] .empty .empty)) (.node 3304037933067 [45] (.node 3304037933058 [0] .empty .empty) (.node 3304037933076 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk240 : LaneHints := (.node 3304037982213 [10] (.node 3304037965848 [12] (.node 3304037965830 [15] (.node 3304037949464 [12] (.node 3304037949455 [22,34] .empty .empty) .empty) (.node 3304037965839 [7] .empty .empty)) (.node 3304037974033 [68] (.node 3304037974024 [11] .empty .empty) (.node 3304037974042 [24] .empty .empty))) (.node 3304038006804 [1] (.node 3304038006786 [0] (.node 3304037982231 [1] (.node 3304037982222 [11] .empty .empty) .empty) (.node 3304038006795 [26] .empty .empty)) (.node 3304038023183 [22,34] (.node 3304038023174 [43] .empty .empty) (.node 3304038023192 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk241 : LaneHints := .node 3304037949446 [43] residueSplitUniformBenchRoot12R025P06HintChunk239 residueSplitUniformBenchRoot12R025P06HintChunk240
private def residueSplitUniformBenchRoot12R025P06HintChunk242 : LaneHints := .node 3304037859330 [0] residueSplitUniformBenchRoot12R025P06HintChunk238 residueSplitUniformBenchRoot12R025P06HintChunk241
private def residueSplitUniformBenchRoot12R025P06HintChunk243 : LaneHints := (.node 3304105050129 [79] (.node 3304105000965 [0] (.node 3304104976401 [14] (.node 3304104976392 [11] (.node 3304104927246 [5] .empty .empty) .empty) (.node 3304104976410 [10] .empty .empty)) (.node 3304105000983 [14] (.node 3304105000974 [5] .empty .empty) (.node 3304105050120 [11] .empty .empty))) (.node 3304105123848 [11] (.node 3304105074702 [5] (.node 3304105074693 [0] (.node 3304105050138 [10] .empty .empty) .empty) (.node 3304105074711 [50] .empty .empty)) (.node 3304105123866 [10] (.node 3304105123857 [84,79] .empty .empty) (.node 4401804820503 [63] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk244 : LaneHints := (.node 4403616555058 [53] (.node 4401805262871 [42] (.node 4401805041714 [53] (.node 4401805041687 [63] (.node 4401804820557 [88] .empty .empty) .empty) (.node 4401805041741 [42] .empty .empty)) (.node 4401805262925 [89] (.node 4401805262898 [53] .empty .empty) (.node 4403616555031 [63] .empty .empty))) (.node 4403616997399 [42] (.node 4403616776242 [42] (.node 4403616776215 [63] (.node 4403616555085 [42] .empty .empty) .empty) (.node 4403616776269 [88] .empty .empty)) (.node 4403616997453 [89] (.node 4403616997426 [53] .empty .empty) (.node 4405428699159 [63] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk245 : LaneHints := .node 4401804820530 [42] residueSplitUniformBenchRoot12R025P06HintChunk243 residueSplitUniformBenchRoot12R025P06HintChunk244
private def residueSplitUniformBenchRoot12R025P06HintChunk246 : LaneHints := (.node 4407240433714 [53] (.node 4405429141527 [63] (.node 4405428920370 [53] (.node 4405428920343 [42] (.node 4405428699213 [42] .empty .empty) .empty) (.node 4405428920397 [89] .empty .empty)) (.node 4405429141581 [88] (.node 4405429141554 [42] .empty .empty) (.node 4407240433687 [42] .empty .empty))) (.node 4407240876055 [63] (.node 4407240654898 [53] (.node 4407240654871 [63] (.node 4407240433741 [89] .empty .empty) .empty) (.node 4407240654925 [42] .empty .empty)) (.node 4407240876109 [88] (.node 4407240876082 [42] .empty .empty) (.node 4409052577815 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk247 : LaneHints := (.node 4410864312370 [42] (.node 4409053020183 [63] (.node 4409052799026 [42] (.node 4409052798999 [63] (.node 4409052577869 [89] .empty .empty) .empty) (.node 4409052799053 [88] .empty .empty)) (.node 4409053020237 [42] (.node 4409053020210 [53] .empty .empty) (.node 4410864312343 [63] .empty .empty))) (.node 4410864533581 [89] (.node 4410864533527 [42] (.node 4410864312397 [88] .empty .empty) (.node 4410864533554 [53] .empty .empty)) (.node 4410864754738 [53] (.node 4410864754711 [63] .empty .empty) (.node 4410864754765 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R025P06HintChunk248 : LaneHints := .node 4409052577842 [53] residueSplitUniformBenchRoot12R025P06HintChunk246 residueSplitUniformBenchRoot12R025P06HintChunk247
private def residueSplitUniformBenchRoot12R025P06HintChunk249 : LaneHints := .node 4405428699186 [53] residueSplitUniformBenchRoot12R025P06HintChunk245 residueSplitUniformBenchRoot12R025P06HintChunk248
private def residueSplitUniformBenchRoot12R025P06HintChunk250 : LaneHints := .node 3304104927237 [0] residueSplitUniformBenchRoot12R025P06HintChunk242 residueSplitUniformBenchRoot12R025P06HintChunk249
private def residueSplitUniformBenchRoot12R025P06HintChunk251 : LaneHints := .node 3303903764485 [10] residueSplitUniformBenchRoot12R025P06HintChunk235 residueSplitUniformBenchRoot12R025P06HintChunk250
private def residueSplitUniformBenchRoot12R025P06HintChunk252 : LaneHints := .node 3303568236548 [8] residueSplitUniformBenchRoot12R025P06HintChunk220 residueSplitUniformBenchRoot12R025P06HintChunk251
private def residueSplitUniformBenchRoot12R025P06HintChunk253 : LaneHints := .node 3302964076554 [1] residueSplitUniformBenchRoot12R025P06HintChunk189 residueSplitUniformBenchRoot12R025P06HintChunk252
private def residueSplitUniformBenchRoot12R025P06HintChunk254 : LaneHints := .node 3301621940235 [26] residueSplitUniformBenchRoot12R025P06HintChunk126 residueSplitUniformBenchRoot12R025P06HintChunk253
def residueSplitUniformBenchRoot12R025P06Hints : LaneHints := residueSplitUniformBenchRoot12R025P06HintChunk254
theorem residueSplitUniformBenchRoot12R025P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R025P06Atoms residueSplitUniformBenchRoot12R025P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R025P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R025P06Atoms residueSplitUniformBenchRoot12R025P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P01Boxes : List Rect := [⟨24576,25088,83968,84480⟩]
theorem residueSplitUniformBenchRoot12R025P01Packet : PacketClaim residueSplitUniformBenchRoot12R025P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R025P01Shots residueSplitUniformBenchRoot12R025P01Atoms residueSplitUniformBenchRoot12R025P01Same residueSplitUniformBenchRoot12R025P01Hints 4
    residueSplitUniformBenchRoot12R025P01Even residueSplitUniformBenchRoot12R025P01Odd residueSplitUniformBenchRoot12R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R025P01Packet
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P02Boxes : List Rect := [⟨24576,25088,84480,84992⟩]
theorem residueSplitUniformBenchRoot12R025P02Packet : PacketClaim residueSplitUniformBenchRoot12R025P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R025P02Shots residueSplitUniformBenchRoot12R025P02Atoms residueSplitUniformBenchRoot12R025P02Same residueSplitUniformBenchRoot12R025P02Hints 3
    residueSplitUniformBenchRoot12R025P02Even residueSplitUniformBenchRoot12R025P02Odd residueSplitUniformBenchRoot12R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R025P02Packet
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P03Boxes : List Rect := [⟨24576,25600,84992,86016⟩]
theorem residueSplitUniformBenchRoot12R025P03Packet : PacketClaim residueSplitUniformBenchRoot12R025P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R025P03Shots residueSplitUniformBenchRoot12R025P03Atoms residueSplitUniformBenchRoot12R025P03Same residueSplitUniformBenchRoot12R025P03Hints 3
    residueSplitUniformBenchRoot12R025P03Even residueSplitUniformBenchRoot12R025P03Odd residueSplitUniformBenchRoot12R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R025P03Packet
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P04Boxes : List Rect := [⟨25088,25600,83968,84480⟩]
theorem residueSplitUniformBenchRoot12R025P04Packet : PacketClaim residueSplitUniformBenchRoot12R025P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R025P04Shots residueSplitUniformBenchRoot12R025P04Atoms residueSplitUniformBenchRoot12R025P04Same residueSplitUniformBenchRoot12R025P04Hints 3
    residueSplitUniformBenchRoot12R025P04Even residueSplitUniformBenchRoot12R025P04Odd residueSplitUniformBenchRoot12R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R025P04Packet
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P05Boxes : List Rect := [⟨25088,25600,84480,84992⟩,⟨25600,26624,84992,86016⟩]
theorem residueSplitUniformBenchRoot12R025P05Packet : PacketClaim residueSplitUniformBenchRoot12R025P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R025P05Shots residueSplitUniformBenchRoot12R025P05Atoms residueSplitUniformBenchRoot12R025P05Same residueSplitUniformBenchRoot12R025P05Hints 4
    residueSplitUniformBenchRoot12R025P05Even residueSplitUniformBenchRoot12R025P05Odd residueSplitUniformBenchRoot12R025P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R025P05Packet
end Tetrahedral.Stage3.Astra12R025
namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R025P06Boxes : List Rect := [⟨25600,26624,83968,84992⟩]
theorem residueSplitUniformBenchRoot12R025P06Packet : PacketClaim residueSplitUniformBenchRoot12R025P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R025P06Shots residueSplitUniformBenchRoot12R025P06Atoms residueSplitUniformBenchRoot12R025P06Same residueSplitUniformBenchRoot12R025P06Hints 4
    residueSplitUniformBenchRoot12R025P06Even residueSplitUniformBenchRoot12R025P06Odd residueSplitUniformBenchRoot12R025P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R025P06Packet
end Tetrahedral.Stage3.Astra12R025

namespace Tetrahedral.Stage3.Astra12R025
open Simplex Step2Finish
private theorem rootShard12R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25088,83968,84480⟩)
  | 1 => decide (r = ⟨24576,25088,84480,84992⟩)
  | 2 => decide (r = ⟨24576,25600,84992,86016⟩)
  | 3 => decide (r = ⟨25088,25600,83968,84480⟩)
  | 4 => decide (r = ⟨25088,25600,84480,84992⟩)
  | 5 => decide (r = ⟨25600,26624,83968,84992⟩)
  | 6 => decide (r = ⟨25600,26624,84992,86016⟩)
  | _ => false
private theorem rootShard12R025leaf (p : Nat) (box : Rect) (h : rootShard12R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25088,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R025restrict _ _ residueSplitUniformBenchRoot12R025P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R025restrict _ _ residueSplitUniformBenchRoot12R025P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R025restrict _ _ residueSplitUniformBenchRoot12R025P03Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R025restrict _ _ residueSplitUniformBenchRoot12R025P04Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R025restrict _ _ residueSplitUniformBenchRoot12R025P05Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R025restrict _ _ residueSplitUniformBenchRoot12R025P06Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R025restrict _ _ residueSplitUniformBenchRoot12R025P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R025tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard12R025Sound (i j : Nat) (h : (gridSquare 24576 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R025leaf p box h) a b hin)
    rootShard12R025tree (by decide +kernel) h
#print axioms rootShard12R025Sound
end Tetrahedral.Stage3.Astra12R025

namespace Tetrahedral.Stage3.Astra12R025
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
def rootProdBlock8102512Boxes : List Rect := [⟨24576,25088,83968,84480⟩,⟨24576,25088,84480,84992⟩,⟨24576,25600,84992,86016⟩,⟨25088,25600,83968,84480⟩,⟨25088,25600,84480,84992⟩,⟨25600,26624,84992,86016⟩,⟨25600,26624,83968,84992⟩]
theorem rootProdBlock8102512Packet : PacketClaim rootProdBlock8102512Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102512Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R025P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102512Count : (coverageCells rootProdBlock8102512Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102512Packet
#print axioms rootProdBlock8102512Count
end Tetrahedral.Stage3.Astra12R025
