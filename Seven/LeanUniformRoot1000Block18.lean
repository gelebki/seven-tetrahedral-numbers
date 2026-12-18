import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
private theorem uniformPeriodProductionBinary11R024 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R024P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91494,0,4,5,9,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91494,0,4,5,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91522,0,4,5,9,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91522,0,4,5,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P05Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P05Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P06Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P06Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P07Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary11R024 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R024 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary11R024 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R024 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P07Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R024 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R024P01Shot10,residueSplitUniformBenchRoot11R024P01Shot15,residueSplitUniformBenchRoot11R024P01Shot0,residueSplitUniformBenchRoot11R024P01Shot4,residueSplitUniformBenchRoot11R024P01Shot5,residueSplitUniformBenchRoot11R024P01Shot7,residueSplitUniformBenchRoot11R024P01Shot24,residueSplitUniformBenchRoot11R024P01Shot25,residueSplitUniformBenchRoot11R024P01Shot1,residueSplitUniformBenchRoot11R024P01Shot2,residueSplitUniformBenchRoot11R024P01Shot3,residueSplitUniformBenchRoot11R024P01Shot6,residueSplitUniformBenchRoot11R024P01Shot20,residueSplitUniformBenchRoot11R024P01Shot28,residueSplitUniformBenchRoot11R024P01Shot29,residueSplitUniformBenchRoot11R024P01Shot8,residueSplitUniformBenchRoot11R024P01Shot11,residueSplitUniformBenchRoot11R024P01Shot12,residueSplitUniformBenchRoot11R024P01Shot13,residueSplitUniformBenchRoot11R024P01Shot16,residueSplitUniformBenchRoot11R024P01Shot17,residueSplitUniformBenchRoot11R024P01Shot18,residueSplitUniformBenchRoot11R024P01Shot21,residueSplitUniformBenchRoot11R024P01Shot26,residueSplitUniformBenchRoot11R024P01Shot27,residueSplitUniformBenchRoot11R024P01Shot31,residueSplitUniformBenchRoot11R024P01Shot40,residueSplitUniformBenchRoot11R024P01Shot43,residueSplitUniformBenchRoot11R024P01Shot9,residueSplitUniformBenchRoot11R024P01Shot14,residueSplitUniformBenchRoot11R024P01Shot23,residueSplitUniformBenchRoot11R024P01Shot30,residueSplitUniformBenchRoot11R024P01Shot34,residueSplitUniformBenchRoot11R024P01Shot35,residueSplitUniformBenchRoot11R024P01Shot36,residueSplitUniformBenchRoot11R024P01Shot51,residueSplitUniformBenchRoot11R024P01Shot53,residueSplitUniformBenchRoot11R024P01Shot60,residueSplitUniformBenchRoot11R024P01Shot22,residueSplitUniformBenchRoot11R024P01Shot38,residueSplitUniformBenchRoot11R024P01Shot39,residueSplitUniformBenchRoot11R024P01Shot41,residueSplitUniformBenchRoot11R024P01Shot42,residueSplitUniformBenchRoot11R024P01Shot44,residueSplitUniformBenchRoot11R024P01Shot46,residueSplitUniformBenchRoot11R024P01Shot49,residueSplitUniformBenchRoot11R024P01Shot50,residueSplitUniformBenchRoot11R024P01Shot61,residueSplitUniformBenchRoot11R024P01Shot62,residueSplitUniformBenchRoot11R024P01Shot63,residueSplitUniformBenchRoot11R024P01Shot69,residueSplitUniformBenchRoot11R024P01Shot32,residueSplitUniformBenchRoot11R024P01Shot33,residueSplitUniformBenchRoot11R024P01Shot45,residueSplitUniformBenchRoot11R024P01Shot47,residueSplitUniformBenchRoot11R024P01Shot48,residueSplitUniformBenchRoot11R024P01Shot52,residueSplitUniformBenchRoot11R024P01Shot58,residueSplitUniformBenchRoot11R024P01Shot59,residueSplitUniformBenchRoot11R024P01Shot67]
def residueSplitUniformBenchRoot11R024P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R024P01Same : residueSplitUniformBenchRoot11R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R024P01HintChunk0 : LaneHints := (.node 1101592010752 [25] (.node 1101524901890 [8,9,10,28,29,33] (.node 1101524893698 [8,9,10,11] (.node 1101524893697 [22] (.node 1101524893696 [15,18,57,58,37] .empty .empty) .empty) (.node 1101524901889 [22] (.node 1101524901888 [11] .empty .empty) .empty)) (.node 1101524910082 [8,9,10,11] (.node 1101524910081 [22] (.node 1101524910080 [15,18,25] .empty .empty) .empty) (.node 1101592002562 [8,9,10,15,18,22] (.node 1101592002561 [11] .empty .empty) .empty))) (.node 1101659111425 [15,18,25] (.node 1101592018945 [28,29,25] (.node 1101592010754 [8,9,10,15,18,22] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101659111424 [11] (.node 1101592018946 [8,9,10,11] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659119616 [28,29,22] (.node 1101659111426 [8,9,10,39,40,37,47,48,49] .empty .empty) .empty) (.node 1101659127808 [11] (.node 1101659119618 [8,9,10,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk1 : LaneHints := (.node 1101793329154 [8,9,10,15,18,22] (.node 1101726228481 [22] (.node 1101726220289 [22] (.node 1101726220288 [15,18,57,58,37] (.node 1101659127810 [8,9,10,39,40,37,47,48,49] .empty .empty) .empty) (.node 1101726228480 [15,18,25] (.node 1101726220290 [8,9,10,11] .empty .empty) .empty)) (.node 1101726236673 [22] (.node 1101726236672 [11] (.node 1101726228482 [8,9,10,11] .empty .empty) .empty) (.node 1101793329153 [11] (.node 1101726236674 [8,9,10,28,29,33] .empty .empty) .empty))) (.node 1101860438016 [11] (.node 1101793345536 [25] (.node 1101793337346 [8,9,10,11] (.node 1101793337345 [28,29,25] .empty .empty) .empty) (.node 1101793345538 [8,9,10,15,18,22] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [11] (.node 1101860438018 [8,9,10,39,40,37,47,48,49] (.node 1101860438017 [15,18,25] .empty .empty) .empty) (.node 1101860446209 [15,18,33] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk2 : LaneHints := .node 1101659127809 [15,18,33] residueSplitUniformBenchRoot11R024P01HintChunk0 residueSplitUniformBenchRoot11R024P01HintChunk1
private def residueSplitUniformBenchRoot11R024P01HintChunk3 : LaneHints := (.node 2201103654918 [5] (.node 2201103630342 [14] (.node 1101860454402 [8,9,10,33] (.node 1101860454401 [11] (.node 1101860454400 [28,29,22] .empty .empty) .empty) (.node 2201103630339 [5] (.node 2201103630336 [2] .empty .empty) .empty)) (.node 2201103646726 [38] (.node 2201103646723 [21] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654915 [26,41,42,27,43,44,45,59] (.node 2201103654912 [2] .empty .empty) .empty))) (.node 2201103695872 [2] (.node 2201103671302 [5] (.node 2201103671299 [50] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679491 [14] (.node 2201103679488 [2] .empty .empty) .empty)) (.node 2201170739202 [7] (.node 2201103695878 [21] (.node 2201103695875 [5] .empty .empty) .empty) (.node 2201170739208 [4,0] (.node 2201170739205 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk4 : LaneHints := (.node 2201170804738 [4,6] (.node 2201170780162 [4,6] (.node 2201170763778 [7] (.node 2201170755592 [0,1] (.node 2201170755589 [7] .empty .empty) .empty) (.node 2201170763784 [4,0] (.node 2201170763781 [14] .empty .empty) .empty)) (.node 2201170788354 [7] (.node 2201170780168 [0,1] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170788360 [4,0] (.node 2201170788357 [51] .empty .empty) .empty))) (.node 2201304965120 [2] (.node 2201304956928 [2] (.node 2201170804744 [0,1] (.node 2201170804741 [7] .empty .empty) .empty) (.node 2201304956934 [5] (.node 2201304956931 [14] .empty .empty) .empty)) (.node 2201304981504 [2] (.node 2201304965126 [5] (.node 2201304965123 [38] .empty .empty) .empty) (.node 2201304981507 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk5 : LaneHints := .node 2201170755586 [4,6] residueSplitUniformBenchRoot11R024P01HintChunk3 residueSplitUniformBenchRoot11R024P01HintChunk4
private def residueSplitUniformBenchRoot11R024P01HintChunk6 : LaneHints := .node 1101860446210 [8,9,10,39,40,37,47,48,49] residueSplitUniformBenchRoot11R024P01HintChunk2 residueSplitUniformBenchRoot11R024P01HintChunk5
private def residueSplitUniformBenchRoot11R024P01HintChunk7 : LaneHints := (.node 2201372065800 [4,52] (.node 2201305006086 [0,1,14] (.node 2201304989702 [0,1,26,27] (.node 2201304989699 [21] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201305006083 [13] (.node 2201305006080 [2] .empty .empty) .empty)) (.node 2201305014278 [0,1,21] (.node 2201305014275 [5] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201372065797 [0,1] (.node 2201372065794 [6] .empty .empty) .empty))) (.node 2201372090376 [4,14] (.node 2201372073992 [7] (.node 2201372073989 [0,1] (.node 2201372073986 [4,13] .empty .empty) .empty) (.node 2201372090373 [0,1] (.node 2201372090370 [6] .empty .empty) .empty)) (.node 2201372098568 [7] (.node 2201372098565 [0,1] (.node 2201372098562 [4,14] .empty .empty) .empty) (.node 2201372114949 [0,1] (.node 2201372114946 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk8 : LaneHints := (.node 2201506308102 [26,41,42,27,43,46] (.node 2201506283526 [13] (.node 2201372123144 [7] (.node 2201372123141 [0,1] (.node 2201372123138 [4,56] .empty .empty) .empty) (.node 2201506283523 [0,1,46] (.node 2201506283520 [2] .empty .empty) .empty)) (.node 2201506299910 [5] (.node 2201506299907 [0,1,26,27] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506308099 [5] (.node 2201506308096 [2] .empty .empty) .empty))) (.node 2201506332678 [5] (.node 2201506324486 [21] (.node 2201506324483 [5] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506332675 [0,1,13] (.node 2201506332672 [2] .empty .empty) .empty)) (.node 2201506349062 [44,54,55,45,50] (.node 2201506349059 [0,1,21] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201573392386 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk9 : LaneHints := .node 2201372114952 [4,13] residueSplitUniformBenchRoot11R024P01HintChunk7 residueSplitUniformBenchRoot11R024P01HintChunk8
private def residueSplitUniformBenchRoot11R024P01HintChunk10 : LaneHints := (.node 2201573441541 [6] (.node 2201573416965 [6] (.node 2201573408773 [14] (.node 2201573408770 [4,0] (.node 2201573392392 [4,7] .empty .empty) .empty) (.node 2201573416962 [0,1] (.node 2201573408776 [6] .empty .empty) .empty)) (.node 2201573433349 [13] (.node 2201573433346 [4,0] (.node 2201573416968 [4,7] .empty .empty) .empty) (.node 2201573441538 [0,1] (.node 2201573433352 [6] .empty .empty) .empty))) (.node 2201707610115 [5] (.node 2201573457925 [53] (.node 2201573457922 [4,0] (.node 2201573441544 [4,7] .empty .empty) .empty) (.node 2201707610112 [2] (.node 2201573457928 [6] .empty .empty) .empty)) (.node 2201707618307 [5] (.node 2201707618304 [2] (.node 2201707610118 [14] .empty .empty) .empty) (.node 2201707618310 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk11 : LaneHints := (.node 2201774718981 [13] (.node 2201707659267 [26,41,42,27,43,44,45,59] (.node 2201707642883 [50] (.node 2201707642880 [2] (.node 2201707634691 [14] .empty .empty) .empty) (.node 2201707659264 [2] (.node 2201707642886 [5] .empty .empty) .empty)) (.node 2201707667459 [21] (.node 2201707667456 [2] (.node 2201707659270 [5] .empty .empty) .empty) (.node 2201774718978 [7] (.node 2201707667462 [38] .empty .empty) .empty))) (.node 2201774743557 [51] (.node 2201774727173 [7] (.node 2201774727170 [4,6] (.node 2201774718984 [4,0] .empty .empty) .empty) (.node 2201774743554 [7] (.node 2201774727176 [0,1] .empty .empty) .empty)) (.node 2201774751749 [7] (.node 2201774751746 [4,6] (.node 2201774743560 [4,0] .empty .empty) .empty) (.node 2201774751752 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk12 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot11R024P01HintChunk10 residueSplitUniformBenchRoot11R024P01HintChunk11
private def residueSplitUniformBenchRoot11R024P01HintChunk13 : LaneHints := .node 2201573392389 [6] residueSplitUniformBenchRoot11R024P01HintChunk9 residueSplitUniformBenchRoot11R024P01HintChunk12
private def residueSplitUniformBenchRoot11R024P01HintChunk14 : LaneHints := .node 2201304981510 [0,1,13] residueSplitUniformBenchRoot11R024P01HintChunk6 residueSplitUniformBenchRoot11R024P01HintChunk13
private def residueSplitUniformBenchRoot11R024P01HintChunk15 : LaneHints := (.node 2201908961280 [2] (.node 2201908936704 [2] (.node 2201774776322 [4,6] (.node 2201774768136 [4,0] (.node 2201774768133 [14] .empty .empty) .empty) (.node 2201774776328 [0,1] (.node 2201774776325 [7] .empty .empty) .empty)) (.node 2201908953088 [2] (.node 2201908936710 [5] (.node 2201908936707 [14] .empty .empty) .empty) (.node 2201908953094 [0,1,21] (.node 2201908953091 [5] .empty .empty) .empty))) (.node 2201908985856 [2] (.node 2201908977664 [2] (.node 2201908961286 [0,1,14] (.node 2201908961283 [13] .empty .empty) .empty) (.node 2201908977670 [0,1,26,27] (.node 2201908977667 [21] .empty .empty) .empty)) (.node 2201909002240 [2] (.node 2201908985862 [0,1,13] (.node 2201908985859 [5] .empty .empty) .empty) (.node 2201909002246 [5] (.node 2201909002243 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk16 : LaneHints := (.node 2201976094722 [6] (.node 2201976070146 [6] (.node 2201976061954 [4,56] (.node 2201976045576 [4,52] (.node 2201976045573 [0,1] .empty .empty) .empty) (.node 2201976061960 [7] (.node 2201976061957 [0,1] .empty .empty) .empty)) (.node 2201976086530 [4,14] (.node 2201976070152 [4,13] (.node 2201976070149 [0,1] .empty .empty) .empty) (.node 2201976086536 [7] (.node 2201976086533 [0,1] .empty .empty) .empty))) (.node 2202110263296 [2] (.node 2201976111106 [4,13] (.node 2201976094728 [4,14] (.node 2201976094725 [0,1] .empty .empty) .empty) (.node 2201976111112 [7] (.node 2201976111109 [0,1] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2202110263302 [13] (.node 2202110263299 [0,1,46] .empty .empty) .empty) (.node 2202110271491 [0,1,21] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk17 : LaneHints := .node 2201976045570 [6] residueSplitUniformBenchRoot11R024P01HintChunk15 residueSplitUniformBenchRoot11R024P01HintChunk16
private def residueSplitUniformBenchRoot11R024P01HintChunk18 : LaneHints := (.node 2202110320646 [5] (.node 2202110296070 [21] (.node 2202110287878 [5] (.node 2202110287875 [0,1,13] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110296067 [5] (.node 2202110296064 [2] .empty .empty) .empty)) (.node 2202110312454 [26,41,42,27,43,46] (.node 2202110312451 [5] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110320643 [0,1,26,27] (.node 2202110320640 [2] .empty .empty) .empty))) (.node 2202177380360 [6] (.node 2202177372168 [4,7] (.node 2202177372165 [6] (.node 2202177372162 [0,1] .empty .empty) .empty) (.node 2202177380357 [53] (.node 2202177380354 [4,0] .empty .empty) .empty)) (.node 2202177396744 [4,7] (.node 2202177396741 [6] (.node 2202177396738 [0,1] .empty .empty) .empty) (.node 2202177404930 [4,0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk19 : LaneHints := (.node 3300615307279 [30] (.node 2202177429509 [14] (.node 2202177421317 [6] (.node 2202177421314 [0,1] (.node 2202177404936 [6] .empty .empty) .empty) (.node 2202177429506 [4,0] (.node 2202177421320 [4,7] .empty .empty) .empty)) (.node 3300615299084 [32] (.node 3300615299075 [3] (.node 2202177429512 [6] .empty .empty) .empty) (.node 3300615307270 [3] (.node 3300615299093 [17,20,24] .empty .empty) .empty))) (.node 3300615381007 [3] (.node 3300615372812 [34] (.node 3300615372803 [16,19,23] (.node 3300615307288 [12] .empty .empty) .empty) (.node 3300615380998 [12] (.node 3300615372821 [3] .empty .empty) .empty)) (.node 3300615446540 [3] (.node 3300615446531 [16,19,23] (.node 3300615381016 [30] .empty .empty) .empty) (.node 3300615446549 [17,20,24] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk20 : LaneHints := .node 2202177404933 [13] residueSplitUniformBenchRoot11R024P01HintChunk18 residueSplitUniformBenchRoot11R024P01HintChunk19
private def residueSplitUniformBenchRoot11R024P01HintChunk21 : LaneHints := .node 2202110271494 [44,54,55,45,50] residueSplitUniformBenchRoot11R024P01HintChunk17 residueSplitUniformBenchRoot11R024P01HintChunk20
private def residueSplitUniformBenchRoot11R024P01HintChunk22 : LaneHints := (.node 3301219344387 [3] (.node 3301219270659 [23] (.node 3301219262470 [3] (.node 3300615454744 [3] (.node 3300615454735 [12] .empty .empty) .empty) (.node 3301219262488 [12] (.node 3301219262479 [35,36] .empty .empty) .empty)) (.node 3301219336198 [35,36] (.node 3301219270677 [3] (.node 3301219270668 [17,20,34] .empty .empty) .empty) (.node 3301219336216 [3] (.node 3301219336207 [12] .empty .empty) .empty))) (.node 3301219418115 [23] (.node 3301219409926 [12] (.node 3301219344405 [16,19,24] (.node 3301219344396 [17,20,32] .empty .empty) .empty) (.node 3301219409944 [35,36] (.node 3301219409935 [3] .empty .empty) .empty)) (.node 3301823258627 [17,20,23] (.node 3301219418133 [16,19,24] (.node 3301219418124 [3] .empty .empty) .empty) (.node 3301823258645 [3] (.node 3301823258636 [16,19,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk23 : LaneHints := (.node 3301823414278 [12] (.node 3301823340550 [3] (.node 3301823332355 [17,20,23] (.node 3301823266840 [3] (.node 3301823266831 [12] .empty .empty) .empty) (.node 3301823332373 [24] (.node 3301823332364 [3] .empty .empty) .empty)) (.node 3301823406083 [3] (.node 3301823340568 [12] (.node 3301823340559 [31] .empty .empty) .empty) (.node 3301823406101 [24] (.node 3301823406092 [16,19,32] .empty .empty) .empty))) (.node 3302427230211 [16,19,23] (.node 3302427222022 [30] (.node 3301823414296 [31] (.node 3301823414287 [3] .empty .empty) .empty) (.node 3302427222040 [3] (.node 3302427222031 [12] .empty .empty) .empty)) (.node 3302427295750 [12] (.node 3302427230229 [17,20,24] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427295759 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk24 : LaneHints := .node 3301823266822 [31] residueSplitUniformBenchRoot11R024P01HintChunk22 residueSplitUniformBenchRoot11R024P01HintChunk23
private def residueSplitUniformBenchRoot11R024P01HintChunk25 : LaneHints := (.node 3303031218197 [16,19,24] (.node 3302427369496 [12] (.node 3302427303957 [3] (.node 3302427303948 [34] (.node 3302427303939 [16,19,23] .empty .empty) .empty) (.node 3302427369487 [30] (.node 3302427369478 [3] .empty .empty) .empty)) (.node 3302427377685 [17,20,24] (.node 3302427377676 [32] (.node 3302427377667 [3] .empty .empty) .empty) (.node 3303031218188 [3] (.node 3303031218179 [23] .empty .empty) .empty))) (.node 3303031291925 [16,19,24] (.node 3303031226392 [35,36] (.node 3303031226383 [3] (.node 3303031226374 [12] .empty .empty) .empty) (.node 3303031291916 [17,20,32] (.node 3303031291907 [3] .empty .empty) .empty)) (.node 3303031300120 [3] (.node 3303031300111 [12] (.node 3303031300102 [35,36] .empty .empty) .empty) (.node 3303031365635 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk26 : LaneHints := (.node 3303635255311 [31] (.node 3303635181583 [3] (.node 3303031373839 [35,36] (.node 3303031373830 [3] (.node 3303031365653 [3] .empty .empty) .empty) (.node 3303635181574 [12] (.node 3303031373848 [12] .empty .empty) .empty)) (.node 3303635189772 [16,19,32] (.node 3303635189763 [3] (.node 3303635181592 [31] .empty .empty) .empty) (.node 3303635255302 [3] (.node 3303635189781 [24] .empty .empty) .empty))) (.node 3303635329039 [12] (.node 3303635263500 [3] (.node 3303635263491 [17,20,23] (.node 3303635255320 [12] .empty .empty) .empty) (.node 3303635329030 [31] (.node 3303635263509 [24] .empty .empty) .empty)) (.node 3303635337228 [16,19,34] (.node 3303635337219 [17,20,23] (.node 3303635329048 [3] .empty .empty) .empty) (.node 3303635337237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk27 : LaneHints := .node 3303031365644 [17,20,34] residueSplitUniformBenchRoot11R024P01HintChunk25 residueSplitUniformBenchRoot11R024P01HintChunk26
private def residueSplitUniformBenchRoot11R024P01HintChunk28 : LaneHints := .node 3302427295768 [30] residueSplitUniformBenchRoot11R024P01HintChunk24 residueSplitUniformBenchRoot11R024P01HintChunk27
private def residueSplitUniformBenchRoot11R024P01HintChunk29 : LaneHints := .node 3300615454726 [30] residueSplitUniformBenchRoot11R024P01HintChunk21 residueSplitUniformBenchRoot11R024P01HintChunk28
private def residueSplitUniformBenchRoot11R024P01HintChunk30 : LaneHints := .node 2201774768130 [7] residueSplitUniformBenchRoot11R024P01HintChunk14 residueSplitUniformBenchRoot11R024P01HintChunk29
def residueSplitUniformBenchRoot11R024P01Hints : LaneHints := residueSplitUniformBenchRoot11R024P01HintChunk30
theorem residueSplitUniformBenchRoot11R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P01Atoms residueSplitUniformBenchRoot11R024P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P01Atoms residueSplitUniformBenchRoot11R024P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R024P02Shot8,residueSplitUniformBenchRoot11R024P02Shot0,residueSplitUniformBenchRoot11R024P02Shot1,residueSplitUniformBenchRoot11R024P02Shot7,residueSplitUniformBenchRoot11R024P02Shot2,residueSplitUniformBenchRoot11R024P02Shot13,residueSplitUniformBenchRoot11R024P02Shot30,residueSplitUniformBenchRoot11R024P02Shot17,residueSplitUniformBenchRoot11R024P02Shot22,residueSplitUniformBenchRoot11R024P02Shot6,residueSplitUniformBenchRoot11R024P02Shot27,residueSplitUniformBenchRoot11R024P02Shot33,residueSplitUniformBenchRoot11R024P02Shot34,residueSplitUniformBenchRoot11R024P02Shot35,residueSplitUniformBenchRoot11R024P02Shot14,residueSplitUniformBenchRoot11R024P02Shot37,residueSplitUniformBenchRoot11R024P02Shot36,residueSplitUniformBenchRoot11R024P02Shot38,residueSplitUniformBenchRoot11R024P02Shot18,residueSplitUniformBenchRoot11R024P02Shot19,residueSplitUniformBenchRoot11R024P02Shot42,residueSplitUniformBenchRoot11R024P02Shot31,residueSplitUniformBenchRoot11R024P02Shot28,residueSplitUniformBenchRoot11R024P02Shot3,residueSplitUniformBenchRoot11R024P02Shot4,residueSplitUniformBenchRoot11R024P02Shot5,residueSplitUniformBenchRoot11R024P02Shot10,residueSplitUniformBenchRoot11R024P02Shot12,residueSplitUniformBenchRoot11R024P02Shot32,residueSplitUniformBenchRoot11R024P02Shot39,residueSplitUniformBenchRoot11R024P02Shot40,residueSplitUniformBenchRoot11R024P02Shot41,residueSplitUniformBenchRoot11R024P02Shot95,residueSplitUniformBenchRoot11R024P02Shot29,residueSplitUniformBenchRoot11R024P02Shot105,residueSplitUniformBenchRoot11R024P02Shot9,residueSplitUniformBenchRoot11R024P02Shot11,residueSplitUniformBenchRoot11R024P02Shot20,residueSplitUniformBenchRoot11R024P02Shot23,residueSplitUniformBenchRoot11R024P02Shot24,residueSplitUniformBenchRoot11R024P02Shot26,residueSplitUniformBenchRoot11R024P02Shot43,residueSplitUniformBenchRoot11R024P02Shot54,residueSplitUniformBenchRoot11R024P02Shot59,residueSplitUniformBenchRoot11R024P02Shot77,residueSplitUniformBenchRoot11R024P02Shot107,residueSplitUniformBenchRoot11R024P02Shot46,residueSplitUniformBenchRoot11R024P02Shot75,residueSplitUniformBenchRoot11R024P02Shot101,residueSplitUniformBenchRoot11R024P02Shot15,residueSplitUniformBenchRoot11R024P02Shot25,residueSplitUniformBenchRoot11R024P02Shot47,residueSplitUniformBenchRoot11R024P02Shot48,residueSplitUniformBenchRoot11R024P02Shot49,residueSplitUniformBenchRoot11R024P02Shot51,residueSplitUniformBenchRoot11R024P02Shot62,residueSplitUniformBenchRoot11R024P02Shot99,residueSplitUniformBenchRoot11R024P02Shot21,residueSplitUniformBenchRoot11R024P02Shot44,residueSplitUniformBenchRoot11R024P02Shot63,residueSplitUniformBenchRoot11R024P02Shot65,residueSplitUniformBenchRoot11R024P02Shot73,residueSplitUniformBenchRoot11R024P02Shot74,residueSplitUniformBenchRoot11R024P02Shot84,residueSplitUniformBenchRoot11R024P02Shot102,residueSplitUniformBenchRoot11R024P02Shot16,residueSplitUniformBenchRoot11R024P02Shot50,residueSplitUniformBenchRoot11R024P02Shot52,residueSplitUniformBenchRoot11R024P02Shot53,residueSplitUniformBenchRoot11R024P02Shot55,residueSplitUniformBenchRoot11R024P02Shot61,residueSplitUniformBenchRoot11R024P02Shot67,residueSplitUniformBenchRoot11R024P02Shot70,residueSplitUniformBenchRoot11R024P02Shot76,residueSplitUniformBenchRoot11R024P02Shot81,residueSplitUniformBenchRoot11R024P02Shot86,residueSplitUniformBenchRoot11R024P02Shot94,residueSplitUniformBenchRoot11R024P02Shot98,residueSplitUniformBenchRoot11R024P02Shot103,residueSplitUniformBenchRoot11R024P02Shot104,residueSplitUniformBenchRoot11R024P02Shot112,residueSplitUniformBenchRoot11R024P02Shot114,residueSplitUniformBenchRoot11R024P02Shot45,residueSplitUniformBenchRoot11R024P02Shot56,residueSplitUniformBenchRoot11R024P02Shot57,residueSplitUniformBenchRoot11R024P02Shot58,residueSplitUniformBenchRoot11R024P02Shot66,residueSplitUniformBenchRoot11R024P02Shot69,residueSplitUniformBenchRoot11R024P02Shot72,residueSplitUniformBenchRoot11R024P02Shot82,residueSplitUniformBenchRoot11R024P02Shot85,residueSplitUniformBenchRoot11R024P02Shot91,residueSplitUniformBenchRoot11R024P02Shot96,residueSplitUniformBenchRoot11R024P02Shot100,residueSplitUniformBenchRoot11R024P02Shot111]
def residueSplitUniformBenchRoot11R024P02Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R024P02Same : residueSplitUniformBenchRoot11R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R024P02HintChunk0 : LaneHints := (.node 1101592002561 [35,26] (.node 1101524901889 [36,73] (.node 1101524893698 [23,24,25,26] (.node 1101524893697 [36,41] (.node 1101524893696 [49,37,77,93,48] .empty .empty) .empty) (.node 1101524901888 [35,26] .empty .empty)) (.node 1101524910081 [36,41] (.node 1101524910080 [49,37,48,64] (.node 1101524901890 [23,24,25,65,57,41] .empty .empty) .empty) (.node 1101524910082 [23,24,25,26] .empty .empty))) (.node 1101592018946 [23,24,25,26] (.node 1101592010754 [23,24,25,49,37,52,53] (.node 1101592010753 [35,26] (.node 1101592002562 [23,24,25,49,37,52,53,77] .empty .empty) .empty) (.node 1101592018945 [36,57,73,48] .empty .empty)) (.node 1101659111426 [23,24,25,52,53,48,64,78,79] (.node 1101659111425 [36,37,41] (.node 1101659111424 [35,26] .empty .empty) .empty) (.node 1101659119616 [65,57] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk1 : LaneHints := (.node 1101726228482 [23,24,25,26] (.node 1101726220288 [49,37,77,93,48] (.node 1101659127809 [36,37,41] (.node 1101659127808 [35,26] (.node 1101659119618 [23,24,25,41] .empty .empty) .empty) (.node 1101659127810 [23,24,25,52,53,48,64,78,79] .empty .empty)) (.node 1101726228480 [49,37,48,64] (.node 1101726220290 [23,24,25,26] (.node 1101726220289 [36,41] .empty .empty) .empty) (.node 1101726228481 [36,41] .empty .empty))) (.node 1101793329154 [23,24,25,49,37,52,53,77] (.node 1101726236674 [23,24,25,65,57,41] (.node 1101726236673 [36,73] (.node 1101726236672 [35,26] .empty .empty) .empty) (.node 1101793329153 [35,26] .empty .empty)) (.node 1101793337346 [23,24,25,26] (.node 1101793337345 [36,57,73,48] .empty .empty) (.node 1101793345537 [35,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk2 : LaneHints := .node 1101659119617 [35,26] residueSplitUniformBenchRoot11R024P02HintChunk0 residueSplitUniformBenchRoot11R024P02HintChunk1
private def residueSplitUniformBenchRoot11R024P02HintChunk3 : LaneHints := (.node 2201036529665 [6] (.node 1101860446209 [36,37,41] (.node 1101860438018 [23,24,25,52,53,48,64,78,79] (.node 1101860438017 [36,37,41] (.node 1101860438016 [35,26] .empty .empty) .empty) (.node 1101860446208 [35,26] .empty .empty)) (.node 1101860454401 [35,26] (.node 1101860454400 [65,57] (.node 1101860446210 [23,24,25,52,53,48,64,78,79] .empty .empty) .empty) (.node 1101860454402 [23,24,25,41] .empty .empty))) (.node 2201036537862 [33] (.node 2201036537856 [1] (.node 2201036529671 [2] (.node 2201036529668 [4] .empty .empty) .empty) (.node 2201036537859 [6] .empty .empty)) (.node 2201036554244 [6] (.node 2201036554241 [56] .empty .empty) (.node 2201036554247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk4 : LaneHints := (.node 2201103630339 [14] (.node 2201036587008 [1] (.node 2201036578820 [56] (.node 2201036578817 [4] (.node 2201036562435 [2] .empty .empty) .empty) (.node 2201036578823 [2] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587014 [2] (.node 2201036587011 [33] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty))) (.node 2201103638530 [43] (.node 2201103630344 [6] (.node 2201103630342 [15] (.node 2201103630341 [4] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103638533 [33] (.node 2201103638531 [70,86,87,88] .empty .empty) (.node 2201103638534 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk5 : LaneHints := .node 2201036562432 [1] residueSplitUniformBenchRoot11R024P02HintChunk3 residueSplitUniformBenchRoot11R024P02HintChunk4
private def residueSplitUniformBenchRoot11R024P02HintChunk6 : LaneHints := .node 1101793345538 [23,24,25,49,37,52,53] residueSplitUniformBenchRoot11R024P02HintChunk2 residueSplitUniformBenchRoot11R024P02HintChunk5
private def residueSplitUniformBenchRoot11R024P02HintChunk7 : LaneHints := (.node 2201103663104 [1] (.node 2201103654914 [6] (.node 2201103646726 [2] (.node 2201103646723 [50] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103654918 [14] (.node 2201103654917 [2] (.node 2201103654915 [54,67,68,42,69,55,61,94] .empty .empty) .empty) (.node 2201103654920 [4] .empty .empty))) (.node 2201103663112 [5] (.node 2201103663109 [2] (.node 2201103663107 [16] (.node 2201103663106 [33] .empty .empty) .empty) (.node 2201103663110 [22] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [81] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk8 : LaneHints := (.node 2201103695875 [14] (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [5] (.node 2201103679491 [15] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103687688 [5] (.node 2201103687686 [22] (.node 2201103687683 [15] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))) (.node 2201170747392 [1] (.node 2201170739205 [5] (.node 2201170739202 [42,89] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170739208 [7,8] .empty .empty)) (.node 2201170747398 [15] (.node 2201170747395 [4] .empty .empty) (.node 2201170755586 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk9 : LaneHints := .node 2201103679490 [4] residueSplitUniformBenchRoot11R024P02HintChunk7 residueSplitUniformBenchRoot11R024P02HintChunk8
private def residueSplitUniformBenchRoot11R024P02HintChunk10 : LaneHints := (.node 2201170780168 [5] (.node 2201170771968 [1] (.node 2201170763781 [5] (.node 2201170763778 [16] (.node 2201170755592 [5] .empty .empty) .empty) (.node 2201170763784 [7,8] .empty .empty)) (.node 2201170780162 [16] (.node 2201170771974 [4] (.node 2201170771971 [6] .empty .empty) .empty) (.node 2201170780165 [4] .empty .empty))) (.node 2201170796547 [16] (.node 2201170788360 [7,8] (.node 2201170788357 [5] (.node 2201170788354 [22] .empty .empty) .empty) (.node 2201170796544 [1] .empty .empty)) (.node 2201170804738 [85,43] (.node 2201170796550 [6] .empty .empty) (.node 2201170804741 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk11 : LaneHints := (.node 2201237889025 [4] (.node 2201237864452 [2] (.node 2201237856262 [6] (.node 2201237856259 [2] (.node 2201237856256 [1] .empty .empty) .empty) (.node 2201237864449 [6] .empty .empty)) (.node 2201237880835 [4] (.node 2201237880832 [1] (.node 2201237864455 [47] .empty .empty) .empty) (.node 2201237880838 [33] .empty .empty))) (.node 2201237905414 [2] (.node 2201237905408 [1] (.node 2201237889031 [6] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237905411 [4] .empty .empty)) (.node 2201237913604 [2] (.node 2201237913601 [56] .empty .empty) (.node 2201237913607 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk12 : LaneHints := .node 2201170804744 [5] residueSplitUniformBenchRoot11R024P02HintChunk10 residueSplitUniformBenchRoot11R024P02HintChunk11
private def residueSplitUniformBenchRoot11R024P02HintChunk13 : LaneHints := .node 2201170755589 [4] residueSplitUniformBenchRoot11R024P02HintChunk9 residueSplitUniformBenchRoot11R024P02HintChunk12
private def residueSplitUniformBenchRoot11R024P02HintChunk14 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot11R024P02HintChunk6 residueSplitUniformBenchRoot11R024P02HintChunk13
private def residueSplitUniformBenchRoot11R024P02HintChunk15 : LaneHints := (.node 2201304973314 [14] (.node 2201304956936 [2] (.node 2201304956933 [5] (.node 2201304956931 [15] (.node 2201304956930 [6] .empty .empty) .empty) (.node 2201304956934 [14] .empty .empty)) (.node 2201304965126 [14] (.node 2201304965123 [2] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973318 [7,8,16] (.node 2201304973317 [33] (.node 2201304973315 [55,71,72,61,47] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981507 [14] (.node 2201304981506 [63] .empty .empty) .empty) (.node 2201304981510 [7,8,16] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk16 : LaneHints := (.node 2201305006080 [1] (.node 2201304997890 [2] (.node 2201304989702 [7,8,54,42] (.node 2201304989699 [2] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201304997894 [7,8,66] (.node 2201304997893 [63] (.node 2201304997891 [15] .empty .empty) .empty) (.node 2201304997896 [5] .empty .empty))) (.node 2201305006088 [43,63] (.node 2201305006085 [5] (.node 2201305006083 [16] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305006086 [7,8,15] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [7,8,50] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk17 : LaneHints := .node 2201304981512 [6] residueSplitUniformBenchRoot11R024P02HintChunk15 residueSplitUniformBenchRoot11R024P02HintChunk16
private def residueSplitUniformBenchRoot11R024P02HintChunk18 : LaneHints := (.node 2201372073989 [7,8] (.node 2201305022472 [5] (.node 2201305022469 [2] (.node 2201305022467 [16] (.node 2201305022466 [14] .empty .empty) .empty) (.node 2201305022470 [7,8,15] .empty .empty)) (.node 2201372065800 [42,43] (.node 2201372065797 [5] (.node 2201372065794 [22] .empty .empty) .empty) (.node 2201372073986 [6] .empty .empty))) (.node 2201372090373 [5] (.node 2201372082179 [4] (.node 2201372082176 [1] (.node 2201372073992 [4] .empty .empty) .empty) (.node 2201372082182 [83,84,91] .empty .empty)) (.node 2201372098562 [6] (.node 2201372090376 [15] .empty .empty) (.node 2201372098565 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk19 : LaneHints := (.node 2201372131328 [1] (.node 2201372114949 [5] (.node 2201372106758 [6] (.node 2201372106755 [15] (.node 2201372106752 [1] .empty .empty) .empty) (.node 2201372114946 [15] .empty .empty)) (.node 2201372123141 [7,8] (.node 2201372123138 [6] (.node 2201372114952 [22] .empty .empty) .empty) (.node 2201372123144 [4] .empty .empty))) (.node 2201439182855 [6] (.node 2201439182849 [2] (.node 2201372131334 [4] (.node 2201372131331 [6] .empty .empty) .empty) (.node 2201439182852 [56] .empty .empty)) (.node 2201439191043 [2] (.node 2201439191040 [1] .empty .empty) (.node 2201439191046 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk20 : LaneHints := .node 2201372098568 [4] residueSplitUniformBenchRoot11R024P02HintChunk18 residueSplitUniformBenchRoot11R024P02HintChunk19
private def residueSplitUniformBenchRoot11R024P02HintChunk21 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot11R024P02HintChunk17 residueSplitUniformBenchRoot11R024P02HintChunk20
private def residueSplitUniformBenchRoot11R024P02HintChunk22 : LaneHints := (.node 2201439240198 [4] (.node 2201439215622 [2] (.node 2201439215616 [1] (.node 2201439207431 [47] (.node 2201439207428 [4] .empty .empty) .empty) (.node 2201439215619 [33] .empty .empty)) (.node 2201439232007 [4] (.node 2201439232004 [6] (.node 2201439232001 [2] .empty .empty) .empty) (.node 2201439240192 [1] .empty .empty))) (.node 2201506283526 [16] (.node 2201506283523 [7,8,47] (.node 2201506283522 [4] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283528 [43] .empty .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk23 : LaneHints := (.node 2201506308102 [54,67,68,42,69,47] (.node 2201506299907 [7,8,54,42] (.node 2201506291720 [5] (.node 2201506291718 [70,55] (.node 2201506291717 [14] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506308099 [14] (.node 2201506308096 [1] (.node 2201506299910 [14] .empty .empty) .empty) (.node 2201506308101 [4] .empty .empty))) (.node 2201506316293 [14] (.node 2201506316290 [43] (.node 2201506316288 [1] (.node 2201506308104 [2] .empty .empty) .empty) (.node 2201506316291 [7,8,22] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316294 [16] .empty .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk24 : LaneHints := .node 2201506291715 [7,8,22] residueSplitUniformBenchRoot11R024P02HintChunk22 residueSplitUniformBenchRoot11R024P02HintChunk23
private def residueSplitUniformBenchRoot11R024P02HintChunk25 : LaneHints := (.node 2201506340867 [7,8,22] (.node 2201506332677 [5] (.node 2201506332674 [2] (.node 2201506332672 [1] (.node 2201506324486 [50] .empty .empty) .empty) (.node 2201506332675 [7,8,16] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332680 [4] (.node 2201506332678 [14] .empty .empty) .empty) (.node 2201506340866 [33] .empty .empty))) (.node 2201506349059 [7,8,50] (.node 2201506340872 [5] (.node 2201506340870 [15] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573392386 [7,8] (.node 2201506349062 [55,71,72,61,81] .empty .empty) (.node 2201573392389 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk26 : LaneHints := (.node 2201573425152 [1] (.node 2201573408773 [6] (.node 2201573400582 [6] (.node 2201573400579 [66] (.node 2201573400576 [1] .empty .empty) .empty) (.node 2201573408770 [4] .empty .empty)) (.node 2201573416965 [5] (.node 2201573416962 [7,8] (.node 2201573408776 [5] .empty .empty) .empty) (.node 2201573416968 [15] .empty .empty))) (.node 2201573433352 [5] (.node 2201573433346 [4] (.node 2201573425158 [16] (.node 2201573425155 [4] .empty .empty) .empty) (.node 2201573433349 [6] .empty .empty)) (.node 2201573441541 [5] (.node 2201573441538 [7,8] .empty .empty) (.node 2201573441544 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk27 : LaneHints := .node 2201573392392 [16] residueSplitUniformBenchRoot11R024P02HintChunk25 residueSplitUniformBenchRoot11R024P02HintChunk26
private def residueSplitUniformBenchRoot11R024P02HintChunk28 : LaneHints := .node 2201506324483 [14] residueSplitUniformBenchRoot11R024P02HintChunk24 residueSplitUniformBenchRoot11R024P02HintChunk27
private def residueSplitUniformBenchRoot11R024P02HintChunk29 : LaneHints := .node 2201439207425 [2] residueSplitUniformBenchRoot11R024P02HintChunk21 residueSplitUniformBenchRoot11R024P02HintChunk28
private def residueSplitUniformBenchRoot11R024P02HintChunk30 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot11R024P02HintChunk14 residueSplitUniformBenchRoot11R024P02HintChunk29
private def residueSplitUniformBenchRoot11R024P02HintChunk31 : LaneHints := (.node 2201640517636 [56] (.node 2201573457928 [5] (.node 2201573457922 [4] (.node 2201573449734 [4] (.node 2201573449731 [6] .empty .empty) .empty) (.node 2201573457925 [6] .empty .empty)) (.node 2201640509446 [2] (.node 2201640509443 [33] (.node 2201640509440 [1] .empty .empty) .empty) (.node 2201640517633 [4] .empty .empty))) (.node 2201640542212 [6] (.node 2201640534019 [2] (.node 2201640534016 [1] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640542209 [56] .empty .empty)) (.node 2201640558595 [6] (.node 2201640558592 [1] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640558598 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk32 : LaneHints := (.node 2201707618307 [14] (.node 2201707610115 [14] (.node 2201707610112 [1] (.node 2201640566791 [2] (.node 2201640566788 [4] .empty .empty) .empty) (.node 2201707610114 [2] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610118 [15] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707618304 [1] .empty .empty))) (.node 2201707626502 [22] (.node 2201707626498 [2] (.node 2201707626496 [1] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626499 [15] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626504 [5] .empty .empty) (.node 2201707634690 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk33 : LaneHints := .node 2201640566785 [6] residueSplitUniformBenchRoot11R024P02HintChunk31 residueSplitUniformBenchRoot11R024P02HintChunk32
private def residueSplitUniformBenchRoot11R024P02HintChunk34 : LaneHints := (.node 2201707651078 [22] (.node 2201707642886 [2] (.node 2201707642880 [1] (.node 2201707634696 [2] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707642883 [81] .empty .empty)) (.node 2201707651075 [16] (.node 2201707651074 [33] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty))) (.node 2201707659269 [2] (.node 2201707659266 [6] (.node 2201707659264 [1] (.node 2201707651080 [5] .empty .empty) .empty) (.node 2201707659267 [54,67,68,42,69,55,61,94] .empty .empty)) (.node 2201707659272 [4] (.node 2201707659270 [14] .empty .empty) (.node 2201707667456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk35 : LaneHints := (.node 2201774718984 [7,8] (.node 2201707675653 [33] (.node 2201707675650 [43] (.node 2201707675648 [1] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675651 [70,86,87,88] .empty .empty)) (.node 2201774718978 [42,89] (.node 2201707675656 [2] (.node 2201707675654 [22] .empty .empty) .empty) (.node 2201774718981 [5] .empty .empty))) (.node 2201774735363 [16] (.node 2201774727176 [5] (.node 2201774727173 [4] (.node 2201774727170 [85,43] .empty .empty) .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774743554 [22] (.node 2201774735366 [6] .empty .empty) (.node 2201774743557 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk36 : LaneHints := .node 2201707667459 [50] residueSplitUniformBenchRoot11R024P02HintChunk34 residueSplitUniformBenchRoot11R024P02HintChunk35
private def residueSplitUniformBenchRoot11R024P02HintChunk37 : LaneHints := .node 2201707634691 [15] residueSplitUniformBenchRoot11R024P02HintChunk33 residueSplitUniformBenchRoot11R024P02HintChunk36
private def residueSplitUniformBenchRoot11R024P02HintChunk38 : LaneHints := (.node 2201774776322 [15] (.node 2201774759939 [6] (.node 2201774751752 [5] (.node 2201774751749 [4] (.node 2201774751746 [16] .empty .empty) .empty) (.node 2201774759936 [1] .empty .empty)) (.node 2201774768133 [5] (.node 2201774768130 [16] (.node 2201774759942 [4] .empty .empty) .empty) (.node 2201774768136 [7,8] .empty .empty))) (.node 2201774784518 [15] (.node 2201774784512 [1] (.node 2201774776328 [5] (.node 2201774776325 [4] .empty .empty) .empty) (.node 2201774784515 [4] .empty .empty)) (.node 2201841836036 [2] (.node 2201841836033 [56] .empty .empty) (.node 2201841836039 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk39 : LaneHints := (.node 2201841885188 [2] (.node 2201841860615 [6] (.node 2201841860609 [4] (.node 2201841844230 [2] (.node 2201841844227 [4] .empty .empty) .empty) (.node 2201841860612 [2] .empty .empty)) (.node 2201841868806 [33] (.node 2201841868803 [4] (.node 2201841868800 [1] .empty .empty) .empty) (.node 2201841885185 [6] .empty .empty))) (.node 2201908936704 [1] (.node 2201841893379 [2] (.node 2201841893376 [1] (.node 2201841885191 [47] .empty .empty) .empty) (.node 2201841893382 [6] .empty .empty)) (.node 2201908936707 [15] (.node 2201908936706 [6] .empty .empty) (.node 2201908936709 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk40 : LaneHints := .node 2201841844224 [1] residueSplitUniformBenchRoot11R024P02HintChunk38 residueSplitUniformBenchRoot11R024P02HintChunk39
private def residueSplitUniformBenchRoot11R024P02HintChunk41 : LaneHints := (.node 2201908953094 [7,8,50] (.node 2201908944901 [2] (.node 2201908944898 [14] (.node 2201908944896 [1] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944899 [16] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [5] (.node 2201908944902 [7,8,15] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty))) (.node 2201908961286 [7,8,15] (.node 2201908961283 [16] (.node 2201908961282 [2] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961288 [43,63] .empty .empty) (.node 2201908969474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk42 : LaneHints := (.node 2201908985861 [2] (.node 2201908977667 [2] (.node 2201908969480 [5] (.node 2201908969478 [7,8,66] (.node 2201908969477 [63] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985858 [63] (.node 2201908985856 [1] (.node 2201908977670 [7,8,54,42] .empty .empty) .empty) (.node 2201908985859 [14] .empty .empty))) (.node 2201908994051 [55,71,72,61,47] (.node 2201908994048 [1] (.node 2201908985864 [6] (.node 2201908985862 [7,8,16] .empty .empty) .empty) (.node 2201908994050 [14] .empty .empty)) (.node 2201908994054 [7,8,16] (.node 2201908994053 [33] .empty .empty) (.node 2201908994056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk43 : LaneHints := .node 2201908969475 [15] residueSplitUniformBenchRoot11R024P02HintChunk41 residueSplitUniformBenchRoot11R024P02HintChunk42
private def residueSplitUniformBenchRoot11R024P02HintChunk44 : LaneHints := .node 2201908936710 [14] residueSplitUniformBenchRoot11R024P02HintChunk40 residueSplitUniformBenchRoot11R024P02HintChunk43
private def residueSplitUniformBenchRoot11R024P02HintChunk45 : LaneHints := .node 2201774743560 [7,8] residueSplitUniformBenchRoot11R024P02HintChunk37 residueSplitUniformBenchRoot11R024P02HintChunk44
private def residueSplitUniformBenchRoot11R024P02HintChunk46 : LaneHints := (.node 2201976061957 [7,8] (.node 2201976045576 [42,43] (.node 2201976045570 [22] (.node 2201909002246 [14] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976045573 [5] .empty .empty)) (.node 2201976053766 [4] (.node 2201976053763 [6] (.node 2201976053760 [1] .empty .empty) .empty) (.node 2201976061954 [6] .empty .empty))) (.node 2201976078336 [1] (.node 2201976070149 [5] (.node 2201976070146 [15] (.node 2201976061960 [4] .empty .empty) .empty) (.node 2201976070152 [22] .empty .empty)) (.node 2201976086530 [6] (.node 2201976078342 [6] (.node 2201976078339 [15] .empty .empty) .empty) (.node 2201976086533 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk47 : LaneHints := (.node 2202043162630 [4] (.node 2201976102918 [83,84,91] (.node 2201976102912 [1] (.node 2201976094728 [15] (.node 2201976094725 [5] .empty .empty) .empty) (.node 2201976102915 [4] .empty .empty)) (.node 2201976111112 [4] (.node 2201976111109 [7,8] (.node 2201976111106 [6] .empty .empty) .empty) (.node 2202043162624 [1] .empty .empty))) (.node 2202043187203 [33] (.node 2202043170823 [4] (.node 2202043170820 [6] (.node 2202043170817 [2] .empty .empty) .empty) (.node 2202043187200 [1] .empty .empty)) (.node 2202043195393 [2] (.node 2202043187206 [2] .empty .empty) (.node 2202043195396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk48 : LaneHints := .node 2201976086536 [4] residueSplitUniformBenchRoot11R024P02HintChunk46 residueSplitUniformBenchRoot11R024P02HintChunk47
private def residueSplitUniformBenchRoot11R024P02HintChunk49 : LaneHints := (.node 2202110263301 [2] (.node 2202043219972 [56] (.node 2202043211782 [4] (.node 2202043211779 [2] (.node 2202043211776 [1] .empty .empty) .empty) (.node 2202043219969 [2] .empty .empty)) (.node 2202110263298 [4] (.node 2202110263296 [1] (.node 2202043219975 [6] .empty .empty) .empty) (.node 2202110263299 [7,8,47] .empty .empty))) (.node 2202110271494 [55,71,72,61,81] (.node 2202110271488 [1] (.node 2202110263304 [43] (.node 2202110263302 [16] .empty .empty) .empty) (.node 2202110271491 [7,8,50] .empty .empty)) (.node 2202110279682 [33] (.node 2202110279680 [1] .empty .empty) (.node 2202110279683 [7,8,22] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk50 : LaneHints := (.node 2202110296067 [14] (.node 2202110287875 [7,8,16] (.node 2202110287872 [1] (.node 2202110279688 [5] (.node 2202110279686 [15] .empty .empty) .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110287880 [4] (.node 2202110287878 [14] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110296064 [1] .empty .empty))) (.node 2202110304261 [14] (.node 2202110304258 [43] (.node 2202110304256 [1] (.node 2202110296070 [50] .empty .empty) .empty) (.node 2202110304259 [7,8,22] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304262 [16] .empty .empty) (.node 2202110312448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk51 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot11R024P02HintChunk49 residueSplitUniformBenchRoot11R024P02HintChunk50
private def residueSplitUniformBenchRoot11R024P02HintChunk52 : LaneHints := .node 2202043195399 [47] residueSplitUniformBenchRoot11R024P02HintChunk48 residueSplitUniformBenchRoot11R024P02HintChunk51
private def residueSplitUniformBenchRoot11R024P02HintChunk53 : LaneHints := (.node 2202110328837 [14] (.node 2202110320643 [7,8,54,42] (.node 2202110312456 [2] (.node 2202110312454 [54,67,68,42,69,47] (.node 2202110312453 [4] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328834 [2] (.node 2202110328832 [1] (.node 2202110320646 [14] .empty .empty) .empty) (.node 2202110328835 [7,8,22] .empty .empty))) (.node 2202177372168 [16] (.node 2202177372162 [7,8] (.node 2202110328840 [5] (.node 2202110328838 [70,55] .empty .empty) .empty) (.node 2202177372165 [5] .empty .empty)) (.node 2202177380357 [6] (.node 2202177380354 [4] .empty .empty) (.node 2202177380360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk54 : LaneHints := (.node 2202177413123 [4] (.node 2202177396744 [22] (.node 2202177396738 [7,8] (.node 2202177388550 [4] (.node 2202177388547 [6] .empty .empty) .empty) (.node 2202177396741 [5] .empty .empty)) (.node 2202177404936 [5] (.node 2202177404933 [6] (.node 2202177404930 [4] .empty .empty) .empty) (.node 2202177413120 [1] .empty .empty))) (.node 2202177429506 [4] (.node 2202177421317 [5] (.node 2202177421314 [7,8] (.node 2202177413126 [16] .empty .empty) .empty) (.node 2202177421320 [15] .empty .empty)) (.node 2202177429512 [5] (.node 2202177429509 [6] .empty .empty) (.node 2202177437696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk55 : LaneHints := .node 2202177388544 [1] residueSplitUniformBenchRoot11R024P02HintChunk53 residueSplitUniformBenchRoot11R024P02HintChunk54
private def residueSplitUniformBenchRoot11R024P02HintChunk56 : LaneHints := (.node 3300548337688 [9] (.node 3300548263942 [0] (.node 3300548190223 [59] (.node 3300548190214 [31] (.node 2202177437702 [6] .empty .empty) .empty) (.node 3300548190232 [9] .empty .empty)) (.node 3300548337670 [76] (.node 3300548263960 [9] (.node 3300548263951 [31] .empty .empty) .empty) (.node 3300548337679 [0] .empty .empty))) (.node 3300615266324 [34] (.node 3300615266315 [20] (.node 3300615266307 [18,12] (.node 3300615266306 [0] .empty .empty) .empty) (.node 3300615266316 [27] .empty .empty)) (.node 3300615299075 [3] (.node 3300615266325 [19,13] .empty .empty) (.node 3300615299084 [82] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk57 : LaneHints := (.node 3300615340044 [27] (.node 3300615315470 [3] (.node 3300615307288 [10] (.node 3300615307279 [9] (.node 3300615307270 [3] .empty .empty) .empty) (.node 3300615315461 [0] .empty .empty)) (.node 3300615340035 [18,12] (.node 3300615340034 [20] (.node 3300615315479 [10] .empty .empty) .empty) (.node 3300615340043 [34] .empty .empty))) (.node 3300615372821 [3] (.node 3300615372803 [18,38,12] (.node 3300615340053 [19,13] (.node 3300615340052 [0] .empty .empty) .empty) (.node 3300615372812 [58] .empty .empty)) (.node 3300615381007 [9] (.node 3300615380998 [10] .empty .empty) (.node 3300615381016 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk58 : LaneHints := .node 3300615299093 [19,39,13] residueSplitUniformBenchRoot11R024P02HintChunk56 residueSplitUniformBenchRoot11R024P02HintChunk57
private def residueSplitUniformBenchRoot11R024P02HintChunk59 : LaneHints := .node 2202177437699 [66] residueSplitUniformBenchRoot11R024P02HintChunk55 residueSplitUniformBenchRoot11R024P02HintChunk58
private def residueSplitUniformBenchRoot11R024P02HintChunk60 : LaneHints := .node 2202110312451 [14] residueSplitUniformBenchRoot11R024P02HintChunk52 residueSplitUniformBenchRoot11R024P02HintChunk59
private def residueSplitUniformBenchRoot11R024P02HintChunk61 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot11R024P02HintChunk45 residueSplitUniformBenchRoot11R024P02HintChunk60
private def residueSplitUniformBenchRoot11R024P02HintChunk62 : LaneHints := .node 2201573449728 [1] residueSplitUniformBenchRoot11R024P02HintChunk30 residueSplitUniformBenchRoot11R024P02HintChunk61
private def residueSplitUniformBenchRoot11R024P02HintChunk63 : LaneHints := (.node 3300615446540 [3] (.node 3300615413771 [0] (.node 3300615413762 [51] (.node 3300615389207 [0] (.node 3300615389198 [3] .empty .empty) .empty) (.node 3300615413763 [18,12] .empty .empty)) (.node 3300615413781 [19,13] (.node 3300615413780 [20] (.node 3300615413772 [27] .empty .empty) .empty) (.node 3300615446531 [18,38,12] .empty .empty))) (.node 3300615462917 [40] (.node 3300615454735 [9] (.node 3300615454726 [21] (.node 3300615446549 [19,39,13] .empty .empty) .empty) (.node 3300615454744 [3] .empty .empty)) (.node 3300883718146 [21] (.node 3300615462935 [10] (.node 3300615462926 [3] .empty .empty) .empty) (.node 3300883718155 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk64 : LaneHints := (.node 3300950941699 [0] (.node 3300883865611 [46] (.node 3300883791892 [17] (.node 3300883791883 [21] (.node 3300883791874 [46] .empty .empty) .empty) (.node 3300883865602 [17] .empty .empty)) (.node 3300950867980 [74] (.node 3300950867971 [12] (.node 3300883865620 [21] .empty .empty) .empty) (.node 3300950867989 [0] .empty .empty))) (.node 3300951015445 [13] (.node 3300951015427 [12] (.node 3300950941717 [13] (.node 3300950941708 [31] .empty .empty) .empty) (.node 3300951015436 [0] .empty .empty)) (.node 3301017911313 [0] (.node 3301017911304 [28] .empty .empty) (.node 3301017911322 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk65 : LaneHints := .node 3300883718164 [46] residueSplitUniformBenchRoot11R024P02HintChunk63 residueSplitUniformBenchRoot11R024P02HintChunk64
private def residueSplitUniformBenchRoot11R024P02HintChunk66 : LaneHints := (.node 3301018009611 [11] (.node 3301017944084 [20] (.node 3301017944066 [10] (.node 3301017935892 [44] (.node 3301017935883 [0] .empty .empty) .empty) (.node 3301017944075 [3] .empty .empty)) (.node 3301017985050 [0] (.node 3301017985041 [28] (.node 3301017985032 [11] .empty .empty) .empty) (.node 3301018009602 [44] .empty .empty))) (.node 3301018058760 [0] (.node 3301018017803 [3] (.node 3301018017794 [0] (.node 3301018009620 [0] .empty .empty) .empty) (.node 3301018017812 [51] .empty .empty)) (.node 3301018058778 [28] (.node 3301018058769 [11] .empty .empty) (.node 3301018083330 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk67 : LaneHints := (.node 3301152235544 [9] (.node 3301152161798 [0] (.node 3301018091531 [3] (.node 3301018091522 [10] (.node 3301018083348 [11] .empty .empty) .empty) (.node 3301018091540 [0] .empty .empty)) (.node 3301152235526 [31] (.node 3301152161816 [9] (.node 3301152161807 [31] .empty .empty) .empty) (.node 3301152235535 [59] .empty .empty))) (.node 3301219254286 [40] (.node 3301152309272 [9] (.node 3301152309263 [0] (.node 3301152309254 [92] .empty .empty) .empty) (.node 3301219254277 [0] .empty .empty)) (.node 3301219262470 [3] (.node 3301219254295 [3] .empty .empty) (.node 3301219262479 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk68 : LaneHints := .node 3301018083339 [44] residueSplitUniformBenchRoot11R024P02HintChunk66 residueSplitUniformBenchRoot11R024P02HintChunk67
private def residueSplitUniformBenchRoot11R024P02HintChunk69 : LaneHints := .node 3301017935874 [11] residueSplitUniformBenchRoot11R024P02HintChunk65 residueSplitUniformBenchRoot11R024P02HintChunk68
private def residueSplitUniformBenchRoot11R024P02HintChunk70 : LaneHints := (.node 3301219328005 [10] (.node 3301219303427 [12] (.node 3301219270677 [3] (.node 3301219270668 [19,39,58] (.node 3301219270659 [12] .empty .empty) .empty) (.node 3301219303426 [0] .empty .empty)) (.node 3301219303444 [34] (.node 3301219303436 [19,17] (.node 3301219303435 [20] .empty .empty) .empty) (.node 3301219303445 [27] .empty .empty))) (.node 3301219336216 [3] (.node 3301219336198 [75,45] (.node 3301219328023 [3] (.node 3301219328014 [0] .empty .empty) .empty) (.node 3301219336207 [9] .empty .empty)) (.node 3301219344396 [19,39,80] (.node 3301219344387 [3] .empty .empty) (.node 3301219344405 [18,38,13] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk71 : LaneHints := (.node 3301219409935 [9] (.node 3301219377173 [27] (.node 3301219377164 [19] (.node 3301219377163 [0] (.node 3301219377155 [12] .empty .empty) .empty) (.node 3301219377172 [20] .empty .empty)) (.node 3301219401751 [3] (.node 3301219401742 [40] (.node 3301219401733 [10] .empty .empty) .empty) (.node 3301219409926 [10] .empty .empty))) (.node 3301219450882 [20] (.node 3301219418124 [3] (.node 3301219418115 [12] (.node 3301219409944 [75,45] .empty .empty) .empty) (.node 3301219418133 [18,38,13] .empty .empty)) (.node 3301219450891 [34] (.node 3301219450883 [12] .empty .empty) (.node 3301219450892 [19,45] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk72 : LaneHints := .node 3301219377154 [51] residueSplitUniformBenchRoot11R024P02HintChunk70 residueSplitUniformBenchRoot11R024P02HintChunk71
private def residueSplitUniformBenchRoot11R024P02HintChunk73 : LaneHints := (.node 3301487869972 [21] (.node 3301487796226 [21] (.node 3301487722507 [21] (.node 3301487722498 [62] (.node 3301219450901 [27] .empty .empty) .empty) (.node 3301487722516 [17] .empty .empty)) (.node 3301487869954 [17] (.node 3301487796244 [62] (.node 3301487796235 [17] .empty .empty) .empty) (.node 3301487869963 [62] .empty .empty))) (.node 3301554864140 [34] (.node 3301554790421 [13] (.node 3301554790412 [31] (.node 3301554790403 [0] .empty .empty) .empty) (.node 3301554864131 [12] .empty .empty)) (.node 3301554937859 [12] (.node 3301554864149 [0] .empty .empty) (.node 3301554937868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk74 : LaneHints := (.node 3301621964808 [11] (.node 3301621932043 [0] (.node 3301621891098 [28] (.node 3301621891089 [11] (.node 3301621891080 [0] .empty .empty) .empty) (.node 3301621932034 [34] .empty .empty)) (.node 3301621940235 [11] (.node 3301621940226 [44] (.node 3301621932052 [3] .empty .empty) .empty) (.node 3301621940244 [0] .empty .empty))) (.node 3301622005780 [3] (.node 3301622005762 [20] (.node 3301621964826 [0] (.node 3301621964817 [28] .empty .empty) .empty) (.node 3301622005771 [10] .empty .empty)) (.node 3301622013963 [0] (.node 3301622013954 [11] .empty .empty) (.node 3301622013972 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk75 : LaneHints := .node 3301554937877 [13] residueSplitUniformBenchRoot11R024P02HintChunk73 residueSplitUniformBenchRoot11R024P02HintChunk74
private def residueSplitUniformBenchRoot11R024P02HintChunk76 : LaneHints := .node 3301219450900 [0] residueSplitUniformBenchRoot11R024P02HintChunk72 residueSplitUniformBenchRoot11R024P02HintChunk75
private def residueSplitUniformBenchRoot11R024P02HintChunk77 : LaneHints := .node 3301219262488 [10] residueSplitUniformBenchRoot11R024P02HintChunk69 residueSplitUniformBenchRoot11R024P02HintChunk76
private def residueSplitUniformBenchRoot11R024P02HintChunk78 : LaneHints := (.node 3301756149775 [31] (.node 3301622079508 [3] (.node 3301622079490 [0] (.node 3301622038554 [11] (.node 3301622038545 [0] .empty .empty) .empty) (.node 3301622079499 [10] .empty .empty)) (.node 3301622087700 [11] (.node 3301622087691 [44] (.node 3301622087682 [0] .empty .empty) .empty) (.node 3301756149766 [0] .empty .empty))) (.node 3301756297222 [31] (.node 3301756223503 [0] (.node 3301756223494 [74] (.node 3301756149784 [9] .empty .empty) .empty) (.node 3301756223512 [9] .empty .empty)) (.node 3301823225858 [51] (.node 3301756297240 [9] (.node 3301756297231 [59] .empty .empty) .empty) (.node 3301823225859 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk79 : LaneHints := (.node 3301823275013 [3] (.node 3301823258636 [18,38,58] (.node 3301823225877 [13] (.node 3301823225876 [20] (.node 3301823225868 [18,46] .empty .empty) .empty) (.node 3301823258627 [19,39,12] .empty .empty)) (.node 3301823266831 [9] (.node 3301823266822 [17] (.node 3301823258645 [3] .empty .empty) .empty) (.node 3301823266840 [3] .empty .empty))) (.node 3301823299595 [20] (.node 3301823299586 [0] (.node 3301823275031 [40] (.node 3301823275022 [0] .empty .empty) .empty) (.node 3301823299587 [27] .empty .empty)) (.node 3301823299604 [34] (.node 3301823299596 [18,17] .empty .empty) (.node 3301823299605 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk80 : LaneHints := .node 3301823225867 [0] residueSplitUniformBenchRoot11R024P02HintChunk78 residueSplitUniformBenchRoot11R024P02HintChunk79
private def residueSplitUniformBenchRoot11R024P02HintChunk81 : LaneHints := (.node 3301823373315 [27] (.node 3301823340568 [10] (.node 3301823340550 [3] (.node 3301823332373 [13] (.node 3301823332364 [3] .empty .empty) .empty) (.node 3301823340559 [9] .empty .empty)) (.node 3301823348759 [40] (.node 3301823348750 [10] (.node 3301823348741 [3] .empty .empty) .empty) (.node 3301823373314 [20] .empty .empty))) (.node 3301823406083 [3] (.node 3301823373332 [0] (.node 3301823373324 [18,46] (.node 3301823373323 [34] .empty .empty) .empty) (.node 3301823373333 [13] .empty .empty)) (.node 3301823406101 [13] (.node 3301823406092 [18,38,80] .empty .empty) (.node 3301823414278 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk82 : LaneHints := (.node 3302091751444 [21] (.node 3302091677698 [45] (.node 3301823422478 [10] (.node 3301823422469 [3] (.node 3301823414296 [17] .empty .empty) .empty) (.node 3301823422487 [0] .empty .empty)) (.node 3302091751426 [17] (.node 3302091677716 [17] (.node 3302091677707 [21] .empty .empty) .empty) (.node 3302091751435 [45] .empty .empty))) (.node 3302158827532 [31] (.node 3302091825172 [45] (.node 3302091825163 [17] (.node 3302091825154 [21] .empty .empty) .empty) (.node 3302158827523 [0] .empty .empty)) (.node 3302158901251 [12] (.node 3302158827541 [13] .empty .empty) (.node 3302158901260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk83 : LaneHints := .node 3301823414287 [9] residueSplitUniformBenchRoot11R024P02HintChunk81 residueSplitUniformBenchRoot11R024P02HintChunk82
private def residueSplitUniformBenchRoot11R024P02HintChunk84 : LaneHints := .node 3301823332355 [19,39,12] residueSplitUniformBenchRoot11R024P02HintChunk80 residueSplitUniformBenchRoot11R024P02HintChunk83
private def residueSplitUniformBenchRoot11R024P02HintChunk85 : LaneHints := (.node 3302225903618 [3] (.node 3302225870865 [28] (.node 3302158974997 [0] (.node 3302158974988 [76] (.node 3302158974979 [12] .empty .empty) .empty) (.node 3302225870856 [11] .empty .empty)) (.node 3302225895435 [11] (.node 3302225895426 [60] (.node 3302225870874 [0] .empty .empty) .empty) (.node 3302225895444 [0] .empty .empty))) (.node 3302225944602 [28] (.node 3302225944584 [0] (.node 3302225903636 [0] (.node 3302225903627 [90] .empty .empty) .empty) (.node 3302225944593 [11] .empty .empty)) (.node 3302225969163 [60] (.node 3302225969154 [0] .empty .empty) (.node 3302225969172 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk86 : LaneHints := (.node 3302226051083 [20] (.node 3302226018330 [11] (.node 3302226018312 [28] (.node 3302225977364 [10] (.node 3302225977355 [0] .empty .empty) .empty) (.node 3302226018321 [0] .empty .empty)) (.node 3302226042900 [60] (.node 3302226042891 [0] (.node 3302226042882 [11] .empty .empty) .empty) (.node 3302226051074 [3] .empty .empty))) (.node 3302360195078 [0] (.node 3302360121359 [0] (.node 3302360121350 [76] (.node 3302226051092 [10] .empty .empty) .empty) (.node 3302360121368 [9] .empty .empty)) (.node 3302360195096 [9] (.node 3302360195087 [31] .empty .empty) (.node 3302360268806 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk87 : LaneHints := .node 3302225977346 [3] residueSplitUniformBenchRoot11R024P02HintChunk85 residueSplitUniformBenchRoot11R024P02HintChunk86
private def residueSplitUniformBenchRoot11R024P02HintChunk88 : LaneHints := (.node 3302427230229 [19,39,13] (.node 3302427222022 [21] (.node 3302427213838 [3] (.node 3302427213829 [40] (.node 3302360268824 [9] .empty .empty) .empty) (.node 3302427213847 [10] .empty .empty)) (.node 3302427230211 [18,38,12] (.node 3302427222040 [3] (.node 3302427222031 [9] .empty .empty) .empty) (.node 3302427230220 [3] .empty .empty))) (.node 3302427262996 [20] (.node 3302427262987 [0] (.node 3302427262979 [18,12] (.node 3302427262978 [51] .empty .empty) .empty) (.node 3302427262988 [27] .empty .empty)) (.node 3302427287557 [40] (.node 3302427262997 [19,13] .empty .empty) (.node 3302427287566 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk89 : LaneHints := (.node 3302427336716 [27] (.node 3302427303948 [58] (.node 3302427295768 [21] (.node 3302427295759 [9] (.node 3302427295750 [10] .empty .empty) .empty) (.node 3302427303939 [18,38,12] .empty .empty)) (.node 3302427336707 [18,12] (.node 3302427336706 [20] (.node 3302427303957 [3] .empty .empty) .empty) (.node 3302427336715 [34] .empty .empty))) (.node 3302427361303 [10] (.node 3302427361285 [0] (.node 3302427336725 [19,13] (.node 3302427336724 [0] .empty .empty) .empty) (.node 3302427361294 [3] .empty .empty)) (.node 3302427369487 [9] (.node 3302427369478 [3] .empty .empty) (.node 3302427369496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk90 : LaneHints := .node 3302427287575 [0] residueSplitUniformBenchRoot11R024P02HintChunk88 residueSplitUniformBenchRoot11R024P02HintChunk89
private def residueSplitUniformBenchRoot11R024P02HintChunk91 : LaneHints := .node 3302360268815 [59] residueSplitUniformBenchRoot11R024P02HintChunk87 residueSplitUniformBenchRoot11R024P02HintChunk90
private def residueSplitUniformBenchRoot11R024P02HintChunk92 : LaneHints := .node 3302158901269 [13] residueSplitUniformBenchRoot11R024P02HintChunk84 residueSplitUniformBenchRoot11R024P02HintChunk91
private def residueSplitUniformBenchRoot11R024P02HintChunk93 : LaneHints := .node 3301622038536 [28] residueSplitUniformBenchRoot11R024P02HintChunk77 residueSplitUniformBenchRoot11R024P02HintChunk92
private def residueSplitUniformBenchRoot11R024P02HintChunk94 : LaneHints := (.node 3302695682059 [46] (.node 3302427410443 [20] (.node 3302427410434 [0] (.node 3302427377685 [19,39,13] (.node 3302427377676 [82] .empty .empty) .empty) (.node 3302427410435 [18,12] .empty .empty)) (.node 3302427410453 [19,13] (.node 3302427410452 [34] (.node 3302427410444 [27] .empty .empty) .empty) (.node 3302695682050 [17] .empty .empty))) (.node 3302695829506 [21] (.node 3302695755787 [21] (.node 3302695755778 [46] (.node 3302695682068 [21] .empty .empty) .empty) (.node 3302695755796 [17] .empty .empty)) (.node 3302762749955 [12] (.node 3302695829524 [46] (.node 3302695829515 [17] .empty .empty) .empty) (.node 3302762749964 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk95 : LaneHints := (.node 3302829891586 [10] (.node 3302762897420 [74] (.node 3302762823701 [13] (.node 3302762823692 [31] (.node 3302762823683 [0] .empty .empty) .empty) (.node 3302762897411 [12] .empty .empty)) (.node 3302829850641 [0] (.node 3302829850632 [28] (.node 3302762897429 [0] .empty .empty) .empty) (.node 3302829850650 [11] .empty .empty))) (.node 3302829899796 [11] (.node 3302829899778 [0] (.node 3302829891604 [0] (.node 3302829891595 [3] .empty .empty) .empty) (.node 3302829899787 [44] .empty .empty)) (.node 3302829924369 [11] (.node 3302829924360 [0] .empty .empty) (.node 3302829924378 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk96 : LaneHints := .node 3302762749973 [13] residueSplitUniformBenchRoot11R024P02HintChunk94 residueSplitUniformBenchRoot11R024P02HintChunk95
private def residueSplitUniformBenchRoot11R024P02HintChunk97 : LaneHints := (.node 3302830039051 [3] (.node 3302829973524 [0] (.node 3302829973506 [44] (.node 3302829965332 [51] (.node 3302829965323 [3] .empty .empty) .empty) (.node 3302829973515 [11] .empty .empty)) (.node 3302829998106 [0] (.node 3302829998097 [28] (.node 3302829998088 [11] .empty .empty) .empty) (.node 3302830039042 [10] .empty .empty))) (.node 3302964109318 [92] (.node 3302830047243 [0] (.node 3302830047234 [11] (.node 3302830039060 [20] .empty .empty) .empty) (.node 3302830047252 [44] .empty .empty)) (.node 3302964109336 [9] (.node 3302964109327 [0] .empty .empty) (.node 3302964183046 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk98 : LaneHints := (.node 3303031185429 [27] (.node 3303031185410 [20] (.node 3302964256783 [31] (.node 3302964256774 [0] (.node 3302964183064 [9] .empty .empty) .empty) (.node 3302964256792 [9] .empty .empty)) (.node 3303031185420 [19,45] (.node 3303031185419 [34] (.node 3303031185411 [12] .empty .empty) .empty) (.node 3303031185428 [0] .empty .empty))) (.node 3303031226383 [9] (.node 3303031218197 [18,38,13] (.node 3303031218188 [3] (.node 3303031218179 [12] .empty .empty) .empty) (.node 3303031226374 [10] .empty .empty)) (.node 3303031234565 [10] (.node 3303031226392 [75,45] .empty .empty) (.node 3303031234574 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk99 : LaneHints := .node 3302964183055 [59] residueSplitUniformBenchRoot11R024P02HintChunk97 residueSplitUniformBenchRoot11R024P02HintChunk98
private def residueSplitUniformBenchRoot11R024P02HintChunk100 : LaneHints := .node 3302829965314 [0] residueSplitUniformBenchRoot11R024P02HintChunk96 residueSplitUniformBenchRoot11R024P02HintChunk99
private def residueSplitUniformBenchRoot11R024P02HintChunk101 : LaneHints := (.node 3303031300102 [75,45] (.node 3303031259156 [20] (.node 3303031259147 [0] (.node 3303031259139 [12] (.node 3303031259138 [51] .empty .empty) .empty) (.node 3303031259148 [19] .empty .empty)) (.node 3303031291916 [19,39,80] (.node 3303031291907 [3] (.node 3303031259157 [27] .empty .empty) .empty) (.node 3303031291925 [18,38,13] .empty .empty))) (.node 3303031308311 [3] (.node 3303031308293 [10] (.node 3303031300120 [3] (.node 3303031300111 [9] .empty .empty) .empty) (.node 3303031308302 [0] .empty .empty)) (.node 3303031332867 [12] (.node 3303031332866 [0] .empty .empty) (.node 3303031332875 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk102 : LaneHints := (.node 3303031382030 [40] (.node 3303031365653 [3] (.node 3303031365635 [12] (.node 3303031332885 [27] (.node 3303031332884 [34] .empty .empty) .empty) (.node 3303031365644 [19,39,58] .empty .empty)) (.node 3303031373848 [10] (.node 3303031373839 [9] (.node 3303031373830 [3] .empty .empty) .empty) (.node 3303031382021 [0] .empty .empty))) (.node 3303299710978 [21] (.node 3303299637259 [62] (.node 3303299637250 [17] (.node 3303031382039 [3] .empty .empty) .empty) (.node 3303299637268 [21] .empty .empty)) (.node 3303299710996 [62] (.node 3303299710987 [17] .empty .empty) (.node 3303299784706 [62] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk103 : LaneHints := .node 3303031332876 [19,17] residueSplitUniformBenchRoot11R024P02HintChunk101 residueSplitUniformBenchRoot11R024P02HintChunk102
private def residueSplitUniformBenchRoot11R024P02HintChunk104 : LaneHints := (.node 3303366934549 [13] (.node 3303366860803 [12] (.node 3303366787084 [0] (.node 3303366787075 [12] (.node 3303299784724 [17] .empty .empty) .empty) (.node 3303366787093 [13] .empty .empty)) (.node 3303366934531 [0] (.node 3303366860821 [0] (.node 3303366860812 [34] .empty .empty) .empty) (.node 3303366934540 [31] .empty .empty))) (.node 3303433854987 [44] (.node 3303433830426 [28] (.node 3303433830417 [11] (.node 3303433830408 [0] .empty .empty) .empty) (.node 3303433854978 [0] .empty .empty)) (.node 3303433863170 [0] (.node 3303433854996 [11] .empty .empty) (.node 3303433863179 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk105 : LaneHints := (.node 3303433977864 [11] (.node 3303433928715 [0] (.node 3303433904154 [11] (.node 3303433904145 [0] (.node 3303433904136 [28] .empty .empty) .empty) (.node 3303433928706 [11] .empty .empty)) (.node 3303433936907 [10] (.node 3303433936898 [20] (.node 3303433928724 [44] .empty .empty) .empty) (.node 3303433936916 [3] .empty .empty))) (.node 3303434002452 [0] (.node 3303434002434 [44] (.node 3303433977882 [0] (.node 3303433977873 [28] .empty .empty) .empty) (.node 3303434002443 [11] .empty .empty)) (.node 3303434010635 [0] (.node 3303434010626 [34] .empty .empty) (.node 3303434010644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk106 : LaneHints := .node 3303433863188 [3] residueSplitUniformBenchRoot11R024P02HintChunk104 residueSplitUniformBenchRoot11R024P02HintChunk105
private def residueSplitUniformBenchRoot11R024P02HintChunk107 : LaneHints := .node 3303299784715 [21] residueSplitUniformBenchRoot11R024P02HintChunk103 residueSplitUniformBenchRoot11R024P02HintChunk106
private def residueSplitUniformBenchRoot11R024P02HintChunk108 : LaneHints := .node 3303031234583 [3] residueSplitUniformBenchRoot11R024P02HintChunk100 residueSplitUniformBenchRoot11R024P02HintChunk107
private def residueSplitUniformBenchRoot11R024P02HintChunk109 : LaneHints := (.node 3303635173390 [10] (.node 3303568154648 [9] (.node 3303568154630 [74] (.node 3303568080920 [9] (.node 3303568080911 [59] .empty .empty) .empty) (.node 3303568154639 [0] .empty .empty)) (.node 3303568228376 [9] (.node 3303568228367 [31] (.node 3303568228358 [0] .empty .empty) .empty) (.node 3303635173381 [3] .empty .empty))) (.node 3303635189763 [3] (.node 3303635181583 [9] (.node 3303635181574 [10] (.node 3303635173399 [0] .empty .empty) .empty) (.node 3303635181592 [17] .empty .empty)) (.node 3303635222530 [20] (.node 3303635189781 [13] (.node 3303635189772 [18,38,80] .empty .empty) .empty) (.node 3303635222531 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk110 : LaneHints := (.node 3303635263491 [19,39,12] (.node 3303635247118 [10] (.node 3303635222549 [13] (.node 3303635222548 [0] (.node 3303635222540 [18,46] .empty .empty) .empty) (.node 3303635247109 [3] .empty .empty)) (.node 3303635255311 [9] (.node 3303635255302 [3] (.node 3303635247127 [40] .empty .empty) .empty) (.node 3303635255320 [10] .empty .empty))) (.node 3303635296267 [20] (.node 3303635296258 [0] (.node 3303635263509 [13] (.node 3303635263500 [3] .empty .empty) .empty) (.node 3303635296259 [27] .empty .empty)) (.node 3303635296276 [34] (.node 3303635296268 [18,17] .empty .empty) (.node 3303635296277 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk111 : LaneHints := .node 3303635222539 [34] residueSplitUniformBenchRoot11R024P02HintChunk109 residueSplitUniformBenchRoot11R024P02HintChunk110
private def residueSplitUniformBenchRoot11R024P02HintChunk112 : LaneHints := (.node 3303635369987 [27] (.node 3303635329048 [3] (.node 3303635329030 [17] (.node 3303635320855 [40] (.node 3303635320846 [0] .empty .empty) .empty) (.node 3303635329039 [9] .empty .empty)) (.node 3303635337237 [3] (.node 3303635337228 [18,38,58] (.node 3303635337219 [19,39,12] .empty .empty) .empty) (.node 3303635369986 [51] .empty .empty))) (.node 3303903641602 [21] (.node 3303635370004 [20] (.node 3303635369996 [18,46] (.node 3303635369995 [0] .empty .empty) .empty) (.node 3303635370005 [13] .empty .empty)) (.node 3303903641620 [45] (.node 3303903641611 [17] .empty .empty) (.node 3303903715330 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk113 : LaneHints := (.node 3303970783253 [13] (.node 3303970709507 [12] (.node 3303903789067 [21] (.node 3303903789058 [45] (.node 3303903715348 [21] .empty .empty) .empty) (.node 3303903789076 [17] .empty .empty)) (.node 3303970783235 [12] (.node 3303970709525 [0] (.node 3303970709516 [76] .empty .empty) .empty) (.node 3303970783244 [0] .empty .empty))) (.node 3304037810193 [28] (.node 3303970856981 [13] (.node 3303970856972 [31] (.node 3303970856963 [0] .empty .empty) .empty) (.node 3304037810184 [11] .empty .empty)) (.node 3304037851138 [3] (.node 3304037810202 [0] .empty .empty) (.node 3304037851147 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk114 : LaneHints := .node 3303903715339 [45] residueSplitUniformBenchRoot11R024P02HintChunk112 residueSplitUniformBenchRoot11R024P02HintChunk113
private def residueSplitUniformBenchRoot11R024P02HintChunk115 : LaneHints := .node 3303635320837 [3] residueSplitUniformBenchRoot11R024P02HintChunk111 residueSplitUniformBenchRoot11R024P02HintChunk114
private def residueSplitUniformBenchRoot11R024P02HintChunk116 : LaneHints := (.node 3304037933058 [0] (.node 3304037883921 [0] (.node 3304037859348 [60] (.node 3304037859339 [0] (.node 3304037859330 [11] .empty .empty) .empty) (.node 3304037883912 [28] .empty .empty)) (.node 3304037924875 [0] (.node 3304037924866 [3] (.node 3304037883930 [11] .empty .empty) .empty) (.node 3304037924884 [10] .empty .empty))) (.node 3304037957658 [28] (.node 3304037957640 [0] (.node 3304037933076 [11] (.node 3304037933067 [60] .empty .empty) .empty) (.node 3304037957649 [11] .empty .empty)) (.node 3304037998603 [90] (.node 3304037998594 [3] .empty .empty) (.node 3304037998612 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk117 : LaneHints := (.node 4400731447335 [29] (.node 4400731004994 [29] (.node 4400731004940 [30] (.node 3304038006804 [0] (.node 3304038006795 [11] .empty .empty) .empty) (.node 4400731004967 [32] .empty .empty)) (.node 4400731226178 [32] (.node 4400731226151 [30] (.node 4400731226124 [29] .empty .empty) .empty) (.node 4400731447308 [32] .empty .empty))) (.node 4402543108108 [30] (.node 4402542886951 [30] (.node 4402542886924 [29] (.node 4400731447362 [30] .empty .empty) .empty) (.node 4402542886978 [32] .empty .empty)) (.node 4402543108162 [29] (.node 4402543108135 [32] .empty .empty) (.node 4402543329292 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk118 : LaneHints := .node 3304038006786 [60] residueSplitUniformBenchRoot11R024P02HintChunk116 residueSplitUniformBenchRoot11R024P02HintChunk117
private def residueSplitUniformBenchRoot11R024P02HintChunk119 : LaneHints := (.node 4404355326018 [29] (.node 4404355104780 [32] (.node 4404354883623 [30] (.node 4404354883596 [29] (.node 4402543329346 [30] .empty .empty) .empty) (.node 4404354883650 [32] .empty .empty)) (.node 4404355325964 [30] (.node 4404355104834 [30] (.node 4404355104807 [29] .empty .empty) .empty) (.node 4404355325991 [32] .empty .empty))) (.node 4406166986791 [30] (.node 4406166765634 [30] (.node 4406166765607 [29] (.node 4406166765580 [32] .empty .empty) .empty) (.node 4406166986764 [29] .empty .empty)) (.node 4406167207948 [30] (.node 4406166986818 [32] .empty .empty) (.node 4406167207975 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk120 : LaneHints := (.node 4409790644236 [30] (.node 4407978983463 [32] (.node 4407978762306 [30] (.node 4407978762279 [29] (.node 4407978762252 [32] .empty .empty) .empty) (.node 4407978983436 [30] .empty .empty)) (.node 4407979204647 [30] (.node 4407979204620 [29] (.node 4407978983490 [29] .empty .empty) .empty) (.node 4407979204674 [32] .empty .empty))) (.node 4409790865474 [30] (.node 4409790865420 [32] (.node 4409790644290 [29] (.node 4409790644263 [32] .empty .empty) .empty) (.node 4409790865447 [29] .empty .empty)) (.node 4409791086631 [30] (.node 4409791086604 [29] .empty .empty) (.node 4409791086658 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P02HintChunk121 : LaneHints := .node 4406167208002 [29] residueSplitUniformBenchRoot11R024P02HintChunk119 residueSplitUniformBenchRoot11R024P02HintChunk120
private def residueSplitUniformBenchRoot11R024P02HintChunk122 : LaneHints := .node 4402543329319 [29] residueSplitUniformBenchRoot11R024P02HintChunk118 residueSplitUniformBenchRoot11R024P02HintChunk121
private def residueSplitUniformBenchRoot11R024P02HintChunk123 : LaneHints := .node 3304037851156 [10] residueSplitUniformBenchRoot11R024P02HintChunk115 residueSplitUniformBenchRoot11R024P02HintChunk122
private def residueSplitUniformBenchRoot11R024P02HintChunk124 : LaneHints := .node 3303568080902 [31] residueSplitUniformBenchRoot11R024P02HintChunk108 residueSplitUniformBenchRoot11R024P02HintChunk123
private def residueSplitUniformBenchRoot11R024P02HintChunk125 : LaneHints := .node 3302427377667 [3] residueSplitUniformBenchRoot11R024P02HintChunk93 residueSplitUniformBenchRoot11R024P02HintChunk124
private def residueSplitUniformBenchRoot11R024P02HintChunk126 : LaneHints := .node 3300615389189 [40] residueSplitUniformBenchRoot11R024P02HintChunk62 residueSplitUniformBenchRoot11R024P02HintChunk125
def residueSplitUniformBenchRoot11R024P02Hints : LaneHints := residueSplitUniformBenchRoot11R024P02HintChunk126
theorem residueSplitUniformBenchRoot11R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P02Atoms residueSplitUniformBenchRoot11R024P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P02Atoms residueSplitUniformBenchRoot11R024P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R024P03Shot0,residueSplitUniformBenchRoot11R024P03Shot9,residueSplitUniformBenchRoot11R024P03Shot15,residueSplitUniformBenchRoot11R024P03Shot4,residueSplitUniformBenchRoot11R024P03Shot10,residueSplitUniformBenchRoot11R024P03Shot11,residueSplitUniformBenchRoot11R024P03Shot26,residueSplitUniformBenchRoot11R024P03Shot27,residueSplitUniformBenchRoot11R024P03Shot6,residueSplitUniformBenchRoot11R024P03Shot21,residueSplitUniformBenchRoot11R024P03Shot24,residueSplitUniformBenchRoot11R024P03Shot1,residueSplitUniformBenchRoot11R024P03Shot2,residueSplitUniformBenchRoot11R024P03Shot3,residueSplitUniformBenchRoot11R024P03Shot5,residueSplitUniformBenchRoot11R024P03Shot12,residueSplitUniformBenchRoot11R024P03Shot20,residueSplitUniformBenchRoot11R024P03Shot31,residueSplitUniformBenchRoot11R024P03Shot32,residueSplitUniformBenchRoot11R024P03Shot23,residueSplitUniformBenchRoot11R024P03Shot7,residueSplitUniformBenchRoot11R024P03Shot13,residueSplitUniformBenchRoot11R024P03Shot16,residueSplitUniformBenchRoot11R024P03Shot17,residueSplitUniformBenchRoot11R024P03Shot18,residueSplitUniformBenchRoot11R024P03Shot22,residueSplitUniformBenchRoot11R024P03Shot25,residueSplitUniformBenchRoot11R024P03Shot29,residueSplitUniformBenchRoot11R024P03Shot30,residueSplitUniformBenchRoot11R024P03Shot34,residueSplitUniformBenchRoot11R024P03Shot35,residueSplitUniformBenchRoot11R024P03Shot44,residueSplitUniformBenchRoot11R024P03Shot33,residueSplitUniformBenchRoot11R024P03Shot41,residueSplitUniformBenchRoot11R024P03Shot78,residueSplitUniformBenchRoot11R024P03Shot36,residueSplitUniformBenchRoot11R024P03Shot48,residueSplitUniformBenchRoot11R024P03Shot8,residueSplitUniformBenchRoot11R024P03Shot14,residueSplitUniformBenchRoot11R024P03Shot37,residueSplitUniformBenchRoot11R024P03Shot46,residueSplitUniformBenchRoot11R024P03Shot58,residueSplitUniformBenchRoot11R024P03Shot60,residueSplitUniformBenchRoot11R024P03Shot61,residueSplitUniformBenchRoot11R024P03Shot67,residueSplitUniformBenchRoot11R024P03Shot73,residueSplitUniformBenchRoot11R024P03Shot79,residueSplitUniformBenchRoot11R024P03Shot28,residueSplitUniformBenchRoot11R024P03Shot39,residueSplitUniformBenchRoot11R024P03Shot40,residueSplitUniformBenchRoot11R024P03Shot42,residueSplitUniformBenchRoot11R024P03Shot43,residueSplitUniformBenchRoot11R024P03Shot45,residueSplitUniformBenchRoot11R024P03Shot47,residueSplitUniformBenchRoot11R024P03Shot52,residueSplitUniformBenchRoot11R024P03Shot55,residueSplitUniformBenchRoot11R024P03Shot80,residueSplitUniformBenchRoot11R024P03Shot81,residueSplitUniformBenchRoot11R024P03Shot86,residueSplitUniformBenchRoot11R024P03Shot88,residueSplitUniformBenchRoot11R024P03Shot38,residueSplitUniformBenchRoot11R024P03Shot50,residueSplitUniformBenchRoot11R024P03Shot51,residueSplitUniformBenchRoot11R024P03Shot54,residueSplitUniformBenchRoot11R024P03Shot57,residueSplitUniformBenchRoot11R024P03Shot62,residueSplitUniformBenchRoot11R024P03Shot65,residueSplitUniformBenchRoot11R024P03Shot74,residueSplitUniformBenchRoot11R024P03Shot76,residueSplitUniformBenchRoot11R024P03Shot77,residueSplitUniformBenchRoot11R024P03Shot85]
def residueSplitUniformBenchRoot11R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,281470681743360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(99),99107,95,9,0,1,0,281470681743360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R024P03Same : residueSplitUniformBenchRoot11R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R024P03HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901889 [25] (.node 1101524893698 [11,12,13,14] (.node 1101524893697 [25] (.node 1101524893696 [20,21,68,69,34] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910081 [25] (.node 1101524910080 [20,21,34,46] (.node 1101524901890 [11,12,13,37,38,35] .empty .empty) .empty) (.node 1101524910082 [11,12,13,14] .empty .empty))) (.node 1101592018946 [11,12,13,14] (.node 1101592010754 [11,12,13,20,21,25] (.node 1101592010753 [14] (.node 1101592002562 [11,12,13,20,21,25] .empty .empty) .empty) (.node 1101592018945 [37,38,65,34] .empty .empty)) (.node 1101659111425 [20,21,35] (.node 1101659111424 [14] .empty .empty) (.node 1101659111426 [11,12,13,48,49,34,46,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk1 : LaneHints := (.node 1101726228480 [20,21,34,46] (.node 1101659127810 [11,12,13,48,49,34,46,56,57] (.node 1101659127808 [14] (.node 1101659119618 [11,12,13,35] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127809 [20,21,35] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [20,21,68,69,34] .empty .empty) (.node 1101726220290 [11,12,13,14] .empty .empty))) (.node 1101726236674 [11,12,13,37,38,35] (.node 1101726236672 [14] (.node 1101726228482 [11,12,13,14] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793329154 [11,12,13,20,21,25] (.node 1101793329153 [14] .empty .empty) (.node 1101793337345 [37,38,65,34] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk2 : LaneHints := .node 1101659119616 [37,38,25] residueSplitUniformBenchRoot11R024P03HintChunk0 residueSplitUniformBenchRoot11R024P03HintChunk1
private def residueSplitUniformBenchRoot11R024P03HintChunk3 : LaneHints := (.node 1101860454401 [14] (.node 1101860438018 [11,12,13,48,49,34,46,56,57] (.node 1101860438016 [14] (.node 1101793345538 [11,12,13,20,21,25] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [20,21,35] .empty .empty)) (.node 1101860446210 [11,12,13,48,49,34,46,56,57] (.node 1101860446209 [20,21,35] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454400 [37,38,25] .empty .empty))) (.node 2201036562432 [0] (.node 2201036537859 [10] (.node 2201036537856 [0] (.node 1101860454402 [11,12,13,35] .empty .empty) .empty) (.node 2201036537862 [19] .empty .empty)) (.node 2201036562438 [6] (.node 2201036562435 [10] .empty .empty) (.node 2201036587008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk4 : LaneHints := (.node 2201103646723 [24] (.node 2201103638528 [0] (.node 2201103630339 [8] (.node 2201103630336 [0] (.node 2201036587014 [6] .empty .empty) .empty) (.node 2201103630342 [18] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638531 [53,62,63,64,67] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [33,50,51,31,52,36,41,70] (.node 2201103654912 [0] (.node 2201103646726 [19] .empty .empty) .empty) (.node 2201103654918 [8] .empty .empty)) (.node 2201103663110 [9] (.node 2201103663107 [17] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk5 : LaneHints := .node 2201036587011 [19] residueSplitUniformBenchRoot11R024P03HintChunk3 residueSplitUniformBenchRoot11R024P03HintChunk4
private def residueSplitUniformBenchRoot11R024P03HintChunk6 : LaneHints := .node 1101793337346 [11,12,13,14] residueSplitUniformBenchRoot11R024P03HintChunk2 residueSplitUniformBenchRoot11R024P03HintChunk5
private def residueSplitUniformBenchRoot11R024P03HintChunk7 : LaneHints := (.node 2201170739202 [7] (.node 2201103687683 [18] (.node 2201103679491 [18] (.node 2201103679488 [0] (.node 2201103671302 [8] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695875 [8] (.node 2201103695872 [0] (.node 2201103687686 [9] .empty .empty) .empty) (.node 2201103695878 [24] .empty .empty))) (.node 2201170755592 [1,2] (.node 2201170755586 [6] (.node 2201170739208 [1,2] (.node 2201170739205 [17] .empty .empty) .empty) (.node 2201170755589 [7] .empty .empty)) (.node 2201170763781 [9] (.node 2201170763778 [7] .empty .empty) (.node 2201170763784 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk8 : LaneHints := (.node 2201237856256 [0] (.node 2201170788360 [1,2] (.node 2201170788354 [9] (.node 2201170780168 [1,2] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170788357 [66] .empty .empty)) (.node 2201170804741 [7] (.node 2201170804738 [6] .empty .empty) (.node 2201170804744 [1,2] .empty .empty))) (.node 2201237880838 [19] (.node 2201237880832 [0] (.node 2201237856262 [10] (.node 2201237856259 [7] .empty .empty) .empty) (.node 2201237880835 [7] .empty .empty)) (.node 2201237905411 [19] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk9 : LaneHints := .node 2201170780162 [6] residueSplitUniformBenchRoot11R024P03HintChunk7 residueSplitUniformBenchRoot11R024P03HintChunk8
private def residueSplitUniformBenchRoot11R024P03HintChunk10 : LaneHints := (.node 2201304981504 [0] (.node 2201304965126 [8] (.node 2201304965120 [0] (.node 2201304956934 [8] (.node 2201304956931 [18] .empty .empty) .empty) (.node 2201304965123 [19] .empty .empty)) (.node 2201304973315 [36,54,55,41,42] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1,2,17] .empty .empty))) (.node 2201304989702 [1,2,33,31] (.node 2201304989696 [0] (.node 2201304981510 [1,2,17] (.node 2201304981507 [8] .empty .empty) .empty) (.node 2201304989699 [24] .empty .empty)) (.node 2201304997891 [18] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1,2,33,31] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk11 : LaneHints := (.node 2201372065794 [9] (.node 2201305014278 [1,2,24] (.node 2201305014272 [0] (.node 2201305006086 [1,2,18] (.node 2201305006083 [17] .empty .empty) .empty) (.node 2201305014275 [8] .empty .empty)) (.node 2201305022467 [17] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [1,2,18] .empty .empty))) (.node 2201372073992 [7] (.node 2201372073986 [10] (.node 2201372065800 [31] (.node 2201372065797 [1,2] .empty .empty) .empty) (.node 2201372073989 [1,2] .empty .empty)) (.node 2201372090373 [1,2] (.node 2201372090370 [6] .empty .empty) (.node 2201372090376 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk12 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot11R024P03HintChunk10 residueSplitUniformBenchRoot11R024P03HintChunk11
private def residueSplitUniformBenchRoot11R024P03HintChunk13 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot11R024P03HintChunk9 residueSplitUniformBenchRoot11R024P03HintChunk12
private def residueSplitUniformBenchRoot11R024P03HintChunk14 : LaneHints := .node 2201103671299 [59] residueSplitUniformBenchRoot11R024P03HintChunk6 residueSplitUniformBenchRoot11R024P03HintChunk13
private def residueSplitUniformBenchRoot11R024P03HintChunk15 : LaneHints := (.node 2201439191043 [6] (.node 2201372114952 [9] (.node 2201372114946 [6] (.node 2201372098568 [7] (.node 2201372098565 [1,2] .empty .empty) .empty) (.node 2201372114949 [1,2] .empty .empty)) (.node 2201372123144 [7] (.node 2201372123141 [1,2] (.node 2201372123138 [10] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439240192 [0] (.node 2201439215619 [19] (.node 2201439215616 [0] (.node 2201439191046 [7] .empty .empty) .empty) (.node 2201439215622 [7] .empty .empty)) (.node 2201439240198 [19] (.node 2201439240195 [6] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk16 : LaneHints := (.node 2201506308099 [8] (.node 2201506299904 [0] (.node 2201506291715 [1,2,9] (.node 2201506291712 [0] (.node 2201506283526 [17] .empty .empty) .empty) (.node 2201506291718 [53,36] .empty .empty)) (.node 2201506299910 [8] (.node 2201506299907 [1,2,33,31] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316291 [1,2,9] (.node 2201506316288 [0] (.node 2201506308102 [33,50,51,31,52,42] .empty .empty) .empty) (.node 2201506316294 [17] .empty .empty)) (.node 2201506324486 [24] (.node 2201506324483 [8] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk17 : LaneHints := .node 2201506283523 [1,2,42] residueSplitUniformBenchRoot11R024P03HintChunk15 residueSplitUniformBenchRoot11R024P03HintChunk16
private def residueSplitUniformBenchRoot11R024P03HintChunk18 : LaneHints := (.node 2201573392389 [9] (.node 2201506349056 [0] (.node 2201506340867 [1,2,9] (.node 2201506340864 [0] (.node 2201506332678 [8] .empty .empty) .empty) (.node 2201506340870 [18] .empty .empty)) (.node 2201506349062 [36,54,55,41,59] (.node 2201506349059 [1,2,24] .empty .empty) (.node 2201573392386 [1,2] .empty .empty))) (.node 2201573416962 [1,2] (.node 2201573408773 [10] (.node 2201573408770 [1,2] (.node 2201573392392 [7] .empty .empty) .empty) (.node 2201573408776 [6] .empty .empty)) (.node 2201573416968 [7] (.node 2201573416965 [6] .empty .empty) (.node 2201573433346 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk19 : LaneHints := (.node 2201640509443 [19] (.node 2201573457922 [1,2] (.node 2201573441541 [6] (.node 2201573441538 [1,2] (.node 2201573433352 [6] .empty .empty) .empty) (.node 2201573441544 [9] .empty .empty)) (.node 2201573457928 [6] (.node 2201573457925 [10] .empty .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640558592 [0] (.node 2201640534019 [10] (.node 2201640534016 [0] (.node 2201640509446 [6] .empty .empty) .empty) (.node 2201640534022 [6] .empty .empty)) (.node 2201640558598 [19] (.node 2201640558595 [10] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk20 : LaneHints := .node 2201573433349 [10] residueSplitUniformBenchRoot11R024P03HintChunk18 residueSplitUniformBenchRoot11R024P03HintChunk19
private def residueSplitUniformBenchRoot11R024P03HintChunk21 : LaneHints := .node 2201506332675 [1,2,17] residueSplitUniformBenchRoot11R024P03HintChunk17 residueSplitUniformBenchRoot11R024P03HintChunk20
private def residueSplitUniformBenchRoot11R024P03HintChunk22 : LaneHints := (.node 2201707642880 [0] (.node 2201707626496 [0] (.node 2201707618307 [8] (.node 2201707618304 [0] (.node 2201707610118 [18] .empty .empty) .empty) (.node 2201707618310 [24] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [9] (.node 2201707626499 [18] .empty .empty) .empty) (.node 2201707634691 [18] .empty .empty))) (.node 2201707651078 [9] (.node 2201707651072 [0] (.node 2201707642886 [8] (.node 2201707642883 [59] .empty .empty) .empty) (.node 2201707651075 [17] .empty .empty)) (.node 2201707659267 [33,50,51,31,52,36,41,70] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk23 : LaneHints := (.node 2201774727170 [6] (.node 2201707675654 [9] (.node 2201707675648 [0] (.node 2201707667462 [19] (.node 2201707667459 [24] .empty .empty) .empty) (.node 2201707675651 [53,62,63,64,67] .empty .empty)) (.node 2201774718981 [17] (.node 2201774718978 [7] .empty .empty) (.node 2201774718984 [1,2] .empty .empty))) (.node 2201774743560 [1,2] (.node 2201774743554 [9] (.node 2201774727176 [1,2] (.node 2201774727173 [7] .empty .empty) .empty) (.node 2201774743557 [66] .empty .empty)) (.node 2201774751749 [7] (.node 2201774751746 [6] .empty .empty) (.node 2201774751752 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk24 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot11R024P03HintChunk22 residueSplitUniformBenchRoot11R024P03HintChunk23
private def residueSplitUniformBenchRoot11R024P03HintChunk25 : LaneHints := (.node 2201841868800 [0] (.node 2201774776328 [1,2] (.node 2201774776322 [6] (.node 2201774768136 [1,2] (.node 2201774768133 [9] .empty .empty) .empty) (.node 2201774776325 [7] .empty .empty)) (.node 2201841844227 [19] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [10] .empty .empty))) (.node 2201841893382 [10] (.node 2201841893376 [0] (.node 2201841868806 [19] (.node 2201841868803 [7] .empty .empty) .empty) (.node 2201841893379 [7] .empty .empty)) (.node 2201908936707 [18] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk26 : LaneHints := (.node 2201908969472 [0] (.node 2201908953094 [1,2,24] (.node 2201908953088 [0] (.node 2201908944902 [1,2,18] (.node 2201908944899 [17] .empty .empty) .empty) (.node 2201908953091 [8] .empty .empty)) (.node 2201908961283 [17] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1,2,18] .empty .empty))) (.node 2201908977670 [1,2,33,31] (.node 2201908977664 [0] (.node 2201908969478 [1,2,33,31] (.node 2201908969475 [18] .empty .empty) .empty) (.node 2201908977667 [24] .empty .empty)) (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [1,2,17] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk27 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot11R024P03HintChunk25 residueSplitUniformBenchRoot11R024P03HintChunk26
private def residueSplitUniformBenchRoot11R024P03HintChunk28 : LaneHints := .node 2201774768130 [7] residueSplitUniformBenchRoot11R024P03HintChunk24 residueSplitUniformBenchRoot11R024P03HintChunk27
private def residueSplitUniformBenchRoot11R024P03HintChunk29 : LaneHints := .node 2201707610115 [8] residueSplitUniformBenchRoot11R024P03HintChunk21 residueSplitUniformBenchRoot11R024P03HintChunk28
private def residueSplitUniformBenchRoot11R024P03HintChunk30 : LaneHints := .node 2201372098562 [10] residueSplitUniformBenchRoot11R024P03HintChunk14 residueSplitUniformBenchRoot11R024P03HintChunk29
private def residueSplitUniformBenchRoot11R024P03HintChunk31 : LaneHints := (.node 2201976061957 [1,2] (.node 2201909002246 [8] (.node 2201909002240 [0] (.node 2201908994054 [1,2,17] (.node 2201908994051 [36,54,55,41,42] .empty .empty) .empty) (.node 2201909002243 [19] .empty .empty)) (.node 2201976045576 [31] (.node 2201976045573 [1,2] (.node 2201976045570 [9] .empty .empty) .empty) (.node 2201976061954 [10] .empty .empty))) (.node 2201976086530 [10] (.node 2201976070149 [1,2] (.node 2201976070146 [6] (.node 2201976061960 [7] .empty .empty) .empty) (.node 2201976070152 [9] .empty .empty)) (.node 2201976086536 [7] (.node 2201976086533 [1,2] .empty .empty) (.node 2201976094722 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk32 : LaneHints := (.node 2202043187203 [19] (.node 2202043162624 [0] (.node 2201976111109 [1,2] (.node 2201976111106 [10] (.node 2201976094728 [18] .empty .empty) .empty) (.node 2201976111112 [7] .empty .empty)) (.node 2202043162630 [19] (.node 2202043162627 [6] .empty .empty) (.node 2202043187200 [0] .empty .empty))) (.node 2202110263296 [0] (.node 2202043211779 [6] (.node 2202043211776 [0] (.node 2202043187206 [7] .empty .empty) .empty) (.node 2202043211782 [7] .empty .empty)) (.node 2202110263302 [17] (.node 2202110263299 [1,2,42] .empty .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk33 : LaneHints := .node 2201976094725 [1,2] residueSplitUniformBenchRoot11R024P03HintChunk31 residueSplitUniformBenchRoot11R024P03HintChunk32
private def residueSplitUniformBenchRoot11R024P03HintChunk34 : LaneHints := (.node 2202110296067 [8] (.node 2202110287872 [0] (.node 2202110279683 [1,2,9] (.node 2202110279680 [0] (.node 2202110271494 [36,54,55,41,59] .empty .empty) .empty) (.node 2202110279686 [18] .empty .empty)) (.node 2202110287878 [8] (.node 2202110287875 [1,2,17] .empty .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [1,2,9] (.node 2202110304256 [0] (.node 2202110296070 [24] .empty .empty) .empty) (.node 2202110304262 [17] .empty .empty)) (.node 2202110312454 [33,50,51,31,52,42] (.node 2202110312451 [8] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk35 : LaneHints := (.node 2202177380357 [10] (.node 2202177372162 [1,2] (.node 2202110328835 [1,2,9] (.node 2202110328832 [0] (.node 2202110320646 [8] .empty .empty) .empty) (.node 2202110328838 [53,36] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [9] .empty .empty) (.node 2202177380354 [1,2] .empty .empty))) (.node 2202177404930 [1,2] (.node 2202177396741 [6] (.node 2202177396738 [1,2] (.node 2202177380360 [6] .empty .empty) .empty) (.node 2202177396744 [9] .empty .empty)) (.node 2202177404936 [6] (.node 2202177404933 [10] .empty .empty) (.node 2202177421314 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk36 : LaneHints := .node 2202110320643 [1,2,33,31] residueSplitUniformBenchRoot11R024P03HintChunk34 residueSplitUniformBenchRoot11R024P03HintChunk35
private def residueSplitUniformBenchRoot11R024P03HintChunk37 : LaneHints := .node 2202110271491 [1,2,24] residueSplitUniformBenchRoot11R024P03HintChunk33 residueSplitUniformBenchRoot11R024P03HintChunk36
private def residueSplitUniformBenchRoot11R024P03HintChunk38 : LaneHints := (.node 3300615307288 [16] (.node 3300615299075 [3] (.node 2202177429509 [10] (.node 2202177429506 [1,2] (.node 2202177421320 [7] .empty .empty) .empty) (.node 2202177429512 [6] .empty .empty)) (.node 3300615307270 [3] (.node 3300615299093 [5,23,28] (.node 3300615299084 [60] .empty .empty) .empty) (.node 3300615307279 [26] .empty .empty))) (.node 3300615381007 [3] (.node 3300615372821 [3] (.node 3300615372812 [39] (.node 3300615372803 [4,22,27] .empty .empty) .empty) (.node 3300615380998 [16] .empty .empty)) (.node 3300615446531 [4,22,27] (.node 3300615381016 [26] .empty .empty) (.node 3300615446540 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk39 : LaneHints := (.node 3300883767322 [4] (.node 3300883693585 [5] (.node 3300615454744 [3] (.node 3300615454735 [16] (.node 3300615454726 [26] .empty .empty) .empty) (.node 3300883693576 [61] .empty .empty)) (.node 3300883767304 [26] (.node 3300883693594 [4] .empty .empty) (.node 3300883767313 [5] .empty .empty))) (.node 3301219262479 [43,44] (.node 3300883841050 [4] (.node 3300883841041 [5] (.node 3300883841032 [32] .empty .empty) .empty) (.node 3301219262470 [3] .empty .empty)) (.node 3301219270659 [27] (.node 3301219262488 [16] .empty .empty) (.node 3301219270668 [5,23,39] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk40 : LaneHints := .node 3300615446549 [5,23,28] residueSplitUniformBenchRoot11R024P03HintChunk38 residueSplitUniformBenchRoot11R024P03HintChunk39
private def residueSplitUniformBenchRoot11R024P03HintChunk41 : LaneHints := (.node 3301219409944 [43,44] (.node 3301219344396 [5,23,58] (.node 3301219336216 [3] (.node 3301219336207 [16] (.node 3301219336198 [43,44] .empty .empty) .empty) (.node 3301219344387 [3] .empty .empty)) (.node 3301219409926 [16] (.node 3301219344405 [4,22,28] .empty .empty) (.node 3301219409935 [3] .empty .empty))) (.node 3301487673361 [4] (.node 3301219418133 [4,22,28] (.node 3301219418124 [3] (.node 3301219418115 [27] .empty .empty) .empty) (.node 3301487673352 [5] .empty .empty)) (.node 3301487747080 [5] (.node 3301487673370 [47] .empty .empty) (.node 3301487747089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk42 : LaneHints := (.node 3301823266840 [3] (.node 3301823258636 [4,22,39] (.node 3301487820826 [26] (.node 3301487820817 [4] (.node 3301487820808 [5] .empty .empty) .empty) (.node 3301823258627 [5,23,27] .empty .empty)) (.node 3301823266822 [32] (.node 3301823258645 [3] .empty .empty) (.node 3301823266831 [16] .empty .empty))) (.node 3301823340559 [32] (.node 3301823332373 [28] (.node 3301823332364 [3] (.node 3301823332355 [5,23,27] .empty .empty) .empty) (.node 3301823340550 [3] .empty .empty)) (.node 3301823406083 [3] (.node 3301823340568 [16] .empty .empty) (.node 3301823406092 [4,22,58] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk43 : LaneHints := .node 3301487747098 [47] residueSplitUniformBenchRoot11R024P03HintChunk41 residueSplitUniformBenchRoot11R024P03HintChunk42
private def residueSplitUniformBenchRoot11R024P03HintChunk44 : LaneHints := .node 3301219270677 [3] residueSplitUniformBenchRoot11R024P03HintChunk40 residueSplitUniformBenchRoot11R024P03HintChunk43
private def residueSplitUniformBenchRoot11R024P03HintChunk45 : LaneHints := .node 2202177421317 [6] residueSplitUniformBenchRoot11R024P03HintChunk37 residueSplitUniformBenchRoot11R024P03HintChunk44
private def residueSplitUniformBenchRoot11R024P03HintChunk46 : LaneHints := (.node 3302091800593 [32] (.node 3302091653146 [5] (.node 3301823414296 [32] (.node 3301823414287 [3] (.node 3301823414278 [16] .empty .empty) .empty) (.node 3302091653128 [4] .empty .empty)) (.node 3302091726874 [5] (.node 3302091726865 [26] (.node 3302091726856 [4] .empty .empty) .empty) (.node 3302091800584 [4] .empty .empty))) (.node 3302427230211 [4,22,27] (.node 3302427222031 [16] (.node 3302427222022 [26] (.node 3302091800602 [5] .empty .empty) .empty) (.node 3302427222040 [3] .empty .empty)) (.node 3302427230229 [5,23,28] (.node 3302427230220 [3] .empty .empty) (.node 3302427295750 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk47 : LaneHints := (.node 3302427377676 [60] (.node 3302427369478 [3] (.node 3302427303948 [39] (.node 3302427303939 [4,22,27] (.node 3302427295768 [26] .empty .empty) .empty) (.node 3302427303957 [3] .empty .empty)) (.node 3302427369496 [16] (.node 3302427369487 [26] .empty .empty) (.node 3302427377667 [3] .empty .empty))) (.node 3302695706632 [32] (.node 3302695632913 [5] (.node 3302695632904 [61] (.node 3302427377685 [5,23,28] .empty .empty) .empty) (.node 3302695632922 [4] .empty .empty)) (.node 3302695706650 [4] (.node 3302695706641 [5] .empty .empty) (.node 3302695780360 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk48 : LaneHints := .node 3302427295759 [3] residueSplitUniformBenchRoot11R024P03HintChunk46 residueSplitUniformBenchRoot11R024P03HintChunk47
private def residueSplitUniformBenchRoot11R024P03HintChunk49 : LaneHints := (.node 3303031291916 [5,23,58] (.node 3303031226374 [16] (.node 3303031218188 [3] (.node 3303031218179 [27] (.node 3302695780378 [4] .empty .empty) .empty) (.node 3303031218197 [4,22,28] .empty .empty)) (.node 3303031226392 [43,44] (.node 3303031226383 [3] .empty .empty) (.node 3303031291907 [3] .empty .empty))) (.node 3303031365635 [27] (.node 3303031300111 [16] (.node 3303031300102 [43,44] (.node 3303031291925 [4,22,28] .empty .empty) .empty) (.node 3303031300120 [3] .empty .empty)) (.node 3303031365653 [3] (.node 3303031365644 [5,23,39] .empty .empty) (.node 3303031373830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk50 : LaneHints := (.node 3303299760145 [4] (.node 3303299686408 [5] (.node 3303299612689 [4] (.node 3303299612680 [5] (.node 3303031373848 [16] .empty .empty) .empty) (.node 3303299612698 [47] .empty .empty)) (.node 3303299686426 [26] (.node 3303299686417 [4] .empty .empty) (.node 3303299760136 [5] .empty .empty))) (.node 3303635189763 [3] (.node 3303635181583 [3] (.node 3303635181574 [16] (.node 3303299760154 [47] .empty .empty) .empty) (.node 3303635181592 [32] .empty .empty)) (.node 3303635189781 [28] (.node 3303635189772 [4,22,58] .empty .empty) (.node 3303635255302 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk51 : LaneHints := .node 3303031373839 [43,44] residueSplitUniformBenchRoot11R024P03HintChunk49 residueSplitUniformBenchRoot11R024P03HintChunk50
private def residueSplitUniformBenchRoot11R024P03HintChunk52 : LaneHints := .node 3302695780369 [5] residueSplitUniformBenchRoot11R024P03HintChunk48 residueSplitUniformBenchRoot11R024P03HintChunk51
private def residueSplitUniformBenchRoot11R024P03HintChunk53 : LaneHints := (.node 3303635337237 [3] (.node 3303635329030 [32] (.node 3303635263500 [3] (.node 3303635263491 [5,23,27] (.node 3303635255320 [16] .empty .empty) .empty) (.node 3303635263509 [28] .empty .empty)) (.node 3303635337219 [5,23,27] (.node 3303635329048 [3] (.node 3303635329039 [16] .empty .empty) .empty) (.node 3303635337228 [4,22,39] .empty .empty))) (.node 3303903666202 [5] (.node 3303903666184 [4] (.node 3303903592474 [5] (.node 3303903592456 [4] .empty .empty) .empty) (.node 3303903666193 [32] .empty .empty)) (.node 3303903739921 [26] (.node 3303903739912 [4] .empty .empty) (.node 3303903739930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk54 : LaneHints := (.node 4403415220241 [29] (.node 4401603502151 [29] (.node 4401603502097 [15] (.node 4401603280967 [30] (.node 4401603280940 [29] .empty .empty) .empty) (.node 4401603502124 [45] .empty .empty)) (.node 4401603723308 [30] (.node 4401603723281 [15] .empty .empty) (.node 4401603723335 [40] .empty .empty))) (.node 4403415441479 [15] (.node 4403415441425 [30] (.node 4403415220295 [15] (.node 4403415220268 [30] .empty .empty) .empty) (.node 4403415441452 [40] .empty .empty)) (.node 4403415662636 [29] (.node 4403415662609 [45] .empty .empty) (.node 4403415662663 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk55 : LaneHints := .node 4401603280913 [15] residueSplitUniformBenchRoot11R024P03HintChunk53 residueSplitUniformBenchRoot11R024P03HintChunk54
private def residueSplitUniformBenchRoot11R024P03HintChunk56 : LaneHints := (.node 4407039098897 [15] (.node 4405227380807 [45] (.node 4405227380753 [29] (.node 4405227159623 [29] (.node 4405227159596 [15] .empty .empty) .empty) (.node 4405227380780 [15] .empty .empty)) (.node 4405227601964 [15] (.node 4405227601937 [40] .empty .empty) (.node 4405227601991 [30] .empty .empty))) (.node 4407039320135 [40] (.node 4407039320081 [15] (.node 4407039098951 [30] (.node 4407039098924 [29] .empty .empty) .empty) (.node 4407039320108 [30] .empty .empty)) (.node 4407039541292 [45] (.node 4407039541265 [15] .empty .empty) (.node 4407039541319 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk57 : LaneHints := (.node 4410662977553 [30] (.node 4408851259463 [15] (.node 4408851259409 [45] (.node 4408851038279 [15] (.node 4408851038252 [30] .empty .empty) .empty) (.node 4408851259436 [29] .empty .empty)) (.node 4408851480620 [40] (.node 4408851480593 [30] .empty .empty) (.node 4408851480647 [15] .empty .empty))) (.node 4410663198791 [30] (.node 4410663198737 [40] (.node 4410662977607 [29] (.node 4410662977580 [15] .empty .empty) .empty) (.node 4410663198764 [15] .empty .empty)) (.node 4410663419948 [15] (.node 4410663419921 [29] .empty .empty) (.node 4410663419975 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P03HintChunk58 : LaneHints := .node 4408851038225 [29] residueSplitUniformBenchRoot11R024P03HintChunk56 residueSplitUniformBenchRoot11R024P03HintChunk57
private def residueSplitUniformBenchRoot11R024P03HintChunk59 : LaneHints := .node 4405227159569 [30] residueSplitUniformBenchRoot11R024P03HintChunk55 residueSplitUniformBenchRoot11R024P03HintChunk58
private def residueSplitUniformBenchRoot11R024P03HintChunk60 : LaneHints := .node 3303635255311 [32] residueSplitUniformBenchRoot11R024P03HintChunk52 residueSplitUniformBenchRoot11R024P03HintChunk59
private def residueSplitUniformBenchRoot11R024P03HintChunk61 : LaneHints := .node 3301823406101 [28] residueSplitUniformBenchRoot11R024P03HintChunk45 residueSplitUniformBenchRoot11R024P03HintChunk60
private def residueSplitUniformBenchRoot11R024P03HintChunk62 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot11R024P03HintChunk30 residueSplitUniformBenchRoot11R024P03HintChunk61
def residueSplitUniformBenchRoot11R024P03Hints : LaneHints := residueSplitUniformBenchRoot11R024P03HintChunk62
theorem residueSplitUniformBenchRoot11R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P03Atoms residueSplitUniformBenchRoot11R024P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P03Atoms residueSplitUniformBenchRoot11R024P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R024P04Shot0,residueSplitUniformBenchRoot11R024P04Shot4,residueSplitUniformBenchRoot11R024P04Shot7,residueSplitUniformBenchRoot11R024P04Shot1,residueSplitUniformBenchRoot11R024P04Shot2,residueSplitUniformBenchRoot11R024P04Shot3,residueSplitUniformBenchRoot11R024P04Shot5,residueSplitUniformBenchRoot11R024P04Shot21,residueSplitUniformBenchRoot11R024P04Shot11,residueSplitUniformBenchRoot11R024P04Shot16,residueSplitUniformBenchRoot11R024P04Shot6,residueSplitUniformBenchRoot11R024P04Shot8,residueSplitUniformBenchRoot11R024P04Shot12,residueSplitUniformBenchRoot11R024P04Shot13,residueSplitUniformBenchRoot11R024P04Shot17,residueSplitUniformBenchRoot11R024P04Shot18,residueSplitUniformBenchRoot11R024P04Shot19,residueSplitUniformBenchRoot11R024P04Shot22,residueSplitUniformBenchRoot11R024P04Shot25,residueSplitUniformBenchRoot11R024P04Shot26,residueSplitUniformBenchRoot11R024P04Shot37,residueSplitUniformBenchRoot11R024P04Shot40,residueSplitUniformBenchRoot11R024P04Shot9,residueSplitUniformBenchRoot11R024P04Shot38,residueSplitUniformBenchRoot11R024P04Shot39,residueSplitUniformBenchRoot11R024P04Shot41,residueSplitUniformBenchRoot11R024P04Shot43,residueSplitUniformBenchRoot11R024P04Shot48,residueSplitUniformBenchRoot11R024P04Shot63,residueSplitUniformBenchRoot11R024P04Shot14,residueSplitUniformBenchRoot11R024P04Shot24,residueSplitUniformBenchRoot11R024P04Shot27,residueSplitUniformBenchRoot11R024P04Shot29,residueSplitUniformBenchRoot11R024P04Shot31,residueSplitUniformBenchRoot11R024P04Shot10,residueSplitUniformBenchRoot11R024P04Shot15,residueSplitUniformBenchRoot11R024P04Shot23,residueSplitUniformBenchRoot11R024P04Shot28,residueSplitUniformBenchRoot11R024P04Shot45,residueSplitUniformBenchRoot11R024P04Shot47,residueSplitUniformBenchRoot11R024P04Shot49,residueSplitUniformBenchRoot11R024P04Shot50,residueSplitUniformBenchRoot11R024P04Shot51,residueSplitUniformBenchRoot11R024P04Shot54,residueSplitUniformBenchRoot11R024P04Shot62,residueSplitUniformBenchRoot11R024P04Shot30,residueSplitUniformBenchRoot11R024P04Shot33,residueSplitUniformBenchRoot11R024P04Shot34,residueSplitUniformBenchRoot11R024P04Shot36,residueSplitUniformBenchRoot11R024P04Shot42,residueSplitUniformBenchRoot11R024P04Shot52,residueSplitUniformBenchRoot11R024P04Shot53,residueSplitUniformBenchRoot11R024P04Shot58,residueSplitUniformBenchRoot11R024P04Shot66,residueSplitUniformBenchRoot11R024P04Shot68]
def residueSplitUniformBenchRoot11R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),73,7,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,8830452768800⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R024P04Same : residueSplitUniformBenchRoot11R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R024P04HintChunk0 : LaneHints := (.node 1101524910082 [3,4,5,6] (.node 1101524901889 [11,17] (.node 1101524893698 [3,4,5,6] (.node 1101524893697 [11,17] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [11,22,29,37] (.node 1101524901890 [3,4,5,34,35,45] .empty .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [3,4,5,11,22,17] (.node 1101592002561 [6] .empty .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592010754 [3,4,5,22,29,17] .empty .empty) (.node 1101592018946 [3,4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119618 [3,4,5,10] (.node 1101659119616 [11,34,35,17] (.node 1101659111426 [3,4,5,10] (.node 1101659111425 [22,29,37] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [3,4,5,11,47,48,52] .empty .empty))) (.node 1101726228481 [17] (.node 1101726220290 [3,4,5,6] (.node 1101726220289 [11,17] .empty .empty) (.node 1101726228480 [11,22,29,37] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [3,4,5,6] .empty .empty) (.node 1101726236673 [11,17] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot11R024P04HintChunk0 residueSplitUniformBenchRoot11R024P04HintChunk1
private def residueSplitUniformBenchRoot11R024P04HintChunk3 : LaneHints := (.node 1101860438017 [22,29,37] (.node 1101793345536 [10] (.node 1101793337345 [10] (.node 1101793329154 [3,4,5,11,22,17] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793337346 [3,4,5,6] .empty .empty)) (.node 1101793345538 [3,4,5,22,29,17] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty))) (.node 1101860446210 [3,4,5,11,47,48,52] (.node 1101860446208 [6] (.node 1101860438018 [3,4,5,10] .empty .empty) (.node 1101860446209 [10] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [11,34,35,17] .empty .empty) (.node 1101860454402 [3,4,5,10] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk4 : LaneHints := (.node 2201103654918 [2] (.node 2201103646723 [16] (.node 2201103630342 [44] (.node 2201103630339 [2] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [36] .empty .empty) (.node 2201103654915 [20,23,24,21,25,26,39,53] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [54] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103695872 [0] (.node 2201103679491 [20,23,24,21,25,26,39,44] .empty .empty) (.node 2201103695875 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot11R024P04HintChunk3 residueSplitUniformBenchRoot11R024P04HintChunk4
private def residueSplitUniformBenchRoot11R024P04HintChunk6 : LaneHints := .node 1101726236674 [3,4,5,34,35,45] residueSplitUniformBenchRoot11R024P04HintChunk2 residueSplitUniformBenchRoot11R024P04HintChunk5
private def residueSplitUniformBenchRoot11R024P04HintChunk7 : LaneHints := (.node 2201304981510 [8,9,26,38,28] (.node 2201304965123 [36] (.node 2201304956934 [2] (.node 2201304956931 [27] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304965126 [2] .empty .empty) (.node 2201304981507 [2] .empty .empty))) (.node 2201305006080 [0] (.node 2201304989699 [16] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [8,9,20,21] .empty .empty)) (.node 2201305006086 [8,9,26,38,27] (.node 2201305006083 [42,50,51,43,28] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283526 [20,23,24,21,25,42,43,28] (.node 2201506283520 [0] (.node 2201305014278 [8,9,16] .empty .empty) (.node 2201506283523 [8,9,27] .empty .empty)) (.node 2201506299907 [8,9,20,21] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [2] .empty .empty))) (.node 2201506324483 [2] (.node 2201506308102 [20,23,24,21,25,27] (.node 2201506308099 [2] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [16] .empty .empty) (.node 2201506332675 [8,9,28] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk9 : LaneHints := .node 2201305014275 [2] residueSplitUniformBenchRoot11R024P04HintChunk7 residueSplitUniformBenchRoot11R024P04HintChunk8
private def residueSplitUniformBenchRoot11R024P04HintChunk10 : LaneHints := (.node 2201707618310 [16] (.node 2201707610115 [2] (.node 2201506349062 [49] (.node 2201506349059 [8,9,16] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [44] .empty .empty) (.node 2201707618307 [2] .empty .empty))) (.node 2201707642883 [54] (.node 2201707634691 [20,23,24,21,25,26,39,44] (.node 2201707634688 [0] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707642886 [2] .empty .empty) (.node 2201707659267 [20,23,24,21,25,26,39,53] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk11 : LaneHints := (.node 2201908953091 [2] (.node 2201908936704 [0] (.node 2201707667459 [16] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [36] .empty .empty)) (.node 2201908936710 [2] (.node 2201908936707 [27] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908961286 [8,9,26,38,27] (.node 2201908961280 [0] (.node 2201908953094 [8,9,16] .empty .empty) (.node 2201908961283 [42,50,51,43,28] .empty .empty)) (.node 2201908977667 [16] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [8,9,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk12 : LaneHints := .node 2201707659270 [2] residueSplitUniformBenchRoot11R024P04HintChunk10 residueSplitUniformBenchRoot11R024P04HintChunk11
private def residueSplitUniformBenchRoot11R024P04HintChunk13 : LaneHints := .node 2201506332678 [2] residueSplitUniformBenchRoot11R024P04HintChunk9 residueSplitUniformBenchRoot11R024P04HintChunk12
private def residueSplitUniformBenchRoot11R024P04HintChunk14 : LaneHints := .node 2201103695878 [16] residueSplitUniformBenchRoot11R024P04HintChunk6 residueSplitUniformBenchRoot11R024P04HintChunk13
private def residueSplitUniformBenchRoot11R024P04HintChunk15 : LaneHints := (.node 2202110271488 [0] (.node 2201909002246 [2] (.node 2201909002240 [0] (.node 2201908985862 [8,9,26,38,28] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201909002243 [36] .empty .empty)) (.node 2202110263299 [8,9,27] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [20,23,24,21,25,42,43,28] .empty .empty))) (.node 2202110287875 [8,9,28] (.node 2202110271494 [49] (.node 2202110271491 [8,9,16] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [2] .empty .empty) (.node 2202110296067 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk16 : LaneHints := (.node 3300615299084 [32] (.node 2202110320640 [0] (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [20,23,24,21,25,27] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320643 [8,9,20,21] .empty .empty) (.node 3300615299075 [1] .empty .empty))) (.node 3300615307288 [7] (.node 3300615307270 [1] (.node 3300615299093 [13,15,19] .empty .empty) (.node 3300615307279 [30] .empty .empty)) (.node 3300615372812 [33] (.node 3300615372803 [12,14,18] .empty .empty) (.node 3300615372821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk17 : LaneHints := .node 2202110296070 [16] residueSplitUniformBenchRoot11R024P04HintChunk15 residueSplitUniformBenchRoot11R024P04HintChunk16
private def residueSplitUniformBenchRoot11R024P04HintChunk18 : LaneHints := (.node 3301219262470 [1] (.node 3300615446549 [13,15,19] (.node 3300615446531 [12,14,18] (.node 3300615381016 [30] (.node 3300615381007 [1] .empty .empty) .empty) (.node 3300615446540 [1] .empty .empty)) (.node 3300615454735 [7] (.node 3300615454726 [30] .empty .empty) (.node 3300615454744 [1] .empty .empty))) (.node 3301219270668 [13,15,33] (.node 3301219262488 [7] (.node 3301219262479 [40,41] .empty .empty) (.node 3301219270659 [18] .empty .empty)) (.node 3301219336198 [46] (.node 3301219270677 [1] .empty .empty) (.node 3301219336207 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk19 : LaneHints := (.node 3301219418124 [1] (.node 3301219409926 [7] (.node 3301219344396 [13,15,32] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [12,14,19] .empty .empty)) (.node 3301219409944 [40,41] (.node 3301219409935 [1] .empty .empty) (.node 3301219418115 [18] .empty .empty))) (.node 3301823258645 [1] (.node 3301823258627 [13,15,18] (.node 3301219418133 [12,14,19] .empty .empty) (.node 3301823258636 [12,14,33] .empty .empty)) (.node 3301823266831 [7] (.node 3301823266822 [31] .empty .empty) (.node 3301823266840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk20 : LaneHints := .node 3301219336216 [1] residueSplitUniformBenchRoot11R024P04HintChunk18 residueSplitUniformBenchRoot11R024P04HintChunk19
private def residueSplitUniformBenchRoot11R024P04HintChunk21 : LaneHints := .node 3300615380998 [7] residueSplitUniformBenchRoot11R024P04HintChunk17 residueSplitUniformBenchRoot11R024P04HintChunk20
private def residueSplitUniformBenchRoot11R024P04HintChunk22 : LaneHints := (.node 3301823414278 [7] (.node 3301823340568 [7] (.node 3301823340550 [1] (.node 3301823332373 [19] (.node 3301823332364 [1] .empty .empty) .empty) (.node 3301823340559 [31] .empty .empty)) (.node 3301823406092 [12,14,32] (.node 3301823406083 [1] .empty .empty) (.node 3301823406101 [19] .empty .empty))) (.node 3302427222031 [7] (.node 3301823414296 [31] (.node 3301823414287 [1] .empty .empty) (.node 3302427222022 [30] .empty .empty)) (.node 3302427230211 [12,14,18] (.node 3302427222040 [1] .empty .empty) (.node 3302427230220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk23 : LaneHints := (.node 3302427369487 [30] (.node 3302427303939 [12,14,18] (.node 3302427295759 [1] (.node 3302427295750 [7] .empty .empty) (.node 3302427295768 [30] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [33] .empty .empty) (.node 3302427369478 [1] .empty .empty))) (.node 3302427377685 [13,15,19] (.node 3302427377667 [1] (.node 3302427369496 [7] .empty .empty) (.node 3302427377676 [32] .empty .empty)) (.node 3303031218188 [1] (.node 3303031218179 [18] .empty .empty) (.node 3303031218197 [12,14,19] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk24 : LaneHints := .node 3302427230229 [13,15,19] residueSplitUniformBenchRoot11R024P04HintChunk22 residueSplitUniformBenchRoot11R024P04HintChunk23
private def residueSplitUniformBenchRoot11R024P04HintChunk25 : LaneHints := (.node 3303031365635 [18] (.node 3303031291925 [12,14,19] (.node 3303031291907 [1] (.node 3303031226392 [40,41] (.node 3303031226383 [1] .empty .empty) .empty) (.node 3303031291916 [13,15,32] .empty .empty)) (.node 3303031300111 [7] (.node 3303031300102 [46] .empty .empty) (.node 3303031300120 [1] .empty .empty))) (.node 3303031373839 [40,41] (.node 3303031365653 [1] (.node 3303031365644 [13,15,33] .empty .empty) (.node 3303031373830 [1] .empty .empty)) (.node 3303635181574 [7] (.node 3303031373848 [7] .empty .empty) (.node 3303635181583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk26 : LaneHints := (.node 3303635263500 [1] (.node 3303635255302 [1] (.node 3303635189772 [12,14,32] (.node 3303635189763 [1] .empty .empty) (.node 3303635189781 [19] .empty .empty)) (.node 3303635255320 [7] (.node 3303635255311 [31] .empty .empty) (.node 3303635263491 [13,15,18] .empty .empty))) (.node 3303635329048 [1] (.node 3303635329030 [31] (.node 3303635263509 [19] .empty .empty) (.node 3303635329039 [7] .empty .empty)) (.node 3303635337228 [12,14,33] (.node 3303635337219 [13,15,18] .empty .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk27 : LaneHints := .node 3303635181592 [31] residueSplitUniformBenchRoot11R024P04HintChunk25 residueSplitUniformBenchRoot11R024P04HintChunk26
private def residueSplitUniformBenchRoot11R024P04HintChunk28 : LaneHints := .node 3303031226374 [7] residueSplitUniformBenchRoot11R024P04HintChunk24 residueSplitUniformBenchRoot11R024P04HintChunk27
private def residueSplitUniformBenchRoot11R024P04HintChunk29 : LaneHints := .node 3301823332355 [13,15,18] residueSplitUniformBenchRoot11R024P04HintChunk21 residueSplitUniformBenchRoot11R024P04HintChunk28
private def residueSplitUniformBenchRoot11R024P04HintChunk30 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot11R024P04HintChunk14 residueSplitUniformBenchRoot11R024P04HintChunk29
def residueSplitUniformBenchRoot11R024P04Hints : LaneHints := residueSplitUniformBenchRoot11R024P04HintChunk30
theorem residueSplitUniformBenchRoot11R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P04Atoms residueSplitUniformBenchRoot11R024P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P04Atoms residueSplitUniformBenchRoot11R024P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R024P05Shot0,residueSplitUniformBenchRoot11R024P05Shot8,residueSplitUniformBenchRoot11R024P05Shot12,residueSplitUniformBenchRoot11R024P05Shot1,residueSplitUniformBenchRoot11R024P05Shot2,residueSplitUniformBenchRoot11R024P05Shot3,residueSplitUniformBenchRoot11R024P05Shot4,residueSplitUniformBenchRoot11R024P05Shot5,residueSplitUniformBenchRoot11R024P05Shot6,residueSplitUniformBenchRoot11R024P05Shot7,residueSplitUniformBenchRoot11R024P05Shot10,residueSplitUniformBenchRoot11R024P05Shot23,residueSplitUniformBenchRoot11R024P05Shot9,residueSplitUniformBenchRoot11R024P05Shot17,residueSplitUniformBenchRoot11R024P05Shot14,residueSplitUniformBenchRoot11R024P05Shot22,residueSplitUniformBenchRoot11R024P05Shot24,residueSplitUniformBenchRoot11R024P05Shot29,residueSplitUniformBenchRoot11R024P05Shot11,residueSplitUniformBenchRoot11R024P05Shot13,residueSplitUniformBenchRoot11R024P05Shot15,residueSplitUniformBenchRoot11R024P05Shot16,residueSplitUniformBenchRoot11R024P05Shot18,residueSplitUniformBenchRoot11R024P05Shot19,residueSplitUniformBenchRoot11R024P05Shot20,residueSplitUniformBenchRoot11R024P05Shot21,residueSplitUniformBenchRoot11R024P05Shot25,residueSplitUniformBenchRoot11R024P05Shot28,residueSplitUniformBenchRoot11R024P05Shot31,residueSplitUniformBenchRoot11R024P05Shot33,residueSplitUniformBenchRoot11R024P05Shot34,residueSplitUniformBenchRoot11R024P05Shot37,residueSplitUniformBenchRoot11R024P05Shot39,residueSplitUniformBenchRoot11R024P05Shot40,residueSplitUniformBenchRoot11R024P05Shot41,residueSplitUniformBenchRoot11R024P05Shot54,residueSplitUniformBenchRoot11R024P05Shot55,residueSplitUniformBenchRoot11R024P05Shot56]
def residueSplitUniformBenchRoot11R024P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,187647121162240⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,21845⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩]
theorem residueSplitUniformBenchRoot11R024P05Same : residueSplitUniformBenchRoot11R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R024P05HintChunk0 : LaneHints := (.node 1101524910080 [12,13,26] (.node 1101524901888 [7] (.node 1101524893697 [11] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [3,4,5,7] .empty .empty)) (.node 1101524901890 [3,4,5,18,22,27] (.node 1101524901889 [11] .empty .empty) .empty)) (.node 1101592002562 [3,4,5,12,13,11] (.node 1101524910082 [3,4,5,7] (.node 1101524910081 [11] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111425 [12,13,26] (.node 1101592018946 [3,4,5,7] (.node 1101592018945 [9] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [18,22,11] (.node 1101659111426 [3,4,5,9] .empty .empty) .empty)) (.node 1101659127809 [9] (.node 1101659127808 [7] (.node 1101659119618 [3,4,5,9] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [3,4,5,28,29,32,33,35,36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk2 : LaneHints := .node 1101592010754 [3,4,5,12,13,11] residueSplitUniformBenchRoot11R024P05HintChunk0 residueSplitUniformBenchRoot11R024P05HintChunk1
private def residueSplitUniformBenchRoot11R024P05HintChunk3 : LaneHints := (.node 1101726236674 [3,4,5,18,22,27] (.node 1101726228482 [3,4,5,7] (.node 1101726228480 [12,13,26] (.node 1101726220290 [3,4,5,7] .empty .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [7] .empty .empty) .empty)) (.node 1101793337345 [9] (.node 1101793329154 [3,4,5,12,13,11] (.node 1101793329153 [7] .empty .empty) .empty) (.node 1101793345536 [9] (.node 1101793337346 [3,4,5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk4 : LaneHints := (.node 1101860446210 [3,4,5,28,29,32,33,35,36,37] (.node 1101860438018 [3,4,5,9] (.node 1101860438016 [7] (.node 1101793345538 [3,4,5,12,13,11] .empty .empty) (.node 1101860438017 [12,13,26] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [7] .empty .empty) .empty)) (.node 1101860454402 [3,4,5,9] (.node 1101860454401 [7] (.node 1101860454400 [18,22,11] .empty .empty) .empty) (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk5 : LaneHints := .node 1101793345537 [7] residueSplitUniformBenchRoot11R024P05HintChunk3 residueSplitUniformBenchRoot11R024P05HintChunk4
private def residueSplitUniformBenchRoot11R024P05HintChunk6 : LaneHints := .node 1101726220289 [11] residueSplitUniformBenchRoot11R024P05HintChunk2 residueSplitUniformBenchRoot11R024P05HintChunk5
private def residueSplitUniformBenchRoot11R024P05HintChunk7 : LaneHints := (.node 2201103671296 [0] (.node 2201103654912 [0] (.node 2201103646723 [15] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654918 [1] (.node 2201103654915 [2] .empty .empty) .empty)) (.node 2201103679494 [10] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk8 : LaneHints := (.node 2201304981504 [0] (.node 2201304965120 [0] (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [1] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [34] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [10] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989702 [2] (.node 2201304989699 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk9 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot11R024P05HintChunk7 residueSplitUniformBenchRoot11R024P05HintChunk8
private def residueSplitUniformBenchRoot11R024P05HintChunk10 : LaneHints := (.node 2201506283523 [2] (.node 2201305014275 [1] (.node 2201305006086 [10] (.node 2201305006083 [2] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201305014278 [2] .empty .empty) .empty)) (.node 2201506299907 [19,23,30,31] (.node 2201506299904 [0] (.node 2201506283526 [10] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk11 : LaneHints := (.node 2201506332678 [1] (.node 2201506324486 [2] (.node 2201506324480 [0] (.node 2201506308102 [10] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506349062 [2] (.node 2201506349059 [19,23,15] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk12 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot11R024P05HintChunk10 residueSplitUniformBenchRoot11R024P05HintChunk11
private def residueSplitUniformBenchRoot11R024P05HintChunk13 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot11R024P05HintChunk9 residueSplitUniformBenchRoot11R024P05HintChunk12
private def residueSplitUniformBenchRoot11R024P05HintChunk14 : LaneHints := .node 2201103630342 [10] residueSplitUniformBenchRoot11R024P05HintChunk6 residueSplitUniformBenchRoot11R024P05HintChunk13
private def residueSplitUniformBenchRoot11R024P05HintChunk15 : LaneHints := (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707618307 [1] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707634694 [10] (.node 2201707634691 [2] .empty .empty) .empty)) (.node 2201707659270 [1] (.node 2201707659264 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707659267 [2] .empty .empty)) (.node 2201707667459 [15] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk16 : LaneHints := (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [1] .empty .empty)) (.node 2201908953094 [2] (.node 2201908953091 [1] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908961286 [10] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908977670 [2] (.node 2201908977667 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk17 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot11R024P05HintChunk15 residueSplitUniformBenchRoot11R024P05HintChunk16
private def residueSplitUniformBenchRoot11R024P05HintChunk18 : LaneHints := (.node 2202110263299 [2] (.node 2201909002243 [34] (.node 2201908985862 [10] (.node 2201908985859 [1] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2201909002246 [1] .empty .empty) .empty)) (.node 2202110271491 [19,23,15] (.node 2202110271488 [0] (.node 2202110263302 [10] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110271494 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk19 : LaneHints := (.node 2202110312454 [10] (.node 2202110296070 [2] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320646 [1] (.node 2202110320643 [19,23,30,31] (.node 2202110320640 [0] .empty .empty) .empty) (.node 3300615299084 [8] (.node 3300615299075 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk20 : LaneHints := .node 2202110287875 [2] residueSplitUniformBenchRoot11R024P05HintChunk18 residueSplitUniformBenchRoot11R024P05HintChunk19
private def residueSplitUniformBenchRoot11R024P05HintChunk21 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot11R024P05HintChunk17 residueSplitUniformBenchRoot11R024P05HintChunk20
private def residueSplitUniformBenchRoot11R024P05HintChunk22 : LaneHints := (.node 3301219270659 [8] (.node 3300615446531 [14] (.node 3300615372812 [17] (.node 3300615372803 [8] .empty .empty) (.node 3300615372821 [6] .empty .empty)) (.node 3300615446549 [8] (.node 3300615446540 [6] .empty .empty) .empty)) (.node 3301219344387 [6] (.node 3301219270677 [6] (.node 3301219270668 [21,25,17] .empty .empty) .empty) (.node 3301219344405 [20,24,16] (.node 3301219344396 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk23 : LaneHints := (.node 3301823332364 [6] (.node 3301823258636 [20,24,17] (.node 3301219418133 [8] (.node 3301219418124 [6] .empty .empty) (.node 3301823258627 [8] .empty .empty)) (.node 3301823332355 [14] (.node 3301823258645 [6] .empty .empty) .empty)) (.node 3301823406092 [8] (.node 3301823406083 [6] (.node 3301823332373 [8] .empty .empty) .empty) (.node 3302427230211 [14] (.node 3301823406101 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk24 : LaneHints := .node 3301219418115 [14] residueSplitUniformBenchRoot11R024P05HintChunk22 residueSplitUniformBenchRoot11R024P05HintChunk23
private def residueSplitUniformBenchRoot11R024P05HintChunk25 : LaneHints := (.node 3302427377685 [21,25,16] (.node 3302427303957 [6] (.node 3302427303939 [8] (.node 3302427230229 [8] .empty .empty) (.node 3302427303948 [17] .empty .empty)) (.node 3302427377676 [8] (.node 3302427377667 [6] .empty .empty) .empty)) (.node 3303031218197 [8] (.node 3303031218188 [6] (.node 3303031218179 [14] .empty .empty) .empty) (.node 3303031291916 [8] (.node 3303031291907 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk26 : LaneHints := (.node 3303635263491 [14] (.node 3303635189763 [6] (.node 3303031365644 [21,25,17] (.node 3303031365635 [8] .empty .empty) (.node 3303031365653 [6] .empty .empty)) (.node 3303635189781 [16] (.node 3303635189772 [8] .empty .empty) .empty)) (.node 3303635337219 [8] (.node 3303635263509 [8] (.node 3303635263500 [6] .empty .empty) .empty) (.node 3303635337237 [6] (.node 3303635337228 [20,24,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P05HintChunk27 : LaneHints := .node 3303031291925 [20,24,16] residueSplitUniformBenchRoot11R024P05HintChunk25 residueSplitUniformBenchRoot11R024P05HintChunk26
private def residueSplitUniformBenchRoot11R024P05HintChunk28 : LaneHints := .node 3302427230220 [6] residueSplitUniformBenchRoot11R024P05HintChunk24 residueSplitUniformBenchRoot11R024P05HintChunk27
private def residueSplitUniformBenchRoot11R024P05HintChunk29 : LaneHints := .node 3300615299093 [21,25,16] residueSplitUniformBenchRoot11R024P05HintChunk21 residueSplitUniformBenchRoot11R024P05HintChunk28
private def residueSplitUniformBenchRoot11R024P05HintChunk30 : LaneHints := .node 2201707610118 [10] residueSplitUniformBenchRoot11R024P05HintChunk14 residueSplitUniformBenchRoot11R024P05HintChunk29
def residueSplitUniformBenchRoot11R024P05Hints : LaneHints := residueSplitUniformBenchRoot11R024P05HintChunk30
theorem residueSplitUniformBenchRoot11R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P05Atoms residueSplitUniformBenchRoot11R024P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P05Atoms residueSplitUniformBenchRoot11R024P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R024P06Shot9,residueSplitUniformBenchRoot11R024P06Shot14,residueSplitUniformBenchRoot11R024P06Shot0,residueSplitUniformBenchRoot11R024P06Shot4,residueSplitUniformBenchRoot11R024P06Shot6,residueSplitUniformBenchRoot11R024P06Shot22,residueSplitUniformBenchRoot11R024P06Shot23,residueSplitUniformBenchRoot11R024P06Shot1,residueSplitUniformBenchRoot11R024P06Shot2,residueSplitUniformBenchRoot11R024P06Shot3,residueSplitUniformBenchRoot11R024P06Shot5,residueSplitUniformBenchRoot11R024P06Shot19,residueSplitUniformBenchRoot11R024P06Shot26,residueSplitUniformBenchRoot11R024P06Shot28,residueSplitUniformBenchRoot11R024P06Shot7,residueSplitUniformBenchRoot11R024P06Shot10,residueSplitUniformBenchRoot11R024P06Shot11,residueSplitUniformBenchRoot11R024P06Shot12,residueSplitUniformBenchRoot11R024P06Shot15,residueSplitUniformBenchRoot11R024P06Shot16,residueSplitUniformBenchRoot11R024P06Shot17,residueSplitUniformBenchRoot11R024P06Shot20,residueSplitUniformBenchRoot11R024P06Shot24,residueSplitUniformBenchRoot11R024P06Shot25,residueSplitUniformBenchRoot11R024P06Shot30,residueSplitUniformBenchRoot11R024P06Shot40,residueSplitUniformBenchRoot11R024P06Shot43,residueSplitUniformBenchRoot11R024P06Shot8,residueSplitUniformBenchRoot11R024P06Shot13,residueSplitUniformBenchRoot11R024P06Shot27,residueSplitUniformBenchRoot11R024P06Shot29,residueSplitUniformBenchRoot11R024P06Shot33,residueSplitUniformBenchRoot11R024P06Shot34,residueSplitUniformBenchRoot11R024P06Shot35,residueSplitUniformBenchRoot11R024P06Shot52,residueSplitUniformBenchRoot11R024P06Shot54,residueSplitUniformBenchRoot11R024P06Shot61,residueSplitUniformBenchRoot11R024P06Shot21,residueSplitUniformBenchRoot11R024P06Shot37,residueSplitUniformBenchRoot11R024P06Shot39,residueSplitUniformBenchRoot11R024P06Shot41,residueSplitUniformBenchRoot11R024P06Shot42,residueSplitUniformBenchRoot11R024P06Shot44,residueSplitUniformBenchRoot11R024P06Shot46,residueSplitUniformBenchRoot11R024P06Shot50,residueSplitUniformBenchRoot11R024P06Shot51,residueSplitUniformBenchRoot11R024P06Shot62,residueSplitUniformBenchRoot11R024P06Shot63,residueSplitUniformBenchRoot11R024P06Shot64,residueSplitUniformBenchRoot11R024P06Shot71,residueSplitUniformBenchRoot11R024P06Shot31,residueSplitUniformBenchRoot11R024P06Shot32,residueSplitUniformBenchRoot11R024P06Shot45,residueSplitUniformBenchRoot11R024P06Shot48,residueSplitUniformBenchRoot11R024P06Shot49,residueSplitUniformBenchRoot11R024P06Shot53,residueSplitUniformBenchRoot11R024P06Shot59,residueSplitUniformBenchRoot11R024P06Shot60,residueSplitUniformBenchRoot11R024P06Shot66,residueSplitUniformBenchRoot11R024P06Shot69]
def residueSplitUniformBenchRoot11R024P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),764,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(8),764,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R024P06Same : residueSplitUniformBenchRoot11R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R024P06HintChunk0 : LaneHints := (.node 1101592010752 [24] (.node 1101524901890 [7,8,9,27,28,32] (.node 1101524893698 [7,8,9,10] (.node 1101524893697 [21] (.node 1101524893696 [14,17,56,57,36] .empty .empty) .empty) (.node 1101524901889 [21] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101524910082 [7,8,9,10] (.node 1101524910081 [21] (.node 1101524910080 [14,17,24] .empty .empty) .empty) (.node 1101592002562 [7,8,9,14,17,21] (.node 1101592002561 [10] .empty .empty) .empty))) (.node 1101659111425 [14,17,24] (.node 1101592018945 [27,28,24] (.node 1101592010754 [7,8,9,14,17,21] (.node 1101592010753 [10] .empty .empty) .empty) (.node 1101659111424 [10] (.node 1101592018946 [7,8,9,10] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659119616 [27,28,21] (.node 1101659111426 [7,8,9,38,39,36,46,47,48] .empty .empty) .empty) (.node 1101659127808 [10] (.node 1101659119618 [7,8,9,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk1 : LaneHints := (.node 1101793329154 [7,8,9,14,17,21] (.node 1101726228481 [21] (.node 1101726220289 [21] (.node 1101726220288 [14,17,56,57,36] (.node 1101659127810 [7,8,9,38,39,36,46,47,48] .empty .empty) .empty) (.node 1101726228480 [14,17,24] (.node 1101726220290 [7,8,9,10] .empty .empty) .empty)) (.node 1101726236673 [21] (.node 1101726236672 [10] (.node 1101726228482 [7,8,9,10] .empty .empty) .empty) (.node 1101793329153 [10] (.node 1101726236674 [7,8,9,27,28,32] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793345536 [24] (.node 1101793337346 [7,8,9,10] (.node 1101793337345 [27,28,24] .empty .empty) .empty) (.node 1101793345538 [7,8,9,14,17,21] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [10] (.node 1101860438018 [7,8,9,38,39,36,46,47,48] (.node 1101860438017 [14,17,24] .empty .empty) .empty) (.node 1101860446209 [14,17,32] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk2 : LaneHints := .node 1101659127809 [14,17,32] residueSplitUniformBenchRoot11R024P06HintChunk0 residueSplitUniformBenchRoot11R024P06HintChunk1
private def residueSplitUniformBenchRoot11R024P06HintChunk3 : LaneHints := (.node 2201103654918 [4] (.node 2201103630342 [12] (.node 1101860454402 [7,8,9,32] (.node 1101860454401 [10] (.node 1101860454400 [27,28,21] .empty .empty) .empty) (.node 2201103630339 [4] (.node 2201103630336 [2] .empty .empty) .empty)) (.node 2201103646726 [37] (.node 2201103646723 [20] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654915 [25,40,41,26,42,43,44,59] (.node 2201103654912 [2] .empty .empty) .empty))) (.node 2201103695872 [2] (.node 2201103671302 [4] (.node 2201103671299 [49] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679491 [12] (.node 2201103679488 [2] .empty .empty) .empty)) (.node 2201170739202 [6] (.node 2201103695878 [20] (.node 2201103695875 [4] .empty .empty) .empty) (.node 2201170739208 [0,1] (.node 2201170739205 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk4 : LaneHints := (.node 2201170804738 [5] (.node 2201170780162 [5] (.node 2201170763778 [6] (.node 2201170755592 [0,1] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170763784 [0,1] (.node 2201170763781 [12] .empty .empty) .empty)) (.node 2201170788354 [6] (.node 2201170780168 [0,1] (.node 2201170780165 [6] .empty .empty) .empty) (.node 2201170788360 [0,1] (.node 2201170788357 [50] .empty .empty) .empty))) (.node 2201304965120 [2] (.node 2201304956928 [2] (.node 2201170804744 [0,1] (.node 2201170804741 [6] .empty .empty) .empty) (.node 2201304956934 [4] (.node 2201304956931 [12] .empty .empty) .empty)) (.node 2201304981504 [2] (.node 2201304965126 [4] (.node 2201304965123 [37] .empty .empty) .empty) (.node 2201304981507 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk5 : LaneHints := .node 2201170755586 [5] residueSplitUniformBenchRoot11R024P06HintChunk3 residueSplitUniformBenchRoot11R024P06HintChunk4
private def residueSplitUniformBenchRoot11R024P06HintChunk6 : LaneHints := .node 1101860446210 [7,8,9,38,39,36,46,47,48] residueSplitUniformBenchRoot11R024P06HintChunk2 residueSplitUniformBenchRoot11R024P06HintChunk5
private def residueSplitUniformBenchRoot11R024P06HintChunk7 : LaneHints := (.node 2201372065800 [51] (.node 2201305006086 [0,1,12] (.node 2201304989702 [0,1,25,26] (.node 2201304989699 [20] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201305006083 [13] (.node 2201305006080 [2] .empty .empty) .empty)) (.node 2201305014278 [0,1,20] (.node 2201305014275 [4] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201372065797 [0,1] (.node 2201372065794 [5] .empty .empty) .empty))) (.node 2201372090376 [12] (.node 2201372073992 [6] (.node 2201372073989 [0,1] (.node 2201372073986 [13] .empty .empty) .empty) (.node 2201372090373 [0,1] (.node 2201372090370 [5] .empty .empty) .empty)) (.node 2201372098568 [6] (.node 2201372098565 [0,1] (.node 2201372098562 [55,58] .empty .empty) .empty) (.node 2201372114949 [0,1] (.node 2201372114946 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk8 : LaneHints := (.node 2201506308102 [25,40,41,26,42,45] (.node 2201506283526 [13] (.node 2201372123144 [6] (.node 2201372123141 [0,1] (.node 2201372123138 [12] .empty .empty) .empty) (.node 2201506283523 [0,1,45] (.node 2201506283520 [2] .empty .empty) .empty)) (.node 2201506299910 [4] (.node 2201506299907 [0,1,25,26] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506308099 [4] (.node 2201506308096 [2] .empty .empty) .empty))) (.node 2201506332678 [4] (.node 2201506324486 [20] (.node 2201506324483 [4] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506332675 [0,1,13] (.node 2201506332672 [2] .empty .empty) .empty)) (.node 2201506349062 [43,53,54,44,49] (.node 2201506349059 [0,1,20] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201573392386 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk9 : LaneHints := .node 2201372114952 [13] residueSplitUniformBenchRoot11R024P06HintChunk7 residueSplitUniformBenchRoot11R024P06HintChunk8
private def residueSplitUniformBenchRoot11R024P06HintChunk10 : LaneHints := (.node 2201573441541 [5] (.node 2201573416965 [5] (.node 2201573408773 [52] (.node 2201573408770 [0,1] (.node 2201573392392 [6] .empty .empty) .empty) (.node 2201573416962 [0,1] (.node 2201573408776 [5] .empty .empty) .empty)) (.node 2201573433349 [13] (.node 2201573433346 [0,1] (.node 2201573416968 [6] .empty .empty) .empty) (.node 2201573441538 [0,1] (.node 2201573433352 [5] .empty .empty) .empty))) (.node 2201707610115 [4] (.node 2201573457925 [12] (.node 2201573457922 [0,1] (.node 2201573441544 [6] .empty .empty) .empty) (.node 2201707610112 [2] (.node 2201573457928 [5] .empty .empty) .empty)) (.node 2201707618307 [4] (.node 2201707618304 [2] (.node 2201707610118 [12] .empty .empty) .empty) (.node 2201707618310 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk11 : LaneHints := (.node 2201774718981 [13] (.node 2201707659267 [25,40,41,26,42,43,44,59] (.node 2201707642883 [49] (.node 2201707642880 [2] (.node 2201707634691 [12] .empty .empty) .empty) (.node 2201707659264 [2] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201707667459 [20] (.node 2201707667456 [2] (.node 2201707659270 [4] .empty .empty) .empty) (.node 2201774718978 [6] (.node 2201707667462 [37] .empty .empty) .empty))) (.node 2201774743557 [50] (.node 2201774727173 [6] (.node 2201774727170 [5] (.node 2201774718984 [0,1] .empty .empty) .empty) (.node 2201774743554 [6] (.node 2201774727176 [0,1] .empty .empty) .empty)) (.node 2201774751749 [6] (.node 2201774751746 [5] (.node 2201774743560 [0,1] .empty .empty) .empty) (.node 2201774751752 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk12 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot11R024P06HintChunk10 residueSplitUniformBenchRoot11R024P06HintChunk11
private def residueSplitUniformBenchRoot11R024P06HintChunk13 : LaneHints := .node 2201573392389 [5] residueSplitUniformBenchRoot11R024P06HintChunk9 residueSplitUniformBenchRoot11R024P06HintChunk12
private def residueSplitUniformBenchRoot11R024P06HintChunk14 : LaneHints := .node 2201304981510 [0,1,13] residueSplitUniformBenchRoot11R024P06HintChunk6 residueSplitUniformBenchRoot11R024P06HintChunk13
private def residueSplitUniformBenchRoot11R024P06HintChunk15 : LaneHints := (.node 2201908961280 [2] (.node 2201908936704 [2] (.node 2201774776322 [5] (.node 2201774768136 [0,1] (.node 2201774768133 [12] .empty .empty) .empty) (.node 2201774776328 [0,1] (.node 2201774776325 [6] .empty .empty) .empty)) (.node 2201908953088 [2] (.node 2201908936710 [4] (.node 2201908936707 [12] .empty .empty) .empty) (.node 2201908953094 [0,1,20] (.node 2201908953091 [4] .empty .empty) .empty))) (.node 2201908985856 [2] (.node 2201908977664 [2] (.node 2201908961286 [0,1,12] (.node 2201908961283 [13] .empty .empty) .empty) (.node 2201908977670 [0,1,25,26] (.node 2201908977667 [20] .empty .empty) .empty)) (.node 2201909002240 [2] (.node 2201908985862 [0,1,13] (.node 2201908985859 [4] .empty .empty) .empty) (.node 2201909002246 [4] (.node 2201909002243 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk16 : LaneHints := (.node 2201976094722 [5] (.node 2201976070146 [5] (.node 2201976061954 [12] (.node 2201976045576 [51] (.node 2201976045573 [0,1] .empty .empty) .empty) (.node 2201976061960 [6] (.node 2201976061957 [0,1] .empty .empty) .empty)) (.node 2201976086530 [55,58] (.node 2201976070152 [13] (.node 2201976070149 [0,1] .empty .empty) .empty) (.node 2201976086536 [6] (.node 2201976086533 [0,1] .empty .empty) .empty))) (.node 2202110263296 [2] (.node 2201976111106 [13] (.node 2201976094728 [12] (.node 2201976094725 [0,1] .empty .empty) .empty) (.node 2201976111112 [6] (.node 2201976111109 [0,1] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2202110263302 [13] (.node 2202110263299 [0,1,45] .empty .empty) .empty) (.node 2202110271491 [0,1,20] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk17 : LaneHints := .node 2201976045570 [5] residueSplitUniformBenchRoot11R024P06HintChunk15 residueSplitUniformBenchRoot11R024P06HintChunk16
private def residueSplitUniformBenchRoot11R024P06HintChunk18 : LaneHints := (.node 2202110320646 [4] (.node 2202110296070 [20] (.node 2202110287878 [4] (.node 2202110287875 [0,1,13] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110296067 [4] (.node 2202110296064 [2] .empty .empty) .empty)) (.node 2202110312454 [25,40,41,26,42,45] (.node 2202110312451 [4] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110320643 [0,1,25,26] (.node 2202110320640 [2] .empty .empty) .empty))) (.node 2202177380360 [5] (.node 2202177372168 [6] (.node 2202177372165 [5] (.node 2202177372162 [0,1] .empty .empty) .empty) (.node 2202177380357 [12] (.node 2202177380354 [0,1] .empty .empty) .empty)) (.node 2202177396744 [6] (.node 2202177396741 [5] (.node 2202177396738 [0,1] .empty .empty) .empty) (.node 2202177404930 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk19 : LaneHints := (.node 3300615307279 [29] (.node 2202177429509 [52] (.node 2202177421317 [5] (.node 2202177421314 [0,1] (.node 2202177404936 [5] .empty .empty) .empty) (.node 2202177429506 [0,1] (.node 2202177421320 [6] .empty .empty) .empty)) (.node 3300615299084 [31] (.node 3300615299075 [3] (.node 2202177429512 [5] .empty .empty) .empty) (.node 3300615307270 [3] (.node 3300615299093 [16,19,23] .empty .empty) .empty))) (.node 3300615381007 [3] (.node 3300615372812 [33] (.node 3300615372803 [15,18,22] (.node 3300615307288 [11] .empty .empty) .empty) (.node 3300615380998 [11] (.node 3300615372821 [3] .empty .empty) .empty)) (.node 3300615446540 [3] (.node 3300615446531 [15,18,22] (.node 3300615381016 [29] .empty .empty) .empty) (.node 3300615446549 [16,19,23] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk20 : LaneHints := .node 2202177404933 [13] residueSplitUniformBenchRoot11R024P06HintChunk18 residueSplitUniformBenchRoot11R024P06HintChunk19
private def residueSplitUniformBenchRoot11R024P06HintChunk21 : LaneHints := .node 2202110271494 [43,53,54,44,49] residueSplitUniformBenchRoot11R024P06HintChunk17 residueSplitUniformBenchRoot11R024P06HintChunk20
private def residueSplitUniformBenchRoot11R024P06HintChunk22 : LaneHints := (.node 3301219344387 [3] (.node 3301219270659 [22] (.node 3301219262470 [3] (.node 3300615454744 [3] (.node 3300615454735 [11] .empty .empty) .empty) (.node 3301219262488 [11] (.node 3301219262479 [34,35] .empty .empty) .empty)) (.node 3301219336198 [34,35] (.node 3301219270677 [3] (.node 3301219270668 [16,19,33] .empty .empty) .empty) (.node 3301219336216 [3] (.node 3301219336207 [11] .empty .empty) .empty))) (.node 3301219418115 [22] (.node 3301219409926 [11] (.node 3301219344405 [15,18,23] (.node 3301219344396 [16,19,31] .empty .empty) .empty) (.node 3301219409944 [34,35] (.node 3301219409935 [3] .empty .empty) .empty)) (.node 3301823258627 [16,19,22] (.node 3301219418133 [15,18,23] (.node 3301219418124 [3] .empty .empty) .empty) (.node 3301823258645 [3] (.node 3301823258636 [15,18,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk23 : LaneHints := (.node 3301823414278 [11] (.node 3301823340550 [3] (.node 3301823332355 [16,19,22] (.node 3301823266840 [3] (.node 3301823266831 [11] .empty .empty) .empty) (.node 3301823332373 [23] (.node 3301823332364 [3] .empty .empty) .empty)) (.node 3301823406083 [3] (.node 3301823340568 [11] (.node 3301823340559 [30] .empty .empty) .empty) (.node 3301823406101 [23] (.node 3301823406092 [15,18,31] .empty .empty) .empty))) (.node 3302427230211 [15,18,22] (.node 3302427222022 [29] (.node 3301823414296 [30] (.node 3301823414287 [3] .empty .empty) .empty) (.node 3302427222040 [3] (.node 3302427222031 [11] .empty .empty) .empty)) (.node 3302427295750 [11] (.node 3302427230229 [16,19,23] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427295759 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk24 : LaneHints := .node 3301823266822 [30] residueSplitUniformBenchRoot11R024P06HintChunk22 residueSplitUniformBenchRoot11R024P06HintChunk23
private def residueSplitUniformBenchRoot11R024P06HintChunk25 : LaneHints := (.node 3303031218197 [15,18,23] (.node 3302427369496 [11] (.node 3302427303957 [3] (.node 3302427303948 [33] (.node 3302427303939 [15,18,22] .empty .empty) .empty) (.node 3302427369487 [29] (.node 3302427369478 [3] .empty .empty) .empty)) (.node 3302427377685 [16,19,23] (.node 3302427377676 [31] (.node 3302427377667 [3] .empty .empty) .empty) (.node 3303031218188 [3] (.node 3303031218179 [22] .empty .empty) .empty))) (.node 3303031291925 [15,18,23] (.node 3303031226392 [34,35] (.node 3303031226383 [3] (.node 3303031226374 [11] .empty .empty) .empty) (.node 3303031291916 [16,19,31] (.node 3303031291907 [3] .empty .empty) .empty)) (.node 3303031300120 [3] (.node 3303031300111 [11] (.node 3303031300102 [34,35] .empty .empty) .empty) (.node 3303031365635 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk26 : LaneHints := (.node 3303635255311 [30] (.node 3303635181583 [3] (.node 3303031373839 [34,35] (.node 3303031373830 [3] (.node 3303031365653 [3] .empty .empty) .empty) (.node 3303635181574 [11] (.node 3303031373848 [11] .empty .empty) .empty)) (.node 3303635189772 [15,18,31] (.node 3303635189763 [3] (.node 3303635181592 [30] .empty .empty) .empty) (.node 3303635255302 [3] (.node 3303635189781 [23] .empty .empty) .empty))) (.node 3303635329039 [11] (.node 3303635263500 [3] (.node 3303635263491 [16,19,22] (.node 3303635255320 [11] .empty .empty) .empty) (.node 3303635329030 [30] (.node 3303635263509 [23] .empty .empty) .empty)) (.node 3303635337228 [15,18,33] (.node 3303635337219 [16,19,22] (.node 3303635329048 [3] .empty .empty) .empty) (.node 3303635337237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P06HintChunk27 : LaneHints := .node 3303031365644 [16,19,33] residueSplitUniformBenchRoot11R024P06HintChunk25 residueSplitUniformBenchRoot11R024P06HintChunk26
private def residueSplitUniformBenchRoot11R024P06HintChunk28 : LaneHints := .node 3302427295768 [29] residueSplitUniformBenchRoot11R024P06HintChunk24 residueSplitUniformBenchRoot11R024P06HintChunk27
private def residueSplitUniformBenchRoot11R024P06HintChunk29 : LaneHints := .node 3300615454726 [29] residueSplitUniformBenchRoot11R024P06HintChunk21 residueSplitUniformBenchRoot11R024P06HintChunk28
private def residueSplitUniformBenchRoot11R024P06HintChunk30 : LaneHints := .node 2201774768130 [6] residueSplitUniformBenchRoot11R024P06HintChunk14 residueSplitUniformBenchRoot11R024P06HintChunk29
def residueSplitUniformBenchRoot11R024P06Hints : LaneHints := residueSplitUniformBenchRoot11R024P06HintChunk30
theorem residueSplitUniformBenchRoot11R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P06Atoms residueSplitUniformBenchRoot11R024P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P06Atoms residueSplitUniformBenchRoot11R024P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R024P07Shot4,residueSplitUniformBenchRoot11R024P07Shot0,residueSplitUniformBenchRoot11R024P07Shot10,residueSplitUniformBenchRoot11R024P07Shot15,residueSplitUniformBenchRoot11R024P07Shot7,residueSplitUniformBenchRoot11R024P07Shot11,residueSplitUniformBenchRoot11R024P07Shot12,residueSplitUniformBenchRoot11R024P07Shot16,residueSplitUniformBenchRoot11R024P07Shot17,residueSplitUniformBenchRoot11R024P07Shot34,residueSplitUniformBenchRoot11R024P07Shot1,residueSplitUniformBenchRoot11R024P07Shot2,residueSplitUniformBenchRoot11R024P07Shot3,residueSplitUniformBenchRoot11R024P07Shot5,residueSplitUniformBenchRoot11R024P07Shot20,residueSplitUniformBenchRoot11R024P07Shot28,residueSplitUniformBenchRoot11R024P07Shot41,residueSplitUniformBenchRoot11R024P07Shot6,residueSplitUniformBenchRoot11R024P07Shot18,residueSplitUniformBenchRoot11R024P07Shot21,residueSplitUniformBenchRoot11R024P07Shot24,residueSplitUniformBenchRoot11R024P07Shot25,residueSplitUniformBenchRoot11R024P07Shot26,residueSplitUniformBenchRoot11R024P07Shot27,residueSplitUniformBenchRoot11R024P07Shot29,residueSplitUniformBenchRoot11R024P07Shot32,residueSplitUniformBenchRoot11R024P07Shot38,residueSplitUniformBenchRoot11R024P07Shot42,residueSplitUniformBenchRoot11R024P07Shot8,residueSplitUniformBenchRoot11R024P07Shot13,residueSplitUniformBenchRoot11R024P07Shot35,residueSplitUniformBenchRoot11R024P07Shot45,residueSplitUniformBenchRoot11R024P07Shot50,residueSplitUniformBenchRoot11R024P07Shot23,residueSplitUniformBenchRoot11R024P07Shot30,residueSplitUniformBenchRoot11R024P07Shot39,residueSplitUniformBenchRoot11R024P07Shot40,residueSplitUniformBenchRoot11R024P07Shot43,residueSplitUniformBenchRoot11R024P07Shot49,residueSplitUniformBenchRoot11R024P07Shot51,residueSplitUniformBenchRoot11R024P07Shot54,residueSplitUniformBenchRoot11R024P07Shot59,residueSplitUniformBenchRoot11R024P07Shot67,residueSplitUniformBenchRoot11R024P07Shot68,residueSplitUniformBenchRoot11R024P07Shot70,residueSplitUniformBenchRoot11R024P07Shot9,residueSplitUniformBenchRoot11R024P07Shot14,residueSplitUniformBenchRoot11R024P07Shot22,residueSplitUniformBenchRoot11R024P07Shot31,residueSplitUniformBenchRoot11R024P07Shot44,residueSplitUniformBenchRoot11R024P07Shot46,residueSplitUniformBenchRoot11R024P07Shot47,residueSplitUniformBenchRoot11R024P07Shot52,residueSplitUniformBenchRoot11R024P07Shot53,residueSplitUniformBenchRoot11R024P07Shot60,residueSplitUniformBenchRoot11R024P07Shot33,residueSplitUniformBenchRoot11R024P07Shot36,residueSplitUniformBenchRoot11R024P07Shot37,residueSplitUniformBenchRoot11R024P07Shot48,residueSplitUniformBenchRoot11R024P07Shot63,residueSplitUniformBenchRoot11R024P07Shot64,residueSplitUniformBenchRoot11R024P07Shot65,residueSplitUniformBenchRoot11R024P07Shot66,residueSplitUniformBenchRoot11R024P07Shot69,residueSplitUniformBenchRoot11R024P07Shot71,residueSplitUniformBenchRoot11R024P07Shot74,residueSplitUniformBenchRoot11R024P07Shot75,residueSplitUniformBenchRoot11R024P07Shot76]
def residueSplitUniformBenchRoot11R024P07Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨8,2,256,9,(209),25507,55,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(79),295651,115,27,0,1,0,281470681743360⟩,⟨7,1,128,3,(79),295651,115,27,9,1,0,281470681743360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨7,1,128,3,(79),295651,115,9,6,1,0,281470681743360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,281470681808895⟩,⟨6,1,64,3,(49),18649,49,3,1,1,0,18446462598732840960⟩,⟨6,1,64,3,(49),18649,49,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot11R024P07Same : residueSplitUniformBenchRoot11R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R024P07HintChunk0 : LaneHints := (.node 1101524910080 [28,29,48] (.node 1101524901888 [13] (.node 1101524893697 [19] (.node 1101524893696 [17] .empty .empty) (.node 1101524893698 [10,11,12,13] .empty .empty)) (.node 1101524901890 [10,11,12,45,46,55] (.node 1101524901889 [19] .empty .empty) .empty)) (.node 1101592002562 [10,11,12,28,29,19] (.node 1101524910082 [10,11,12,13] (.node 1101524910081 [19] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592010753 [13] (.node 1101592010752 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk1 : LaneHints := (.node 1101659119617 [13] (.node 1101659111425 [28,29,48] (.node 1101592018946 [10,11,12,13] (.node 1101592018945 [17] .empty .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [45,46,19] (.node 1101659111426 [10,11,12,17] .empty .empty) .empty)) (.node 1101659127809 [17] (.node 1101659127808 [13] (.node 1101659119618 [10,11,12,17] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127810 [10,11,12,56,57,59,60,61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk2 : LaneHints := .node 1101592010754 [10,11,12,28,29,19] residueSplitUniformBenchRoot11R024P07HintChunk0 residueSplitUniformBenchRoot11R024P07HintChunk1
private def residueSplitUniformBenchRoot11R024P07HintChunk3 : LaneHints := (.node 1101726236674 [10,11,12,45,46,55] (.node 1101726228482 [10,11,12,13] (.node 1101726228480 [28,29,48] (.node 1101726220290 [10,11,12,13] .empty .empty) (.node 1101726228481 [19] .empty .empty)) (.node 1101726236673 [19] (.node 1101726236672 [13] .empty .empty) .empty)) (.node 1101793337346 [10,11,12,13] (.node 1101793329154 [10,11,12,28,29,19] (.node 1101793329153 [13] .empty .empty) (.node 1101793337345 [17] .empty .empty)) (.node 1101793345537 [13] (.node 1101793345536 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk4 : LaneHints := (.node 1101860454400 [45,46,19] (.node 1101860446208 [13] (.node 1101860438017 [28,29,48] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [10,11,12,17] .empty .empty)) (.node 1101860446210 [10,11,12,56,57,59,60,61,62] (.node 1101860446209 [17] .empty .empty) .empty)) (.node 2201103630336 [1] (.node 1101860454402 [10,11,12,17] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201103630342 [42] (.node 2201103630339 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk5 : LaneHints := .node 1101793345538 [10,11,12,28,29,19] residueSplitUniformBenchRoot11R024P07HintChunk3 residueSplitUniformBenchRoot11R024P07HintChunk4
private def residueSplitUniformBenchRoot11R024P07HintChunk6 : LaneHints := .node 1101726220289 [19] residueSplitUniformBenchRoot11R024P07HintChunk2 residueSplitUniformBenchRoot11R024P07HintChunk5
private def residueSplitUniformBenchRoot11R024P07HintChunk7 : LaneHints := (.node 2201103671299 [66,67] (.node 2201103654915 [26,35,36,27,37,31,38,65] (.node 2201103646726 [47] (.node 2201103646723 [18] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103671296 [1] (.node 2201103654918 [4] .empty .empty) .empty)) (.node 2201103695872 [1] (.node 2201103679488 [1] (.node 2201103671302 [4] .empty .empty) (.node 2201103679491 [26,35,36,27,37,31,38,42] .empty .empty)) (.node 2201103695878 [18] (.node 2201103695875 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk8 : LaneHints := (.node 2201170804741 [21] (.node 2201170780165 [21] (.node 2201170755592 [2,3] (.node 2201170755589 [21] .empty .empty) (.node 2201170780162 [20] .empty .empty)) (.node 2201170804738 [20] (.node 2201170780168 [2,3] .empty .empty) .empty)) (.node 2201304956931 [32] (.node 2201304956928 [1] (.node 2201170804744 [2,3] .empty .empty) .empty) (.node 2201304965120 [1] (.node 2201304956934 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk9 : LaneHints := .node 2201170755586 [20] residueSplitUniformBenchRoot11R024P07HintChunk7 residueSplitUniformBenchRoot11R024P07HintChunk8
private def residueSplitUniformBenchRoot11R024P07HintChunk10 : LaneHints := (.node 2201304989702 [2,3,26,27] (.node 2201304981510 [2,3,24] (.node 2201304981504 [1] (.node 2201304965126 [4] .empty .empty) (.node 2201304981507 [4] .empty .empty)) (.node 2201304989699 [18] (.node 2201304989696 [1] .empty .empty) .empty)) (.node 2201305006086 [2,3,31,51,32] (.node 2201305006083 [24] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014275 [4] (.node 2201305014272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk11 : LaneHints := (.node 2201372123138 [52,42] (.node 2201372098562 [52,63] (.node 2201372073989 [2,3] (.node 2201372073986 [24] .empty .empty) (.node 2201372073992 [21] .empty .empty)) (.node 2201372098568 [21] (.node 2201372098565 [2,3] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201372123144 [21] (.node 2201372123141 [2,3] .empty .empty) .empty) (.node 2201506283526 [24] (.node 2201506283523 [2,3,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk12 : LaneHints := .node 2201305014278 [2,3,18] residueSplitUniformBenchRoot11R024P07HintChunk10 residueSplitUniformBenchRoot11R024P07HintChunk11
private def residueSplitUniformBenchRoot11R024P07HintChunk13 : LaneHints := .node 2201304965123 [47] residueSplitUniformBenchRoot11R024P07HintChunk9 residueSplitUniformBenchRoot11R024P07HintChunk12
private def residueSplitUniformBenchRoot11R024P07HintChunk14 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot11R024P07HintChunk6 residueSplitUniformBenchRoot11R024P07HintChunk13
private def residueSplitUniformBenchRoot11R024P07HintChunk15 : LaneHints := (.node 2201506324483 [4] (.node 2201506308099 [4] (.node 2201506299910 [4] (.node 2201506299907 [2,3,26,27] .empty .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506324480 [1] (.node 2201506308102 [26,35,36,27,37,32] .empty .empty) .empty)) (.node 2201506332678 [4] (.node 2201506332672 [1] (.node 2201506324486 [18] .empty .empty) (.node 2201506332675 [2,3,24] .empty .empty)) (.node 2201506349059 [2,3,18] (.node 2201506349056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk16 : LaneHints := (.node 2201573457922 [2,3] (.node 2201573433346 [2,3] (.node 2201573408773 [49] (.node 2201573408770 [2,3] .empty .empty) (.node 2201573408776 [20] .empty .empty)) (.node 2201573433352 [20] (.node 2201573433349 [24] .empty .empty) .empty)) (.node 2201707610112 [1] (.node 2201573457928 [20] (.node 2201573457925 [49] .empty .empty) .empty) (.node 2201707610118 [42] (.node 2201707610115 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk17 : LaneHints := .node 2201506349062 [31,51,58,38] residueSplitUniformBenchRoot11R024P07HintChunk15 residueSplitUniformBenchRoot11R024P07HintChunk16
private def residueSplitUniformBenchRoot11R024P07HintChunk18 : LaneHints := (.node 2201707642886 [4] (.node 2201707634691 [26,35,36,27,37,31,38,42] (.node 2201707618310 [18] (.node 2201707618307 [4] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642883 [66,67] (.node 2201707642880 [1] .empty .empty) .empty)) (.node 2201707667456 [1] (.node 2201707659267 [26,35,36,27,37,31,38,65] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [4] .empty .empty)) (.node 2201707667462 [47] (.node 2201707667459 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk19 : LaneHints := (.node 2201774776325 [21] (.node 2201774751749 [21] (.node 2201774727176 [2,3] (.node 2201774727173 [21] .empty .empty) (.node 2201774751746 [20] .empty .empty)) (.node 2201774776322 [20] (.node 2201774751752 [2,3] .empty .empty) .empty)) (.node 2201908936707 [32] (.node 2201908936704 [1] (.node 2201774776328 [2,3] .empty .empty) .empty) (.node 2201908953088 [1] (.node 2201908936710 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk20 : LaneHints := .node 2201774727170 [20] residueSplitUniformBenchRoot11R024P07HintChunk18 residueSplitUniformBenchRoot11R024P07HintChunk19
private def residueSplitUniformBenchRoot11R024P07HintChunk21 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot11R024P07HintChunk17 residueSplitUniformBenchRoot11R024P07HintChunk20
private def residueSplitUniformBenchRoot11R024P07HintChunk22 : LaneHints := (.node 2201908977670 [2,3,26,27] (.node 2201908961286 [2,3,31,51,32] (.node 2201908961280 [1] (.node 2201908953094 [2,3,18] .empty .empty) (.node 2201908961283 [24] .empty .empty)) (.node 2201908977667 [18] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908985859 [4] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [2,3,24] .empty .empty)) (.node 2201909002246 [4] (.node 2201909002243 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk23 : LaneHints := (.node 2201976111109 [2,3] (.node 2201976086533 [2,3] (.node 2201976061960 [21] (.node 2201976061957 [2,3] .empty .empty) (.node 2201976086530 [52,63] .empty .empty)) (.node 2201976111106 [24] (.node 2201976086536 [21] .empty .empty) .empty)) (.node 2202110263299 [2,3,32] (.node 2202110263296 [1] (.node 2201976111112 [21] .empty .empty) .empty) (.node 2202110271488 [1] (.node 2202110263302 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk24 : LaneHints := .node 2201976061954 [52,42] residueSplitUniformBenchRoot11R024P07HintChunk22 residueSplitUniformBenchRoot11R024P07HintChunk23
private def residueSplitUniformBenchRoot11R024P07HintChunk25 : LaneHints := (.node 2202110296070 [18] (.node 2202110287878 [4] (.node 2202110287872 [1] (.node 2202110271494 [31,51,58,38] .empty .empty) (.node 2202110287875 [2,3,24] .empty .empty)) (.node 2202110296067 [4] (.node 2202110296064 [1] .empty .empty) .empty)) (.node 2202110312454 [26,35,36,27,37,32] (.node 2202110312451 [4] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320643 [2,3,26,27] (.node 2202110320640 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk26 : LaneHints := (.node 2202177429506 [2,3] (.node 2202177404930 [2,3] (.node 2202177380357 [49] (.node 2202177380354 [2,3] .empty .empty) (.node 2202177380360 [20] .empty .empty)) (.node 2202177404936 [20] (.node 2202177404933 [24] .empty .empty) .empty)) (.node 3300615299075 [0] (.node 2202177429512 [20] (.node 2202177429509 [49] .empty .empty) .empty) (.node 3300615299093 [6,8,23] (.node 3300615299084 [25,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk27 : LaneHints := .node 2202110320646 [4] residueSplitUniformBenchRoot11R024P07HintChunk25 residueSplitUniformBenchRoot11R024P07HintChunk26
private def residueSplitUniformBenchRoot11R024P07HintChunk28 : LaneHints := .node 2202110271491 [2,3,18] residueSplitUniformBenchRoot11R024P07HintChunk24 residueSplitUniformBenchRoot11R024P07HintChunk27
private def residueSplitUniformBenchRoot11R024P07HintChunk29 : LaneHints := .node 2201908953091 [4] residueSplitUniformBenchRoot11R024P07HintChunk21 residueSplitUniformBenchRoot11R024P07HintChunk28
private def residueSplitUniformBenchRoot11R024P07HintChunk30 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot11R024P07HintChunk14 residueSplitUniformBenchRoot11R024P07HintChunk29
private def residueSplitUniformBenchRoot11R024P07HintChunk31 : LaneHints := (.node 3300615381007 [0] (.node 3300615372812 [9] (.node 3300615307288 [14] (.node 3300615307279 [33] .empty .empty) (.node 3300615372803 [5,7,22] .empty .empty)) (.node 3300615380998 [14] (.node 3300615372821 [0] .empty .empty) .empty)) (.node 3300615446549 [6,8,23] (.node 3300615446531 [5,7,22] (.node 3300615381016 [33] .empty .empty) (.node 3300615446540 [0] .empty .empty)) (.node 3300615454735 [14] (.node 3300615454726 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk32 : LaneHints := (.node 3301018124294 [6,8,54] (.node 3301018050566 [0] (.node 3301017976847 [0] (.node 3301017976838 [6,8,9] .empty .empty) (.node 3301017976856 [25,53] .empty .empty)) (.node 3301018050584 [9] (.node 3301018050575 [5,7,30] .empty .empty) .empty)) (.node 3301219262470 [0] (.node 3301018124312 [0] (.node 3301018124303 [5,7,9] .empty .empty) .empty) (.node 3301219262488 [14] (.node 3301219262479 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk33 : LaneHints := .node 3300615454744 [0] residueSplitUniformBenchRoot11R024P07HintChunk31 residueSplitUniformBenchRoot11R024P07HintChunk32
private def residueSplitUniformBenchRoot11R024P07HintChunk34 : LaneHints := (.node 3301219344396 [6,8,25] (.node 3301219336207 [14] (.node 3301219270677 [0] (.node 3301219270668 [6,8,9] .empty .empty) (.node 3301219336198 [39,40] .empty .empty)) (.node 3301219344387 [0] (.node 3301219336216 [0] .empty .empty) .empty)) (.node 3301219409944 [39,40] (.node 3301219409926 [14] (.node 3301219344405 [5,7,23] .empty .empty) (.node 3301219409935 [0] .empty .empty)) (.node 3301219418124 [0] (.node 3301219418115 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk35 : LaneHints := (.node 3301622046726 [5,7,30] (.node 3301621972998 [5,7,9] (.node 3301621899279 [25,50] (.node 3301621899270 [0] .empty .empty) (.node 3301621899288 [6,8,9] .empty .empty)) (.node 3301621973016 [6,8,53] (.node 3301621973007 [0] .empty .empty) .empty)) (.node 3301823258627 [6,8,22] (.node 3301622046744 [0] (.node 3301622046735 [9] .empty .empty) .empty) (.node 3301823258645 [0] (.node 3301823258636 [5,7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk36 : LaneHints := .node 3301219418133 [5,7,23] residueSplitUniformBenchRoot11R024P07HintChunk34 residueSplitUniformBenchRoot11R024P07HintChunk35
private def residueSplitUniformBenchRoot11R024P07HintChunk37 : LaneHints := .node 3301219270659 [22] residueSplitUniformBenchRoot11R024P07HintChunk33 residueSplitUniformBenchRoot11R024P07HintChunk36
private def residueSplitUniformBenchRoot11R024P07HintChunk38 : LaneHints := (.node 3301823340559 [34] (.node 3301823332364 [0] (.node 3301823266840 [0] (.node 3301823266831 [14] .empty .empty) (.node 3301823332355 [6,8,22] .empty .empty)) (.node 3301823340550 [0] (.node 3301823332373 [23] .empty .empty) .empty)) (.node 3301823406101 [23] (.node 3301823406083 [0] (.node 3301823340568 [14] .empty .empty) (.node 3301823406092 [5,7,25,64] .empty .empty)) (.node 3301823414287 [0] (.node 3301823414278 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk39 : LaneHints := (.node 3302226083846 [9] (.node 3302226010118 [25,54] (.node 3302225936399 [6,8,50] (.node 3302225936390 [0] .empty .empty) (.node 3302225936408 [5,7,9] .empty .empty)) (.node 3302226010136 [0] (.node 3302226010127 [6,8,9] .empty .empty) .empty)) (.node 3302427222022 [33] (.node 3302226083864 [5,7,30] (.node 3302226083855 [0] .empty .empty) .empty) (.node 3302427222040 [0] (.node 3302427222031 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk40 : LaneHints := .node 3301823414296 [34] residueSplitUniformBenchRoot11R024P07HintChunk38 residueSplitUniformBenchRoot11R024P07HintChunk39
private def residueSplitUniformBenchRoot11R024P07HintChunk41 : LaneHints := (.node 3302427303948 [9] (.node 3302427295759 [0] (.node 3302427230229 [6,8,23] (.node 3302427230220 [0] .empty .empty) (.node 3302427295750 [14] .empty .empty)) (.node 3302427303939 [5,7,22] (.node 3302427295768 [33] .empty .empty) .empty)) (.node 3302427369487 [33] (.node 3302427369478 [0] (.node 3302427303957 [0] .empty .empty) .empty) (.node 3302427377667 [0] (.node 3302427369496 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk42 : LaneHints := (.node 3302829932568 [9] (.node 3302829858840 [0] (.node 3302829858822 [6,8,54] (.node 3302427377685 [6,8,23] .empty .empty) (.node 3302829858831 [5,7,9] .empty .empty)) (.node 3302829932559 [5,7,30] (.node 3302829932550 [0] .empty .empty) .empty)) (.node 3302830006296 [25,53] (.node 3302830006287 [0] (.node 3302830006278 [6,8,9] .empty .empty) .empty) (.node 3303031218188 [0] (.node 3303031218179 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk43 : LaneHints := .node 3302427377676 [25,30] residueSplitUniformBenchRoot11R024P07HintChunk41 residueSplitUniformBenchRoot11R024P07HintChunk42
private def residueSplitUniformBenchRoot11R024P07HintChunk44 : LaneHints := .node 3302427230211 [5,7,22] residueSplitUniformBenchRoot11R024P07HintChunk40 residueSplitUniformBenchRoot11R024P07HintChunk43
private def residueSplitUniformBenchRoot11R024P07HintChunk45 : LaneHints := .node 3301823266822 [34] residueSplitUniformBenchRoot11R024P07HintChunk37 residueSplitUniformBenchRoot11R024P07HintChunk44
private def residueSplitUniformBenchRoot11R024P07HintChunk46 : LaneHints := (.node 3303031300102 [39,40] (.node 3303031291907 [0] (.node 3303031226383 [0] (.node 3303031226374 [14] .empty .empty) (.node 3303031226392 [39,40] .empty .empty)) (.node 3303031291925 [5,7,23] (.node 3303031291916 [6,8,25] .empty .empty) .empty)) (.node 3303031365644 [6,8,9] (.node 3303031300120 [0] (.node 3303031300111 [14] .empty .empty) (.node 3303031365635 [22] .empty .empty)) (.node 3303031373830 [0] (.node 3303031365653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk47 : LaneHints := (.node 3303433969688 [6,8,53] (.node 3303433895960 [0] (.node 3303433895942 [5,7,30] (.node 3303031373848 [14] .empty .empty) (.node 3303433895951 [9] .empty .empty)) (.node 3303433969679 [0] (.node 3303433969670 [5,7,9] .empty .empty) .empty)) (.node 3303434043416 [6,8,9] (.node 3303434043407 [25,50] (.node 3303434043398 [0] .empty .empty) .empty) (.node 3303635181583 [0] (.node 3303635181574 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk48 : LaneHints := .node 3303031373839 [39,40] residueSplitUniformBenchRoot11R024P07HintChunk46 residueSplitUniformBenchRoot11R024P07HintChunk47
private def residueSplitUniformBenchRoot11R024P07HintChunk49 : LaneHints := (.node 3303635263491 [6,8,22] (.node 3303635255302 [0] (.node 3303635189772 [5,7,25,64] (.node 3303635189763 [0] .empty .empty) (.node 3303635189781 [23] .empty .empty)) (.node 3303635255320 [14] (.node 3303635255311 [34] .empty .empty) .empty)) (.node 3303635329030 [34] (.node 3303635263509 [23] (.node 3303635263500 [0] .empty .empty) .empty) (.node 3303635329048 [0] (.node 3303635329039 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk50 : LaneHints := (.node 3304037892111 [6,8,9] (.node 3304037818383 [0] (.node 3303635337237 [0] (.node 3303635337228 [5,7,9] .empty .empty) (.node 3304037818374 [9] .empty .empty)) (.node 3304037892102 [25,54] (.node 3304037818392 [5,7,30] .empty .empty) .empty)) (.node 3304037965839 [6,8,50] (.node 3304037965830 [0] (.node 3304037892120 [0] .empty .empty) .empty) (.node 4400730972172 [43] (.node 3304037965848 [5,7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk51 : LaneHints := .node 3303635337219 [6,8,22] residueSplitUniformBenchRoot11R024P07HintChunk49 residueSplitUniformBenchRoot11R024P07HintChunk50
private def residueSplitUniformBenchRoot11R024P07HintChunk52 : LaneHints := .node 3303635181592 [34] residueSplitUniformBenchRoot11R024P07HintChunk48 residueSplitUniformBenchRoot11R024P07HintChunk51
private def residueSplitUniformBenchRoot11R024P07HintChunk53 : LaneHints := (.node 4400731414594 [16] (.node 4400731193410 [16] (.node 4400731193356 [43] (.node 4400730972226 [16] .empty .empty) (.node 4400731193383 [15] .empty .empty)) (.node 4400731414567 [15] (.node 4400731414540 [43] .empty .empty) .empty)) (.node 4402543140876 [41] (.node 4402542919719 [15] (.node 4402542919692 [41] .empty .empty) (.node 4402542919746 [16] .empty .empty)) (.node 4402543140930 [16] (.node 4402543140903 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk54 : LaneHints := (.node 4404355072039 [15] (.node 4404354850855 [15] (.node 4402543362114 [16] (.node 4402543362087 [15] .empty .empty) (.node 4404354850828 [44] .empty .empty)) (.node 4404355072012 [44] (.node 4404354850882 [16] .empty .empty) .empty)) (.node 4404355293223 [15] (.node 4404355293196 [44] (.node 4404355072066 [16] .empty .empty) .empty) (.node 4406166798348 [43] (.node 4404355293250 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk55 : LaneHints := .node 4402543362060 [41] residueSplitUniformBenchRoot11R024P07HintChunk53 residueSplitUniformBenchRoot11R024P07HintChunk54
private def residueSplitUniformBenchRoot11R024P07HintChunk56 : LaneHints := (.node 4406167240770 [16] (.node 4406167019586 [16] (.node 4406167019532 [43] (.node 4406166798402 [16] .empty .empty) (.node 4406167019559 [15] .empty .empty)) (.node 4406167240743 [15] (.node 4406167240716 [43] .empty .empty) .empty)) (.node 4407978729538 [16] (.node 4407978729511 [15] (.node 4407978729484 [41] .empty .empty) .empty) (.node 4407978950695 [15] (.node 4407978950668 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk57 : LaneHints := (.node 4409790898188 [44] (.node 4409790677004 [44] (.node 4407979171879 [15] (.node 4407979171852 [41] .empty .empty) (.node 4407979171906 [16] .empty .empty)) (.node 4409790677058 [16] (.node 4409790677031 [15] .empty .empty) .empty)) (.node 4409791119372 [44] (.node 4409790898242 [16] (.node 4409790898215 [15] .empty .empty) .empty) (.node 4409791119426 [16] (.node 4409791119399 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P07HintChunk58 : LaneHints := .node 4407978950722 [16] residueSplitUniformBenchRoot11R024P07HintChunk56 residueSplitUniformBenchRoot11R024P07HintChunk57
private def residueSplitUniformBenchRoot11R024P07HintChunk59 : LaneHints := .node 4406166798375 [15] residueSplitUniformBenchRoot11R024P07HintChunk55 residueSplitUniformBenchRoot11R024P07HintChunk58
private def residueSplitUniformBenchRoot11R024P07HintChunk60 : LaneHints := .node 4400730972199 [15] residueSplitUniformBenchRoot11R024P07HintChunk52 residueSplitUniformBenchRoot11R024P07HintChunk59
private def residueSplitUniformBenchRoot11R024P07HintChunk61 : LaneHints := .node 3303031218197 [5,7,23] residueSplitUniformBenchRoot11R024P07HintChunk45 residueSplitUniformBenchRoot11R024P07HintChunk60
private def residueSplitUniformBenchRoot11R024P07HintChunk62 : LaneHints := .node 3300615307270 [0] residueSplitUniformBenchRoot11R024P07HintChunk30 residueSplitUniformBenchRoot11R024P07HintChunk61
def residueSplitUniformBenchRoot11R024P07Hints : LaneHints := residueSplitUniformBenchRoot11R024P07HintChunk62
theorem residueSplitUniformBenchRoot11R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P07Atoms residueSplitUniformBenchRoot11R024P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P07Atoms residueSplitUniformBenchRoot11R024P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P01Boxes : List Rect := [⟨22528,23552,81920,82944⟩]
theorem residueSplitUniformBenchRoot11R024P01Packet : PacketClaim residueSplitUniformBenchRoot11R024P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R024P01Shots residueSplitUniformBenchRoot11R024P01Atoms residueSplitUniformBenchRoot11R024P01Same residueSplitUniformBenchRoot11R024P01Hints 3
    residueSplitUniformBenchRoot11R024P01Even residueSplitUniformBenchRoot11R024P01Odd residueSplitUniformBenchRoot11R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R024P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P02Boxes : List Rect := [⟨23552,24576,81920,82944⟩]
theorem residueSplitUniformBenchRoot11R024P02Packet : PacketClaim residueSplitUniformBenchRoot11R024P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R024P02Shots residueSplitUniformBenchRoot11R024P02Atoms residueSplitUniformBenchRoot11R024P02Same residueSplitUniformBenchRoot11R024P02Hints 4
    residueSplitUniformBenchRoot11R024P02Even residueSplitUniformBenchRoot11R024P02Odd residueSplitUniformBenchRoot11R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R024P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P03Boxes : List Rect := [⟨23552,24576,82944,83968⟩]
theorem residueSplitUniformBenchRoot11R024P03Packet : PacketClaim residueSplitUniformBenchRoot11R024P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R024P03Shots residueSplitUniformBenchRoot11R024P03Atoms residueSplitUniformBenchRoot11R024P03Same residueSplitUniformBenchRoot11R024P03Hints 4
    residueSplitUniformBenchRoot11R024P03Even residueSplitUniformBenchRoot11R024P03Odd residueSplitUniformBenchRoot11R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R024P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P04Boxes : List Rect := [⟨22528,23040,82944,83456⟩]
theorem residueSplitUniformBenchRoot11R024P04Packet : PacketClaim residueSplitUniformBenchRoot11R024P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R024P04Shots residueSplitUniformBenchRoot11R024P04Atoms residueSplitUniformBenchRoot11R024P04Same residueSplitUniformBenchRoot11R024P04Hints 3
    residueSplitUniformBenchRoot11R024P04Even residueSplitUniformBenchRoot11R024P04Odd residueSplitUniformBenchRoot11R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R024P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P05Boxes : List Rect := [⟨22528,23040,83456,83968⟩]
theorem residueSplitUniformBenchRoot11R024P05Packet : PacketClaim residueSplitUniformBenchRoot11R024P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R024P05Shots residueSplitUniformBenchRoot11R024P05Atoms residueSplitUniformBenchRoot11R024P05Same residueSplitUniformBenchRoot11R024P05Hints 3
    residueSplitUniformBenchRoot11R024P05Even residueSplitUniformBenchRoot11R024P05Odd residueSplitUniformBenchRoot11R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R024P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P06Boxes : List Rect := [⟨23040,23552,82944,83456⟩]
theorem residueSplitUniformBenchRoot11R024P06Packet : PacketClaim residueSplitUniformBenchRoot11R024P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R024P06Shots residueSplitUniformBenchRoot11R024P06Atoms residueSplitUniformBenchRoot11R024P06Same residueSplitUniformBenchRoot11R024P06Hints 3
    residueSplitUniformBenchRoot11R024P06Even residueSplitUniformBenchRoot11R024P06Odd residueSplitUniformBenchRoot11R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R024P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P07Boxes : List Rect := [⟨23040,23552,83456,83968⟩]
theorem residueSplitUniformBenchRoot11R024P07Packet : PacketClaim residueSplitUniformBenchRoot11R024P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R024P07Shots residueSplitUniformBenchRoot11R024P07Atoms residueSplitUniformBenchRoot11R024P07Same residueSplitUniformBenchRoot11R024P07Hints 4
    residueSplitUniformBenchRoot11R024P07Even residueSplitUniformBenchRoot11R024P07Odd residueSplitUniformBenchRoot11R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R024P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,81920,82944⟩)
  | 1 => decide (r = ⟨23552,24576,81920,82944⟩)
  | 2 => decide (r = ⟨23552,24576,82944,83968⟩)
  | 3 => decide (r = ⟨22528,23040,82944,83456⟩)
  | 4 => decide (r = ⟨22528,23040,83456,83968⟩)
  | 5 => decide (r = ⟨23040,23552,82944,83456⟩)
  | 6 => decide (r = ⟨23040,23552,83456,83968⟩)
  | _ => false
private theorem rootShard11R024leaf (p : Nat) (box : Rect) (h : rootShard11R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P03Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P04Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P05Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P06Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R024tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard11R024Sound (i j : Nat) (h : (gridSquare 22528 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R024leaf p box h) a b hin)
    rootShard11R024tree (by decide +kernel) h
#print axioms rootShard11R024Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨601,71,1,6,6,2,0,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨601,71,1,6,6,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R106 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91823,0,6,8,27,64,16,27,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91823,0,6,8,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92830,0,6,8,27,64,16,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92830,0,6,8,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R106P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R106 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R106P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary31R106 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R106 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R106 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R106P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary31R106 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R106 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R106 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R106 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R106 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R106P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R106P01Shot0,residueSplitUniformBenchRoot31R106P01Shot13,residueSplitUniformBenchRoot31R106P01Shot14,residueSplitUniformBenchRoot31R106P01Shot26,residueSplitUniformBenchRoot31R106P01Shot22,residueSplitUniformBenchRoot31R106P01Shot24,residueSplitUniformBenchRoot31R106P01Shot9,residueSplitUniformBenchRoot31R106P01Shot10,residueSplitUniformBenchRoot31R106P01Shot11,residueSplitUniformBenchRoot31R106P01Shot15,residueSplitUniformBenchRoot31R106P01Shot25,residueSplitUniformBenchRoot31R106P01Shot38,residueSplitUniformBenchRoot31R106P01Shot39,residueSplitUniformBenchRoot31R106P01Shot41,residueSplitUniformBenchRoot31R106P01Shot48,residueSplitUniformBenchRoot31R106P01Shot12,residueSplitUniformBenchRoot31R106P01Shot30,residueSplitUniformBenchRoot31R106P01Shot37,residueSplitUniformBenchRoot31R106P01Shot44,residueSplitUniformBenchRoot31R106P01Shot53,residueSplitUniformBenchRoot31R106P01Shot55,residueSplitUniformBenchRoot31R106P01Shot17,residueSplitUniformBenchRoot31R106P01Shot18,residueSplitUniformBenchRoot31R106P01Shot16,residueSplitUniformBenchRoot31R106P01Shot19,residueSplitUniformBenchRoot31R106P01Shot21,residueSplitUniformBenchRoot31R106P01Shot31,residueSplitUniformBenchRoot31R106P01Shot33,residueSplitUniformBenchRoot31R106P01Shot51,residueSplitUniformBenchRoot31R106P01Shot54,residueSplitUniformBenchRoot31R106P01Shot20,residueSplitUniformBenchRoot31R106P01Shot23,residueSplitUniformBenchRoot31R106P01Shot27,residueSplitUniformBenchRoot31R106P01Shot28,residueSplitUniformBenchRoot31R106P01Shot29,residueSplitUniformBenchRoot31R106P01Shot36,residueSplitUniformBenchRoot31R106P01Shot45,residueSplitUniformBenchRoot31R106P01Shot58,residueSplitUniformBenchRoot31R106P01Shot1,residueSplitUniformBenchRoot31R106P01Shot2,residueSplitUniformBenchRoot31R106P01Shot3,residueSplitUniformBenchRoot31R106P01Shot4,residueSplitUniformBenchRoot31R106P01Shot5,residueSplitUniformBenchRoot31R106P01Shot6,residueSplitUniformBenchRoot31R106P01Shot7,residueSplitUniformBenchRoot31R106P01Shot8,residueSplitUniformBenchRoot31R106P01Shot32,residueSplitUniformBenchRoot31R106P01Shot34,residueSplitUniformBenchRoot31R106P01Shot35,residueSplitUniformBenchRoot31R106P01Shot42,residueSplitUniformBenchRoot31R106P01Shot46,residueSplitUniformBenchRoot31R106P01Shot56,residueSplitUniformBenchRoot31R106P01Shot57]
def residueSplitUniformBenchRoot31R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),433,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R106P01Same : residueSplitUniformBenchRoot31R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R106P01HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [30] (.node 2080374784 [38,39,40,41,42,43,44,45] (.node 2013265920 [38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [24,33] (.node 1101524910080 [15] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [27,47,35] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk1 : LaneHints := (.node 1101659111424 [15] (.node 1101592018944 [6] (.node 1101592010753 [33] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [15] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [32,27,35] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [24,30] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [32,27,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk2 : LaneHints := .node 1101592002562 [23] residueSplitUniformBenchRoot31R106P01HintChunk0 residueSplitUniformBenchRoot31R106P01HintChunk1
private def residueSplitUniformBenchRoot31R106P01HintChunk3 : LaneHints := (.node 1101726228482 [24,33] (.node 1101726220290 [6] (.node 1101726220288 [15] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [30] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [15] (.node 1101726236672 [23] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [23] (.node 1101793329153 [27,47,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [33] (.node 1101793337346 [23] (.node 1101793337345 [15] .empty .empty) (.node 1101793345536 [15] .empty .empty)) (.node 1101860438016 [15] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [23] (.node 1101860446208 [6] (.node 1101860438018 [32,27,35] .empty .empty) .empty) (.node 1101860454400 [24,30] (.node 1101860446210 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot31R106P01HintChunk3 residueSplitUniformBenchRoot31R106P01HintChunk4
private def residueSplitUniformBenchRoot31R106P01HintChunk6 : LaneHints := .node 1101659127809 [23] residueSplitUniformBenchRoot31R106P01HintChunk2 residueSplitUniformBenchRoot31R106P01HintChunk5
private def residueSplitUniformBenchRoot31R106P01HintChunk7 : LaneHints := (.node 2201103638535 [4] (.node 2201103630343 [0] (.node 2201103630337 [9] (.node 1101860454402 [32,27,48] .empty .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103638532 [29] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103663105 [5] (.node 2201103654916 [9] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [5] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk8 : LaneHints := (.node 2201170739205 [2] (.node 2201103687684 [0] (.node 2201103679495 [9] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201170739202 [5] (.node 2201103687687 [4] .empty .empty) .empty)) (.node 2201170755589 [1] (.node 2201170755586 [2] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170763778 [2] (.node 2201170755592 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk9 : LaneHints := .node 2201103679489 [34,29] residueSplitUniformBenchRoot31R106P01HintChunk7 residueSplitUniformBenchRoot31R106P01HintChunk8
private def residueSplitUniformBenchRoot31R106P01HintChunk10 : LaneHints := (.node 2201170788360 [2] (.node 2201170780168 [1] (.node 2201170780162 [4] (.node 2201170763784 [21] .empty .empty) (.node 2201170780165 [2] .empty .empty)) (.node 2201170788357 [22] (.node 2201170788354 [1] .empty .empty) .empty)) (.node 2201304956929 [25,5] (.node 2201170804741 [22] (.node 2201170804738 [1] .empty .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201304956935 [4] (.node 2201304956932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk11 : LaneHints := (.node 2201304997892 [0] (.node 2201304981508 [31,46] (.node 2201304973319 [26] (.node 2201304973316 [5] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304997889 [4] (.node 2201304981511 [25,4] .empty .empty) .empty)) (.node 2201305006084 [25,34] (.node 2201305006081 [31,5] (.node 2201304997895 [51] .empty .empty) .empty) (.node 2201305022465 [4] (.node 2201305006087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk12 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot31R106P01HintChunk10 residueSplitUniformBenchRoot31R106P01HintChunk11
private def residueSplitUniformBenchRoot31R106P01HintChunk13 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot31R106P01HintChunk9 residueSplitUniformBenchRoot31R106P01HintChunk12
private def residueSplitUniformBenchRoot31R106P01HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot31R106P01HintChunk6 residueSplitUniformBenchRoot31R106P01HintChunk13
private def residueSplitUniformBenchRoot31R106P01HintChunk15 : LaneHints := (.node 2201372073992 [2] (.node 2201372065800 [1] (.node 2201372065794 [9] (.node 2201305022471 [0] .empty .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372073989 [21] (.node 2201372073986 [1] .empty .empty) .empty)) (.node 2201372098562 [22] (.node 2201372090373 [9] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [2] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk16 : LaneHints := (.node 2201506283524 [5] (.node 2201372123141 [1] (.node 2201372114952 [9] (.node 2201372114949 [1] .empty .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201506283521 [0] (.node 2201372123144 [5] .empty .empty) .empty)) (.node 2201506291716 [0] (.node 2201506291713 [26] (.node 2201506283527 [9] .empty .empty) .empty) (.node 2201506308097 [9] (.node 2201506291719 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk17 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot31R106P01HintChunk15 residueSplitUniformBenchRoot31R106P01HintChunk16
private def residueSplitUniformBenchRoot31R106P01HintChunk18 : LaneHints := (.node 2201506340865 [49] (.node 2201506332673 [4] (.node 2201506316292 [4] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [5] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [9] .empty .empty) .empty)) (.node 2201573392389 [2] (.node 2201506340871 [0] (.node 2201506340868 [4] .empty .empty) (.node 2201573392386 [21] .empty .empty)) (.node 2201573408770 [2] (.node 2201573392392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk19 : LaneHints := (.node 2201573433352 [1] (.node 2201573416968 [22] (.node 2201573416962 [2] (.node 2201573408776 [22] .empty .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [21] .empty .empty) .empty)) (.node 2201573441544 [2] (.node 2201573441541 [4] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573457925 [29] (.node 2201573457922 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk20 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot31R106P01HintChunk18 residueSplitUniformBenchRoot31R106P01HintChunk19
private def residueSplitUniformBenchRoot31R106P01HintChunk21 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot31R106P01HintChunk17 residueSplitUniformBenchRoot31R106P01HintChunk20
private def residueSplitUniformBenchRoot31R106P01HintChunk22 : LaneHints := (.node 2201707634689 [34,29] (.node 2201707626497 [5] (.node 2201707610116 [4] (.node 2201707610113 [9] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626503 [4] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707651076 [26] (.node 2201707634695 [9] (.node 2201707634692 [0] .empty .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk23 : LaneHints := (.node 2201774718984 [1] (.node 2201707675655 [4] (.node 2201707675649 [0] (.node 2201707659271 [5] .empty .empty) (.node 2201707675652 [29] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [5] .empty .empty) .empty)) (.node 2201774727176 [2] (.node 2201774727173 [22] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774743557 [22] (.node 2201774743554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk24 : LaneHints := .node 2201707659268 [9] residueSplitUniformBenchRoot31R106P01HintChunk22 residueSplitUniformBenchRoot31R106P01HintChunk23
private def residueSplitUniformBenchRoot31R106P01HintChunk25 : LaneHints := (.node 2201774776322 [2] (.node 2201774768130 [2] (.node 2201774751749 [2] (.node 2201774751746 [4] .empty .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201774768136 [21] (.node 2201774768133 [1] .empty .empty) .empty)) (.node 2201908936708 [0] (.node 2201774776328 [21] (.node 2201774776325 [1] .empty .empty) (.node 2201908936705 [25,5] .empty .empty)) (.node 2201908944897 [4] (.node 2201908936711 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk26 : LaneHints := (.node 2201908969479 [51] (.node 2201908961287 [0] (.node 2201908961281 [31,5] (.node 2201908944903 [0] .empty .empty) (.node 2201908961284 [25,34] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [4] .empty .empty) .empty)) (.node 2201908985863 [25,4] (.node 2201908985860 [31,46] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994052 [5] (.node 2201908994049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk27 : LaneHints := .node 2201908944900 [5] residueSplitUniformBenchRoot31R106P01HintChunk25 residueSplitUniformBenchRoot31R106P01HintChunk26
private def residueSplitUniformBenchRoot31R106P01HintChunk28 : LaneHints := .node 2201774743560 [2] residueSplitUniformBenchRoot31R106P01HintChunk24 residueSplitUniformBenchRoot31R106P01HintChunk27
private def residueSplitUniformBenchRoot31R106P01HintChunk29 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot31R106P01HintChunk21 residueSplitUniformBenchRoot31R106P01HintChunk28
private def residueSplitUniformBenchRoot31R106P01HintChunk30 : LaneHints := .node 2201305022468 [5] residueSplitUniformBenchRoot31R106P01HintChunk14 residueSplitUniformBenchRoot31R106P01HintChunk29
private def residueSplitUniformBenchRoot31R106P01HintChunk31 : LaneHints := (.node 2201976070146 [2] (.node 2201976061954 [2] (.node 2201976045573 [2] (.node 2201976045570 [9] .empty .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061957 [1] .empty .empty) .empty)) (.node 2201976086533 [2] (.node 2201976070152 [9] (.node 2201976070149 [1] .empty .empty) (.node 2201976086530 [22] .empty .empty)) (.node 2201976094722 [1] (.node 2201976086536 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk32 : LaneHints := (.node 2202110263303 [9] (.node 2201976111112 [2] (.node 2201976111106 [1] (.node 2201976094728 [2] .empty .empty) (.node 2201976111109 [21] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263297 [0] .empty .empty) .empty)) (.node 2202110279687 [0] (.node 2202110279684 [4] (.node 2202110279681 [49] .empty .empty) .empty) (.node 2202110287876 [9] (.node 2202110287873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk33 : LaneHints := .node 2201976094725 [9] residueSplitUniformBenchRoot31R106P01HintChunk31 residueSplitUniformBenchRoot31R106P01HintChunk32
private def residueSplitUniformBenchRoot31R106P01HintChunk34 : LaneHints := (.node 2202110328836 [0] (.node 2202110312449 [9] (.node 2202110304260 [4] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110328833 [26] (.node 2202110312452 [0] .empty .empty) .empty)) (.node 2202177372168 [1] (.node 2202177372162 [21] (.node 2202110328839 [5] .empty .empty) (.node 2202177372165 [2] .empty .empty)) (.node 2202177380357 [29] (.node 2202177380354 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk35 : LaneHints := (.node 2202177421314 [2] (.node 2202177404930 [21] (.node 2202177396741 [4] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [2] .empty .empty)) (.node 2202177404936 [1] (.node 2202177404933 [2] .empty .empty) .empty)) (.node 2202177429506 [2] (.node 2202177421320 [22] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177429512 [22] (.node 2202177429509 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk36 : LaneHints := .node 2202177380360 [2] residueSplitUniformBenchRoot31R106P01HintChunk34 residueSplitUniformBenchRoot31R106P01HintChunk35
private def residueSplitUniformBenchRoot31R106P01HintChunk37 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot31R106P01HintChunk33 residueSplitUniformBenchRoot31R106P01HintChunk36
private def residueSplitUniformBenchRoot31R106P01HintChunk38 : LaneHints := (.node 3300816773136 [3] (.node 3300816699408 [3] (.node 3300816625689 [7] (.node 3300816625680 [3] .empty .empty) (.node 3300816699399 [8] .empty .empty)) (.node 3300816773127 [8] (.node 3300816699417 [7] .empty .empty) .empty)) (.node 3301017935897 [3] (.node 3301017935879 [10,16] (.node 3300816773145 [7] .empty .empty) (.node 3301017935888 [17,36] .empty .empty)) (.node 3301018009616 [10,17,37] (.node 3301018009607 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk39 : LaneHints := (.node 3301420670983 [7] (.node 3301420597255 [7] (.node 3301018083344 [17,50] (.node 3301018083335 [16] .empty .empty) (.node 3301018083353 [10,3] .empty .empty)) (.node 3301420597273 [3] (.node 3301420597264 [8] .empty .empty) .empty)) (.node 3301420744711 [7] (.node 3301420671001 [3] (.node 3301420670992 [8] .empty .empty) .empty) (.node 3301420744729 [3] (.node 3301420744720 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk40 : LaneHints := .node 3301018009625 [3] residueSplitUniformBenchRoot31R106P01HintChunk38 residueSplitUniformBenchRoot31R106P01HintChunk39
private def residueSplitUniformBenchRoot31R106P01HintChunk41 : LaneHints := (.node 3301622087696 [17,52,37] (.node 3301622013968 [10,17,36] (.node 3301621940249 [10,18] (.node 3301621940240 [17] .empty .empty) (.node 3301622013959 [3] .empty .empty)) (.node 3301622087687 [10,3] (.node 3301622013977 [18] .empty .empty) .empty)) (.node 3302024585241 [8] (.node 3302024585223 [3] (.node 3301622087705 [18] .empty .empty) (.node 3302024585232 [7] .empty .empty)) (.node 3302024658960 [7] (.node 3302024658951 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk42 : LaneHints := (.node 3302225969159 [16] (.node 3302225895431 [10,16] (.node 3302024732688 [7] (.node 3302024732679 [3] .empty .empty) (.node 3302024732697 [8] .empty .empty)) (.node 3302225895449 [18] (.node 3302225895440 [3] .empty .empty) .empty)) (.node 3302226042887 [16] (.node 3302225969177 [18] (.node 3302225969168 [10,3] .empty .empty) .empty) (.node 3302226042905 [10,18] (.node 3302226042896 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk43 : LaneHints := .node 3302024658969 [8] residueSplitUniformBenchRoot31R106P01HintChunk41 residueSplitUniformBenchRoot31R106P01HintChunk42
private def residueSplitUniformBenchRoot31R106P01HintChunk44 : LaneHints := .node 3301621940231 [3] residueSplitUniformBenchRoot31R106P01HintChunk40 residueSplitUniformBenchRoot31R106P01HintChunk43
private def residueSplitUniformBenchRoot31R106P01HintChunk45 : LaneHints := .node 3300816625671 [8] residueSplitUniformBenchRoot31R106P01HintChunk37 residueSplitUniformBenchRoot31R106P01HintChunk44
private def residueSplitUniformBenchRoot31R106P01HintChunk46 : LaneHints := (.node 3302628704272 [3] (.node 3302628630544 [3] (.node 3302628556825 [7] (.node 3302628556816 [3] .empty .empty) (.node 3302628630535 [8] .empty .empty)) (.node 3302628704263 [8] (.node 3302628630553 [7] .empty .empty) .empty)) (.node 3302829899801 [10,3] (.node 3302829899783 [16] (.node 3302628704281 [7] .empty .empty) (.node 3302829899792 [17,50] .empty .empty)) (.node 3302829973520 [10,17,37] (.node 3302829973511 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk47 : LaneHints := (.node 3303232618503 [7] (.node 3303232544775 [7] (.node 3302830047248 [17,36] (.node 3302830047239 [10,16] .empty .empty) (.node 3302830047257 [3] .empty .empty)) (.node 3303232544793 [3] (.node 3303232544784 [8] .empty .empty) .empty)) (.node 3303232692231 [7] (.node 3303232618521 [3] (.node 3303232618512 [8] .empty .empty) .empty) (.node 3303232692249 [3] (.node 3303232692240 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk48 : LaneHints := .node 3302829973529 [3] residueSplitUniformBenchRoot31R106P01HintChunk46 residueSplitUniformBenchRoot31R106P01HintChunk47
private def residueSplitUniformBenchRoot31R106P01HintChunk49 : LaneHints := (.node 3303434002448 [17] (.node 3303433928720 [10,17,36] (.node 3303433855001 [18] (.node 3303433854992 [17,52,37] .empty .empty) (.node 3303433928711 [3] .empty .empty)) (.node 3303434002439 [3] (.node 3303433928729 [18] .empty .empty) .empty)) (.node 3303836516377 [8] (.node 3303836516359 [3] (.node 3303434002457 [10,18] .empty .empty) (.node 3303836516368 [7] .empty .empty)) (.node 3303836590096 [7] (.node 3303836590087 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk50 : LaneHints := (.node 3304037933063 [16] (.node 3304037859335 [16] (.node 3303836663824 [7] (.node 3303836663815 [3] .empty .empty) (.node 3303836663833 [8] .empty .empty)) (.node 3304037859353 [10,18] (.node 3304037859344 [3] .empty .empty) .empty)) (.node 3304038006791 [10,16] (.node 3304037933081 [18] (.node 3304037933072 [10,3] .empty .empty) .empty) (.node 3304038006809 [18] (.node 3304038006800 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk51 : LaneHints := .node 3303836590105 [8] residueSplitUniformBenchRoot31R106P01HintChunk49 residueSplitUniformBenchRoot31R106P01HintChunk50
private def residueSplitUniformBenchRoot31R106P01HintChunk52 : LaneHints := .node 3303433854983 [10,3] residueSplitUniformBenchRoot31R106P01HintChunk48 residueSplitUniformBenchRoot31R106P01HintChunk51
private def residueSplitUniformBenchRoot31R106P01HintChunk53 : LaneHints := (.node 4401134010411 [13,14] (.node 4401133789227 [11,12] (.node 4401133568070 [11,12] (.node 4401133568043 [28] .empty .empty) (.node 4401133789200 [19,20] .empty .empty)) (.node 4401134010384 [11,12] (.node 4401133789254 [13,14] .empty .empty) .empty)) (.node 4402945630278 [13,14] (.node 4402945630224 [19,20] (.node 4401134010438 [19,20] .empty .empty) (.node 4402945630251 [11,12] .empty .empty)) (.node 4402945851435 [28] (.node 4402945851408 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk54 : LaneHints := (.node 4404757667856 [11,12] (.node 4404757446672 [19,20] (.node 4402946072619 [13,14] (.node 4402946072592 [11,12] .empty .empty) (.node 4402946072646 [19,20] .empty .empty)) (.node 4404757446726 [13,14] (.node 4404757446699 [11,12] .empty .empty) .empty)) (.node 4404757889040 [13,14] (.node 4404757667910 [19,20] (.node 4404757667883 [13,14] .empty .empty) .empty) (.node 4404757889094 [11,12] (.node 4404757889067 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk55 : LaneHints := .node 4402945851462 [11,12] residueSplitUniformBenchRoot31R106P01HintChunk53 residueSplitUniformBenchRoot31R106P01HintChunk54
private def residueSplitUniformBenchRoot31R106P01HintChunk56 : LaneHints := (.node 4406569951275 [28] (.node 4406569730091 [11,12] (.node 4406569508934 [19,20] (.node 4406569508907 [13,14] .empty .empty) (.node 4406569730064 [19,20] .empty .empty)) (.node 4406569951248 [13,14] (.node 4406569730118 [13,14] .empty .empty) .empty)) (.node 4408381325382 [19,20] (.node 4408381325328 [11,12] (.node 4406569951302 [11,12] .empty .empty) (.node 4408381325355 [13,14] .empty .empty)) (.node 4408381546539 [28] (.node 4408381546512 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk57 : LaneHints := (.node 4410193608720 [11,12] (.node 4410193387536 [13,14] (.node 4408381767723 [11,12] (.node 4408381767696 [19,20] .empty .empty) (.node 4408381767750 [13,14] .empty .empty)) (.node 4410193387590 [11,12] (.node 4410193387563 [28] .empty .empty) .empty)) (.node 4410193829904 [19,20] (.node 4410193608774 [19,20] (.node 4410193608747 [13,14] .empty .empty) .empty) (.node 4410193829958 [13,14] (.node 4410193829931 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P01HintChunk58 : LaneHints := .node 4408381546566 [11,12] residueSplitUniformBenchRoot31R106P01HintChunk56 residueSplitUniformBenchRoot31R106P01HintChunk57
private def residueSplitUniformBenchRoot31R106P01HintChunk59 : LaneHints := .node 4406569508880 [11,12] residueSplitUniformBenchRoot31R106P01HintChunk55 residueSplitUniformBenchRoot31R106P01HintChunk58
private def residueSplitUniformBenchRoot31R106P01HintChunk60 : LaneHints := .node 4401133568016 [13,14] residueSplitUniformBenchRoot31R106P01HintChunk52 residueSplitUniformBenchRoot31R106P01HintChunk59
private def residueSplitUniformBenchRoot31R106P01HintChunk61 : LaneHints := .node 3302628556807 [8] residueSplitUniformBenchRoot31R106P01HintChunk45 residueSplitUniformBenchRoot31R106P01HintChunk60
private def residueSplitUniformBenchRoot31R106P01HintChunk62 : LaneHints := .node 2201908994055 [26] residueSplitUniformBenchRoot31R106P01HintChunk30 residueSplitUniformBenchRoot31R106P01HintChunk61
def residueSplitUniformBenchRoot31R106P01Hints : LaneHints := residueSplitUniformBenchRoot31R106P01HintChunk62
theorem residueSplitUniformBenchRoot31R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R106P01Atoms residueSplitUniformBenchRoot31R106P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R106P01Atoms residueSplitUniformBenchRoot31R106P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R106P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R106P02Shot20,residueSplitUniformBenchRoot31R106P02Shot11,residueSplitUniformBenchRoot31R106P02Shot12,residueSplitUniformBenchRoot31R106P02Shot22,residueSplitUniformBenchRoot31R106P02Shot18,residueSplitUniformBenchRoot31R106P02Shot0,residueSplitUniformBenchRoot31R106P02Shot9,residueSplitUniformBenchRoot31R106P02Shot19,residueSplitUniformBenchRoot31R106P02Shot23,residueSplitUniformBenchRoot31R106P02Shot24,residueSplitUniformBenchRoot31R106P02Shot10,residueSplitUniformBenchRoot31R106P02Shot14,residueSplitUniformBenchRoot31R106P02Shot15,residueSplitUniformBenchRoot31R106P02Shot21,residueSplitUniformBenchRoot31R106P02Shot25,residueSplitUniformBenchRoot31R106P02Shot13,residueSplitUniformBenchRoot31R106P02Shot29,residueSplitUniformBenchRoot31R106P02Shot36,residueSplitUniformBenchRoot31R106P02Shot16,residueSplitUniformBenchRoot31R106P02Shot32,residueSplitUniformBenchRoot31R106P02Shot17,residueSplitUniformBenchRoot31R106P02Shot26,residueSplitUniformBenchRoot31R106P02Shot27,residueSplitUniformBenchRoot31R106P02Shot28,residueSplitUniformBenchRoot31R106P02Shot30,residueSplitUniformBenchRoot31R106P02Shot35,residueSplitUniformBenchRoot31R106P02Shot37,residueSplitUniformBenchRoot31R106P02Shot40,residueSplitUniformBenchRoot31R106P02Shot1,residueSplitUniformBenchRoot31R106P02Shot2,residueSplitUniformBenchRoot31R106P02Shot3,residueSplitUniformBenchRoot31R106P02Shot4,residueSplitUniformBenchRoot31R106P02Shot5,residueSplitUniformBenchRoot31R106P02Shot6,residueSplitUniformBenchRoot31R106P02Shot7,residueSplitUniformBenchRoot31R106P02Shot8,residueSplitUniformBenchRoot31R106P02Shot31,residueSplitUniformBenchRoot31R106P02Shot33,residueSplitUniformBenchRoot31R106P02Shot34,residueSplitUniformBenchRoot31R106P02Shot38,residueSplitUniformBenchRoot31R106P02Shot39,residueSplitUniformBenchRoot31R106P02Shot42,residueSplitUniformBenchRoot31R106P02Shot43]
def residueSplitUniformBenchRoot31R106P02Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-3),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R106P02Same : residueSplitUniformBenchRoot31R106P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R106P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R106P02HintChunk0 : LaneHints := (.node 1101524910082 [18,22] (.node 1101524901888 [15] (.node 1101524893696 [10] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [6] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002562 [15] (.node 1101592002561 [19,37,25] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659119618 [21,19,38] (.node 1101659119616 [18,20] (.node 1101659111426 [21,19,25] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [15] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [10] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228481 [6] (.node 1101726228480 [10] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [18,22] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [6] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [19,37,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot31R106P02HintChunk0 residueSplitUniformBenchRoot31R106P02HintChunk1
private def residueSplitUniformBenchRoot31R106P02HintChunk3 : LaneHints := (.node 1101860446209 [15] (.node 1101793345538 [6] (.node 1101793337346 [15] (.node 1101793337345 [10] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345537 [22] (.node 1101793345536 [10] .empty .empty) .empty)) (.node 1101860438018 [21,19,25] (.node 1101860438017 [6] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty))) (.node 2201103630337 [5,7] (.node 1101860454401 [6] (.node 1101860454400 [18,20] (.node 1101860446210 [18] .empty .empty) .empty) (.node 1101860454402 [21,19,38] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [13,3] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk4 : LaneHints := (.node 2201103687681 [3] (.node 2201103663108 [4] (.node 2201103654919 [3] (.node 2201103654916 [5,7] (.node 2201103654913 [13,36] .empty .empty) .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [23,27] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103679495 [5,7] .empty .empty))) (.node 2201170739208 [1] (.node 2201170739202 [3] (.node 2201103687687 [0] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170755592 [11] (.node 2201170755589 [1] (.node 2201170755586 [2] .empty .empty) .empty) (.node 2201170763778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk5 : LaneHints := .node 2201103638535 [0] residueSplitUniformBenchRoot31R106P02HintChunk3 residueSplitUniformBenchRoot31R106P02HintChunk4
private def residueSplitUniformBenchRoot31R106P02HintChunk6 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot31R106P02HintChunk2 residueSplitUniformBenchRoot31R106P02HintChunk5
private def residueSplitUniformBenchRoot31R106P02HintChunk7 : LaneHints := (.node 2201304956929 [7,3] (.node 2201170788357 [12] (.node 2201170780165 [2] (.node 2201170780162 [0] (.node 2201170763784 [11] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170780168 [1] .empty .empty) .empty)) (.node 2201170804741 [12] (.node 2201170804738 [1] (.node 2201170788360 [2] .empty .empty) .empty) (.node 2201170804744 [2] .empty .empty))) (.node 2201304973319 [4] (.node 2201304973313 [0] (.node 2201304956935 [0] (.node 2201304956932 [5,24] .empty .empty) .empty) (.node 2201304973316 [3] .empty .empty)) (.node 2201304981511 [7,0] (.node 2201304981508 [13,24] (.node 2201304981505 [5,3] .empty .empty) .empty) (.node 2201304997889 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk8 : LaneHints := (.node 2201372065800 [1] (.node 2201305022465 [0] (.node 2201305006084 [7,23] (.node 2201305006081 [13,3] (.node 2201304997895 [4] .empty .empty) .empty) (.node 2201305006087 [5,0] .empty .empty)) (.node 2201372065794 [12] (.node 2201305022471 [4] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty))) (.node 2201372090373 [11] (.node 2201372073992 [2] (.node 2201372073989 [11] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372098565 [2] (.node 2201372098562 [12] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk9 : LaneHints := .node 2201304997892 [3] residueSplitUniformBenchRoot31R106P02HintChunk7 residueSplitUniformBenchRoot31R106P02HintChunk8
private def residueSplitUniformBenchRoot31R106P02HintChunk10 : LaneHints := (.node 2201506291716 [0] (.node 2201372123144 [3] (.node 2201372123138 [2] (.node 2201372114952 [40] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201506283527 [5,13] (.node 2201506283524 [3] (.node 2201506283521 [7,0] .empty .empty) .empty) (.node 2201506291713 [4] .empty .empty))) (.node 2201506316292 [0] (.node 2201506308100 [7,3] (.node 2201506308097 [5,0] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506332676 [5,13] (.node 2201506332673 [0] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506332679 [7,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk11 : LaneHints := (.node 2201573416965 [1] (.node 2201573392392 [1] (.node 2201573392386 [11] (.node 2201506340871 [3] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573408776 [12] (.node 2201573408773 [1] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty))) (.node 2201573441538 [1] (.node 2201573433349 [2] (.node 2201573433346 [11] (.node 2201573416968 [12] .empty .empty) .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573457922 [1] (.node 2201573441544 [2] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573457925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk12 : LaneHints := .node 2201506340865 [4] residueSplitUniformBenchRoot31R106P02HintChunk10 residueSplitUniformBenchRoot31R106P02HintChunk11
private def residueSplitUniformBenchRoot31R106P02HintChunk13 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot31R106P02HintChunk9 residueSplitUniformBenchRoot31R106P02HintChunk12
private def residueSplitUniformBenchRoot31R106P02HintChunk14 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot31R106P02HintChunk6 residueSplitUniformBenchRoot31R106P02HintChunk13
private def residueSplitUniformBenchRoot31R106P02HintChunk15 : LaneHints := (.node 2201707651076 [4] (.node 2201707626503 [0] (.node 2201707610119 [13,3] (.node 2201707610116 [0] (.node 2201707610113 [5,7] .empty .empty) .empty) (.node 2201707626500 [4] (.node 2201707626497 [3] .empty .empty) .empty)) (.node 2201707634695 [5,7] (.node 2201707634692 [0] (.node 2201707634689 [23,27] .empty .empty) .empty) (.node 2201707651073 [3] .empty .empty))) (.node 2201707675649 [3] (.node 2201707659268 [5,7] (.node 2201707659265 [13,36] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201774718978 [3] (.node 2201707675655 [0] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201774718981 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk16 : LaneHints := (.node 2201774768130 [2] (.node 2201774743557 [12] (.node 2201774727176 [2] (.node 2201774727173 [12] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [0] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty))) (.node 2201774776328 [11] (.node 2201774776322 [2] (.node 2201774768136 [11] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [5,24] (.node 2201908936705 [7,3] .empty .empty) .empty) (.node 2201908944897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk17 : LaneHints := .node 2201774718984 [1] residueSplitUniformBenchRoot31R106P02HintChunk15 residueSplitUniformBenchRoot31R106P02HintChunk16
private def residueSplitUniformBenchRoot31R106P02HintChunk18 : LaneHints := (.node 2201908985863 [7,0] (.node 2201908969473 [0] (.node 2201908961284 [7,23] (.node 2201908961281 [13,3] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908961287 [5,0] .empty .empty)) (.node 2201908985857 [5,3] (.node 2201908969479 [4] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908985860 [13,24] .empty .empty))) (.node 2201976045573 [2] (.node 2201908994055 [4] (.node 2201908994052 [3] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201976045570 [12] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [2] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976061960 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk19 : LaneHints := (.node 2201976111109 [11] (.node 2201976086536 [1] (.node 2201976086530 [12] (.node 2201976070152 [40] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976086533 [2] .empty .empty)) (.node 2201976094728 [2] (.node 2201976094725 [11] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty))) (.node 2202110279681 [4] (.node 2202110263300 [3] (.node 2202110263297 [7,0] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202110263303 [5,13] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [3] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287876 [5,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk20 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot31R106P02HintChunk18 residueSplitUniformBenchRoot31R106P02HintChunk19
private def residueSplitUniformBenchRoot31R106P02HintChunk21 : LaneHints := .node 2201908944900 [3] residueSplitUniformBenchRoot31R106P02HintChunk17 residueSplitUniformBenchRoot31R106P02HintChunk20
private def residueSplitUniformBenchRoot31R106P02HintChunk22 : LaneHints := (.node 2202177372168 [1] (.node 2202110328833 [4] (.node 2202110304263 [3] (.node 2202110304260 [0] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110312452 [7,3] (.node 2202110312449 [5,0] .empty .empty) .empty)) (.node 2202177372162 [11] (.node 2202110328839 [3] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372165 [2] .empty .empty))) (.node 2202177396741 [0] (.node 2202177380360 [2] (.node 2202177380357 [4] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [11] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177404936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk23 : LaneHints := (.node 3301018009616 [8,14] (.node 2202177429512 [12] (.node 2202177429506 [2] (.node 2202177421320 [12] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty)) (.node 3301017935897 [9] (.node 3301017935888 [26] (.node 3301017935879 [8,14] .empty .empty) .empty) (.node 3301018009607 [16] .empty .empty))) (.node 3301621940231 [9] (.node 3301018083344 [39] (.node 3301018083335 [16] (.node 3301018009625 [9] .empty .empty) .empty) (.node 3301018083353 [8,9] .empty .empty)) (.node 3301622013959 [9] (.node 3301621940249 [8,17] (.node 3301621940240 [14] .empty .empty) .empty) (.node 3301622013968 [8,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk24 : LaneHints := .node 2202177421314 [2] residueSplitUniformBenchRoot31R106P02HintChunk22 residueSplitUniformBenchRoot31R106P02HintChunk23
private def residueSplitUniformBenchRoot31R106P02HintChunk25 : LaneHints := (.node 3302226042887 [14] (.node 3302225895440 [9] (.node 3301622087705 [14] (.node 3301622087696 [41,42] (.node 3301622087687 [8,9] .empty .empty) .empty) (.node 3302225895431 [8,16] .empty .empty)) (.node 3302225969168 [8,9] (.node 3302225969159 [16] (.node 3302225895449 [17] .empty .empty) .empty) (.node 3302225969177 [14] .empty .empty))) (.node 3302829899801 [8,9] (.node 3302829899783 [16] (.node 3302226042905 [8,17] (.node 3302226042896 [9] .empty .empty) .empty) (.node 3302829899792 [39] .empty .empty)) (.node 3302829973529 [9] (.node 3302829973520 [8,14] (.node 3302829973511 [16] .empty .empty) .empty) (.node 3302830047239 [8,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk26 : LaneHints := (.node 3303434002457 [8,17] (.node 3303433928711 [9] (.node 3303433854992 [41,42] (.node 3303433854983 [8,9] (.node 3302830047257 [9] .empty .empty) .empty) (.node 3303433855001 [14] .empty .empty)) (.node 3303434002439 [9] (.node 3303433928729 [17] (.node 3303433928720 [8,26] .empty .empty) .empty) (.node 3303434002448 [14] .empty .empty))) (.node 3304037933072 [8,9] (.node 3304037859353 [8,17] (.node 3304037859344 [9] (.node 3304037859335 [14] .empty .empty) .empty) (.node 3304037933063 [16] .empty .empty)) (.node 3304038006800 [9] (.node 3304038006791 [8,16] (.node 3304037933081 [14] .empty .empty) .empty) (.node 3304038006809 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P02HintChunk27 : LaneHints := .node 3302830047248 [26] residueSplitUniformBenchRoot31R106P02HintChunk25 residueSplitUniformBenchRoot31R106P02HintChunk26
private def residueSplitUniformBenchRoot31R106P02HintChunk28 : LaneHints := .node 3301622013977 [17] residueSplitUniformBenchRoot31R106P02HintChunk24 residueSplitUniformBenchRoot31R106P02HintChunk27
private def residueSplitUniformBenchRoot31R106P02HintChunk29 : LaneHints := .node 2202110287879 [7,27] residueSplitUniformBenchRoot31R106P02HintChunk21 residueSplitUniformBenchRoot31R106P02HintChunk28
private def residueSplitUniformBenchRoot31R106P02HintChunk30 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot31R106P02HintChunk14 residueSplitUniformBenchRoot31R106P02HintChunk29
def residueSplitUniformBenchRoot31R106P02Hints : LaneHints := residueSplitUniformBenchRoot31R106P02HintChunk30
theorem residueSplitUniformBenchRoot31R106P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R106P02Atoms residueSplitUniformBenchRoot31R106P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R106P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R106P02Atoms residueSplitUniformBenchRoot31R106P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R106P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R106P03Shot8,residueSplitUniformBenchRoot31R106P03Shot14,residueSplitUniformBenchRoot31R106P03Shot15,residueSplitUniformBenchRoot31R106P03Shot16,residueSplitUniformBenchRoot31R106P03Shot26,residueSplitUniformBenchRoot31R106P03Shot17,residueSplitUniformBenchRoot31R106P03Shot42,residueSplitUniformBenchRoot31R106P03Shot0,residueSplitUniformBenchRoot31R106P03Shot1,residueSplitUniformBenchRoot31R106P03Shot2,residueSplitUniformBenchRoot31R106P03Shot3,residueSplitUniformBenchRoot31R106P03Shot5,residueSplitUniformBenchRoot31R106P03Shot18,residueSplitUniformBenchRoot31R106P03Shot19,residueSplitUniformBenchRoot31R106P03Shot22,residueSplitUniformBenchRoot31R106P03Shot23,residueSplitUniformBenchRoot31R106P03Shot24,residueSplitUniformBenchRoot31R106P03Shot20,residueSplitUniformBenchRoot31R106P03Shot21,residueSplitUniformBenchRoot31R106P03Shot25,residueSplitUniformBenchRoot31R106P03Shot28,residueSplitUniformBenchRoot31R106P03Shot31,residueSplitUniformBenchRoot31R106P03Shot34,residueSplitUniformBenchRoot31R106P03Shot51,residueSplitUniformBenchRoot31R106P03Shot56,residueSplitUniformBenchRoot31R106P03Shot73,residueSplitUniformBenchRoot31R106P03Shot27,residueSplitUniformBenchRoot31R106P03Shot29,residueSplitUniformBenchRoot31R106P03Shot32,residueSplitUniformBenchRoot31R106P03Shot35,residueSplitUniformBenchRoot31R106P03Shot49,residueSplitUniformBenchRoot31R106P03Shot50,residueSplitUniformBenchRoot31R106P03Shot54,residueSplitUniformBenchRoot31R106P03Shot55,residueSplitUniformBenchRoot31R106P03Shot65,residueSplitUniformBenchRoot31R106P03Shot30,residueSplitUniformBenchRoot31R106P03Shot33,residueSplitUniformBenchRoot31R106P03Shot47,residueSplitUniformBenchRoot31R106P03Shot48,residueSplitUniformBenchRoot31R106P03Shot68,residueSplitUniformBenchRoot31R106P03Shot36,residueSplitUniformBenchRoot31R106P03Shot39,residueSplitUniformBenchRoot31R106P03Shot41,residueSplitUniformBenchRoot31R106P03Shot44,residueSplitUniformBenchRoot31R106P03Shot45,residueSplitUniformBenchRoot31R106P03Shot53,residueSplitUniformBenchRoot31R106P03Shot58,residueSplitUniformBenchRoot31R106P03Shot63,residueSplitUniformBenchRoot31R106P03Shot64,residueSplitUniformBenchRoot31R106P03Shot74,residueSplitUniformBenchRoot31R106P03Shot79,residueSplitUniformBenchRoot31R106P03Shot80,residueSplitUniformBenchRoot31R106P03Shot82,residueSplitUniformBenchRoot31R106P03Shot91,residueSplitUniformBenchRoot31R106P03Shot4,residueSplitUniformBenchRoot31R106P03Shot6,residueSplitUniformBenchRoot31R106P03Shot7,residueSplitUniformBenchRoot31R106P03Shot9,residueSplitUniformBenchRoot31R106P03Shot10,residueSplitUniformBenchRoot31R106P03Shot11,residueSplitUniformBenchRoot31R106P03Shot12,residueSplitUniformBenchRoot31R106P03Shot13,residueSplitUniformBenchRoot31R106P03Shot37,residueSplitUniformBenchRoot31R106P03Shot38,residueSplitUniformBenchRoot31R106P03Shot40,residueSplitUniformBenchRoot31R106P03Shot57,residueSplitUniformBenchRoot31R106P03Shot59,residueSplitUniformBenchRoot31R106P03Shot60,residueSplitUniformBenchRoot31R106P03Shot61,residueSplitUniformBenchRoot31R106P03Shot62,residueSplitUniformBenchRoot31R106P03Shot66,residueSplitUniformBenchRoot31R106P03Shot67,residueSplitUniformBenchRoot31R106P03Shot75,residueSplitUniformBenchRoot31R106P03Shot77,residueSplitUniformBenchRoot31R106P03Shot81,residueSplitUniformBenchRoot31R106P03Shot84,residueSplitUniformBenchRoot31R106P03Shot87,residueSplitUniformBenchRoot31R106P03Shot88,residueSplitUniformBenchRoot31R106P03Shot89,residueSplitUniformBenchRoot31R106P03Shot92,residueSplitUniformBenchRoot31R106P03Shot94,residueSplitUniformBenchRoot31R106P03Shot95]
def residueSplitUniformBenchRoot31R106P03Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot31R106P03Same : residueSplitUniformBenchRoot31R106P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R106P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R106P03HintChunk0 : LaneHints := (.node 1101524910082 [7,8,9,29] (.node 1101524893698 [7,8,9,76] (.node 1101524893696 [14] (.node 2080374784 [54,55,56,57,58,59,60,61] (.node 2013265920 [54,55,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [41] .empty .empty)) (.node 1101524901890 [7,8,9] (.node 1101524901889 [14] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010753 [64] (.node 1101592002562 [7,8,9,19] (.node 1101592002561 [65,67,70,39] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018944 [29,41] (.node 1101592010754 [7,8,9,19] .empty .empty) (.node 1101592018945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk1 : LaneHints := (.node 1101726220288 [14] (.node 1101659119617 [14] (.node 1101659111426 [7,8,9,39] (.node 1101659111425 [19] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119616 [29,68,69] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [14] (.node 1101659119618 [7,8,9,39] .empty .empty) .empty) (.node 1101659127810 [7,8,9,29] .empty .empty))) (.node 1101726236672 [19] (.node 1101726228480 [14] (.node 1101726220290 [7,8,9,76] (.node 1101726220289 [41] .empty .empty) .empty) (.node 1101726228482 [7,8,9,29] .empty .empty)) (.node 1101726236674 [7,8,9] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk2 : LaneHints := .node 1101592018946 [7,8,9,19] residueSplitUniformBenchRoot31R106P03HintChunk0 residueSplitUniformBenchRoot31R106P03HintChunk1
private def residueSplitUniformBenchRoot31R106P03HintChunk3 : LaneHints := (.node 1101860438018 [7,8,9,39] (.node 1101793345536 [14] (.node 1101793337345 [14] (.node 1101793337344 [29,41] (.node 1101793329154 [7,8,9,19] .empty .empty) .empty) (.node 1101793337346 [7,8,9,19] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345538 [7,8,9,19] (.node 1101793345537 [64] .empty .empty) .empty) (.node 1101860438017 [19] .empty .empty))) (.node 1101860454401 [14] (.node 1101860446210 [7,8,9,29] (.node 1101860446209 [19] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454400 [29,68,69] .empty .empty)) (.node 2201036521473 [2,21] (.node 1101860454402 [7,8,9,39] .empty .empty) (.node 2201036521476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk4 : LaneHints := (.node 2201036546055 [2,50] (.node 2201036537860 [3] (.node 2201036529672 [17] (.node 2201036529669 [3] (.node 2201036529666 [18] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546049 [4] (.node 2201036537863 [4] .empty .empty) (.node 2201036546052 [1] .empty .empty))) (.node 2201036562436 [3] (.node 2201036554248 [3] (.node 2201036554245 [4] (.node 2201036554242 [18] .empty .empty) .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [21] .empty .empty) (.node 2201036570631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk5 : LaneHints := .node 2201036521479 [62] residueSplitUniformBenchRoot31R106P03HintChunk3 residueSplitUniformBenchRoot31R106P03HintChunk4
private def residueSplitUniformBenchRoot31R106P03HintChunk6 : LaneHints := .node 1101793329153 [65,67,70,39] residueSplitUniformBenchRoot31R106P03HintChunk2 residueSplitUniformBenchRoot31R106P03HintChunk5
private def residueSplitUniformBenchRoot31R106P03HintChunk7 : LaneHints := (.node 2201103663108 [38,23] (.node 2201036587015 [46] (.node 2201036587009 [1] (.node 2201036578824 [17] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103638535 [38,23] (.node 2201103638532 [37,47] (.node 2201103638529 [10] .empty .empty) .empty) (.node 2201103663105 [1] .empty .empty))) (.node 2201170747392 [4] (.node 2201103687684 [10] (.node 2201103687681 [1] (.node 2201103663111 [10] .empty .empty) .empty) (.node 2201103687687 [37,47] .empty .empty)) (.node 2201170747398 [15] (.node 2201170747395 [2,16] .empty .empty) (.node 2201170771968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk8 : LaneHints := (.node 2201237856260 [46,53] (.node 2201237848065 [4] (.node 2201170796547 [16] (.node 2201170796544 [2,4] (.node 2201170771974 [2,15] .empty .empty) .empty) (.node 2201170796550 [15] .empty .empty)) (.node 2201237848071 [21] (.node 2201237848068 [1] .empty .empty) (.node 2201237856257 [1] .empty .empty))) (.node 2201237872641 [20] (.node 2201237864453 [3] (.node 2201237864450 [18] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237864456 [17] .empty .empty)) (.node 2201237872647 [2,21] (.node 2201237872644 [1] .empty .empty) (.node 2201237880833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk9 : LaneHints := .node 2201170771971 [16] residueSplitUniformBenchRoot31R106P03HintChunk7 residueSplitUniformBenchRoot31R106P03HintChunk8
private def residueSplitUniformBenchRoot31R106P03HintChunk10 : LaneHints := (.node 2201237905415 [3] (.node 2201237897217 [2,20] (.node 2201237889029 [31] (.node 2201237889026 [3] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [17] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897223 [4] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237905412 [4] .empty .empty))) (.node 2201304973316 [2,48] (.node 2201237913608 [3] (.node 2201237913605 [31] (.node 2201237913602 [18] .empty .empty) .empty) (.node 2201304973313 [10] .empty .empty)) (.node 2201304997889 [1] (.node 2201304973319 [23] .empty .empty) (.node 2201304997892 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk11 : LaneHints := (.node 2201372106758 [15] (.node 2201372082179 [2,16] (.node 2201305022471 [10] (.node 2201305022468 [2,23] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201372082176 [44] .empty .empty)) (.node 2201372106752 [2,42] (.node 2201372082182 [15] .empty .empty) (.node 2201372106755 [16] .empty .empty))) (.node 2201439174660 [1] (.node 2201372131334 [2,15] (.node 2201372131331 [16] (.node 2201372131328 [44] .empty .empty) .empty) (.node 2201439174657 [71,50] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174663 [2,4] .empty .empty) (.node 2201439182853 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk12 : LaneHints := .node 2201304997895 [38,48] residueSplitUniformBenchRoot31R106P03HintChunk10 residueSplitUniformBenchRoot31R106P03HintChunk11
private def residueSplitUniformBenchRoot31R106P03HintChunk13 : LaneHints := .node 2201237880836 [53] residueSplitUniformBenchRoot31R106P03HintChunk9 residueSplitUniformBenchRoot31R106P03HintChunk12
private def residueSplitUniformBenchRoot31R106P03HintChunk14 : LaneHints := .node 2201036578818 [3] residueSplitUniformBenchRoot31R106P03HintChunk6 residueSplitUniformBenchRoot31R106P03HintChunk13
private def residueSplitUniformBenchRoot31R106P03HintChunk15 : LaneHints := (.node 2201439215617 [1] (.node 2201439199236 [1] (.node 2201439191047 [20] (.node 2201439191044 [21] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199233 [63] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [18] (.node 2201439199239 [20] .empty .empty) .empty) (.node 2201439207432 [17] .empty .empty))) (.node 2201439223815 [20] (.node 2201439223809 [2,4] (.node 2201439215623 [20] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439232005 [31] (.node 2201439232002 [18] .empty .empty) (.node 2201439232008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk16 : LaneHints := (.node 2201506340865 [1] (.node 2201506291719 [2,81] (.node 2201506291713 [1] (.node 2201439240199 [4] (.node 2201439240196 [21] .empty .empty) .empty) (.node 2201506291716 [10] .empty .empty)) (.node 2201506316292 [73] (.node 2201506316289 [10] .empty .empty) (.node 2201506316295 [2,23] .empty .empty))) (.node 2201573400582 [15] (.node 2201573400576 [2,43] (.node 2201506340871 [10] (.node 2201506340868 [37,23] .empty .empty) .empty) (.node 2201573400579 [16] .empty .empty)) (.node 2201573425155 [2,16] (.node 2201573425152 [43] .empty .empty) (.node 2201573425158 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk17 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot31R106P03HintChunk15 residueSplitUniformBenchRoot31R106P03HintChunk16
private def residueSplitUniformBenchRoot31R106P03HintChunk18 : LaneHints := (.node 2201640517637 [4] (.node 2201640501255 [62] (.node 2201640501249 [2,21] (.node 2201573449734 [2,15] (.node 2201573449731 [16] .empty .empty) .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640509447 [46] (.node 2201640509444 [3] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty))) (.node 2201640534017 [1] (.node 2201640525828 [1] (.node 2201640525825 [21] (.node 2201640517640 [17] .empty .empty) .empty) (.node 2201640525831 [4] .empty .empty)) (.node 2201640542210 [18] (.node 2201640534020 [3] .empty .empty) (.node 2201640542213 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk19 : LaneHints := (.node 2201640566792 [17] (.node 2201640558596 [3] (.node 2201640550407 [2,50] (.node 2201640550404 [1] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566786 [18] (.node 2201640558599 [4] .empty .empty) (.node 2201640566789 [3] .empty .empty))) (.node 2201707651076 [38,23] (.node 2201707626503 [37,47] (.node 2201707626500 [10] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707675649 [10] (.node 2201707651079 [10] .empty .empty) (.node 2201707675652 [37,47] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk20 : LaneHints := .node 2201640542216 [3] residueSplitUniformBenchRoot31R106P03HintChunk18 residueSplitUniformBenchRoot31R106P03HintChunk19
private def residueSplitUniformBenchRoot31R106P03HintChunk21 : LaneHints := .node 2201573449728 [42] residueSplitUniformBenchRoot31R106P03HintChunk17 residueSplitUniformBenchRoot31R106P03HintChunk20
private def residueSplitUniformBenchRoot31R106P03HintChunk22 : LaneHints := (.node 2201841827841 [4] (.node 2201774759939 [16] (.node 2201774735366 [15] (.node 2201774735363 [16] (.node 2201774735360 [2,4] .empty .empty) .empty) (.node 2201774759936 [4] .empty .empty)) (.node 2201774784515 [2,16] (.node 2201774784512 [4] (.node 2201774759942 [2,15] .empty .empty) .empty) (.node 2201774784518 [15] .empty .empty))) (.node 2201841836040 [3] (.node 2201841836034 [18] (.node 2201841827847 [21] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841836037 [31] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk23 : LaneHints := (.node 2201841876993 [20] (.node 2201841860616 [17] (.node 2201841860610 [3] (.node 2201841852423 [4] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841860613 [31] .empty .empty)) (.node 2201841868804 [53] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [3] .empty .empty))) (.node 2201841885192 [17] (.node 2201841885186 [18] (.node 2201841876999 [2,21] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [46,53] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk24 : LaneHints := .node 2201841852417 [2,20] residueSplitUniformBenchRoot31R106P03HintChunk22 residueSplitUniformBenchRoot31R106P03HintChunk23
private def residueSplitUniformBenchRoot31R106P03HintChunk25 : LaneHints := (.node 2201976053763 [16] (.node 2201908969479 [38,48] (.node 2201908969473 [1] (.node 2201908944903 [10] (.node 2201908944900 [2,23] .empty .empty) .empty) (.node 2201908969476 [10] .empty .empty)) (.node 2201908994055 [23] (.node 2201908994052 [2,48] (.node 2201908994049 [10] .empty .empty) .empty) (.node 2201976053760 [44] .empty .empty))) (.node 2201976102912 [44] (.node 2201976078339 [16] (.node 2201976078336 [2,42] (.node 2201976053766 [2,15] .empty .empty) .empty) (.node 2201976078342 [15] .empty .empty)) (.node 2201976102918 [15] (.node 2201976102915 [2,16] .empty .empty) (.node 2202043154433 [71,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk26 : LaneHints := (.node 2202043179012 [1] (.node 2202043170818 [18] (.node 2202043162628 [21] (.node 2202043162625 [1] (.node 2202043154439 [2,4] .empty .empty) .empty) (.node 2202043162631 [4] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [31] .empty .empty) (.node 2202043179009 [2,4] .empty .empty))) (.node 2202043195394 [18] (.node 2202043187204 [4] (.node 2202043187201 [1] (.node 2202043179015 [20] .empty .empty) .empty) (.node 2202043187207 [20] .empty .empty)) (.node 2202043195400 [17] (.node 2202043195397 [3] .empty .empty) (.node 2202043203585 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk27 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot31R106P03HintChunk25 residueSplitUniformBenchRoot31R106P03HintChunk26
private def residueSplitUniformBenchRoot31R106P03HintChunk28 : LaneHints := .node 2201908944897 [1] residueSplitUniformBenchRoot31R106P03HintChunk24 residueSplitUniformBenchRoot31R106P03HintChunk27
private def residueSplitUniformBenchRoot31R106P03HintChunk29 : LaneHints := .node 2201707675655 [38,23] residueSplitUniformBenchRoot31R106P03HintChunk21 residueSplitUniformBenchRoot31R106P03HintChunk28
private def residueSplitUniformBenchRoot31R106P03HintChunk30 : LaneHints := .node 2201439182856 [17] residueSplitUniformBenchRoot31R106P03HintChunk14 residueSplitUniformBenchRoot31R106P03HintChunk29
private def residueSplitUniformBenchRoot31R106P03HintChunk31 : LaneHints := (.node 2202110279687 [10] (.node 2202043219970 [3] (.node 2202043211780 [21] (.node 2202043211777 [1] (.node 2202043203591 [20] .empty .empty) .empty) (.node 2202043211783 [20] .empty .empty)) (.node 2202110279681 [1] (.node 2202043219976 [17] (.node 2202043219973 [31] .empty .empty) .empty) (.node 2202110279684 [37,23] .empty .empty))) (.node 2202110328836 [10] (.node 2202110304263 [2,23] (.node 2202110304260 [73] (.node 2202110304257 [10] .empty .empty) .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202177388544 [42] (.node 2202110328839 [2,81] .empty .empty) (.node 2202177388547 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk32 : LaneHints := (.node 3300548190233 [26] (.node 2202177437699 [16] (.node 2202177413126 [15] (.node 2202177413123 [2,16] (.node 2202177413120 [43] .empty .empty) .empty) (.node 2202177437696 [2,43] .empty .empty)) (.node 3300548190215 [0] (.node 2202177437702 [15] .empty .empty) (.node 3300548190224 [40] .empty .empty))) (.node 3300548263952 [40] (.node 3300548214809 [0] (.node 3300548214800 [5] (.node 3300548214791 [22] .empty .empty) .empty) (.node 3300548263943 [0] .empty .empty)) (.node 3300548288519 [27] (.node 3300548263961 [66] .empty .empty) (.node 3300548288528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk33 : LaneHints := .node 2202177388550 [2,15] residueSplitUniformBenchRoot31R106P03HintChunk31 residueSplitUniformBenchRoot31R106P03HintChunk32
private def residueSplitUniformBenchRoot31R106P03HintChunk34 : LaneHints := (.node 3301017944068 [32,51] (.node 3300548362256 [5] (.node 3300548337689 [78] (.node 3300548337680 [26] (.node 3300548337671 [0] .empty .empty) .empty) (.node 3300548362247 [28] .empty .empty)) (.node 3301017919504 [34] (.node 3301017919495 [24] (.node 3300548362265 [0] .empty .empty) .empty) (.node 3301017919513 [0] .empty .empty))) (.node 3301017993241 [0] (.node 3301017993223 [24] (.node 3301017944086 [6] (.node 3301017944077 [11] .empty .empty) .empty) (.node 3301017993232 [6] .empty .empty)) (.node 3301018017805 [11] (.node 3301018017796 [30,32] .empty .empty) (.node 3301018017814 [77,80] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk35 : LaneHints := (.node 3301152161799 [0] (.node 3301018091542 [30,34] (.node 3301018091524 [6] (.node 3301018066969 [0] (.node 3301018066960 [49] .empty .empty) .empty) (.node 3301018091533 [11] .empty .empty)) (.node 3301152137232 [45] (.node 3301152137223 [27] .empty .empty) (.node 3301152137241 [0] .empty .empty))) (.node 3301152210969 [0] (.node 3301152210951 [45] (.node 3301152161817 [22] (.node 3301152161808 [5] .empty .empty) .empty) (.node 3301152210960 [28] .empty .empty)) (.node 3301152235536 [5] (.node 3301152235527 [0] .empty .empty) (.node 3301152235545 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk36 : LaneHints := .node 3301018066951 [6] residueSplitUniformBenchRoot31R106P03HintChunk34 residueSplitUniformBenchRoot31R106P03HintChunk35
private def residueSplitUniformBenchRoot31R106P03HintChunk37 : LaneHints := .node 3300548288537 [0] residueSplitUniformBenchRoot31R106P03HintChunk33 residueSplitUniformBenchRoot31R106P03HintChunk36
private def residueSplitUniformBenchRoot31R106P03HintChunk38 : LaneHints := (.node 3301621956624 [25] (.node 3301152309273 [22] (.node 3301152309255 [0] (.node 3301152284697 [0] (.node 3301152284688 [27] .empty .empty) .empty) (.node 3301152309264 [5] .empty .empty)) (.node 3301621932054 [11] (.node 3301621932045 [25] (.node 3301621932036 [30,33] .empty .empty) .empty) (.node 3301621956615 [24] .empty .empty))) (.node 3301622030343 [6] (.node 3301622005773 [30,34] (.node 3301622005764 [6] (.node 3301621956633 [0] .empty .empty) .empty) (.node 3301622005782 [11] .empty .empty)) (.node 3301622030361 [0] (.node 3301622030352 [34] .empty .empty) (.node 3301622079492 [33,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk39 : LaneHints := (.node 3301756174352 [22] (.node 3301756149767 [0] (.node 3301622104080 [6] (.node 3301622104071 [24] (.node 3301622079510 [11] .empty .empty) .empty) (.node 3301622104089 [0] .empty .empty)) (.node 3301756149785 [5] (.node 3301756149776 [22] .empty .empty) (.node 3301756174343 [5] .empty .empty))) (.node 3301756248071 [5] (.node 3301756223504 [26] (.node 3301756223495 [0] (.node 3301756174361 [0] .empty .empty) .empty) (.node 3301756223513 [5] .empty .empty)) (.node 3301756248089 [0] (.node 3301756248080 [27] .empty .empty) (.node 3301756297223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk40 : LaneHints := .node 3301622079501 [6] residueSplitUniformBenchRoot31R106P03HintChunk38 residueSplitUniformBenchRoot31R106P03HintChunk39
private def residueSplitUniformBenchRoot31R106P03HintChunk41 : LaneHints := (.node 3302225903638 [33,25] (.node 3302225879047 [6] (.node 3301756321808 [28] (.node 3301756321799 [5] (.node 3301756297241 [5] .empty .empty) .empty) (.node 3301756321817 [0] .empty .empty)) (.node 3302225903620 [11] (.node 3302225879065 [0] (.node 3302225879056 [49] .empty .empty) .empty) (.node 3302225903629 [32,51] .empty .empty))) (.node 3302225977357 [32,25] (.node 3302225952793 [0] (.node 3302225952784 [25] (.node 3302225952775 [24] .empty .empty) .empty) (.node 3302225977348 [11] .empty .empty)) (.node 3302226026503 [24] (.node 3302225977366 [6] .empty .empty) (.node 3302226026512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk42 : LaneHints := (.node 3302360121369 [78] (.node 3302360096784 [5] (.node 3302226051094 [33,74] (.node 3302226051085 [6] (.node 3302226051076 [11] .empty .empty) .empty) (.node 3302360096775 [28] .empty .empty)) (.node 3302360121351 [0] (.node 3302360096793 [0] .empty .empty) (.node 3302360121360 [26] .empty .empty))) (.node 3302360195088 [40] (.node 3302360170521 [0] (.node 3302360170512 [5] (.node 3302360170503 [27] .empty .empty) .empty) (.node 3302360195079 [0] .empty .empty)) (.node 3302360244231 [22] (.node 3302360195097 [66] .empty .empty) (.node 3302360244240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk43 : LaneHints := .node 3302226026521 [0] residueSplitUniformBenchRoot31R106P03HintChunk41 residueSplitUniformBenchRoot31R106P03HintChunk42
private def residueSplitUniformBenchRoot31R106P03HintChunk44 : LaneHints := .node 3301756297232 [22] residueSplitUniformBenchRoot31R106P03HintChunk40 residueSplitUniformBenchRoot31R106P03HintChunk43
private def residueSplitUniformBenchRoot31R106P03HintChunk45 : LaneHints := .node 3301152284679 [28] residueSplitUniformBenchRoot31R106P03HintChunk37 residueSplitUniformBenchRoot31R106P03HintChunk44
private def residueSplitUniformBenchRoot31R106P03HintChunk46 : LaneHints := (.node 3302829965316 [30,32] (.node 3302829891597 [11] (.node 3302360268825 [26] (.node 3302360268816 [40] (.node 3302360268807 [0] .empty .empty) .empty) (.node 3302829891588 [6] .empty .empty)) (.node 3302829916176 [49] (.node 3302829916167 [6] (.node 3302829891606 [30,34] .empty .empty) .empty) (.node 3302829916185 [0] .empty .empty))) (.node 3302829989913 [0] (.node 3302829989895 [24] (.node 3302829965334 [77,80] (.node 3302829965325 [11] .empty .empty) .empty) (.node 3302829989904 [6] .empty .empty)) (.node 3302830039053 [11] (.node 3302830039044 [32,51] .empty .empty) (.node 3302830039062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk47 : LaneHints := (.node 3302964183047 [0] (.node 3302964109337 [22] (.node 3302964109319 [0] (.node 3302830063641 [0] (.node 3302830063632 [34] .empty .empty) .empty) (.node 3302964109328 [5] .empty .empty)) (.node 3302964133904 [27] (.node 3302964133895 [28] .empty .empty) (.node 3302964133913 [0] .empty .empty))) (.node 3302964207641 [0] (.node 3302964207623 [45] (.node 3302964183065 [26] (.node 3302964183056 [5] .empty .empty) .empty) (.node 3302964207632 [28] .empty .empty)) (.node 3302964256784 [5] (.node 3302964256775 [0] .empty .empty) (.node 3302964256793 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk48 : LaneHints := .node 3302830063623 [24] residueSplitUniformBenchRoot31R106P03HintChunk46 residueSplitUniformBenchRoot31R106P03HintChunk47
private def residueSplitUniformBenchRoot31R106P03HintChunk49 : LaneHints := (.node 3303433912336 [34] (.node 3303433838617 [0] (.node 3303433838599 [24] (.node 3302964281369 [0] (.node 3302964281360 [45] .empty .empty) .empty) (.node 3303433838608 [6] .empty .empty)) (.node 3303433863190 [11] (.node 3303433863181 [6] (.node 3303433863172 [33,25] .empty .empty) .empty) (.node 3303433912327 [6] .empty .empty))) (.node 3303433986055 [24] (.node 3303433936909 [30,34] (.node 3303433936900 [6] (.node 3303433912345 [0] .empty .empty) .empty) (.node 3303433936918 [11] .empty .empty)) (.node 3303433986073 [0] (.node 3303433986064 [25] .empty .empty) (.node 3303434010628 [30,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk50 : LaneHints := (.node 3303568130064 [27] (.node 3303568080903 [0] (.node 3303568056336 [28] (.node 3303568056327 [5] (.node 3303434010646 [11] .empty .empty) .empty) (.node 3303568056345 [0] .empty .empty)) (.node 3303568080921 [5] (.node 3303568080912 [22] .empty .empty) (.node 3303568130055 [5] .empty .empty))) (.node 3303568203783 [5] (.node 3303568154640 [26] (.node 3303568154631 [0] (.node 3303568130073 [0] .empty .empty) .empty) (.node 3303568154649 [5] .empty .empty)) (.node 3303568203801 [0] (.node 3303568203792 [22] .empty .empty) (.node 3303568228359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk51 : LaneHints := .node 3303434010637 [25] residueSplitUniformBenchRoot31R106P03HintChunk49 residueSplitUniformBenchRoot31R106P03HintChunk50
private def residueSplitUniformBenchRoot31R106P03HintChunk52 : LaneHints := .node 3302964281351 [27] residueSplitUniformBenchRoot31R106P03HintChunk48 residueSplitUniformBenchRoot31R106P03HintChunk51
private def residueSplitUniformBenchRoot31R106P03HintChunk53 : LaneHints := (.node 3304037924886 [6] (.node 3304037875719 [24] (.node 3304037851149 [6] (.node 3304037851140 [11] (.node 3303568228377 [5] .empty .empty) .empty) (.node 3304037851158 [33,74] .empty .empty)) (.node 3304037924868 [11] (.node 3304037875737 [0] (.node 3304037875728 [6] .empty .empty) .empty) (.node 3304037924877 [32,25] .empty .empty))) (.node 3304037998605 [32,51] (.node 3304037949465 [0] (.node 3304037949456 [25] (.node 3304037949447 [24] .empty .empty) .empty) (.node 3304037998596 [11] .empty .empty)) (.node 3304038023175 [6] (.node 3304037998614 [33,25] .empty .empty) (.node 3304038023184 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk54 : LaneHints := (.node 4400060334159 [13] (.node 4400060112948 [12] (.node 4400059891791 [13] (.node 4400059891764 [12] (.node 4400059891737 [35] .empty .empty) .empty) (.node 4400060112921 [72] .empty .empty)) (.node 4400060334105 [36] (.node 4400060112975 [13] .empty .empty) (.node 4400060334132 [12] .empty .empty))) (.node 4401872044084 [36] (.node 4401871822927 [12] (.node 4401871822900 [35] (.node 4401871822873 [13] .empty .empty) .empty) (.node 4401872044057 [13] .empty .empty)) (.node 4401872265241 [13] (.node 4401872044111 [12] .empty .empty) (.node 4401872265268 [52,75] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk55 : LaneHints := .node 3304038023193 [0] residueSplitUniformBenchRoot31R106P03HintChunk53 residueSplitUniformBenchRoot31R106P03HintChunk54
private def residueSplitUniformBenchRoot31R106P03HintChunk56 : LaneHints := (.node 4405495701529 [36] (.node 4403683991604 [13] (.node 4403683770447 [36] (.node 4403683770420 [13] (.node 4403683770393 [12] .empty .empty) .empty) (.node 4403683991577 [12] .empty .empty)) (.node 4403684212788 [13] (.node 4403684212761 [12] (.node 4403683991631 [35] .empty .empty) .empty) (.node 4403684212815 [52,79] .empty .empty))) (.node 4405495922767 [13] (.node 4405495922713 [72] (.node 4405495701583 [13] (.node 4405495701556 [12] .empty .empty) .empty) (.node 4405495922740 [12] .empty .empty)) (.node 4405496143924 [12] (.node 4405496143897 [35] .empty .empty) (.node 4405496143951 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk57 : LaneHints := (.node 4409119580185 [12] (.node 4407307870287 [12] (.node 4407307870233 [13] (.node 4407307649103 [12] (.node 4407307649076 [52,75] .empty .empty) .empty) (.node 4407307870260 [36] .empty .empty)) (.node 4407308091444 [35] (.node 4407308091417 [13] .empty .empty) (.node 4407308091471 [12] .empty .empty))) (.node 4409119801423 [35] (.node 4409119801369 [12] (.node 4409119580239 [52,79] (.node 4409119580212 [13] .empty .empty) .empty) (.node 4409119801396 [13] .empty .empty)) (.node 4409120022580 [13] (.node 4409120022553 [12] .empty .empty) (.node 4409120022607 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P03HintChunk58 : LaneHints := .node 4407307649049 [13] residueSplitUniformBenchRoot31R106P03HintChunk56 residueSplitUniformBenchRoot31R106P03HintChunk57
private def residueSplitUniformBenchRoot31R106P03HintChunk59 : LaneHints := .node 4401872265295 [12] residueSplitUniformBenchRoot31R106P03HintChunk55 residueSplitUniformBenchRoot31R106P03HintChunk58
private def residueSplitUniformBenchRoot31R106P03HintChunk60 : LaneHints := .node 3303568228368 [22] residueSplitUniformBenchRoot31R106P03HintChunk52 residueSplitUniformBenchRoot31R106P03HintChunk59
private def residueSplitUniformBenchRoot31R106P03HintChunk61 : LaneHints := .node 3302360244249 [0] residueSplitUniformBenchRoot31R106P03HintChunk45 residueSplitUniformBenchRoot31R106P03HintChunk60
private def residueSplitUniformBenchRoot31R106P03HintChunk62 : LaneHints := .node 2202043203588 [1] residueSplitUniformBenchRoot31R106P03HintChunk30 residueSplitUniformBenchRoot31R106P03HintChunk61
def residueSplitUniformBenchRoot31R106P03Hints : LaneHints := residueSplitUniformBenchRoot31R106P03HintChunk62
theorem residueSplitUniformBenchRoot31R106P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R106P03Atoms residueSplitUniformBenchRoot31R106P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R106P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R106P03Atoms residueSplitUniformBenchRoot31R106P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R106P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R106P04Shot12,residueSplitUniformBenchRoot31R106P04Shot13,residueSplitUniformBenchRoot31R106P04Shot20,residueSplitUniformBenchRoot31R106P04Shot0,residueSplitUniformBenchRoot31R106P04Shot1,residueSplitUniformBenchRoot31R106P04Shot2,residueSplitUniformBenchRoot31R106P04Shot4,residueSplitUniformBenchRoot31R106P04Shot14,residueSplitUniformBenchRoot31R106P04Shot15,residueSplitUniformBenchRoot31R106P04Shot16,residueSplitUniformBenchRoot31R106P04Shot17,residueSplitUniformBenchRoot31R106P04Shot18,residueSplitUniformBenchRoot31R106P04Shot22,residueSplitUniformBenchRoot31R106P04Shot24,residueSplitUniformBenchRoot31R106P04Shot19,residueSplitUniformBenchRoot31R106P04Shot21,residueSplitUniformBenchRoot31R106P04Shot23,residueSplitUniformBenchRoot31R106P04Shot25,residueSplitUniformBenchRoot31R106P04Shot26,residueSplitUniformBenchRoot31R106P04Shot38,residueSplitUniformBenchRoot31R106P04Shot39,residueSplitUniformBenchRoot31R106P04Shot40,residueSplitUniformBenchRoot31R106P04Shot42,residueSplitUniformBenchRoot31R106P04Shot43,residueSplitUniformBenchRoot31R106P04Shot46,residueSplitUniformBenchRoot31R106P04Shot47,residueSplitUniformBenchRoot31R106P04Shot27,residueSplitUniformBenchRoot31R106P04Shot28,residueSplitUniformBenchRoot31R106P04Shot44,residueSplitUniformBenchRoot31R106P04Shot45,residueSplitUniformBenchRoot31R106P04Shot63,residueSplitUniformBenchRoot31R106P04Shot53,residueSplitUniformBenchRoot31R106P04Shot54,residueSplitUniformBenchRoot31R106P04Shot58,residueSplitUniformBenchRoot31R106P04Shot69,residueSplitUniformBenchRoot31R106P04Shot31,residueSplitUniformBenchRoot31R106P04Shot33,residueSplitUniformBenchRoot31R106P04Shot35,residueSplitUniformBenchRoot31R106P04Shot36,residueSplitUniformBenchRoot31R106P04Shot41,residueSplitUniformBenchRoot31R106P04Shot49,residueSplitUniformBenchRoot31R106P04Shot55,residueSplitUniformBenchRoot31R106P04Shot57,residueSplitUniformBenchRoot31R106P04Shot68,residueSplitUniformBenchRoot31R106P04Shot70,residueSplitUniformBenchRoot31R106P04Shot73,residueSplitUniformBenchRoot31R106P04Shot74,residueSplitUniformBenchRoot31R106P04Shot75,residueSplitUniformBenchRoot31R106P04Shot79,residueSplitUniformBenchRoot31R106P04Shot3,residueSplitUniformBenchRoot31R106P04Shot5,residueSplitUniformBenchRoot31R106P04Shot6,residueSplitUniformBenchRoot31R106P04Shot7,residueSplitUniformBenchRoot31R106P04Shot8,residueSplitUniformBenchRoot31R106P04Shot9,residueSplitUniformBenchRoot31R106P04Shot10,residueSplitUniformBenchRoot31R106P04Shot11,residueSplitUniformBenchRoot31R106P04Shot29,residueSplitUniformBenchRoot31R106P04Shot30,residueSplitUniformBenchRoot31R106P04Shot32,residueSplitUniformBenchRoot31R106P04Shot48,residueSplitUniformBenchRoot31R106P04Shot50,residueSplitUniformBenchRoot31R106P04Shot51,residueSplitUniformBenchRoot31R106P04Shot52,residueSplitUniformBenchRoot31R106P04Shot56,residueSplitUniformBenchRoot31R106P04Shot62,residueSplitUniformBenchRoot31R106P04Shot66,residueSplitUniformBenchRoot31R106P04Shot72,residueSplitUniformBenchRoot31R106P04Shot80,residueSplitUniformBenchRoot31R106P04Shot81]
def residueSplitUniformBenchRoot31R106P04Atoms : List PlainAtom := [⟨4,2,16,9,(-12),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-8),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R106P04Same : residueSplitUniformBenchRoot31R106P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R106P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R106P04HintChunk0 : LaneHints := (.node 1101524901890 [3,4,5] (.node 1101524893697 [35] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [3,4,5,67] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002561 [60,61,64,33] (.node 1101524910082 [3,4,5,26] (.node 1101524910080 [9] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [3,4,5,14] .empty .empty) (.node 1101592010753 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P04HintChunk1 : LaneHints := (.node 1101659119617 [9] (.node 1101659111424 [9] (.node 1101592018945 [9] (.node 1101592018944 [26,35] .empty .empty) (.node 1101592018946 [3,4,5,14] .empty .empty)) (.node 1101659111426 [3,4,5,33] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [26,62,63] .empty .empty))) (.node 1101659127810 [3,4,5,26] (.node 1101659127808 [9] (.node 1101659119618 [3,4,5,33] .empty .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726220289 [35] (.node 1101726220288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk2 : LaneHints := .node 1101592010754 [3,4,5,14] residueSplitUniformBenchRoot31R106P04HintChunk0 residueSplitUniformBenchRoot31R106P04HintChunk1
private def residueSplitUniformBenchRoot31R106P04HintChunk3 : LaneHints := (.node 1101793329154 [3,4,5,14] (.node 1101726236673 [9] (.node 1101726228482 [3,4,5,26] (.node 1101726228480 [9] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [3,4,5] .empty .empty) (.node 1101793329153 [60,61,64,33] .empty .empty))) (.node 1101793345536 [9] (.node 1101793337345 [9] (.node 1101793337344 [26,35] .empty .empty) (.node 1101793337346 [3,4,5,14] .empty .empty)) (.node 1101793345538 [3,4,5,14] (.node 1101793345537 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk4 : LaneHints := (.node 1101860454402 [3,4,5,33] (.node 1101860446209 [14] (.node 1101860438018 [3,4,5,33] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [9] .empty .empty)) (.node 1101860454400 [26,62,63] (.node 1101860446210 [3,4,5,26] .empty .empty) (.node 1101860454401 [9] .empty .empty))) (.node 2201036529666 [8] (.node 2201036521476 [0] (.node 2201036521473 [13] .empty .empty) (.node 2201036521479 [57] .empty .empty)) (.node 2201036529672 [7] (.node 2201036529669 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk5 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot31R106P04HintChunk3 residueSplitUniformBenchRoot31R106P04HintChunk4
private def residueSplitUniformBenchRoot31R106P04HintChunk6 : LaneHints := .node 1101726220290 [3,4,5,67] residueSplitUniformBenchRoot31R106P04HintChunk2 residueSplitUniformBenchRoot31R106P04HintChunk5
private def residueSplitUniformBenchRoot31R106P04HintChunk7 : LaneHints := (.node 2201036554248 [7] (.node 2201036546052 [0] (.node 2201036537863 [2] (.node 2201036537860 [12] .empty .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036554242 [8] (.node 2201036546055 [42,43] .empty .empty) (.node 2201036554245 [2] .empty .empty))) (.node 2201036570628 [0] (.node 2201036562436 [12] (.node 2201036562433 [0] .empty .empty) (.node 2201036570625 [13] .empty .empty)) (.node 2201036578818 [8] (.node 2201036570631 [2] .empty .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P04HintChunk8 : LaneHints := (.node 2201103663108 [20,23] (.node 2201103638529 [0] (.node 2201036587012 [2] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [40] .empty .empty)) (.node 2201103638535 [20,23] (.node 2201103638532 [19,28] .empty .empty) (.node 2201103663105 [0] .empty .empty))) (.node 2201103687687 [19,31] (.node 2201103687681 [0] (.node 2201103663111 [65] .empty .empty) (.node 2201103687684 [28] .empty .empty)) (.node 2201170747395 [11] (.node 2201170747392 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk9 : LaneHints := .node 2201036578824 [7] residueSplitUniformBenchRoot31R106P04HintChunk7 residueSplitUniformBenchRoot31R106P04HintChunk8
private def residueSplitUniformBenchRoot31R106P04HintChunk10 : LaneHints := (.node 2201237848068 [0] (.node 2201170796544 [2] (.node 2201170771971 [11] (.node 2201170771968 [2] .empty .empty) (.node 2201170771974 [10] .empty .empty)) (.node 2201170796550 [10] (.node 2201170796547 [11] .empty .empty) (.node 2201237848065 [2] .empty .empty))) (.node 2201237856263 [13] (.node 2201237856257 [0] (.node 2201237848071 [13] .empty .empty) (.node 2201237856260 [40,47] .empty .empty)) (.node 2201237864453 [22] (.node 2201237864450 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk11 : LaneHints := (.node 2201237889029 [22] (.node 2201237880833 [0] (.node 2201237872644 [0] (.node 2201237872641 [12] .empty .empty) (.node 2201237872647 [13] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [47] .empty .empty) (.node 2201237889026 [8] .empty .empty))) (.node 2201237897223 [2] (.node 2201237897217 [12] (.node 2201237889032 [7] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk12 : LaneHints := .node 2201237864456 [7] residueSplitUniformBenchRoot31R106P04HintChunk10 residueSplitUniformBenchRoot31R106P04HintChunk11
private def residueSplitUniformBenchRoot31R106P04HintChunk13 : LaneHints := .node 2201170747398 [10] residueSplitUniformBenchRoot31R106P04HintChunk9 residueSplitUniformBenchRoot31R106P04HintChunk12
private def residueSplitUniformBenchRoot31R106P04HintChunk14 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot31R106P04HintChunk6 residueSplitUniformBenchRoot31R106P04HintChunk13
private def residueSplitUniformBenchRoot31R106P04HintChunk15 : LaneHints := (.node 2201304997892 [19,31] (.node 2201304973313 [0] (.node 2201237913605 [22] (.node 2201237913602 [8] .empty .empty) (.node 2201237913608 [7] .empty .empty)) (.node 2201304973319 [23] (.node 2201304973316 [20,32] .empty .empty) (.node 2201304997889 [0] .empty .empty))) (.node 2201305022471 [19,31] (.node 2201305022465 [0] (.node 2201304997895 [20,32] .empty .empty) (.node 2201305022468 [23] .empty .empty)) (.node 2201372082179 [11] (.node 2201372082176 [38] .empty .empty) (.node 2201372082182 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P04HintChunk16 : LaneHints := (.node 2201439174663 [2] (.node 2201372131331 [11] (.node 2201372106758 [10] (.node 2201372106755 [11] .empty .empty) (.node 2201372131328 [38] .empty .empty)) (.node 2201439174657 [42,43] (.node 2201372131334 [10] .empty .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439191041 [0] (.node 2201439182853 [22] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [7] .empty .empty)) (.node 2201439191047 [12] (.node 2201439191044 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk17 : LaneHints := .node 2201372106752 [36] residueSplitUniformBenchRoot31R106P04HintChunk15 residueSplitUniformBenchRoot31R106P04HintChunk16
private def residueSplitUniformBenchRoot31R106P04HintChunk18 : LaneHints := (.node 2201439215623 [12] (.node 2201439207429 [22] (.node 2201439199239 [12] (.node 2201439199236 [0] .empty .empty) (.node 2201439207426 [8] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [7] .empty .empty) (.node 2201439215620 [2] .empty .empty))) (.node 2201439232002 [8] (.node 2201439223812 [0] (.node 2201439223809 [2] .empty .empty) (.node 2201439223815 [12] .empty .empty)) (.node 2201439232008 [7] (.node 2201439232005 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk19 : LaneHints := (.node 2201506316295 [19,23] (.node 2201506291716 [20,32] (.node 2201439240199 [2] (.node 2201439240196 [13] .empty .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506316289 [0] (.node 2201506291719 [28] .empty .empty) (.node 2201506316292 [66] .empty .empty))) (.node 2201573400576 [37] (.node 2201506340868 [19,23] (.node 2201506340865 [0] .empty .empty) (.node 2201506340871 [20,28] .empty .empty)) (.node 2201573400582 [10] (.node 2201573400579 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk20 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot31R106P04HintChunk18 residueSplitUniformBenchRoot31R106P04HintChunk19
private def residueSplitUniformBenchRoot31R106P04HintChunk21 : LaneHints := .node 2201439199233 [58] residueSplitUniformBenchRoot31R106P04HintChunk17 residueSplitUniformBenchRoot31R106P04HintChunk20
private def residueSplitUniformBenchRoot31R106P04HintChunk22 : LaneHints := (.node 2201640501255 [57] (.node 2201573449731 [11] (.node 2201573425158 [10] (.node 2201573425155 [11] .empty .empty) (.node 2201573449728 [36] .empty .empty)) (.node 2201640501249 [13] (.node 2201573449734 [10] .empty .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640517634 [8] (.node 2201640509444 [2] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [40] .empty .empty)) (.node 2201640517640 [7] (.node 2201640517637 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk23 : LaneHints := (.node 2201640550401 [2] (.node 2201640534020 [12] (.node 2201640525831 [2] (.node 2201640525828 [0] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [8] .empty .empty) (.node 2201640542216 [7] .empty .empty))) (.node 2201640558596 [12] (.node 2201640550407 [42,43] (.node 2201640550404 [0] .empty .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [8] (.node 2201640558599 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk24 : LaneHints := .node 2201640525825 [13] residueSplitUniformBenchRoot31R106P04HintChunk22 residueSplitUniformBenchRoot31R106P04HintChunk23
private def residueSplitUniformBenchRoot31R106P04HintChunk25 : LaneHints := (.node 2201707675649 [0] (.node 2201707626503 [19,31] (.node 2201707626497 [0] (.node 2201640566792 [7] .empty .empty) (.node 2201707626500 [28] .empty .empty)) (.node 2201707651076 [20,23] (.node 2201707651073 [0] .empty .empty) (.node 2201707651079 [65] .empty .empty))) (.node 2201774735363 [11] (.node 2201707675655 [20,23] (.node 2201707675652 [19,28] .empty .empty) (.node 2201774735360 [2] .empty .empty)) (.node 2201774759936 [2] (.node 2201774735366 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk26 : LaneHints := (.node 2201841836034 [8] (.node 2201774784518 [10] (.node 2201774784512 [2] (.node 2201774759942 [10] .empty .empty) (.node 2201774784515 [11] .empty .empty)) (.node 2201841827844 [0] (.node 2201841827841 [2] .empty .empty) (.node 2201841827847 [13] .empty .empty))) (.node 2201841844228 [2] (.node 2201841836040 [7] (.node 2201841836037 [22] .empty .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852417 [12] (.node 2201841844231 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk27 : LaneHints := .node 2201774759939 [11] residueSplitUniformBenchRoot31R106P04HintChunk25 residueSplitUniformBenchRoot31R106P04HintChunk26
private def residueSplitUniformBenchRoot31R106P04HintChunk28 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot31R106P04HintChunk24 residueSplitUniformBenchRoot31R106P04HintChunk27
private def residueSplitUniformBenchRoot31R106P04HintChunk29 : LaneHints := .node 2201573425152 [37] residueSplitUniformBenchRoot31R106P04HintChunk21 residueSplitUniformBenchRoot31R106P04HintChunk28
private def residueSplitUniformBenchRoot31R106P04HintChunk30 : LaneHints := .node 2201237905415 [13] residueSplitUniformBenchRoot31R106P04HintChunk14 residueSplitUniformBenchRoot31R106P04HintChunk29
private def residueSplitUniformBenchRoot31R106P04HintChunk31 : LaneHints := (.node 2201841876993 [12] (.node 2201841860616 [7] (.node 2201841860610 [8] (.node 2201841852423 [2] .empty .empty) (.node 2201841860613 [22] .empty .empty)) (.node 2201841868804 [47] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [2] .empty .empty))) (.node 2201841885189 [22] (.node 2201841876999 [13] (.node 2201841876996 [0] .empty .empty) (.node 2201841885186 [8] .empty .empty)) (.node 2201841893377 [0] (.node 2201841885192 [7] .empty .empty) (.node 2201841893380 [40,47] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P04HintChunk32 : LaneHints := (.node 2201908994052 [20,32] (.node 2201908969473 [0] (.node 2201908944900 [23] (.node 2201908944897 [0] .empty .empty) (.node 2201908944903 [19,31] .empty .empty)) (.node 2201908969479 [20,32] (.node 2201908969476 [19,31] .empty .empty) (.node 2201908994049 [0] .empty .empty))) (.node 2201976053766 [10] (.node 2201976053760 [38] (.node 2201908994055 [23] .empty .empty) (.node 2201976053763 [11] .empty .empty)) (.node 2201976078339 [11] (.node 2201976078336 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk33 : LaneHints := .node 2201841893383 [13] residueSplitUniformBenchRoot31R106P04HintChunk31 residueSplitUniformBenchRoot31R106P04HintChunk32
private def residueSplitUniformBenchRoot31R106P04HintChunk34 : LaneHints := (.node 2202043162628 [13] (.node 2202043154433 [42,43] (.node 2201976102915 [11] (.node 2201976102912 [38] .empty .empty) (.node 2201976102918 [10] .empty .empty)) (.node 2202043154439 [2] (.node 2202043154436 [0] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [7] (.node 2202043170818 [8] (.node 2202043162631 [2] .empty .empty) (.node 2202043170821 [22] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk35 : LaneHints := (.node 2202043203588 [0] (.node 2202043195394 [8] (.node 2202043187204 [2] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [12] .empty .empty)) (.node 2202043195400 [7] (.node 2202043195397 [22] .empty .empty) (.node 2202043203585 [58] .empty .empty))) (.node 2202043211783 [12] (.node 2202043211777 [0] (.node 2202043203591 [12] .empty .empty) (.node 2202043211780 [13] .empty .empty)) (.node 2202043219973 [22] (.node 2202043219970 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk36 : LaneHints := .node 2202043179015 [12] residueSplitUniformBenchRoot31R106P04HintChunk34 residueSplitUniformBenchRoot31R106P04HintChunk35
private def residueSplitUniformBenchRoot31R106P04HintChunk37 : LaneHints := .node 2201976078342 [10] residueSplitUniformBenchRoot31R106P04HintChunk33 residueSplitUniformBenchRoot31R106P04HintChunk36
private def residueSplitUniformBenchRoot31R106P04HintChunk38 : LaneHints := (.node 2202110328836 [20,32] (.node 2202110304257 [0] (.node 2202110279684 [19,23] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [20,28] .empty .empty)) (.node 2202110304263 [19,23] (.node 2202110304260 [66] .empty .empty) (.node 2202110328833 [0] .empty .empty))) (.node 2202177388550 [10] (.node 2202177388544 [36] (.node 2202110328839 [28] .empty .empty) (.node 2202177388547 [11] .empty .empty)) (.node 2202177413123 [11] (.node 2202177413120 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk39 : LaneHints := (.node 3300548214800 [1] (.node 3300548190215 [1] (.node 2202177437699 [11] (.node 2202177437696 [37] .empty .empty) (.node 2202177437702 [10] .empty .empty)) (.node 3300548190233 [15] (.node 3300548190224 [27] .empty .empty) (.node 3300548214791 [18] .empty .empty))) (.node 3300548263961 [39] (.node 3300548263943 [1] (.node 3300548214809 [16] .empty .empty) (.node 3300548263952 [27] .empty .empty)) (.node 3300548288528 [1] (.node 3300548288519 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk40 : LaneHints := .node 2202177413126 [10] residueSplitUniformBenchRoot31R106P04HintChunk38 residueSplitUniformBenchRoot31R106P04HintChunk39
private def residueSplitUniformBenchRoot31R106P04HintChunk41 : LaneHints := (.node 3301017944077 [6] (.node 3300548362247 [17] (.node 3300548337680 [15] (.node 3300548337671 [1] .empty .empty) (.node 3300548337689 [46] .empty .empty)) (.node 3300548362265 [29] (.node 3300548362256 [1] .empty .empty) (.node 3301017944068 [24,34] .empty .empty))) (.node 3301018017814 [45,48] (.node 3301018017796 [21,24] (.node 3301017944086 [45,48] .empty .empty) (.node 3301018017805 [6] .empty .empty)) (.node 3301018091533 [6] (.node 3301018091524 [24,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk42 : LaneHints := (.node 3301152210960 [17] (.node 3301152161799 [15] (.node 3301152137232 [29] (.node 3301152137223 [16] .empty .empty) (.node 3301152137241 [1] .empty .empty)) (.node 3301152161817 [18] (.node 3301152161808 [1] .empty .empty) (.node 3301152210951 [29] .empty .empty))) (.node 3301152235545 [15] (.node 3301152235527 [46] (.node 3301152210969 [1] .empty .empty) (.node 3301152235536 [1] .empty .empty)) (.node 3301152284688 [16] (.node 3301152284679 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk43 : LaneHints := .node 3301018091542 [21,41] residueSplitUniformBenchRoot31R106P04HintChunk41 residueSplitUniformBenchRoot31R106P04HintChunk42
private def residueSplitUniformBenchRoot31R106P04HintChunk44 : LaneHints := .node 3300548288537 [17] residueSplitUniformBenchRoot31R106P04HintChunk40 residueSplitUniformBenchRoot31R106P04HintChunk43
private def residueSplitUniformBenchRoot31R106P04HintChunk45 : LaneHints := .node 2202043219976 [7] residueSplitUniformBenchRoot31R106P04HintChunk37 residueSplitUniformBenchRoot31R106P04HintChunk44
private def residueSplitUniformBenchRoot31R106P04HintChunk46 : LaneHints := (.node 3301622005773 [21,41] (.node 3301621932036 [21,25] (.node 3301152309264 [1] (.node 3301152309255 [39] .empty .empty) (.node 3301152309273 [18] .empty .empty)) (.node 3301621932054 [6] (.node 3301621932045 [30] .empty .empty) (.node 3301622005764 [25,44] .empty .empty))) (.node 3301622079510 [6] (.node 3301622079492 [25,30] (.node 3301622005782 [6] .empty .empty) (.node 3301622079501 [68,69] .empty .empty)) (.node 3301756149776 [18] (.node 3301756149767 [15] .empty .empty) (.node 3301756149785 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R106P04HintChunk47 : LaneHints := (.node 3301756248089 [29] (.node 3301756223504 [15] (.node 3301756174361 [17] (.node 3301756174352 [18] .empty .empty) (.node 3301756223495 [27] .empty .empty)) (.node 3301756248071 [1] (.node 3301756223513 [1] .empty .empty) (.node 3301756248080 [16] .empty .empty))) (.node 3301756321799 [1] (.node 3301756297232 [18] (.node 3301756297223 [27] .empty .empty) (.node 3301756297241 [1] .empty .empty)) (.node 3301756321817 [16] (.node 3301756321808 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk48 : LaneHints := .node 3301756174343 [1] residueSplitUniformBenchRoot31R106P04HintChunk46 residueSplitUniformBenchRoot31R106P04HintChunk47
private def residueSplitUniformBenchRoot31R106P04HintChunk49 : LaneHints := (.node 3302226051094 [25,44] (.node 3302225977357 [24,30] (.node 3302225903638 [25,30] (.node 3302225903629 [24,34] .empty .empty) (.node 3302225977348 [6] .empty .empty)) (.node 3302226051076 [6] (.node 3302225977366 [21,25] .empty .empty) (.node 3302226051085 [21,24] .empty .empty))) (.node 3302360121351 [1] (.node 3302360096784 [1] (.node 3302360096775 [17] .empty .empty) (.node 3302360096793 [29] .empty .empty)) (.node 3302360121369 [46] (.node 3302360121360 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk50 : LaneHints := (.node 3302360244249 [16] (.node 3302360195088 [27] (.node 3302360170521 [17] (.node 3302360170512 [1] .empty .empty) (.node 3302360195079 [1] .empty .empty)) (.node 3302360244231 [18] (.node 3302360195097 [39] .empty .empty) (.node 3302360244240 [1] .empty .empty))) (.node 3302829891588 [24,34] (.node 3302360268816 [27] (.node 3302360268807 [1] .empty .empty) (.node 3302360268825 [15] .empty .empty)) (.node 3302829891606 [21,41] (.node 3302829891597 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk51 : LaneHints := .node 3302360170503 [16] residueSplitUniformBenchRoot31R106P04HintChunk49 residueSplitUniformBenchRoot31R106P04HintChunk50
private def residueSplitUniformBenchRoot31R106P04HintChunk52 : LaneHints := .node 3302225903620 [6] residueSplitUniformBenchRoot31R106P04HintChunk48 residueSplitUniformBenchRoot31R106P04HintChunk51
private def residueSplitUniformBenchRoot31R106P04HintChunk53 : LaneHints := (.node 3302964109337 [18] (.node 3302830039053 [6] (.node 3302829965334 [45,48] (.node 3302829965325 [6] .empty .empty) (.node 3302830039044 [24,34] .empty .empty)) (.node 3302964109319 [39] (.node 3302830039062 [45,48] .empty .empty) (.node 3302964109328 [1] .empty .empty))) (.node 3302964183047 [46] (.node 3302964133904 [16] (.node 3302964133895 [17] .empty .empty) (.node 3302964133913 [1] .empty .empty)) (.node 3302964183065 [15] (.node 3302964183056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk54 : LaneHints := (.node 3302964281369 [1] (.node 3302964256784 [1] (.node 3302964207641 [1] (.node 3302964207632 [17] .empty .empty) (.node 3302964256775 [15] .empty .empty)) (.node 3302964281351 [16] (.node 3302964256793 [18] .empty .empty) (.node 3302964281360 [29] .empty .empty))) (.node 3303433936900 [25,44] (.node 3303433863181 [68,69] (.node 3303433863172 [25,30] .empty .empty) (.node 3303433863190 [6] .empty .empty)) (.node 3303433936918 [6] (.node 3303433936909 [21,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk55 : LaneHints := .node 3302964207623 [29] residueSplitUniformBenchRoot31R106P04HintChunk53 residueSplitUniformBenchRoot31R106P04HintChunk54
private def residueSplitUniformBenchRoot31R106P04HintChunk56 : LaneHints := (.node 3303568080921 [1] (.node 3303568056336 [17] (.node 3303434010646 [6] (.node 3303434010637 [30] .empty .empty) (.node 3303568056327 [1] .empty .empty)) (.node 3303568080903 [27] (.node 3303568056345 [16] .empty .empty) (.node 3303568080912 [18] .empty .empty))) (.node 3303568154631 [27] (.node 3303568130064 [16] (.node 3303568130055 [1] .empty .empty) (.node 3303568130073 [29] .empty .empty)) (.node 3303568154649 [1] (.node 3303568154640 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk57 : LaneHints := (.node 3304037851158 [25,44] (.node 3303568228368 [18] (.node 3303568203801 [17] (.node 3303568203792 [18] .empty .empty) (.node 3303568228359 [15] .empty .empty)) (.node 3304037851140 [6] (.node 3303568228377 [1] .empty .empty) (.node 3304037851149 [21,24] .empty .empty))) (.node 3304037998596 [6] (.node 3304037924877 [24,30] (.node 3304037924868 [6] .empty .empty) (.node 3304037924886 [21,25] .empty .empty)) (.node 3304037998614 [25,30] (.node 3304037998605 [24,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R106P04HintChunk58 : LaneHints := .node 3303568203783 [1] residueSplitUniformBenchRoot31R106P04HintChunk56 residueSplitUniformBenchRoot31R106P04HintChunk57
private def residueSplitUniformBenchRoot31R106P04HintChunk59 : LaneHints := .node 3303434010628 [21,25] residueSplitUniformBenchRoot31R106P04HintChunk55 residueSplitUniformBenchRoot31R106P04HintChunk58
private def residueSplitUniformBenchRoot31R106P04HintChunk60 : LaneHints := .node 3302829965316 [21,24] residueSplitUniformBenchRoot31R106P04HintChunk52 residueSplitUniformBenchRoot31R106P04HintChunk59
private def residueSplitUniformBenchRoot31R106P04HintChunk61 : LaneHints := .node 3301152284697 [1] residueSplitUniformBenchRoot31R106P04HintChunk45 residueSplitUniformBenchRoot31R106P04HintChunk60
private def residueSplitUniformBenchRoot31R106P04HintChunk62 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot31R106P04HintChunk30 residueSplitUniformBenchRoot31R106P04HintChunk61
def residueSplitUniformBenchRoot31R106P04Hints : LaneHints := residueSplitUniformBenchRoot31R106P04HintChunk62
theorem residueSplitUniformBenchRoot31R106P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R106P04Atoms residueSplitUniformBenchRoot31R106P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R106P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R106P04Atoms residueSplitUniformBenchRoot31R106P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R106P01Boxes : List Rect := [⟨63488,64512,249856,250880⟩]
theorem residueSplitUniformBenchRoot31R106P01Packet : PacketClaim residueSplitUniformBenchRoot31R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R106P01Shots residueSplitUniformBenchRoot31R106P01Atoms residueSplitUniformBenchRoot31R106P01Same residueSplitUniformBenchRoot31R106P01Hints 4
    residueSplitUniformBenchRoot31R106P01Even residueSplitUniformBenchRoot31R106P01Odd residueSplitUniformBenchRoot31R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R106P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R106P02Boxes : List Rect := [⟨63488,64512,250880,251904⟩]
theorem residueSplitUniformBenchRoot31R106P02Packet : PacketClaim residueSplitUniformBenchRoot31R106P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R106P02Shots residueSplitUniformBenchRoot31R106P02Atoms residueSplitUniformBenchRoot31R106P02Same residueSplitUniformBenchRoot31R106P02Hints 3
    residueSplitUniformBenchRoot31R106P02Even residueSplitUniformBenchRoot31R106P02Odd residueSplitUniformBenchRoot31R106P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R106P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R106P03Boxes : List Rect := [⟨64512,65536,249856,250880⟩]
theorem residueSplitUniformBenchRoot31R106P03Packet : PacketClaim residueSplitUniformBenchRoot31R106P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R106P03Shots residueSplitUniformBenchRoot31R106P03Atoms residueSplitUniformBenchRoot31R106P03Same residueSplitUniformBenchRoot31R106P03Hints 4
    residueSplitUniformBenchRoot31R106P03Even residueSplitUniformBenchRoot31R106P03Odd residueSplitUniformBenchRoot31R106P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R106P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R106P04Boxes : List Rect := [⟨64512,65536,250880,251904⟩]
theorem residueSplitUniformBenchRoot31R106P04Packet : PacketClaim residueSplitUniformBenchRoot31R106P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R106P04Shots residueSplitUniformBenchRoot31R106P04Atoms residueSplitUniformBenchRoot31R106P04Same residueSplitUniformBenchRoot31R106P04Hints 3
    residueSplitUniformBenchRoot31R106P04Even residueSplitUniformBenchRoot31R106P04Odd residueSplitUniformBenchRoot31R106P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R106P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,249856,250880⟩)
  | 1 => decide (r = ⟨63488,64512,250880,251904⟩)
  | 2 => decide (r = ⟨64512,65536,249856,250880⟩)
  | 3 => decide (r = ⟨64512,65536,250880,251904⟩)
  | _ => false
private theorem rootShard31R106leaf (p : Nat) (box : Rect) (h : rootShard31R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,249856,250880⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R106restrict _ _ residueSplitUniformBenchRoot31R106P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,250880,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R106restrict _ _ residueSplitUniformBenchRoot31R106P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,249856,250880⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R106restrict _ _ residueSplitUniformBenchRoot31R106P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,250880,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R106restrict _ _ residueSplitUniformBenchRoot31R106P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R106tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R106Sound (i j : Nat) (h : (gridSquare 63488 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R106leaf p box h) a b hin)
    rootShard31R106tree (by decide +kernel) h
#print axioms rootShard31R106Sound
end Tetrahedral.Stage3
