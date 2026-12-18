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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R026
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

def residueSplitUniformBenchRoot12R026P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P01Shot59 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P02Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P03Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P03Shot77 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P04Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P04Shot57 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P05Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot12R026P05Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(193)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(144)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-262)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(175)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot111 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot113 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,7,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot120 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot121 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot130 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot135 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot136 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P05Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R026P05Shot149 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot150 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot151 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P05Shot154 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-43)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P06Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P06Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P06Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P06Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P06Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P06Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P06Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P06Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R026P06Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R026P06Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R026P01Shot8,residueSplitUniformBenchRoot12R026P01Shot3,residueSplitUniformBenchRoot12R026P01Shot12,residueSplitUniformBenchRoot12R026P01Shot0,residueSplitUniformBenchRoot12R026P01Shot7,residueSplitUniformBenchRoot12R026P01Shot16,residueSplitUniformBenchRoot12R026P01Shot15,residueSplitUniformBenchRoot12R026P01Shot20,residueSplitUniformBenchRoot12R026P01Shot9,residueSplitUniformBenchRoot12R026P01Shot10,residueSplitUniformBenchRoot12R026P01Shot17,residueSplitUniformBenchRoot12R026P01Shot21,residueSplitUniformBenchRoot12R026P01Shot23,residueSplitUniformBenchRoot12R026P01Shot24,residueSplitUniformBenchRoot12R026P01Shot2,residueSplitUniformBenchRoot12R026P01Shot4,residueSplitUniformBenchRoot12R026P01Shot5,residueSplitUniformBenchRoot12R026P01Shot6,residueSplitUniformBenchRoot12R026P01Shot11,residueSplitUniformBenchRoot12R026P01Shot1,residueSplitUniformBenchRoot12R026P01Shot13,residueSplitUniformBenchRoot12R026P01Shot18,residueSplitUniformBenchRoot12R026P01Shot22,residueSplitUniformBenchRoot12R026P01Shot26,residueSplitUniformBenchRoot12R026P01Shot37,residueSplitUniformBenchRoot12R026P01Shot40,residueSplitUniformBenchRoot12R026P01Shot41,residueSplitUniformBenchRoot12R026P01Shot30,residueSplitUniformBenchRoot12R026P01Shot32,residueSplitUniformBenchRoot12R026P01Shot34,residueSplitUniformBenchRoot12R026P01Shot14,residueSplitUniformBenchRoot12R026P01Shot19,residueSplitUniformBenchRoot12R026P01Shot29,residueSplitUniformBenchRoot12R026P01Shot36,residueSplitUniformBenchRoot12R026P01Shot44,residueSplitUniformBenchRoot12R026P01Shot47,residueSplitUniformBenchRoot12R026P01Shot48,residueSplitUniformBenchRoot12R026P01Shot54,residueSplitUniformBenchRoot12R026P01Shot25,residueSplitUniformBenchRoot12R026P01Shot27,residueSplitUniformBenchRoot12R026P01Shot28,residueSplitUniformBenchRoot12R026P01Shot38,residueSplitUniformBenchRoot12R026P01Shot39,residueSplitUniformBenchRoot12R026P01Shot42,residueSplitUniformBenchRoot12R026P01Shot43,residueSplitUniformBenchRoot12R026P01Shot45,residueSplitUniformBenchRoot12R026P01Shot46,residueSplitUniformBenchRoot12R026P01Shot50,residueSplitUniformBenchRoot12R026P01Shot52,residueSplitUniformBenchRoot12R026P01Shot56,residueSplitUniformBenchRoot12R026P01Shot57,residueSplitUniformBenchRoot12R026P01Shot58,residueSplitUniformBenchRoot12R026P01Shot31,residueSplitUniformBenchRoot12R026P01Shot35,residueSplitUniformBenchRoot12R026P01Shot49,residueSplitUniformBenchRoot12R026P01Shot53,residueSplitUniformBenchRoot12R026P01Shot55,residueSplitUniformBenchRoot12R026P01Shot59]
def residueSplitUniformBenchRoot12R026P01Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R026P01Same : residueSplitUniformBenchRoot12R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R026P01HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524901888 [18] (.node 1101524893697 [23] (.node 1101524893696 [20,21,55,37] .empty .empty) (.node 1101524893698 [15,16,17,18] .empty .empty)) (.node 1101524901890 [15,16,17,30,31,33] (.node 1101524901889 [23] .empty .empty) (.node 1101524910080 [20,21,29] .empty .empty))) (.node 1101592010752 [29] (.node 1101592002561 [18] (.node 1101524910082 [15,16,17,18] .empty .empty) (.node 1101592002562 [15,16,17,20,21,23] .empty .empty)) (.node 1101592010754 [15,16,17,20,21,23] (.node 1101592010753 [18] .empty .empty) (.node 1101592018945 [30,31,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P01HintChunk1 : LaneHints := (.node 1101659127809 [20,21,33] (.node 1101659119616 [30,31,23] (.node 1101659111425 [20,21,29] (.node 1101659111424 [18] .empty .empty) (.node 1101659111426 [15,16,17,41,42,37,49,50,51] .empty .empty)) (.node 1101659119618 [15,16,17,33] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [18] .empty .empty))) (.node 1101726220290 [15,16,17,18] (.node 1101726220288 [20,21,55,37] (.node 1101659127810 [15,16,17,41,42,37,49,50,51] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [23] (.node 1101726228480 [20,21,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk2 : LaneHints := .node 1101592018946 [15,16,17,18] residueSplitUniformBenchRoot12R026P01HintChunk0 residueSplitUniformBenchRoot12R026P01HintChunk1
private def residueSplitUniformBenchRoot12R026P01HintChunk3 : LaneHints := (.node 1101793345536 [29] (.node 1101793329153 [18] (.node 1101726236673 [23] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [15,16,17,30,31,33] .empty .empty)) (.node 1101793337345 [30,31,29] (.node 1101793329154 [15,16,17,20,21,23] .empty .empty) (.node 1101793337346 [15,16,17,18] .empty .empty))) (.node 1101860438017 [20,21,29] (.node 1101793345538 [15,16,17,20,21,23] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [15,16,17,41,42,37,49,50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk4 : LaneHints := (.node 2201103646720 [3] (.node 1101860454402 [15,16,17,33] (.node 1101860454400 [30,31,23] (.node 1101860446210 [15,16,17,41,42,37,49,50,51] .empty .empty) (.node 1101860454401 [18] .empty .empty)) (.node 2201103630339 [2] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103654915 [25,26,34,35,36,56] (.node 2201103646726 [19] (.node 2201103646723 [22] .empty .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103671296 [3] (.node 2201103654918 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk5 : LaneHints := .node 1101860446209 [20,21,33] residueSplitUniformBenchRoot12R026P01HintChunk3 residueSplitUniformBenchRoot12R026P01HintChunk4
private def residueSplitUniformBenchRoot12R026P01HintChunk6 : LaneHints := .node 1101726228482 [15,16,17,18] residueSplitUniformBenchRoot12R026P01HintChunk2 residueSplitUniformBenchRoot12R026P01HintChunk5
private def residueSplitUniformBenchRoot12R026P01HintChunk7 : LaneHints := (.node 2201170739205 [2] (.node 2201103695872 [3] (.node 2201103679491 [1] (.node 2201103679488 [3] .empty .empty) (.node 2201103679494 [39] .empty .empty)) (.node 2201103695878 [19] (.node 2201103695875 [43,44] .empty .empty) (.node 2201170739202 [52] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [32] (.node 2201170739208 [1] .empty .empty) (.node 2201170755589 [14] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk8 : LaneHints := (.node 2201170804741 [14] (.node 2201170788354 [1] (.node 2201170780165 [14] (.node 2201170780162 [1] .empty .empty) (.node 2201170780168 [2] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [57] .empty .empty) (.node 2201170804738 [2] .empty .empty))) (.node 2201304956934 [6,7,22] (.node 2201304956928 [3] (.node 2201170804744 [6,7] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965123 [19] (.node 2201304965120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk9 : LaneHints := .node 2201170763784 [6,7] residueSplitUniformBenchRoot12R026P01HintChunk7 residueSplitUniformBenchRoot12R026P01HintChunk8
private def residueSplitUniformBenchRoot12R026P01HintChunk10 : LaneHints := (.node 2201305006083 [2] (.node 2201304989696 [3] (.node 2201304981507 [22] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [2] .empty .empty)) (.node 2201304989702 [6,7,25,26] (.node 2201304989699 [19] .empty .empty) (.node 2201305006080 [3] .empty .empty))) (.node 2201305014278 [6,7,22] (.node 2201305014272 [3] (.node 2201305006086 [1] .empty .empty) (.node 2201305014275 [19] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk11 : LaneHints := (.node 2201372098565 [2] (.node 2201372090370 [32] (.node 2201372073989 [6,7] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [14] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [2] .empty .empty) (.node 2201372098562 [40] .empty .empty))) (.node 2201372114952 [2] (.node 2201372114946 [1] (.node 2201372098568 [14] .empty .empty) (.node 2201372114949 [6,7] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk12 : LaneHints := .node 2201372065800 [53] residueSplitUniformBenchRoot12R026P01HintChunk10 residueSplitUniformBenchRoot12R026P01HintChunk11
private def residueSplitUniformBenchRoot12R026P01HintChunk13 : LaneHints := .node 2201304965126 [6,7,25,26] residueSplitUniformBenchRoot12R026P01HintChunk9 residueSplitUniformBenchRoot12R026P01HintChunk12
private def residueSplitUniformBenchRoot12R026P01HintChunk14 : LaneHints := .node 2201103671302 [19] residueSplitUniformBenchRoot12R026P01HintChunk6 residueSplitUniformBenchRoot12R026P01HintChunk13
private def residueSplitUniformBenchRoot12R026P01HintChunk15 : LaneHints := (.node 2201506308099 [1] (.node 2201506299904 [3] (.node 2201506283523 [6,7,54] (.node 2201506283520 [3] .empty .empty) (.node 2201506283526 [2] .empty .empty)) (.node 2201506299910 [43,44,34,46,35,36] (.node 2201506299907 [6,7,25,26] .empty .empty) (.node 2201506308096 [3] .empty .empty))) (.node 2201506324486 [22] (.node 2201506324480 [3] (.node 2201506308102 [39] .empty .empty) (.node 2201506324483 [6,7,25,26] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk16 : LaneHints := (.node 2201573408773 [40] (.node 2201573392386 [1] (.node 2201506349059 [6,7,22] (.node 2201506349056 [3] .empty .empty) (.node 2201506349062 [34,46,35,36] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [38] .empty .empty) (.node 2201573408770 [14] .empty .empty))) (.node 2201573416968 [1] (.node 2201573416962 [6,7] (.node 2201573408776 [2] .empty .empty) (.node 2201573416965 [2] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk17 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot12R026P01HintChunk15 residueSplitUniformBenchRoot12R026P01HintChunk16
private def residueSplitUniformBenchRoot12R026P01HintChunk18 : LaneHints := (.node 2201707610115 [2] (.node 2201573457922 [14] (.node 2201573441541 [1] (.node 2201573441538 [2] .empty .empty) (.node 2201573441544 [38] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [2] .empty .empty) (.node 2201707610112 [3] .empty .empty))) (.node 2201707618310 [19] (.node 2201707618304 [3] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [43,44] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk19 : LaneHints := (.node 2201707667462 [19] (.node 2201707659267 [25,26,34,35,36,56] (.node 2201707642886 [19] (.node 2201707642880 [3] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707667456 [3] (.node 2201707659270 [2] .empty .empty) (.node 2201707667459 [22] .empty .empty))) (.node 2201774727170 [2] (.node 2201774718981 [2] (.node 2201774718978 [52] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727176 [6,7] (.node 2201774727173 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk20 : LaneHints := .node 2201707634694 [39] residueSplitUniformBenchRoot12R026P01HintChunk18 residueSplitUniformBenchRoot12R026P01HintChunk19
private def residueSplitUniformBenchRoot12R026P01HintChunk21 : LaneHints := .node 2201573433352 [32] residueSplitUniformBenchRoot12R026P01HintChunk17 residueSplitUniformBenchRoot12R026P01HintChunk20
private def residueSplitUniformBenchRoot12R026P01HintChunk22 : LaneHints := (.node 2201774768136 [6,7] (.node 2201774751749 [14] (.node 2201774743560 [2] (.node 2201774743557 [57] .empty .empty) (.node 2201774751746 [1] .empty .empty)) (.node 2201774768130 [2] (.node 2201774751752 [2] .empty .empty) (.node 2201774768133 [1] .empty .empty))) (.node 2201908936704 [3] (.node 2201774776325 [14] (.node 2201774776322 [32] .empty .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201908936710 [6,7,22] (.node 2201908936707 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk23 : LaneHints := (.node 2201908977670 [6,7,25,26] (.node 2201908961283 [2] (.node 2201908953094 [6,7,22] (.node 2201908953091 [19] .empty .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908977664 [3] (.node 2201908961286 [1] .empty .empty) (.node 2201908977667 [19] .empty .empty))) (.node 2201909002240 [3] (.node 2201908985859 [22] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [2] .empty .empty)) (.node 2201909002246 [6,7,25,26] (.node 2201909002243 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk24 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot12R026P01HintChunk22 residueSplitUniformBenchRoot12R026P01HintChunk23
private def residueSplitUniformBenchRoot12R026P01HintChunk25 : LaneHints := (.node 2201976070152 [2] (.node 2201976061957 [1] (.node 2201976045576 [53] (.node 2201976045573 [1] .empty .empty) (.node 2201976061954 [2] .empty .empty)) (.node 2201976070146 [1] (.node 2201976061960 [14] .empty .empty) (.node 2201976070149 [6,7] .empty .empty))) (.node 2201976094722 [32] (.node 2201976086533 [2] (.node 2201976086530 [40] .empty .empty) (.node 2201976086536 [14] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk26 : LaneHints := (.node 2202110271494 [34,46,35,36] (.node 2202110263299 [6,7,54] (.node 2201976111112 [14] (.node 2201976111109 [6,7] .empty .empty) (.node 2202110263296 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2202110263302 [2] .empty .empty) (.node 2202110271491 [6,7,22] .empty .empty))) (.node 2202110296064 [3] (.node 2202110287875 [2] (.node 2202110287872 [3] .empty .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110296070 [22] (.node 2202110296067 [6,7,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk27 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot12R026P01HintChunk25 residueSplitUniformBenchRoot12R026P01HintChunk26
private def residueSplitUniformBenchRoot12R026P01HintChunk28 : LaneHints := .node 2201976045570 [2] residueSplitUniformBenchRoot12R026P01HintChunk24 residueSplitUniformBenchRoot12R026P01HintChunk27
private def residueSplitUniformBenchRoot12R026P01HintChunk29 : LaneHints := .node 2201774743554 [1] residueSplitUniformBenchRoot12R026P01HintChunk21 residueSplitUniformBenchRoot12R026P01HintChunk28
private def residueSplitUniformBenchRoot12R026P01HintChunk30 : LaneHints := .node 2201372123144 [14] residueSplitUniformBenchRoot12R026P01HintChunk14 residueSplitUniformBenchRoot12R026P01HintChunk29
private def residueSplitUniformBenchRoot12R026P01HintChunk31 : LaneHints := (.node 2202177372168 [2] (.node 2202110320643 [6,7,25,26] (.node 2202110312454 [39] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202177372162 [1] (.node 2202110320646 [43,44,34,46,35,36] .empty .empty) (.node 2202177372165 [38] .empty .empty))) (.node 2202177396738 [2] (.node 2202177380357 [2] (.node 2202177380354 [14] .empty .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177396744 [38] (.node 2202177396741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk32 : LaneHints := (.node 2202177429512 [2] (.node 2202177421317 [2] (.node 2202177404936 [32] (.node 2202177404933 [1] .empty .empty) (.node 2202177421314 [6,7] .empty .empty)) (.node 2202177429506 [14] (.node 2202177421320 [1] .empty .empty) (.node 2202177429509 [40] .empty .empty))) (.node 3300615323651 [5,13] (.node 3300615299084 [0] (.node 3300615299075 [4] .empty .empty) (.node 3300615299093 [8] .empty .empty)) (.node 3300615323669 [0] (.node 3300615323660 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk33 : LaneHints := .node 2202177404930 [14] residueSplitUniformBenchRoot12R026P01HintChunk31 residueSplitUniformBenchRoot12R026P01HintChunk32
private def residueSplitUniformBenchRoot12R026P01HintChunk34 : LaneHints := (.node 3300615446549 [8] (.node 3300615397388 [9] (.node 3300615372821 [4] (.node 3300615372812 [0] .empty .empty) (.node 3300615397379 [5,12] .empty .empty)) (.node 3300615446531 [5,28] (.node 3300615397397 [0] .empty .empty) (.node 3300615446540 [4] .empty .empty))) (.node 3301017927686 [0] (.node 3300615471116 [13] (.node 3300615471107 [9] .empty .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3301017927704 [12] (.node 3301017927695 [5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk35 : LaneHints := (.node 3301018050584 [24] (.node 3301018001423 [5,12] (.node 3301017976856 [47] (.node 3301017976847 [4] .empty .empty) (.node 3301018001414 [0] .empty .empty)) (.node 3301018050566 [4] (.node 3301018001432 [9] .empty .empty) (.node 3301018050575 [0] .empty .empty))) (.node 3301018124294 [10,11,48] (.node 3301018075151 [9] (.node 3301018075142 [0] .empty .empty) (.node 3301018075160 [13] .empty .empty)) (.node 3301018124312 [4] (.node 3301018124303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk36 : LaneHints := .node 3301017976838 [10,11,24] residueSplitUniformBenchRoot12R026P01HintChunk34 residueSplitUniformBenchRoot12R026P01HintChunk35
private def residueSplitUniformBenchRoot12R026P01HintChunk37 : LaneHints := .node 3300615372803 [5,28] residueSplitUniformBenchRoot12R026P01HintChunk33 residueSplitUniformBenchRoot12R026P01HintChunk36
private def residueSplitUniformBenchRoot12R026P01HintChunk38 : LaneHints := (.node 3301219319829 [8] (.node 3301219270668 [10,11,27] (.node 3301219246101 [8] (.node 3301219246092 [0] .empty .empty) (.node 3301219270659 [0] .empty .empty)) (.node 3301219319811 [13] (.node 3301219270677 [4] .empty .empty) (.node 3301219319820 [0] .empty .empty))) (.node 3301219393539 [9] (.node 3301219344396 [10,11,27] (.node 3301219344387 [4] .empty .empty) (.node 3301219344405 [8] .empty .empty)) (.node 3301219393557 [8] (.node 3301219393548 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk39 : LaneHints := (.node 3301621948440 [0] (.node 3301621899279 [45] (.node 3301219418133 [8] (.node 3301219418124 [4] .empty .empty) (.node 3301621899270 [4] .empty .empty)) (.node 3301621948422 [5,13] (.node 3301621899288 [10,11,24] .empty .empty) (.node 3301621948431 [12] .empty .empty))) (.node 3301622022150 [9] (.node 3301621973007 [4] (.node 3301621972998 [0] .empty .empty) (.node 3301621973016 [10,11,47] .empty .empty)) (.node 3301622022168 [0] (.node 3301622022159 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk40 : LaneHints := .node 3301219418115 [0] residueSplitUniformBenchRoot12R026P01HintChunk38 residueSplitUniformBenchRoot12R026P01HintChunk39
private def residueSplitUniformBenchRoot12R026P01HintChunk41 : LaneHints := (.node 3301823258645 [4] (.node 3301622095887 [9] (.node 3301622046744 [4] (.node 3301622046735 [24] .empty .empty) (.node 3301622095878 [5,12] .empty .empty)) (.node 3301823258627 [10,11,28] (.node 3301622095896 [0] .empty .empty) (.node 3301823258636 [5,27] .empty .empty))) (.node 3301823332355 [10,11,28] (.node 3301823283212 [9] (.node 3301823283203 [0] .empty .empty) (.node 3301823283221 [8] .empty .empty)) (.node 3301823332373 [0] (.node 3301823332364 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk42 : LaneHints := (.node 3301823430677 [8] (.node 3301823406092 [5,27] (.node 3301823356949 [8] (.node 3301823356940 [5,13] .empty .empty) (.node 3301823406083 [4] .empty .empty)) (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) (.node 3301823430668 [5,12] .empty .empty))) (.node 3302225936390 [4] (.node 3302225887247 [0] (.node 3302225887238 [13] .empty .empty) (.node 3302225887256 [9] .empty .empty)) (.node 3302225936408 [0] (.node 3302225936399 [10,11,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk43 : LaneHints := .node 3301823356931 [0] residueSplitUniformBenchRoot12R026P01HintChunk41 residueSplitUniformBenchRoot12R026P01HintChunk42
private def residueSplitUniformBenchRoot12R026P01HintChunk44 : LaneHints := .node 3301622046726 [0] residueSplitUniformBenchRoot12R026P01HintChunk40 residueSplitUniformBenchRoot12R026P01HintChunk43
private def residueSplitUniformBenchRoot12R026P01HintChunk45 : LaneHints := .node 3301219246083 [12] residueSplitUniformBenchRoot12R026P01HintChunk37 residueSplitUniformBenchRoot12R026P01HintChunk44
private def residueSplitUniformBenchRoot12R026P01HintChunk46 : LaneHints := (.node 3302226034712 [5,12] (.node 3302226010127 [10,11,24] (.node 3302225960984 [5,13] (.node 3302225960975 [0] .empty .empty) (.node 3302226010118 [48] .empty .empty)) (.node 3302226034694 [9] (.node 3302226010136 [4] .empty .empty) (.node 3302226034703 [0] .empty .empty))) (.node 3302427205635 [9] (.node 3302226083855 [4] (.node 3302226083846 [24] .empty .empty) (.node 3302226083864 [0] .empty .empty)) (.node 3302427205653 [0] (.node 3302427205644 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk47 : LaneHints := (.node 3302427303957 [4] (.node 3302427279372 [9] (.node 3302427230229 [8] (.node 3302427230220 [4] .empty .empty) (.node 3302427279363 [5,12] .empty .empty)) (.node 3302427303939 [5,28] (.node 3302427279381 [0] .empty .empty) (.node 3302427303948 [0] .empty .empty))) (.node 3302427377667 [4] (.node 3302427353100 [12] (.node 3302427353091 [5,13] .empty .empty) (.node 3302427353109 [0] .empty .empty)) (.node 3302427377685 [8] (.node 3302427377676 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk48 : LaneHints := .node 3302427230211 [5,28] residueSplitUniformBenchRoot12R026P01HintChunk46 residueSplitUniformBenchRoot12R026P01HintChunk47
private def residueSplitUniformBenchRoot12R026P01HintChunk49 : LaneHints := (.node 3302829932568 [24] (.node 3302829907983 [9] (.node 3302829858840 [4] (.node 3302829858831 [0] .empty .empty) (.node 3302829907974 [0] .empty .empty)) (.node 3302829932550 [4] (.node 3302829907992 [13] .empty .empty) (.node 3302829932559 [0] .empty .empty))) (.node 3302830006278 [10,11,24] (.node 3302829981711 [5,12] (.node 3302829981702 [0] .empty .empty) (.node 3302829981720 [9] .empty .empty)) (.node 3302830006296 [47] (.node 3302830006287 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk50 : LaneHints := (.node 3303031242773 [8] (.node 3303031218188 [4] (.node 3302830055448 [12] (.node 3302830055439 [5,13] .empty .empty) (.node 3303031218179 [0] .empty .empty)) (.node 3303031242755 [9] (.node 3303031218197 [8] .empty .empty) (.node 3303031242764 [0] .empty .empty))) (.node 3303031316483 [13] (.node 3303031291916 [10,11,27] (.node 3303031291907 [4] .empty .empty) (.node 3303031291925 [8] .empty .empty)) (.node 3303031316501 [8] (.node 3303031316492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk51 : LaneHints := .node 3302830055430 [0] residueSplitUniformBenchRoot12R026P01HintChunk49 residueSplitUniformBenchRoot12R026P01HintChunk50
private def residueSplitUniformBenchRoot12R026P01HintChunk52 : LaneHints := .node 3302829858822 [10,11,48] residueSplitUniformBenchRoot12R026P01HintChunk48 residueSplitUniformBenchRoot12R026P01HintChunk51
private def residueSplitUniformBenchRoot12R026P01HintChunk53 : LaneHints := (.node 3303433846808 [0] (.node 3303031390220 [0] (.node 3303031365653 [4] (.node 3303031365644 [10,11,27] .empty .empty) (.node 3303031390211 [12] .empty .empty)) (.node 3303433846790 [5,12] (.node 3303031390229 [8] .empty .empty) (.node 3303433846799 [9] .empty .empty))) (.node 3303433920518 [9] (.node 3303433895951 [24] (.node 3303433895942 [0] .empty .empty) (.node 3303433895960 [4] .empty .empty)) (.node 3303433920536 [0] (.node 3303433920527 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk54 : LaneHints := (.node 3303434043416 [10,11,24] (.node 3303433994255 [12] (.node 3303433969688 [10,11,47] (.node 3303433969679 [4] .empty .empty) (.node 3303433994246 [5,13] .empty .empty)) (.node 3303434043398 [4] (.node 3303433994264 [0] .empty .empty) (.node 3303434043407 [45] .empty .empty))) (.node 3303635189763 [4] (.node 3303635165196 [5,12] (.node 3303635165187 [0] .empty .empty) (.node 3303635165205 [8] .empty .empty)) (.node 3303635189781 [0] (.node 3303635189772 [5,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk55 : LaneHints := .node 3303433969670 [0] residueSplitUniformBenchRoot12R026P01HintChunk53 residueSplitUniformBenchRoot12R026P01HintChunk54
private def residueSplitUniformBenchRoot12R026P01HintChunk56 : LaneHints := (.node 3303635312661 [8] (.node 3303635263500 [4] (.node 3303635238933 [8] (.node 3303635238924 [5,13] .empty .empty) (.node 3303635263491 [10,11,28] .empty .empty)) (.node 3303635312643 [0] (.node 3303635263509 [0] .empty .empty) (.node 3303635312652 [9] .empty .empty))) (.node 3304037818374 [24] (.node 3303635337228 [5,27] (.node 3303635337219 [10,11,28] .empty .empty) (.node 3303635337237 [4] .empty .empty)) (.node 3304037818392 [0] (.node 3304037818383 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk57 : LaneHints := (.node 3304037941272 [5,13] (.node 3304037892111 [10,11,24] (.node 3304037867544 [5,12] (.node 3304037867535 [0] .empty .empty) (.node 3304037892102 [48] .empty .empty)) (.node 3304037941254 [12] (.node 3304037892120 [4] .empty .empty) (.node 3304037941263 [0] .empty .empty))) (.node 3304038014982 [13] (.node 3304037965839 [10,11,45] (.node 3304037965830 [4] .empty .empty) (.node 3304037965848 [0] .empty .empty)) (.node 3304038015000 [9] (.node 3304038014991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P01HintChunk58 : LaneHints := .node 3304037867526 [9] residueSplitUniformBenchRoot12R026P01HintChunk56 residueSplitUniformBenchRoot12R026P01HintChunk57
private def residueSplitUniformBenchRoot12R026P01HintChunk59 : LaneHints := .node 3303635238915 [0] residueSplitUniformBenchRoot12R026P01HintChunk55 residueSplitUniformBenchRoot12R026P01HintChunk58
private def residueSplitUniformBenchRoot12R026P01HintChunk60 : LaneHints := .node 3303031365635 [0] residueSplitUniformBenchRoot12R026P01HintChunk52 residueSplitUniformBenchRoot12R026P01HintChunk59
private def residueSplitUniformBenchRoot12R026P01HintChunk61 : LaneHints := .node 3302225960966 [12] residueSplitUniformBenchRoot12R026P01HintChunk45 residueSplitUniformBenchRoot12R026P01HintChunk60
private def residueSplitUniformBenchRoot12R026P01HintChunk62 : LaneHints := .node 2202110312448 [3] residueSplitUniformBenchRoot12R026P01HintChunk30 residueSplitUniformBenchRoot12R026P01HintChunk61
def residueSplitUniformBenchRoot12R026P01Hints : LaneHints := residueSplitUniformBenchRoot12R026P01HintChunk62
theorem residueSplitUniformBenchRoot12R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P01Atoms residueSplitUniformBenchRoot12R026P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P01Atoms residueSplitUniformBenchRoot12R026P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R026P01Shot0,residueSplitUniformBenchRoot12R026P01Shot3,residueSplitUniformBenchRoot12R026P01Shot12,residueSplitUniformBenchRoot12R026P01Shot8,residueSplitUniformBenchRoot12R026P01Shot9,residueSplitUniformBenchRoot12R026P01Shot15,residueSplitUniformBenchRoot12R026P01Shot16,residueSplitUniformBenchRoot12R026P01Shot20,residueSplitUniformBenchRoot12R026P01Shot2,residueSplitUniformBenchRoot12R026P01Shot1,residueSplitUniformBenchRoot12R026P01Shot32,residueSplitUniformBenchRoot12R026P02Shot6,residueSplitUniformBenchRoot12R026P01Shot17,residueSplitUniformBenchRoot12R026P01Shot4,residueSplitUniformBenchRoot12R026P01Shot5,residueSplitUniformBenchRoot12R026P01Shot6,residueSplitUniformBenchRoot12R026P02Shot8,residueSplitUniformBenchRoot12R026P02Shot9,residueSplitUniformBenchRoot12R026P01Shot11,residueSplitUniformBenchRoot12R026P02Shot12,residueSplitUniformBenchRoot12R026P01Shot13,residueSplitUniformBenchRoot12R026P01Shot18,residueSplitUniformBenchRoot12R026P01Shot22,residueSplitUniformBenchRoot12R026P01Shot26,residueSplitUniformBenchRoot12R026P01Shot30,residueSplitUniformBenchRoot12R026P01Shot40,residueSplitUniformBenchRoot12R026P01Shot41,residueSplitUniformBenchRoot12R026P01Shot29,residueSplitUniformBenchRoot12R026P01Shot54,residueSplitUniformBenchRoot12R026P02Shot17,residueSplitUniformBenchRoot12R026P01Shot23,residueSplitUniformBenchRoot12R026P01Shot24,residueSplitUniformBenchRoot12R026P01Shot25,residueSplitUniformBenchRoot12R026P02Shot30,residueSplitUniformBenchRoot12R026P02Shot35,residueSplitUniformBenchRoot12R026P01Shot36,residueSplitUniformBenchRoot12R026P01Shot14,residueSplitUniformBenchRoot12R026P01Shot19,residueSplitUniformBenchRoot12R026P02Shot36,residueSplitUniformBenchRoot12R026P02Shot46,residueSplitUniformBenchRoot12R026P01Shot44,residueSplitUniformBenchRoot12R026P01Shot49,residueSplitUniformBenchRoot12R026P01Shot56,residueSplitUniformBenchRoot12R026P01Shot27,residueSplitUniformBenchRoot12R026P01Shot38,residueSplitUniformBenchRoot12R026P01Shot39,residueSplitUniformBenchRoot12R026P01Shot42,residueSplitUniformBenchRoot12R026P01Shot43,residueSplitUniformBenchRoot12R026P02Shot45,residueSplitUniformBenchRoot12R026P02Shot50,residueSplitUniformBenchRoot12R026P01Shot57,residueSplitUniformBenchRoot12R026P01Shot58,residueSplitUniformBenchRoot12R026P01Shot59,residueSplitUniformBenchRoot12R026P01Shot31,residueSplitUniformBenchRoot12R026P02Shot38,residueSplitUniformBenchRoot12R026P02Shot49,residueSplitUniformBenchRoot12R026P01Shot53,residueSplitUniformBenchRoot12R026P01Shot55,residueSplitUniformBenchRoot12R026P02Shot61]
def residueSplitUniformBenchRoot12R026P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R026P02Same : residueSplitUniformBenchRoot12R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R026P02HintChunk0 : LaneHints := (.node 1101592002561 [18] (.node 1101524901889 [23] (.node 1101524893698 [13,14,15,18] (.node 1101524893697 [23] (.node 1101524893696 [20,21,56,28] .empty .empty) .empty) (.node 1101524901888 [18] .empty .empty)) (.node 1101524910081 [23] (.node 1101524910080 [20,21,28,42] (.node 1101524901890 [13,14,15,36,37,35] .empty .empty) .empty) (.node 1101524910082 [13,14,15,18] .empty .empty))) (.node 1101592018946 [13,14,15,18] (.node 1101592010754 [13,14,15,20,21,23] (.node 1101592010753 [18] (.node 1101592002562 [13,14,15,20,21,23] .empty .empty) .empty) (.node 1101592018945 [36,37,55,28] .empty .empty)) (.node 1101659111425 [20,21,35] (.node 1101659111424 [18] .empty .empty) (.node 1101659111426 [13,14,15,44,45,28,42,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk1 : LaneHints := (.node 1101726228480 [20,21,28,42] (.node 1101659127810 [13,14,15,44,45,28,42,50,51] (.node 1101659127808 [18] (.node 1101659119618 [13,14,15,35] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127809 [20,21,35] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [20,21,56,28] .empty .empty) (.node 1101726220290 [13,14,15,18] .empty .empty))) (.node 1101726236674 [13,14,15,36,37,35] (.node 1101726236672 [18] (.node 1101726228482 [13,14,15,18] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236673 [23] .empty .empty)) (.node 1101793329154 [13,14,15,20,21,23] (.node 1101793329153 [18] .empty .empty) (.node 1101793337345 [36,37,55,28] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk2 : LaneHints := .node 1101659119616 [36,37,23] residueSplitUniformBenchRoot12R026P02HintChunk0 residueSplitUniformBenchRoot12R026P02HintChunk1
private def residueSplitUniformBenchRoot12R026P02HintChunk3 : LaneHints := (.node 1101860454401 [18] (.node 1101860438018 [13,14,15,44,45,28,42,50,51] (.node 1101860438016 [18] (.node 1101793345538 [13,14,15,20,21,23] (.node 1101793345537 [18] .empty .empty) .empty) (.node 1101860438017 [20,21,35] .empty .empty)) (.node 1101860446210 [13,14,15,44,45,28,42,50,51] (.node 1101860446209 [20,21,35] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454400 [36,37,23] .empty .empty))) (.node 2201036562435 [9] (.node 2201036537862 [33] (.node 2201036537856 [0] (.node 1101860454402 [13,14,15,35] .empty .empty) .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036587008 [0] (.node 2201036562438 [27] .empty .empty) (.node 2201036587011 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk4 : LaneHints := (.node 2201103646726 [9] (.node 2201103638531 [2] (.node 2201103630342 [1] (.node 2201103630339 [2] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) (.node 2201103646723 [22] .empty .empty))) (.node 2201103663107 [1] (.node 2201103654918 [2] (.node 2201103654915 [25,26,40,57] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [32] .empty .empty) (.node 2201103671302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk5 : LaneHints := .node 2201036587014 [9] residueSplitUniformBenchRoot12R026P02HintChunk3 residueSplitUniformBenchRoot12R026P02HintChunk4
private def residueSplitUniformBenchRoot12R026P02HintChunk6 : LaneHints := .node 1101793337346 [13,14,15,18] residueSplitUniformBenchRoot12R026P02HintChunk2 residueSplitUniformBenchRoot12R026P02HintChunk5
private def residueSplitUniformBenchRoot12R026P02HintChunk7 : LaneHints := (.node 2201170739205 [2] (.node 2201103687686 [2] (.node 2201103687680 [0] (.node 2201103679494 [43] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [39,41] .empty .empty)) (.node 2201103695878 [9] (.node 2201103695875 [46,47] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [53] .empty .empty))) (.node 2201170763778 [2] (.node 2201170755589 [8] (.node 2201170755586 [11,27] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170763784 [11,5] (.node 2201170763781 [1] .empty .empty) (.node 2201170780162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk8 : LaneHints := (.node 2201237856259 [9] (.node 2201170804738 [11,2] (.node 2201170788357 [52] (.node 2201170788354 [1] (.node 2201170780168 [2] .empty .empty) .empty) (.node 2201170788360 [11,2] .empty .empty)) (.node 2201170804744 [5,7] (.node 2201170804741 [8] .empty .empty) (.node 2201237856256 [0] .empty .empty))) (.node 2201237905408 [0] (.node 2201237880835 [8] (.node 2201237880832 [0] (.node 2201237856262 [41] .empty .empty) .empty) (.node 2201237880838 [33] .empty .empty)) (.node 2201237905414 [9] (.node 2201237905411 [8] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk9 : LaneHints := .node 2201170780165 [8] residueSplitUniformBenchRoot12R026P02HintChunk7 residueSplitUniformBenchRoot12R026P02HintChunk8
private def residueSplitUniformBenchRoot12R026P02HintChunk10 : LaneHints := (.node 2201304981507 [22] (.node 2201304973312 [0] (.node 2201304965123 [9] (.node 2201304965120 [0] (.node 2201304956934 [5,7,22] .empty .empty) .empty) (.node 2201304965126 [5,7,25,26] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [2] .empty .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989699 [9] (.node 2201304989696 [0] (.node 2201304981510 [2] .empty .empty) .empty) (.node 2201304989702 [5,7,25,26] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [40,52] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk11 : LaneHints := (.node 2201372065797 [1] (.node 2201305022464 [0] (.node 2201305014275 [9] (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201305014278 [5,7,22] .empty .empty)) (.node 2201305022470 [5,7,25,26] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [2] .empty .empty))) (.node 2201372090370 [27] (.node 2201372073989 [5,7] (.node 2201372073986 [1] (.node 2201372065800 [11] .empty .empty) .empty) (.node 2201372073992 [8] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [2] .empty .empty) (.node 2201372098562 [11,58] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk12 : LaneHints := .node 2201305006083 [2] residueSplitUniformBenchRoot12R026P02HintChunk10 residueSplitUniformBenchRoot12R026P02HintChunk11
private def residueSplitUniformBenchRoot12R026P02HintChunk13 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot12R026P02HintChunk9 residueSplitUniformBenchRoot12R026P02HintChunk12
private def residueSplitUniformBenchRoot12R026P02HintChunk14 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot12R026P02HintChunk6 residueSplitUniformBenchRoot12R026P02HintChunk13
private def residueSplitUniformBenchRoot12R026P02HintChunk15 : LaneHints := (.node 2201439191046 [8] (.node 2201372123138 [11,2] (.node 2201372114949 [5,7] (.node 2201372114946 [1] (.node 2201372098568 [8] .empty .empty) .empty) (.node 2201372114952 [11,2] .empty .empty)) (.node 2201439191040 [0] (.node 2201372123144 [8] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201439191043 [9] .empty .empty))) (.node 2201439240195 [27] (.node 2201439215622 [9] (.node 2201439215619 [33] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [8] .empty .empty) (.node 2201506283523 [5,7,41] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk16 : LaneHints := (.node 2201506308102 [43] (.node 2201506299907 [5,7,25,26] (.node 2201506291718 [2] (.node 2201506291715 [5,7,32] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [46,47,48] .empty .empty) (.node 2201506308099 [1] .empty .empty))) (.node 2201506324483 [5,7,25,26] (.node 2201506316294 [1] (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [22] .empty .empty) (.node 2201506332675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk17 : LaneHints := .node 2201506283526 [2] residueSplitUniformBenchRoot12R026P02HintChunk15 residueSplitUniformBenchRoot12R026P02HintChunk16
private def residueSplitUniformBenchRoot12R026P02HintChunk18 : LaneHints := (.node 2201573392392 [11,2] (.node 2201506349059 [5,7,22] (.node 2201506340870 [39,40] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349062 [48] .empty .empty) (.node 2201573392389 [32] .empty .empty))) (.node 2201573416965 [2] (.node 2201573408776 [2] (.node 2201573408773 [39] (.node 2201573408770 [8] .empty .empty) .empty) (.node 2201573416962 [5,7] .empty .empty)) (.node 2201573433346 [8] (.node 2201573416968 [1] .empty .empty) (.node 2201573433349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk19 : LaneHints := (.node 2201640509446 [9] (.node 2201573457925 [2] (.node 2201573441544 [11,32] (.node 2201573441541 [1] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573457922 [8] .empty .empty)) (.node 2201640509440 [0] (.node 2201573457928 [1] .empty .empty) (.node 2201640509443 [33] .empty .empty))) (.node 2201640558598 [33] (.node 2201640534022 [27] (.node 2201640534019 [9] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk20 : LaneHints := .node 2201573433352 [27] residueSplitUniformBenchRoot12R026P02HintChunk18 residueSplitUniformBenchRoot12R026P02HintChunk19
private def residueSplitUniformBenchRoot12R026P02HintChunk21 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot12R026P02HintChunk17 residueSplitUniformBenchRoot12R026P02HintChunk20
private def residueSplitUniformBenchRoot12R026P02HintChunk22 : LaneHints := (.node 2201707642886 [9] (.node 2201707626502 [2] (.node 2201707626496 [0] (.node 2201707618310 [9] (.node 2201707618307 [46,47] .empty .empty) .empty) (.node 2201707626499 [39,41] .empty .empty)) (.node 2201707634694 [43] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707659267 [25,26,40,57] (.node 2201707651078 [32] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [2] .empty .empty) (.node 2201707667459 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk23 : LaneHints := (.node 2201774727176 [5,7] (.node 2201774718981 [2] (.node 2201707675654 [1] (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718978 [53] .empty .empty)) (.node 2201774727170 [11,2] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [8] .empty .empty))) (.node 2201774751749 [8] (.node 2201774743560 [11,2] (.node 2201774743557 [52] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751746 [1] .empty .empty)) (.node 2201774768130 [2] (.node 2201774751752 [2] .empty .empty) (.node 2201774768133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk24 : LaneHints := .node 2201707667462 [9] residueSplitUniformBenchRoot12R026P02HintChunk22 residueSplitUniformBenchRoot12R026P02HintChunk23
private def residueSplitUniformBenchRoot12R026P02HintChunk25 : LaneHints := (.node 2201841868806 [33] (.node 2201841844227 [8] (.node 2201774776328 [1] (.node 2201774776325 [8] (.node 2201774776322 [11,27] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841868800 [0] (.node 2201841844230 [9] .empty .empty) (.node 2201841868803 [8] .empty .empty))) (.node 2201908936707 [1] (.node 2201841893382 [41] (.node 2201841893379 [9] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [5,7,22] .empty .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk26 : LaneHints := (.node 2201908969478 [2] (.node 2201908961283 [2] (.node 2201908953094 [5,7,22] (.node 2201908953091 [9] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [40,52] .empty .empty))) (.node 2201908985859 [22] (.node 2201908977670 [5,7,25,26] (.node 2201908977667 [9] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [2] .empty .empty) (.node 2201908994051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk27 : LaneHints := .node 2201908944902 [5,7,25,26] residueSplitUniformBenchRoot12R026P02HintChunk25 residueSplitUniformBenchRoot12R026P02HintChunk26
private def residueSplitUniformBenchRoot12R026P02HintChunk28 : LaneHints := .node 2201774768136 [11,5] residueSplitUniformBenchRoot12R026P02HintChunk24 residueSplitUniformBenchRoot12R026P02HintChunk27
private def residueSplitUniformBenchRoot12R026P02HintChunk29 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot12R026P02HintChunk21 residueSplitUniformBenchRoot12R026P02HintChunk28
private def residueSplitUniformBenchRoot12R026P02HintChunk30 : LaneHints := .node 2201372098565 [2] residueSplitUniformBenchRoot12R026P02HintChunk14 residueSplitUniformBenchRoot12R026P02HintChunk29
private def residueSplitUniformBenchRoot12R026P02HintChunk31 : LaneHints := (.node 2201976070146 [1] (.node 2201976045573 [1] (.node 2201909002246 [5,7,25,26] (.node 2201909002243 [9] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045570 [2] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [11,2] (.node 2201976045576 [11] .empty .empty) .empty) (.node 2201976061960 [8] .empty .empty))) (.node 2201976086536 [8] (.node 2201976086530 [11,58] (.node 2201976070152 [11,2] (.node 2201976070149 [5,7] .empty .empty) .empty) (.node 2201976086533 [2] .empty .empty)) (.node 2201976094725 [2] (.node 2201976094722 [27] .empty .empty) (.node 2201976094728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk32 : LaneHints := (.node 2202043211776 [0] (.node 2202043162630 [8] (.node 2202043162624 [0] (.node 2201976111112 [8] (.node 2201976111109 [5,7] .empty .empty) .empty) (.node 2202043162627 [27] .empty .empty)) (.node 2202043187203 [33] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [9] .empty .empty))) (.node 2202110263302 [2] (.node 2202110263296 [0] (.node 2202043211782 [8] (.node 2202043211779 [9] .empty .empty) .empty) (.node 2202110263299 [5,7,41] .empty .empty)) (.node 2202110271491 [5,7,22] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk33 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot12R026P02HintChunk31 residueSplitUniformBenchRoot12R026P02HintChunk32
private def residueSplitUniformBenchRoot12R026P02HintChunk34 : LaneHints := (.node 2202110304256 [0] (.node 2202110287878 [1] (.node 2202110287872 [0] (.node 2202110279686 [39,40] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [2] .empty .empty)) (.node 2202110296067 [5,7,25,26] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [22] .empty .empty))) (.node 2202110312454 [43] (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320643 [5,7,25,26] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [46,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk35 : LaneHints := (.node 2202177396738 [2] (.node 2202177372168 [11,2] (.node 2202177372162 [1] (.node 2202110328838 [2] (.node 2202110328835 [5,7,32] .empty .empty) .empty) (.node 2202177372165 [32] .empty .empty)) (.node 2202177380357 [2] (.node 2202177380354 [8] .empty .empty) (.node 2202177380360 [1] .empty .empty))) (.node 2202177404936 [27] (.node 2202177404930 [8] (.node 2202177396744 [11,32] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177421317 [2] (.node 2202177421314 [5,7] .empty .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk36 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot12R026P02HintChunk34 residueSplitUniformBenchRoot12R026P02HintChunk35
private def residueSplitUniformBenchRoot12R026P02HintChunk37 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot12R026P02HintChunk33 residueSplitUniformBenchRoot12R026P02HintChunk36
private def residueSplitUniformBenchRoot12R026P02HintChunk38 : LaneHints := (.node 3300548313100 [10] (.node 3300548165653 [4] (.node 3300548165635 [17] (.node 2202177429512 [2] (.node 2202177429509 [39] .empty .empty) .empty) (.node 3300548165644 [10] .empty .empty)) (.node 3300548239381 [4] (.node 3300548239372 [10] (.node 3300548239363 [17] .empty .empty) .empty) (.node 3300548313091 [17] .empty .empty))) (.node 3300615323651 [6,31] (.node 3300615299084 [3] (.node 3300615299075 [6,10] (.node 3300548313109 [4] .empty .empty) .empty) (.node 3300615299093 [4] .empty .empty)) (.node 3300615323669 [3] (.node 3300615323660 [30] .empty .empty) (.node 3300615372803 [6,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk39 : LaneHints := (.node 3300615471116 [31] (.node 3300615446531 [6,10] (.node 3300615397388 [29] (.node 3300615397379 [6,30] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615397397 [3] .empty .empty)) (.node 3300615446549 [4] (.node 3300615446540 [3] .empty .empty) (.node 3300615471107 [29] .empty .empty))) (.node 3300883767304 [16] (.node 3300883693585 [19] (.node 3300883693576 [54] (.node 3300615471125 [3] .empty .empty) .empty) (.node 3300883693594 [16] .empty .empty)) (.node 3300883767322 [19] (.node 3300883767313 [12] .empty .empty) (.node 3300883841032 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk40 : LaneHints := .node 3300615372812 [3] residueSplitUniformBenchRoot12R026P02HintChunk38 residueSplitUniformBenchRoot12R026P02HintChunk39
private def residueSplitUniformBenchRoot12R026P02HintChunk41 : LaneHints := (.node 3301152333836 [17] (.node 3301152260099 [34] (.node 3301152186380 [17] (.node 3301152186371 [34] (.node 3300883841050 [6] .empty .empty) .empty) (.node 3301152186389 [4] .empty .empty)) (.node 3301152260117 [4] (.node 3301152260108 [17] .empty .empty) (.node 3301152333827 [34] .empty .empty))) (.node 3301219270659 [3] (.node 3301219246092 [3] (.node 3301219246083 [30] (.node 3301152333845 [4] .empty .empty) .empty) (.node 3301219246101 [4] .empty .empty)) (.node 3301219270677 [4] (.node 3301219270668 [12,24] .empty .empty) (.node 3301219319811 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk42 : LaneHints := (.node 3301219418124 [12,24] (.node 3301219393539 [29] (.node 3301219344396 [12,24] (.node 3301219344387 [3] (.node 3301219319829 [4] .empty .empty) .empty) (.node 3301219344405 [4] .empty .empty)) (.node 3301219393557 [4] (.node 3301219393548 [3] .empty .empty) (.node 3301219418115 [3] .empty .empty))) (.node 3301487747080 [16] (.node 3301487673361 [16] (.node 3301487673352 [12] (.node 3301219418133 [4] .empty .empty) .empty) (.node 3301487673370 [19] .empty .empty)) (.node 3301487747098 [34] (.node 3301487747089 [19] .empty .empty) (.node 3301487820808 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk43 : LaneHints := .node 3301219319820 [3] residueSplitUniformBenchRoot12R026P02HintChunk41 residueSplitUniformBenchRoot12R026P02HintChunk42
private def residueSplitUniformBenchRoot12R026P02HintChunk44 : LaneHints := .node 3300883841041 [16] residueSplitUniformBenchRoot12R026P02HintChunk40 residueSplitUniformBenchRoot12R026P02HintChunk43
private def residueSplitUniformBenchRoot12R026P02HintChunk45 : LaneHints := .node 2202177429506 [8] residueSplitUniformBenchRoot12R026P02HintChunk37 residueSplitUniformBenchRoot12R026P02HintChunk44
private def residueSplitUniformBenchRoot12R026P02HintChunk46 : LaneHints := (.node 3301756272661 [17] (.node 3301756198915 [38] (.node 3301756125196 [10] (.node 3301756125187 [38] (.node 3301487820826 [16] .empty .empty) .empty) (.node 3301756125205 [17] .empty .empty)) (.node 3301756272643 [38] (.node 3301756198933 [17] (.node 3301756198924 [10] .empty .empty) .empty) (.node 3301756272652 [10] .empty .empty))) (.node 3301823283212 [29] (.node 3301823258645 [3] (.node 3301823258636 [6,24] (.node 3301823258627 [12,10] .empty .empty) .empty) (.node 3301823283203 [3] .empty .empty)) (.node 3301823332355 [12,10] (.node 3301823283221 [4] .empty .empty) (.node 3301823332364 [6,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk47 : LaneHints := (.node 3301823430677 [4] (.node 3301823406092 [6,24] (.node 3301823356949 [4] (.node 3301823356940 [6,31] (.node 3301823356931 [3] .empty .empty) .empty) (.node 3301823406083 [12,10] .empty .empty)) (.node 3301823430659 [3] (.node 3301823406101 [3] .empty .empty) (.node 3301823430668 [6,30] .empty .empty))) (.node 3302091726865 [16] (.node 3302091653146 [12] (.node 3302091653137 [49] (.node 3302091653128 [16] .empty .empty) .empty) (.node 3302091726856 [6] .empty .empty)) (.node 3302091800584 [6] (.node 3302091726874 [12] .empty .empty) (.node 3302091800593 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk48 : LaneHints := .node 3301823332373 [3] residueSplitUniformBenchRoot12R026P02HintChunk46 residueSplitUniformBenchRoot12R026P02HintChunk47
private def residueSplitUniformBenchRoot12R026P02HintChunk49 : LaneHints := (.node 3302360293397 [4] (.node 3302360219660 [10] (.node 3302360145941 [4] (.node 3302360145932 [10] (.node 3302360145923 [17] .empty .empty) .empty) (.node 3302360219651 [17] .empty .empty)) (.node 3302360293379 [17] (.node 3302360219669 [4] .empty .empty) (.node 3302360293388 [10] .empty .empty))) (.node 3302427230220 [3] (.node 3302427205653 [3] (.node 3302427205644 [31] (.node 3302427205635 [29] .empty .empty) .empty) (.node 3302427230211 [6,10] .empty .empty)) (.node 3302427279363 [6,30] (.node 3302427230229 [4] .empty .empty) (.node 3302427279372 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk50 : LaneHints := (.node 3302427377685 [4] (.node 3302427353100 [30] (.node 3302427303957 [4] (.node 3302427303948 [3] (.node 3302427303939 [6,10] .empty .empty) .empty) (.node 3302427353091 [6,31] .empty .empty)) (.node 3302427377667 [6,10] (.node 3302427353109 [3] .empty .empty) (.node 3302427377676 [3] .empty .empty))) (.node 3302695706641 [16] (.node 3302695632922 [16] (.node 3302695632913 [19] (.node 3302695632904 [54] .empty .empty) .empty) (.node 3302695706632 [19] .empty .empty)) (.node 3302695780360 [16] (.node 3302695706650 [6] .empty .empty) (.node 3302695780369 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk51 : LaneHints := .node 3302427279381 [3] residueSplitUniformBenchRoot12R026P02HintChunk49 residueSplitUniformBenchRoot12R026P02HintChunk50
private def residueSplitUniformBenchRoot12R026P02HintChunk52 : LaneHints := .node 3302091800602 [16] residueSplitUniformBenchRoot12R026P02HintChunk48 residueSplitUniformBenchRoot12R026P02HintChunk51
private def residueSplitUniformBenchRoot12R026P02HintChunk53 : LaneHints := (.node 3303031218179 [3] (.node 3302964158476 [17] (.node 3302964084757 [4] (.node 3302964084748 [17] (.node 3302964084739 [34] .empty .empty) .empty) (.node 3302964158467 [34] .empty .empty)) (.node 3302964232204 [17] (.node 3302964232195 [34] (.node 3302964158485 [4] .empty .empty) .empty) (.node 3302964232213 [4] .empty .empty))) (.node 3303031242773 [4] (.node 3303031242755 [29] (.node 3303031218197 [4] (.node 3303031218188 [12,24] .empty .empty) .empty) (.node 3303031242764 [3] .empty .empty)) (.node 3303031291916 [12,24] (.node 3303031291907 [3] .empty .empty) (.node 3303031291925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk54 : LaneHints := (.node 3303299612680 [12] (.node 3303031365653 [4] (.node 3303031365635 [3] (.node 3303031316501 [4] (.node 3303031316492 [3] .empty .empty) .empty) (.node 3303031365644 [12,24] .empty .empty)) (.node 3303031390220 [3] (.node 3303031390211 [30] .empty .empty) (.node 3303031390229 [4] .empty .empty))) (.node 3303299686426 [16] (.node 3303299686408 [19] (.node 3303299612698 [19] (.node 3303299612689 [16] .empty .empty) .empty) (.node 3303299686417 [6] .empty .empty)) (.node 3303299760145 [19] (.node 3303299760136 [16] .empty .empty) (.node 3303299760154 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk55 : LaneHints := .node 3303031316483 [31] residueSplitUniformBenchRoot12R026P02HintChunk53 residueSplitUniformBenchRoot12R026P02HintChunk54
private def residueSplitUniformBenchRoot12R026P02HintChunk56 : LaneHints := (.node 3303635165187 [3] (.node 3303568179221 [17] (.node 3303568179203 [38] (.node 3303568105493 [17] (.node 3303568105484 [10] .empty .empty) .empty) (.node 3303568179212 [10] .empty .empty)) (.node 3303568252940 [10] (.node 3303568252931 [38] .empty .empty) (.node 3303568252949 [17] .empty .empty))) (.node 3303635189781 [3] (.node 3303635189763 [12,10] (.node 3303635165205 [4] (.node 3303635165196 [6,30] .empty .empty) .empty) (.node 3303635189772 [6,24] .empty .empty)) (.node 3303635238924 [6,31] (.node 3303635238915 [3] .empty .empty) (.node 3303635238933 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk57 : LaneHints := (.node 3303903592456 [16] (.node 3303635312661 [4] (.node 3303635312643 [3] (.node 3303635263509 [3] (.node 3303635263500 [6,24] .empty .empty) .empty) (.node 3303635312652 [29] .empty .empty)) (.node 3303635337228 [6,24] (.node 3303635337219 [12,10] .empty .empty) (.node 3303635337237 [3] .empty .empty))) (.node 3303903666202 [16] (.node 3303903666184 [6] (.node 3303903592474 [12] (.node 3303903592465 [49] .empty .empty) .empty) (.node 3303903666193 [49] .empty .empty)) (.node 3303903739921 [16] (.node 3303903739912 [6] .empty .empty) (.node 3303903739930 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P02HintChunk58 : LaneHints := .node 3303635263491 [12,10] residueSplitUniformBenchRoot12R026P02HintChunk56 residueSplitUniformBenchRoot12R026P02HintChunk57
private def residueSplitUniformBenchRoot12R026P02HintChunk59 : LaneHints := .node 3303568105475 [38] residueSplitUniformBenchRoot12R026P02HintChunk55 residueSplitUniformBenchRoot12R026P02HintChunk58
private def residueSplitUniformBenchRoot12R026P02HintChunk60 : LaneHints := .node 3302695780378 [19] residueSplitUniformBenchRoot12R026P02HintChunk52 residueSplitUniformBenchRoot12R026P02HintChunk59
private def residueSplitUniformBenchRoot12R026P02HintChunk61 : LaneHints := .node 3301487820817 [6] residueSplitUniformBenchRoot12R026P02HintChunk45 residueSplitUniformBenchRoot12R026P02HintChunk60
private def residueSplitUniformBenchRoot12R026P02HintChunk62 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot12R026P02HintChunk30 residueSplitUniformBenchRoot12R026P02HintChunk61
def residueSplitUniformBenchRoot12R026P02Hints : LaneHints := residueSplitUniformBenchRoot12R026P02HintChunk62
theorem residueSplitUniformBenchRoot12R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P02Atoms residueSplitUniformBenchRoot12R026P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P02Atoms residueSplitUniformBenchRoot12R026P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R026P01Shot0,residueSplitUniformBenchRoot12R026P02Shot9,residueSplitUniformBenchRoot12R026P03Shot18,residueSplitUniformBenchRoot12R026P03Shot19,residueSplitUniformBenchRoot12R026P01Shot1,residueSplitUniformBenchRoot12R026P01Shot2,residueSplitUniformBenchRoot12R026P01Shot3,residueSplitUniformBenchRoot12R026P01Shot12,residueSplitUniformBenchRoot12R026P03Shot2,residueSplitUniformBenchRoot12R026P01Shot9,residueSplitUniformBenchRoot12R026P03Shot13,residueSplitUniformBenchRoot12R026P02Shot8,residueSplitUniformBenchRoot12R026P03Shot7,residueSplitUniformBenchRoot12R026P03Shot6,residueSplitUniformBenchRoot12R026P02Shot6,residueSplitUniformBenchRoot12R026P01Shot8,residueSplitUniformBenchRoot12R026P03Shot23,residueSplitUniformBenchRoot12R026P03Shot24,residueSplitUniformBenchRoot12R026P03Shot25,residueSplitUniformBenchRoot12R026P01Shot15,residueSplitUniformBenchRoot12R026P01Shot4,residueSplitUniformBenchRoot12R026P01Shot5,residueSplitUniformBenchRoot12R026P01Shot6,residueSplitUniformBenchRoot12R026P01Shot11,residueSplitUniformBenchRoot12R026P03Shot28,residueSplitUniformBenchRoot12R026P03Shot30,residueSplitUniformBenchRoot12R026P01Shot20,residueSplitUniformBenchRoot12R026P03Shot10,residueSplitUniformBenchRoot12R026P03Shot43,residueSplitUniformBenchRoot12R026P03Shot45,residueSplitUniformBenchRoot12R026P01Shot32,residueSplitUniformBenchRoot12R026P03Shot64,residueSplitUniformBenchRoot12R026P03Shot21,residueSplitUniformBenchRoot12R026P01Shot18,residueSplitUniformBenchRoot12R026P02Shot30,residueSplitUniformBenchRoot12R026P02Shot36,residueSplitUniformBenchRoot12R026P01Shot36,residueSplitUniformBenchRoot12R026P03Shot59,residueSplitUniformBenchRoot12R026P01Shot54,residueSplitUniformBenchRoot12R026P02Shot12,residueSplitUniformBenchRoot12R026P01Shot13,residueSplitUniformBenchRoot12R026P01Shot22,residueSplitUniformBenchRoot12R026P03Shot36,residueSplitUniformBenchRoot12R026P01Shot25,residueSplitUniformBenchRoot12R026P03Shot46,residueSplitUniformBenchRoot12R026P03Shot47,residueSplitUniformBenchRoot12R026P01Shot38,residueSplitUniformBenchRoot12R026P01Shot39,residueSplitUniformBenchRoot12R026P03Shot62,residueSplitUniformBenchRoot12R026P01Shot19,residueSplitUniformBenchRoot12R026P03Shot63,residueSplitUniformBenchRoot12R026P01Shot56,residueSplitUniformBenchRoot12R026P03Shot27,residueSplitUniformBenchRoot12R026P01Shot14,residueSplitUniformBenchRoot12R026P03Shot51,residueSplitUniformBenchRoot12R026P03Shot52,residueSplitUniformBenchRoot12R026P03Shot57,residueSplitUniformBenchRoot12R026P01Shot49,residueSplitUniformBenchRoot12R026P02Shot49,residueSplitUniformBenchRoot12R026P03Shot68,residueSplitUniformBenchRoot12R026P01Shot57,residueSplitUniformBenchRoot12R026P01Shot58,residueSplitUniformBenchRoot12R026P03Shot75,residueSplitUniformBenchRoot12R026P03Shot77,residueSplitUniformBenchRoot12R026P01Shot59,residueSplitUniformBenchRoot12R026P01Shot27,residueSplitUniformBenchRoot12R026P01Shot30,residueSplitUniformBenchRoot12R026P03Shot53,residueSplitUniformBenchRoot12R026P02Shot46,residueSplitUniformBenchRoot12R026P03Shot56,residueSplitUniformBenchRoot12R026P01Shot50,residueSplitUniformBenchRoot12R026P03Shot66,residueSplitUniformBenchRoot12R026P01Shot53]
def residueSplitUniformBenchRoot12R026P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot12R026P03Same : residueSplitUniformBenchRoot12R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R026P03HintChunk0 : LaneHints := (.node 1101592002561 [23] (.node 1101524901889 [32,58] (.node 1101524893698 [20,21,22,23] (.node 1101524893697 [32,36] (.node 1101524893696 [40,33,59,72,38] .empty .empty) .empty) (.node 1101524901888 [23] .empty .empty)) (.node 1101524910081 [32,36] (.node 1101524910080 [40,33,38,51] (.node 1101524901890 [20,21,22,53,49,36] .empty .empty) .empty) (.node 1101524910082 [20,21,22,23] .empty .empty))) (.node 1101592018946 [20,21,22,23] (.node 1101592010754 [20,21,22,40,33,46,47] (.node 1101592010753 [23] (.node 1101592002562 [20,21,22,40,33,46,47,59] .empty .empty) .empty) (.node 1101592018945 [32,49,58,38] .empty .empty)) (.node 1101659111425 [32,33,36] (.node 1101659111424 [23] .empty .empty) (.node 1101659111426 [20,21,22,46,47,38,51,60,61] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk1 : LaneHints := (.node 1101726228480 [40,33,38,51] (.node 1101659127810 [20,21,22,46,47,38,51,60,61] (.node 1101659127808 [23] (.node 1101659119618 [20,21,22,36] (.node 1101659119617 [23] .empty .empty) .empty) (.node 1101659127809 [32,33,36] .empty .empty)) (.node 1101726220289 [32,36] (.node 1101726220288 [40,33,59,72,38] .empty .empty) (.node 1101726220290 [20,21,22,23] .empty .empty))) (.node 1101726236674 [20,21,22,53,49,36] (.node 1101726236672 [23] (.node 1101726228482 [20,21,22,23] (.node 1101726228481 [32,36] .empty .empty) .empty) (.node 1101726236673 [32,58] .empty .empty)) (.node 1101793329154 [20,21,22,40,33,46,47,59] (.node 1101793329153 [23] .empty .empty) (.node 1101793337345 [32,49,58,38] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk2 : LaneHints := .node 1101659119616 [53,49] residueSplitUniformBenchRoot12R026P03HintChunk0 residueSplitUniformBenchRoot12R026P03HintChunk1
private def residueSplitUniformBenchRoot12R026P03HintChunk3 : LaneHints := (.node 1101860454401 [23] (.node 1101860438018 [20,21,22,46,47,38,51,60,61] (.node 1101860438016 [23] (.node 1101793345538 [20,21,22,40,33,46,47] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438017 [32,33,36] .empty .empty)) (.node 1101860446210 [20,21,22,46,47,38,51,60,61] (.node 1101860446209 [32,33,36] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454400 [53,49] .empty .empty))) (.node 2201036537856 [0] (.node 2201036529668 [5] (.node 2201036529665 [45] (.node 1101860454402 [20,21,22,36] .empty .empty) .empty) (.node 2201036529671 [4] .empty .empty)) (.node 2201036554241 [45] (.node 2201036537862 [34] .empty .empty) (.node 2201036554244 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk4 : LaneHints := (.node 2201103630336 [0] (.node 2201036578823 [4] (.node 2201036578817 [5] (.node 2201036562435 [4] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036578820 [31] .empty .empty)) (.node 2201036587011 [34] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [4] .empty .empty))) (.node 2201103630344 [13] (.node 2201103630341 [5] (.node 2201103630339 [7] (.node 2201103630338 [4] .empty .empty) .empty) (.node 2201103630342 [6] .empty .empty)) (.node 2201103638530 [13] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk5 : LaneHints := .node 2201036554247 [4] residueSplitUniformBenchRoot12R026P03HintChunk3 residueSplitUniformBenchRoot12R026P03HintChunk4
private def residueSplitUniformBenchRoot12R026P03HintChunk6 : LaneHints := .node 1101793337346 [20,21,22,23] residueSplitUniformBenchRoot12R026P03HintChunk2 residueSplitUniformBenchRoot12R026P03HintChunk5
private def residueSplitUniformBenchRoot12R026P03HintChunk7 : LaneHints := (.node 2201103654920 [5] (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 2201103638536 [4] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646723 [41] .empty .empty)) (.node 2201103654917 [4] (.node 2201103654915 [12,27] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103654918 [7] .empty .empty))) (.node 2201103663110 [43] (.node 2201103663107 [6] (.node 2201103663106 [13] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663109 [4] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [16] .empty .empty) (.node 2201103671299 [12,27] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk8 : LaneHints := (.node 2201103687685 [12] (.node 2201103679496 [4] (.node 2201103679491 [6] (.node 2201103679490 [5] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103679494 [12,27] .empty .empty)) (.node 2201103687682 [4] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [29] .empty .empty))) (.node 2201103695878 [4] (.node 2201103695872 [0] (.node 2201103687688 [16] (.node 2201103687686 [7] .empty .empty) .empty) (.node 2201103695875 [16] .empty .empty)) (.node 2201170739205 [7] (.node 2201170739202 [64] .empty .empty) (.node 2201170739208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk9 : LaneHints := .node 2201103671302 [4] residueSplitUniformBenchRoot12R026P03HintChunk7 residueSplitUniformBenchRoot12R026P03HintChunk8
private def residueSplitUniformBenchRoot12R026P03HintChunk10 : LaneHints := (.node 2201170771968 [0] (.node 2201170755592 [6] (.node 2201170755586 [14,29] (.node 2201170747398 [6] (.node 2201170747395 [5] .empty .empty) .empty) (.node 2201170755589 [5] .empty .empty)) (.node 2201170763781 [6] (.node 2201170763778 [7] .empty .empty) (.node 2201170763784 [14,19] .empty .empty))) (.node 2201170780168 [7] (.node 2201170780162 [6] (.node 2201170771974 [5] (.node 2201170771971 [7] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170788357 [64] (.node 2201170788354 [6] .empty .empty) (.node 2201170788360 [14,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk11 : LaneHints := (.node 2201237864449 [45] (.node 2201170804744 [19,26] (.node 2201170804738 [14,7] (.node 2201170796550 [6] (.node 2201170796547 [7] .empty .empty) .empty) (.node 2201170804741 [5] .empty .empty)) (.node 2201237856259 [4] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [57] .empty .empty))) (.node 2201237880838 [34] (.node 2201237880832 [0] (.node 2201237864455 [42] (.node 2201237864452 [4] .empty .empty) .empty) (.node 2201237880835 [5] .empty .empty)) (.node 2201237889028 [4] (.node 2201237889025 [5] .empty .empty) (.node 2201237889031 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk12 : LaneHints := .node 2201170796544 [0] residueSplitUniformBenchRoot12R026P03HintChunk10 residueSplitUniformBenchRoot12R026P03HintChunk11
private def residueSplitUniformBenchRoot12R026P03HintChunk13 : LaneHints := .node 2201170747392 [0] residueSplitUniformBenchRoot12R026P03HintChunk9 residueSplitUniformBenchRoot12R026P03HintChunk12
private def residueSplitUniformBenchRoot12R026P03HintChunk14 : LaneHints := .node 2201103638533 [12] residueSplitUniformBenchRoot12R026P03HintChunk6 residueSplitUniformBenchRoot12R026P03HintChunk13
private def residueSplitUniformBenchRoot12R026P03HintChunk15 : LaneHints := (.node 2201304956934 [16] (.node 2201237913607 [5] (.node 2201237913601 [45] (.node 2201237905414 [4] (.node 2201237905411 [5] .empty .empty) .empty) (.node 2201237913604 [4] .empty .empty)) (.node 2201304956931 [6] (.node 2201304956930 [37,31] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304956933 [50] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201304956936 [4] .empty .empty) .empty) (.node 2201304965126 [16] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973314 [13] .empty .empty) (.node 2201304973317 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk16 : LaneHints := (.node 2201304989699 [4] (.node 2201304981509 [4] (.node 2201304981506 [50] (.node 2201304981504 [0] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304981507 [16] .empty .empty)) (.node 2201304981512 [13] (.node 2201304981510 [7] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997893 [50] (.node 2201304997890 [4] (.node 2201304997888 [0] (.node 2201304989702 [12,27] .empty .empty) .empty) (.node 2201304997891 [29] .empty .empty)) (.node 2201304997896 [12] (.node 2201304997894 [7] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk17 : LaneHints := .node 2201304973318 [6] residueSplitUniformBenchRoot12R026P03HintChunk15 residueSplitUniformBenchRoot12R026P03HintChunk16
private def residueSplitUniformBenchRoot12R026P03HintChunk18 : LaneHints := (.node 2201305022466 [13] (.node 2201305014272 [0] (.node 2201305006086 [6] (.node 2201305006085 [37] (.node 2201305006083 [7] .empty .empty) .empty) (.node 2201305006088 [13] .empty .empty)) (.node 2201305014278 [19,26,41] (.node 2201305014275 [4] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372065794 [7] (.node 2201305022470 [19,26,29] (.node 2201305022469 [4] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201305022472 [12] .empty .empty)) (.node 2201372065800 [14,67] (.node 2201372065797 [6] .empty .empty) (.node 2201372073986 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk19 : LaneHints := (.node 2201372098568 [5] (.node 2201372090373 [7] (.node 2201372082179 [5] (.node 2201372082176 [0] (.node 2201372073992 [5] .empty .empty) .empty) (.node 2201372082182 [54,55,31] .empty .empty)) (.node 2201372098562 [14,29] (.node 2201372090376 [6] .empty .empty) (.node 2201372098565 [7] .empty .empty))) (.node 2201372114949 [19,26] (.node 2201372106758 [31] (.node 2201372106755 [6] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114946 [6] .empty .empty)) (.node 2201372123138 [14,7] (.node 2201372114952 [14,7] .empty .empty) (.node 2201372123141 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk20 : LaneHints := .node 2201372073989 [19,26] residueSplitUniformBenchRoot12R026P03HintChunk18 residueSplitUniformBenchRoot12R026P03HintChunk19
private def residueSplitUniformBenchRoot12R026P03HintChunk21 : LaneHints := .node 2201305006082 [4] residueSplitUniformBenchRoot12R026P03HintChunk17 residueSplitUniformBenchRoot12R026P03HintChunk20
private def residueSplitUniformBenchRoot12R026P03HintChunk22 : LaneHints := (.node 2201439207425 [4] (.node 2201439182852 [37] (.node 2201372131334 [5] (.node 2201372131331 [6] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439182849 [4] .empty .empty)) (.node 2201439191043 [4] (.node 2201439191040 [0] (.node 2201439182855 [42] .empty .empty) .empty) (.node 2201439191046 [5] .empty .empty))) (.node 2201439215622 [4] (.node 2201439215616 [0] (.node 2201439207431 [42] (.node 2201439207428 [5] .empty .empty) .empty) (.node 2201439215619 [34] .empty .empty)) (.node 2201439232004 [37] (.node 2201439232001 [4] .empty .empty) (.node 2201439232007 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk23 : LaneHints := (.node 2201506291714 [4] (.node 2201506283525 [4] (.node 2201506283522 [5] (.node 2201506283520 [0] (.node 2201439240198 [5] .empty .empty) .empty) (.node 2201506283523 [19,26,57] .empty .empty)) (.node 2201506283528 [13] (.node 2201506283526 [12,27] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291718 [7] (.node 2201506291717 [16] (.node 2201506291715 [19,26,43] .empty .empty) .empty) (.node 2201506291720 [34] .empty .empty)) (.node 2201506299910 [16] (.node 2201506299907 [12,27] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk24 : LaneHints := .node 2201439240192 [0] residueSplitUniformBenchRoot12R026P03HintChunk22 residueSplitUniformBenchRoot12R026P03HintChunk23
private def residueSplitUniformBenchRoot12R026P03HintChunk25 : LaneHints := (.node 2201506316294 [6] (.node 2201506316288 [0] (.node 2201506308102 [65] (.node 2201506308101 [5] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506308104 [4] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316290 [13] .empty .empty) (.node 2201506316293 [16] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324483 [16] (.node 2201506324480 [0] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506324486 [41] .empty .empty)) (.node 2201506332675 [12,27] (.node 2201506332674 [4] .empty .empty) (.node 2201506332677 [37,31] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk26 : LaneHints := (.node 2201506349059 [19,26,41] (.node 2201506340869 [4] (.node 2201506340866 [13] (.node 2201506340864 [0] (.node 2201506332680 [5] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506340872 [31] (.node 2201506340870 [29] .empty .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573400576 [0] (.node 2201573392389 [43] (.node 2201573392386 [6] (.node 2201506349062 [12,27] .empty .empty) .empty) (.node 2201573392392 [14,7] .empty .empty)) (.node 2201573400582 [7] (.node 2201573400579 [68,69] .empty .empty) (.node 2201573408770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk27 : LaneHints := .node 2201506332678 [6] residueSplitUniformBenchRoot12R026P03HintChunk25 residueSplitUniformBenchRoot12R026P03HintChunk26
private def residueSplitUniformBenchRoot12R026P03HintChunk28 : LaneHints := .node 2201506308098 [37] residueSplitUniformBenchRoot12R026P03HintChunk24 residueSplitUniformBenchRoot12R026P03HintChunk27
private def residueSplitUniformBenchRoot12R026P03HintChunk29 : LaneHints := .node 2201372123144 [5] residueSplitUniformBenchRoot12R026P03HintChunk21 residueSplitUniformBenchRoot12R026P03HintChunk28
private def residueSplitUniformBenchRoot12R026P03HintChunk30 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot12R026P03HintChunk14 residueSplitUniformBenchRoot12R026P03HintChunk29
private def residueSplitUniformBenchRoot12R026P03HintChunk31 : LaneHints := (.node 2201573433352 [29] (.node 2201573425152 [0] (.node 2201573416965 [7] (.node 2201573416962 [19,26] (.node 2201573408776 [7] .empty .empty) .empty) (.node 2201573416968 [6] .empty .empty)) (.node 2201573433346 [5] (.node 2201573425158 [7] (.node 2201573425155 [5] .empty .empty) .empty) (.node 2201573433349 [6] .empty .empty))) (.node 2201573449731 [54,55,71] (.node 2201573441544 [14,43] (.node 2201573441541 [6] (.node 2201573441538 [7] .empty .empty) .empty) (.node 2201573449728 [0] .empty .empty)) (.node 2201573457922 [5] (.node 2201573449734 [5] .empty .empty) (.node 2201573457925 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk32 : LaneHints := (.node 2201640542209 [45] (.node 2201640517636 [31] (.node 2201640509446 [4] (.node 2201640509443 [34] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517633 [5] .empty .empty)) (.node 2201640534016 [0] (.node 2201640517639 [4] .empty .empty) (.node 2201640534019 [4] .empty .empty))) (.node 2201640566785 [45] (.node 2201640558592 [0] (.node 2201640542215 [4] (.node 2201640542212 [31] .empty .empty) .empty) (.node 2201640558598 [34] .empty .empty)) (.node 2201640566791 [4] (.node 2201640566788 [5] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk33 : LaneHints := .node 2201573457928 [6] residueSplitUniformBenchRoot12R026P03HintChunk31 residueSplitUniformBenchRoot12R026P03HintChunk32
private def residueSplitUniformBenchRoot12R026P03HintChunk34 : LaneHints := (.node 2201707626499 [29] (.node 2201707618304 [0] (.node 2201707610118 [6] (.node 2201707610117 [5] (.node 2201707610115 [7] .empty .empty) .empty) (.node 2201707610120 [13] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [4] (.node 2201707618307 [16] .empty .empty) .empty) (.node 2201707626498 [4] .empty .empty))) (.node 2201707634690 [5] (.node 2201707626504 [16] (.node 2201707626502 [7] (.node 2201707626501 [12] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634694 [12,27] (.node 2201707634691 [6] .empty .empty) (.node 2201707634696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk35 : LaneHints := (.node 2201707659264 [0] (.node 2201707651075 [6] (.node 2201707651072 [0] (.node 2201707642886 [4] (.node 2201707642883 [12,27] .empty .empty) .empty) (.node 2201707651074 [13] .empty .empty)) (.node 2201707651078 [43] (.node 2201707651077 [4] .empty .empty) (.node 2201707651080 [16] .empty .empty))) (.node 2201707667456 [0] (.node 2201707659270 [7] (.node 2201707659269 [4] (.node 2201707659267 [12,27] .empty .empty) .empty) (.node 2201707659272 [5] .empty .empty)) (.node 2201707667462 [4] (.node 2201707667459 [41] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk36 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot12R026P03HintChunk34 residueSplitUniformBenchRoot12R026P03HintChunk35
private def residueSplitUniformBenchRoot12R026P03HintChunk37 : LaneHints := .node 2201707610114 [4] residueSplitUniformBenchRoot12R026P03HintChunk33 residueSplitUniformBenchRoot12R026P03HintChunk36
private def residueSplitUniformBenchRoot12R026P03HintChunk38 : LaneHints := (.node 2201774727176 [19,26] (.node 2201774718978 [64] (.node 2201707675654 [6] (.node 2201707675653 [12] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201774727170 [14,7] (.node 2201774718984 [6] (.node 2201774718981 [7] .empty .empty) .empty) (.node 2201774727173 [5] .empty .empty))) (.node 2201774743557 [64] (.node 2201774735366 [6] (.node 2201774735363 [7] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774743554 [6] .empty .empty)) (.node 2201774751746 [6] (.node 2201774743560 [14,7] .empty .empty) (.node 2201774751749 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk39 : LaneHints := (.node 2201774776328 [6] (.node 2201774768133 [6] (.node 2201774759942 [5] (.node 2201774759939 [7] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768130 [7] .empty .empty)) (.node 2201774776322 [14,29] (.node 2201774768136 [14,19] .empty .empty) (.node 2201774776325 [5] .empty .empty))) (.node 2201841836036 [4] (.node 2201774784518 [6] (.node 2201774784515 [5] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841836033 [45] .empty .empty)) (.node 2201841844224 [0] (.node 2201841836039 [5] .empty .empty) (.node 2201841844227 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk40 : LaneHints := .node 2201774751752 [7] residueSplitUniformBenchRoot12R026P03HintChunk38 residueSplitUniformBenchRoot12R026P03HintChunk39
private def residueSplitUniformBenchRoot12R026P03HintChunk41 : LaneHints := (.node 2201841885191 [42] (.node 2201841868803 [5] (.node 2201841860615 [42] (.node 2201841860612 [4] (.node 2201841860609 [5] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841885185 [45] (.node 2201841868806 [34] .empty .empty) (.node 2201841885188 [4] .empty .empty))) (.node 2201908936706 [37,31] (.node 2201841893382 [57] (.node 2201841893379 [4] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908936709 [50] (.node 2201908936707 [6] .empty .empty) (.node 2201908936710 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk42 : LaneHints := (.node 2201908953094 [19,26,41] (.node 2201908944902 [19,26,29] (.node 2201908944899 [6] (.node 2201908944898 [13] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [12] .empty .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201908961286 [6] (.node 2201908961283 [7] (.node 2201908961282 [4] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908961285 [37] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961288 [13] .empty .empty) (.node 2201908969474 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk43 : LaneHints := .node 2201908936712 [4] residueSplitUniformBenchRoot12R026P03HintChunk41 residueSplitUniformBenchRoot12R026P03HintChunk42
private def residueSplitUniformBenchRoot12R026P03HintChunk44 : LaneHints := .node 2201841844230 [4] residueSplitUniformBenchRoot12R026P03HintChunk40 residueSplitUniformBenchRoot12R026P03HintChunk43
private def residueSplitUniformBenchRoot12R026P03HintChunk45 : LaneHints := .node 2201707675650 [13] residueSplitUniformBenchRoot12R026P03HintChunk37 residueSplitUniformBenchRoot12R026P03HintChunk44
private def residueSplitUniformBenchRoot12R026P03HintChunk46 : LaneHints := (.node 2201908985861 [4] (.node 2201908977667 [4] (.node 2201908969480 [12] (.node 2201908969478 [7] (.node 2201908969477 [50] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [50] (.node 2201908985856 [0] (.node 2201908977670 [12,27] .empty .empty) .empty) (.node 2201908985859 [16] .empty .empty))) (.node 2201908994051 [7] (.node 2201908994048 [0] (.node 2201908985864 [13] (.node 2201908985862 [7] .empty .empty) .empty) (.node 2201908994050 [13] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994053 [34] .empty .empty) (.node 2201908994056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk47 : LaneHints := (.node 2201976061954 [14,7] (.node 2201976045576 [14,67] (.node 2201976045570 [7] (.node 2201909002246 [16] (.node 2201909002243 [4] .empty .empty) .empty) (.node 2201976045573 [6] .empty .empty)) (.node 2201976053763 [6] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [5] .empty .empty))) (.node 2201976070152 [14,7] (.node 2201976070146 [6] (.node 2201976061960 [5] (.node 2201976061957 [6] .empty .empty) .empty) (.node 2201976070149 [19,26] .empty .empty)) (.node 2201976078339 [6] (.node 2201976078336 [0] .empty .empty) (.node 2201976078342 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk48 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot12R026P03HintChunk46 residueSplitUniformBenchRoot12R026P03HintChunk47
private def residueSplitUniformBenchRoot12R026P03HintChunk49 : LaneHints := (.node 2201976111109 [19,26] (.node 2201976102912 [0] (.node 2201976094725 [7] (.node 2201976086536 [5] (.node 2201976086533 [7] .empty .empty) .empty) (.node 2201976094728 [6] .empty .empty)) (.node 2201976102918 [54,55,31] (.node 2201976102915 [5] .empty .empty) (.node 2201976111106 [6] .empty .empty))) (.node 2202043170820 [37] (.node 2202043162630 [5] (.node 2202043162624 [0] (.node 2201976111112 [5] .empty .empty) .empty) (.node 2202043170817 [4] .empty .empty)) (.node 2202043187200 [0] (.node 2202043170823 [5] .empty .empty) (.node 2202043187203 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk50 : LaneHints := (.node 2202043219975 [42] (.node 2202043211779 [4] (.node 2202043195399 [42] (.node 2202043195396 [5] (.node 2202043195393 [4] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219969 [4] (.node 2202043211782 [5] .empty .empty) (.node 2202043219972 [37] .empty .empty))) (.node 2202110263302 [12,27] (.node 2202110263299 [19,26,57] (.node 2202110263298 [5] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263301 [4] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263304 [13] .empty .empty) (.node 2202110271491 [19,26,41] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk51 : LaneHints := .node 2202043187206 [4] residueSplitUniformBenchRoot12R026P03HintChunk49 residueSplitUniformBenchRoot12R026P03HintChunk50
private def residueSplitUniformBenchRoot12R026P03HintChunk52 : LaneHints := .node 2201976086530 [14,29] residueSplitUniformBenchRoot12R026P03HintChunk48 residueSplitUniformBenchRoot12R026P03HintChunk51
private def residueSplitUniformBenchRoot12R026P03HintChunk53 : LaneHints := (.node 2202110287877 [37,31] (.node 2202110279686 [29] (.node 2202110279683 [6] (.node 2202110279682 [13] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110287874 [4] (.node 2202110287872 [0] (.node 2202110279688 [31] .empty .empty) .empty) (.node 2202110287875 [12,27] .empty .empty))) (.node 2202110296070 [41] (.node 2202110296064 [0] (.node 2202110287880 [5] (.node 2202110287878 [6] .empty .empty) .empty) (.node 2202110296067 [16] .empty .empty)) (.node 2202110304258 [13] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk54 : LaneHints := (.node 2202110320640 [0] (.node 2202110312451 [6] (.node 2202110312448 [0] (.node 2202110304264 [4] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110312450 [37] .empty .empty)) (.node 2202110312454 [65] (.node 2202110312453 [5] .empty .empty) (.node 2202110312456 [4] .empty .empty))) (.node 2202110328835 [19,26,43] (.node 2202110328832 [0] (.node 2202110320646 [16] (.node 2202110320643 [12,27] .empty .empty) .empty) (.node 2202110328834 [4] .empty .empty)) (.node 2202110328838 [7] (.node 2202110328837 [16] .empty .empty) (.node 2202110328840 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk55 : LaneHints := .node 2202110304261 [16] residueSplitUniformBenchRoot12R026P03HintChunk53 residueSplitUniformBenchRoot12R026P03HintChunk54
private def residueSplitUniformBenchRoot12R026P03HintChunk56 : LaneHints := (.node 2202177396738 [7] (.node 2202177380360 [6] (.node 2202177380354 [5] (.node 2202177372168 [14,7] (.node 2202177372165 [43] .empty .empty) .empty) (.node 2202177380357 [7] .empty .empty)) (.node 2202177388547 [54,55,71] (.node 2202177388544 [0] .empty .empty) (.node 2202177388550 [5] .empty .empty))) (.node 2202177404936 [29] (.node 2202177404930 [5] (.node 2202177396744 [14,43] (.node 2202177396741 [6] .empty .empty) .empty) (.node 2202177404933 [6] .empty .empty)) (.node 2202177413123 [5] (.node 2202177413120 [0] .empty .empty) (.node 2202177413126 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk57 : LaneHints := (.node 3300548165635 [1] (.node 2202177429512 [7] (.node 2202177429506 [5] (.node 2202177421320 [6] (.node 2202177421317 [7] .empty .empty) .empty) (.node 2202177429509 [29] .empty .empty)) (.node 2202177437699 [68,69] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [7] .empty .empty))) (.node 3300548190232 [2] (.node 3300548190214 [3] (.node 3300548165653 [9] (.node 3300548165644 [2] .empty .empty) .empty) (.node 3300548190223 [24] .empty .empty)) (.node 3300548239372 [30] (.node 3300548239363 [1] .empty .empty) (.node 3300548239381 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk58 : LaneHints := .node 2202177421314 [19,26] residueSplitUniformBenchRoot12R026P03HintChunk56 residueSplitUniformBenchRoot12R026P03HintChunk57
private def residueSplitUniformBenchRoot12R026P03HintChunk59 : LaneHints := .node 2202177372162 [6] residueSplitUniformBenchRoot12R026P03HintChunk55 residueSplitUniformBenchRoot12R026P03HintChunk58
private def residueSplitUniformBenchRoot12R026P03HintChunk60 : LaneHints := .node 2202110271494 [12,27] residueSplitUniformBenchRoot12R026P03HintChunk52 residueSplitUniformBenchRoot12R026P03HintChunk59
private def residueSplitUniformBenchRoot12R026P03HintChunk61 : LaneHints := .node 2201908969475 [29] residueSplitUniformBenchRoot12R026P03HintChunk45 residueSplitUniformBenchRoot12R026P03HintChunk60
private def residueSplitUniformBenchRoot12R026P03HintChunk62 : LaneHints := .node 2201573408773 [29] residueSplitUniformBenchRoot12R026P03HintChunk30 residueSplitUniformBenchRoot12R026P03HintChunk61
private def residueSplitUniformBenchRoot12R026P03HintChunk63 : LaneHints := (.node 3300615282699 [1] (.node 3300548313109 [9] (.node 3300548313091 [1] (.node 3300548263960 [25] (.node 3300548263951 [3] .empty .empty) .empty) (.node 3300548313100 [3] .empty .empty)) (.node 3300548337688 [3] (.node 3300548337679 [2] (.node 3300548337670 [70] .empty .empty) .empty) (.node 3300615282690 [8] .empty .empty))) (.node 3300615356418 [8] (.node 3300615307278 [17] (.node 3300615307269 [18] (.node 3300615282708 [15] .empty .empty) .empty) (.node 3300615307287 [1] .empty .empty)) (.node 3300615356436 [1] (.node 3300615356427 [18] .empty .empty) (.node 3300615380997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk64 : LaneHints := (.node 3300816633870 [1] (.node 3300615454725 [17] (.node 3300615430155 [15] (.node 3300615430146 [8] (.node 3300615381015 [17] .empty .empty) .empty) (.node 3300615430164 [18] .empty .empty)) (.node 3300615454743 [18] (.node 3300615454734 [1] .empty .empty) (.node 3300816633861 [52] .empty .empty))) (.node 3300816781317 [3] (.node 3300816707598 [3] (.node 3300816707589 [1] (.node 3300816633879 [3] .empty .empty) .empty) (.node 3300816707607 [28] .empty .empty)) (.node 3300816781335 [1] (.node 3300816781326 [28] .empty .empty) (.node 3300883718146 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk65 : LaneHints := .node 3300615381006 [18] residueSplitUniformBenchRoot12R026P03HintChunk63 residueSplitUniformBenchRoot12R026P03HintChunk64
private def residueSplitUniformBenchRoot12R026P03HintChunk66 : LaneHints := (.node 3300950810646 [48] (.node 3300883865602 [8] (.node 3300883791883 [11] (.node 3300883791874 [8] (.node 3300883718164 [39] .empty .empty) .empty) (.node 3300883791892 [44] .empty .empty)) (.node 3300950810628 [2] (.node 3300883865620 [11] (.node 3300883865611 [39] .empty .empty) .empty) (.node 3300950810637 [10] .empty .empty))) (.node 3300950867980 [66] (.node 3300950859798 [24] (.node 3300950859789 [3] (.node 3300950859780 [10] .empty .empty) .empty) (.node 3300950867971 [3] .empty .empty)) (.node 3300950884356 [2] (.node 3300950867989 [9] .empty .empty) (.node 3300950884365 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk67 : LaneHints := (.node 3300950958102 [48] (.node 3300950941708 [3] (.node 3300950933526 [28] (.node 3300950933517 [3] (.node 3300950933508 [10] .empty .empty) .empty) (.node 3300950941699 [2] .empty .empty)) (.node 3300950958084 [1] (.node 3300950941717 [9] .empty .empty) (.node 3300950958093 [10] .empty .empty))) (.node 3300951015436 [2] (.node 3300951007254 [25] (.node 3300951007245 [3] (.node 3300951007236 [10] .empty .empty) .empty) (.node 3300951015427 [25] .empty .empty)) (.node 3301017935874 [8] (.node 3300951015445 [9] .empty .empty) (.node 3301017935883 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk68 : LaneHints := .node 3300950884374 [1] residueSplitUniformBenchRoot12R026P03HintChunk66 residueSplitUniformBenchRoot12R026P03HintChunk67
private def residueSplitUniformBenchRoot12R026P03HintChunk69 : LaneHints := .node 3300883718155 [44] residueSplitUniformBenchRoot12R026P03HintChunk65 residueSplitUniformBenchRoot12R026P03HintChunk68
private def residueSplitUniformBenchRoot12R026P03HintChunk70 : LaneHints := (.node 3301085102083 [35] (.node 3301018083339 [3] (.node 3301018009620 [2] (.node 3301018009611 [25] (.node 3301018009602 [8] .empty .empty) .empty) (.node 3301018083330 [8] .empty .empty)) (.node 3301085028364 [11] (.node 3301085028355 [35] (.node 3301018083348 [25] .empty .empty) .empty) (.node 3301085028373 [9] .empty .empty))) (.node 3301085175829 [9] (.node 3301085175811 [1] (.node 3301085102101 [1] (.node 3301085102092 [11] .empty .empty) .empty) (.node 3301085175820 [11] .empty .empty)) (.node 3301152161807 [3] (.node 3301152161798 [2] .empty .empty) (.node 3301152161816 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk71 : LaneHints := (.node 3301152309254 [25] (.node 3301152235544 [2] (.node 3301152235526 [3] (.node 3301152186389 [9] (.node 3301152186380 [1] .empty .empty) .empty) (.node 3301152235535 [62] .empty .empty)) (.node 3301152260108 [1] (.node 3301152260099 [35] .empty .empty) (.node 3301152260117 [9] .empty .empty))) (.node 3301152333845 [9] (.node 3301152333827 [2] (.node 3301152309272 [3] (.node 3301152309263 [2] .empty .empty) .empty) (.node 3301152333836 [1] .empty .empty)) (.node 3301219262478 [18] (.node 3301219262469 [15] .empty .empty) (.node 3301219262487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk72 : LaneHints := .node 3301152186371 [3] residueSplitUniformBenchRoot12R026P03HintChunk70 residueSplitUniformBenchRoot12R026P03HintChunk71
private def residueSplitUniformBenchRoot12R026P03HintChunk73 : LaneHints := (.node 3301219409925 [1] (.node 3301219336215 [15] (.node 3301219336197 [18] (.node 3301219287060 [17] (.node 3301219287051 [1] .empty .empty) .empty) (.node 3301219336206 [1] .empty .empty)) (.node 3301219360779 [17] (.node 3301219360770 [8] .empty .empty) (.node 3301219360788 [15] .empty .empty))) (.node 3301219434516 [1] (.node 3301219434498 [8] (.node 3301219409943 [18] (.node 3301219409934 [15] .empty .empty) .empty) (.node 3301219434507 [15] .empty .empty)) (.node 3301420589070 [2] (.node 3301420589061 [1] .empty .empty) (.node 3301420589079 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk74 : LaneHints := (.node 3301487796226 [8] (.node 3301420736535 [1] (.node 3301420736517 [2] (.node 3301420662807 [2] (.node 3301420662798 [1] .empty .empty) .empty) (.node 3301420736526 [3] .empty .empty)) (.node 3301487722507 [11] (.node 3301487722498 [8] .empty .empty) (.node 3301487722516 [39] .empty .empty))) (.node 3301487869972 [11] (.node 3301487869954 [8] (.node 3301487796244 [56] (.node 3301487796235 [39] .empty .empty) .empty) (.node 3301487869963 [56] .empty .empty)) (.node 3301554790412 [3] (.node 3301554790403 [2] .empty .empty) (.node 3301554790421 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk75 : LaneHints := .node 3301420662789 [3] residueSplitUniformBenchRoot12R026P03HintChunk73 residueSplitUniformBenchRoot12R026P03HintChunk74
private def residueSplitUniformBenchRoot12R026P03HintChunk76 : LaneHints := .node 3301219287042 [8] residueSplitUniformBenchRoot12R026P03HintChunk72 residueSplitUniformBenchRoot12R026P03HintChunk75
private def residueSplitUniformBenchRoot12R026P03HintChunk77 : LaneHints := .node 3301017935892 [3] residueSplitUniformBenchRoot12R026P03HintChunk69 residueSplitUniformBenchRoot12R026P03HintChunk76
private def residueSplitUniformBenchRoot12R026P03HintChunk78 : LaneHints := (.node 3301554872333 [24] (.node 3301554847766 [2] (.node 3301554847748 [3] (.node 3301554798614 [2] (.node 3301554798605 [28] .empty .empty) .empty) (.node 3301554847757 [10] .empty .empty)) (.node 3301554864149 [9] (.node 3301554864140 [25] (.node 3301554864131 [3] .empty .empty) .empty) (.node 3301554872324 [10] .empty .empty))) (.node 3301554937859 [24] (.node 3301554921485 [10] (.node 3301554921476 [1] (.node 3301554872342 [2] .empty .empty) .empty) (.node 3301554921494 [2] .empty .empty)) (.node 3301554937877 [9] (.node 3301554937868 [2] .empty .empty) (.node 3301554946052 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk79 : LaneHints := (.node 3301622013963 [2] (.node 3301621940226 [8] (.node 3301554995213 [10] (.node 3301554995204 [3] (.node 3301554946070 [2] .empty .empty) .empty) (.node 3301554995222 [1] .empty .empty)) (.node 3301621940244 [2] (.node 3301621940235 [28] .empty .empty) (.node 3301622013954 [8] .empty .empty))) (.node 3301689065475 [11] (.node 3301622087691 [3] (.node 3301622087682 [8] (.node 3301622013972 [3] .empty .empty) .empty) (.node 3301622087700 [28] .empty .empty)) (.node 3301689065493 [9] (.node 3301689065484 [1] .empty .empty) (.node 3301689139203 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk80 : LaneHints := .node 3301554946061 [25] residueSplitUniformBenchRoot12R026P03HintChunk78 residueSplitUniformBenchRoot12R026P03HintChunk79
private def residueSplitUniformBenchRoot12R026P03HintChunk81 : LaneHints := (.node 3301756149775 [3] (.node 3301756125187 [3] (.node 3301689212940 [30] (.node 3301689212931 [11] (.node 3301689139221 [9] .empty .empty) .empty) (.node 3301689212949 [1] .empty .empty)) (.node 3301756125205 [1] (.node 3301756125196 [30] .empty .empty) (.node 3301756149766 [2] .empty .empty))) (.node 3301756223494 [24] (.node 3301756198924 [3] (.node 3301756198915 [2] (.node 3301756149784 [62] .empty .empty) .empty) (.node 3301756198933 [1] .empty .empty)) (.node 3301756223512 [3] (.node 3301756223503 [2] .empty .empty) (.node 3301756272643 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk82 : LaneHints := (.node 3301823266830 [1] (.node 3301823242242 [8] (.node 3301756297231 [25] (.node 3301756297222 [3] (.node 3301756272661 [1] .empty .empty) .empty) (.node 3301756297240 [2] .empty .empty)) (.node 3301823242260 [17] (.node 3301823242251 [18] .empty .empty) (.node 3301823266821 [15] .empty .empty))) (.node 3301823340549 [17] (.node 3301823315979 [1] (.node 3301823315970 [8] (.node 3301823266839 [17] .empty .empty) .empty) (.node 3301823315988 [18] .empty .empty)) (.node 3301823340567 [1] (.node 3301823340558 [15] .empty .empty) (.node 3301823389698 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk83 : LaneHints := .node 3301756272652 [2] residueSplitUniformBenchRoot12R026P03HintChunk81 residueSplitUniformBenchRoot12R026P03HintChunk82
private def residueSplitUniformBenchRoot12R026P03HintChunk84 : LaneHints := .node 3301689139212 [30] residueSplitUniformBenchRoot12R026P03HintChunk80 residueSplitUniformBenchRoot12R026P03HintChunk83
private def residueSplitUniformBenchRoot12R026P03HintChunk85 : LaneHints := (.node 3302024667159 [1] (.node 3302024593413 [1] (.node 3301823414286 [17] (.node 3301823414277 [1] (.node 3301823389716 [1] .empty .empty) .empty) (.node 3301823414295 [15] .empty .empty)) (.node 3302024667141 [52] (.node 3302024593431 [2] (.node 3302024593422 [28] .empty .empty) .empty) (.node 3302024667150 [2] .empty .empty))) (.node 3302091677707 [11] (.node 3302024740887 [28] (.node 3302024740878 [1] (.node 3302024740869 [2] .empty .empty) .empty) (.node 3302091677698 [8] .empty .empty)) (.node 3302091751426 [8] (.node 3302091677716 [44] .empty .empty) (.node 3302091751435 [63] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk86 : LaneHints := (.node 3302158819350 [3] (.node 3302158770189 [10] (.node 3302091825172 [63] (.node 3302091825163 [44] (.node 3302091825154 [8] .empty .empty) .empty) (.node 3302158770180 [1] .empty .empty)) (.node 3302158819332 [10] (.node 3302158770198 [3] .empty .empty) (.node 3302158819341 [2] .empty .empty))) (.node 3302158843917 [10] (.node 3302158827541 [9] (.node 3302158827532 [3] (.node 3302158827523 [2] .empty .empty) .empty) (.node 3302158843908 [48] .empty .empty)) (.node 3302158893060 [10] (.node 3302158843926 [3] .empty .empty) (.node 3302158893069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk87 : LaneHints := .node 3302091751444 [11] residueSplitUniformBenchRoot12R026P03HintChunk85 residueSplitUniformBenchRoot12R026P03HintChunk86
private def residueSplitUniformBenchRoot12R026P03HintChunk88 : LaneHints := (.node 3302158966806 [3] (.node 3302158917645 [10] (.node 3302158901269 [9] (.node 3302158901260 [2] (.node 3302158901251 [30] .empty .empty) .empty) (.node 3302158917636 [48] .empty .empty)) (.node 3302158966788 [10] (.node 3302158917654 [1] .empty .empty) (.node 3302158966797 [2] .empty .empty))) (.node 3302225895435 [24] (.node 3302158974997 [9] (.node 3302158974988 [24] (.node 3302158974979 [3] .empty .empty) .empty) (.node 3302225895426 [8] .empty .empty)) (.node 3302225969154 [8] (.node 3302225895444 [2] .empty .empty) (.node 3302225969163 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk89 : LaneHints := (.node 3302293061653 [11] (.node 3302292987916 [30] (.node 3302226042900 [3] (.node 3302226042891 [2] (.node 3302226042882 [8] .empty .empty) .empty) (.node 3302292987907 [1] .empty .empty)) (.node 3302293061635 [35] (.node 3302292987925 [11] .empty .empty) (.node 3302293061644 [1] .empty .empty))) (.node 3302360121359 [2] (.node 3302293135381 [11] (.node 3302293135372 [30] (.node 3302293135363 [35] .empty .empty) .empty) (.node 3302360121350 [70] .empty .empty)) (.node 3302360145923 [1] (.node 3302360121368 [3] .empty .empty) (.node 3302360145932 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk90 : LaneHints := .node 3302225969172 [24] residueSplitUniformBenchRoot12R026P03HintChunk88 residueSplitUniformBenchRoot12R026P03HintChunk89
private def residueSplitUniformBenchRoot12R026P03HintChunk91 : LaneHints := .node 3302158893078 [3] residueSplitUniformBenchRoot12R026P03HintChunk87 residueSplitUniformBenchRoot12R026P03HintChunk90
private def residueSplitUniformBenchRoot12R026P03HintChunk92 : LaneHints := .node 3301823389707 [17] residueSplitUniformBenchRoot12R026P03HintChunk84 residueSplitUniformBenchRoot12R026P03HintChunk91
private def residueSplitUniformBenchRoot12R026P03HintChunk93 : LaneHints := .node 3301554798596 [10] residueSplitUniformBenchRoot12R026P03HintChunk77 residueSplitUniformBenchRoot12R026P03HintChunk92
private def residueSplitUniformBenchRoot12R026P03HintChunk94 : LaneHints := (.node 3302360293379 [1] (.node 3302360219660 [30] (.node 3302360195096 [25] (.node 3302360195087 [3] (.node 3302360195078 [2] .empty .empty) .empty) (.node 3302360219651 [1] .empty .empty)) (.node 3302360268815 [24] (.node 3302360268806 [3] (.node 3302360219669 [9] .empty .empty) .empty) (.node 3302360268824 [2] .empty .empty))) (.node 3302427222039 [18] (.node 3302427222021 [17] (.node 3302360293397 [9] (.node 3302360293388 [2] .empty .empty) .empty) (.node 3302427222030 [1] .empty .empty)) (.node 3302427246603 [15] (.node 3302427246594 [8] .empty .empty) (.node 3302427246612 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk95 : LaneHints := (.node 3302427394050 [8] (.node 3302427320340 [1] (.node 3302427320322 [8] (.node 3302427295767 [17] (.node 3302427295758 [18] .empty .empty) .empty) (.node 3302427320331 [18] .empty .empty)) (.node 3302427369486 [17] (.node 3302427369477 [18] .empty .empty) (.node 3302427369495 [1] .empty .empty))) (.node 3302628548631 [1] (.node 3302628548613 [3] (.node 3302427394068 [15] (.node 3302427394059 [1] .empty .empty) .empty) (.node 3302628548622 [28] .empty .empty)) (.node 3302628622350 [3] (.node 3302628622341 [1] .empty .empty) (.node 3302628622359 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk96 : LaneHints := .node 3302427295749 [1] residueSplitUniformBenchRoot12R026P03HintChunk94 residueSplitUniformBenchRoot12R026P03HintChunk95
private def residueSplitUniformBenchRoot12R026P03HintChunk97 : LaneHints := (.node 3302695829506 [8] (.node 3302695682068 [11] (.node 3302695682050 [8] (.node 3302628696087 [3] (.node 3302628696078 [1] .empty .empty) .empty) (.node 3302695682059 [39] .empty .empty)) (.node 3302695755787 [11] (.node 3302695755778 [8] .empty .empty) (.node 3302695755796 [44] .empty .empty))) (.node 3302762749973 [9] (.node 3302762749955 [25] (.node 3302695829524 [39] (.node 3302695829515 [44] .empty .empty) .empty) (.node 3302762749964 [2] .empty .empty)) (.node 3302762758157 [3] (.node 3302762758148 [10] .empty .empty) (.node 3302762758166 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk98 : LaneHints := (.node 3302762881028 [2] (.node 3302762823701 [9] (.node 3302762823683 [2] (.node 3302762807318 [48] (.node 3302762807309 [10] .empty .empty) .empty) (.node 3302762823692 [3] .empty .empty)) (.node 3302762831885 [3] (.node 3302762831876 [10] .empty .empty) (.node 3302762831894 [28] .empty .empty))) (.node 3302762897429 [9] (.node 3302762897411 [3] (.node 3302762881046 [1] (.node 3302762881037 [10] .empty .empty) .empty) (.node 3302762897420 [66] .empty .empty)) (.node 3302762905613 [3] (.node 3302762905604 [10] .empty .empty) (.node 3302762905622 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk99 : LaneHints := .node 3302762807300 [1] residueSplitUniformBenchRoot12R026P03HintChunk97 residueSplitUniformBenchRoot12R026P03HintChunk98
private def residueSplitUniformBenchRoot12R026P03HintChunk100 : LaneHints := .node 3302628696069 [52] residueSplitUniformBenchRoot12R026P03HintChunk96 residueSplitUniformBenchRoot12R026P03HintChunk99
private def residueSplitUniformBenchRoot12R026P03HintChunk101 : LaneHints := (.node 3302830047243 [2] (.node 3302829899796 [25] (.node 3302829899778 [8] (.node 3302762954774 [48] (.node 3302762954765 [10] .empty .empty) .empty) (.node 3302829899787 [3] .empty .empty)) (.node 3302829973524 [2] (.node 3302829973515 [25] (.node 3302829973506 [8] .empty .empty) .empty) (.node 3302830047234 [8] .empty .empty))) (.node 3302897098755 [35] (.node 3302897025036 [11] (.node 3302897025027 [1] (.node 3302830047252 [3] .empty .empty) .empty) (.node 3302897025045 [9] .empty .empty)) (.node 3302897098773 [1] (.node 3302897098764 [11] .empty .empty) (.node 3302897172483 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk102 : LaneHints := (.node 3302964158476 [1] (.node 3302964109318 [25] (.node 3302964084748 [1] (.node 3302964084739 [2] (.node 3302897172501 [9] .empty .empty) .empty) (.node 3302964084757 [9] .empty .empty)) (.node 3302964109336 [3] (.node 3302964109327 [2] .empty .empty) (.node 3302964158467 [35] .empty .empty))) (.node 3302964232195 [3] (.node 3302964183055 [62] (.node 3302964183046 [3] (.node 3302964158485 [9] .empty .empty) .empty) (.node 3302964183064 [2] .empty .empty)) (.node 3302964232213 [9] (.node 3302964232204 [1] .empty .empty) (.node 3302964256774 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk103 : LaneHints := .node 3302897172492 [11] residueSplitUniformBenchRoot12R026P03HintChunk101 residueSplitUniformBenchRoot12R026P03HintChunk102
private def residueSplitUniformBenchRoot12R026P03HintChunk104 : LaneHints := (.node 3303031275531 [17] (.node 3303031226373 [1] (.node 3303031201803 [15] (.node 3303031201794 [8] (.node 3302964256792 [24] .empty .empty) .empty) (.node 3303031201812 [1] .empty .empty)) (.node 3303031226391 [18] (.node 3303031226382 [15] .empty .empty) (.node 3303031275522 [8] .empty .empty))) (.node 3303031349250 [8] (.node 3303031300110 [1] (.node 3303031300101 [18] (.node 3303031275540 [15] .empty .empty) .empty) (.node 3303031300119 [15] .empty .empty)) (.node 3303031349268 [17] (.node 3303031349259 [1] .empty .empty) (.node 3303031373829 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk105 : LaneHints := (.node 3303232700430 [2] (.node 3303232626693 [3] (.node 3303232552974 [3] (.node 3303232552965 [2] (.node 3303031373847 [1] .empty .empty) .empty) (.node 3303232552983 [1] .empty .empty)) (.node 3303232626711 [2] (.node 3303232626702 [1] .empty .empty) (.node 3303232700421 [1] .empty .empty))) (.node 3303299710978 [8] (.node 3303299637259 [56] (.node 3303299637250 [8] (.node 3303232700439 [3] .empty .empty) .empty) (.node 3303299637268 [11] .empty .empty)) (.node 3303299710996 [56] (.node 3303299710987 [39] .empty .empty) (.node 3303299784706 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk106 : LaneHints := .node 3303031373838 [18] residueSplitUniformBenchRoot12R026P03HintChunk104 residueSplitUniformBenchRoot12R026P03HintChunk105
private def residueSplitUniformBenchRoot12R026P03HintChunk107 : LaneHints := .node 3302964256783 [3] residueSplitUniformBenchRoot12R026P03HintChunk103 residueSplitUniformBenchRoot12R026P03HintChunk106
private def residueSplitUniformBenchRoot12R026P03HintChunk108 : LaneHints := .node 3302762954756 [2] residueSplitUniformBenchRoot12R026P03HintChunk100 residueSplitUniformBenchRoot12R026P03HintChunk107
private def residueSplitUniformBenchRoot12R026P03HintChunk109 : LaneHints := (.node 3303366787093 [9] (.node 3303366778884 [10] (.node 3303366729741 [10] (.node 3303366729732 [3] (.node 3303299784724 [39] .empty .empty) .empty) (.node 3303366729750 [1] .empty .empty)) (.node 3303366787075 [24] (.node 3303366778902 [2] (.node 3303366778893 [25] .empty .empty) .empty) (.node 3303366787084 [2] .empty .empty))) (.node 3303366852621 [24] (.node 3303366803478 [2] (.node 3303366803469 [10] (.node 3303366803460 [1] .empty .empty) .empty) (.node 3303366852612 [10] .empty .empty)) (.node 3303366860803 [3] (.node 3303366852630 [2] .empty .empty) (.node 3303366860812 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk110 : LaneHints := (.node 3303366934549 [9] (.node 3303366926349 [28] (.node 3303366877206 [2] (.node 3303366877197 [10] (.node 3303366877188 [3] .empty .empty) .empty) (.node 3303366926340 [10] .empty .empty)) (.node 3303366934531 [2] (.node 3303366926358 [2] .empty .empty) (.node 3303366934540 [3] .empty .empty))) (.node 3303433928715 [2] (.node 3303433854996 [28] (.node 3303433854987 [3] (.node 3303433854978 [8] .empty .empty) .empty) (.node 3303433928706 [8] .empty .empty)) (.node 3303434002434 [8] (.node 3303433928724 [3] .empty .empty) (.node 3303434002443 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk111 : LaneHints := .node 3303366860821 [9] residueSplitUniformBenchRoot12R026P03HintChunk109 residueSplitUniformBenchRoot12R026P03HintChunk110
private def residueSplitUniformBenchRoot12R026P03HintChunk112 : LaneHints := (.node 3303501094933 [9] (.node 3303501021196 [30] (.node 3303500947477 [1] (.node 3303500947468 [30] (.node 3303500947459 [11] .empty .empty) .empty) (.node 3303501021187 [11] .empty .empty)) (.node 3303501094915 [11] (.node 3303501021205 [9] .empty .empty) (.node 3303501094924 [1] .empty .empty))) (.node 3303568105484 [2] (.node 3303568080920 [2] (.node 3303568080911 [25] (.node 3303568080902 [3] .empty .empty) .empty) (.node 3303568105475 [35] .empty .empty)) (.node 3303568154630 [24] (.node 3303568105493 [1] .empty .empty) (.node 3303568154639 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk113 : LaneHints := (.node 3303568252949 [1] (.node 3303568228367 [3] (.node 3303568179221 [1] (.node 3303568179212 [3] (.node 3303568179203 [2] .empty .empty) .empty) (.node 3303568228358 [2] .empty .empty)) (.node 3303568252931 [3] (.node 3303568228376 [62] .empty .empty) (.node 3303568252940 [30] .empty .empty))) (.node 3303635206155 [17] (.node 3303635181591 [15] (.node 3303635181582 [17] (.node 3303635181573 [1] .empty .empty) .empty) (.node 3303635206146 [8] .empty .empty)) (.node 3303635255301 [17] (.node 3303635206164 [1] .empty .empty) (.node 3303635255310 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk114 : LaneHints := .node 3303568154648 [3] residueSplitUniformBenchRoot12R026P03HintChunk112 residueSplitUniformBenchRoot12R026P03HintChunk113
private def residueSplitUniformBenchRoot12R026P03HintChunk115 : LaneHints := .node 3303434002452 [2] residueSplitUniformBenchRoot12R026P03HintChunk111 residueSplitUniformBenchRoot12R026P03HintChunk114
private def residueSplitUniformBenchRoot12R026P03HintChunk116 : LaneHints := (.node 3303836508165 [2] (.node 3303635329038 [1] (.node 3303635279892 [18] (.node 3303635279883 [1] (.node 3303635279874 [8] .empty .empty) .empty) (.node 3303635329029 [15] .empty .empty)) (.node 3303635353611 [18] (.node 3303635353602 [8] (.node 3303635329047 [17] .empty .empty) .empty) (.node 3303635353620 [17] .empty .empty))) (.node 3303836581911 [1] (.node 3303836581893 [52] (.node 3303836508183 [28] (.node 3303836508174 [1] .empty .empty) .empty) (.node 3303836581902 [2] .empty .empty)) (.node 3303836655630 [28] (.node 3303836655621 [1] .empty .empty) (.node 3303836655639 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk117 : LaneHints := (.node 3303970709507 [3] (.node 3303903715348 [11] (.node 3303903715330 [8] (.node 3303903641620 [63] (.node 3303903641611 [44] .empty .empty) .empty) (.node 3303903715339 [63] .empty .empty)) (.node 3303903789067 [11] (.node 3303903789058 [8] .empty .empty) (.node 3303903789076 [44] .empty .empty))) (.node 3303970717718 [3] (.node 3303970717700 [10] (.node 3303970709525 [9] (.node 3303970709516 [24] .empty .empty) .empty) (.node 3303970717709 [2] .empty .empty)) (.node 3303970766861 [10] (.node 3303970766852 [48] .empty .empty) (.node 3303970766870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk118 : LaneHints := .node 3303903641602 [8] residueSplitUniformBenchRoot12R026P03HintChunk116 residueSplitUniformBenchRoot12R026P03HintChunk117
private def residueSplitUniformBenchRoot12R026P03HintChunk119 : LaneHints := (.node 3303970856963 [2] (.node 3303970791446 [3] (.node 3303970791428 [10] (.node 3303970783253 [9] (.node 3303970783244 [2] .empty .empty) .empty) (.node 3303970791437 [2] .empty .empty)) (.node 3303970840589 [10] (.node 3303970840580 [48] .empty .empty) (.node 3303970840598 [3] .empty .empty))) (.node 3303970865174 [3] (.node 3303970865156 [10] (.node 3303970856981 [9] (.node 3303970856972 [3] .empty .empty) .empty) (.node 3303970865165 [2] .empty .empty)) (.node 3303970914317 [10] (.node 3303970914308 [1] .empty .empty) (.node 3303970914326 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk120 : LaneHints := (.node 3304104984579 [35] (.node 3304037933076 [24] (.node 3304037933058 [8] (.node 3304037859348 [3] (.node 3304037859339 [2] .empty .empty) .empty) (.node 3304037933067 [3] .empty .empty)) (.node 3304038006795 [24] (.node 3304038006786 [8] .empty .empty) (.node 3304038006804 [2] .empty .empty))) (.node 3304105058325 [11] (.node 3304105058307 [35] (.node 3304104984597 [11] (.node 3304104984588 [30] .empty .empty) .empty) (.node 3304105058316 [1] .empty .empty)) (.node 3304105132044 [30] (.node 3304105132035 [1] .empty .empty) (.node 3304105132053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P03HintChunk121 : LaneHints := .node 3304037859330 [8] residueSplitUniformBenchRoot12R026P03HintChunk119 residueSplitUniformBenchRoot12R026P03HintChunk120
private def residueSplitUniformBenchRoot12R026P03HintChunk122 : LaneHints := .node 3303970783235 [30] residueSplitUniformBenchRoot12R026P03HintChunk118 residueSplitUniformBenchRoot12R026P03HintChunk121
private def residueSplitUniformBenchRoot12R026P03HintChunk123 : LaneHints := .node 3303635255319 [1] residueSplitUniformBenchRoot12R026P03HintChunk115 residueSplitUniformBenchRoot12R026P03HintChunk122
private def residueSplitUniformBenchRoot12R026P03HintChunk124 : LaneHints := .node 3303299784715 [11] residueSplitUniformBenchRoot12R026P03HintChunk108 residueSplitUniformBenchRoot12R026P03HintChunk123
private def residueSplitUniformBenchRoot12R026P03HintChunk125 : LaneHints := .node 3302360145941 [9] residueSplitUniformBenchRoot12R026P03HintChunk93 residueSplitUniformBenchRoot12R026P03HintChunk124
private def residueSplitUniformBenchRoot12R026P03HintChunk126 : LaneHints := .node 3300548263942 [2] residueSplitUniformBenchRoot12R026P03HintChunk62 residueSplitUniformBenchRoot12R026P03HintChunk125
def residueSplitUniformBenchRoot12R026P03Hints : LaneHints := residueSplitUniformBenchRoot12R026P03HintChunk126
theorem residueSplitUniformBenchRoot12R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P03Atoms residueSplitUniformBenchRoot12R026P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P03Atoms residueSplitUniformBenchRoot12R026P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R026P01Shot0,residueSplitUniformBenchRoot12R026P01Shot3,residueSplitUniformBenchRoot12R026P01Shot15,residueSplitUniformBenchRoot12R026P01Shot20,residueSplitUniformBenchRoot12R026P01Shot7,residueSplitUniformBenchRoot12R026P01Shot17,residueSplitUniformBenchRoot12R026P01Shot2,residueSplitUniformBenchRoot12R026P01Shot1,residueSplitUniformBenchRoot12R026P01Shot8,residueSplitUniformBenchRoot12R026P02Shot6,residueSplitUniformBenchRoot12R026P01Shot21,residueSplitUniformBenchRoot12R026P01Shot4,residueSplitUniformBenchRoot12R026P01Shot5,residueSplitUniformBenchRoot12R026P01Shot6,residueSplitUniformBenchRoot12R026P02Shot8,residueSplitUniformBenchRoot12R026P01Shot11,residueSplitUniformBenchRoot12R026P03Shot23,residueSplitUniformBenchRoot12R026P01Shot16,residueSplitUniformBenchRoot12R026P01Shot25,residueSplitUniformBenchRoot12R026P01Shot29,residueSplitUniformBenchRoot12R026P02Shot12,residueSplitUniformBenchRoot12R026P01Shot13,residueSplitUniformBenchRoot12R026P01Shot18,residueSplitUniformBenchRoot12R026P01Shot26,residueSplitUniformBenchRoot12R026P01Shot28,residueSplitUniformBenchRoot12R026P01Shot37,residueSplitUniformBenchRoot12R026P01Shot54,residueSplitUniformBenchRoot12R026P01Shot9,residueSplitUniformBenchRoot12R026P01Shot22,residueSplitUniformBenchRoot12R026P01Shot27,residueSplitUniformBenchRoot12R026P02Shot30,residueSplitUniformBenchRoot12R026P01Shot30,residueSplitUniformBenchRoot12R026P01Shot32,residueSplitUniformBenchRoot12R026P03Shot45,residueSplitUniformBenchRoot12R026P01Shot36,residueSplitUniformBenchRoot12R026P01Shot40,residueSplitUniformBenchRoot12R026P01Shot41,residueSplitUniformBenchRoot12R026P01Shot44,residueSplitUniformBenchRoot12R026P01Shot14,residueSplitUniformBenchRoot12R026P01Shot19,residueSplitUniformBenchRoot12R026P01Shot31,residueSplitUniformBenchRoot12R026P04Shot35,residueSplitUniformBenchRoot12R026P01Shot47,residueSplitUniformBenchRoot12R026P01Shot48,residueSplitUniformBenchRoot12R026P01Shot56,residueSplitUniformBenchRoot12R026P01Shot38,residueSplitUniformBenchRoot12R026P01Shot39,residueSplitUniformBenchRoot12R026P02Shot46,residueSplitUniformBenchRoot12R026P01Shot45,residueSplitUniformBenchRoot12R026P01Shot46,residueSplitUniformBenchRoot12R026P01Shot49,residueSplitUniformBenchRoot12R026P01Shot50,residueSplitUniformBenchRoot12R026P01Shot52,residueSplitUniformBenchRoot12R026P01Shot57,residueSplitUniformBenchRoot12R026P01Shot58,residueSplitUniformBenchRoot12R026P02Shot35,residueSplitUniformBenchRoot12R026P03Shot46,residueSplitUniformBenchRoot12R026P02Shot38,residueSplitUniformBenchRoot12R026P02Shot49,residueSplitUniformBenchRoot12R026P02Shot50,residueSplitUniformBenchRoot12R026P04Shot57,residueSplitUniformBenchRoot12R026P01Shot53,residueSplitUniformBenchRoot12R026P01Shot55,residueSplitUniformBenchRoot12R026P01Shot59]
def residueSplitUniformBenchRoot12R026P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R026P04Same : residueSplitUniformBenchRoot12R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R026P04HintChunk0 : LaneHints := (.node 1101524910082 [11,12,13,15] (.node 1101524901889 [23] (.node 1101524893698 [11,12,13,15] (.node 1101524893697 [23] (.node 1101524893696 [21,22,61,26] .empty .empty) .empty) (.node 1101524901888 [15] .empty .empty)) (.node 1101524910080 [21,22,26,44] (.node 1101524901890 [11,12,13,38,39,34] .empty .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010754 [11,12,13,21,22,23] (.node 1101592002562 [11,12,13,21,22,23] (.node 1101592002561 [15] .empty .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101592018946 [11,12,13,15] (.node 1101592018945 [38,39,58,26] .empty .empty) (.node 1101659111424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk1 : LaneHints := (.node 1101726220289 [23] (.node 1101659127808 [15] (.node 1101659119617 [15] (.node 1101659119616 [38,39,23] (.node 1101659111426 [11,12,13,45,46,26,44,53,54] .empty .empty) .empty) (.node 1101659119618 [11,12,13,34] .empty .empty)) (.node 1101659127810 [11,12,13,45,46,26,44,53,54] (.node 1101659127809 [21,22,34] .empty .empty) (.node 1101726220288 [21,22,61,26] .empty .empty))) (.node 1101726228482 [11,12,13,15] (.node 1101726228480 [21,22,26,44] (.node 1101726220290 [11,12,13,15] .empty .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [23] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [11,12,13,38,39,34] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk2 : LaneHints := .node 1101659111425 [21,22,34] residueSplitUniformBenchRoot12R026P04HintChunk0 residueSplitUniformBenchRoot12R026P04HintChunk1
private def residueSplitUniformBenchRoot12R026P04HintChunk3 : LaneHints := (.node 1101860446208 [15] (.node 1101793345538 [11,12,13,21,22,23] (.node 1101793337346 [11,12,13,15] (.node 1101793337345 [38,39,58,26] (.node 1101793329154 [11,12,13,21,22,23] .empty .empty) .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [21,22,34] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [11,12,13,45,46,26,44,53,54] .empty .empty))) (.node 1101860454401 [15] (.node 1101860446210 [11,12,13,45,46,26,44,53,54] (.node 1101860446209 [21,22,34] .empty .empty) (.node 1101860454400 [38,39,23] .empty .empty)) (.node 2201036537856 [0] (.node 1101860454402 [11,12,13,34] .empty .empty) (.node 2201036537859 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk4 : LaneHints := (.node 2201103630339 [16] (.node 2201036587008 [0] (.node 2201036562435 [7] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [19] .empty .empty)) (.node 2201036587014 [7] (.node 2201036587011 [30] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [47,60] .empty .empty)) (.node 2201103646723 [28] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk5 : LaneHints := .node 2201036537862 [30] residueSplitUniformBenchRoot12R026P04HintChunk3 residueSplitUniformBenchRoot12R026P04HintChunk4
private def residueSplitUniformBenchRoot12R026P04HintChunk6 : LaneHints := .node 1101793329153 [15] residueSplitUniformBenchRoot12R026P04HintChunk2 residueSplitUniformBenchRoot12R026P04HintChunk5
private def residueSplitUniformBenchRoot12R026P04HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103663110 [18] (.node 2201103663104 [0] (.node 2201103654918 [16] (.node 2201103654915 [35,36,37,42,43,62] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671302 [7] (.node 2201103671296 [0] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [18] (.node 2201103687680 [0] (.node 2201103679494 [29] .empty .empty) (.node 2201103687683 [33] .empty .empty)) (.node 2201103695875 [16] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk8 : LaneHints := (.node 2201170780162 [1] (.node 2201170755592 [1] (.node 2201170755586 [9,19] (.node 2201170739208 [1] (.node 2201170739205 [41] .empty .empty) .empty) (.node 2201170755589 [6] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [40] .empty .empty) (.node 2201170763784 [9,2] .empty .empty))) (.node 2201170788357 [63] (.node 2201170780168 [2,3] (.node 2201170780165 [6] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170804738 [9,19] (.node 2201170788360 [9,2] .empty .empty) (.node 2201170804741 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk9 : LaneHints := .node 2201170739202 [40] residueSplitUniformBenchRoot12R026P04HintChunk7 residueSplitUniformBenchRoot12R026P04HintChunk8
private def residueSplitUniformBenchRoot12R026P04HintChunk10 : LaneHints := (.node 2201237905414 [7] (.node 2201237880835 [6] (.node 2201237856262 [24] (.node 2201237856259 [7] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [30] .empty .empty) (.node 2201237905411 [6] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [16] .empty .empty)) (.node 2201304965126 [16] (.node 2201304965123 [7] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk11 : LaneHints := (.node 2201304997888 [0] (.node 2201304981510 [2,3,29] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [16] .empty .empty)) (.node 2201304989699 [7] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [2,3,35,36] .empty .empty))) (.node 2201305006083 [41] (.node 2201304997894 [2,3,35,36] (.node 2201304997891 [33] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) (.node 2201305014275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk12 : LaneHints := .node 2201304973315 [37,49,42,43,50] residueSplitUniformBenchRoot12R026P04HintChunk10 residueSplitUniformBenchRoot12R026P04HintChunk11
private def residueSplitUniformBenchRoot12R026P04HintChunk13 : LaneHints := .node 2201170804744 [2,3] residueSplitUniformBenchRoot12R026P04HintChunk9 residueSplitUniformBenchRoot12R026P04HintChunk12
private def residueSplitUniformBenchRoot12R026P04HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot12R026P04HintChunk6 residueSplitUniformBenchRoot12R026P04HintChunk13
private def residueSplitUniformBenchRoot12R026P04HintChunk15 : LaneHints := (.node 2201372073992 [6] (.node 2201372065797 [1] (.node 2201305022470 [2,3,33] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [18] .empty .empty)) (.node 2201372073986 [1] (.node 2201372065800 [9] .empty .empty) (.node 2201372073989 [2,3] .empty .empty))) (.node 2201372098562 [9,24] (.node 2201372090373 [2,3] (.node 2201372090370 [19] .empty .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372098568 [6] (.node 2201372098565 [2,3] .empty .empty) (.node 2201372114946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk16 : LaneHints := (.node 2201439215619 [30] (.node 2201439191040 [0] (.node 2201372123141 [1] (.node 2201372123138 [9,24] (.node 2201372114952 [9,18] .empty .empty) .empty) (.node 2201372123144 [6] .empty .empty)) (.node 2201439191046 [6] (.node 2201439191043 [7] .empty .empty) (.node 2201439215616 [0] .empty .empty))) (.node 2201439240198 [6] (.node 2201439240192 [0] (.node 2201439215622 [7] .empty .empty) (.node 2201439240195 [19] .empty .empty)) (.node 2201506283523 [2,3,50] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk17 : LaneHints := .node 2201372114949 [2,3] residueSplitUniformBenchRoot12R026P04HintChunk15 residueSplitUniformBenchRoot12R026P04HintChunk16
private def residueSplitUniformBenchRoot12R026P04HintChunk18 : LaneHints := (.node 2201506316288 [0] (.node 2201506299910 [16] (.node 2201506299904 [0] (.node 2201506291718 [47,37] (.node 2201506291715 [2,3,18] .empty .empty) .empty) (.node 2201506299907 [2,3,35,36] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [29] .empty .empty))) (.node 2201506324483 [16] (.node 2201506316294 [1] (.node 2201506316291 [2,3,18] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [28] .empty .empty) (.node 2201506332675 [2,3,41] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk19 : LaneHints := (.node 2201573392389 [18] (.node 2201506349056 [0] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [33] .empty .empty)) (.node 2201506349062 [37,49,42,43] (.node 2201506349059 [2,3,28] .empty .empty) (.node 2201573392386 [1] .empty .empty))) (.node 2201573408776 [19] (.node 2201573408770 [6] (.node 2201573392392 [9,40] .empty .empty) (.node 2201573408773 [24] .empty .empty)) (.node 2201573416965 [19] (.node 2201573416962 [2,3] .empty .empty) (.node 2201573416968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk20 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot12R026P04HintChunk18 residueSplitUniformBenchRoot12R026P04HintChunk19
private def residueSplitUniformBenchRoot12R026P04HintChunk21 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot12R026P04HintChunk17 residueSplitUniformBenchRoot12R026P04HintChunk20
private def residueSplitUniformBenchRoot12R026P04HintChunk22 : LaneHints := (.node 2201640509440 [0] (.node 2201573441544 [9,18] (.node 2201573441538 [2,3] (.node 2201573433352 [19] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty)) (.node 2201573457925 [24] (.node 2201573457922 [6] .empty .empty) (.node 2201573457928 [1] .empty .empty))) (.node 2201640534019 [7] (.node 2201640509446 [7] (.node 2201640509443 [30] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640558592 [0] (.node 2201640534022 [19] .empty .empty) (.node 2201640558595 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk23 : LaneHints := (.node 2201707626499 [33] (.node 2201707618304 [0] (.node 2201707610115 [16] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618310 [7] (.node 2201707618307 [16] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [29] (.node 2201707634688 [0] (.node 2201707626502 [18] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642886 [7] (.node 2201707642880 [0] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk24 : LaneHints := .node 2201640558598 [30] residueSplitUniformBenchRoot12R026P04HintChunk22 residueSplitUniformBenchRoot12R026P04HintChunk23
private def residueSplitUniformBenchRoot12R026P04HintChunk25 : LaneHints := (.node 2201707675651 [47,60] (.node 2201707667456 [0] (.node 2201707659267 [35,36,37,42,43,62] (.node 2201707659264 [0] (.node 2201707651078 [18] .empty .empty) .empty) (.node 2201707659270 [16] .empty .empty)) (.node 2201707667462 [7] (.node 2201707667459 [28] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774718984 [1] (.node 2201774718978 [40] (.node 2201707675654 [1] .empty .empty) (.node 2201774718981 [41] .empty .empty)) (.node 2201774727173 [6] (.node 2201774727170 [9,19] .empty .empty) (.node 2201774727176 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk26 : LaneHints := (.node 2201774768136 [9,2] (.node 2201774751749 [6] (.node 2201774743560 [9,2] (.node 2201774743557 [63] .empty .empty) (.node 2201774751746 [1] .empty .empty)) (.node 2201774768130 [40] (.node 2201774751752 [2,3] .empty .empty) (.node 2201774768133 [1] .empty .empty))) (.node 2201841844224 [0] (.node 2201774776325 [6] (.node 2201774776322 [9,19] .empty .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201841844230 [7] (.node 2201841844227 [6] .empty .empty) (.node 2201841868800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk27 : LaneHints := .node 2201774743554 [1] residueSplitUniformBenchRoot12R026P04HintChunk25 residueSplitUniformBenchRoot12R026P04HintChunk26
private def residueSplitUniformBenchRoot12R026P04HintChunk28 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot12R026P04HintChunk24 residueSplitUniformBenchRoot12R026P04HintChunk27
private def residueSplitUniformBenchRoot12R026P04HintChunk29 : LaneHints := .node 2201573433346 [6] residueSplitUniformBenchRoot12R026P04HintChunk21 residueSplitUniformBenchRoot12R026P04HintChunk28
private def residueSplitUniformBenchRoot12R026P04HintChunk30 : LaneHints := .node 2201305014278 [2,3,28] residueSplitUniformBenchRoot12R026P04HintChunk14 residueSplitUniformBenchRoot12R026P04HintChunk29
private def residueSplitUniformBenchRoot12R026P04HintChunk31 : LaneHints := (.node 2201908944899 [1] (.node 2201908936704 [0] (.node 2201841893379 [7] (.node 2201841893376 [0] (.node 2201841868806 [30] .empty .empty) .empty) (.node 2201841893382 [24] .empty .empty)) (.node 2201908936710 [16] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953094 [2,3,28] (.node 2201908953088 [0] (.node 2201908944902 [2,3,33] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908961283 [41] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk32 : LaneHints := (.node 2201908994048 [0] (.node 2201908977670 [2,3,35,36] (.node 2201908977664 [0] (.node 2201908969478 [2,3,35,36] (.node 2201908969475 [33] .empty .empty) .empty) (.node 2201908977667 [7] .empty .empty)) (.node 2201908985859 [16] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [2,3,29] .empty .empty))) (.node 2201909002243 [7] (.node 2201908994054 [1] (.node 2201908994051 [37,49,42,43,50] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [18] (.node 2201909002246 [16] .empty .empty) (.node 2201976045573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk33 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot12R026P04HintChunk31 residueSplitUniformBenchRoot12R026P04HintChunk32
private def residueSplitUniformBenchRoot12R026P04HintChunk34 : LaneHints := (.node 2201976086536 [6] (.node 2201976070149 [2,3] (.node 2201976061960 [6] (.node 2201976061957 [1] (.node 2201976061954 [9,24] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976086530 [9,24] (.node 2201976070152 [9,18] .empty .empty) (.node 2201976086533 [2,3] .empty .empty))) (.node 2201976111106 [1] (.node 2201976094725 [2,3] (.node 2201976094722 [19] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2201976111112 [6] (.node 2201976111109 [2,3] .empty .empty) (.node 2202043162624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk35 : LaneHints := (.node 2202110263296 [0] (.node 2202043187206 [7] (.node 2202043187200 [0] (.node 2202043162630 [6] .empty .empty) (.node 2202043187203 [30] .empty .empty)) (.node 2202043211779 [7] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [6] .empty .empty))) (.node 2202110271491 [2,3,28] (.node 2202110263302 [29] (.node 2202110263299 [2,3,50] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [37,49,42,43] .empty .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk36 : LaneHints := .node 2202043162627 [19] residueSplitUniformBenchRoot12R026P04HintChunk34 residueSplitUniformBenchRoot12R026P04HintChunk35
private def residueSplitUniformBenchRoot12R026P04HintChunk37 : LaneHints := .node 2201976045576 [9] residueSplitUniformBenchRoot12R026P04HintChunk33 residueSplitUniformBenchRoot12R026P04HintChunk36
private def residueSplitUniformBenchRoot12R026P04HintChunk38 : LaneHints := (.node 2202110304262 [1] (.node 2202110296067 [16] (.node 2202110287878 [1] (.node 2202110287875 [2,3,41] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [28] .empty .empty) (.node 2202110304259 [2,3,18] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [29] .empty .empty)) (.node 2202110320646 [16] (.node 2202110320643 [2,3,35,36] .empty .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk39 : LaneHints := (.node 2202177396738 [2,3] (.node 2202177372168 [9,40] (.node 2202177372162 [1] (.node 2202110328838 [47,37] .empty .empty) (.node 2202177372165 [18] .empty .empty)) (.node 2202177380357 [24] (.node 2202177380354 [6] .empty .empty) (.node 2202177380360 [1] .empty .empty))) (.node 2202177404933 [1] (.node 2202177396744 [9,18] (.node 2202177396741 [1] .empty .empty) (.node 2202177404930 [6] .empty .empty)) (.node 2202177421314 [2,3] (.node 2202177404936 [19] .empty .empty) (.node 2202177421317 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk40 : LaneHints := .node 2202110328835 [2,3,18] residueSplitUniformBenchRoot12R026P04HintChunk38 residueSplitUniformBenchRoot12R026P04HintChunk39
private def residueSplitUniformBenchRoot12R026P04HintChunk41 : LaneHints := (.node 3300615372821 [4] (.node 3300615299084 [8] (.node 2202177429512 [19] (.node 2202177429509 [24] (.node 2202177429506 [6] .empty .empty) .empty) (.node 3300615299075 [4] .empty .empty)) (.node 3300615372803 [17,32] (.node 3300615299093 [27] .empty .empty) (.node 3300615372812 [8] .empty .empty))) (.node 3300883693576 [57] (.node 3300615446540 [4] (.node 3300615446531 [17,32] .empty .empty) (.node 3300615446549 [27] .empty .empty)) (.node 3300883693594 [14] (.node 3300883693585 [20] .empty .empty) (.node 3300883767304 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk42 : LaneHints := (.node 3301018050566 [4] (.node 3300883841050 [17] (.node 3300883841032 [20] (.node 3300883767322 [20] .empty .empty) (.node 3300883841041 [14] .empty .empty)) (.node 3301017976847 [4] (.node 3301017976838 [5,10,25] .empty .empty) (.node 3301017976856 [51] .empty .empty))) (.node 3301018124303 [8] (.node 3301018050584 [25] (.node 3301018050575 [8] .empty .empty) (.node 3301018124294 [5,10,52] .empty .empty)) (.node 3301219270659 [8] (.node 3301018124312 [4] .empty .empty) (.node 3301219270668 [5,10,31] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk43 : LaneHints := .node 3300883767313 [5] residueSplitUniformBenchRoot12R026P04HintChunk41 residueSplitUniformBenchRoot12R026P04HintChunk42
private def residueSplitUniformBenchRoot12R026P04HintChunk44 : LaneHints := .node 2202177421320 [1] residueSplitUniformBenchRoot12R026P04HintChunk40 residueSplitUniformBenchRoot12R026P04HintChunk43
private def residueSplitUniformBenchRoot12R026P04HintChunk45 : LaneHints := .node 2202110279686 [33] residueSplitUniformBenchRoot12R026P04HintChunk37 residueSplitUniformBenchRoot12R026P04HintChunk44
private def residueSplitUniformBenchRoot12R026P04HintChunk46 : LaneHints := (.node 3301487673370 [20] (.node 3301219418124 [4] (.node 3301219344405 [27] (.node 3301219344396 [5,10,31] (.node 3301219344387 [4] .empty .empty) .empty) (.node 3301219418115 [8] .empty .empty)) (.node 3301487673352 [5] (.node 3301219418133 [27] .empty .empty) (.node 3301487673361 [14] .empty .empty))) (.node 3301487820808 [20] (.node 3301487747089 [20] (.node 3301487747080 [14] .empty .empty) (.node 3301487747098 [55] .empty .empty)) (.node 3301487820826 [14] (.node 3301487820817 [17] .empty .empty) (.node 3301621899270 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk47 : LaneHints := (.node 3301823258636 [17,31] (.node 3301622046726 [8] (.node 3301621973007 [4] (.node 3301621972998 [8] (.node 3301621899288 [5,10,25] .empty .empty) .empty) (.node 3301621973016 [5,10,51] .empty .empty)) (.node 3301622046744 [4] (.node 3301622046735 [25] .empty .empty) (.node 3301823258627 [5,10,32] .empty .empty))) (.node 3301823332373 [8] (.node 3301823332355 [5,10,32] (.node 3301823258645 [4] .empty .empty) (.node 3301823332364 [4] .empty .empty)) (.node 3301823406092 [17,31] (.node 3301823406083 [4] .empty .empty) (.node 3301823406101 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk48 : LaneHints := .node 3301621899279 [48] residueSplitUniformBenchRoot12R026P04HintChunk46 residueSplitUniformBenchRoot12R026P04HintChunk47
private def residueSplitUniformBenchRoot12R026P04HintChunk49 : LaneHints := (.node 3302225936390 [4] (.node 3302091726874 [5] (.node 3302091726856 [17] (.node 3302091653146 [5] (.node 3302091653137 [59] .empty .empty) .empty) (.node 3302091726865 [14] .empty .empty)) (.node 3302091800593 [56] (.node 3302091800584 [17] .empty .empty) (.node 3302091800602 [14] .empty .empty))) (.node 3302226010127 [5,10,25] (.node 3302225936408 [8] (.node 3302225936399 [5,10,48] .empty .empty) (.node 3302226010118 [52] .empty .empty)) (.node 3302226083846 [25] (.node 3302226010136 [4] .empty .empty) (.node 3302226083855 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk50 : LaneHints := (.node 3302427377676 [8] (.node 3302427303939 [17,32] (.node 3302427230220 [4] (.node 3302427230211 [17,32] .empty .empty) (.node 3302427230229 [27] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [8] .empty .empty) (.node 3302427377667 [4] .empty .empty))) (.node 3302695632922 [14] (.node 3302695632904 [57] (.node 3302427377685 [27] .empty .empty) (.node 3302695632913 [20] .empty .empty)) (.node 3302695706641 [14] (.node 3302695706632 [20] .empty .empty) (.node 3302695706650 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk51 : LaneHints := .node 3302226083864 [8] residueSplitUniformBenchRoot12R026P04HintChunk49 residueSplitUniformBenchRoot12R026P04HintChunk50
private def residueSplitUniformBenchRoot12R026P04HintChunk52 : LaneHints := .node 3302091653128 [14] residueSplitUniformBenchRoot12R026P04HintChunk48 residueSplitUniformBenchRoot12R026P04HintChunk51
private def residueSplitUniformBenchRoot12R026P04HintChunk53 : LaneHints := (.node 3302830006278 [5,10,25] (.node 3302829858840 [4] (.node 3302829858822 [5,10,52] (.node 3302695780378 [20] (.node 3302695780369 [5] .empty .empty) .empty) (.node 3302829858831 [8] .empty .empty)) (.node 3302829932559 [8] (.node 3302829932550 [4] .empty .empty) (.node 3302829932568 [25] .empty .empty))) (.node 3303031218188 [4] (.node 3302830006296 [51] (.node 3302830006287 [4] .empty .empty) (.node 3303031218179 [8] .empty .empty)) (.node 3303031291907 [4] (.node 3303031218197 [27] .empty .empty) (.node 3303031291916 [5,10,31] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk54 : LaneHints := (.node 3303299686417 [17] (.node 3303299612680 [5] (.node 3303031365644 [5,10,31] (.node 3303031365635 [8] .empty .empty) (.node 3303031365653 [4] .empty .empty)) (.node 3303299612698 [20] (.node 3303299612689 [14] .empty .empty) (.node 3303299686408 [20] .empty .empty))) (.node 3303299760154 [55] (.node 3303299760136 [14] (.node 3303299686426 [14] .empty .empty) (.node 3303299760145 [20] .empty .empty)) (.node 3303433895951 [25] (.node 3303433895942 [8] .empty .empty) (.node 3303433895960 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk55 : LaneHints := .node 3303031291925 [27] residueSplitUniformBenchRoot12R026P04HintChunk53 residueSplitUniformBenchRoot12R026P04HintChunk54
private def residueSplitUniformBenchRoot12R026P04HintChunk56 : LaneHints := (.node 3303635263491 [5,10,32] (.node 3303434043416 [5,10,25] (.node 3303434043398 [4] (.node 3303433969688 [5,10,51] (.node 3303433969679 [4] .empty .empty) .empty) (.node 3303434043407 [48] .empty .empty)) (.node 3303635189772 [17,31] (.node 3303635189763 [4] .empty .empty) (.node 3303635189781 [8] .empty .empty))) (.node 3303635337228 [17,31] (.node 3303635263509 [8] (.node 3303635263500 [4] .empty .empty) (.node 3303635337219 [5,10,32] .empty .empty)) (.node 3303903592456 [14] (.node 3303635337237 [4] .empty .empty) (.node 3303903592465 [59] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk57 : LaneHints := (.node 3304037818383 [4] (.node 3303903739912 [17] (.node 3303903666193 [56] (.node 3303903666184 [17] .empty .empty) (.node 3303903666202 [14] .empty .empty)) (.node 3303903739930 [5] (.node 3303903739921 [14] .empty .empty) (.node 3304037818374 [25] .empty .empty))) (.node 3304037892120 [4] (.node 3304037892102 [52] (.node 3304037818392 [8] .empty .empty) (.node 3304037892111 [5,10,25] .empty .empty)) (.node 3304037965839 [5,10,48] (.node 3304037965830 [4] .empty .empty) (.node 3304037965848 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P04HintChunk58 : LaneHints := .node 3303903592474 [5] residueSplitUniformBenchRoot12R026P04HintChunk56 residueSplitUniformBenchRoot12R026P04HintChunk57
private def residueSplitUniformBenchRoot12R026P04HintChunk59 : LaneHints := .node 3303433969670 [8] residueSplitUniformBenchRoot12R026P04HintChunk55 residueSplitUniformBenchRoot12R026P04HintChunk58
private def residueSplitUniformBenchRoot12R026P04HintChunk60 : LaneHints := .node 3302695780360 [14] residueSplitUniformBenchRoot12R026P04HintChunk52 residueSplitUniformBenchRoot12R026P04HintChunk59
private def residueSplitUniformBenchRoot12R026P04HintChunk61 : LaneHints := .node 3301219270677 [4] residueSplitUniformBenchRoot12R026P04HintChunk45 residueSplitUniformBenchRoot12R026P04HintChunk60
private def residueSplitUniformBenchRoot12R026P04HintChunk62 : LaneHints := .node 2201841868803 [6] residueSplitUniformBenchRoot12R026P04HintChunk30 residueSplitUniformBenchRoot12R026P04HintChunk61
def residueSplitUniformBenchRoot12R026P04Hints : LaneHints := residueSplitUniformBenchRoot12R026P04HintChunk62
theorem residueSplitUniformBenchRoot12R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P04Atoms residueSplitUniformBenchRoot12R026P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P04Atoms residueSplitUniformBenchRoot12R026P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R026P05Shot21,residueSplitUniformBenchRoot12R026P02Shot9,residueSplitUniformBenchRoot12R026P01Shot8,residueSplitUniformBenchRoot12R026P02Shot8,residueSplitUniformBenchRoot12R026P01Shot0,residueSplitUniformBenchRoot12R026P01Shot1,residueSplitUniformBenchRoot12R026P03Shot28,residueSplitUniformBenchRoot12R026P01Shot9,residueSplitUniformBenchRoot12R026P03Shot13,residueSplitUniformBenchRoot12R026P05Shot23,residueSplitUniformBenchRoot12R026P05Shot25,residueSplitUniformBenchRoot12R026P03Shot30,residueSplitUniformBenchRoot12R026P01Shot2,residueSplitUniformBenchRoot12R026P01Shot3,residueSplitUniformBenchRoot12R026P01Shot12,residueSplitUniformBenchRoot12R026P05Shot31,residueSplitUniformBenchRoot12R026P03Shot27,residueSplitUniformBenchRoot12R026P01Shot16,residueSplitUniformBenchRoot12R026P05Shot47,residueSplitUniformBenchRoot12R026P05Shot49,residueSplitUniformBenchRoot12R026P05Shot58,residueSplitUniformBenchRoot12R026P05Shot96,residueSplitUniformBenchRoot12R026P01Shot17,residueSplitUniformBenchRoot12R026P05Shot38,residueSplitUniformBenchRoot12R026P05Shot52,residueSplitUniformBenchRoot12R026P01Shot32,residueSplitUniformBenchRoot12R026P01Shot15,residueSplitUniformBenchRoot12R026P05Shot41,residueSplitUniformBenchRoot12R026P05Shot80,residueSplitUniformBenchRoot12R026P01Shot20,residueSplitUniformBenchRoot12R026P05Shot114,residueSplitUniformBenchRoot12R026P03Shot43,residueSplitUniformBenchRoot12R026P02Shot12,residueSplitUniformBenchRoot12R026P05Shot29,residueSplitUniformBenchRoot12R026P01Shot23,residueSplitUniformBenchRoot12R026P01Shot24,residueSplitUniformBenchRoot12R026P05Shot73,residueSplitUniformBenchRoot12R026P03Shot6,residueSplitUniformBenchRoot12R026P02Shot6,residueSplitUniformBenchRoot12R026P01Shot10,residueSplitUniformBenchRoot12R026P05Shot51,residueSplitUniformBenchRoot12R026P01Shot22,residueSplitUniformBenchRoot12R026P01Shot30,residueSplitUniformBenchRoot12R026P05Shot88,residueSplitUniformBenchRoot12R026P05Shot2,residueSplitUniformBenchRoot12R026P05Shot3,residueSplitUniformBenchRoot12R026P05Shot4,residueSplitUniformBenchRoot12R026P05Shot7,residueSplitUniformBenchRoot12R026P01Shot4,residueSplitUniformBenchRoot12R026P01Shot5,residueSplitUniformBenchRoot12R026P01Shot6,residueSplitUniformBenchRoot12R026P05Shot20,residueSplitUniformBenchRoot12R026P05Shot24,residueSplitUniformBenchRoot12R026P05Shot26,residueSplitUniformBenchRoot12R026P01Shot11,residueSplitUniformBenchRoot12R026P05Shot60,residueSplitUniformBenchRoot12R026P05Shot62,residueSplitUniformBenchRoot12R026P05Shot79,residueSplitUniformBenchRoot12R026P05Shot97,residueSplitUniformBenchRoot12R026P02Shot30,residueSplitUniformBenchRoot12R026P02Shot36,residueSplitUniformBenchRoot12R026P01Shot37,residueSplitUniformBenchRoot12R026P05Shot115,residueSplitUniformBenchRoot12R026P01Shot41,residueSplitUniformBenchRoot12R026P05Shot111,residueSplitUniformBenchRoot12R026P05Shot121,residueSplitUniformBenchRoot12R026P05Shot10,residueSplitUniformBenchRoot12R026P03Shot21,residueSplitUniformBenchRoot12R026P05Shot32,residueSplitUniformBenchRoot12R026P05Shot45,residueSplitUniformBenchRoot12R026P01Shot18,residueSplitUniformBenchRoot12R026P05Shot67,residueSplitUniformBenchRoot12R026P01Shot36,residueSplitUniformBenchRoot12R026P05Shot86,residueSplitUniformBenchRoot12R026P01Shot40,residueSplitUniformBenchRoot12R026P03Shot57,residueSplitUniformBenchRoot12R026P03Shot59,residueSplitUniformBenchRoot12R026P05Shot127,residueSplitUniformBenchRoot12R026P05Shot149,residueSplitUniformBenchRoot12R026P05Shot33,residueSplitUniformBenchRoot12R026P05Shot44,residueSplitUniformBenchRoot12R026P05Shot81,residueSplitUniformBenchRoot12R026P05Shot91,residueSplitUniformBenchRoot12R026P02Shot46,residueSplitUniformBenchRoot12R026P01Shot44,residueSplitUniformBenchRoot12R026P05Shot120,residueSplitUniformBenchRoot12R026P01Shot54,residueSplitUniformBenchRoot12R026P01Shot13,residueSplitUniformBenchRoot12R026P05Shot53,residueSplitUniformBenchRoot12R026P05Shot54,residueSplitUniformBenchRoot12R026P05Shot56,residueSplitUniformBenchRoot12R026P05Shot57,residueSplitUniformBenchRoot12R026P03Shot36,residueSplitUniformBenchRoot12R026P01Shot25,residueSplitUniformBenchRoot12R026P05Shot65,residueSplitUniformBenchRoot12R026P05Shot66,residueSplitUniformBenchRoot12R026P03Shot47,residueSplitUniformBenchRoot12R026P01Shot38,residueSplitUniformBenchRoot12R026P01Shot39,residueSplitUniformBenchRoot12R026P01Shot47,residueSplitUniformBenchRoot12R026P01Shot48,residueSplitUniformBenchRoot12R026P05Shot113,residueSplitUniformBenchRoot12R026P05Shot122,residueSplitUniformBenchRoot12R026P01Shot50,residueSplitUniformBenchRoot12R026P03Shot63,residueSplitUniformBenchRoot12R026P01Shot52,residueSplitUniformBenchRoot12R026P05Shot151,residueSplitUniformBenchRoot12R026P05Shot154,residueSplitUniformBenchRoot12R026P01Shot19,residueSplitUniformBenchRoot12R026P05Shot70,residueSplitUniformBenchRoot12R026P05Shot93,residueSplitUniformBenchRoot12R026P01Shot46,residueSplitUniformBenchRoot12R026P01Shot49,residueSplitUniformBenchRoot12R026P05Shot116,residueSplitUniformBenchRoot12R026P05Shot119,residueSplitUniformBenchRoot12R026P01Shot56,residueSplitUniformBenchRoot12R026P05Shot150,residueSplitUniformBenchRoot12R026P01Shot59,residueSplitUniformBenchRoot12R026P01Shot14,residueSplitUniformBenchRoot12R026P01Shot27,residueSplitUniformBenchRoot12R026P05Shot71,residueSplitUniformBenchRoot12R026P05Shot77,residueSplitUniformBenchRoot12R026P05Shot82,residueSplitUniformBenchRoot12R026P01Shot42,residueSplitUniformBenchRoot12R026P01Shot43,residueSplitUniformBenchRoot12R026P05Shot98,residueSplitUniformBenchRoot12R026P05Shot99,residueSplitUniformBenchRoot12R026P05Shot107,residueSplitUniformBenchRoot12R026P05Shot110,residueSplitUniformBenchRoot12R026P02Shot49,residueSplitUniformBenchRoot12R026P05Shot124,residueSplitUniformBenchRoot12R026P05Shot125,residueSplitUniformBenchRoot12R026P05Shot133,residueSplitUniformBenchRoot12R026P03Shot66,residueSplitUniformBenchRoot12R026P05Shot136,residueSplitUniformBenchRoot12R026P05Shot138,residueSplitUniformBenchRoot12R026P05Shot139,residueSplitUniformBenchRoot12R026P03Shot68,residueSplitUniformBenchRoot12R026P01Shot57,residueSplitUniformBenchRoot12R026P01Shot58,residueSplitUniformBenchRoot12R026P02Shot61,residueSplitUniformBenchRoot12R026P03Shot56,residueSplitUniformBenchRoot12R026P02Shot50,residueSplitUniformBenchRoot12R026P05Shot130,residueSplitUniformBenchRoot12R026P05Shot135,residueSplitUniformBenchRoot12R026P01Shot53,residueSplitUniformBenchRoot12R026P01Shot55]
def residueSplitUniformBenchRoot12R026P05Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-35),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-35),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(-50),73,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨4,2,16,9,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨10,4,1024,81,(-262),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(148),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,2,1,0,4294901760⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),307,13,3,0,1,0,18446462603027742720⟩,⟨6,4,64,81,(21),3,3,1,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨9,5,512,243,(-36),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨8,3,256,27,(-52),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(193),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,27,18,1,0,18446744073709551615⟩,⟨10,4,1024,81,(-150),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,2,16,9,(0),43,7,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(144),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨7,2,128,9,(82),8921,41,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-43),6553,37,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨8,4,256,81,(115),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-36),820,16,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(165),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨8,3,256,27,(-18),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨10,4,1024,81,(-38),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,281470681743360⟩,⟨6,3,64,27,(1),99,9,1,0,1,0,281470681808895⟩,⟨8,3,256,27,(175),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,6148820869107548160⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,18764712133700⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot12R026P05Same : residueSplitUniformBenchRoot12R026P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R026P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R026P05HintChunk0 : LaneHints := (.node 1101592002562 [48,49,50,87,70,97,98,137] (.node 1101524901890 [48,49,50,118,108,72] (.node 1101524893698 [48,49,50,54] (.node 1101524893697 [67,72] (.node 1101524893696 [87,70,137,145,86] .empty .empty) .empty) (.node 1101524901889 [67,129] (.node 1101524901888 [54] .empty .empty) .empty)) (.node 1101524910082 [48,49,50,54] (.node 1101524910081 [67,72] (.node 1101524910080 [87,70,86,115] .empty .empty) .empty) (.node 1101592002561 [54] .empty .empty))) (.node 1101659111424 [54] (.node 1101592018945 [67,108,129,86] (.node 1101592010754 [48,49,50,87,70,97,98] (.node 1101592010753 [54] .empty .empty) .empty) (.node 1101592018946 [48,49,50,54] .empty .empty)) (.node 1101659119616 [118,108] (.node 1101659111426 [48,49,50,97,98,86,115,138,139] (.node 1101659111425 [67,70,72] .empty .empty) .empty) (.node 1101659119617 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk1 : LaneHints := (.node 1101726236673 [67,129] (.node 1101726220290 [48,49,50,54] (.node 1101659127810 [48,49,50,97,98,86,115,138,139] (.node 1101659127809 [67,70,72] (.node 1101659127808 [54] .empty .empty) .empty) (.node 1101726220289 [67,72] (.node 1101726220288 [87,70,137,145,86] .empty .empty) .empty)) (.node 1101726228482 [48,49,50,54] (.node 1101726228481 [67,72] (.node 1101726228480 [87,70,86,115] .empty .empty) .empty) (.node 1101726236672 [54] .empty .empty))) (.node 1101793337346 [48,49,50,54] (.node 1101793329154 [48,49,50,87,70,97,98,137] (.node 1101793329153 [54] (.node 1101726236674 [48,49,50,118,108,72] .empty .empty) .empty) (.node 1101793337345 [67,108,129,86] .empty .empty)) (.node 1101860438016 [54] (.node 1101793345538 [48,49,50,87,70,97,98] (.node 1101793345537 [54] .empty .empty) .empty) (.node 1101860438017 [67,70,72] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk2 : LaneHints := .node 1101659119618 [48,49,50,72] residueSplitUniformBenchRoot12R026P05HintChunk0 residueSplitUniformBenchRoot12R026P05HintChunk1
private def residueSplitUniformBenchRoot12R026P05HintChunk3 : LaneHints := (.node 2201036537862 [59] (.node 1101860454402 [48,49,50,72] (.node 1101860446210 [48,49,50,97,98,86,115,138,139] (.node 1101860446209 [67,70,72] (.node 1101860446208 [54] .empty .empty) .empty) (.node 1101860454401 [54] (.node 1101860454400 [118,108] .empty .empty) .empty)) (.node 2201036529671 [5] (.node 2201036529668 [12] (.node 2201036529665 [96] .empty .empty) .empty) (.node 2201036537856 [4] .empty .empty))) (.node 2201036578817 [12] (.node 2201036562432 [4] (.node 2201036554247 [5] (.node 2201036554241 [96] .empty .empty) .empty) (.node 2201036562435 [5] .empty .empty)) (.node 2201036587011 [59] (.node 2201036587008 [4] (.node 2201036578823 [5] .empty .empty) .empty) (.node 2201036587014 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk4 : LaneHints := (.node 2201103638534 [13] (.node 2201103630344 [37] (.node 2201103630341 [12] (.node 2201103630339 [14] (.node 2201103630338 [5] .empty .empty) .empty) (.node 2201103630342 [13] .empty .empty)) (.node 2201103638531 [14] (.node 2201103638530 [37] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103638533 [59] .empty .empty))) (.node 2201103654912 [4] (.node 2201103646723 [41] (.node 2201103646720 [4] (.node 2201103638536 [5] .empty .empty) .empty) (.node 2201103646726 [5] .empty .empty)) (.node 2201103654918 [14] (.node 2201103654917 [5] (.node 2201103654915 [74,63,84,99,100,146] .empty .empty) .empty) (.node 2201103654920 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk5 : LaneHints := .node 2201103630336 [4] residueSplitUniformBenchRoot12R026P05HintChunk3 residueSplitUniformBenchRoot12R026P05HintChunk4
private def residueSplitUniformBenchRoot12R026P05HintChunk6 : LaneHints := .node 1101860438018 [48,49,50,97,98,86,115,138,139] residueSplitUniformBenchRoot12R026P05HintChunk2 residueSplitUniformBenchRoot12R026P05HintChunk5
private def residueSplitUniformBenchRoot12R026P05HintChunk7 : LaneHints := (.node 2201103679494 [119] (.node 2201103671296 [4] (.node 2201103663109 [5] (.node 2201103663107 [13] (.node 2201103663106 [37] .empty .empty) .empty) (.node 2201103663112 [41] (.node 2201103663110 [93] .empty .empty) .empty)) (.node 2201103679490 [12] (.node 2201103679488 [4] (.node 2201103671302 [5] .empty .empty) .empty) (.node 2201103679491 [13] .empty .empty))) (.node 2201103687685 [101] (.node 2201103687682 [5] (.node 2201103687680 [4] (.node 2201103679496 [5] .empty .empty) .empty) (.node 2201103687683 [83,112] .empty .empty)) (.node 2201103695872 [4] (.node 2201103687688 [41] (.node 2201103687686 [14] .empty .empty) .empty) (.node 2201103695875 [123,124] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk8 : LaneHints := (.node 2201170763781 [13] (.node 2201170747398 [13] (.node 2201170739208 [13] (.node 2201170739205 [14] (.node 2201170739202 [63,117] .empty .empty) .empty) (.node 2201170747395 [12] (.node 2201170747392 [4] .empty .empty) .empty)) (.node 2201170755592 [13] (.node 2201170755589 [12] (.node 2201170755586 [38,83] .empty .empty) .empty) (.node 2201170763778 [14] .empty .empty))) (.node 2201170780162 [13] (.node 2201170771971 [14] (.node 2201170771968 [4] (.node 2201170763784 [38,26] .empty .empty) .empty) (.node 2201170771974 [12] .empty .empty)) (.node 2201170788354 [13] (.node 2201170780168 [14] (.node 2201170780165 [12] .empty .empty) .empty) (.node 2201170788357 [117] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk9 : LaneHints := .node 2201103695878 [5] residueSplitUniformBenchRoot12R026P05HintChunk7 residueSplitUniformBenchRoot12R026P05HintChunk8
private def residueSplitUniformBenchRoot12R026P05HintChunk10 : LaneHints := (.node 2201237864452 [5] (.node 2201170804744 [26,29] (.node 2201170796550 [13] (.node 2201170796547 [14] (.node 2201170796544 [4] .empty .empty) .empty) (.node 2201170804741 [12] (.node 2201170804738 [38,14] .empty .empty) .empty)) (.node 2201237856262 [112] (.node 2201237856259 [5] (.node 2201237856256 [4] .empty .empty) .empty) (.node 2201237864449 [96] .empty .empty))) (.node 2201237889025 [12] (.node 2201237880835 [12] (.node 2201237880832 [4] (.node 2201237864455 [92] .empty .empty) .empty) (.node 2201237880838 [59] .empty .empty)) (.node 2201237905408 [4] (.node 2201237889031 [92] (.node 2201237889028 [5] .empty .empty) .empty) (.node 2201237905411 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk11 : LaneHints := (.node 2201304965120 [4] (.node 2201304956930 [76] (.node 2201237913607 [12] (.node 2201237913604 [5] (.node 2201237913601 [96] .empty .empty) .empty) (.node 2201304956928 [4] .empty .empty)) (.node 2201304956934 [26,29,41] (.node 2201304956933 [104] (.node 2201304956931 [13] .empty .empty) .empty) (.node 2201304956936 [5] .empty .empty))) (.node 2201304973315 [14] (.node 2201304973312 [4] (.node 2201304965126 [26,29,74,63] (.node 2201304965123 [5] .empty .empty) .empty) (.node 2201304973314 [37] .empty .empty)) (.node 2201304973320 [5] (.node 2201304973318 [13] (.node 2201304973317 [59] .empty .empty) .empty) (.node 2201304981504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk12 : LaneHints := .node 2201237905414 [5] residueSplitUniformBenchRoot12R026P05HintChunk10 residueSplitUniformBenchRoot12R026P05HintChunk11
private def residueSplitUniformBenchRoot12R026P05HintChunk13 : LaneHints := .node 2201170788360 [38,14] residueSplitUniformBenchRoot12R026P05HintChunk9 residueSplitUniformBenchRoot12R026P05HintChunk12
private def residueSplitUniformBenchRoot12R026P05HintChunk14 : LaneHints := .node 2201103663104 [4] residueSplitUniformBenchRoot12R026P05HintChunk6 residueSplitUniformBenchRoot12R026P05HintChunk13
private def residueSplitUniformBenchRoot12R026P05HintChunk15 : LaneHints := (.node 2201304997893 [101,104] (.node 2201304989699 [5] (.node 2201304981510 [14] (.node 2201304981509 [5] (.node 2201304981507 [41] .empty .empty) .empty) (.node 2201304989696 [4] (.node 2201304981512 [37] .empty .empty) .empty)) (.node 2201304997890 [5] (.node 2201304997888 [4] (.node 2201304989702 [26,29,74,63] .empty .empty) .empty) (.node 2201304997891 [84,111,99,100,117] .empty .empty))) (.node 2201305006083 [14] (.node 2201305006080 [4] (.node 2201304997896 [59] (.node 2201304997894 [14] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty)) (.node 2201305006088 [37] (.node 2201305006086 [13] (.node 2201305006085 [76] .empty .empty) .empty) (.node 2201305014272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk16 : LaneHints := (.node 2201372073986 [13] (.node 2201305022470 [26,29,74,63] (.node 2201305022466 [37] (.node 2201305022464 [4] (.node 2201305014278 [26,29,41] .empty .empty) .empty) (.node 2201305022469 [5] (.node 2201305022467 [13] .empty .empty) .empty)) (.node 2201372065797 [13] (.node 2201372065794 [14] (.node 2201305022472 [101,104] .empty .empty) .empty) (.node 2201372065800 [38] .empty .empty))) (.node 2201372082182 [133,136] (.node 2201372082176 [4] (.node 2201372073992 [12] (.node 2201372073989 [26,29] .empty .empty) .empty) (.node 2201372082179 [12] .empty .empty)) (.node 2201372098562 [38,140] (.node 2201372090376 [13] (.node 2201372090373 [14] .empty .empty) .empty) (.node 2201372098565 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk17 : LaneHints := .node 2201305014275 [5] residueSplitUniformBenchRoot12R026P05HintChunk15 residueSplitUniformBenchRoot12R026P05HintChunk16
private def residueSplitUniformBenchRoot12R026P05HintChunk18 : LaneHints := (.node 2201372131331 [13] (.node 2201372114952 [38,14] (.node 2201372106758 [143,144] (.node 2201372106755 [13] (.node 2201372106752 [4] .empty .empty) .empty) (.node 2201372114949 [26,29] (.node 2201372114946 [13] .empty .empty) .empty)) (.node 2201372123144 [12] (.node 2201372123141 [13] (.node 2201372123138 [38,14] .empty .empty) .empty) (.node 2201372131328 [4] .empty .empty))) (.node 2201439191040 [4] (.node 2201439182852 [76] (.node 2201439182849 [5] (.node 2201372131334 [12] .empty .empty) .empty) (.node 2201439182855 [92] .empty .empty)) (.node 2201439207425 [5] (.node 2201439191046 [12] (.node 2201439191043 [5] .empty .empty) .empty) (.node 2201439207428 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk19 : LaneHints := (.node 2201506283522 [12] (.node 2201439232004 [76] (.node 2201439215622 [5] (.node 2201439215619 [59] (.node 2201439215616 [4] .empty .empty) .empty) (.node 2201439232001 [5] .empty .empty)) (.node 2201439240198 [12] (.node 2201439240192 [4] (.node 2201439232007 [12] .empty .empty) .empty) (.node 2201506283520 [4] .empty .empty))) (.node 2201506291712 [4] (.node 2201506283526 [14] (.node 2201506283525 [5] (.node 2201506283523 [26,29,112] .empty .empty) .empty) (.node 2201506283528 [37] .empty .empty)) (.node 2201506291717 [41] (.node 2201506291715 [26,29,93] (.node 2201506291714 [5] .empty .empty) .empty) (.node 2201506291718 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk20 : LaneHints := .node 2201439207431 [92] residueSplitUniformBenchRoot12R026P05HintChunk18 residueSplitUniformBenchRoot12R026P05HintChunk19
private def residueSplitUniformBenchRoot12R026P05HintChunk21 : LaneHints := .node 2201372098568 [12] residueSplitUniformBenchRoot12R026P05HintChunk17 residueSplitUniformBenchRoot12R026P05HintChunk20
private def residueSplitUniformBenchRoot12R026P05HintChunk22 : LaneHints := (.node 2201506316290 [37] (.node 2201506308099 [13] (.node 2201506299910 [123,124,84,111,99,100] (.node 2201506299907 [26,29,74,63] (.node 2201506299904 [4] .empty .empty) .empty) (.node 2201506308098 [76] (.node 2201506308096 [4] .empty .empty) .empty)) (.node 2201506308104 [5] (.node 2201506308102 [119] (.node 2201506308101 [12] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty))) (.node 2201506324480 [4] (.node 2201506316294 [13] (.node 2201506316293 [41] (.node 2201506316291 [14] .empty .empty) .empty) (.node 2201506316296 [5] .empty .empty)) (.node 2201506332672 [4] (.node 2201506324486 [41] (.node 2201506324483 [26,29,74,63] .empty .empty) .empty) (.node 2201506332674 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk23 : LaneHints := (.node 2201506349059 [26,29,41] (.node 2201506340867 [13] (.node 2201506332680 [12] (.node 2201506332678 [13] (.node 2201506332677 [76] .empty .empty) .empty) (.node 2201506340866 [37] (.node 2201506340864 [4] .empty .empty) .empty)) (.node 2201506340872 [101] (.node 2201506340870 [83,84] (.node 2201506340869 [5] .empty .empty) .empty) (.node 2201506349056 [4] .empty .empty))) (.node 2201573400576 [4] (.node 2201573392389 [93] (.node 2201573392386 [13] (.node 2201506349062 [84,111,99,100] .empty .empty) .empty) (.node 2201573392392 [38,14] .empty .empty)) (.node 2201573408770 [12] (.node 2201573400582 [14] (.node 2201573400579 [83,141] .empty .empty) .empty) (.node 2201573408773 [83] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk24 : LaneHints := .node 2201506332675 [14] residueSplitUniformBenchRoot12R026P05HintChunk22 residueSplitUniformBenchRoot12R026P05HintChunk23
private def residueSplitUniformBenchRoot12R026P05HintChunk25 : LaneHints := (.node 2201573441541 [13] (.node 2201573425158 [14] (.node 2201573416968 [13] (.node 2201573416965 [14] (.node 2201573416962 [26,29] .empty .empty) .empty) (.node 2201573425155 [12] (.node 2201573425152 [4] .empty .empty) .empty)) (.node 2201573433352 [140] (.node 2201573433349 [13] (.node 2201573433346 [12] .empty .empty) .empty) (.node 2201573441538 [14] .empty .empty))) (.node 2201573457922 [12] (.node 2201573449731 [133,136] (.node 2201573449728 [4] (.node 2201573441544 [38,93] .empty .empty) .empty) (.node 2201573449734 [12] .empty .empty)) (.node 2201640509440 [4] (.node 2201573457928 [13] (.node 2201573457925 [14] .empty .empty) .empty) (.node 2201640509443 [59] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk26 : LaneHints := (.node 2201640566788 [12] (.node 2201640542209 [96] (.node 2201640534016 [4] (.node 2201640517639 [5] (.node 2201640517633 [12] .empty .empty) .empty) (.node 2201640534019 [5] .empty .empty)) (.node 2201640558598 [59] (.node 2201640558592 [4] (.node 2201640542215 [5] .empty .empty) .empty) (.node 2201640566785 [96] .empty .empty))) (.node 2201707610117 [12] (.node 2201707610114 [5] (.node 2201707610112 [4] (.node 2201640566791 [5] .empty .empty) .empty) (.node 2201707610115 [14] .empty .empty)) (.node 2201707618304 [4] (.node 2201707610120 [37] (.node 2201707610118 [13] .empty .empty) .empty) (.node 2201707618307 [123,124] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk27 : LaneHints := .node 2201640509446 [5] residueSplitUniformBenchRoot12R026P05HintChunk25 residueSplitUniformBenchRoot12R026P05HintChunk26
private def residueSplitUniformBenchRoot12R026P05HintChunk28 : LaneHints := .node 2201573408776 [14] residueSplitUniformBenchRoot12R026P05HintChunk24 residueSplitUniformBenchRoot12R026P05HintChunk27
private def residueSplitUniformBenchRoot12R026P05HintChunk29 : LaneHints := .node 2201506291720 [59] residueSplitUniformBenchRoot12R026P05HintChunk21 residueSplitUniformBenchRoot12R026P05HintChunk28
private def residueSplitUniformBenchRoot12R026P05HintChunk30 : LaneHints := .node 2201304981506 [104] residueSplitUniformBenchRoot12R026P05HintChunk14 residueSplitUniformBenchRoot12R026P05HintChunk29
private def residueSplitUniformBenchRoot12R026P05HintChunk31 : LaneHints := (.node 2201707634696 [5] (.node 2201707626504 [41] (.node 2201707626499 [83,112] (.node 2201707626498 [5] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707626502 [14] (.node 2201707626501 [101] .empty .empty) .empty)) (.node 2201707634691 [13] (.node 2201707634690 [12] (.node 2201707634688 [4] .empty .empty) .empty) (.node 2201707634694 [119] .empty .empty))) (.node 2201707651075 [13] (.node 2201707651072 [4] (.node 2201707642886 [5] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651074 [37] .empty .empty)) (.node 2201707651080 [41] (.node 2201707651078 [93] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707659264 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk32 : LaneHints := (.node 2201707675654 [13] (.node 2201707667462 [5] (.node 2201707659272 [12] (.node 2201707659270 [14] (.node 2201707659269 [5] .empty .empty) .empty) (.node 2201707667459 [41] (.node 2201707667456 [4] .empty .empty) .empty)) (.node 2201707675651 [14] (.node 2201707675650 [37] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201707675653 [59] .empty .empty))) (.node 2201774727170 [38,14] (.node 2201774718981 [14] (.node 2201774718978 [63,117] (.node 2201707675656 [5] .empty .empty) .empty) (.node 2201774718984 [13] .empty .empty)) (.node 2201774735360 [4] (.node 2201774727176 [26,29] (.node 2201774727173 [12] .empty .empty) .empty) (.node 2201774735363 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk33 : LaneHints := .node 2201707659267 [74,63,84,99,100,146] residueSplitUniformBenchRoot12R026P05HintChunk31 residueSplitUniformBenchRoot12R026P05HintChunk32
private def residueSplitUniformBenchRoot12R026P05HintChunk34 : LaneHints := (.node 2201774768133 [13] (.node 2201774751752 [14] (.node 2201774743560 [38,14] (.node 2201774743557 [117] (.node 2201774743554 [13] .empty .empty) .empty) (.node 2201774751749 [12] (.node 2201774751746 [13] .empty .empty) .empty)) (.node 2201774759942 [12] (.node 2201774759939 [14] (.node 2201774759936 [4] .empty .empty) .empty) (.node 2201774768130 [14] .empty .empty))) (.node 2201774784512 [4] (.node 2201774776325 [12] (.node 2201774776322 [38,83] (.node 2201774768136 [38,26] .empty .empty) .empty) (.node 2201774776328 [13] .empty .empty)) (.node 2201841836033 [96] (.node 2201774784518 [13] (.node 2201774784515 [12] .empty .empty) .empty) (.node 2201841836036 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk35 : LaneHints := (.node 2201841885185 [96] (.node 2201841860612 [5] (.node 2201841844230 [5] (.node 2201841844227 [12] (.node 2201841844224 [4] .empty .empty) .empty) (.node 2201841860609 [12] .empty .empty)) (.node 2201841868803 [12] (.node 2201841868800 [4] (.node 2201841860615 [92] .empty .empty) .empty) (.node 2201841868806 [59] .empty .empty))) (.node 2201841893382 [112] (.node 2201841893376 [4] (.node 2201841885191 [92] (.node 2201841885188 [5] .empty .empty) .empty) (.node 2201841893379 [5] .empty .empty)) (.node 2201908936707 [13] (.node 2201908936706 [76] (.node 2201908936704 [4] .empty .empty) .empty) (.node 2201908936709 [104] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk36 : LaneHints := .node 2201841836039 [12] residueSplitUniformBenchRoot12R026P05HintChunk34 residueSplitUniformBenchRoot12R026P05HintChunk35
private def residueSplitUniformBenchRoot12R026P05HintChunk37 : LaneHints := .node 2201774735366 [13] residueSplitUniformBenchRoot12R026P05HintChunk33 residueSplitUniformBenchRoot12R026P05HintChunk36
private def residueSplitUniformBenchRoot12R026P05HintChunk38 : LaneHints := (.node 2201908961280 [4] (.node 2201908944902 [26,29,74,63] (.node 2201908944898 [37] (.node 2201908944896 [4] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908944901 [5] (.node 2201908944899 [13] .empty .empty) .empty)) (.node 2201908953091 [5] (.node 2201908953088 [4] (.node 2201908944904 [101,104] .empty .empty) .empty) (.node 2201908953094 [26,29,41] .empty .empty))) (.node 2201908961288 [37] (.node 2201908961285 [76] (.node 2201908961283 [14] (.node 2201908961282 [5] .empty .empty) .empty) (.node 2201908961286 [13] .empty .empty)) (.node 2201908969475 [84,111,99,100,117] (.node 2201908969474 [5] (.node 2201908969472 [4] .empty .empty) .empty) (.node 2201908969477 [101,104] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk39 : LaneHints := (.node 2201908994048 [4] (.node 2201908985858 [104] (.node 2201908977667 [5] (.node 2201908977664 [4] (.node 2201908969480 [59] .empty .empty) .empty) (.node 2201908985856 [4] (.node 2201908977670 [26,29,74,63] .empty .empty) .empty)) (.node 2201908985862 [14] (.node 2201908985861 [5] (.node 2201908985859 [41] .empty .empty) .empty) (.node 2201908985864 [37] .empty .empty))) (.node 2201908994056 [5] (.node 2201908994053 [59] (.node 2201908994051 [14] (.node 2201908994050 [37] .empty .empty) .empty) (.node 2201908994054 [13] .empty .empty)) (.node 2201909002246 [26,29,74,63] (.node 2201909002243 [5] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976045570 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk40 : LaneHints := .node 2201908969478 [14] residueSplitUniformBenchRoot12R026P05HintChunk38 residueSplitUniformBenchRoot12R026P05HintChunk39
private def residueSplitUniformBenchRoot12R026P05HintChunk41 : LaneHints := (.node 2201976078336 [4] (.node 2201976061957 [13] (.node 2201976053763 [13] (.node 2201976053760 [4] (.node 2201976045576 [38] .empty .empty) .empty) (.node 2201976061954 [38,14] (.node 2201976053766 [12] .empty .empty) .empty)) (.node 2201976070149 [26,29] (.node 2201976070146 [13] (.node 2201976061960 [12] .empty .empty) .empty) (.node 2201976070152 [38,14] .empty .empty))) (.node 2201976086536 [12] (.node 2201976086530 [38,140] (.node 2201976078342 [143,144] (.node 2201976078339 [13] .empty .empty) .empty) (.node 2201976086533 [14] .empty .empty)) (.node 2201976102912 [4] (.node 2201976094728 [13] (.node 2201976094725 [14] .empty .empty) .empty) (.node 2201976102915 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk42 : LaneHints := (.node 2202043187203 [59] (.node 2202043162630 [12] (.node 2201976111112 [12] (.node 2201976111109 [26,29] (.node 2201976111106 [13] .empty .empty) .empty) (.node 2202043162624 [4] .empty .empty)) (.node 2202043170823 [12] (.node 2202043170820 [76] (.node 2202043170817 [5] .empty .empty) .empty) (.node 2202043187200 [4] .empty .empty))) (.node 2202043211776 [4] (.node 2202043195396 [12] (.node 2202043195393 [5] (.node 2202043187206 [5] .empty .empty) .empty) (.node 2202043195399 [92] .empty .empty)) (.node 2202043219969 [5] (.node 2202043211782 [12] (.node 2202043211779 [5] .empty .empty) .empty) (.node 2202043219972 [76] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk43 : LaneHints := .node 2201976102918 [133,136] residueSplitUniformBenchRoot12R026P05HintChunk41 residueSplitUniformBenchRoot12R026P05HintChunk42
private def residueSplitUniformBenchRoot12R026P05HintChunk44 : LaneHints := .node 2201976045573 [13] residueSplitUniformBenchRoot12R026P05HintChunk40 residueSplitUniformBenchRoot12R026P05HintChunk43
private def residueSplitUniformBenchRoot12R026P05HintChunk45 : LaneHints := .node 2201908936710 [26,29,41] residueSplitUniformBenchRoot12R026P05HintChunk37 residueSplitUniformBenchRoot12R026P05HintChunk44
private def residueSplitUniformBenchRoot12R026P05HintChunk46 : LaneHints := (.node 2202110279682 [37] (.node 2202110263304 [37] (.node 2202110263299 [26,29,112] (.node 2202110263298 [12] (.node 2202110263296 [4] .empty .empty) .empty) (.node 2202110263302 [14] (.node 2202110263301 [5] .empty .empty) .empty)) (.node 2202110271494 [84,111,99,100] (.node 2202110271491 [26,29,41] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279680 [4] .empty .empty))) (.node 2202110287872 [4] (.node 2202110279686 [83,84] (.node 2202110279685 [5] (.node 2202110279683 [13] .empty .empty) .empty) (.node 2202110279688 [101] .empty .empty)) (.node 2202110287877 [76] (.node 2202110287875 [14] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110287878 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk47 : LaneHints := (.node 2202110312450 [76] (.node 2202110304259 [14] (.node 2202110296070 [41] (.node 2202110296067 [26,29,74,63] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304258 [37] (.node 2202110304256 [4] .empty .empty) .empty)) (.node 2202110304264 [5] (.node 2202110304262 [13] (.node 2202110304261 [41] .empty .empty) .empty) (.node 2202110312448 [4] .empty .empty))) (.node 2202110320640 [4] (.node 2202110312454 [119] (.node 2202110312453 [12] (.node 2202110312451 [13] .empty .empty) .empty) (.node 2202110312456 [5] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320646 [123,124,84,111,99,100] (.node 2202110320643 [26,29,74,63] .empty .empty) .empty) (.node 2202110328834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk48 : LaneHints := .node 2202110287880 [12] residueSplitUniformBenchRoot12R026P05HintChunk46 residueSplitUniformBenchRoot12R026P05HintChunk47
private def residueSplitUniformBenchRoot12R026P05HintChunk49 : LaneHints := (.node 2202177388547 [133,136] (.node 2202177372168 [38,14] (.node 2202110328840 [59] (.node 2202110328838 [14] (.node 2202110328837 [41] .empty .empty) .empty) (.node 2202177372165 [93] (.node 2202177372162 [13] .empty .empty) .empty)) (.node 2202177380360 [13] (.node 2202177380357 [14] (.node 2202177380354 [12] .empty .empty) .empty) (.node 2202177388544 [4] .empty .empty))) (.node 2202177404930 [12] (.node 2202177396741 [13] (.node 2202177396738 [14] (.node 2202177388550 [12] .empty .empty) .empty) (.node 2202177396744 [38,93] .empty .empty)) (.node 2202177413120 [4] (.node 2202177404936 [140] (.node 2202177404933 [13] .empty .empty) .empty) (.node 2202177413123 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk50 : LaneHints := (.node 3300548165635 [1] (.node 2202177429509 [83] (.node 2202177421320 [13] (.node 2202177421317 [14] (.node 2202177421314 [26,29] .empty .empty) .empty) (.node 2202177429506 [12] .empty .empty)) (.node 2202177437699 [83,141] (.node 2202177437696 [4] (.node 2202177429512 [14] .empty .empty) .empty) (.node 2202177437702 [14] .empty .empty))) (.node 3300548182038 [8] (.node 3300548182020 [65] (.node 3300548165653 [7] (.node 3300548165644 [0] .empty .empty) .empty) (.node 3300548182029 [2] .empty .empty)) (.node 3300548190232 [0] (.node 3300548190223 [6] (.node 3300548190214 [18] .empty .empty) .empty) (.node 3300548206596 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk51 : LaneHints := .node 2202177413126 [14] residueSplitUniformBenchRoot12R026P05HintChunk49 residueSplitUniformBenchRoot12R026P05HintChunk50
private def residueSplitUniformBenchRoot12R026P05HintChunk52 : LaneHints := .node 2202110328835 [26,29,93] residueSplitUniformBenchRoot12R026P05HintChunk48 residueSplitUniformBenchRoot12R026P05HintChunk51
private def residueSplitUniformBenchRoot12R026P05HintChunk53 : LaneHints := (.node 3300548280324 [8] (.node 3300548255757 [2] (.node 3300548239372 [25] (.node 3300548239363 [1] (.node 3300548206614 [1] .empty .empty) .empty) (.node 3300548255748 [11] (.node 3300548239381 [7] .empty .empty) .empty)) (.node 3300548263951 [6] (.node 3300548263942 [0] (.node 3300548255766 [8] .empty .empty) .empty) (.node 3300548263960 [11] .empty .empty))) (.node 3300548313109 [7] (.node 3300548313091 [1] (.node 3300548280342 [43,30] (.node 3300548280333 [62,134] .empty .empty) .empty) (.node 3300548313100 [25] .empty .empty)) (.node 3300548329494 [8] (.node 3300548329485 [2] (.node 3300548329476 [6] .empty .empty) .empty) (.node 3300548337670 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk54 : LaneHints := (.node 3300615307269 [16] (.node 3300615282699 [1] (.node 3300548354061 [1] (.node 3300548354052 [8] (.node 3300548337688 [11] .empty .empty) .empty) (.node 3300615282690 [43,78] (.node 3300548354070 [43,62] .empty .empty) .empty)) (.node 3300615299084 [2] (.node 3300615299075 [17,24,25] (.node 3300615282708 [2] .empty .empty) .empty) (.node 3300615299093 [7] .empty .empty))) (.node 3300615315479 [35] (.node 3300615315461 [0] (.node 3300615307287 [1] (.node 3300615307278 [23] .empty .empty) .empty) (.node 3300615315470 [61] .empty .empty)) (.node 3300615323669 [2] (.node 3300615323660 [34] (.node 3300615323651 [17,24,35] .empty .empty) .empty) (.node 3300615356418 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk55 : LaneHints := .node 3300548337679 [0] residueSplitUniformBenchRoot12R026P05HintChunk53 residueSplitUniformBenchRoot12R026P05HintChunk54
private def residueSplitUniformBenchRoot12R026P05HintChunk56 : LaneHints := (.node 3300615397379 [17,24,34] (.node 3300615381006 [23] (.node 3300615372812 [2] (.node 3300615372803 [17,24,25] (.node 3300615356436 [1] .empty .empty) .empty) (.node 3300615380997 [1] (.node 3300615372821 [7] .empty .empty) .empty)) (.node 3300615389198 [61] (.node 3300615389189 [34] (.node 3300615381015 [64] .empty .empty) .empty) (.node 3300615389207 [0] .empty .empty))) (.node 3300615430164 [43,78] (.node 3300615430146 [1] (.node 3300615397397 [2] (.node 3300615397388 [39] .empty .empty) .empty) (.node 3300615430155 [2] .empty .empty)) (.node 3300615446549 [7] (.node 3300615446540 [2] (.node 3300615446531 [17,24,25] .empty .empty) .empty) (.node 3300615454725 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk57 : LaneHints := (.node 3300816584724 [36] (.node 3300615471107 [39] (.node 3300615462926 [0] (.node 3300615462917 [34] (.node 3300615454743 [64] .empty .empty) .empty) (.node 3300615462935 [35] .empty .empty)) (.node 3300816584706 [1] (.node 3300615471125 [2] (.node 3300615471116 [35] .empty .empty) .empty) (.node 3300816584715 [31] .empty .empty))) (.node 3300816658443 [36] (.node 3300816633879 [64] (.node 3300816633870 [1] (.node 3300816633861 [16] .empty .empty) .empty) (.node 3300816658434 [31] .empty .empty)) (.node 3300816707598 [23] (.node 3300816707589 [1] (.node 3300816658452 [1] .empty .empty) .empty) (.node 3300816707607 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk58 : LaneHints := .node 3300615454734 [1] residueSplitUniformBenchRoot12R026P05HintChunk56 residueSplitUniformBenchRoot12R026P05HintChunk57
private def residueSplitUniformBenchRoot12R026P05HintChunk59 : LaneHints := .node 3300615356427 [43,78] residueSplitUniformBenchRoot12R026P05HintChunk55 residueSplitUniformBenchRoot12R026P05HintChunk58
private def residueSplitUniformBenchRoot12R026P05HintChunk60 : LaneHints := .node 3300548206605 [30,134] residueSplitUniformBenchRoot12R026P05HintChunk52 residueSplitUniformBenchRoot12R026P05HintChunk59
private def residueSplitUniformBenchRoot12R026P05HintChunk61 : LaneHints := .node 2202043219975 [92] residueSplitUniformBenchRoot12R026P05HintChunk45 residueSplitUniformBenchRoot12R026P05HintChunk60
private def residueSplitUniformBenchRoot12R026P05HintChunk62 : LaneHints := .node 2201707618310 [5] residueSplitUniformBenchRoot12R026P05HintChunk30 residueSplitUniformBenchRoot12R026P05HintChunk61
private def residueSplitUniformBenchRoot12R026P05HintChunk63 : LaneHints := (.node 3300883709976 [62,102,105] (.node 3300883693576 [33] (.node 3300816781317 [16] (.node 3300816732180 [31] (.node 3300816732171 [1] .empty .empty) .empty) (.node 3300816781335 [1] (.node 3300816781326 [23] .empty .empty) .empty)) (.node 3300883709958 [18] (.node 3300883693594 [3] (.node 3300883693585 [32] .empty .empty) .empty) (.node 3300883709967 [3] .empty .empty))) (.node 3300883734543 [3] (.node 3300883718164 [32] (.node 3300883718155 [33] (.node 3300883718146 [3] .empty .empty) .empty) (.node 3300883734534 [18] .empty .empty)) (.node 3300883767313 [33] (.node 3300883767304 [3] (.node 3300883734552 [11] .empty .empty) .empty) (.node 3300883767322 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk64 : LaneHints := (.node 3300883841050 [33] (.node 3300883808262 [6] (.node 3300883791874 [32] (.node 3300883783704 [30,102,105] (.node 3300883783695 [3] .empty .empty) .empty) (.node 3300883791892 [33] (.node 3300883791883 [3] .empty .empty) .empty)) (.node 3300883841032 [32] (.node 3300883808280 [65] (.node 3300883808271 [3] .empty .empty) .empty) (.node 3300883841041 [3] .empty .empty))) (.node 3300883865611 [32] (.node 3300883857432 [1] (.node 3300883857423 [3] (.node 3300883857414 [18] .empty .empty) .empty) (.node 3300883865602 [33] .empty .empty)) (.node 3300883881999 [3] (.node 3300883881990 [11] (.node 3300883865620 [3] .empty .empty) .empty) (.node 3300883882008 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk65 : LaneHints := .node 3300883783686 [1] residueSplitUniformBenchRoot12R026P05HintChunk63 residueSplitUniformBenchRoot12R026P05HintChunk64
private def residueSplitUniformBenchRoot12R026P05HintChunk66 : LaneHints := (.node 3300950884374 [1] (.node 3300950867971 [11] (.node 3300950859780 [8] (.node 3300950810646 [62] (.node 3300950810637 [8] .empty .empty) .empty) (.node 3300950859798 [6] (.node 3300950859789 [24,85] .empty .empty) .empty)) (.node 3300950884356 [0] (.node 3300950867989 [7] (.node 3300950867980 [42] .empty .empty) .empty) (.node 3300950884365 [8] .empty .empty))) (.node 3300950941708 [42] (.node 3300950933526 [31] (.node 3300950933517 [11] (.node 3300950933508 [8] .empty .empty) .empty) (.node 3300950941699 [0] .empty .empty)) (.node 3300950958093 [8] (.node 3300950958084 [1] (.node 3300950941717 [7] .empty .empty) .empty) (.node 3300950958102 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk67 : LaneHints := (.node 3301017935883 [0] (.node 3300951015445 [7] (.node 3300951015427 [11] (.node 3300951007254 [11] (.node 3300951007245 [6] .empty .empty) .empty) (.node 3300951015436 [0] .empty .empty)) (.node 3301017927704 [34] (.node 3301017927695 [17,19] (.node 3301017927686 [2] .empty .empty) .empty) (.node 3301017935874 [11] .empty .empty))) (.node 3301017968648 [51] (.node 3301017960462 [0] (.node 3301017960453 [16] (.node 3301017935892 [6] .empty .empty) .empty) (.node 3301017960471 [36] .empty .empty)) (.node 3301017976838 [22,18] (.node 3301017968666 [16] (.node 3301017968657 [0] .empty .empty) .empty) (.node 3301017976847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk68 : LaneHints := .node 3300951007236 [8] residueSplitUniformBenchRoot12R026P05HintChunk66 residueSplitUniformBenchRoot12R026P05HintChunk67
private def residueSplitUniformBenchRoot12R026P05HintChunk69 : LaneHints := .node 3300950810628 [0] residueSplitUniformBenchRoot12R026P05HintChunk65 residueSplitUniformBenchRoot12R026P05HintChunk68
private def residueSplitUniformBenchRoot12R026P05HintChunk70 : LaneHints := (.node 3301018042385 [82] (.node 3301018009620 [0] (.node 3301018001432 [39] (.node 3301018001423 [17,19] (.node 3301018001414 [2] .empty .empty) .empty) (.node 3301018009611 [11] (.node 3301018009602 [6] .empty .empty) .empty)) (.node 3301018034199 [0] (.node 3301018034190 [6] (.node 3301018034181 [16] .empty .empty) .empty) (.node 3301018042376 [51] .empty .empty))) (.node 3301018075142 [2] (.node 3301018050575 [2] (.node 3301018050566 [22,18] (.node 3301018042394 [16] .empty .empty) .empty) (.node 3301018050584 [61] .empty .empty)) (.node 3301018083330 [0] (.node 3301018075160 [35] (.node 3301018075151 [39] .empty .empty) .empty) (.node 3301018083339 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk71 : LaneHints := (.node 3301085028364 [3] (.node 3301018116122 [0] (.node 3301018107927 [6] (.node 3301018107918 [23] (.node 3301018107909 [0] .empty .empty) .empty) (.node 3301018116113 [82] (.node 3301018116104 [51] .empty .empty) .empty)) (.node 3301018124312 [103] (.node 3301018124303 [2] (.node 3301018124294 [22,18] .empty .empty) .empty) (.node 3301085028355 [60] .empty .empty))) (.node 3301085102083 [60] (.node 3301085077516 [11] (.node 3301085077507 [3] (.node 3301085028373 [7] .empty .empty) .empty) (.node 3301085077525 [7] .empty .empty)) (.node 3301085151235 [3] (.node 3301085102101 [1] (.node 3301085102092 [3] .empty .empty) .empty) (.node 3301085151244 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk72 : LaneHints := .node 3301018083348 [11] residueSplitUniformBenchRoot12R026P05HintChunk70 residueSplitUniformBenchRoot12R026P05HintChunk71
private def residueSplitUniformBenchRoot12R026P05HintChunk73 : LaneHints := (.node 3301152161807 [19] (.node 3301085224981 [7] (.node 3301085175829 [7] (.node 3301085175820 [3] (.node 3301085175811 [1] .empty .empty) .empty) (.node 3301085224972 [82,126] (.node 3301085224963 [3] .empty .empty) .empty)) (.node 3301152145430 [1] (.node 3301152145421 [43,30] (.node 3301152145412 [8] .empty .empty) .empty) (.node 3301152161798 [0] .empty .empty))) (.node 3301152186371 [60] (.node 3301152169997 [6] (.node 3301152169988 [2] (.node 3301152161816 [6] .empty .empty) .empty) (.node 3301152170006 [8] .empty .empty)) (.node 3301152219140 [8] (.node 3301152186389 [7] (.node 3301152186380 [1] .empty .empty) .empty) (.node 3301152219149 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk74 : LaneHints := (.node 3301152292868 [8] (.node 3301152243725 [11] (.node 3301152235544 [0] (.node 3301152235535 [19] (.node 3301152235526 [11] .empty .empty) .empty) (.node 3301152243716 [2] .empty .empty)) (.node 3301152260108 [1] (.node 3301152260099 [60] (.node 3301152243734 [8] .empty .empty) .empty) (.node 3301152260117 [7] .empty .empty))) (.node 3301152309272 [6] (.node 3301152309254 [11] (.node 3301152292886 [2] (.node 3301152292877 [43,62] .empty .empty) .empty) (.node 3301152309263 [0] .empty .empty)) (.node 3301152317462 [8] (.node 3301152317453 [65] (.node 3301152317444 [2] .empty .empty) .empty) (.node 3301152333827 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk75 : LaneHints := .node 3301152219158 [2] residueSplitUniformBenchRoot12R026P05HintChunk73 residueSplitUniformBenchRoot12R026P05HintChunk74
private def residueSplitUniformBenchRoot12R026P05HintChunk76 : LaneHints := .node 3301085151253 [7] residueSplitUniformBenchRoot12R026P05HintChunk72 residueSplitUniformBenchRoot12R026P05HintChunk75
private def residueSplitUniformBenchRoot12R026P05HintChunk77 : LaneHints := .node 3301017976856 [103] residueSplitUniformBenchRoot12R026P05HintChunk69 residueSplitUniformBenchRoot12R026P05HintChunk76
private def residueSplitUniformBenchRoot12R026P05HintChunk78 : LaneHints := (.node 3301219270659 [2] (.node 3301219254286 [34] (.node 3301219246092 [2] (.node 3301219246083 [34] (.node 3301152333845 [7] .empty .empty) .empty) (.node 3301219254277 [0] (.node 3301219246101 [7] .empty .empty) .empty)) (.node 3301219262478 [23] (.node 3301219262469 [2] (.node 3301219254295 [61] .empty .empty) .empty) (.node 3301219262487 [1] .empty .empty))) (.node 3301219287060 [30,102] (.node 3301219287042 [2] (.node 3301219270677 [7] (.node 3301219270668 [22,42] .empty .empty) .empty) (.node 3301219287051 [1] .empty .empty)) (.node 3301219319829 [7] (.node 3301219319820 [2] (.node 3301219319811 [35] .empty .empty) .empty) (.node 3301219328005 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk79 : LaneHints := (.node 3301219393539 [39] (.node 3301219344396 [22,42] (.node 3301219336206 [1] (.node 3301219336197 [16] (.node 3301219328023 [61] .empty .empty) .empty) (.node 3301219344387 [2] (.node 3301219336215 [2] .empty .empty) .empty)) (.node 3301219360779 [30] (.node 3301219360770 [1] (.node 3301219344405 [7] .empty .empty) .empty) (.node 3301219360788 [2] .empty .empty))) (.node 3301219401751 [0] (.node 3301219401733 [35] (.node 3301219393557 [7] (.node 3301219393548 [2] .empty .empty) .empty) (.node 3301219401742 [34] .empty .empty)) (.node 3301219409943 [64] (.node 3301219409934 [2] (.node 3301219409925 [1] .empty .empty) .empty) (.node 3301219418115 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk80 : LaneHints := .node 3301219328014 [0] residueSplitUniformBenchRoot12R026P05HintChunk78 residueSplitUniformBenchRoot12R026P05HintChunk79
private def residueSplitUniformBenchRoot12R026P05HintChunk81 : LaneHints := (.node 3301420638210 [0] (.node 3301420564491 [1] (.node 3301219434507 [2] (.node 3301219434498 [30,135] (.node 3301219418133 [7] .empty .empty) .empty) (.node 3301420564482 [31] (.node 3301219434516 [1] .empty .empty) .empty)) (.node 3301420589070 [0] (.node 3301420589061 [1] (.node 3301420564500 [0] .empty .empty) .empty) (.node 3301420589079 [64] .empty .empty))) (.node 3301420662807 [0] (.node 3301420662789 [16] (.node 3301420638228 [1] (.node 3301420638219 [31] .empty .empty) .empty) (.node 3301420662798 [1] .empty .empty)) (.node 3301420711956 [31] (.node 3301420711947 [0] (.node 3301420711938 [1] .empty .empty) .empty) (.node 3301420736517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk82 : LaneHints := (.node 3301487722516 [32] (.node 3301487706118 [3] (.node 3301487673361 [3] (.node 3301487673352 [22] (.node 3301420736535 [1] .empty .empty) .empty) (.node 3301487673370 [32] .empty .empty)) (.node 3301487722498 [75] (.node 3301487706136 [65] (.node 3301487706127 [11] .empty .empty) .empty) (.node 3301487722507 [3] .empty .empty))) (.node 3301487747089 [32] (.node 3301487730712 [30,105,132] (.node 3301487730703 [19] (.node 3301487730694 [3] .empty .empty) .empty) (.node 3301487747080 [3] .empty .empty)) (.node 3301487779864 [11] (.node 3301487779855 [6] (.node 3301487779846 [3] .empty .empty) .empty) (.node 3301487796226 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk83 : LaneHints := .node 3301420736526 [23] residueSplitUniformBenchRoot12R026P05HintChunk81 residueSplitUniformBenchRoot12R026P05HintChunk82
private def residueSplitUniformBenchRoot12R026P05HintChunk84 : LaneHints := .node 3301219418124 [22,42] residueSplitUniformBenchRoot12R026P05HintChunk80 residueSplitUniformBenchRoot12R026P05HintChunk83
private def residueSplitUniformBenchRoot12R026P05HintChunk85 : LaneHints := (.node 3301487869954 [32] (.node 3301487820817 [17] (.node 3301487804431 [1] (.node 3301487804422 [3] (.node 3301487796244 [75] .empty .empty) .empty) (.node 3301487820808 [32] (.node 3301487804440 [62,105,132] .empty .empty) .empty)) (.node 3301487853583 [19] (.node 3301487853574 [3] (.node 3301487820826 [3] .empty .empty) .empty) (.node 3301487853592 [6] .empty .empty))) (.node 3301487878168 [1] (.node 3301487878150 [3] (.node 3301487869972 [3] (.node 3301487869963 [75] .empty .empty) .empty) (.node 3301487878159 [19] .empty .empty)) (.node 3301554790421 [7] (.node 3301554790412 [11] (.node 3301554790403 [0] .empty .empty) .empty) (.node 3301554798596 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk86 : LaneHints := (.node 3301554921476 [1] (.node 3301554864140 [11] (.node 3301554847757 [8] (.node 3301554847748 [24,36] (.node 3301554798614 [0] .empty .empty) .empty) (.node 3301554864131 [6] (.node 3301554847766 [0] .empty .empty) .empty)) (.node 3301554872333 [6] (.node 3301554872324 [8] (.node 3301554864149 [7] .empty .empty) .empty) (.node 3301554872342 [0] .empty .empty))) (.node 3301554937877 [7] (.node 3301554937859 [6] (.node 3301554921494 [0] (.node 3301554921485 [8] .empty .empty) .empty) (.node 3301554937868 [0] .empty .empty)) (.node 3301554946070 [0] (.node 3301554946061 [11] (.node 3301554946052 [8] .empty .empty) .empty) (.node 3301554995204 [24,36] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk87 : LaneHints := .node 3301554798605 [31] residueSplitUniformBenchRoot12R026P05HintChunk85 residueSplitUniformBenchRoot12R026P05HintChunk86
private def residueSplitUniformBenchRoot12R026P05HintChunk88 : LaneHints := (.node 3301621940226 [11] (.node 3301621907473 [51] (.node 3301621899279 [19] (.node 3301621899270 [2] (.node 3301554995222 [1] .empty .empty) .empty) (.node 3301621907464 [23] (.node 3301621899288 [22,61] .empty .empty) .empty)) (.node 3301621915662 [23] (.node 3301621915653 [16] (.node 3301621907482 [16] .empty .empty) .empty) (.node 3301621915671 [0] .empty .empty))) (.node 3301621948440 [2] (.node 3301621948422 [17,18] (.node 3301621940244 [0] (.node 3301621940235 [31] .empty .empty) .empty) (.node 3301621948431 [19] .empty .empty)) (.node 3301621973016 [22,103] (.node 3301621973007 [19] (.node 3301621972998 [2] .empty .empty) .empty) (.node 3301621981192 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk89 : LaneHints := (.node 3301622022168 [2] (.node 3301622013954 [31] (.node 3301621989390 [0] (.node 3301621989381 [16] (.node 3301621981210 [0] .empty .empty) .empty) (.node 3301621989399 [6] .empty .empty)) (.node 3301622022150 [39] (.node 3301622013972 [11] (.node 3301622013963 [0] .empty .empty) .empty) (.node 3301622022159 [19] .empty .empty))) (.node 3301622054929 [51] (.node 3301622046744 [22,103] (.node 3301622046735 [19] (.node 3301622046726 [2] .empty .empty) .empty) (.node 3301622054920 [0] .empty .empty)) (.node 3301622063118 [6] (.node 3301622063109 [0] (.node 3301622054938 [16] .empty .empty) .empty) (.node 3301622063127 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk90 : LaneHints := .node 3301621981201 [51] residueSplitUniformBenchRoot12R026P05HintChunk88 residueSplitUniformBenchRoot12R026P05HintChunk89
private def residueSplitUniformBenchRoot12R026P05HintChunk91 : LaneHints := .node 3301554995213 [8] residueSplitUniformBenchRoot12R026P05HintChunk87 residueSplitUniformBenchRoot12R026P05HintChunk90
private def residueSplitUniformBenchRoot12R026P05HintChunk92 : LaneHints := .node 3301487796235 [32] residueSplitUniformBenchRoot12R026P05HintChunk84 residueSplitUniformBenchRoot12R026P05HintChunk91
private def residueSplitUniformBenchRoot12R026P05HintChunk93 : LaneHints := .node 3301152333836 [1] residueSplitUniformBenchRoot12R026P05HintChunk77 residueSplitUniformBenchRoot12R026P05HintChunk92
private def residueSplitUniformBenchRoot12R026P05HintChunk94 : LaneHints := (.node 3301689065493 [7] (.node 3301689016323 [6] (.node 3301622095878 [17,18] (.node 3301622087700 [31] (.node 3301622087691 [11] .empty .empty) .empty) (.node 3301622095896 [2] (.node 3301622095887 [39] .empty .empty) .empty)) (.node 3301689065475 [3] (.node 3301689016341 [3] (.node 3301689016332 [11] .empty .empty) .empty) (.node 3301689065484 [1] .empty .empty))) (.node 3301689139212 [25] (.node 3301689090069 [3] (.node 3301689090060 [126,65] (.node 3301689090051 [11] .empty .empty) .empty) (.node 3301689139203 [3] .empty .empty)) (.node 3301689163788 [6] (.node 3301689163779 [42] (.node 3301689139221 [7] .empty .empty) .empty) (.node 3301689163797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk95 : LaneHints := (.node 3301756166148 [8] (.node 3301756141572 [6] (.node 3301756125187 [60] (.node 3301689212949 [1] (.node 3301689212940 [25] .empty .empty) .empty) (.node 3301756125205 [1] (.node 3301756125196 [25] .empty .empty) .empty)) (.node 3301756149766 [0] (.node 3301756141590 [8] (.node 3301756141581 [11] .empty .empty) .empty) (.node 3301756149775 [11] .empty .empty))) (.node 3301756198933 [1] (.node 3301756198915 [0] (.node 3301756166166 [62] (.node 3301756166157 [1] .empty .empty) .empty) (.node 3301756198924 [25] .empty .empty)) (.node 3301756215318 [8] (.node 3301756215309 [6] (.node 3301756215300 [65] .empty .empty) .empty) (.node 3301756223494 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk96 : LaneHints := .node 3301689212931 [3] residueSplitUniformBenchRoot12R026P05HintChunk94 residueSplitUniformBenchRoot12R026P05HintChunk95
private def residueSplitUniformBenchRoot12R026P05HintChunk97 : LaneHints := (.node 3301756297231 [11] (.node 3301756272661 [1] (.node 3301756239894 [1] (.node 3301756239885 [2] (.node 3301756239876 [8] .empty .empty) .empty) (.node 3301756272652 [0] (.node 3301756272643 [60] .empty .empty) .empty)) (.node 3301756289046 [8] (.node 3301756289037 [65] (.node 3301756289028 [11] .empty .empty) .empty) (.node 3301756297222 [6] .empty .empty))) (.node 3301823242242 [1] (.node 3301756313613 [2] (.node 3301756313604 [8] (.node 3301756297240 [0] .empty .empty) .empty) (.node 3301756313622 [30] .empty .empty)) (.node 3301823258627 [22,25] (.node 3301823242260 [78] (.node 3301823242251 [43,30] .empty .empty) .empty) (.node 3301823258636 [17,24,42] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk98 : LaneHints := (.node 3301823315970 [102,78] (.node 3301823275022 [0] (.node 3301823266839 [64] (.node 3301823266830 [1] (.node 3301823266821 [2] .empty .empty) .empty) (.node 3301823275013 [61] .empty .empty)) (.node 3301823283212 [39] (.node 3301823283203 [2] (.node 3301823275031 [34] .empty .empty) .empty) (.node 3301823283221 [7] .empty .empty))) (.node 3301823332373 [2] (.node 3301823332355 [22,25] (.node 3301823315988 [43,30] (.node 3301823315979 [1] .empty .empty) .empty) (.node 3301823332364 [17,24,42] .empty .empty)) (.node 3301823340567 [1] (.node 3301823340558 [2] (.node 3301823340549 [16] .empty .empty) .empty) (.node 3301823348741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk99 : LaneHints := .node 3301823258645 [2] residueSplitUniformBenchRoot12R026P05HintChunk97 residueSplitUniformBenchRoot12R026P05HintChunk98
private def residueSplitUniformBenchRoot12R026P05HintChunk100 : LaneHints := .node 3301756223503 [0] residueSplitUniformBenchRoot12R026P05HintChunk96 residueSplitUniformBenchRoot12R026P05HintChunk99
private def residueSplitUniformBenchRoot12R026P05HintChunk101 : LaneHints := (.node 3301823414277 [1] (.node 3301823389707 [135,78] (.node 3301823356940 [17,24,35] (.node 3301823356931 [2] (.node 3301823348759 [34] .empty .empty) .empty) (.node 3301823389698 [43,30] (.node 3301823356949 [7] .empty .empty) .empty)) (.node 3301823406092 [17,24,42] (.node 3301823406083 [22,25] (.node 3301823389716 [1] .empty .empty) .empty) (.node 3301823406101 [2] .empty .empty))) (.node 3301823422487 [0] (.node 3301823422469 [61] (.node 3301823414295 [2] (.node 3301823414286 [23] .empty .empty) .empty) (.node 3301823422478 [35] .empty .empty)) (.node 3301823430677 [7] (.node 3301823430668 [17,24,34] (.node 3301823430659 [2] .empty .empty) .empty) (.node 3302024544258 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk102 : LaneHints := (.node 3302024691714 [1] (.node 3302024617995 [1] (.node 3302024593422 [23] (.node 3302024593413 [1] (.node 3302024544276 [1] .empty .empty) .empty) (.node 3302024617986 [0] (.node 3302024593431 [0] .empty .empty) .empty)) (.node 3302024667150 [0] (.node 3302024667141 [16] (.node 3302024618004 [36] .empty .empty) .empty) (.node 3302024667159 [1] .empty .empty))) (.node 3302024740887 [31] (.node 3302024740869 [0] (.node 3302024691732 [0] (.node 3302024691723 [36] .empty .empty) .empty) (.node 3302024740878 [1] .empty .empty)) (.node 3302091653146 [33] (.node 3302091653137 [142] (.node 3302091653128 [3] .empty .empty) .empty) (.node 3302091669510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk103 : LaneHints := .node 3302024544267 [0] residueSplitUniformBenchRoot12R026P05HintChunk101 residueSplitUniformBenchRoot12R026P05HintChunk102
private def residueSplitUniformBenchRoot12R026P05HintChunk104 : LaneHints := (.node 3302091743238 [18] (.node 3302091694095 [11] (.node 3302091677707 [3] (.node 3302091677698 [33] (.node 3302091669528 [3] .empty .empty) .empty) (.node 3302091694086 [6] (.node 3302091677716 [75] .empty .empty) .empty)) (.node 3302091726865 [3] (.node 3302091726856 [33] (.node 3302091694104 [3] .empty .empty) .empty) (.node 3302091726874 [22] .empty .empty))) (.node 3302091751444 [3] (.node 3302091751426 [75] (.node 3302091743256 [3] (.node 3302091743247 [19] .empty .empty) .empty) (.node 3302091751435 [33] .empty .empty)) (.node 3302091767832 [3] (.node 3302091767823 [19] (.node 3302091767814 [11] .empty .empty) .empty) (.node 3302091800584 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk105 : LaneHints := (.node 3302091841560 [3] (.node 3302091825154 [3] (.node 3302091816975 [1] (.node 3302091816966 [18] (.node 3302091800602 [3] .empty .empty) .empty) (.node 3302091816984 [3] .empty .empty)) (.node 3302091841542 [18] (.node 3302091825172 [33] (.node 3302091825163 [75] .empty .empty) .empty) (.node 3302091841551 [6] .empty .empty))) (.node 3302158819341 [0] (.node 3302158770198 [24,36] (.node 3302158770189 [8] (.node 3302158770180 [1] .empty .empty) .empty) (.node 3302158819332 [8] .empty .empty)) (.node 3302158827532 [6] (.node 3302158827523 [0] (.node 3302158819350 [11] .empty .empty) .empty) (.node 3302158827541 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk106 : LaneHints := .node 3302091800593 [33] residueSplitUniformBenchRoot12R026P05HintChunk104 residueSplitUniformBenchRoot12R026P05HintChunk105
private def residueSplitUniformBenchRoot12R026P05HintChunk107 : LaneHints := .node 3302091669519 [19] residueSplitUniformBenchRoot12R026P05HintChunk103 residueSplitUniformBenchRoot12R026P05HintChunk106
private def residueSplitUniformBenchRoot12R026P05HintChunk108 : LaneHints := .node 3301823348750 [35] residueSplitUniformBenchRoot12R026P05HintChunk100 residueSplitUniformBenchRoot12R026P05HintChunk107
private def residueSplitUniformBenchRoot12R026P05HintChunk109 : LaneHints := (.node 3302158917654 [1] (.node 3302158901251 [25] (.node 3302158893060 [8] (.node 3302158843926 [24,36] (.node 3302158843917 [8] .empty .empty) .empty) (.node 3302158893078 [6] (.node 3302158893069 [0] .empty .empty) .empty)) (.node 3302158917636 [62] (.node 3302158901269 [7] (.node 3302158901260 [0] .empty .empty) .empty) (.node 3302158917645 [8] .empty .empty))) (.node 3302158974988 [6] (.node 3302158966806 [24,85] (.node 3302158966797 [0] (.node 3302158966788 [8] .empty .empty) .empty) (.node 3302158974979 [25] .empty .empty)) (.node 3302225887247 [2] (.node 3302225887238 [18] (.node 3302158974997 [7] .empty .empty) .empty) (.node 3302225887256 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk110 : LaneHints := (.node 3302225936408 [2] (.node 3302225928200 [23] (.node 3302225920005 [16] (.node 3302225895444 [0] (.node 3302225895435 [6] .empty .empty) .empty) (.node 3302225920023 [0] (.node 3302225920014 [23] .empty .empty) .empty)) (.node 3302225936390 [18] (.node 3302225928218 [51] (.node 3302225928209 [82] .empty .empty) .empty) (.node 3302225936399 [22,19] .empty .empty))) (.node 3302225969163 [85] (.node 3302225960984 [17,35] (.node 3302225960975 [2] (.node 3302225960966 [18] .empty .empty) .empty) (.node 3302225969154 [0] .empty .empty)) (.node 3302225993742 [23] (.node 3302225993733 [0] (.node 3302225969172 [6] .empty .empty) .empty) (.node 3302225993751 [64] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk111 : LaneHints := .node 3302225895426 [85] residueSplitUniformBenchRoot12R026P05HintChunk109 residueSplitUniformBenchRoot12R026P05HintChunk110
private def residueSplitUniformBenchRoot12R026P05HintChunk112 : LaneHints := (.node 3302226042900 [85] (.node 3302226034694 [39] (.node 3302226010118 [18] (.node 3302226001946 [51] (.node 3302226001937 [0] .empty .empty) .empty) (.node 3302226010136 [2] (.node 3302226010127 [22,19] .empty .empty) .empty)) (.node 3302226042882 [6] (.node 3302226034712 [17,34] (.node 3302226034703 [2] .empty .empty) .empty) (.node 3302226042891 [0] .empty .empty))) (.node 3302226075665 [82] (.node 3302226067479 [11] (.node 3302226067470 [0] (.node 3302226067461 [16] .empty .empty) .empty) (.node 3302226075656 [0] .empty .empty)) (.node 3302226083855 [22,19] (.node 3302226083846 [18] (.node 3302226075674 [51] .empty .empty) .empty) (.node 3302226083864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk113 : LaneHints := (.node 3302293110796 [3] (.node 3302293037077 [7] (.node 3302293037059 [11] (.node 3302292987925 [3] (.node 3302292987916 [25] .empty .empty) .empty) (.node 3302293037068 [3] .empty .empty)) (.node 3302293061653 [3] (.node 3302293061644 [1] (.node 3302293061635 [60] .empty .empty) .empty) (.node 3302293110787 [6] .empty .empty))) (.node 3302293184515 [42] (.node 3302293135372 [25] (.node 3302293135363 [60] (.node 3302293110805 [7] .empty .empty) .empty) (.node 3302293135381 [3] .empty .empty)) (.node 3302360104964 [8] (.node 3302293184533 [7] (.node 3302293184524 [3] .empty .empty) .empty) (.node 3302360104973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk114 : LaneHints := .node 3302292987907 [1] residueSplitUniformBenchRoot12R026P05HintChunk112 residueSplitUniformBenchRoot12R026P05HintChunk113
private def residueSplitUniformBenchRoot12R026P05HintChunk115 : LaneHints := .node 3302226001928 [23] residueSplitUniformBenchRoot12R026P05HintChunk111 residueSplitUniformBenchRoot12R026P05HintChunk114
private def residueSplitUniformBenchRoot12R026P05HintChunk116 : LaneHints := (.node 3302360178701 [62,134] (.node 3302360129558 [8] (.node 3302360121368 [11] (.node 3302360121359 [0] (.node 3302360121350 [18] .empty .empty) .empty) (.node 3302360129549 [2] (.node 3302360129540 [6] .empty .empty) .empty)) (.node 3302360145941 [7] (.node 3302360145932 [25] (.node 3302360145923 [1] .empty .empty) .empty) (.node 3302360178692 [8] .empty .empty))) (.node 3302360203268 [11] (.node 3302360195087 [6] (.node 3302360195078 [0] (.node 3302360178710 [43,30] .empty .empty) .empty) (.node 3302360195096 [11] .empty .empty)) (.node 3302360219651 [1] (.node 3302360203286 [8] (.node 3302360203277 [2] .empty .empty) .empty) (.node 3302360219660 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk117 : LaneHints := (.node 3302360293388 [0] (.node 3302360268824 [0] (.node 3302360252438 [1] (.node 3302360252429 [30,134] (.node 3302360252420 [8] .empty .empty) .empty) (.node 3302360268815 [6] (.node 3302360268806 [18] .empty .empty) .empty)) (.node 3302360277014 [8] (.node 3302360277005 [2] (.node 3302360276996 [65] .empty .empty) .empty) (.node 3302360293379 [1] .empty .empty))) (.node 3302427213829 [34] (.node 3302427205644 [35] (.node 3302427205635 [39] (.node 3302360293397 [7] .empty .empty) .empty) (.node 3302427205653 [2] .empty .empty)) (.node 3302427222021 [16] (.node 3302427213847 [35] (.node 3302427213838 [0] .empty .empty) .empty) (.node 3302427222030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk118 : LaneHints := .node 3302360219669 [7] residueSplitUniformBenchRoot12R026P05HintChunk116 residueSplitUniformBenchRoot12R026P05HintChunk117
private def residueSplitUniformBenchRoot12R026P05HintChunk119 : LaneHints := (.node 3302427287566 [61] (.node 3302427246612 [43,78] (.node 3302427230229 [7] (.node 3302427230220 [2] (.node 3302427230211 [17,24,25] .empty .empty) .empty) (.node 3302427246603 [2] (.node 3302427246594 [1] .empty .empty) .empty)) (.node 3302427279381 [2] (.node 3302427279372 [39] (.node 3302427279363 [17,24,34] .empty .empty) .empty) (.node 3302427287557 [34] .empty .empty))) (.node 3302427303939 [17,24,25] (.node 3302427295758 [23] (.node 3302427295749 [1] (.node 3302427287575 [0] .empty .empty) .empty) (.node 3302427295767 [64] .empty .empty)) (.node 3302427320322 [2] (.node 3302427303957 [7] (.node 3302427303948 [2] .empty .empty) .empty) (.node 3302427320331 [43,78] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk120 : LaneHints := (.node 3302427377667 [17,24,25] (.node 3302427361294 [61] (.node 3302427353109 [2] (.node 3302427353100 [34] (.node 3302427353091 [17,24,35] .empty .empty) .empty) (.node 3302427361285 [0] .empty .empty)) (.node 3302427369486 [23] (.node 3302427369477 [16] (.node 3302427361303 [35] .empty .empty) .empty) (.node 3302427369495 [1] .empty .empty))) (.node 3302427394068 [2] (.node 3302427394050 [43,78] (.node 3302427377685 [7] (.node 3302427377676 [2] .empty .empty) .empty) (.node 3302427394059 [1] .empty .empty)) (.node 3302628524052 [36] (.node 3302628524043 [31] (.node 3302628524034 [1] .empty .empty) .empty) (.node 3302628548613 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk121 : LaneHints := .node 3302427320340 [1] residueSplitUniformBenchRoot12R026P05HintChunk119 residueSplitUniformBenchRoot12R026P05HintChunk120
private def residueSplitUniformBenchRoot12R026P05HintChunk122 : LaneHints := .node 3302427222039 [64] residueSplitUniformBenchRoot12R026P05HintChunk118 residueSplitUniformBenchRoot12R026P05HintChunk121
private def residueSplitUniformBenchRoot12R026P05HintChunk123 : LaneHints := .node 3302360104982 [43,62] residueSplitUniformBenchRoot12R026P05HintChunk115 residueSplitUniformBenchRoot12R026P05HintChunk122
private def residueSplitUniformBenchRoot12R026P05HintChunk124 : LaneHints := .node 3302158843908 [30] residueSplitUniformBenchRoot12R026P05HintChunk108 residueSplitUniformBenchRoot12R026P05HintChunk123
private def residueSplitUniformBenchRoot12R026P05HintChunk125 : LaneHints := .node 3301622087682 [0] residueSplitUniformBenchRoot12R026P05HintChunk93 residueSplitUniformBenchRoot12R026P05HintChunk124
private def residueSplitUniformBenchRoot12R026P05HintChunk126 : LaneHints := .node 3300816732162 [36] residueSplitUniformBenchRoot12R026P05HintChunk62 residueSplitUniformBenchRoot12R026P05HintChunk125
private def residueSplitUniformBenchRoot12R026P05HintChunk127 : LaneHints := (.node 3302628696069 [16] (.node 3302628622350 [23] (.node 3302628597771 [1] (.node 3302628597762 [36] (.node 3302628548631 [1] .empty .empty) .empty) (.node 3302628622341 [1] (.node 3302628597780 [31] .empty .empty) .empty)) (.node 3302628671499 [36] (.node 3302628671490 [31] (.node 3302628622359 [31] .empty .empty) .empty) (.node 3302628671508 [1] .empty .empty))) (.node 3302695632922 [3] (.node 3302695632904 [33] (.node 3302628696087 [64] (.node 3302628696078 [1] .empty .empty) .empty) (.node 3302695632913 [32] .empty .empty)) (.node 3302695665688 [6] (.node 3302695665679 [3] (.node 3302695665670 [11] .empty .empty) .empty) (.node 3302695682050 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk128 : LaneHints := (.node 3302695755778 [32] (.node 3302695706641 [3] (.node 3302695690255 [3] (.node 3302695690246 [18] (.node 3302695682068 [3] .empty .empty) .empty) (.node 3302695706632 [32] (.node 3302695690264 [1] .empty .empty) .empty)) (.node 3302695739407 [3] (.node 3302695739398 [6] (.node 3302695706650 [33] .empty .empty) .empty) (.node 3302695739416 [65] .empty .empty))) (.node 3302695763992 [30,102,105] (.node 3302695763974 [1] (.node 3302695755796 [33] (.node 3302695755787 [3] .empty .empty) .empty) (.node 3302695763983 [3] .empty .empty)) (.node 3302695780378 [32] (.node 3302695780369 [33] (.node 3302695780360 [3] .empty .empty) .empty) (.node 3302695813126 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk129 : LaneHints := .node 3302695682059 [32] residueSplitUniformBenchRoot12R026P05HintChunk127 residueSplitUniformBenchRoot12R026P05HintChunk128
private def residueSplitUniformBenchRoot12R026P05HintChunk130 : LaneHints := (.node 3302762758148 [8] (.node 3302695837711 [3] (.node 3302695829515 [33] (.node 3302695829506 [3] (.node 3302695813144 [11] .empty .empty) .empty) (.node 3302695837702 [18] (.node 3302695829524 [32] .empty .empty) .empty)) (.node 3302762749964 [0] (.node 3302762749955 [11] (.node 3302695837720 [62,102,105] .empty .empty) .empty) (.node 3302762749973 [7] .empty .empty))) (.node 3302762807318 [30] (.node 3302762807300 [1] (.node 3302762758166 [11] (.node 3302762758157 [6] .empty .empty) .empty) (.node 3302762807309 [8] .empty .empty)) (.node 3302762823701 [7] (.node 3302762823692 [42] (.node 3302762823683 [0] .empty .empty) .empty) (.node 3302762831876 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk131 : LaneHints := (.node 3302762905622 [6] (.node 3302762897411 [11] (.node 3302762881037 [8] (.node 3302762881028 [0] (.node 3302762831894 [31] .empty .empty) .empty) (.node 3302762881046 [1] .empty .empty)) (.node 3302762905604 [8] (.node 3302762897429 [7] (.node 3302762897420 [42] .empty .empty) .empty) (.node 3302762905613 [24,85] .empty .empty))) (.node 3302829858831 [2] (.node 3302762954774 [62] (.node 3302762954765 [8] (.node 3302762954756 [0] .empty .empty) .empty) (.node 3302829858822 [22,18] .empty .empty)) (.node 3302829867025 [82] (.node 3302829867016 [51] (.node 3302829858840 [103] .empty .empty) .empty) (.node 3302829867034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk132 : LaneHints := .node 3302762831885 [11] residueSplitUniformBenchRoot12R026P05HintChunk130 residueSplitUniformBenchRoot12R026P05HintChunk131
private def residueSplitUniformBenchRoot12R026P05HintChunk133 : LaneHints := .node 3302695813135 [3] residueSplitUniformBenchRoot12R026P05HintChunk129 residueSplitUniformBenchRoot12R026P05HintChunk132
private def residueSplitUniformBenchRoot12R026P05HintChunk134 : LaneHints := (.node 3302829932568 [61] (.node 3302829907974 [2] (.node 3302829899778 [0] (.node 3302829875223 [6] (.node 3302829875214 [23] .empty .empty) .empty) (.node 3302829899796 [11] (.node 3302829899787 [6] .empty .empty) .empty)) (.node 3302829932550 [22,18] (.node 3302829907992 [35] (.node 3302829907983 [39] .empty .empty) .empty) (.node 3302829932559 [2] .empty .empty))) (.node 3302829948942 [6] (.node 3302829940762 [16] (.node 3302829940753 [82] (.node 3302829940744 [51] .empty .empty) .empty) (.node 3302829948933 [16] .empty .empty)) (.node 3302829973515 [11] (.node 3302829973506 [6] (.node 3302829948951 [0] .empty .empty) .empty) (.node 3302829973524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk135 : LaneHints := (.node 3302830022679 [36] (.node 3302830014472 [51] (.node 3302830006278 [22,18] (.node 3302829981720 [39] (.node 3302829981711 [17,19] .empty .empty) .empty) (.node 3302830006296 [103] (.node 3302830006287 [2] .empty .empty) .empty)) (.node 3302830022661 [16] (.node 3302830014490 [16] (.node 3302830014481 [0] .empty .empty) .empty) (.node 3302830022670 [0] .empty .empty))) (.node 3302830055439 [17,19] (.node 3302830047252 [6] (.node 3302830047243 [0] (.node 3302830047234 [11] .empty .empty) .empty) (.node 3302830055430 [2] .empty .empty)) (.node 3302896975884 [82,126] (.node 3302896975875 [3] (.node 3302830055448 [34] .empty .empty) .empty) (.node 3302896975893 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk136 : LaneHints := .node 3302829981702 [2] residueSplitUniformBenchRoot12R026P05HintChunk134 residueSplitUniformBenchRoot12R026P05HintChunk135
private def residueSplitUniformBenchRoot12R026P05HintChunk137 : LaneHints := (.node 3302897123349 [7] (.node 3302897098755 [60] (.node 3302897049603 [3] (.node 3302897025045 [7] (.node 3302897025036 [3] .empty .empty) .empty) (.node 3302897049621 [7] (.node 3302897049612 [6] .empty .empty) .empty)) (.node 3302897123331 [3] (.node 3302897098773 [1] (.node 3302897098764 [3] .empty .empty) .empty) (.node 3302897123340 [11] .empty .empty))) (.node 3302964084748 [1] (.node 3302897172501 [7] (.node 3302897172492 [3] (.node 3302897172483 [60] .empty .empty) .empty) (.node 3302964084739 [0] .empty .empty)) (.node 3302964101133 [65] (.node 3302964101124 [2] (.node 3302964084757 [7] .empty .empty) .empty) (.node 3302964101142 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk138 : LaneHints := (.node 3302964174861 [11] (.node 3302964125718 [2] (.node 3302964125700 [8] (.node 3302964109336 [6] (.node 3302964109327 [0] .empty .empty) .empty) (.node 3302964125709 [43,62] .empty .empty)) (.node 3302964158485 [7] (.node 3302964158476 [1] (.node 3302964158467 [60] .empty .empty) .empty) (.node 3302964174852 [2] .empty .empty))) (.node 3302964199428 [8] (.node 3302964183055 [19] (.node 3302964183046 [11] (.node 3302964174870 [8] .empty .empty) .empty) (.node 3302964183064 [0] .empty .empty)) (.node 3302964232195 [60] (.node 3302964199446 [2] (.node 3302964199437 [1] .empty .empty) .empty) (.node 3302964232204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk139 : LaneHints := .node 3302964109318 [11] residueSplitUniformBenchRoot12R026P05HintChunk137 residueSplitUniformBenchRoot12R026P05HintChunk138
private def residueSplitUniformBenchRoot12R026P05HintChunk140 : LaneHints := .node 3302897025027 [1] residueSplitUniformBenchRoot12R026P05HintChunk136 residueSplitUniformBenchRoot12R026P05HintChunk139
private def residueSplitUniformBenchRoot12R026P05HintChunk141 : LaneHints := .node 3302829875205 [0] residueSplitUniformBenchRoot12R026P05HintChunk133 residueSplitUniformBenchRoot12R026P05HintChunk140
private def residueSplitUniformBenchRoot12R026P05HintChunk142 : LaneHints := (.node 3303031201803 [2] (.node 3302964256792 [6] (.node 3302964248598 [8] (.node 3302964248589 [6] (.node 3302964248580 [2] .empty .empty) .empty) (.node 3302964256783 [19] (.node 3302964256774 [0] .empty .empty) .empty)) (.node 3302964273174 [1] (.node 3302964273165 [43,30] (.node 3302964273156 [8] .empty .empty) .empty) (.node 3303031201794 [30,135] .empty .empty))) (.node 3303031226373 [1] (.node 3303031218188 [22,42] (.node 3303031218179 [2] (.node 3303031201812 [1] .empty .empty) .empty) (.node 3303031218197 [7] .empty .empty)) (.node 3303031234565 [35] (.node 3303031226391 [64] (.node 3303031226382 [2] .empty .empty) .empty) (.node 3303031234574 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk143 : LaneHints := (.node 3303031300110 [1] (.node 3303031275540 [2] (.node 3303031242773 [7] (.node 3303031242764 [2] (.node 3303031242755 [39] .empty .empty) .empty) (.node 3303031275531 [30] (.node 3303031275522 [1] .empty .empty) .empty)) (.node 3303031291925 [7] (.node 3303031291916 [22,42] (.node 3303031291907 [2] .empty .empty) .empty) (.node 3303031300101 [16] .empty .empty))) (.node 3303031316483 [35] (.node 3303031308302 [0] (.node 3303031308293 [35] (.node 3303031300119 [2] .empty .empty) .empty) (.node 3303031308311 [61] .empty .empty)) (.node 3303031349250 [2] (.node 3303031316501 [7] (.node 3303031316492 [2] .empty .empty) .empty) (.node 3303031349259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk144 : LaneHints := .node 3303031234583 [0] residueSplitUniformBenchRoot12R026P05HintChunk142 residueSplitUniformBenchRoot12R026P05HintChunk143
private def residueSplitUniformBenchRoot12R026P05HintChunk145 : LaneHints := (.node 3303031390220 [2] (.node 3303031373847 [1] (.node 3303031365653 [7] (.node 3303031365644 [22,42] (.node 3303031365635 [2] .empty .empty) .empty) (.node 3303031373838 [23] (.node 3303031373829 [2] .empty .empty) .empty)) (.node 3303031382039 [61] (.node 3303031382030 [34] (.node 3303031382021 [0] .empty .empty) .empty) (.node 3303031390211 [34] .empty .empty))) (.node 3303232552965 [0] (.node 3303232503819 [1] (.node 3303232503810 [31] (.node 3303031390229 [7] .empty .empty) .empty) (.node 3303232503828 [0] .empty .empty)) (.node 3303232577538 [1] (.node 3303232552983 [1] (.node 3303232552974 [23] .empty .empty) .empty) (.node 3303232577547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk146 : LaneHints := (.node 3303299612680 [22] (.node 3303232651275 [31] (.node 3303232626711 [0] (.node 3303232626702 [1] (.node 3303232626693 [16] .empty .empty) .empty) (.node 3303232651266 [0] .empty .empty)) (.node 3303232700430 [0] (.node 3303232700421 [1] (.node 3303232651284 [1] .empty .empty) .empty) (.node 3303232700439 [64] .empty .empty))) (.node 3303299629080 [1] (.node 3303299629062 [3] (.node 3303299612698 [32] (.node 3303299612689 [3] .empty .empty) .empty) (.node 3303299629071 [19] .empty .empty)) (.node 3303299637268 [3] (.node 3303299637259 [75] (.node 3303299637250 [32] .empty .empty) .empty) (.node 3303299653638 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk147 : LaneHints := .node 3303232577556 [31] residueSplitUniformBenchRoot12R026P05HintChunk145 residueSplitUniformBenchRoot12R026P05HintChunk146
private def residueSplitUniformBenchRoot12R026P05HintChunk148 : LaneHints := .node 3303031349268 [30,102] residueSplitUniformBenchRoot12R026P05HintChunk144 residueSplitUniformBenchRoot12R026P05HintChunk147
private def residueSplitUniformBenchRoot12R026P05HintChunk149 : LaneHints := (.node 3303299727366 [3] (.node 3303299702799 [1] (.node 3303299686417 [17] (.node 3303299686408 [32] (.node 3303299653656 [6] .empty .empty) .empty) (.node 3303299702790 [3] (.node 3303299686426 [3] .empty .empty) .empty)) (.node 3303299710987 [32] (.node 3303299710978 [3] (.node 3303299702808 [62,105,132] .empty .empty) .empty) (.node 3303299710996 [75] .empty .empty))) (.node 3303299776518 [3] (.node 3303299760136 [3] (.node 3303299727384 [11] (.node 3303299727375 [6] .empty .empty) .empty) (.node 3303299760145 [32] .empty .empty)) (.node 3303299784706 [75] (.node 3303299776536 [30,105,132] (.node 3303299776527 [19] .empty .empty) .empty) (.node 3303299784715 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk150 : LaneHints := (.node 3303366787084 [0] (.node 3303366729750 [1] (.node 3303299801112 [65] (.node 3303299801103 [11] (.node 3303299801094 [3] .empty .empty) .empty) (.node 3303366729741 [8] (.node 3303366729732 [24,36] .empty .empty) .empty)) (.node 3303366778902 [0] (.node 3303366778893 [11] (.node 3303366778884 [8] .empty .empty) .empty) (.node 3303366787075 [6] .empty .empty))) (.node 3303366852612 [8] (.node 3303366803469 [8] (.node 3303366803460 [1] (.node 3303366787093 [7] .empty .empty) .empty) (.node 3303366803478 [0] .empty .empty)) (.node 3303366860803 [6] (.node 3303366852630 [0] (.node 3303366852621 [6] .empty .empty) .empty) (.node 3303366860812 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk151 : LaneHints := .node 3303299784724 [32] residueSplitUniformBenchRoot12R026P05HintChunk149 residueSplitUniformBenchRoot12R026P05HintChunk150
private def residueSplitUniformBenchRoot12R026P05HintChunk152 : LaneHints := (.node 3303433846799 [39] (.node 3303366926358 [0] (.node 3303366877206 [0] (.node 3303366877197 [8] (.node 3303366877188 [24,36] .empty .empty) .empty) (.node 3303366926349 [31] (.node 3303366926340 [8] .empty .empty) .empty)) (.node 3303366934549 [7] (.node 3303366934540 [11] (.node 3303366934531 [0] .empty .empty) .empty) (.node 3303433846790 [17,18] .empty .empty))) (.node 3303433879557 [0] (.node 3303433854987 [11] (.node 3303433854978 [0] (.node 3303433846808 [2] .empty .empty) .empty) (.node 3303433854996 [31] .empty .empty)) (.node 3303433887752 [0] (.node 3303433879575 [11] (.node 3303433879566 [6] .empty .empty) .empty) (.node 3303433887761 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk153 : LaneHints := (.node 3303433953285 [16] (.node 3303433920527 [19] (.node 3303433895960 [22,103] (.node 3303433895951 [19] (.node 3303433895942 [2] .empty .empty) .empty) (.node 3303433920518 [39] .empty .empty)) (.node 3303433928715 [0] (.node 3303433928706 [31] (.node 3303433920536 [2] .empty .empty) .empty) (.node 3303433928724 [11] .empty .empty))) (.node 3303433961498 [0] (.node 3303433961480 [23] (.node 3303433953303 [6] (.node 3303433953294 [0] .empty .empty) .empty) (.node 3303433961489 [51] .empty .empty)) (.node 3303433969688 [22,103] (.node 3303433969679 [19] (.node 3303433969670 [2] .empty .empty) .empty) (.node 3303433994246 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk154 : LaneHints := .node 3303433887770 [16] residueSplitUniformBenchRoot12R026P05HintChunk152 residueSplitUniformBenchRoot12R026P05HintChunk153
private def residueSplitUniformBenchRoot12R026P05HintChunk155 : LaneHints := .node 3303366860821 [7] residueSplitUniformBenchRoot12R026P05HintChunk151 residueSplitUniformBenchRoot12R026P05HintChunk154
private def residueSplitUniformBenchRoot12R026P05HintChunk156 : LaneHints := .node 3303299653647 [19] residueSplitUniformBenchRoot12R026P05HintChunk148 residueSplitUniformBenchRoot12R026P05HintChunk155
private def residueSplitUniformBenchRoot12R026P05HintChunk157 : LaneHints := .node 3302964232213 [7] residueSplitUniformBenchRoot12R026P05HintChunk141 residueSplitUniformBenchRoot12R026P05HintChunk156
private def residueSplitUniformBenchRoot12R026P05HintChunk158 : LaneHints := (.node 3303434043398 [2] (.node 3303434027022 [23] (.node 3303434002443 [31] (.node 3303434002434 [11] (.node 3303433994264 [2] .empty .empty) .empty) (.node 3303434027013 [16] (.node 3303434002452 [0] .empty .empty) .empty)) (.node 3303434035217 [51] (.node 3303434035208 [23] (.node 3303434027031 [0] .empty .empty) .empty) (.node 3303434035226 [16] .empty .empty))) (.node 3303500947477 [1] (.node 3303500947459 [3] (.node 3303434043416 [22,61] (.node 3303434043407 [19] .empty .empty) .empty) (.node 3303500947468 [25] .empty .empty)) (.node 3303500996629 [3] (.node 3303500996620 [6] (.node 3303500996611 [42] .empty .empty) .empty) (.node 3303501021187 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk159 : LaneHints := (.node 3303568064516 [8] (.node 3303501094924 [1] (.node 3303501070348 [126,65] (.node 3303501070339 [11] (.node 3303501021205 [7] .empty .empty) .empty) (.node 3303501094915 [3] (.node 3303501070357 [3] .empty .empty) .empty)) (.node 3303501144076 [11] (.node 3303501144067 [6] (.node 3303501094933 [7] .empty .empty) .empty) (.node 3303501144085 [3] .empty .empty))) (.node 3303568080920 [0] (.node 3303568080902 [6] (.node 3303568064534 [30] (.node 3303568064525 [2] .empty .empty) .empty) (.node 3303568080911 [11] .empty .empty)) (.node 3303568089110 [8] (.node 3303568089101 [65] (.node 3303568089092 [11] .empty .empty) .empty) (.node 3303568105475 [60] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk160 : LaneHints := .node 3303501021196 [25] residueSplitUniformBenchRoot12R026P05HintChunk158 residueSplitUniformBenchRoot12R026P05HintChunk159
private def residueSplitUniformBenchRoot12R026P05HintChunk161 : LaneHints := (.node 3303568179212 [25] (.node 3303568154639 [0] (.node 3303568138253 [2] (.node 3303568138244 [8] (.node 3303568105493 [1] .empty .empty) .empty) (.node 3303568154630 [6] (.node 3303568138262 [1] .empty .empty) .empty)) (.node 3303568162838 [8] (.node 3303568162829 [6] (.node 3303568162820 [65] .empty .empty) .empty) (.node 3303568179203 [0] .empty .empty))) (.node 3303568228358 [0] (.node 3303568211981 [1] (.node 3303568211972 [8] (.node 3303568179221 [1] .empty .empty) .empty) (.node 3303568211990 [62] .empty .empty)) (.node 3303568236557 [11] (.node 3303568236548 [6] (.node 3303568228367 [11] .empty .empty) .empty) (.node 3303568236566 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk162 : LaneHints := (.node 3303635181582 [23] (.node 3303635165205 [7] (.node 3303635165187 [2] (.node 3303568252949 [1] (.node 3303568252940 [25] .empty .empty) .empty) (.node 3303635165196 [17,24,34] .empty .empty)) (.node 3303635173399 [0] (.node 3303635173390 [35] (.node 3303635173381 [61] .empty .empty) .empty) (.node 3303635181573 [1] .empty .empty))) (.node 3303635206146 [43,30] (.node 3303635189772 [17,24,42] (.node 3303635189763 [22,25] (.node 3303635181591 [2] .empty .empty) .empty) (.node 3303635189781 [2] .empty .empty)) (.node 3303635238915 [2] (.node 3303635206164 [1] (.node 3303635206155 [135,78] .empty .empty) .empty) (.node 3303635238924 [17,24,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk163 : LaneHints := .node 3303568252931 [60] residueSplitUniformBenchRoot12R026P05HintChunk161 residueSplitUniformBenchRoot12R026P05HintChunk162
private def residueSplitUniformBenchRoot12R026P05HintChunk164 : LaneHints := .node 3303568105484 [0] residueSplitUniformBenchRoot12R026P05HintChunk160 residueSplitUniformBenchRoot12R026P05HintChunk163
private def residueSplitUniformBenchRoot12R026P05HintChunk165 : LaneHints := (.node 3303635279883 [1] (.node 3303635255319 [1] (.node 3303635247127 [34] (.node 3303635247118 [35] (.node 3303635247109 [0] .empty .empty) .empty) (.node 3303635255310 [2] (.node 3303635255301 [16] .empty .empty) .empty)) (.node 3303635263509 [2] (.node 3303635263500 [17,24,42] (.node 3303635263491 [22,25] .empty .empty) .empty) (.node 3303635279874 [102,78] .empty .empty))) (.node 3303635320837 [61] (.node 3303635312652 [39] (.node 3303635312643 [2] (.node 3303635279892 [43,30] .empty .empty) .empty) (.node 3303635312661 [7] .empty .empty)) (.node 3303635329029 [2] (.node 3303635320855 [34] (.node 3303635320846 [0] .empty .empty) .empty) (.node 3303635329038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk166 : LaneHints := (.node 3303836508174 [1] (.node 3303635353620 [78] (.node 3303635337237 [2] (.node 3303635337228 [17,24,42] (.node 3303635337219 [22,25] .empty .empty) .empty) (.node 3303635353611 [43,30] (.node 3303635353602 [1] .empty .empty) .empty)) (.node 3303836483604 [1] (.node 3303836483595 [0] (.node 3303836483586 [36] .empty .empty) .empty) (.node 3303836508165 [0] .empty .empty))) (.node 3303836581893 [16] (.node 3303836557323 [36] (.node 3303836557314 [1] (.node 3303836508183 [31] .empty .empty) .empty) (.node 3303836557332 [0] .empty .empty)) (.node 3303836631042 [0] (.node 3303836581911 [1] (.node 3303836581902 [0] .empty .empty) .empty) (.node 3303836631051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk167 : LaneHints := .node 3303635329047 [64] residueSplitUniformBenchRoot12R026P05HintChunk165 residueSplitUniformBenchRoot12R026P05HintChunk166
private def residueSplitUniformBenchRoot12R026P05HintChunk168 : LaneHints := (.node 3303903641611 [75] (.node 3303903592474 [33] (.node 3303836655639 [0] (.node 3303836655630 [23] (.node 3303836655621 [1] .empty .empty) .empty) (.node 3303903592465 [142] (.node 3303903592456 [3] .empty .empty) .empty)) (.node 3303903625240 [3] (.node 3303903625231 [6] (.node 3303903625222 [18] .empty .empty) .empty) (.node 3303903641602 [3] .empty .empty))) (.node 3303903666184 [17] (.node 3303903649807 [1] (.node 3303903649798 [18] (.node 3303903641620 [33] .empty .empty) .empty) (.node 3303903649816 [3] .empty .empty)) (.node 3303903698950 [11] (.node 3303903666202 [3] (.node 3303903666193 [33] .empty .empty) .empty) (.node 3303903698959 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk169 : LaneHints := (.node 3303903772678 [6] (.node 3303903723535 [19] (.node 3303903715348 [3] (.node 3303903715339 [33] (.node 3303903715330 [75] .empty .empty) .empty) (.node 3303903723526 [18] .empty .empty)) (.node 3303903739921 [3] (.node 3303903739912 [33] (.node 3303903723544 [3] .empty .empty) .empty) (.node 3303903739930 [22] .empty .empty))) (.node 3303903789076 [75] (.node 3303903789058 [33] (.node 3303903772696 [3] (.node 3303903772687 [11] .empty .empty) .empty) (.node 3303903789067 [3] .empty .empty)) (.node 3303903797272 [3] (.node 3303903797263 [19] (.node 3303903797254 [1] .empty .empty) .empty) (.node 3303970709507 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk170 : LaneHints := .node 3303903698968 [3] residueSplitUniformBenchRoot12R026P05HintChunk168 residueSplitUniformBenchRoot12R026P05HintChunk169
private def residueSplitUniformBenchRoot12R026P05HintChunk171 : LaneHints := .node 3303836631060 [36] residueSplitUniformBenchRoot12R026P05HintChunk167 residueSplitUniformBenchRoot12R026P05HintChunk170
private def residueSplitUniformBenchRoot12R026P05HintChunk172 : LaneHints := .node 3303635238933 [7] residueSplitUniformBenchRoot12R026P05HintChunk164 residueSplitUniformBenchRoot12R026P05HintChunk171
private def residueSplitUniformBenchRoot12R026P05HintChunk173 : LaneHints := (.node 3303970791428 [8] (.node 3303970766861 [8] (.node 3303970717709 [0] (.node 3303970717700 [8] (.node 3303970709525 [7] .empty .empty) .empty) (.node 3303970766852 [62] (.node 3303970717718 [24,85] .empty .empty) .empty)) (.node 3303970783244 [0] (.node 3303970783235 [25] (.node 3303970766870 [1] .empty .empty) .empty) (.node 3303970783253 [7] .empty .empty))) (.node 3303970840598 [24,36] (.node 3303970840580 [30] (.node 3303970791446 [6] (.node 3303970791437 [0] .empty .empty) .empty) (.node 3303970840589 [8] .empty .empty)) (.node 3303970856981 [7] (.node 3303970856972 [6] (.node 3303970856963 [0] .empty .empty) .empty) (.node 3303970865156 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk174 : LaneHints := (.node 3304037834757 [16] (.node 3304037818383 [22,19] (.node 3303970914317 [8] (.node 3303970914308 [1] (.node 3303970865174 [11] .empty .empty) .empty) (.node 3304037818374 [18] (.node 3303970914326 [24,36] .empty .empty) .empty)) (.node 3304037826577 [82] (.node 3304037826568 [0] (.node 3304037818392 [2] .empty .empty) .empty) (.node 3304037826586 [51] .empty .empty))) (.node 3304037859348 [85] (.node 3304037859330 [6] (.node 3304037834775 [11] (.node 3304037834766 [0] .empty .empty) .empty) (.node 3304037859339 [0] .empty .empty)) (.node 3304037867544 [17,34] (.node 3304037867535 [2] (.node 3304037867526 [39] .empty .empty) .empty) (.node 3304037892102 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk175 : LaneHints := .node 3303970865165 [0] residueSplitUniformBenchRoot12R026P05HintChunk173 residueSplitUniformBenchRoot12R026P05HintChunk174
private def residueSplitUniformBenchRoot12R026P05HintChunk176 : LaneHints := (.node 3304037941254 [18] (.node 3304037908494 [23] (.node 3304037900305 [0] (.node 3304037900296 [23] (.node 3304037892120 [2] .empty .empty) .empty) (.node 3304037908485 [0] (.node 3304037900314 [51] .empty .empty) .empty)) (.node 3304037933067 [85] (.node 3304037933058 [0] (.node 3304037908503 [64] .empty .empty) .empty) (.node 3304037933076 [6] .empty .empty))) (.node 3304037965848 [2] (.node 3304037965830 [18] (.node 3304037941272 [17,35] (.node 3304037941263 [2] .empty .empty) .empty) (.node 3304037965839 [22,19] .empty .empty)) (.node 3304037974042 [51] (.node 3304037974033 [82] (.node 3304037974024 [23] .empty .empty) .empty) (.node 3304037982213 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk177 : LaneHints := (.node 3304104935445 [7] (.node 3304038014982 [18] (.node 3304038006795 [6] (.node 3304038006786 [85] (.node 3304037982231 [0] .empty .empty) .empty) (.node 3304038006804 [0] .empty .empty)) (.node 3304104935427 [42] (.node 3304038015000 [39] (.node 3304038014991 [2] .empty .empty) .empty) (.node 3304104935436 [3] .empty .empty))) (.node 3304105009164 [3] (.node 3304104984597 [3] (.node 3304104984588 [25] (.node 3304104984579 [60] .empty .empty) .empty) (.node 3304105009155 [6] .empty .empty)) (.node 3304105058316 [1] (.node 3304105058307 [60] (.node 3304105009173 [7] .empty .empty) .empty) (.node 3304105058325 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk178 : LaneHints := .node 3304037982222 [23] residueSplitUniformBenchRoot12R026P05HintChunk176 residueSplitUniformBenchRoot12R026P05HintChunk177
private def residueSplitUniformBenchRoot12R026P05HintChunk179 : LaneHints := .node 3304037892111 [22,19] residueSplitUniformBenchRoot12R026P05HintChunk175 residueSplitUniformBenchRoot12R026P05HintChunk178
private def residueSplitUniformBenchRoot12R026P05HintChunk180 : LaneHints := (.node 4400731209793 [66] (.node 4400730988555 [73] (.node 3304105132035 [1] (.node 3304105082901 [7] (.node 3304105082892 [3] .empty .empty) .empty) (.node 3304105132053 [3] (.node 3304105132044 [25] .empty .empty) .empty)) (.node 4400731209739 [47] (.node 4400730988609 [66] (.node 4400730988582 [47] .empty .empty) .empty) (.node 4400731209766 [114] .empty .empty))) (.node 4400999596058 [69] (.node 4400999374874 [69] (.node 4400731430977 [47] (.node 4400731430950 [73] .empty .empty) .empty) (.node 4400999374928 [44] .empty .empty)) (.node 4400999817242 [69] (.node 4400999596112 [44] (.node 4400999596085 [128] .empty .empty) .empty) (.node 4400999817269 [91] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk181 : LaneHints := (.node 4401267941452 [20] (.node 4401267793996 [21] (.node 4401267777614 [27] (.node 4401267777587 [45] (.node 4401267777560 [90] .empty .empty) .empty) (.node 4401267793969 [57] (.node 4401267793942 [20] .empty .empty) .empty)) (.node 4401267941398 [21] (.node 4401267851315 [40] (.node 4401267851288 [27] .empty .empty) .empty) (.node 4401267941425 [58] .empty .empty))) (.node 4401268015153 [57] (.node 4401267998798 [45] (.node 4401267998771 [40] (.node 4401267998744 [107] .empty .empty) .empty) (.node 4401268015126 [20] .empty .empty)) (.node 4401268072499 [40] (.node 4401268072472 [27] (.node 4401268015180 [21] .empty .empty) .empty) (.node 4401268072526 [94] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk182 : LaneHints := .node 4400999817296 [44] residueSplitUniformBenchRoot12R026P05HintChunk180 residueSplitUniformBenchRoot12R026P05HintChunk181
private def residueSplitUniformBenchRoot12R026P05HintChunk183 : LaneHints := (.node 4401268293710 [106] (.node 4401268236310 [20] (.node 4401268219928 [45] (.node 4401268162636 [20] (.node 4401268162609 [58] .empty .empty) .empty) (.node 4401268219982 [27] (.node 4401268219955 [40] .empty .empty) .empty)) (.node 4401268293656 [27] (.node 4401268236364 [21] (.node 4401268236337 [57] .empty .empty) .empty) (.node 4401268293683 [40] .empty .empty))) (.node 4402542903334 [47] (.node 4401268383820 [20] (.node 4401268383793 [58] (.node 4401268383766 [21] .empty .empty) .empty) (.node 4402542903307 [73] .empty .empty)) (.node 4402543124545 [47] (.node 4402543124518 [73] (.node 4402542903361 [66] .empty .empty) .empty) (.node 4402543345675 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk184 : LaneHints := (.node 4402811830352 [44] (.node 4402811609114 [110] (.node 4402811387957 [125] (.node 4402811387930 [91] (.node 4402543345729 [66] .empty .empty) .empty) (.node 4402811387984 [44] .empty .empty)) (.node 4402811830298 [128] (.node 4402811609168 [44] (.node 4402811609141 [91] .empty .empty) .empty) (.node 4402811830325 [110] .empty .empty))) (.node 4403079782478 [94] (.node 4403079692364 [20] (.node 4403079692337 [58] (.node 4403079692310 [21] .empty .empty) .empty) (.node 4403079782451 [27] .empty .empty)) (.node 4403079839820 [21] (.node 4403079839793 [57] (.node 4403079839766 [20] .empty .empty) .empty) (.node 4403079856152 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk185 : LaneHints := .node 4402543345702 [114] residueSplitUniformBenchRoot12R026P05HintChunk183 residueSplitUniformBenchRoot12R026P05HintChunk184
private def residueSplitUniformBenchRoot12R026P05HintChunk186 : LaneHints := .node 4401268162582 [21] residueSplitUniformBenchRoot12R026P05HintChunk182 residueSplitUniformBenchRoot12R026P05HintChunk185
private def residueSplitUniformBenchRoot12R026P05HintChunk187 : LaneHints := .node 3304105082883 [11] residueSplitUniformBenchRoot12R026P05HintChunk179 residueSplitUniformBenchRoot12R026P05HintChunk186
private def residueSplitUniformBenchRoot12R026P05HintChunk188 : LaneHints := .node 3303970709516 [6] residueSplitUniformBenchRoot12R026P05HintChunk172 residueSplitUniformBenchRoot12R026P05HintChunk187
private def residueSplitUniformBenchRoot12R026P05HintChunk189 : LaneHints := .node 3303433994255 [19] residueSplitUniformBenchRoot12R026P05HintChunk157 residueSplitUniformBenchRoot12R026P05HintChunk188
private def residueSplitUniformBenchRoot12R026P05HintChunk190 : LaneHints := (.node 4403080077363 [45] (.node 4403080003635 [27] (.node 4403079913521 [58] (.node 4403079913494 [21] (.node 4403079856206 [45] .empty .empty) .empty) (.node 4403080003608 [106] (.node 4403079913548 [20] .empty .empty) .empty)) (.node 4403080061004 [21] (.node 4403080060977 [57] (.node 4403080060950 [20] .empty .empty) .empty) (.node 4403080077336 [27] .empty .empty))) (.node 4403080224792 [94] (.node 4403080134705 [58] (.node 4403080134678 [21] (.node 4403080077390 [107] .empty .empty) .empty) (.node 4403080134732 [20] .empty .empty)) (.node 4403080282134 [20] (.node 4403080224846 [106] (.node 4403080224819 [27] .empty .empty) .empty) (.node 4403080282161 [57] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk191 : LaneHints := (.node 4404355309633 [66] (.node 4404355088395 [73] (.node 4403080298574 [90] (.node 4403080298547 [40] (.node 4403080298520 [45] .empty .empty) .empty) (.node 4404354867265 [47] (.node 4404354867238 [73] .empty .empty) .empty)) (.node 4404355309579 [47] (.node 4404355088449 [66] (.node 4404355088422 [47] .empty .empty) .empty) (.node 4404355309606 [114] .empty .empty))) (.node 4404623474741 [69] (.node 4404623253584 [44] (.node 4404623253557 [69] (.node 4404623253530 [125] .empty .empty) .empty) (.node 4404623474714 [91] .empty .empty)) (.node 4404623695925 [69] (.node 4404623695898 [110] (.node 4404623474768 [44] .empty .empty) .empty) (.node 4404623695952 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk192 : LaneHints := .node 4403080282188 [21] residueSplitUniformBenchRoot12R026P05HintChunk190 residueSplitUniformBenchRoot12R026P05HintChunk191
private def residueSplitUniformBenchRoot12R026P05HintChunk193 : LaneHints := (.node 4404891877400 [45] (.node 4404891729971 [40] (.node 4404891672598 [20] (.node 4404891656270 [45] (.node 4404891656243 [27] .empty .empty) .empty) (.node 4404891672652 [21] (.node 4404891672625 [57] .empty .empty) .empty)) (.node 4404891820081 [58] (.node 4404891820054 [21] (.node 4404891729998 [27] .empty .empty) .empty) (.node 4404891820108 [20] .empty .empty))) (.node 4404891893836 [21] (.node 4404891893782 [20] (.node 4404891877454 [90] (.node 4404891877427 [27] .empty .empty) .empty) (.node 4404891893809 [57] .empty .empty)) (.node 4404891951182 [27] (.node 4404891951155 [40] (.node 4404891951128 [94] .empty .empty) .empty) (.node 4404892041238 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk194 : LaneHints := (.node 4404892172366 [27] (.node 4404892114966 [20] (.node 4404892098611 [45] (.node 4404892098584 [90] (.node 4404892041292 [20] .empty .empty) .empty) (.node 4404892098638 [107] .empty .empty)) (.node 4404892172312 [106] (.node 4404892115020 [21] (.node 4404892114993 [57] .empty .empty) .empty) (.node 4404892172339 [40] .empty .empty))) (.node 4406166782017 [47] (.node 4404892262476 [20] (.node 4404892262449 [58] (.node 4404892262422 [21] .empty .empty) .empty) (.node 4406166781990 [73] .empty .empty)) (.node 4406167003201 [66] (.node 4406167003174 [114] (.node 4406167003147 [47] .empty .empty) .empty) (.node 4406167224331 [73] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk195 : LaneHints := .node 4404892041265 [58] residueSplitUniformBenchRoot12R026P05HintChunk193 residueSplitUniformBenchRoot12R026P05HintChunk194
private def residueSplitUniformBenchRoot12R026P05HintChunk196 : LaneHints := .node 4404891656216 [107] residueSplitUniformBenchRoot12R026P05HintChunk192 residueSplitUniformBenchRoot12R026P05HintChunk195
private def residueSplitUniformBenchRoot12R026P05HintChunk197 : LaneHints := (.node 4406703570993 [58] (.node 4406435487797 [128] (.node 4406435266613 [91] (.node 4406435266586 [69] (.node 4406167224385 [66] .empty .empty) .empty) (.node 4406435487770 [69] (.node 4406435266640 [44] .empty .empty) .empty)) (.node 4406435709008 [44] (.node 4406435708954 [69] (.node 4406435487824 [44] .empty .empty) .empty) (.node 4406703570966 [21] .empty .empty))) (.node 4406703718422 [20] (.node 4406703661107 [40] (.node 4406703661080 [27] (.node 4406703571020 [20] .empty .empty) .empty) (.node 4406703661134 [106] .empty .empty)) (.node 4406703734808 [45] (.node 4406703718476 [21] (.node 4406703718449 [57] .empty .empty) .empty) (.node 4406703734835 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk198 : LaneHints := (.node 4406703956019 [40] (.node 4406703882318 [94] (.node 4406703792204 [20] (.node 4406703792177 [58] (.node 4406703792150 [21] .empty .empty) .empty) (.node 4406703882291 [40] (.node 4406703882264 [27] .empty .empty) .empty)) (.node 4406703939660 [21] (.node 4406703939633 [57] (.node 4406703939606 [20] .empty .empty) .empty) (.node 4406703955992 [107] .empty .empty))) (.node 4406704103448 [27] (.node 4406704013361 [58] (.node 4406704013334 [21] (.node 4406703956046 [45] .empty .empty) .empty) (.node 4406704013388 [20] .empty .empty)) (.node 4406704160817 [57] (.node 4406704160790 [20] (.node 4406704103475 [40] .empty .empty) .empty) (.node 4406704160844 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk199 : LaneHints := .node 4406703734862 [27] residueSplitUniformBenchRoot12R026P05HintChunk197 residueSplitUniformBenchRoot12R026P05HintChunk198
private def residueSplitUniformBenchRoot12R026P05HintChunk200 : LaneHints := (.node 4408247132186 [128] (.node 4407978967078 [73] (.node 4407978745867 [47] (.node 4406704177230 [27] (.node 4406704177203 [45] .empty .empty) .empty) (.node 4407978745921 [66] (.node 4407978745894 [114] .empty .empty) .empty)) (.node 4407979188262 [47] (.node 4407979188235 [73] (.node 4407978967105 [47] .empty .empty) .empty) (.node 4407979188289 [66] .empty .empty))) (.node 4408247353424 [44] (.node 4408247353370 [110] (.node 4408247132240 [44] (.node 4408247132213 [110] .empty .empty) .empty) (.node 4408247353397 [91] .empty .empty)) (.node 4408247574608 [44] (.node 4408247574581 [125] (.node 4408247574554 [91] .empty .empty) .empty) (.node 4408515534872 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk201 : LaneHints := (.node 4408515698764 [20] (.node 4408515608600 [94] (.node 4408515551281 [57] (.node 4408515551254 [20] (.node 4408515534926 [90] .empty .empty) .empty) (.node 4408515551308 [21] .empty .empty)) (.node 4408515698710 [21] (.node 4408515608654 [106] (.node 4408515608627 [27] .empty .empty) .empty) (.node 4408515698737 [58] .empty .empty))) (.node 4408515772465 [57] (.node 4408515756110 [107] (.node 4408515756083 [45] (.node 4408515756056 [27] .empty .empty) .empty) (.node 4408515772438 [20] .empty .empty)) (.node 4408515829811 [27] (.node 4408515829784 [106] (.node 4408515772492 [21] .empty .empty) .empty) (.node 4408515919894 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk202 : LaneHints := .node 4408515534899 [40] residueSplitUniformBenchRoot12R026P05HintChunk200 residueSplitUniformBenchRoot12R026P05HintChunk201
private def residueSplitUniformBenchRoot12R026P05HintChunk203 : LaneHints := .node 4406704177176 [90] residueSplitUniformBenchRoot12R026P05HintChunk199 residueSplitUniformBenchRoot12R026P05HintChunk202
private def residueSplitUniformBenchRoot12R026P05HintChunk204 : LaneHints := .node 4406167224358 [47] residueSplitUniformBenchRoot12R026P05HintChunk196 residueSplitUniformBenchRoot12R026P05HintChunk203
private def residueSplitUniformBenchRoot12R026P05HintChunk205 : LaneHints := (.node 4408516141105 [58] (.node 4408515993649 [57] (.node 4408515977267 [40] (.node 4408515977240 [27] (.node 4408515919948 [20] .empty .empty) .empty) (.node 4408515993622 [20] (.node 4408515977294 [45] .empty .empty) .empty)) (.node 4408516051022 [94] (.node 4408516050995 [27] (.node 4408515993676 [21] .empty .empty) .empty) (.node 4408516141078 [21] .empty .empty))) (.node 4409790881803 [73] (.node 4409790660646 [114] (.node 4409790660619 [47] (.node 4408516141132 [20] .empty .empty) .empty) (.node 4409790660673 [66] .empty .empty)) (.node 4409791103014 [73] (.node 4409790881857 [66] (.node 4409790881830 [47] .empty .empty) .empty) (.node 4409791103041 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk206 : LaneHints := (.node 4410327449676 [20] (.node 4410059587610 [125] (.node 4410059366426 [91] (.node 4410059145296 [44] (.node 4410059145269 [69] .empty .empty) .empty) (.node 4410059366480 [44] (.node 4410059366453 [69] .empty .empty) .empty)) (.node 4410327449622 [21] (.node 4410059587664 [44] (.node 4410059587637 [69] .empty .empty) .empty) (.node 4410327449649 [58] .empty .empty))) (.node 4410327597105 [57] (.node 4410327539790 [27] (.node 4410327539763 [40] (.node 4410327539736 [106] .empty .empty) .empty) (.node 4410327597078 [20] .empty .empty)) (.node 4410327613491 [45] (.node 4410327613464 [90] (.node 4410327597132 [21] .empty .empty) .empty) (.node 4410327613518 [107] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk207 : LaneHints := .node 4410059145242 [110] residueSplitUniformBenchRoot12R026P05HintChunk205 residueSplitUniformBenchRoot12R026P05HintChunk206
private def residueSplitUniformBenchRoot12R026P05HintChunk208 : LaneHints := (.node 4410327834702 [90] (.node 4410327818262 [20] (.node 4410327760920 [94] (.node 4410327670860 [20] (.node 4410327670833 [58] .empty .empty) .empty) (.node 4410327760974 [27] (.node 4410327760947 [40] .empty .empty) .empty)) (.node 4410327834648 [45] (.node 4410327818316 [21] (.node 4410327818289 [57] .empty .empty) .empty) (.node 4410327834675 [27] .empty .empty))) (.node 4410327982158 [27] (.node 4410327892044 [20] (.node 4410327892017 [58] (.node 4410327891990 [21] .empty .empty) .empty) (.node 4410327982131 [40] .empty .empty)) (.node 4410328039500 [21] (.node 4410328039473 [57] (.node 4410328039446 [20] .empty .empty) .empty) (.node 4410328055832 [107] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk209 : LaneHints := (.node 5500244385965 [81] (.node 5500243722251 [127] (.node 5500243058780 [127] (.node 5500243058699 [52] (.node 4410328055886 [45] .empty .empty) .empty) (.node 5500243058861 [53] .empty .empty)) (.node 5500244385803 [53] (.node 5500243722413 [52] (.node 5500243722332 [53] .empty .empty) .empty) (.node 5500244385884 [52] .empty .empty))) (.node 5500511666310 [55] (.node 5500511002839 [55] (.node 5500511002758 [109] (.node 5500511002677 [56] .empty .empty) .empty) (.node 5500511666229 [109] .empty .empty)) (.node 5500512329862 [56] (.node 5500512329781 [55] (.node 5500511666391 [56] .empty .empty) .empty) (.node 5500512329943 [109] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk210 : LaneHints := .node 4410328055859 [27] residueSplitUniformBenchRoot12R026P05HintChunk208 residueSplitUniformBenchRoot12R026P05HintChunk209
private def residueSplitUniformBenchRoot12R026P05HintChunk211 : LaneHints := .node 4410327670806 [21] residueSplitUniformBenchRoot12R026P05HintChunk207 residueSplitUniformBenchRoot12R026P05HintChunk210
private def residueSplitUniformBenchRoot12R026P05HintChunk212 : LaneHints := (.node 5502054752429 [71] (.node 5500780806222 [10] (.node 5500780142670 [9] (.node 5500779479280 [9] (.node 5500779479199 [10] .empty .empty) .empty) (.node 5500780142832 [10] (.node 5500780142751 [95] .empty .empty) .empty)) (.node 5502054752267 [15] (.node 5500780806384 [79] (.node 5500780806303 [9] .empty .empty) .empty) (.node 5502054752348 [28] .empty .empty))) (.node 5502056079452 [71] (.node 5502055415981 [28] (.node 5502055415900 [15] (.node 5502055415819 [71] .empty .empty) .empty) (.node 5502056079371 [28] .empty .empty)) (.node 5502591410281 [9] (.node 5502591410200 [10] (.node 5502056079533 [15] .empty .empty) .empty) (.node 5502591410362 [80] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk213 : LaneHints := (.node 5502592737466 [9] (.node 5502592294990 [68] (.node 5502592073752 [9] (.node 5502591631600 [10] (.node 5502591631519 [95] .empty .empty) .empty) (.node 5502592073914 [10] (.node 5502592073833 [79] .empty .empty) .empty)) (.node 5502592737304 [89] (.node 5502592295152 [9] (.node 5502592295071 [10] .empty .empty) .empty) (.node 5502592737385 [10] .empty .empty))) (.node 5503866495068 [46] (.node 5502592958704 [113] (.node 5502592958623 [9] (.node 5502592958542 [10] .empty .empty) .empty) (.node 5503866494987 [28] .empty .empty)) (.node 5503867158620 [15] (.node 5503867158539 [46] (.node 5503866495149 [15] .empty .empty) .empty) (.node 5503867158701 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk214 : LaneHints := .node 5502591631438 [9] residueSplitUniformBenchRoot12R026P05HintChunk212 residueSplitUniformBenchRoot12R026P05HintChunk213
private def residueSplitUniformBenchRoot12R026P05HintChunk215 : LaneHints := (.node 5504404684986 [9] (.node 5504404021272 [10] (.node 5504403357720 [9] (.node 5503867822253 [46] (.node 5503867822172 [28] .empty .empty) .empty) (.node 5504403357882 [10] (.node 5504403357801 [116] .empty .empty) .empty)) (.node 5504404684824 [89] (.node 5504404021434 [88] (.node 5504404021353 [9] .empty .empty) .empty) (.node 5504404684905 [10] .empty .empty))) (.node 5505679073372 [28] (.node 5505678409901 [52] (.node 5505678409820 [53] (.node 5505678409739 [28] .empty .empty) .empty) (.node 5505679073291 [52] .empty .empty)) (.node 5505679736924 [52] (.node 5505679736843 [53] (.node 5505679073453 [53] .empty .empty) .empty) (.node 5505679737005 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk216 : LaneHints := (.node 5506215731359 [80] (.node 5505948000471 [121] (.node 5505948000309 [55] (.node 5505947336919 [55] (.node 5505947336838 [120] .empty .empty) .empty) (.node 5505948000390 [56] .empty .empty)) (.node 5505948664023 [56] (.node 5505948663942 [55] (.node 5505948663861 [131] .empty .empty) .empty) (.node 5506215731278 [9] .empty .empty))) (.node 5506217058382 [10] (.node 5506216394911 [10] (.node 5506216394830 [68] (.node 5506215731440 [10] .empty .empty) .empty) (.node 5506216394992 [9] .empty .empty)) (.node 5507490594827 [77] (.node 5506217058544 [122] (.node 5506217058463 [9] .empty .empty) .empty) (.node 5507490594908 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk217 : LaneHints := .node 5505947336757 [56] residueSplitUniformBenchRoot12R026P05HintChunk215 residueSplitUniformBenchRoot12R026P05HintChunk216
private def residueSplitUniformBenchRoot12R026P05HintChunk218 : LaneHints := .node 5503867822091 [15] residueSplitUniformBenchRoot12R026P05HintChunk214 residueSplitUniformBenchRoot12R026P05HintChunk217
private def residueSplitUniformBenchRoot12R026P05HintChunk219 : LaneHints := .node 5500779479118 [68] residueSplitUniformBenchRoot12R026P05HintChunk211 residueSplitUniformBenchRoot12R026P05HintChunk218
private def residueSplitUniformBenchRoot12R026P05HintChunk220 : LaneHints := .node 4408515919921 [58] residueSplitUniformBenchRoot12R026P05HintChunk204 residueSplitUniformBenchRoot12R026P05HintChunk219
private def residueSplitUniformBenchRoot12R026P05HintChunk221 : LaneHints := (.node 5508027678825 [9] (.node 5507491922093 [15] (.node 5507491258541 [81] (.node 5507491258460 [71] (.node 5507491258379 [15] .empty .empty) .empty) (.node 5507491922012 [77] (.node 5507491921931 [71] .empty .empty) .empty)) (.node 5508027457776 [10] (.node 5508027457695 [95] (.node 5508027457614 [9] .empty .empty) .empty) (.node 5508027678744 [10] .empty .empty))) (.node 5508028342296 [80] (.node 5508028121247 [9] (.node 5508028121166 [10] (.node 5508027678906 [79] .empty .empty) .empty) (.node 5508028121328 [113] .empty .empty)) (.node 5508028784718 [68] (.node 5508028342458 [9] (.node 5508028342377 [10] .empty .empty) .empty) (.node 5508028784799 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk222 : LaneHints := (.node 5509304057948 [15] (.node 5509302730925 [15] (.node 5508029006010 [10] (.node 5508029005929 [122] (.node 5508029005848 [9] .empty .empty) .empty) (.node 5509302730844 [77] (.node 5509302730763 [46] .empty .empty) .empty)) (.node 5509303394477 [81] (.node 5509303394396 [46] (.node 5509303394315 [15] .empty .empty) .empty) (.node 5509304057867 [77] .empty .empty))) (.node 5509840273432 [9] (.node 5509839609961 [9] (.node 5509839609880 [10] (.node 5509304058029 [46] .empty .empty) .empty) (.node 5509839610042 [88] .empty .empty)) (.node 5509840936984 [89] (.node 5509840273594 [10] (.node 5509840273513 [116] .empty .empty) .empty) (.node 5509840937065 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk223 : LaneHints := .node 5508028784880 [9] residueSplitUniformBenchRoot12R026P05HintChunk221 residueSplitUniformBenchRoot12R026P05HintChunk222
private def residueSplitUniformBenchRoot12R026P05HintChunk224 : LaneHints := (.node 5511382638726 [56] (.node 5511115358381 [15] (.node 5511114694829 [52] (.node 5511114694748 [53] (.node 5511114694667 [15] .empty .empty) .empty) (.node 5511115358300 [52] (.node 5511115358219 [53] .empty .empty) .empty)) (.node 5511116021933 [53] (.node 5511116021852 [15] (.node 5511116021771 [52] .empty .empty) .empty) (.node 5511382638645 [55] .empty .empty))) (.node 5511383965749 [131] (.node 5511383302278 [120] (.node 5511383302197 [56] (.node 5511382638807 [121] .empty .empty) .empty) (.node 5511383302359 [55] .empty .empty)) (.node 5511651115086 [9] (.node 5511383965911 [56] (.node 5511383965830 [55] .empty .empty) .empty) (.node 5511651115167 [79] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk225 : LaneHints := (.node 5512927051787 [28] (.node 5511652442271 [10] (.node 5511651778800 [80] (.node 5511651778719 [9] (.node 5511651778638 [10] .empty .empty) .empty) (.node 5511652442190 [68] .empty .empty)) (.node 5512926388316 [15] (.node 5512926388235 [130] (.node 5511652442352 [9] .empty .empty) .empty) (.node 5512926388397 [28] .empty .empty))) (.node 5512927715501 [81] (.node 5512927715339 [15] (.node 5512927051949 [15] (.node 5512927051868 [130] .empty .empty) .empty) (.node 5512927715420 [28] .empty .empty)) (.node 5513463046330 [9] (.node 5513463046249 [10] (.node 5513463046168 [79] .empty .empty) .empty) (.node 5513463267406 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk226 : LaneHints := .node 5511651115248 [10] residueSplitUniformBenchRoot12R026P05HintChunk224 residueSplitUniformBenchRoot12R026P05HintChunk225
private def residueSplitUniformBenchRoot12R026P05HintChunk227 : LaneHints := .node 5509840937146 [9] residueSplitUniformBenchRoot12R026P05HintChunk223 residueSplitUniformBenchRoot12R026P05HintChunk226
private def residueSplitUniformBenchRoot12R026P05HintChunk228 : LaneHints := (.node 5513464594510 [68] (.node 5513463931039 [95] (.node 5513463709801 [9] (.node 5513463709720 [10] (.node 5513463267568 [113] .empty .empty) .empty) (.node 5513463930958 [9] (.node 5513463709882 [88] .empty .empty) .empty)) (.node 5513464373353 [80] (.node 5513464373272 [9] (.node 5513463931120 [10] .empty .empty) .empty) (.node 5513464373434 [10] .empty .empty))) (.node 5514738131117 [81] (.node 5514738130955 [46] (.node 5513464594672 [9] (.node 5513464594591 [10] .empty .empty) .empty) (.node 5514738131036 [28] .empty .empty)) (.node 5514738794669 [46] (.node 5514738794588 [77] (.node 5514738794507 [28] .empty .empty) .empty) (.node 5514739458059 [77] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk229 : LaneHints := (.node 5516550045707 [53] (.node 5515275657321 [10] (.node 5515274993769 [9] (.node 5515274993688 [10] (.node 5514739458221 [28] .empty .empty) .empty) (.node 5515275657240 [89] (.node 5515274993850 [88] .empty .empty) .empty)) (.node 5515276320873 [116] (.node 5515276320792 [9] (.node 5515275657402 [9] .empty .empty) .empty) (.node 5515276320954 [10] .empty .empty))) (.node 5516550709421 [52] (.node 5516550709259 [127] (.node 5516550045869 [81] (.node 5516550045788 [52] .empty .empty) .empty) (.node 5516550709340 [53] .empty .empty)) (.node 5516551372973 [53] (.node 5516551372892 [127] (.node 5516551372811 [52] .empty .empty) .empty) (.node 5516818972725 [55] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk230 : LaneHints := .node 5514739458140 [46] residueSplitUniformBenchRoot12R026P05HintChunk228 residueSplitUniformBenchRoot12R026P05HintChunk229
private def residueSplitUniformBenchRoot12R026P05HintChunk231 : LaneHints := (.node 5517088030798 [9] (.node 5516820299910 [109] (.node 5516819636358 [55] (.node 5516819636277 [109] (.node 5516818972887 [109] .empty .empty) .empty) (.node 5516820299829 [56] (.node 5516819636439 [56] .empty .empty) .empty)) (.node 5517087367327 [9] (.node 5517087367246 [10] (.node 5516820299991 [55] .empty .empty) .empty) (.node 5517087367408 [79] .empty .empty))) (.node 5517088694512 [9] (.node 5517088694350 [68] (.node 5517088030960 [10] (.node 5517088030879 [95] .empty .empty) .empty) (.node 5517088694431 [10] .empty .empty)) (.node 5518362230957 [15] (.node 5518362230876 [71] (.node 5518362230795 [28] .empty .empty) .empty) (.node 5518362894347 [71] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk232 : LaneHints := (.node 5518899314874 [9] (.node 5518899093582 [10] (.node 5518363557980 [28] (.node 5518363557899 [15] (.node 5518362894509 [28] .empty .empty) .empty) (.node 5518363558061 [71] .empty .empty)) (.node 5518899314712 [89] (.node 5518899093744 [113] (.node 5518899093663 [9] .empty .empty) .empty) (.node 5518899314793 [10] .empty .empty))) (.node 5518899978345 [79] (.node 5518899757296 [9] (.node 5518899757215 [10] (.node 5518899757134 [68] .empty .empty) .empty) (.node 5518899978264 [9] .empty .empty)) (.node 5518900420767 [95] (.node 5518900420686 [9] (.node 5518899978426 [10] .empty .empty) .empty) (.node 5518900420848 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk233 : LaneHints := .node 5518362894428 [15] residueSplitUniformBenchRoot12R026P05HintChunk231 residueSplitUniformBenchRoot12R026P05HintChunk232
private def residueSplitUniformBenchRoot12R026P05HintChunk234 : LaneHints := .node 5516818972806 [56] residueSplitUniformBenchRoot12R026P05HintChunk230 residueSplitUniformBenchRoot12R026P05HintChunk233
private def residueSplitUniformBenchRoot12R026P05HintChunk235 : LaneHints := .node 5513463267487 [9] residueSplitUniformBenchRoot12R026P05HintChunk227 residueSplitUniformBenchRoot12R026P05HintChunk234
private def residueSplitUniformBenchRoot12R026P05HintChunk236 : LaneHints := (.node 5520175693997 [15] (.node 5520175030283 [46] (.node 5520174366731 [15] (.node 5518900641978 [80] (.node 5518900641897 [9] .empty .empty) .empty) (.node 5520174366893 [46] (.node 5520174366812 [28] .empty .empty) .empty)) (.node 5520175693835 [28] (.node 5520175030445 [28] (.node 5520175030364 [15] .empty .empty) .empty) (.node 5520175693916 [46] .empty .empty))) (.node 5520711909481 [9] (.node 5520711246010 [9] (.node 5520711245929 [10] (.node 5520711245848 [89] .empty .empty) .empty) (.node 5520711909400 [10] .empty .empty)) (.node 5520712573033 [116] (.node 5520712572952 [9] (.node 5520711909562 [88] .empty .empty) .empty) (.node 5520712573114 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk237 : LaneHints := (.node 5522254274775 [56] (.node 5521987657739 [28] (.node 5521986994187 [52] (.node 5521986330797 [28] (.node 5521986330716 [52] .empty .empty) .empty) (.node 5521986994349 [53] (.node 5521986994268 [28] .empty .empty) .empty)) (.node 5522254274613 [131] (.node 5521987657901 [52] (.node 5521987657820 [53] .empty .empty) .empty) (.node 5522254274694 [55] .empty .empty))) (.node 5522255601798 [120] (.node 5522254938327 [121] (.node 5522254938246 [56] (.node 5522254938165 [55] .empty .empty) .empty) (.node 5522255601717 [56] .empty .empty)) (.node 5522522751135 [9] (.node 5522522751054 [10] (.node 5522255601879 [55] .empty .empty) .empty) (.node 5522522751216 [122] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk238 : LaneHints := .node 5521986330635 [53] residueSplitUniformBenchRoot12R026P05HintChunk236 residueSplitUniformBenchRoot12R026P05HintChunk237
private def residueSplitUniformBenchRoot12R026P05HintChunk239 : LaneHints := (.node 5523798687917 [81] (.node 5523798024203 [71] (.node 5522524078158 [9] (.node 5522523414768 [9] (.node 5522523414687 [10] .empty .empty) .empty) (.node 5522524078320 [10] (.node 5522524078239 [80] .empty .empty) .empty)) (.node 5523798687755 [15] (.node 5523798024365 [15] (.node 5523798024284 [77] .empty .empty) .empty) (.node 5523798687836 [71] .empty .empty))) (.node 5524334682217 [122] (.node 5523799351469 [71] (.node 5523799351388 [15] (.node 5523799351307 [77] .empty .empty) .empty) (.node 5524334682136 [9] .empty .empty)) (.node 5524334903455 [10] (.node 5524334903374 [68] (.node 5524334682298 [10] .empty .empty) .empty) (.node 5524334903536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk240 : LaneHints := (.node 5524336230559 [95] (.node 5524335567088 [113] (.node 5524335566926 [10] (.node 5524335345850 [9] (.node 5524335345769 [10] .empty .empty) .empty) (.node 5524335567007 [9] .empty .empty)) (.node 5524336009402 [79] (.node 5524336009321 [9] (.node 5524336009240 [10] .empty .empty) .empty) (.node 5524336230478 [9] .empty .empty))) (.node 5525610430475 [15] (.node 5525609767004 [15] (.node 5525609766923 [77] (.node 5524336230640 [10] .empty .empty) .empty) (.node 5525609767085 [46] .empty .empty)) (.node 5525611094027 [46] (.node 5525610430637 [81] (.node 5525610430556 [46] .empty .empty) .empty) (.node 5525611094108 [77] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk241 : LaneHints := .node 5524335345688 [80] residueSplitUniformBenchRoot12R026P05HintChunk239 residueSplitUniformBenchRoot12R026P05HintChunk240
private def residueSplitUniformBenchRoot12R026P05HintChunk242 : LaneHints := .node 5522523414606 [68] residueSplitUniformBenchRoot12R026P05HintChunk238 residueSplitUniformBenchRoot12R026P05HintChunk241
private def residueSplitUniformBenchRoot12R026P05HintChunk243 : LaneHints := (.node 5527421681756 [15] (.node 5526147293370 [10] (.node 5526146629818 [9] (.node 5526146629737 [10] (.node 5526146629656 [89] .empty .empty) .empty) (.node 5526147293289 [116] (.node 5526147293208 [9] .empty .empty) .empty)) (.node 5526147956922 [88] (.node 5526147956841 [9] (.node 5526147956760 [10] .empty .empty) .empty) (.node 5527421681675 [52] .empty .empty))) (.node 5527423008779 [15] (.node 5527422345308 [52] (.node 5527422345227 [53] (.node 5527421681837 [53] .empty .empty) .empty) (.node 5527422345389 [15] .empty .empty)) (.node 5527690608693 [131] (.node 5527423008941 [52] (.node 5527423008860 [53] .empty .empty) .empty) (.node 5527690608774 [55] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk244 : LaneHints := (.node 5527959666766 [10] (.node 5527691935878 [56] (.node 5527691272407 [55] (.node 5527691272326 [120] (.node 5527691272245 [56] .empty .empty) .empty) (.node 5527691935797 [55] .empty .empty)) (.node 5527959003295 [10] (.node 5527959003214 [68] (.node 5527691935959 [121] .empty .empty) .empty) (.node 5527959003376 [9] .empty .empty))) (.node 5527960330480 [10] (.node 5527960330318 [9] (.node 5527959666928 [80] (.node 5527959666847 [9] .empty .empty) .empty) (.node 5527960330399 [79] .empty .empty)) (.node 5529233866925 [81] (.node 5529233866844 [28] (.node 5529233866763 [15] .empty .empty) .empty) (.node 5529234530315 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk245 : LaneHints := .node 5527690608855 [56] residueSplitUniformBenchRoot12R026P05HintChunk243 residueSplitUniformBenchRoot12R026P05HintChunk244
private def residueSplitUniformBenchRoot12R026P05HintChunk246 : LaneHints := (.node 5529771393102 [9] (.node 5529770729631 [10] (.node 5529235193948 [15] (.node 5529235193867 [130] (.node 5529234530477 [15] .empty .empty) .empty) (.node 5529770729550 [68] (.node 5529235194029 [28] .empty .empty) .empty)) (.node 5529770950761 [80] (.node 5529770950680 [9] (.node 5529770729712 [9] .empty .empty) .empty) (.node 5529770950842 [10] .empty .empty))) (.node 5529771614394 [88] (.node 5529771614232 [10] (.node 5529771393264 [10] (.node 5529771393183 [95] .empty .empty) .empty) (.node 5529771614313 [9] .empty .empty)) (.node 5529772056816 [113] (.node 5529772056735 [9] (.node 5529772056654 [10] .empty .empty) .empty) (.node 5529772277784 [79] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk247 : LaneHints := (.node 5531047329965 [81] (.node 5531046666251 [28] (.node 5531046002780 [46] (.node 5531046002699 [77] (.node 5529772277946 [9] .empty .empty) .empty) (.node 5531046002861 [28] .empty .empty)) (.node 5531047329803 [46] (.node 5531046666413 [46] (.node 5531046666332 [77] .empty .empty) .empty) (.node 5531047329884 [28] .empty .empty))) (.node 5531583545449 [10] (.node 5531582881978 [10] (.node 5531582881897 [116] (.node 5531582881816 [9] .empty .empty) .empty) (.node 5531583545368 [89] .empty .empty)) (.node 5531584209001 [9] (.node 5531584208920 [10] (.node 5531583545530 [9] .empty .empty) .empty) (.node 5531584209082 [88] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P05HintChunk248 : LaneHints := .node 5529772277865 [10] residueSplitUniformBenchRoot12R026P05HintChunk246 residueSplitUniformBenchRoot12R026P05HintChunk247
private def residueSplitUniformBenchRoot12R026P05HintChunk249 : LaneHints := .node 5529234530396 [130] residueSplitUniformBenchRoot12R026P05HintChunk245 residueSplitUniformBenchRoot12R026P05HintChunk248
private def residueSplitUniformBenchRoot12R026P05HintChunk250 : LaneHints := .node 5525611094189 [15] residueSplitUniformBenchRoot12R026P05HintChunk242 residueSplitUniformBenchRoot12R026P05HintChunk249
private def residueSplitUniformBenchRoot12R026P05HintChunk251 : LaneHints := .node 5518900641816 [10] residueSplitUniformBenchRoot12R026P05HintChunk235 residueSplitUniformBenchRoot12R026P05HintChunk250
private def residueSplitUniformBenchRoot12R026P05HintChunk252 : LaneHints := .node 5507490594989 [71] residueSplitUniformBenchRoot12R026P05HintChunk220 residueSplitUniformBenchRoot12R026P05HintChunk251
private def residueSplitUniformBenchRoot12R026P05HintChunk253 : LaneHints := .node 4403079856179 [40] residueSplitUniformBenchRoot12R026P05HintChunk189 residueSplitUniformBenchRoot12R026P05HintChunk252
private def residueSplitUniformBenchRoot12R026P05HintChunk254 : LaneHints := .node 3302628548622 [23] residueSplitUniformBenchRoot12R026P05HintChunk126 residueSplitUniformBenchRoot12R026P05HintChunk253
def residueSplitUniformBenchRoot12R026P05Hints : LaneHints := residueSplitUniformBenchRoot12R026P05HintChunk254
theorem residueSplitUniformBenchRoot12R026P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P05Atoms residueSplitUniformBenchRoot12R026P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R026P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P05Atoms residueSplitUniformBenchRoot12R026P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R026P01Shot8,residueSplitUniformBenchRoot12R026P03Shot24,residueSplitUniformBenchRoot12R026P03Shot25,residueSplitUniformBenchRoot12R026P03Shot13,residueSplitUniformBenchRoot12R026P01Shot1,residueSplitUniformBenchRoot12R026P02Shot9,residueSplitUniformBenchRoot12R026P01Shot0,residueSplitUniformBenchRoot12R026P01Shot2,residueSplitUniformBenchRoot12R026P03Shot18,residueSplitUniformBenchRoot12R026P03Shot7,residueSplitUniformBenchRoot12R026P03Shot23,residueSplitUniformBenchRoot12R026P01Shot3,residueSplitUniformBenchRoot12R026P03Shot6,residueSplitUniformBenchRoot12R026P03Shot28,residueSplitUniformBenchRoot12R026P01Shot5,residueSplitUniformBenchRoot12R026P02Shot8,residueSplitUniformBenchRoot12R026P05Shot20,residueSplitUniformBenchRoot12R026P01Shot11,residueSplitUniformBenchRoot12R026P03Shot10,residueSplitUniformBenchRoot12R026P06Shot30,residueSplitUniformBenchRoot12R026P03Shot21,residueSplitUniformBenchRoot12R026P06Shot16,residueSplitUniformBenchRoot12R026P03Shot46,residueSplitUniformBenchRoot12R026P03Shot59,residueSplitUniformBenchRoot12R026P04Shot35,residueSplitUniformBenchRoot12R026P03Shot27,residueSplitUniformBenchRoot12R026P05Shot38,residueSplitUniformBenchRoot12R026P01Shot15,residueSplitUniformBenchRoot12R026P01Shot20,residueSplitUniformBenchRoot12R026P01Shot22,residueSplitUniformBenchRoot12R026P03Shot36,residueSplitUniformBenchRoot12R026P03Shot47,residueSplitUniformBenchRoot12R026P01Shot36,residueSplitUniformBenchRoot12R026P03Shot77,residueSplitUniformBenchRoot12R026P01Shot13,residueSplitUniformBenchRoot12R026P01Shot39,residueSplitUniformBenchRoot12R026P01Shot14,residueSplitUniformBenchRoot12R026P01Shot18,residueSplitUniformBenchRoot12R026P01Shot27,residueSplitUniformBenchRoot12R026P02Shot30,residueSplitUniformBenchRoot12R026P05Shot73,residueSplitUniformBenchRoot12R026P03Shot43,residueSplitUniformBenchRoot12R026P06Shot39,residueSplitUniformBenchRoot12R026P03Shot52,residueSplitUniformBenchRoot12R026P06Shot49,residueSplitUniformBenchRoot12R026P01Shot50,residueSplitUniformBenchRoot12R026P03Shot62,residueSplitUniformBenchRoot12R026P05Shot136,residueSplitUniformBenchRoot12R026P06Shot60,residueSplitUniformBenchRoot12R026P01Shot54,residueSplitUniformBenchRoot12R026P01Shot19,residueSplitUniformBenchRoot12R026P06Shot42,residueSplitUniformBenchRoot12R026P06Shot44,residueSplitUniformBenchRoot12R026P06Shot46,residueSplitUniformBenchRoot12R026P06Shot47,residueSplitUniformBenchRoot12R026P06Shot48,residueSplitUniformBenchRoot12R026P01Shot49,residueSplitUniformBenchRoot12R026P05Shot113,residueSplitUniformBenchRoot12R026P03Shot66,residueSplitUniformBenchRoot12R026P05Shot135,residueSplitUniformBenchRoot12R026P03Shot68,residueSplitUniformBenchRoot12R026P01Shot57,residueSplitUniformBenchRoot12R026P01Shot58]
def residueSplitUniformBenchRoot12R026P06Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩]
theorem residueSplitUniformBenchRoot12R026P06Same : residueSplitUniformBenchRoot12R026P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R026P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R026P06HintChunk0 : LaneHints := (.node 1101524901890 [14,36,32] (.node 1101524893697 [20,32] (.node 2080374784 [52,53,54,55] (.node 2013265920 [52,53,54,55] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [14,17] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910081 [20,32] (.node 1101524910080 [34,37,49] .empty .empty) (.node 1101524910082 [14,17] .empty .empty)) (.node 1101592010752 [21] (.node 1101592002562 [14,34,35,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk1 : LaneHints := (.node 1101659119616 [36,50] (.node 1101659111424 [17] (.node 1101592018945 [20,21] (.node 1101592010754 [14,34,35] .empty .empty) (.node 1101592018946 [14,17] .empty .empty)) (.node 1101659111426 [14,21] (.node 1101659111425 [20,37,32] .empty .empty) .empty)) (.node 1101659127809 [20,21] (.node 1101659119618 [14,21] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [21] (.node 1101659127810 [14,35,49,61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk2 : LaneHints := .node 1101592010753 [17] residueSplitUniformBenchRoot12R026P06HintChunk0 residueSplitUniformBenchRoot12R026P06HintChunk1
private def residueSplitUniformBenchRoot12R026P06HintChunk3 : LaneHints := (.node 1101726236674 [14,36,32] (.node 1101726228482 [14,17] (.node 1101726228480 [34,37,49] (.node 1101726220290 [14,17] .empty .empty) (.node 1101726228481 [20,32] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [17] .empty .empty) .empty)) (.node 1101793337346 [14,17] (.node 1101793329154 [14,34,35,60] (.node 1101793329153 [17] .empty .empty) (.node 1101793337345 [20,21] .empty .empty)) (.node 1101793345537 [17] (.node 1101793345536 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk4 : LaneHints := (.node 1101860454400 [36,50] (.node 1101860446208 [17] (.node 1101860438017 [20,37,32] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [14,21] .empty .empty)) (.node 1101860446210 [14,35,49,61,62] (.node 1101860446209 [20,21] .empty .empty) .empty)) (.node 2201036529668 [7] (.node 1101860454402 [14,21] (.node 1101860454401 [17] .empty .empty) (.node 2201036529665 [31] .empty .empty)) (.node 2201036554241 [31] (.node 2201036529671 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk5 : LaneHints := .node 1101793345538 [14,34,35] residueSplitUniformBenchRoot12R026P06HintChunk3 residueSplitUniformBenchRoot12R026P06HintChunk4
private def residueSplitUniformBenchRoot12R026P06HintChunk6 : LaneHints := .node 1101726220289 [20,32] residueSplitUniformBenchRoot12R026P06HintChunk2 residueSplitUniformBenchRoot12R026P06HintChunk5
private def residueSplitUniformBenchRoot12R026P06HintChunk7 : LaneHints := (.node 2201103630344 [12] (.node 2201103630338 [4] (.node 2201036578823 [4] (.node 2201036578817 [7] .empty .empty) (.node 2201103630336 [6] .empty .empty)) (.node 2201103630341 [7] (.node 2201103630339 [10] .empty .empty) (.node 2201103630342 [11] .empty .empty))) (.node 2201103646720 [6] (.node 2201103638533 [9] (.node 2201103638530 [12] .empty .empty) (.node 2201103638536 [4] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk8 : LaneHints := (.node 2201103663112 [10] (.node 2201103654920 [7] (.node 2201103654917 [4] (.node 2201103654915 [9,18] .empty .empty) (.node 2201103654918 [10] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [12] .empty .empty) .empty)) (.node 2201103679488 [6] (.node 2201103671299 [9,18] (.node 2201103671296 [6] .empty .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103679491 [11] (.node 2201103679490 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk9 : LaneHints := .node 2201103654912 [6] residueSplitUniformBenchRoot12R026P06HintChunk7 residueSplitUniformBenchRoot12R026P06HintChunk8
private def residueSplitUniformBenchRoot12R026P06HintChunk10 : LaneHints := (.node 2201103695878 [4] (.node 2201103687688 [10] (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) (.node 2201103687685 [9] .empty .empty)) (.node 2201103695875 [10] (.node 2201103695872 [6] .empty .empty) .empty)) (.node 2201170771968 [6] (.node 2201170747395 [7] (.node 2201170747392 [6] .empty .empty) (.node 2201170747398 [11] .empty .empty)) (.node 2201170771974 [7] (.node 2201170771971 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk11 : LaneHints := (.node 2201237889028 [4] (.node 2201237864452 [4] (.node 2201170796550 [11] (.node 2201170796547 [24] .empty .empty) (.node 2201237864449 [31] .empty .empty)) (.node 2201237889025 [7] (.node 2201237864455 [30] .empty .empty) .empty)) (.node 2201237913607 [7] (.node 2201237913601 [31] (.node 2201237889031 [30] .empty .empty) (.node 2201237913604 [4] .empty .empty)) (.node 2201304956930 [23] (.node 2201304956928 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk12 : LaneHints := .node 2201170796544 [6] residueSplitUniformBenchRoot12R026P06HintChunk10 residueSplitUniformBenchRoot12R026P06HintChunk11
private def residueSplitUniformBenchRoot12R026P06HintChunk13 : LaneHints := .node 2201103679494 [9,18] residueSplitUniformBenchRoot12R026P06HintChunk9 residueSplitUniformBenchRoot12R026P06HintChunk12
private def residueSplitUniformBenchRoot12R026P06HintChunk14 : LaneHints := .node 2201036554247 [4] residueSplitUniformBenchRoot12R026P06HintChunk6 residueSplitUniformBenchRoot12R026P06HintChunk13
private def residueSplitUniformBenchRoot12R026P06HintChunk15 : LaneHints := (.node 2201304973320 [4] (.node 2201304965123 [4] (.node 2201304956936 [4] (.node 2201304956934 [10] .empty .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973314 [12] (.node 2201304965126 [10] .empty .empty) (.node 2201304973317 [39] .empty .empty))) (.node 2201304981510 [27,28,38] (.node 2201304981507 [10] (.node 2201304981504 [6] .empty .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304989696 [6] (.node 2201304981512 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk16 : LaneHints := (.node 2201305006083 [24] (.node 2201304997896 [9] (.node 2201304997890 [4] (.node 2201304989702 [9,18] .empty .empty) (.node 2201304997893 [44] .empty .empty)) (.node 2201305006082 [4] (.node 2201305006080 [6] .empty .empty) .empty)) (.node 2201305014272 [6] (.node 2201305006086 [11] (.node 2201305006085 [23] .empty .empty) (.node 2201305006088 [12] .empty .empty)) (.node 2201305014278 [27,28,29] (.node 2201305014275 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk17 : LaneHints := .node 2201304989699 [4] residueSplitUniformBenchRoot12R026P06HintChunk15 residueSplitUniformBenchRoot12R026P06HintChunk16
private def residueSplitUniformBenchRoot12R026P06HintChunk18 : LaneHints := (.node 2201372106755 [11] (.node 2201372082179 [7] (.node 2201305022472 [9] (.node 2201305022469 [4] .empty .empty) (.node 2201372082176 [6] .empty .empty)) (.node 2201372106752 [6] (.node 2201372082182 [43,58] .empty .empty) .empty)) (.node 2201372131334 [7] (.node 2201372131328 [6] (.node 2201372106758 [59] .empty .empty) (.node 2201372131331 [11] .empty .empty)) (.node 2201439182852 [23] (.node 2201439182849 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk19 : LaneHints := (.node 2201506283520 [6] (.node 2201439232001 [4] (.node 2201439207428 [7] (.node 2201439207425 [4] .empty .empty) (.node 2201439207431 [30] .empty .empty)) (.node 2201439232007 [7] (.node 2201439232004 [23] .empty .empty) .empty)) (.node 2201506283526 [9,18] (.node 2201506283523 [27,28,56] (.node 2201506283522 [7] .empty .empty) (.node 2201506283525 [4] .empty .empty)) (.node 2201506291714 [4] (.node 2201506283528 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk20 : LaneHints := .node 2201439182855 [30] residueSplitUniformBenchRoot12R026P06HintChunk18 residueSplitUniformBenchRoot12R026P06HintChunk19
private def residueSplitUniformBenchRoot12R026P06HintChunk21 : LaneHints := .node 2201305022466 [12] residueSplitUniformBenchRoot12R026P06HintChunk17 residueSplitUniformBenchRoot12R026P06HintChunk20
private def residueSplitUniformBenchRoot12R026P06HintChunk22 : LaneHints := (.node 2201506308099 [11] (.node 2201506299910 [10] (.node 2201506299904 [6] (.node 2201506291720 [39] .empty .empty) (.node 2201506299907 [9,18] .empty .empty)) (.node 2201506308098 [23] (.node 2201506308096 [6] .empty .empty) .empty)) (.node 2201506316290 [12] (.node 2201506308102 [38] (.node 2201506308101 [7] .empty .empty) (.node 2201506308104 [4] .empty .empty)) (.node 2201506316296 [4] (.node 2201506316293 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk23 : LaneHints := (.node 2201506332678 [11] (.node 2201506332674 [4] (.node 2201506324486 [29] (.node 2201506324483 [10] .empty .empty) (.node 2201506332672 [6] .empty .empty)) (.node 2201506332677 [23] (.node 2201506332675 [9,18] .empty .empty) .empty)) (.node 2201506340872 [57] (.node 2201506340866 [12] (.node 2201506332680 [7] .empty .empty) (.node 2201506340869 [4] .empty .empty)) (.node 2201506349059 [27,28,29] (.node 2201506349056 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk24 : LaneHints := .node 2201506324480 [6] residueSplitUniformBenchRoot12R026P06HintChunk22 residueSplitUniformBenchRoot12R026P06HintChunk23
private def residueSplitUniformBenchRoot12R026P06HintChunk25 : LaneHints := (.node 2201573449728 [6] (.node 2201573425152 [6] (.node 2201573400579 [51] (.node 2201573400576 [6] .empty .empty) (.node 2201573400582 [24] .empty .empty)) (.node 2201573425158 [24] (.node 2201573425155 [7] .empty .empty) .empty)) (.node 2201640517639 [4] (.node 2201573449734 [7] (.node 2201573449731 [43,44] .empty .empty) (.node 2201640517633 [7] .empty .empty)) (.node 2201640542215 [4] (.node 2201640542209 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk26 : LaneHints := (.node 2201707610118 [11] (.node 2201707610114 [4] (.node 2201640566791 [4] (.node 2201640566788 [7] .empty .empty) (.node 2201707610112 [6] .empty .empty)) (.node 2201707610117 [7] (.node 2201707610115 [10] .empty .empty) .empty)) (.node 2201707618310 [4] (.node 2201707618304 [6] (.node 2201707610120 [12] .empty .empty) (.node 2201707618307 [10] .empty .empty)) (.node 2201707626501 [9] (.node 2201707626498 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk27 : LaneHints := .node 2201640566785 [31] residueSplitUniformBenchRoot12R026P06HintChunk25 residueSplitUniformBenchRoot12R026P06HintChunk26
private def residueSplitUniformBenchRoot12R026P06HintChunk28 : LaneHints := .node 2201506349062 [9,18] residueSplitUniformBenchRoot12R026P06HintChunk24 residueSplitUniformBenchRoot12R026P06HintChunk27
private def residueSplitUniformBenchRoot12R026P06HintChunk29 : LaneHints := .node 2201506291717 [10] residueSplitUniformBenchRoot12R026P06HintChunk21 residueSplitUniformBenchRoot12R026P06HintChunk28
private def residueSplitUniformBenchRoot12R026P06HintChunk30 : LaneHints := .node 2201304956931 [11] residueSplitUniformBenchRoot12R026P06HintChunk14 residueSplitUniformBenchRoot12R026P06HintChunk29
private def residueSplitUniformBenchRoot12R026P06HintChunk31 : LaneHints := (.node 2201707642886 [4] (.node 2201707634694 [9,18] (.node 2201707634690 [7] (.node 2201707634688 [6] .empty .empty) (.node 2201707634691 [11] .empty .empty)) (.node 2201707642880 [6] (.node 2201707634696 [4] .empty .empty) (.node 2201707642883 [9,18] .empty .empty))) (.node 2201707659264 [6] (.node 2201707651077 [4] (.node 2201707651074 [12] .empty .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707659269 [4] (.node 2201707659267 [9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk32 : LaneHints := (.node 2201707675656 [4] (.node 2201707667462 [4] (.node 2201707667456 [6] (.node 2201707659272 [7] .empty .empty) (.node 2201707667459 [29] .empty .empty)) (.node 2201707675653 [9] (.node 2201707675650 [12] .empty .empty) .empty)) (.node 2201774759936 [6] (.node 2201774735363 [24] (.node 2201774735360 [6] .empty .empty) (.node 2201774735366 [11] .empty .empty)) (.node 2201774759942 [7] (.node 2201774759939 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk33 : LaneHints := .node 2201707659270 [10] residueSplitUniformBenchRoot12R026P06HintChunk31 residueSplitUniformBenchRoot12R026P06HintChunk32
private def residueSplitUniformBenchRoot12R026P06HintChunk34 : LaneHints := (.node 2201841860612 [4] (.node 2201841836036 [4] (.node 2201774784518 [11] (.node 2201774784515 [7] .empty .empty) (.node 2201841836033 [31] .empty .empty)) (.node 2201841860609 [7] (.node 2201841836039 [7] .empty .empty) .empty)) (.node 2201841885191 [30] (.node 2201841885185 [31] (.node 2201841860615 [30] .empty .empty) (.node 2201841885188 [4] .empty .empty)) (.node 2201908936706 [23] (.node 2201908936704 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk35 : LaneHints := (.node 2201908953091 [4] (.node 2201908944901 [4] (.node 2201908936712 [4] (.node 2201908936710 [10] .empty .empty) (.node 2201908944898 [12] .empty .empty)) (.node 2201908953088 [6] (.node 2201908944904 [9] .empty .empty) .empty)) (.node 2201908961283 [24] (.node 2201908961280 [6] (.node 2201908953094 [27,28,29] .empty .empty) (.node 2201908961282 [4] .empty .empty)) (.node 2201908961286 [11] (.node 2201908961285 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk36 : LaneHints := .node 2201908936707 [11] residueSplitUniformBenchRoot12R026P06HintChunk34 residueSplitUniformBenchRoot12R026P06HintChunk35
private def residueSplitUniformBenchRoot12R026P06HintChunk37 : LaneHints := .node 2201774784512 [6] residueSplitUniformBenchRoot12R026P06HintChunk33 residueSplitUniformBenchRoot12R026P06HintChunk36
private def residueSplitUniformBenchRoot12R026P06HintChunk38 : LaneHints := (.node 2201908985856 [6] (.node 2201908977664 [6] (.node 2201908969477 [44] (.node 2201908969474 [4] .empty .empty) (.node 2201908969480 [9] .empty .empty)) (.node 2201908977670 [9,18] (.node 2201908977667 [4] .empty .empty) .empty)) (.node 2201908985864 [12] (.node 2201908985861 [4] (.node 2201908985859 [10] .empty .empty) (.node 2201908985862 [27,28,38] .empty .empty)) (.node 2201908994053 [39] (.node 2201908994050 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk39 : LaneHints := (.node 2201976078336 [6] (.node 2201976053760 [6] (.node 2201909002243 [4] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [10] .empty .empty)) (.node 2201976053766 [7] (.node 2201976053763 [11] .empty .empty) .empty)) (.node 2201976102915 [7] (.node 2201976078342 [59] (.node 2201976078339 [11] .empty .empty) (.node 2201976102912 [6] .empty .empty)) (.node 2202043170817 [4] (.node 2201976102918 [43,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk40 : LaneHints := .node 2201908994056 [4] residueSplitUniformBenchRoot12R026P06HintChunk38 residueSplitUniformBenchRoot12R026P06HintChunk39
private def residueSplitUniformBenchRoot12R026P06HintChunk41 : LaneHints := (.node 2202043219975 [30] (.node 2202043195399 [30] (.node 2202043195393 [4] (.node 2202043170823 [7] .empty .empty) (.node 2202043195396 [7] .empty .empty)) (.node 2202043219972 [23] (.node 2202043219969 [4] .empty .empty) .empty)) (.node 2202110263301 [4] (.node 2202110263298 [7] (.node 2202110263296 [6] .empty .empty) (.node 2202110263299 [27,28,56] .empty .empty)) (.node 2202110263304 [12] (.node 2202110263302 [9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk42 : LaneHints := (.node 2202110287874 [4] (.node 2202110279685 [4] (.node 2202110271494 [9,18] (.node 2202110271491 [27,28,29] .empty .empty) (.node 2202110279682 [12] .empty .empty)) (.node 2202110287872 [6] (.node 2202110279688 [57] .empty .empty) .empty)) (.node 2202110287880 [7] (.node 2202110287877 [23] (.node 2202110287875 [9,18] .empty .empty) (.node 2202110287878 [11] .empty .empty)) (.node 2202110296067 [10] (.node 2202110296064 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk43 : LaneHints := .node 2202110271488 [6] residueSplitUniformBenchRoot12R026P06HintChunk41 residueSplitUniformBenchRoot12R026P06HintChunk42
private def residueSplitUniformBenchRoot12R026P06HintChunk44 : LaneHints := .node 2202043170820 [23] residueSplitUniformBenchRoot12R026P06HintChunk40 residueSplitUniformBenchRoot12R026P06HintChunk43
private def residueSplitUniformBenchRoot12R026P06HintChunk45 : LaneHints := .node 2201908961288 [12] residueSplitUniformBenchRoot12R026P06HintChunk37 residueSplitUniformBenchRoot12R026P06HintChunk44
private def residueSplitUniformBenchRoot12R026P06HintChunk46 : LaneHints := (.node 2202110312454 [38] (.node 2202110312448 [6] (.node 2202110304261 [10] (.node 2202110304258 [12] .empty .empty) (.node 2202110304264 [4] .empty .empty)) (.node 2202110312451 [11] (.node 2202110312450 [23] .empty .empty) (.node 2202110312453 [7] .empty .empty))) (.node 2202110320646 [10] (.node 2202110320640 [6] (.node 2202110312456 [4] .empty .empty) (.node 2202110320643 [9,18] .empty .empty)) (.node 2202110328837 [10] (.node 2202110328834 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk47 : LaneHints := (.node 2202177437696 [6] (.node 2202177413120 [6] (.node 2202177388547 [43,44] (.node 2202177388544 [6] .empty .empty) (.node 2202177388550 [7] .empty .empty)) (.node 2202177413126 [24] (.node 2202177413123 [7] .empty .empty) .empty)) (.node 3300548182029 [0] (.node 2202177437702 [24] (.node 2202177437699 [51] .empty .empty) (.node 3300548182020 [1] .empty .empty)) (.node 3300548206596 [3] (.node 3300548182038 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk48 : LaneHints := .node 2202110328840 [39] residueSplitUniformBenchRoot12R026P06HintChunk46 residueSplitUniformBenchRoot12R026P06HintChunk47
private def residueSplitUniformBenchRoot12R026P06HintChunk49 : LaneHints := (.node 3300548280342 [1] (.node 3300548255766 [3] (.node 3300548255748 [1] (.node 3300548206614 [5] .empty .empty) (.node 3300548255757 [0] .empty .empty)) (.node 3300548280333 [2] (.node 3300548280324 [3] .empty .empty) .empty)) (.node 3300548354052 [3] (.node 3300548329485 [0] (.node 3300548329476 [1] .empty .empty) (.node 3300548329494 [3] .empty .empty)) (.node 3300548354070 [1] (.node 3300548354061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk50 : LaneHints := (.node 3300615356427 [2] (.node 3300615307278 [1] (.node 3300615282708 [0] (.node 3300615282699 [5] .empty .empty) (.node 3300615307269 [2] .empty .empty)) (.node 3300615356418 [0] (.node 3300615307287 [5] .empty .empty) .empty)) (.node 3300615381015 [1] (.node 3300615380997 [5] (.node 3300615356436 [5] .empty .empty) (.node 3300615381006 [2] .empty .empty)) (.node 3300615430155 [0] (.node 3300615430146 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk51 : LaneHints := .node 3300615282690 [2] residueSplitUniformBenchRoot12R026P06HintChunk49 residueSplitUniformBenchRoot12R026P06HintChunk50
private def residueSplitUniformBenchRoot12R026P06HintChunk52 : LaneHints := .node 3300548206605 [2] residueSplitUniformBenchRoot12R026P06HintChunk48 residueSplitUniformBenchRoot12R026P06HintChunk51
private def residueSplitUniformBenchRoot12R026P06HintChunk53 : LaneHints := (.node 3300816609282 [0] (.node 3300816584709 [1] (.node 3300615454734 [5] (.node 3300615454725 [1] .empty .empty) (.node 3300615454743 [2] .empty .empty)) (.node 3300816584727 [2] (.node 3300816584718 [0] .empty .empty) .empty)) (.node 3300816658446 [2] (.node 3300816609300 [1] (.node 3300816609291 [2] .empty .empty) (.node 3300816658437 [0] .empty .empty)) (.node 3300816683010 [2] (.node 3300816658455 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk54 : LaneHints := (.node 3300816756756 [2] (.node 3300816732183 [0] (.node 3300816732165 [2] (.node 3300816683028 [0] .empty .empty) (.node 3300816732174 [1] .empty .empty)) (.node 3300816756747 [0] (.node 3300816756738 [1] .empty .empty) .empty)) (.node 3300883808262 [13] (.node 3300883734543 [15] (.node 3300883734534 [33] .empty .empty) (.node 3300883734552 [22] .empty .empty)) (.node 3300883808280 [22] (.node 3300883808271 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk55 : LaneHints := .node 3300816683019 [1] residueSplitUniformBenchRoot12R026P06HintChunk53 residueSplitUniformBenchRoot12R026P06HintChunk54
private def residueSplitUniformBenchRoot12R026P06HintChunk56 : LaneHints := (.node 3300950859789 [47] (.node 3300950810637 [3] (.node 3300883882008 [13] (.node 3300883881999 [15] .empty .empty) (.node 3300950810628 [8] .empty .empty)) (.node 3300950859780 [3] (.node 3300950810646 [46] .empty .empty) .empty)) (.node 3300950884374 [5] (.node 3300950884356 [8] (.node 3300950859798 [13] .empty .empty) (.node 3300950884365 [3] .empty .empty)) (.node 3300950933517 [47] (.node 3300950933508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk57 : LaneHints := (.node 3301017968648 [16] (.node 3300951007236 [3] (.node 3300950958093 [3] (.node 3300950958084 [5] .empty .empty) (.node 3300950958102 [46] .empty .empty)) (.node 3300951007254 [19] (.node 3300951007245 [13] .empty .empty) .empty)) (.node 3301018042385 [42] (.node 3301017968666 [25] (.node 3301017968657 [8] .empty .empty) (.node 3301018042376 [16] .empty .empty)) (.node 3301018116104 [16] (.node 3301018042394 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk58 : LaneHints := .node 3300950933526 [19] residueSplitUniformBenchRoot12R026P06HintChunk56 residueSplitUniformBenchRoot12R026P06HintChunk57
private def residueSplitUniformBenchRoot12R026P06HintChunk59 : LaneHints := .node 3300883881990 [33] residueSplitUniformBenchRoot12R026P06HintChunk55 residueSplitUniformBenchRoot12R026P06HintChunk58
private def residueSplitUniformBenchRoot12R026P06HintChunk60 : LaneHints := .node 3300615430164 [2] residueSplitUniformBenchRoot12R026P06HintChunk52 residueSplitUniformBenchRoot12R026P06HintChunk59
private def residueSplitUniformBenchRoot12R026P06HintChunk61 : LaneHints := .node 2202110296070 [29] residueSplitUniformBenchRoot12R026P06HintChunk45 residueSplitUniformBenchRoot12R026P06HintChunk60
private def residueSplitUniformBenchRoot12R026P06HintChunk62 : LaneHints := .node 2201707626504 [10] residueSplitUniformBenchRoot12R026P06HintChunk30 residueSplitUniformBenchRoot12R026P06HintChunk61
private def residueSplitUniformBenchRoot12R026P06HintChunk63 : LaneHints := (.node 3301152219140 [3] (.node 3301152145430 [5] (.node 3301152145412 [3] (.node 3301018116122 [8] .empty .empty) (.node 3301152145421 [1] .empty .empty)) (.node 3301152169997 [2] (.node 3301152169988 [0] .empty .empty) (.node 3301152170006 [3] .empty .empty))) (.node 3301152243725 [2] (.node 3301152219158 [0] (.node 3301152219149 [5] .empty .empty) (.node 3301152243716 [0] .empty .empty)) (.node 3301152292868 [3] (.node 3301152243734 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk64 : LaneHints := (.node 3301219262487 [5] (.node 3301152317462 [3] (.node 3301152317444 [0] (.node 3301152292886 [0] .empty .empty) (.node 3301152317453 [2] .empty .empty)) (.node 3301219262478 [2] (.node 3301219262469 [0] .empty .empty) .empty)) (.node 3301219336197 [2] (.node 3301219287051 [5] (.node 3301219287042 [0] .empty .empty) (.node 3301219287060 [1] .empty .empty)) (.node 3301219336215 [0] (.node 3301219336206 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk65 : LaneHints := .node 3301152292877 [1] residueSplitUniformBenchRoot12R026P06HintChunk63 residueSplitUniformBenchRoot12R026P06HintChunk64
private def residueSplitUniformBenchRoot12R026P06HintChunk66 : LaneHints := (.node 3301219434507 [0] (.node 3301219409934 [0] (.node 3301219360788 [0] (.node 3301219360779 [1] .empty .empty) (.node 3301219409925 [5] .empty .empty)) (.node 3301219434498 [1] (.node 3301219409943 [2] .empty .empty) .empty)) (.node 3301420564503 [1] (.node 3301420564485 [0] (.node 3301219434516 [5] .empty .empty) (.node 3301420564494 [2] .empty .empty)) (.node 3301420613643 [2] (.node 3301420613634 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk67 : LaneHints := (.node 3301420711941 [2] (.node 3301420687362 [1] (.node 3301420638222 [0] (.node 3301420638213 [1] .empty .empty) (.node 3301420638231 [2] .empty .empty)) (.node 3301420687380 [2] (.node 3301420687371 [0] .empty .empty) .empty)) (.node 3301420761099 [1] (.node 3301420711959 [0] (.node 3301420711950 [1] .empty .empty) (.node 3301420761090 [2] .empty .empty)) (.node 3301487706118 [15] (.node 3301420761108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk68 : LaneHints := .node 3301420613652 [1] residueSplitUniformBenchRoot12R026P06HintChunk66 residueSplitUniformBenchRoot12R026P06HintChunk67
private def residueSplitUniformBenchRoot12R026P06HintChunk69 : LaneHints := .node 3301219360770 [5] residueSplitUniformBenchRoot12R026P06HintChunk65 residueSplitUniformBenchRoot12R026P06HintChunk68
private def residueSplitUniformBenchRoot12R026P06HintChunk70 : LaneHints := (.node 3301487853592 [13] (.node 3301487779864 [33] (.node 3301487779846 [15] (.node 3301487706136 [33] .empty .empty) (.node 3301487779855 [13] .empty .empty)) (.node 3301487853583 [22] (.node 3301487853574 [15] .empty .empty) .empty)) (.node 3301554847748 [19] (.node 3301554798605 [41] (.node 3301554798596 [3] .empty .empty) (.node 3301554798614 [8] .empty .empty)) (.node 3301554847766 [8] (.node 3301554847757 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk71 : LaneHints := (.node 3301554946061 [41] (.node 3301554921485 [3] (.node 3301554872342 [8] (.node 3301554872333 [13] .empty .empty) (.node 3301554921476 [5] .empty .empty)) (.node 3301554946052 [3] (.node 3301554921494 [8] .empty .empty) .empty)) (.node 3301554995222 [5] (.node 3301554995204 [19] (.node 3301554946070 [8] .empty .empty) (.node 3301554995213 [3] .empty .empty)) (.node 3301621907473 [16] (.node 3301621907464 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk72 : LaneHints := .node 3301554872324 [3] residueSplitUniformBenchRoot12R026P06HintChunk70 residueSplitUniformBenchRoot12R026P06HintChunk71
private def residueSplitUniformBenchRoot12R026P06HintChunk73 : LaneHints := (.node 3301756141572 [2] (.node 3301622054920 [8] (.node 3301621981201 [16] (.node 3301621981192 [26] .empty .empty) (.node 3301621981210 [8] .empty .empty)) (.node 3301622054938 [25] (.node 3301622054929 [16] .empty .empty) .empty)) (.node 3301756166157 [5] (.node 3301756141590 [3] (.node 3301756141581 [1] .empty .empty) (.node 3301756166148 [3] .empty .empty)) (.node 3301756215300 [2] (.node 3301756166166 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk74 : LaneHints := (.node 3301756289046 [3] (.node 3301756239894 [5] (.node 3301756239876 [3] (.node 3301756215318 [3] .empty .empty) (.node 3301756239885 [0] .empty .empty)) (.node 3301756289037 [1] (.node 3301756289028 [2] .empty .empty) .empty)) (.node 3301823242242 [5] (.node 3301756313613 [0] (.node 3301756313604 [3] .empty .empty) (.node 3301756313622 [2] .empty .empty)) (.node 3301823242260 [1] (.node 3301823242251 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk75 : LaneHints := .node 3301756215309 [1] residueSplitUniformBenchRoot12R026P06HintChunk73 residueSplitUniformBenchRoot12R026P06HintChunk74
private def residueSplitUniformBenchRoot12R026P06HintChunk76 : LaneHints := .node 3301621907482 [25] residueSplitUniformBenchRoot12R026P06HintChunk72 residueSplitUniformBenchRoot12R026P06HintChunk75
private def residueSplitUniformBenchRoot12R026P06HintChunk77 : LaneHints := .node 3301487706127 [22] residueSplitUniformBenchRoot12R026P06HintChunk69 residueSplitUniformBenchRoot12R026P06HintChunk76
private def residueSplitUniformBenchRoot12R026P06HintChunk78 : LaneHints := (.node 3301823340567 [5] (.node 3301823315979 [5] (.node 3301823266839 [1] (.node 3301823266830 [5] .empty .empty) (.node 3301823315970 [1] .empty .empty)) (.node 3301823340549 [1] (.node 3301823315988 [2] .empty .empty) (.node 3301823340558 [0] .empty .empty))) (.node 3301823414277 [5] (.node 3301823389707 [1] (.node 3301823389698 [2] .empty .empty) (.node 3301823389716 [5] .empty .empty)) (.node 3301823414295 [0] (.node 3301823414286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk79 : LaneHints := (.node 3302024617998 [0] (.node 3302024568843 [0] (.node 3302024544279 [0] (.node 3302024544270 [1] .empty .empty) (.node 3302024568834 [1] .empty .empty)) (.node 3302024617989 [1] (.node 3302024568852 [2] .empty .empty) .empty)) (.node 3302024642580 [1] (.node 3302024642562 [0] (.node 3302024618007 [2] .empty .empty) (.node 3302024642571 [2] .empty .empty)) (.node 3302024691726 [2] (.node 3302024691717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk80 : LaneHints := .node 3302024544261 [2] residueSplitUniformBenchRoot12R026P06HintChunk78 residueSplitUniformBenchRoot12R026P06HintChunk79
private def residueSplitUniformBenchRoot12R026P06HintChunk81 : LaneHints := (.node 3302091767814 [22] (.node 3302091694086 [13] (.node 3302024716299 [1] (.node 3302024716290 [2] .empty .empty) (.node 3302024716308 [0] .empty .empty)) (.node 3302091694104 [15] (.node 3302091694095 [45] .empty .empty) .empty)) (.node 3302091841551 [13] (.node 3302091767832 [15] (.node 3302091767823 [45] .empty .empty) (.node 3302091841542 [22] .empty .empty)) (.node 3302158770180 [5] (.node 3302091841560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk82 : LaneHints := (.node 3302158843926 [40] (.node 3302158819350 [19] (.node 3302158819332 [3] (.node 3302158770198 [40] .empty .empty) (.node 3302158819341 [8] .empty .empty)) (.node 3302158843917 [3] (.node 3302158843908 [19] .empty .empty) .empty)) (.node 3302158917636 [19] (.node 3302158893069 [8] (.node 3302158893060 [3] .empty .empty) (.node 3302158893078 [13] .empty .empty)) (.node 3302158917654 [5] (.node 3302158917645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk83 : LaneHints := .node 3302158770189 [3] residueSplitUniformBenchRoot12R026P06HintChunk81 residueSplitUniformBenchRoot12R026P06HintChunk82
private def residueSplitUniformBenchRoot12R026P06HintChunk84 : LaneHints := .node 3302024691735 [1] residueSplitUniformBenchRoot12R026P06HintChunk80 residueSplitUniformBenchRoot12R026P06HintChunk83
private def residueSplitUniformBenchRoot12R026P06HintChunk85 : LaneHints := (.node 3302226001937 [8] (.node 3302225928209 [48] (.node 3302158966806 [19] (.node 3302158966797 [8] .empty .empty) (.node 3302225928200 [26] .empty .empty)) (.node 3302226001928 [26] (.node 3302225928218 [16] .empty .empty) .empty)) (.node 3302226075674 [16] (.node 3302226075656 [8] (.node 3302226001946 [16] .empty .empty) (.node 3302226075665 [42] .empty .empty)) (.node 3302360104973 [5] (.node 3302360104964 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk86 : LaneHints := (.node 3302360203268 [1] (.node 3302360178692 [3] (.node 3302360129549 [0] (.node 3302360129540 [1] .empty .empty) (.node 3302360129558 [3] .empty .empty)) (.node 3302360178710 [1] (.node 3302360178701 [2] .empty .empty) .empty)) (.node 3302360252429 [2] (.node 3302360203286 [3] (.node 3302360203277 [0] .empty .empty) (.node 3302360252420 [3] .empty .empty)) (.node 3302360276996 [1] (.node 3302360252438 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk87 : LaneHints := .node 3302360104982 [1] residueSplitUniformBenchRoot12R026P06HintChunk85 residueSplitUniformBenchRoot12R026P06HintChunk86
private def residueSplitUniformBenchRoot12R026P06HintChunk88 : LaneHints := (.node 3302427246612 [2] (.node 3302427222039 [2] (.node 3302427222021 [1] (.node 3302360277014 [3] .empty .empty) (.node 3302427222030 [5] .empty .empty)) (.node 3302427246603 [0] (.node 3302427246594 [5] .empty .empty) .empty)) (.node 3302427320322 [0] (.node 3302427295758 [2] (.node 3302427295749 [5] .empty .empty) (.node 3302427295767 [1] .empty .empty)) (.node 3302427320340 [5] (.node 3302427320331 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk89 : LaneHints := (.node 3302628524046 [0] (.node 3302427394059 [5] (.node 3302427369495 [5] (.node 3302427369486 [1] .empty .empty) (.node 3302427394050 [2] .empty .empty)) (.node 3302628524037 [1] (.node 3302427394068 [0] .empty .empty) .empty)) (.node 3302628573204 [2] (.node 3302628573186 [1] (.node 3302628524055 [2] .empty .empty) (.node 3302628573195 [0] .empty .empty)) (.node 3302628597774 [1] (.node 3302628597765 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk90 : LaneHints := .node 3302427369477 [2] residueSplitUniformBenchRoot12R026P06HintChunk88 residueSplitUniformBenchRoot12R026P06HintChunk89
private def residueSplitUniformBenchRoot12R026P06HintChunk91 : LaneHints := .node 3302360277005 [0] residueSplitUniformBenchRoot12R026P06HintChunk87 residueSplitUniformBenchRoot12R026P06HintChunk90
private def residueSplitUniformBenchRoot12R026P06HintChunk92 : LaneHints := .node 3302158966788 [3] residueSplitUniformBenchRoot12R026P06HintChunk84 residueSplitUniformBenchRoot12R026P06HintChunk91
private def residueSplitUniformBenchRoot12R026P06HintChunk93 : LaneHints := .node 3301823266821 [0] residueSplitUniformBenchRoot12R026P06HintChunk77 residueSplitUniformBenchRoot12R026P06HintChunk92
private def residueSplitUniformBenchRoot12R026P06HintChunk94 : LaneHints := (.node 3302628720651 [2] (.node 3302628671493 [0] (.node 3302628646923 [1] (.node 3302628646914 [2] .empty .empty) (.node 3302628646932 [0] .empty .empty)) (.node 3302628671511 [1] (.node 3302628671502 [2] .empty .empty) (.node 3302628720642 [0] .empty .empty))) (.node 3302695665688 [13] (.node 3302695665670 [33] (.node 3302628720660 [1] .empty .empty) (.node 3302695665679 [15] .empty .empty)) (.node 3302695739407 [15] (.node 3302695739398 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk95 : LaneHints := (.node 3302762807300 [5] (.node 3302762758148 [3] (.node 3302695813135 [15] (.node 3302695813126 [33] .empty .empty) (.node 3302695813144 [22] .empty .empty)) (.node 3302762758166 [19] (.node 3302762758157 [13] .empty .empty) .empty)) (.node 3302762831885 [47] (.node 3302762807318 [46] (.node 3302762807309 [3] .empty .empty) (.node 3302762831876 [3] .empty .empty)) (.node 3302762881028 [8] (.node 3302762831894 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk96 : LaneHints := .node 3302695739416 [22] residueSplitUniformBenchRoot12R026P06HintChunk94 residueSplitUniformBenchRoot12R026P06HintChunk95
private def residueSplitUniformBenchRoot12R026P06HintChunk97 : LaneHints := (.node 3302762954774 [46] (.node 3302762905622 [13] (.node 3302762905604 [3] (.node 3302762881046 [5] .empty .empty) (.node 3302762905613 [47] .empty .empty)) (.node 3302762954765 [3] (.node 3302762954756 [8] .empty .empty) .empty)) (.node 3302829940744 [16] (.node 3302829867025 [48] (.node 3302829867016 [16] .empty .empty) (.node 3302829867034 [8] .empty .empty)) (.node 3302829940762 [25] (.node 3302829940753 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk98 : LaneHints := (.node 3302964125709 [1] (.node 3302964101133 [2] (.node 3302830014490 [25] (.node 3302830014481 [8] .empty .empty) (.node 3302964101124 [0] .empty .empty)) (.node 3302964125700 [3] (.node 3302964101142 [3] .empty .empty) .empty)) (.node 3302964174870 [3] (.node 3302964174852 [0] (.node 3302964125718 [0] .empty .empty) (.node 3302964174861 [2] .empty .empty)) (.node 3302964199437 [5] (.node 3302964199428 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk99 : LaneHints := .node 3302830014472 [16] residueSplitUniformBenchRoot12R026P06HintChunk97 residueSplitUniformBenchRoot12R026P06HintChunk98
private def residueSplitUniformBenchRoot12R026P06HintChunk100 : LaneHints := .node 3302762881037 [3] residueSplitUniformBenchRoot12R026P06HintChunk96 residueSplitUniformBenchRoot12R026P06HintChunk99
private def residueSplitUniformBenchRoot12R026P06HintChunk101 : LaneHints := (.node 3303031201794 [1] (.node 3302964273156 [3] (.node 3302964248589 [2] (.node 3302964248580 [0] .empty .empty) (.node 3302964248598 [3] .empty .empty)) (.node 3302964273174 [5] (.node 3302964273165 [1] .empty .empty) .empty)) (.node 3303031226382 [0] (.node 3303031201812 [5] (.node 3303031201803 [0] .empty .empty) (.node 3303031226373 [5] .empty .empty)) (.node 3303031275522 [5] (.node 3303031226391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk102 : LaneHints := (.node 3303031349268 [1] (.node 3303031300119 [0] (.node 3303031300101 [2] (.node 3303031275540 [0] .empty .empty) (.node 3303031300110 [5] .empty .empty)) (.node 3303031349259 [5] (.node 3303031349250 [0] .empty .empty) .empty)) (.node 3303232503813 [0] (.node 3303031373838 [2] (.node 3303031373829 [0] .empty .empty) (.node 3303031373847 [5] .empty .empty)) (.node 3303232503831 [1] (.node 3303232503822 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk103 : LaneHints := .node 3303031275531 [1] residueSplitUniformBenchRoot12R026P06HintChunk101 residueSplitUniformBenchRoot12R026P06HintChunk102
private def residueSplitUniformBenchRoot12R026P06HintChunk104 : LaneHints := (.node 3303232602123 [0] (.node 3303232577550 [1] (.node 3303232528404 [0] (.node 3303232528395 [1] .empty .empty) (.node 3303232577541 [2] .empty .empty)) (.node 3303232602114 [1] (.node 3303232577559 [0] .empty .empty) .empty)) (.node 3303232651287 [2] (.node 3303232651269 [1] (.node 3303232602132 [2] .empty .empty) (.node 3303232651278 [0] .empty .empty)) (.node 3303232675851 [2] (.node 3303232675842 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk105 : LaneHints := (.node 3303299801094 [15] (.node 3303299727366 [15] (.node 3303299653647 [22] (.node 3303299653638 [15] .empty .empty) (.node 3303299653656 [13] .empty .empty)) (.node 3303299727384 [33] (.node 3303299727375 [13] .empty .empty) .empty)) (.node 3303366729741 [3] (.node 3303299801112 [33] (.node 3303299801103 [22] .empty .empty) (.node 3303366729732 [19] .empty .empty)) (.node 3303366778884 [3] (.node 3303366729750 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk106 : LaneHints := .node 3303232675860 [1] residueSplitUniformBenchRoot12R026P06HintChunk104 residueSplitUniformBenchRoot12R026P06HintChunk105
private def residueSplitUniformBenchRoot12R026P06HintChunk107 : LaneHints := .node 3303232528386 [2] residueSplitUniformBenchRoot12R026P06HintChunk103 residueSplitUniformBenchRoot12R026P06HintChunk106
private def residueSplitUniformBenchRoot12R026P06HintChunk108 : LaneHints := .node 3302964199446 [0] residueSplitUniformBenchRoot12R026P06HintChunk100 residueSplitUniformBenchRoot12R026P06HintChunk107
private def residueSplitUniformBenchRoot12R026P06HintChunk109 : LaneHints := (.node 3303366877188 [19] (.node 3303366803478 [8] (.node 3303366803460 [5] (.node 3303366778902 [8] .empty .empty) (.node 3303366803469 [3] .empty .empty)) (.node 3303366852621 [13] (.node 3303366852612 [3] .empty .empty) (.node 3303366852630 [8] .empty .empty))) (.node 3303366926349 [41] (.node 3303366877206 [8] (.node 3303366877197 [3] .empty .empty) (.node 3303366926340 [3] .empty .empty)) (.node 3303433887752 [8] (.node 3303366926358 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk110 : LaneHints := (.node 3303434035226 [25] (.node 3303433961498 [8] (.node 3303433961480 [26] (.node 3303433887770 [25] .empty .empty) (.node 3303433961489 [16] .empty .empty)) (.node 3303434035217 [16] (.node 3303434035208 [26] .empty .empty) .empty)) (.node 3303568089092 [2] (.node 3303568064525 [0] (.node 3303568064516 [3] .empty .empty) (.node 3303568064534 [2] .empty .empty)) (.node 3303568089110 [3] (.node 3303568089101 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk111 : LaneHints := .node 3303433887761 [16] residueSplitUniformBenchRoot12R026P06HintChunk109 residueSplitUniformBenchRoot12R026P06HintChunk110
private def residueSplitUniformBenchRoot12R026P06HintChunk112 : LaneHints := (.node 3303568211981 [5] (.node 3303568162829 [1] (.node 3303568138262 [5] (.node 3303568138253 [0] .empty .empty) (.node 3303568162820 [2] .empty .empty)) (.node 3303568211972 [3] (.node 3303568162838 [3] .empty .empty) .empty)) (.node 3303568236566 [3] (.node 3303568236548 [2] (.node 3303568211990 [2] .empty .empty) (.node 3303568236557 [1] .empty .empty)) (.node 3303635181582 [1] (.node 3303635181573 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk113 : LaneHints := (.node 3303635279874 [1] (.node 3303635255301 [1] (.node 3303635206155 [1] (.node 3303635206146 [2] .empty .empty) (.node 3303635206164 [5] .empty .empty)) (.node 3303635255319 [5] (.node 3303635255310 [0] .empty .empty) .empty)) (.node 3303635329038 [5] (.node 3303635279892 [2] (.node 3303635279883 [5] .empty .empty) (.node 3303635329029 [0] .empty .empty)) (.node 3303635353602 [5] (.node 3303635329047 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk114 : LaneHints := .node 3303635181591 [0] residueSplitUniformBenchRoot12R026P06HintChunk112 residueSplitUniformBenchRoot12R026P06HintChunk113
private def residueSplitUniformBenchRoot12R026P06HintChunk115 : LaneHints := .node 3303568138244 [3] residueSplitUniformBenchRoot12R026P06HintChunk111 residueSplitUniformBenchRoot12R026P06HintChunk114
private def residueSplitUniformBenchRoot12R026P06HintChunk116 : LaneHints := (.node 3303836532756 [0] (.node 3303836483607 [0] (.node 3303836483589 [2] (.node 3303635353620 [1] .empty .empty) (.node 3303836483598 [1] .empty .empty)) (.node 3303836532747 [1] (.node 3303836532738 [2] .empty .empty) .empty)) (.node 3303836606466 [0] (.node 3303836557326 [2] (.node 3303836557317 [0] .empty .empty) (.node 3303836557335 [1] .empty .empty)) (.node 3303836606484 [1] (.node 3303836606475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk117 : LaneHints := (.node 3303903625231 [13] (.node 3303836680203 [0] (.node 3303836631063 [2] (.node 3303836631054 [0] .empty .empty) (.node 3303836680194 [1] .empty .empty)) (.node 3303903625222 [22] (.node 3303836680212 [2] .empty .empty) .empty)) (.node 3303903698968 [15] (.node 3303903698950 [22] (.node 3303903625240 [15] .empty .empty) (.node 3303903698959 [45] .empty .empty)) (.node 3303903772687 [45] (.node 3303903772678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk118 : LaneHints := .node 3303836631045 [1] residueSplitUniformBenchRoot12R026P06HintChunk116 residueSplitUniformBenchRoot12R026P06HintChunk117
private def residueSplitUniformBenchRoot12R026P06HintChunk119 : LaneHints := (.node 3303970791428 [3] (.node 3303970766852 [19] (.node 3303970717709 [8] (.node 3303970717700 [3] .empty .empty) (.node 3303970717718 [19] .empty .empty)) (.node 3303970766870 [5] (.node 3303970766861 [3] .empty .empty) .empty)) (.node 3303970840589 [3] (.node 3303970791446 [13] (.node 3303970791437 [8] .empty .empty) (.node 3303970840580 [19] .empty .empty)) (.node 3303970865156 [3] (.node 3303970840598 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk120 : LaneHints := (.node 3304037826586 [16] (.node 3303970914326 [40] (.node 3303970914308 [5] (.node 3303970865174 [19] .empty .empty) (.node 3303970914317 [3] .empty .empty)) (.node 3304037826577 [42] (.node 3304037826568 [8] .empty .empty) .empty)) (.node 3304037974024 [26] (.node 3304037900305 [8] (.node 3304037900296 [26] .empty .empty) (.node 3304037900314 [16] .empty .empty)) (.node 3304037974042 [16] (.node 3304037974033 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R026P06HintChunk121 : LaneHints := .node 3303970865165 [8] residueSplitUniformBenchRoot12R026P06HintChunk119 residueSplitUniformBenchRoot12R026P06HintChunk120
private def residueSplitUniformBenchRoot12R026P06HintChunk122 : LaneHints := .node 3303903772696 [15] residueSplitUniformBenchRoot12R026P06HintChunk118 residueSplitUniformBenchRoot12R026P06HintChunk121
private def residueSplitUniformBenchRoot12R026P06HintChunk123 : LaneHints := .node 3303635353611 [2] residueSplitUniformBenchRoot12R026P06HintChunk115 residueSplitUniformBenchRoot12R026P06HintChunk122
private def residueSplitUniformBenchRoot12R026P06HintChunk124 : LaneHints := .node 3303366778893 [41] residueSplitUniformBenchRoot12R026P06HintChunk108 residueSplitUniformBenchRoot12R026P06HintChunk123
private def residueSplitUniformBenchRoot12R026P06HintChunk125 : LaneHints := .node 3302628597783 [0] residueSplitUniformBenchRoot12R026P06HintChunk93 residueSplitUniformBenchRoot12R026P06HintChunk124
private def residueSplitUniformBenchRoot12R026P06HintChunk126 : LaneHints := .node 3301018116113 [48] residueSplitUniformBenchRoot12R026P06HintChunk62 residueSplitUniformBenchRoot12R026P06HintChunk125
def residueSplitUniformBenchRoot12R026P06Hints : LaneHints := residueSplitUniformBenchRoot12R026P06HintChunk126
theorem residueSplitUniformBenchRoot12R026P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P06Atoms residueSplitUniformBenchRoot12R026P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R026P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P06Atoms residueSplitUniformBenchRoot12R026P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R026P01Shot0,residueSplitUniformBenchRoot12R026P01Shot1,residueSplitUniformBenchRoot12R026P02Shot9,residueSplitUniformBenchRoot12R026P01Shot2,residueSplitUniformBenchRoot12R026P03Shot13,residueSplitUniformBenchRoot12R026P01Shot3,residueSplitUniformBenchRoot12R026P01Shot12,residueSplitUniformBenchRoot12R026P03Shot7,residueSplitUniformBenchRoot12R026P01Shot8,residueSplitUniformBenchRoot12R026P03Shot24,residueSplitUniformBenchRoot12R026P03Shot25,residueSplitUniformBenchRoot12R026P03Shot6,residueSplitUniformBenchRoot12R026P03Shot23,residueSplitUniformBenchRoot12R026P01Shot5,residueSplitUniformBenchRoot12R026P02Shot8,residueSplitUniformBenchRoot12R026P01Shot11,residueSplitUniformBenchRoot12R026P03Shot10,residueSplitUniformBenchRoot12R026P05Shot52,residueSplitUniformBenchRoot12R026P05Shot73,residueSplitUniformBenchRoot12R026P03Shot43,residueSplitUniformBenchRoot12R026P03Shot21,residueSplitUniformBenchRoot12R026P03Shot28,residueSplitUniformBenchRoot12R026P01Shot36,residueSplitUniformBenchRoot12R026P03Shot59,residueSplitUniformBenchRoot12R026P01Shot15,residueSplitUniformBenchRoot12R026P01Shot20,residueSplitUniformBenchRoot12R026P03Shot64,residueSplitUniformBenchRoot12R026P01Shot54,residueSplitUniformBenchRoot12R026P01Shot9,residueSplitUniformBenchRoot12R026P01Shot13,residueSplitUniformBenchRoot12R026P01Shot18,residueSplitUniformBenchRoot12R026P01Shot22,residueSplitUniformBenchRoot12R026P03Shot36,residueSplitUniformBenchRoot12R026P01Shot32,residueSplitUniformBenchRoot12R026P02Shot36,residueSplitUniformBenchRoot12R026P03Shot45,residueSplitUniformBenchRoot12R026P03Shot47,residueSplitUniformBenchRoot12R026P01Shot39,residueSplitUniformBenchRoot12R026P05Shot120,residueSplitUniformBenchRoot12R026P03Shot62,residueSplitUniformBenchRoot12R026P03Shot63,residueSplitUniformBenchRoot12R026P01Shot14,residueSplitUniformBenchRoot12R026P01Shot19,residueSplitUniformBenchRoot12R026P01Shot25,residueSplitUniformBenchRoot12R026P02Shot30,residueSplitUniformBenchRoot12R026P03Shot52,residueSplitUniformBenchRoot12R026P03Shot68,residueSplitUniformBenchRoot12R026P01Shot57,residueSplitUniformBenchRoot12R026P01Shot58,residueSplitUniformBenchRoot12R026P01Shot27,residueSplitUniformBenchRoot12R026P06Shot44,residueSplitUniformBenchRoot12R026P06Shot46,residueSplitUniformBenchRoot12R026P06Shot47,residueSplitUniformBenchRoot12R026P03Shot56,residueSplitUniformBenchRoot12R026P06Shot48,residueSplitUniformBenchRoot12R026P01Shot49,residueSplitUniformBenchRoot12R026P03Shot66]
def residueSplitUniformBenchRoot12R026P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot12R026P07Same : residueSplitUniformBenchRoot12R026P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R026P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R026P07HintChunk0 : LaneHints := (.node 1101524910082 [13,15] (.node 1101524901888 [15] (.node 1101524893696 [29,30,46,27] (.node 2080374784 [50,51,52,54] (.node 2013265920 [50,51,52,54] .empty .empty) .empty) (.node 1101524893698 [13,15] (.node 1101524893697 [20,22] .empty .empty) .empty)) (.node 1101524910080 [29,30,27] (.node 1101524901890 [13,41,22] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [20,22] .empty .empty))) (.node 1101592018946 [13,15] (.node 1101592010753 [15] (.node 1101592002562 [13,29,37,46] (.node 1101592002561 [15] .empty .empty) .empty) (.node 1101592018945 [20,42,27] (.node 1101592010754 [13,29,37] .empty .empty) .empty)) (.node 1101659111426 [13,37,27,47,48] (.node 1101659111425 [20,30,22] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk1 : LaneHints := (.node 1101726236672 [15] (.node 1101726220289 [20,22] (.node 1101659127809 [20,30,22] (.node 1101659127808 [15] (.node 1101659119618 [13,22] .empty .empty) .empty) (.node 1101726220288 [29,30,46,27] (.node 1101659127810 [13,37,27,47,48] .empty .empty) .empty)) (.node 1101726228481 [20,22] (.node 1101726228480 [29,30,27] (.node 1101726220290 [13,15] .empty .empty) .empty) (.node 1101726228482 [13,15] .empty .empty))) (.node 1101793337346 [13,15] (.node 1101793329153 [15] (.node 1101726236674 [13,41,22] (.node 1101726236673 [20] .empty .empty) .empty) (.node 1101793337345 [20,42,27] (.node 1101793329154 [13,29,37,46] .empty .empty) .empty)) (.node 1101860438016 [15] (.node 1101793345538 [13,29,37] (.node 1101793345537 [15] .empty .empty) .empty) (.node 1101860438017 [20,30,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk2 : LaneHints := .node 1101659119617 [15] residueSplitUniformBenchRoot12R026P07HintChunk0 residueSplitUniformBenchRoot12R026P07HintChunk1
private def residueSplitUniformBenchRoot12R026P07HintChunk3 : LaneHints := (.node 2201036554244 [26] (.node 1101860454402 [13,22] (.node 1101860446210 [13,37,27,47,48] (.node 1101860446209 [20,30,22] (.node 1101860446208 [15] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [41,42] .empty .empty) .empty)) (.node 2201036529671 [1] (.node 2201036529668 [3] (.node 2201036529665 [36] .empty .empty) .empty) (.node 2201036554241 [36] .empty .empty))) (.node 2201103630338 [1] (.node 2201036578820 [26] (.node 2201036578817 [3] (.node 2201036554247 [1] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036578823 [1] .empty .empty) .empty)) (.node 2201103630342 [5] (.node 2201103630341 [3] (.node 2201103630339 [6] .empty .empty) .empty) (.node 2201103630344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk4 : LaneHints := (.node 2201103654917 [1] (.node 2201103646720 [0] (.node 2201103638533 [7] (.node 2201103638531 [6] (.node 2201103638530 [11] .empty .empty) .empty) (.node 2201103638536 [1] (.node 2201103638534 [5] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [1] (.node 2201103646723 [31] .empty .empty) .empty) (.node 2201103654915 [7,16] .empty .empty))) (.node 2201103663107 [5] (.node 2201103663104 [0] (.node 2201103654920 [3] (.node 2201103654918 [6] .empty .empty) .empty) (.node 2201103663106 [11] .empty .empty)) (.node 2201103663112 [12] (.node 2201103663110 [43] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk5 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot12R026P07HintChunk3 residueSplitUniformBenchRoot12R026P07HintChunk4
private def residueSplitUniformBenchRoot12R026P07HintChunk6 : LaneHints := .node 1101860438018 [13,37,27,47,48] residueSplitUniformBenchRoot12R026P07HintChunk2 residueSplitUniformBenchRoot12R026P07HintChunk5
private def residueSplitUniformBenchRoot12R026P07HintChunk7 : LaneHints := (.node 2201103687686 [6] (.node 2201103679496 [1] (.node 2201103679490 [3] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679494 [7,16] (.node 2201103679491 [5] .empty .empty) .empty)) (.node 2201103687683 [35] (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687685 [7] .empty .empty))) (.node 2201170747395 [3] (.node 2201103695875 [12] (.node 2201103695872 [0] (.node 2201103687688 [12] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201170771971 [6] (.node 2201170771968 [0] (.node 2201170747398 [5] .empty .empty) .empty) (.node 2201170771974 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk8 : LaneHints := (.node 2201237913607 [3] (.node 2201237889025 [3] (.node 2201237864449 [36] (.node 2201170796550 [5] (.node 2201170796547 [6] .empty .empty) .empty) (.node 2201237864455 [32] (.node 2201237864452 [1] .empty .empty) .empty)) (.node 2201237913601 [36] (.node 2201237889031 [32] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237913604 [1] .empty .empty))) (.node 2201304956936 [1] (.node 2201304956931 [5] (.node 2201304956930 [23] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304956934 [12] (.node 2201304956933 [40] .empty .empty) .empty)) (.node 2201304965126 [12] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk9 : LaneHints := .node 2201170796544 [0] residueSplitUniformBenchRoot12R026P07HintChunk7 residueSplitUniformBenchRoot12R026P07HintChunk8
private def residueSplitUniformBenchRoot12R026P07HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304981506 [40] (.node 2201304973318 [5] (.node 2201304973317 [44] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304981510 [6] (.node 2201304981509 [1] (.node 2201304981507 [12] .empty .empty) .empty) (.node 2201304981512 [11] .empty .empty))) (.node 2201304997893 [40] (.node 2201304997888 [0] (.node 2201304989702 [7,16] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997891 [35] (.node 2201304997890 [1] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997896 [7] (.node 2201304997894 [6] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk11 : LaneHints := (.node 2201305022470 [24,25,35] (.node 2201305014278 [24,25,31] (.node 2201305006088 [11] (.node 2201305006086 [5] (.node 2201305006085 [23] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022467 [5] (.node 2201305022466 [11] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty))) (.node 2201372106752 [0] (.node 2201372082179 [3] (.node 2201372082176 [0] (.node 2201305022472 [7] .empty .empty) .empty) (.node 2201372082182 [45,26] .empty .empty)) (.node 2201372131328 [0] (.node 2201372106758 [26] (.node 2201372106755 [5] .empty .empty) .empty) (.node 2201372131331 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk12 : LaneHints := .node 2201305006083 [6] residueSplitUniformBenchRoot12R026P07HintChunk10 residueSplitUniformBenchRoot12R026P07HintChunk11
private def residueSplitUniformBenchRoot12R026P07HintChunk13 : LaneHints := .node 2201304973314 [11] residueSplitUniformBenchRoot12R026P07HintChunk9 residueSplitUniformBenchRoot12R026P07HintChunk12
private def residueSplitUniformBenchRoot12R026P07HintChunk14 : LaneHints := .node 2201103671299 [7,16] residueSplitUniformBenchRoot12R026P07HintChunk6 residueSplitUniformBenchRoot12R026P07HintChunk13
private def residueSplitUniformBenchRoot12R026P07HintChunk15 : LaneHints := (.node 2201506283522 [3] (.node 2201439207431 [32] (.node 2201439182855 [32] (.node 2201439182852 [23] (.node 2201439182849 [1] .empty .empty) .empty) (.node 2201439207428 [3] (.node 2201439207425 [1] .empty .empty) .empty)) (.node 2201439232007 [3] (.node 2201439232004 [23] (.node 2201439232001 [1] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506291714 [1] (.node 2201506283526 [7,16] (.node 2201506283525 [1] (.node 2201506283523 [24,25,55] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283528 [11] .empty .empty) .empty)) (.node 2201506291718 [6] (.node 2201506291717 [12] (.node 2201506291715 [24,25,43] .empty .empty) .empty) (.node 2201506291720 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk16 : LaneHints := (.node 2201506316291 [6] (.node 2201506308101 [3] (.node 2201506308096 [0] (.node 2201506299910 [12] (.node 2201506299907 [7,16] .empty .empty) .empty) (.node 2201506308099 [5] (.node 2201506308098 [23] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308104 [1] (.node 2201506308102 [49] .empty .empty) .empty) (.node 2201506316290 [11] .empty .empty))) (.node 2201506324486 [31] (.node 2201506316296 [1] (.node 2201506316294 [5] (.node 2201506316293 [12] .empty .empty) .empty) (.node 2201506324483 [12] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332675 [7,16] (.node 2201506332674 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506332677 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk17 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot12R026P07HintChunk15 residueSplitUniformBenchRoot12R026P07HintChunk16
private def residueSplitUniformBenchRoot12R026P07HintChunk18 : LaneHints := (.node 2201573400576 [0] (.node 2201506340870 [35] (.node 2201506340866 [11] (.node 2201506340864 [0] (.node 2201506332680 [3] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340867 [5] .empty .empty) .empty)) (.node 2201506349059 [24,25,31] (.node 2201506349056 [0] (.node 2201506340872 [26] .empty .empty) .empty) (.node 2201506349062 [7,16] .empty .empty))) (.node 2201573449728 [0] (.node 2201573425152 [0] (.node 2201573400582 [6] (.node 2201573400579 [53] .empty .empty) .empty) (.node 2201573425158 [6] (.node 2201573425155 [3] .empty .empty) .empty)) (.node 2201640517633 [3] (.node 2201573449734 [3] (.node 2201573449731 [45,56] .empty .empty) .empty) (.node 2201640517636 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk19 : LaneHints := (.node 2201707610118 [5] (.node 2201640566791 [1] (.node 2201640542215 [1] (.node 2201640542212 [26] (.node 2201640542209 [36] .empty .empty) .empty) (.node 2201640566788 [3] (.node 2201640566785 [36] .empty .empty) .empty)) (.node 2201707610115 [6] (.node 2201707610114 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707610117 [3] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [12] (.node 2201707618304 [0] (.node 2201707610120 [11] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626501 [7] (.node 2201707626499 [35] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707626502 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk20 : LaneHints := .node 2201640517639 [1] residueSplitUniformBenchRoot12R026P07HintChunk18 residueSplitUniformBenchRoot12R026P07HintChunk19
private def residueSplitUniformBenchRoot12R026P07HintChunk21 : LaneHints := .node 2201506332678 [5] residueSplitUniformBenchRoot12R026P07HintChunk17 residueSplitUniformBenchRoot12R026P07HintChunk20
private def residueSplitUniformBenchRoot12R026P07HintChunk22 : LaneHints := (.node 2201707651075 [5] (.node 2201707642880 [0] (.node 2201707634691 [5] (.node 2201707634690 [3] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634696 [1] (.node 2201707634694 [7,16] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642886 [1] (.node 2201707642883 [7,16] .empty .empty) .empty) (.node 2201707651074 [11] .empty .empty))) (.node 2201707659269 [1] (.node 2201707651080 [12] (.node 2201707651078 [43] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659267 [7,16] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659272 [3] (.node 2201707659270 [6] .empty .empty) .empty) (.node 2201707667459 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk23 : LaneHints := (.node 2201774759939 [6] (.node 2201707675656 [1] (.node 2201707675651 [6] (.node 2201707675650 [11] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675654 [5] (.node 2201707675653 [7] .empty .empty) .empty)) (.node 2201774735366 [5] (.node 2201774735363 [6] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774759936 [0] .empty .empty))) (.node 2201841836036 [1] (.node 2201774784515 [3] (.node 2201774784512 [0] (.node 2201774759942 [3] .empty .empty) .empty) (.node 2201841836033 [36] (.node 2201774784518 [5] .empty .empty) .empty)) (.node 2201841860612 [1] (.node 2201841860609 [3] (.node 2201841836039 [3] .empty .empty) .empty) (.node 2201841860615 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk24 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot12R026P07HintChunk22 residueSplitUniformBenchRoot12R026P07HintChunk23
private def residueSplitUniformBenchRoot12R026P07HintChunk25 : LaneHints := (.node 2201908944899 [5] (.node 2201908936709 [40] (.node 2201908936704 [0] (.node 2201841885191 [32] (.node 2201841885188 [1] .empty .empty) .empty) (.node 2201908936707 [5] (.node 2201908936706 [23] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936712 [1] (.node 2201908936710 [12] .empty .empty) .empty) (.node 2201908944898 [11] .empty .empty))) (.node 2201908953094 [24,25,31] (.node 2201908944904 [7] (.node 2201908944902 [24,25,35] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908961283 [6] (.node 2201908961282 [1] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908961285 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk26 : LaneHints := (.node 2201908985856 [0] (.node 2201908969478 [6] (.node 2201908969474 [1] (.node 2201908969472 [0] (.node 2201908961288 [11] .empty .empty) .empty) (.node 2201908969477 [40] (.node 2201908969475 [35] .empty .empty) .empty)) (.node 2201908977667 [1] (.node 2201908977664 [0] (.node 2201908969480 [7] .empty .empty) .empty) (.node 2201908977670 [7,16] .empty .empty))) (.node 2201908985864 [11] (.node 2201908985861 [1] (.node 2201908985859 [12] (.node 2201908985858 [40] .empty .empty) .empty) (.node 2201908985862 [6] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994050 [11] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201908994053 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk27 : LaneHints := .node 2201908961286 [5] residueSplitUniformBenchRoot12R026P07HintChunk25 residueSplitUniformBenchRoot12R026P07HintChunk26
private def residueSplitUniformBenchRoot12R026P07HintChunk28 : LaneHints := .node 2201841885185 [36] residueSplitUniformBenchRoot12R026P07HintChunk24 residueSplitUniformBenchRoot12R026P07HintChunk27
private def residueSplitUniformBenchRoot12R026P07HintChunk29 : LaneHints := .node 2201707626504 [12] residueSplitUniformBenchRoot12R026P07HintChunk21 residueSplitUniformBenchRoot12R026P07HintChunk28
private def residueSplitUniformBenchRoot12R026P07HintChunk30 : LaneHints := .node 2201372131334 [3] residueSplitUniformBenchRoot12R026P07HintChunk14 residueSplitUniformBenchRoot12R026P07HintChunk29
private def residueSplitUniformBenchRoot12R026P07HintChunk31 : LaneHints := (.node 2201976102912 [0] (.node 2201976053763 [5] (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976053760 [0] (.node 2201909002246 [12] .empty .empty) .empty)) (.node 2201976078339 [5] (.node 2201976078336 [0] (.node 2201976053766 [3] .empty .empty) .empty) (.node 2201976078342 [26] .empty .empty))) (.node 2202043195393 [1] (.node 2202043170817 [1] (.node 2201976102918 [45,26] (.node 2201976102915 [3] .empty .empty) .empty) (.node 2202043170823 [3] (.node 2202043170820 [23] .empty .empty) .empty)) (.node 2202043219969 [1] (.node 2202043195399 [32] (.node 2202043195396 [3] .empty .empty) .empty) (.node 2202043219972 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk32 : LaneHints := (.node 2202110279682 [11] (.node 2202110263304 [11] (.node 2202110263299 [24,25,55] (.node 2202110263298 [3] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263302 [7,16] (.node 2202110263301 [1] .empty .empty) .empty)) (.node 2202110271494 [7,16] (.node 2202110271491 [24,25,31] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287874 [1] (.node 2202110279686 [35] (.node 2202110279685 [1] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279688 [26] .empty .empty) .empty)) (.node 2202110287878 [5] (.node 2202110287877 [23] (.node 2202110287875 [7,16] .empty .empty) .empty) (.node 2202110287880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk33 : LaneHints := .node 2202043219975 [32] residueSplitUniformBenchRoot12R026P07HintChunk31 residueSplitUniformBenchRoot12R026P07HintChunk32
private def residueSplitUniformBenchRoot12R026P07HintChunk34 : LaneHints := (.node 2202110312451 [5] (.node 2202110304261 [12] (.node 2202110304256 [0] (.node 2202110296070 [31] (.node 2202110296067 [12] .empty .empty) .empty) (.node 2202110304259 [6] (.node 2202110304258 [11] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304264 [1] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110312450 [23] .empty .empty))) (.node 2202110320646 [12] (.node 2202110312456 [1] (.node 2202110312454 [49] (.node 2202110312453 [3] .empty .empty) .empty) (.node 2202110320643 [7,16] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110328835 [24,25,43] (.node 2202110328834 [1] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328837 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk35 : LaneHints := (.node 3300615282690 [10] (.node 2202177413123 [3] (.node 2202177388547 [45,56] (.node 2202177388544 [0] (.node 2202110328840 [44] .empty .empty) .empty) (.node 2202177413120 [0] (.node 2202177388550 [3] .empty .empty) .empty)) (.node 2202177437699 [53] (.node 2202177437696 [0] (.node 2202177413126 [6] .empty .empty) .empty) (.node 2202177437702 [6] .empty .empty))) (.node 3300615307287 [2] (.node 3300615307269 [10] (.node 3300615282708 [8] (.node 3300615282699 [2] .empty .empty) .empty) (.node 3300615307278 [9] .empty .empty)) (.node 3300615356436 [2] (.node 3300615356427 [10] (.node 3300615356418 [8] .empty .empty) .empty) (.node 3300615380997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk36 : LaneHints := .node 2202110328838 [6] residueSplitUniformBenchRoot12R026P07HintChunk34 residueSplitUniformBenchRoot12R026P07HintChunk35
private def residueSplitUniformBenchRoot12R026P07HintChunk37 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot12R026P07HintChunk33 residueSplitUniformBenchRoot12R026P07HintChunk36
private def residueSplitUniformBenchRoot12R026P07HintChunk38 : LaneHints := (.node 3300950859780 [4] (.node 3300615454734 [2] (.node 3300615430155 [8] (.node 3300615430146 [2] (.node 3300615381015 [9] .empty .empty) .empty) (.node 3300615454725 [9] (.node 3300615430164 [10] .empty .empty) .empty)) (.node 3300950810637 [4] (.node 3300950810628 [19] (.node 3300615454743 [10] .empty .empty) .empty) (.node 3300950810646 [39] .empty .empty))) (.node 3300950933508 [4] (.node 3300950884356 [19] (.node 3300950859798 [21] (.node 3300950859789 [17,38] .empty .empty) .empty) (.node 3300950884374 [2] (.node 3300950884365 [4] .empty .empty) .empty)) (.node 3300950958084 [2] (.node 3300950933526 [19] (.node 3300950933517 [17,38] .empty .empty) .empty) (.node 3300950958093 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk39 : LaneHints := (.node 3301085175820 [14] (.node 3301085028373 [28] (.node 3300951007254 [19] (.node 3300951007245 [21] (.node 3300951007236 [4] .empty .empty) .empty) (.node 3301085028364 [14] (.node 3301085028355 [34] .empty .empty) .empty)) (.node 3301085102101 [2] (.node 3301085102092 [14] (.node 3301085102083 [34] .empty .empty) .empty) (.node 3301085175811 [2] .empty .empty))) (.node 3301219287051 [2] (.node 3301219262478 [10] (.node 3301219262469 [8] (.node 3301085175829 [28] .empty .empty) .empty) (.node 3301219287042 [8] (.node 3301219262487 [2] .empty .empty) .empty)) (.node 3301219336206 [2] (.node 3301219336197 [10] (.node 3301219287060 [9] .empty .empty) .empty) (.node 3301219336215 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk40 : LaneHints := .node 3300950958102 [39] residueSplitUniformBenchRoot12R026P07HintChunk38 residueSplitUniformBenchRoot12R026P07HintChunk39
private def residueSplitUniformBenchRoot12R026P07HintChunk41 : LaneHints := (.node 3301554798614 [21] (.node 3301219434498 [9] (.node 3301219409925 [2] (.node 3301219360788 [8] (.node 3301219360779 [9] .empty .empty) .empty) (.node 3301219409943 [10] (.node 3301219409934 [8] .empty .empty) .empty)) (.node 3301554798596 [4] (.node 3301219434516 [2] (.node 3301219434507 [8] .empty .empty) .empty) (.node 3301554798605 [19] .empty .empty))) (.node 3301554872342 [18] (.node 3301554847766 [19] (.node 3301554847757 [4] (.node 3301554847748 [17,18] .empty .empty) .empty) (.node 3301554872333 [21] (.node 3301554872324 [4] .empty .empty) .empty)) (.node 3301554921494 [19] (.node 3301554921485 [4] (.node 3301554921476 [2] .empty .empty) .empty) (.node 3301554946052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk42 : LaneHints := (.node 3301689212931 [14] (.node 3301689065484 [2] (.node 3301554995213 [4] (.node 3301554995204 [17,18] (.node 3301554946070 [18] .empty .empty) .empty) (.node 3301689065475 [14] (.node 3301554995222 [2] .empty .empty) .empty)) (.node 3301689139212 [33] (.node 3301689139203 [14] (.node 3301689065493 [28] .empty .empty) .empty) (.node 3301689139221 [28] .empty .empty))) (.node 3301823242260 [9] (.node 3301823242242 [2] (.node 3301689212949 [2] (.node 3301689212940 [33] .empty .empty) .empty) (.node 3301823242251 [10] .empty .empty)) (.node 3301823266839 [9] (.node 3301823266830 [2] (.node 3301823266821 [8] .empty .empty) .empty) (.node 3301823315970 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk43 : LaneHints := .node 3301554946061 [19] residueSplitUniformBenchRoot12R026P07HintChunk41 residueSplitUniformBenchRoot12R026P07HintChunk42
private def residueSplitUniformBenchRoot12R026P07HintChunk44 : LaneHints := .node 3301219360770 [2] residueSplitUniformBenchRoot12R026P07HintChunk40 residueSplitUniformBenchRoot12R026P07HintChunk43
private def residueSplitUniformBenchRoot12R026P07HintChunk45 : LaneHints := .node 3300615381006 [10] residueSplitUniformBenchRoot12R026P07HintChunk37 residueSplitUniformBenchRoot12R026P07HintChunk44
private def residueSplitUniformBenchRoot12R026P07HintChunk46 : LaneHints := (.node 3302158770180 [2] (.node 3301823389707 [9] (.node 3301823340558 [8] (.node 3301823340549 [9] (.node 3301823315988 [10] .empty .empty) .empty) (.node 3301823389698 [10] (.node 3301823340567 [2] .empty .empty) .empty)) (.node 3301823414286 [9] (.node 3301823414277 [2] (.node 3301823389716 [2] .empty .empty) .empty) (.node 3301823414295 [8] .empty .empty))) (.node 3302158843908 [39] (.node 3302158819332 [4] (.node 3302158770198 [17,18] (.node 3302158770189 [4] .empty .empty) .empty) (.node 3302158819350 [17,38] (.node 3302158819341 [21] .empty .empty) .empty)) (.node 3302158893060 [4] (.node 3302158843926 [17,18] (.node 3302158843917 [4] .empty .empty) .empty) (.node 3302158893069 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk47 : LaneHints := (.node 3302293061644 [2] (.node 3302158966806 [17,38] (.node 3302158917654 [2] (.node 3302158917645 [4] (.node 3302158917636 [39] .empty .empty) .empty) (.node 3302158966797 [18] (.node 3302158966788 [4] .empty .empty) .empty)) (.node 3302292987925 [14] (.node 3302292987916 [33] (.node 3302292987907 [2] .empty .empty) .empty) (.node 3302293061635 [34] .empty .empty))) (.node 3302427222030 [2] (.node 3302293135372 [33] (.node 3302293135363 [34] (.node 3302293061653 [14] .empty .empty) .empty) (.node 3302427222021 [9] (.node 3302293135381 [14] .empty .empty) .empty)) (.node 3302427246603 [8] (.node 3302427246594 [2] (.node 3302427222039 [10] .empty .empty) .empty) (.node 3302427246612 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk48 : LaneHints := .node 3302158893078 [21] residueSplitUniformBenchRoot12R026P07HintChunk46 residueSplitUniformBenchRoot12R026P07HintChunk47
private def residueSplitUniformBenchRoot12R026P07HintChunk49 : LaneHints := (.node 3302427394068 [8] (.node 3302427369477 [10] (.node 3302427320322 [8] (.node 3302427295767 [9] (.node 3302427295758 [10] .empty .empty) .empty) (.node 3302427320340 [2] (.node 3302427320331 [10] .empty .empty) .empty)) (.node 3302427394050 [10] (.node 3302427369495 [2] (.node 3302427369486 [9] .empty .empty) .empty) (.node 3302427394059 [2] .empty .empty))) (.node 3302762807318 [39] (.node 3302762758166 [19] (.node 3302762758157 [21] (.node 3302762758148 [4] .empty .empty) .empty) (.node 3302762807309 [4] (.node 3302762807300 [2] .empty .empty) .empty)) (.node 3302762831894 [19] (.node 3302762831885 [17,38] (.node 3302762831876 [4] .empty .empty) .empty) (.node 3302762881028 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk50 : LaneHints := (.node 3302897098755 [34] (.node 3302762954765 [4] (.node 3302762905613 [17,38] (.node 3302762905604 [4] (.node 3302762881046 [2] .empty .empty) .empty) (.node 3302762954756 [19] (.node 3302762905622 [21] .empty .empty) .empty)) (.node 3302897025036 [14] (.node 3302897025027 [2] (.node 3302762954774 [39] .empty .empty) .empty) (.node 3302897025045 [28] .empty .empty))) (.node 3302897172501 [28] (.node 3302897172483 [34] (.node 3302897098773 [2] (.node 3302897098764 [14] .empty .empty) .empty) (.node 3302897172492 [14] .empty .empty)) (.node 3303031201812 [2] (.node 3303031201803 [8] (.node 3303031201794 [9] .empty .empty) .empty) (.node 3303031226373 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk51 : LaneHints := .node 3302762881037 [4] residueSplitUniformBenchRoot12R026P07HintChunk49 residueSplitUniformBenchRoot12R026P07HintChunk50
private def residueSplitUniformBenchRoot12R026P07HintChunk52 : LaneHints := .node 3302427295749 [2] residueSplitUniformBenchRoot12R026P07HintChunk48 residueSplitUniformBenchRoot12R026P07HintChunk51
private def residueSplitUniformBenchRoot12R026P07HintChunk53 : LaneHints := (.node 3303031373829 [8] (.node 3303031300110 [2] (.node 3303031275531 [9] (.node 3303031275522 [2] (.node 3303031226391 [10] .empty .empty) .empty) (.node 3303031300101 [10] (.node 3303031275540 [8] .empty .empty) .empty)) (.node 3303031349259 [2] (.node 3303031349250 [8] (.node 3303031300119 [8] .empty .empty) .empty) (.node 3303031349268 [9] .empty .empty))) (.node 3303366778884 [4] (.node 3303366729732 [17,18] (.node 3303031373847 [2] (.node 3303031373838 [10] .empty .empty) .empty) (.node 3303366729750 [2] (.node 3303366729741 [4] .empty .empty) .empty)) (.node 3303366803460 [2] (.node 3303366778902 [18] (.node 3303366778893 [19] .empty .empty) .empty) (.node 3303366803469 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk54 : LaneHints := (.node 3303500947468 [33] (.node 3303366877206 [19] (.node 3303366852630 [18] (.node 3303366852621 [21] (.node 3303366852612 [4] .empty .empty) .empty) (.node 3303366877197 [4] (.node 3303366877188 [17,18] .empty .empty) .empty)) (.node 3303366926358 [21] (.node 3303366926349 [19] (.node 3303366926340 [4] .empty .empty) .empty) (.node 3303500947459 [14] .empty .empty))) (.node 3303501094915 [14] (.node 3303501021196 [33] (.node 3303501021187 [14] (.node 3303500947477 [2] .empty .empty) .empty) (.node 3303501021205 [28] .empty .empty)) (.node 3303635181573 [2] (.node 3303501094933 [28] (.node 3303501094924 [2] .empty .empty) .empty) (.node 3303635181582 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk55 : LaneHints := .node 3303366803478 [19] residueSplitUniformBenchRoot12R026P07HintChunk53 residueSplitUniformBenchRoot12R026P07HintChunk54
private def residueSplitUniformBenchRoot12R026P07HintChunk56 : LaneHints := (.node 3303635329038 [2] (.node 3303635255319 [2] (.node 3303635206164 [2] (.node 3303635206155 [9] (.node 3303635206146 [10] .empty .empty) .empty) (.node 3303635255310 [8] (.node 3303635255301 [9] .empty .empty) .empty)) (.node 3303635279892 [10] (.node 3303635279883 [2] (.node 3303635279874 [9] .empty .empty) .empty) (.node 3303635329029 [8] .empty .empty))) (.node 3303970717709 [18] (.node 3303635353611 [10] (.node 3303635353602 [2] (.node 3303635329047 [9] .empty .empty) .empty) (.node 3303970717700 [4] (.node 3303635353620 [9] .empty .empty) .empty)) (.node 3303970766861 [4] (.node 3303970766852 [39] (.node 3303970717718 [17,38] .empty .empty) .empty) (.node 3303970766870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk57 : LaneHints := (.node 3303970914326 [17,18] (.node 3303970865156 [4] (.node 3303970840580 [39] (.node 3303970791446 [21] (.node 3303970791437 [18] .empty .empty) .empty) (.node 3303970840598 [17,18] (.node 3303970840589 [4] .empty .empty) .empty)) (.node 3303970914308 [2] (.node 3303970865174 [17,38] (.node 3303970865165 [21] .empty .empty) .empty) (.node 3303970914317 [4] .empty .empty))) (.node 3304105058316 [2] (.node 3304104984597 [14] (.node 3304104984588 [33] (.node 3304104984579 [34] .empty .empty) .empty) (.node 3304105058307 [34] .empty .empty)) (.node 3304105132044 [33] (.node 3304105132035 [2] (.node 3304105058325 [14] .empty .empty) .empty) (.node 3304105132053 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R026P07HintChunk58 : LaneHints := .node 3303970791428 [4] residueSplitUniformBenchRoot12R026P07HintChunk56 residueSplitUniformBenchRoot12R026P07HintChunk57
private def residueSplitUniformBenchRoot12R026P07HintChunk59 : LaneHints := .node 3303635181591 [8] residueSplitUniformBenchRoot12R026P07HintChunk55 residueSplitUniformBenchRoot12R026P07HintChunk58
private def residueSplitUniformBenchRoot12R026P07HintChunk60 : LaneHints := .node 3303031226382 [8] residueSplitUniformBenchRoot12R026P07HintChunk52 residueSplitUniformBenchRoot12R026P07HintChunk59
private def residueSplitUniformBenchRoot12R026P07HintChunk61 : LaneHints := .node 3301823315979 [2] residueSplitUniformBenchRoot12R026P07HintChunk45 residueSplitUniformBenchRoot12R026P07HintChunk60
private def residueSplitUniformBenchRoot12R026P07HintChunk62 : LaneHints := .node 2201908994054 [5] residueSplitUniformBenchRoot12R026P07HintChunk30 residueSplitUniformBenchRoot12R026P07HintChunk61
def residueSplitUniformBenchRoot12R026P07Hints : LaneHints := residueSplitUniformBenchRoot12R026P07HintChunk62
theorem residueSplitUniformBenchRoot12R026P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P07Atoms residueSplitUniformBenchRoot12R026P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R026P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R026P07Atoms residueSplitUniformBenchRoot12R026P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P01Boxes : List Rect := [⟨24576,25600,86016,87040⟩]
theorem residueSplitUniformBenchRoot12R026P01Packet : PacketClaim residueSplitUniformBenchRoot12R026P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R026P01Shots residueSplitUniformBenchRoot12R026P01Atoms residueSplitUniformBenchRoot12R026P01Same residueSplitUniformBenchRoot12R026P01Hints 3
    residueSplitUniformBenchRoot12R026P01Even residueSplitUniformBenchRoot12R026P01Odd residueSplitUniformBenchRoot12R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R026P01Packet
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P02Boxes : List Rect := [⟨24576,25600,87040,88064⟩]
theorem residueSplitUniformBenchRoot12R026P02Packet : PacketClaim residueSplitUniformBenchRoot12R026P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R026P02Shots residueSplitUniformBenchRoot12R026P02Atoms residueSplitUniformBenchRoot12R026P02Same residueSplitUniformBenchRoot12R026P02Hints 3
    residueSplitUniformBenchRoot12R026P02Even residueSplitUniformBenchRoot12R026P02Odd residueSplitUniformBenchRoot12R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R026P02Packet
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P03Boxes : List Rect := [⟨25600,26112,86016,86528⟩]
theorem residueSplitUniformBenchRoot12R026P03Packet : PacketClaim residueSplitUniformBenchRoot12R026P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R026P03Shots residueSplitUniformBenchRoot12R026P03Atoms residueSplitUniformBenchRoot12R026P03Same residueSplitUniformBenchRoot12R026P03Hints 3
    residueSplitUniformBenchRoot12R026P03Even residueSplitUniformBenchRoot12R026P03Odd residueSplitUniformBenchRoot12R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R026P03Packet
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P04Boxes : List Rect := [⟨25600,26112,86528,87040⟩]
theorem residueSplitUniformBenchRoot12R026P04Packet : PacketClaim residueSplitUniformBenchRoot12R026P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R026P04Shots residueSplitUniformBenchRoot12R026P04Atoms residueSplitUniformBenchRoot12R026P04Same residueSplitUniformBenchRoot12R026P04Hints 3
    residueSplitUniformBenchRoot12R026P04Even residueSplitUniformBenchRoot12R026P04Odd residueSplitUniformBenchRoot12R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R026P04Packet
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P05Boxes : List Rect := [⟨25600,26624,87040,88064⟩]
theorem residueSplitUniformBenchRoot12R026P05Packet : PacketClaim residueSplitUniformBenchRoot12R026P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R026P05Shots residueSplitUniformBenchRoot12R026P05Atoms residueSplitUniformBenchRoot12R026P05Same residueSplitUniformBenchRoot12R026P05Hints 5
    residueSplitUniformBenchRoot12R026P05Even residueSplitUniformBenchRoot12R026P05Odd residueSplitUniformBenchRoot12R026P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R026P05Packet
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P06Boxes : List Rect := [⟨26112,26624,86016,86528⟩]
theorem residueSplitUniformBenchRoot12R026P06Packet : PacketClaim residueSplitUniformBenchRoot12R026P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R026P06Shots residueSplitUniformBenchRoot12R026P06Atoms residueSplitUniformBenchRoot12R026P06Same residueSplitUniformBenchRoot12R026P06Hints 3
    residueSplitUniformBenchRoot12R026P06Even residueSplitUniformBenchRoot12R026P06Odd residueSplitUniformBenchRoot12R026P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R026P06Packet
end Tetrahedral.Stage3.Astra12R026
namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R026P07Boxes : List Rect := [⟨26112,26624,86528,87040⟩]
theorem residueSplitUniformBenchRoot12R026P07Packet : PacketClaim residueSplitUniformBenchRoot12R026P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R026P07Shots residueSplitUniformBenchRoot12R026P07Atoms residueSplitUniformBenchRoot12R026P07Same residueSplitUniformBenchRoot12R026P07Hints 3
    residueSplitUniformBenchRoot12R026P07Even residueSplitUniformBenchRoot12R026P07Odd residueSplitUniformBenchRoot12R026P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R026P07Packet
end Tetrahedral.Stage3.Astra12R026

namespace Tetrahedral.Stage3.Astra12R026
open Simplex Step2Finish
private theorem rootShard12R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,86016,87040⟩)
  | 1 => decide (r = ⟨24576,25600,87040,88064⟩)
  | 2 => decide (r = ⟨25600,26112,86016,86528⟩)
  | 3 => decide (r = ⟨25600,26112,86528,87040⟩)
  | 4 => decide (r = ⟨25600,26624,87040,88064⟩)
  | 5 => decide (r = ⟨26112,26624,86016,86528⟩)
  | 6 => decide (r = ⟨26112,26624,86528,87040⟩)
  | _ => false
private theorem rootShard12R026leaf (p : Nat) (box : Rect) (h : rootShard12R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R026restrict _ _ residueSplitUniformBenchRoot12R026P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R026restrict _ _ residueSplitUniformBenchRoot12R026P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R026restrict _ _ residueSplitUniformBenchRoot12R026P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R026restrict _ _ residueSplitUniformBenchRoot12R026P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R026restrict _ _ residueSplitUniformBenchRoot12R026P05Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R026restrict _ _ residueSplitUniformBenchRoot12R026P06Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R026restrict _ _ residueSplitUniformBenchRoot12R026P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R026tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard12R026Sound (i j : Nat) (h : (gridSquare 24576 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R026leaf p box h) a b hin)
    rootShard12R026tree (by decide +kernel) h
#print axioms rootShard12R026Sound
end Tetrahedral.Stage3.Astra12R026

namespace Tetrahedral.Stage3.Astra12R026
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
def rootProdBlock8102612Boxes : List Rect := [⟨24576,25600,86016,87040⟩,⟨24576,25600,87040,88064⟩,⟨25600,26112,86016,86528⟩,⟨25600,26112,86528,87040⟩,⟨25600,26624,87040,88064⟩,⟨26112,26624,86016,86528⟩,⟨26112,26624,86528,87040⟩]
theorem rootProdBlock8102612Packet : PacketClaim rootProdBlock8102612Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102612Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R026P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R026P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102612Count : (coverageCells rootProdBlock8102612Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102612Packet
#print axioms rootProdBlock8102612Count
end Tetrahedral.Stage3.Astra12R026
