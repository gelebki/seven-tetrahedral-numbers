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
namespace Tetrahedral.Stage3.Astra11R024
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

def residueSplitUniformBenchRoot11R024P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P01Shot58 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R024P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R024P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R024P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R024P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R024P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R024P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R024P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P03Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P03Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P03Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P03Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P03Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P03Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,8,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P04Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R024P04Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R024P04Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P04Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P05Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P05Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P05Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P05Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P05Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R024P05Shot59 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R024P01Shot3,residueSplitUniformBenchRoot11R024P01Shot0,residueSplitUniformBenchRoot11R024P01Shot17,residueSplitUniformBenchRoot11R024P01Shot8,residueSplitUniformBenchRoot11R024P01Shot22,residueSplitUniformBenchRoot11R024P01Shot12,residueSplitUniformBenchRoot11R024P01Shot2,residueSplitUniformBenchRoot11R024P01Shot4,residueSplitUniformBenchRoot11R024P01Shot5,residueSplitUniformBenchRoot11R024P01Shot6,residueSplitUniformBenchRoot11R024P01Shot7,residueSplitUniformBenchRoot11R024P01Shot13,residueSplitUniformBenchRoot11R024P01Shot14,residueSplitUniformBenchRoot11R024P01Shot1,residueSplitUniformBenchRoot11R024P01Shot10,residueSplitUniformBenchRoot11R024P01Shot15,residueSplitUniformBenchRoot11R024P01Shot20,residueSplitUniformBenchRoot11R024P01Shot29,residueSplitUniformBenchRoot11R024P01Shot30,residueSplitUniformBenchRoot11R024P01Shot33,residueSplitUniformBenchRoot11R024P01Shot9,residueSplitUniformBenchRoot11R024P01Shot11,residueSplitUniformBenchRoot11R024P01Shot18,residueSplitUniformBenchRoot11R024P01Shot19,residueSplitUniformBenchRoot11R024P01Shot23,residueSplitUniformBenchRoot11R024P01Shot24,residueSplitUniformBenchRoot11R024P01Shot25,residueSplitUniformBenchRoot11R024P01Shot27,residueSplitUniformBenchRoot11R024P01Shot28,residueSplitUniformBenchRoot11R024P01Shot32,residueSplitUniformBenchRoot11R024P01Shot36,residueSplitUniformBenchRoot11R024P01Shot43,residueSplitUniformBenchRoot11R024P01Shot44,residueSplitUniformBenchRoot11R024P01Shot16,residueSplitUniformBenchRoot11R024P01Shot21,residueSplitUniformBenchRoot11R024P01Shot31,residueSplitUniformBenchRoot11R024P01Shot39,residueSplitUniformBenchRoot11R024P01Shot51,residueSplitUniformBenchRoot11R024P01Shot34,residueSplitUniformBenchRoot11R024P01Shot35,residueSplitUniformBenchRoot11R024P01Shot38,residueSplitUniformBenchRoot11R024P01Shot40,residueSplitUniformBenchRoot11R024P01Shot41,residueSplitUniformBenchRoot11R024P01Shot42,residueSplitUniformBenchRoot11R024P01Shot46,residueSplitUniformBenchRoot11R024P01Shot47,residueSplitUniformBenchRoot11R024P01Shot53,residueSplitUniformBenchRoot11R024P01Shot54,residueSplitUniformBenchRoot11R024P01Shot55,residueSplitUniformBenchRoot11R024P01Shot56,residueSplitUniformBenchRoot11R024P01Shot58,residueSplitUniformBenchRoot11R024P01Shot37,residueSplitUniformBenchRoot11R024P01Shot45,residueSplitUniformBenchRoot11R024P01Shot48,residueSplitUniformBenchRoot11R024P01Shot50,residueSplitUniformBenchRoot11R024P01Shot52,residueSplitUniformBenchRoot11R024P01Shot57]
def residueSplitUniformBenchRoot11R024P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R024P01Same : residueSplitUniformBenchRoot11R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R024P01HintChunk0 : LaneHints := (.node 1101592010752 [30] (.node 1101524901890 [7,8,9,33,34,36] (.node 1101524893698 [7,8,9,11] (.node 1101524893697 [17] (.node 1101524893696 [15,16,54,37] .empty .empty) .empty) (.node 1101524901889 [17] (.node 1101524901888 [11] .empty .empty) .empty)) (.node 1101524910082 [7,8,9,11] (.node 1101524910081 [17] (.node 1101524910080 [15,16,30] .empty .empty) .empty) (.node 1101592002562 [7,8,9,15,16,17] (.node 1101592002561 [11] .empty .empty) .empty))) (.node 1101659111425 [15,16,30] (.node 1101592018945 [33,34,30] (.node 1101592010754 [7,8,9,15,16,17] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101659111424 [11] (.node 1101592018946 [7,8,9,11] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659119616 [33,34,17] (.node 1101659111426 [7,8,9,42,43,37,46,47,48] .empty .empty) .empty) (.node 1101659127808 [11] (.node 1101659119618 [7,8,9,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk1 : LaneHints := (.node 1101793329154 [7,8,9,15,16,17] (.node 1101726228481 [17] (.node 1101726220289 [17] (.node 1101726220288 [15,16,54,37] (.node 1101659127810 [7,8,9,42,43,37,46,47,48] .empty .empty) .empty) (.node 1101726228480 [15,16,30] (.node 1101726220290 [7,8,9,11] .empty .empty) .empty)) (.node 1101726236673 [17] (.node 1101726236672 [11] (.node 1101726228482 [7,8,9,11] .empty .empty) .empty) (.node 1101793329153 [11] (.node 1101726236674 [7,8,9,33,34,36] .empty .empty) .empty))) (.node 1101860438016 [11] (.node 1101793345536 [30] (.node 1101793337346 [7,8,9,11] (.node 1101793337345 [33,34,30] .empty .empty) .empty) (.node 1101793345538 [7,8,9,15,16,17] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [11] (.node 1101860438018 [7,8,9,42,43,37,46,47,48] (.node 1101860438017 [15,16,30] .empty .empty) .empty) (.node 1101860446209 [15,16,36] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk2 : LaneHints := .node 1101659127809 [15,16,36] residueSplitUniformBenchRoot11R024P01HintChunk0 residueSplitUniformBenchRoot11R024P01HintChunk1
private def residueSplitUniformBenchRoot11R024P01HintChunk3 : LaneHints := (.node 2201103654918 [12] (.node 2201103630342 [0] (.node 1101860454402 [7,8,9,36] (.node 1101860454401 [11] (.node 1101860454400 [33,34,17] .empty .empty) .empty) (.node 2201103630339 [12] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103646726 [13] (.node 2201103646723 [26] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103654915 [31,32,44,55] (.node 2201103654912 [1] .empty .empty) .empty))) (.node 2201103695872 [1] (.node 2201103671302 [13] (.node 2201103671299 [50] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty)) (.node 2201170739202 [35] (.node 2201103695878 [13] (.node 2201103695875 [12] .empty .empty) .empty) (.node 2201170739208 [0] (.node 2201170739205 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk4 : LaneHints := (.node 2201170804738 [5,18] (.node 2201170780162 [0] (.node 2201170763778 [35] (.node 2201170755592 [0] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170763784 [5,2] (.node 2201170763781 [0] .empty .empty) .empty)) (.node 2201170788354 [0] (.node 2201170780168 [2,4] (.node 2201170780165 [6] .empty .empty) .empty) (.node 2201170788360 [5,2] (.node 2201170788357 [56] .empty .empty) .empty))) (.node 2201304965120 [1] (.node 2201304956928 [1] (.node 2201170804744 [2,4] (.node 2201170804741 [6] .empty .empty) .empty) (.node 2201304956934 [12] (.node 2201304956931 [0] .empty .empty) .empty)) (.node 2201304981504 [1] (.node 2201304965126 [12] (.node 2201304965123 [13] .empty .empty) .empty) (.node 2201304981507 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk5 : LaneHints := .node 2201170755586 [5,18] residueSplitUniformBenchRoot11R024P01HintChunk3 residueSplitUniformBenchRoot11R024P01HintChunk4
private def residueSplitUniformBenchRoot11R024P01HintChunk6 : LaneHints := .node 1101860446210 [7,8,9,42,43,37,46,47,48] residueSplitUniformBenchRoot11R024P01HintChunk2 residueSplitUniformBenchRoot11R024P01HintChunk5
private def residueSplitUniformBenchRoot11R024P01HintChunk7 : LaneHints := (.node 2201372065800 [5,51] (.node 2201305006086 [0] (.node 2201304989702 [2,4,31,32] (.node 2201304989699 [13] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201305006083 [19] (.node 2201305006080 [1] .empty .empty) .empty)) (.node 2201305014278 [2,4,26] (.node 2201305014275 [13] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201372065797 [0] (.node 2201372065794 [28] .empty .empty) .empty))) (.node 2201372090376 [0] (.node 2201372073992 [6] (.node 2201372073989 [2,4] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372090373 [2,4] (.node 2201372090370 [18] .empty .empty) .empty)) (.node 2201372098568 [6] (.node 2201372098565 [2,4] (.node 2201372098562 [5,38] .empty .empty) .empty) (.node 2201372114949 [2,4] (.node 2201372114946 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk8 : LaneHints := (.node 2201506308102 [31,32,45] (.node 2201506283526 [19] (.node 2201372123144 [6] (.node 2201372123141 [0] (.node 2201372123138 [5,53] .empty .empty) .empty) (.node 2201506283523 [2,4,45] (.node 2201506283520 [1] .empty .empty) .empty)) (.node 2201506299910 [12] (.node 2201506299907 [2,4,31,32] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) .empty))) (.node 2201506332678 [0] (.node 2201506324486 [26] (.node 2201506324483 [12] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506332675 [2,4,19] (.node 2201506332672 [1] .empty .empty) .empty)) (.node 2201506349062 [44,50] (.node 2201506349059 [2,4,26] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk9 : LaneHints := .node 2201372114952 [5,28] residueSplitUniformBenchRoot11R024P01HintChunk7 residueSplitUniformBenchRoot11R024P01HintChunk8
private def residueSplitUniformBenchRoot11R024P01HintChunk10 : LaneHints := (.node 2201573441541 [0] (.node 2201573416965 [18] (.node 2201573408773 [38] (.node 2201573408770 [6] (.node 2201573392392 [5,35] .empty .empty) .empty) (.node 2201573416962 [2,4] (.node 2201573408776 [18] .empty .empty) .empty)) (.node 2201573433349 [0] (.node 2201573433346 [6] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573441538 [2,4] (.node 2201573433352 [18] .empty .empty) .empty))) (.node 2201707610115 [12] (.node 2201573457925 [52] (.node 2201573457922 [6] (.node 2201573441544 [5,28] .empty .empty) .empty) (.node 2201707610112 [1] (.node 2201573457928 [0] .empty .empty) .empty)) (.node 2201707618307 [12] (.node 2201707618304 [1] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618310 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk11 : LaneHints := (.node 2201774718981 [19] (.node 2201707659267 [31,32,44,55] (.node 2201707642883 [50] (.node 2201707642880 [1] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707659264 [1] (.node 2201707642886 [13] .empty .empty) .empty)) (.node 2201707667459 [26] (.node 2201707667456 [1] (.node 2201707659270 [12] .empty .empty) .empty) (.node 2201774718978 [35] (.node 2201707667462 [13] .empty .empty) .empty))) (.node 2201774743557 [56] (.node 2201774727173 [6] (.node 2201774727170 [5,18] (.node 2201774718984 [0] .empty .empty) .empty) (.node 2201774743554 [0] (.node 2201774727176 [2,4] .empty .empty) .empty)) (.node 2201774751749 [6] (.node 2201774751746 [0] (.node 2201774743560 [5,2] .empty .empty) .empty) (.node 2201774751752 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk12 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot11R024P01HintChunk10 residueSplitUniformBenchRoot11R024P01HintChunk11
private def residueSplitUniformBenchRoot11R024P01HintChunk13 : LaneHints := .node 2201573392389 [28] residueSplitUniformBenchRoot11R024P01HintChunk9 residueSplitUniformBenchRoot11R024P01HintChunk12
private def residueSplitUniformBenchRoot11R024P01HintChunk14 : LaneHints := .node 2201304981510 [2,4,19] residueSplitUniformBenchRoot11R024P01HintChunk6 residueSplitUniformBenchRoot11R024P01HintChunk13
private def residueSplitUniformBenchRoot11R024P01HintChunk15 : LaneHints := (.node 2201908961280 [1] (.node 2201908936704 [1] (.node 2201774776322 [5,18] (.node 2201774768136 [5,2] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774776328 [0] (.node 2201774776325 [6] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908936710 [12] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908953094 [2,4,26] (.node 2201908953091 [13] .empty .empty) .empty))) (.node 2201908985856 [1] (.node 2201908977664 [1] (.node 2201908961286 [0] (.node 2201908961283 [19] .empty .empty) .empty) (.node 2201908977670 [2,4,31,32] (.node 2201908977667 [13] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908985862 [2,4,19] (.node 2201908985859 [12] .empty .empty) .empty) (.node 2201909002246 [12] (.node 2201909002243 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk16 : LaneHints := (.node 2201976094722 [18] (.node 2201976070146 [0] (.node 2201976061954 [5,53] (.node 2201976045576 [5,51] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976061960 [6] (.node 2201976061957 [0] .empty .empty) .empty)) (.node 2201976086530 [5,38] (.node 2201976070152 [5,28] (.node 2201976070149 [2,4] .empty .empty) .empty) (.node 2201976086536 [6] (.node 2201976086533 [2,4] .empty .empty) .empty))) (.node 2202110263296 [1] (.node 2201976111106 [0] (.node 2201976094728 [0] (.node 2201976094725 [2,4] .empty .empty) .empty) (.node 2201976111112 [6] (.node 2201976111109 [2,4] .empty .empty) .empty)) (.node 2202110271488 [1] (.node 2202110263302 [19] (.node 2202110263299 [2,4,45] .empty .empty) .empty) (.node 2202110271491 [2,4,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk17 : LaneHints := .node 2201976045570 [28] residueSplitUniformBenchRoot11R024P01HintChunk15 residueSplitUniformBenchRoot11R024P01HintChunk16
private def residueSplitUniformBenchRoot11R024P01HintChunk18 : LaneHints := (.node 2202110320646 [12] (.node 2202110296070 [26] (.node 2202110287878 [0] (.node 2202110287875 [2,4,19] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110296067 [12] (.node 2202110296064 [1] .empty .empty) .empty)) (.node 2202110312454 [31,32,45] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320643 [2,4,31,32] (.node 2202110320640 [1] .empty .empty) .empty))) (.node 2202177380360 [0] (.node 2202177372168 [5,35] (.node 2202177372165 [28] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380357 [52] (.node 2202177380354 [6] .empty .empty) .empty)) (.node 2202177396744 [5,28] (.node 2202177396741 [0] (.node 2202177396738 [2,4] .empty .empty) .empty) (.node 2202177404930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk19 : LaneHints := (.node 3300615307279 [10] (.node 2202177429509 [38] (.node 2202177421317 [18] (.node 2202177421314 [2,4] (.node 2202177404936 [18] .empty .empty) .empty) (.node 2202177429506 [6] (.node 2202177421320 [0] .empty .empty) .empty)) (.node 3300615299084 [14] (.node 3300615299075 [3] (.node 2202177429512 [18] .empty .empty) .empty) (.node 3300615307270 [3] (.node 3300615299093 [21] .empty .empty) .empty))) (.node 3300615381007 [10] (.node 3300615372812 [14] (.node 3300615372803 [22,24,29] (.node 3300615307288 [27] .empty .empty) .empty) (.node 3300615380998 [27] (.node 3300615372821 [3] .empty .empty) .empty)) (.node 3300615446540 [3] (.node 3300615446531 [22,24,29] (.node 3300615381016 [20] .empty .empty) .empty) (.node 3300615446549 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk20 : LaneHints := .node 2202177404933 [0] residueSplitUniformBenchRoot11R024P01HintChunk18 residueSplitUniformBenchRoot11R024P01HintChunk19
private def residueSplitUniformBenchRoot11R024P01HintChunk21 : LaneHints := .node 2202110271494 [44,50] residueSplitUniformBenchRoot11R024P01HintChunk17 residueSplitUniformBenchRoot11R024P01HintChunk20
private def residueSplitUniformBenchRoot11R024P01HintChunk22 : LaneHints := (.node 3301219344387 [3] (.node 3301219270659 [14] (.node 3301219262470 [3] (.node 3300615454744 [3] (.node 3300615454735 [10] .empty .empty) .empty) (.node 3301219262488 [20] (.node 3301219262479 [10] .empty .empty) .empty)) (.node 3301219336198 [49] (.node 3301219270677 [3] (.node 3301219270668 [23,25,41] .empty .empty) .empty) (.node 3301219336216 [3] (.node 3301219336207 [10] .empty .empty) .empty))) (.node 3301219418115 [14] (.node 3301219409926 [20] (.node 3301219344405 [21] (.node 3301219344396 [23,25,40] .empty .empty) .empty) (.node 3301219409944 [49] (.node 3301219409935 [10] .empty .empty) .empty)) (.node 3301823258627 [23,25,29] (.node 3301219418133 [21] (.node 3301219418124 [3] .empty .empty) .empty) (.node 3301823258645 [3] (.node 3301823258636 [22,24,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk23 : LaneHints := (.node 3301823414278 [27] (.node 3301823340550 [3] (.node 3301823332355 [23,25,29] (.node 3301823266840 [3] (.node 3301823266831 [10] .empty .empty) .empty) (.node 3301823332373 [14] (.node 3301823332364 [3] .empty .empty) .empty)) (.node 3301823406083 [3] (.node 3301823340568 [27] (.node 3301823340559 [10] .empty .empty) .empty) (.node 3301823406101 [14] (.node 3301823406092 [22,24,40] .empty .empty) .empty))) (.node 3302427230211 [22,24,29] (.node 3302427222022 [20] (.node 3301823414296 [39] (.node 3301823414287 [10] .empty .empty) .empty) (.node 3302427222040 [3] (.node 3302427222031 [10] .empty .empty) .empty)) (.node 3302427295750 [27] (.node 3302427230229 [21] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427295759 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk24 : LaneHints := .node 3301823266822 [39] residueSplitUniformBenchRoot11R024P01HintChunk22 residueSplitUniformBenchRoot11R024P01HintChunk23
private def residueSplitUniformBenchRoot11R024P01HintChunk25 : LaneHints := (.node 3303031218197 [21] (.node 3302427369496 [27] (.node 3302427303957 [3] (.node 3302427303948 [14] (.node 3302427303939 [22,24,29] .empty .empty) .empty) (.node 3302427369487 [10] (.node 3302427369478 [3] .empty .empty) .empty)) (.node 3302427377685 [21] (.node 3302427377676 [14] (.node 3302427377667 [3] .empty .empty) .empty) (.node 3303031218188 [3] (.node 3303031218179 [14] .empty .empty) .empty))) (.node 3303031291925 [21] (.node 3303031226392 [49] (.node 3303031226383 [10] (.node 3303031226374 [20] .empty .empty) .empty) (.node 3303031291916 [23,25,40] (.node 3303031291907 [3] .empty .empty) .empty)) (.node 3303031300120 [3] (.node 3303031300111 [10] (.node 3303031300102 [49] .empty .empty) .empty) (.node 3303031365635 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk26 : LaneHints := (.node 3303635255311 [10] (.node 3303635181583 [10] (.node 3303031373839 [10] (.node 3303031373830 [3] (.node 3303031365653 [3] .empty .empty) .empty) (.node 3303635181574 [27] (.node 3303031373848 [20] .empty .empty) .empty)) (.node 3303635189772 [22,24,40] (.node 3303635189763 [3] (.node 3303635181592 [39] .empty .empty) .empty) (.node 3303635255302 [3] (.node 3303635189781 [14] .empty .empty) .empty))) (.node 3303635329039 [10] (.node 3303635263500 [3] (.node 3303635263491 [23,25,29] (.node 3303635255320 [27] .empty .empty) .empty) (.node 3303635329030 [39] (.node 3303635263509 [14] .empty .empty) .empty)) (.node 3303635337228 [22,24,41] (.node 3303635337219 [23,25,29] (.node 3303635329048 [3] .empty .empty) .empty) (.node 3303635337237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P01HintChunk27 : LaneHints := .node 3303031365644 [23,25,41] residueSplitUniformBenchRoot11R024P01HintChunk25 residueSplitUniformBenchRoot11R024P01HintChunk26
private def residueSplitUniformBenchRoot11R024P01HintChunk28 : LaneHints := .node 3302427295768 [20] residueSplitUniformBenchRoot11R024P01HintChunk24 residueSplitUniformBenchRoot11R024P01HintChunk27
private def residueSplitUniformBenchRoot11R024P01HintChunk29 : LaneHints := .node 3300615454726 [20] residueSplitUniformBenchRoot11R024P01HintChunk21 residueSplitUniformBenchRoot11R024P01HintChunk28
private def residueSplitUniformBenchRoot11R024P01HintChunk30 : LaneHints := .node 2201774768130 [35] residueSplitUniformBenchRoot11R024P01HintChunk14 residueSplitUniformBenchRoot11R024P01HintChunk29
def residueSplitUniformBenchRoot11R024P01Hints : LaneHints := residueSplitUniformBenchRoot11R024P01HintChunk30
theorem residueSplitUniformBenchRoot11R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P01Atoms residueSplitUniformBenchRoot11R024P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P01Atoms residueSplitUniformBenchRoot11R024P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R024P02Shot0,residueSplitUniformBenchRoot11R024P02Shot5,residueSplitUniformBenchRoot11R024P02Shot19,residueSplitUniformBenchRoot11R024P02Shot11,residueSplitUniformBenchRoot11R024P02Shot7,residueSplitUniformBenchRoot11R024P02Shot10,residueSplitUniformBenchRoot11R024P02Shot22,residueSplitUniformBenchRoot11R024P02Shot28,residueSplitUniformBenchRoot11R024P02Shot2,residueSplitUniformBenchRoot11R024P02Shot8,residueSplitUniformBenchRoot11R024P02Shot1,residueSplitUniformBenchRoot11R024P02Shot15,residueSplitUniformBenchRoot11R024P02Shot23,residueSplitUniformBenchRoot11R024P02Shot3,residueSplitUniformBenchRoot11R024P02Shot4,residueSplitUniformBenchRoot11R024P02Shot6,residueSplitUniformBenchRoot11R024P02Shot9,residueSplitUniformBenchRoot11R024P02Shot14,residueSplitUniformBenchRoot11R024P02Shot17,residueSplitUniformBenchRoot11R024P02Shot18,residueSplitUniformBenchRoot11R024P02Shot36,residueSplitUniformBenchRoot11R024P02Shot24,residueSplitUniformBenchRoot11R024P02Shot29,residueSplitUniformBenchRoot11R024P02Shot34,residueSplitUniformBenchRoot11R024P02Shot40,residueSplitUniformBenchRoot11R024P02Shot42,residueSplitUniformBenchRoot11R024P02Shot43,residueSplitUniformBenchRoot11R024P02Shot46,residueSplitUniformBenchRoot11R024P02Shot58,residueSplitUniformBenchRoot11R024P02Shot12,residueSplitUniformBenchRoot11R024P02Shot16,residueSplitUniformBenchRoot11R024P02Shot20,residueSplitUniformBenchRoot11R024P02Shot25,residueSplitUniformBenchRoot11R024P02Shot26,residueSplitUniformBenchRoot11R024P02Shot31,residueSplitUniformBenchRoot11R024P02Shot32,residueSplitUniformBenchRoot11R024P02Shot38,residueSplitUniformBenchRoot11R024P02Shot44,residueSplitUniformBenchRoot11R024P02Shot55,residueSplitUniformBenchRoot11R024P02Shot57,residueSplitUniformBenchRoot11R024P02Shot35,residueSplitUniformBenchRoot11R024P02Shot70,residueSplitUniformBenchRoot11R024P02Shot13,residueSplitUniformBenchRoot11R024P02Shot30,residueSplitUniformBenchRoot11R024P02Shot33,residueSplitUniformBenchRoot11R024P02Shot39,residueSplitUniformBenchRoot11R024P02Shot51,residueSplitUniformBenchRoot11R024P02Shot21,residueSplitUniformBenchRoot11R024P02Shot27,residueSplitUniformBenchRoot11R024P02Shot37,residueSplitUniformBenchRoot11R024P02Shot45,residueSplitUniformBenchRoot11R024P02Shot47,residueSplitUniformBenchRoot11R024P02Shot56,residueSplitUniformBenchRoot11R024P02Shot63,residueSplitUniformBenchRoot11R024P02Shot71,residueSplitUniformBenchRoot11R024P02Shot41,residueSplitUniformBenchRoot11R024P02Shot48,residueSplitUniformBenchRoot11R024P02Shot49,residueSplitUniformBenchRoot11R024P02Shot50,residueSplitUniformBenchRoot11R024P02Shot52,residueSplitUniformBenchRoot11R024P02Shot59,residueSplitUniformBenchRoot11R024P02Shot60,residueSplitUniformBenchRoot11R024P02Shot61,residueSplitUniformBenchRoot11R024P02Shot64,residueSplitUniformBenchRoot11R024P02Shot67,residueSplitUniformBenchRoot11R024P02Shot68,residueSplitUniformBenchRoot11R024P02Shot72,residueSplitUniformBenchRoot11R024P02Shot73,residueSplitUniformBenchRoot11R024P02Shot75,residueSplitUniformBenchRoot11R024P02Shot80,residueSplitUniformBenchRoot11R024P02Shot53,residueSplitUniformBenchRoot11R024P02Shot54,residueSplitUniformBenchRoot11R024P02Shot62,residueSplitUniformBenchRoot11R024P02Shot65,residueSplitUniformBenchRoot11R024P02Shot69,residueSplitUniformBenchRoot11R024P02Shot74,residueSplitUniformBenchRoot11R024P02Shot77,residueSplitUniformBenchRoot11R024P02Shot79,residueSplitUniformBenchRoot11R024P02Shot81,residueSplitUniformBenchRoot11R024P02Shot82]
def residueSplitUniformBenchRoot11R024P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-31),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-31),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨7,3,128,27,(23),745,13,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨9,3,512,27,(-70),51481,61,9,0,1,0,4294967295⟩,⟨7,1,128,3,(79),295651,115,27,9,1,0,16711680⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨9,3,512,27,(-126),51481,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨7,1,128,3,(79),295651,115,9,6,1,0,16711680⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot11R024P02Same : residueSplitUniformBenchRoot11R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R024P02HintChunk0 : LaneHints := (.node 1101524910080 [31,33,41,54] (.node 1101524901888 [19] (.node 1101524893697 [36] (.node 1101524893696 [31,33,74,41] .empty .empty) (.node 1101524893698 [19] .empty .empty)) (.node 1101524901890 [47,48,46] (.node 1101524901889 [36] .empty .empty) .empty)) (.node 1101592002562 [31,33,36] (.node 1101524910082 [19] (.node 1101524910081 [36] .empty .empty) (.node 1101592002561 [19] .empty .empty)) (.node 1101592010754 [31,33,36] (.node 1101592010753 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk1 : LaneHints := (.node 1101659119618 [46] (.node 1101659111426 [41,54,66,67] (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) (.node 1101659111425 [31,33,46] .empty .empty)) (.node 1101659119617 [19] (.node 1101659119616 [47,48,36] .empty .empty) .empty)) (.node 1101659127810 [41,54,66,67] (.node 1101659127809 [31,33,46] (.node 1101659127808 [19] .empty .empty) .empty) (.node 1101726220289 [36] (.node 1101726220288 [31,33,74,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk2 : LaneHints := .node 1101592018945 [47,48,73,41] residueSplitUniformBenchRoot11R024P02HintChunk0 residueSplitUniformBenchRoot11R024P02HintChunk1
private def residueSplitUniformBenchRoot11R024P02HintChunk3 : LaneHints := (.node 1101793329153 [19] (.node 1101726236672 [19] (.node 1101726228481 [36] (.node 1101726228480 [31,33,41,54] .empty .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [47,48,46] (.node 1101726236673 [36] .empty .empty) .empty)) (.node 1101793337346 [19] (.node 1101793337345 [47,48,73,41] (.node 1101793329154 [31,33,36] .empty .empty) .empty) (.node 1101793345538 [31,33,36] (.node 1101793345537 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk4 : LaneHints := (.node 1101860454401 [19] (.node 1101860446209 [31,33,46] (.node 1101860438018 [41,54,66,67] (.node 1101860438017 [31,33,46] .empty .empty) (.node 1101860446208 [19] .empty .empty)) (.node 1101860454400 [47,48,36] (.node 1101860446210 [41,54,66,67] .empty .empty) .empty)) (.node 2201036537862 [45] (.node 2201036537856 [0] (.node 1101860454402 [46] .empty .empty) .empty) (.node 2201036562435 [10] (.node 2201036562432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk5 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot11R024P02HintChunk3 residueSplitUniformBenchRoot11R024P02HintChunk4
private def residueSplitUniformBenchRoot11R024P02HintChunk6 : LaneHints := .node 1101726220290 [19] residueSplitUniformBenchRoot11R024P02HintChunk2 residueSplitUniformBenchRoot11R024P02HintChunk5
private def residueSplitUniformBenchRoot11R024P02HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036587011 [45] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [10] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [2] .empty .empty) .empty)) (.node 2201103646723 [34] (.node 2201103638534 [1] (.node 2201103638531 [2] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663110 [40] (.node 2201103663104 [0] (.node 2201103654918 [2] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671302 [10] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687683 [27] (.node 2201103687680 [0] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk9 : LaneHints := .node 2201103654915 [39,28,72,79] residueSplitUniformBenchRoot11R024P02HintChunk7 residueSplitUniformBenchRoot11R024P02HintChunk8
private def residueSplitUniformBenchRoot11R024P02HintChunk10 : LaneHints := (.node 2201170755592 [1] (.node 2201170739208 [1] (.node 2201170739202 [55] (.node 2201103695878 [10] .empty .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170755589 [8] (.node 2201170755586 [24] .empty .empty) .empty)) (.node 2201170763784 [6,7,24] (.node 2201170763781 [1] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170780165 [8] (.node 2201170780162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk11 : LaneHints := (.node 2201237856256 [0] (.node 2201170804738 [2] (.node 2201170788357 [77] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201170804744 [6,7,27] (.node 2201170804741 [8] .empty .empty) .empty)) (.node 2201237880832 [0] (.node 2201237856262 [53] (.node 2201237856259 [10] .empty .empty) .empty) (.node 2201237880838 [45] (.node 2201237880835 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk12 : LaneHints := .node 2201170780168 [2] residueSplitUniformBenchRoot11R024P02HintChunk10 residueSplitUniformBenchRoot11R024P02HintChunk11
private def residueSplitUniformBenchRoot11R024P02HintChunk13 : LaneHints := .node 2201103695875 [60,61] residueSplitUniformBenchRoot11R024P02HintChunk9 residueSplitUniformBenchRoot11R024P02HintChunk12
private def residueSplitUniformBenchRoot11R024P02HintChunk14 : LaneHints := .node 2201036562438 [24] residueSplitUniformBenchRoot11R024P02HintChunk6 residueSplitUniformBenchRoot11R024P02HintChunk13
private def residueSplitUniformBenchRoot11R024P02HintChunk15 : LaneHints := (.node 2201304965123 [10] (.node 2201304956931 [1] (.node 2201237905414 [10] (.node 2201237905411 [8] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [6,7,34] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973312 [0] (.node 2201304965126 [6,7,39,28] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981507 [34] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk16 : LaneHints := (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989699 [10] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [6,7,39,28] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [27] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014278 [6,7,34] (.node 2201305014275 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk17 : LaneHints := .node 2201304981510 [2] residueSplitUniformBenchRoot11R024P02HintChunk15 residueSplitUniformBenchRoot11R024P02HintChunk16
private def residueSplitUniformBenchRoot11R024P02HintChunk18 : LaneHints := (.node 2201372073989 [6,7,24] (.node 2201372065797 [1] (.node 2201305022470 [6,7,27] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372073986 [1] (.node 2201372065800 [28] .empty .empty) .empty)) (.node 2201372090373 [2] (.node 2201372090370 [24] (.node 2201372073992 [8] .empty .empty) .empty) (.node 2201372098562 [27] (.node 2201372090376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk19 : LaneHints := (.node 2201372123144 [8] (.node 2201372114952 [2] (.node 2201372114946 [1] (.node 2201372098568 [8] .empty .empty) (.node 2201372114949 [6,7,55] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [2] .empty .empty) .empty)) (.node 2201439191046 [8] (.node 2201439191043 [10] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439215619 [45] (.node 2201439215616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk20 : LaneHints := .node 2201372098565 [2] residueSplitUniformBenchRoot11R024P02HintChunk18 residueSplitUniformBenchRoot11R024P02HintChunk19
private def residueSplitUniformBenchRoot11R024P02HintChunk21 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot11R024P02HintChunk17 residueSplitUniformBenchRoot11R024P02HintChunk20
private def residueSplitUniformBenchRoot11R024P02HintChunk22 : LaneHints := (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201439240195 [24] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [8] .empty .empty)) (.node 2201506283526 [2] (.node 2201506283523 [6,7,53] .empty .empty) .empty)) (.node 2201506299907 [6,7,39,28] (.node 2201506291718 [2] (.node 2201506291715 [6,7,40] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [60,61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk23 : LaneHints := (.node 2201506324486 [34] (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308102 [39,28,53] .empty .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324483 [6,7,39,28] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332678 [1] (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk24 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot11R024P02HintChunk22 residueSplitUniformBenchRoot11R024P02HintChunk23
private def residueSplitUniformBenchRoot11R024P02HintChunk25 : LaneHints := (.node 2201573408770 [8] (.node 2201573392386 [1] (.node 2201506349059 [6,7,34] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [62] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [40] .empty .empty) .empty)) (.node 2201573416962 [6,7,40] (.node 2201573408776 [2] (.node 2201573408773 [27] .empty .empty) .empty) (.node 2201573416968 [1] (.node 2201573416965 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk26 : LaneHints := (.node 2201573457925 [2] (.node 2201573441541 [1] (.node 2201573433352 [24] (.node 2201573433349 [1] .empty .empty) (.node 2201573441538 [2] .empty .empty)) (.node 2201573457922 [8] (.node 2201573441544 [40] .empty .empty) .empty)) (.node 2201640509443 [45] (.node 2201640509440 [0] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640534016 [0] (.node 2201640509446 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk27 : LaneHints := .node 2201573433346 [8] residueSplitUniformBenchRoot11R024P02HintChunk25 residueSplitUniformBenchRoot11R024P02HintChunk26
private def residueSplitUniformBenchRoot11R024P02HintChunk28 : LaneHints := .node 2201506340870 [27] residueSplitUniformBenchRoot11R024P02HintChunk24 residueSplitUniformBenchRoot11R024P02HintChunk27
private def residueSplitUniformBenchRoot11R024P02HintChunk29 : LaneHints := .node 2201439215622 [10] residueSplitUniformBenchRoot11R024P02HintChunk21 residueSplitUniformBenchRoot11R024P02HintChunk28
private def residueSplitUniformBenchRoot11R024P02HintChunk30 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot11R024P02HintChunk14 residueSplitUniformBenchRoot11R024P02HintChunk29
private def residueSplitUniformBenchRoot11R024P02HintChunk31 : LaneHints := (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640558592 [0] (.node 2201640534022 [24] .empty .empty) (.node 2201640558598 [45] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [2] .empty .empty) .empty)) (.node 2201707626499 [27] (.node 2201707618310 [10] (.node 2201707618307 [60,61] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk32 : LaneHints := (.node 2201707659267 [39,28,72,79] (.node 2201707651075 [1] (.node 2201707642886 [10] (.node 2201707642880 [0] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [40] .empty .empty) .empty)) (.node 2201707667459 [34] (.node 2201707667456 [0] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667462 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk33 : LaneHints := .node 2201707634691 [1] residueSplitUniformBenchRoot11R024P02HintChunk31 residueSplitUniformBenchRoot11R024P02HintChunk32
private def residueSplitUniformBenchRoot11R024P02HintChunk34 : LaneHints := (.node 2201774727176 [6,7,27] (.node 2201774718984 [1] (.node 2201774718978 [55] (.node 2201707675654 [1] .empty .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727173 [8] (.node 2201774727170 [2] .empty .empty) .empty)) (.node 2201774743560 [2] (.node 2201774743557 [77] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751749 [8] (.node 2201774751746 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk35 : LaneHints := (.node 2201841844224 [0] (.node 2201774776322 [24] (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [6,7,24] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776325 [8] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841844230 [10] (.node 2201841844227 [8] .empty .empty) .empty) (.node 2201841868806 [45] (.node 2201841868803 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk36 : LaneHints := .node 2201774751752 [2] residueSplitUniformBenchRoot11R024P02HintChunk34 residueSplitUniformBenchRoot11R024P02HintChunk35
private def residueSplitUniformBenchRoot11R024P02HintChunk37 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot11R024P02HintChunk33 residueSplitUniformBenchRoot11R024P02HintChunk36
private def residueSplitUniformBenchRoot11R024P02HintChunk38 : LaneHints := (.node 2201908944899 [1] (.node 2201908936707 [1] (.node 2201841893382 [53] (.node 2201841893379 [10] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [6,7,34] .empty .empty) .empty)) (.node 2201908953094 [6,7,34] (.node 2201908953088 [0] (.node 2201908944902 [6,7,27] .empty .empty) (.node 2201908953091 [10] .empty .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk39 : LaneHints := (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969475 [27] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977670 [6,7,39,28] (.node 2201908977667 [10] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [2] (.node 2201908985859 [34] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk40 : LaneHints := .node 2201908961286 [1] residueSplitUniformBenchRoot11R024P02HintChunk38 residueSplitUniformBenchRoot11R024P02HintChunk39
private def residueSplitUniformBenchRoot11R024P02HintChunk41 : LaneHints := (.node 2201976061957 [1] (.node 2201976045573 [1] (.node 2201909002246 [6,7,39,28] (.node 2201909002243 [10] .empty .empty) (.node 2201976045570 [2] .empty .empty)) (.node 2201976061954 [2] (.node 2201976045576 [28] .empty .empty) .empty)) (.node 2201976070149 [6,7,55] (.node 2201976070146 [1] (.node 2201976061960 [8] .empty .empty) .empty) (.node 2201976086530 [27] (.node 2201976070152 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk42 : LaneHints := (.node 2201976111112 [8] (.node 2201976094728 [1] (.node 2201976094722 [24] (.node 2201976086536 [8] .empty .empty) (.node 2201976094725 [2] .empty .empty)) (.node 2201976111109 [6,7,24] (.node 2201976111106 [1] .empty .empty) .empty)) (.node 2202043162630 [8] (.node 2202043162627 [24] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043187203 [45] (.node 2202043187200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk43 : LaneHints := .node 2201976086533 [2] residueSplitUniformBenchRoot11R024P02HintChunk41 residueSplitUniformBenchRoot11R024P02HintChunk42
private def residueSplitUniformBenchRoot11R024P02HintChunk44 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot11R024P02HintChunk40 residueSplitUniformBenchRoot11R024P02HintChunk43
private def residueSplitUniformBenchRoot11R024P02HintChunk45 : LaneHints := .node 2201841893376 [0] residueSplitUniformBenchRoot11R024P02HintChunk37 residueSplitUniformBenchRoot11R024P02HintChunk44
private def residueSplitUniformBenchRoot11R024P02HintChunk46 : LaneHints := (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043211779 [10] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [8] .empty .empty)) (.node 2202110263302 [2] (.node 2202110263299 [6,7,53] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110271494 [62] (.node 2202110271491 [6,7,34] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk47 : LaneHints := (.node 2202110304262 [1] (.node 2202110296070 [34] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [6,7,39,28] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312454 [39,28,53] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320643 [6,7,39,28] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk48 : LaneHints := .node 2202110287875 [2] residueSplitUniformBenchRoot11R024P02HintChunk46 residueSplitUniformBenchRoot11R024P02HintChunk47
private def residueSplitUniformBenchRoot11R024P02HintChunk49 : LaneHints := (.node 2202177380354 [8] (.node 2202177372162 [1] (.node 2202110328835 [6,7,40] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [40] .empty .empty) .empty)) (.node 2202177396738 [2] (.node 2202177380360 [1] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177396744 [40] (.node 2202177396741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk50 : LaneHints := (.node 2202177429509 [27] (.node 2202177421317 [2] (.node 2202177404936 [24] (.node 2202177404933 [1] .empty .empty) (.node 2202177421314 [6,7,40] .empty .empty)) (.node 2202177429506 [8] (.node 2202177421320 [1] .empty .empty) .empty)) (.node 3300548165644 [50] (.node 3300548165635 [16] (.node 2202177429512 [2] .empty .empty) .empty) (.node 3300548239363 [16] (.node 3300548165653 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk51 : LaneHints := .node 2202177404930 [8] residueSplitUniformBenchRoot11R024P02HintChunk49 residueSplitUniformBenchRoot11R024P02HintChunk50
private def residueSplitUniformBenchRoot11R024P02HintChunk52 : LaneHints := .node 2202110320646 [60,61,62] residueSplitUniformBenchRoot11R024P02HintChunk48 residueSplitUniformBenchRoot11R024P02HintChunk51
private def residueSplitUniformBenchRoot11R024P02HintChunk53 : LaneHints := (.node 3300615299093 [3] (.node 3300548313109 [3] (.node 3300548313091 [16] (.node 3300548239381 [3] .empty .empty) (.node 3300548313100 [50] .empty .empty)) (.node 3300615299084 [5] (.node 3300615299075 [4] .empty .empty) .empty)) (.node 3300615323651 [12,22,23] (.node 3300615307279 [15] (.node 3300615307270 [4] .empty .empty) (.node 3300615307288 [23] .empty .empty)) (.node 3300615323669 [5] (.node 3300615323660 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk54 : LaneHints := (.node 3300615397388 [42] (.node 3300615381007 [15] (.node 3300615372821 [4] (.node 3300615372812 [5] .empty .empty) (.node 3300615380998 [23] .empty .empty)) (.node 3300615397379 [12,22,44] (.node 3300615381016 [9] .empty .empty) .empty)) (.node 3300615446540 [4] (.node 3300615446531 [12,22,26] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615454726 [9] (.node 3300615446549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk55 : LaneHints := .node 3300615372803 [12,22,26] residueSplitUniformBenchRoot11R024P02HintChunk53 residueSplitUniformBenchRoot11R024P02HintChunk54
private def residueSplitUniformBenchRoot11R024P02HintChunk56 : LaneHints := (.node 3300883693594 [9] (.node 3300615471125 [5] (.node 3300615471107 [42] (.node 3300615454744 [4] .empty .empty) (.node 3300615471116 [23] .empty .empty)) (.node 3300883693585 [29] (.node 3300883693576 [70] .empty .empty) .empty)) (.node 3300883767322 [29] (.node 3300883767313 [21] (.node 3300883767304 [9] .empty .empty) .empty) (.node 3300883841041 [9] (.node 3300883841032 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk57 : LaneHints := (.node 3301152333827 [25] (.node 3301152260099 [25] (.node 3301152186380 [16] (.node 3301152186371 [25] .empty .empty) (.node 3301152186389 [3] .empty .empty)) (.node 3301152260117 [3] (.node 3301152260108 [16] .empty .empty) .empty)) (.node 3301219246083 [44] (.node 3301152333845 [3] (.node 3301152333836 [16] .empty .empty) .empty) (.node 3301219246101 [3] (.node 3301219246092 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk58 : LaneHints := .node 3300883841050 [12] residueSplitUniformBenchRoot11R024P02HintChunk56 residueSplitUniformBenchRoot11R024P02HintChunk57
private def residueSplitUniformBenchRoot11R024P02HintChunk59 : LaneHints := .node 3300615454735 [15] residueSplitUniformBenchRoot11R024P02HintChunk55 residueSplitUniformBenchRoot11R024P02HintChunk58
private def residueSplitUniformBenchRoot11R024P02HintChunk60 : LaneHints := .node 3300548239372 [50] residueSplitUniformBenchRoot11R024P02HintChunk52 residueSplitUniformBenchRoot11R024P02HintChunk59
private def residueSplitUniformBenchRoot11R024P02HintChunk61 : LaneHints := .node 2202043187206 [10] residueSplitUniformBenchRoot11R024P02HintChunk45 residueSplitUniformBenchRoot11R024P02HintChunk60
private def residueSplitUniformBenchRoot11R024P02HintChunk62 : LaneHints := .node 2201640534019 [10] residueSplitUniformBenchRoot11R024P02HintChunk30 residueSplitUniformBenchRoot11R024P02HintChunk61
private def residueSplitUniformBenchRoot11R024P02HintChunk63 : LaneHints := (.node 3301219319820 [5] (.node 3301219270668 [21,43,59] (.node 3301219262488 [9] (.node 3301219262479 [15] .empty .empty) (.node 3301219270659 [5] .empty .empty)) (.node 3301219319811 [23] (.node 3301219270677 [4] .empty .empty) .empty)) (.node 3301219336216 [4] (.node 3301219336198 [71] (.node 3301219319829 [3] .empty .empty) (.node 3301219336207 [15] .empty .empty)) (.node 3301219344396 [21,43,57,58] (.node 3301219344387 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk64 : LaneHints := (.node 3301219418115 [5] (.node 3301219409926 [9] (.node 3301219393548 [5] (.node 3301219393539 [42] .empty .empty) (.node 3301219393557 [3] .empty .empty)) (.node 3301219409944 [76] (.node 3301219409935 [15] .empty .empty) .empty)) (.node 3301487673352 [21] (.node 3301219418133 [3] (.node 3301219418124 [4] .empty .empty) .empty) (.node 3301487673370 [29] (.node 3301487673361 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk65 : LaneHints := .node 3301219344405 [3] residueSplitUniformBenchRoot11R024P02HintChunk63 residueSplitUniformBenchRoot11R024P02HintChunk64
private def residueSplitUniformBenchRoot11R024P02HintChunk66 : LaneHints := (.node 3301756125196 [25] (.node 3301487820817 [12] (.node 3301487747098 [25] (.node 3301487747089 [29] .empty .empty) (.node 3301487820808 [29] .empty .empty)) (.node 3301756125187 [26] (.node 3301487820826 [9] .empty .empty) .empty)) (.node 3301756198924 [25] (.node 3301756198915 [26] (.node 3301756125205 [16] .empty .empty) .empty) (.node 3301756272643 [26] (.node 3301756198933 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk67 : LaneHints := (.node 3301823266840 [4] (.node 3301823258645 [4] (.node 3301823258627 [21,43,26] (.node 3301756272661 [16] .empty .empty) (.node 3301823258636 [12,22,59] .empty .empty)) (.node 3301823266831 [15] (.node 3301823266822 [51] .empty .empty) .empty)) (.node 3301823283221 [3] (.node 3301823283212 [42] (.node 3301823283203 [5] .empty .empty) .empty) (.node 3301823332364 [4] (.node 3301823332355 [21,43,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk68 : LaneHints := .node 3301756272652 [25] residueSplitUniformBenchRoot11R024P02HintChunk66 residueSplitUniformBenchRoot11R024P02HintChunk67
private def residueSplitUniformBenchRoot11R024P02HintChunk69 : LaneHints := .node 3301487747080 [9] residueSplitUniformBenchRoot11R024P02HintChunk65 residueSplitUniformBenchRoot11R024P02HintChunk68
private def residueSplitUniformBenchRoot11R024P02HintChunk70 : LaneHints := (.node 3301823406083 [4] (.node 3301823356931 [5] (.node 3301823340559 [15] (.node 3301823340550 [4] .empty .empty) (.node 3301823340568 [23] .empty .empty)) (.node 3301823356949 [3] (.node 3301823356940 [12,22,23] .empty .empty) .empty)) (.node 3301823414287 [15] (.node 3301823406101 [5] (.node 3301823406092 [12,22,57,58,78] .empty .empty) (.node 3301823414278 [23] .empty .empty)) (.node 3301823430659 [5] (.node 3301823414296 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk71 : LaneHints := (.node 3302091800584 [12] (.node 3302091726856 [12] (.node 3302091653128 [9] (.node 3301823430677 [3] .empty .empty) (.node 3302091653146 [21] .empty .empty)) (.node 3302091726874 [21] (.node 3302091726865 [9] .empty .empty) .empty)) (.node 3302360145923 [16] (.node 3302091800602 [9] (.node 3302091800593 [51] .empty .empty) .empty) (.node 3302360145941 [3] (.node 3302360145932 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk72 : LaneHints := .node 3301823430668 [12,22,44] residueSplitUniformBenchRoot11R024P02HintChunk70 residueSplitUniformBenchRoot11R024P02HintChunk71
private def residueSplitUniformBenchRoot11R024P02HintChunk73 : LaneHints := (.node 3302427205644 [23] (.node 3302360293388 [50] (.node 3302360219669 [3] (.node 3302360219660 [50] .empty .empty) (.node 3302360293379 [16] .empty .empty)) (.node 3302427205635 [42] (.node 3302360293397 [3] .empty .empty) .empty)) (.node 3302427222031 [15] (.node 3302427222022 [9] (.node 3302427205653 [5] .empty .empty) .empty) (.node 3302427230211 [12,22,26] (.node 3302427222040 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk74 : LaneHints := (.node 3302427295768 [9] (.node 3302427279381 [5] (.node 3302427279363 [12,22,44] (.node 3302427230229 [3] .empty .empty) (.node 3302427279372 [42] .empty .empty)) (.node 3302427295759 [15] (.node 3302427295750 [23] .empty .empty) .empty)) (.node 3302427303957 [4] (.node 3302427303948 [5] (.node 3302427303939 [12,22,26] .empty .empty) .empty) (.node 3302427353100 [44] (.node 3302427353091 [12,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk75 : LaneHints := .node 3302427230220 [4] residueSplitUniformBenchRoot11R024P02HintChunk73 residueSplitUniformBenchRoot11R024P02HintChunk74
private def residueSplitUniformBenchRoot11R024P02HintChunk76 : LaneHints := .node 3302360219651 [16] residueSplitUniformBenchRoot11R024P02HintChunk72 residueSplitUniformBenchRoot11R024P02HintChunk75
private def residueSplitUniformBenchRoot11R024P02HintChunk77 : LaneHints := .node 3301823332373 [5] residueSplitUniformBenchRoot11R024P02HintChunk69 residueSplitUniformBenchRoot11R024P02HintChunk76
private def residueSplitUniformBenchRoot11R024P02HintChunk78 : LaneHints := (.node 3302695632904 [70] (.node 3302427377667 [4] (.node 3302427369487 [15] (.node 3302427369478 [4] .empty .empty) (.node 3302427369496 [23] .empty .empty)) (.node 3302427377685 [3] (.node 3302427377676 [5] .empty .empty) .empty)) (.node 3302695706641 [9] (.node 3302695632922 [9] (.node 3302695632913 [29] .empty .empty) (.node 3302695706632 [29] .empty .empty)) (.node 3302695780360 [9] (.node 3302695706650 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk79 : LaneHints := (.node 3302964158485 [3] (.node 3302964084757 [3] (.node 3302964084739 [25] (.node 3302695780378 [29] .empty .empty) (.node 3302964084748 [16] .empty .empty)) (.node 3302964158476 [16] (.node 3302964158467 [25] .empty .empty) .empty)) (.node 3302964232213 [3] (.node 3302964232204 [16] (.node 3302964232195 [25] .empty .empty) .empty) (.node 3303031218188 [4] (.node 3303031218179 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk80 : LaneHints := .node 3302695780369 [21] residueSplitUniformBenchRoot11R024P02HintChunk78 residueSplitUniformBenchRoot11R024P02HintChunk79
private def residueSplitUniformBenchRoot11R024P02HintChunk81 : LaneHints := (.node 3303031291907 [4] (.node 3303031242755 [42] (.node 3303031226383 [15] (.node 3303031226374 [9] .empty .empty) (.node 3303031226392 [76] .empty .empty)) (.node 3303031242773 [3] (.node 3303031242764 [5] .empty .empty) .empty)) (.node 3303031300102 [71] (.node 3303031291925 [3] (.node 3303031291916 [21,43,57,58] .empty .empty) .empty) (.node 3303031300120 [4] (.node 3303031300111 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk82 : LaneHints := (.node 3303031373839 [15] (.node 3303031365644 [21,43,59] (.node 3303031316501 [3] (.node 3303031316492 [5] .empty .empty) (.node 3303031365635 [5] .empty .empty)) (.node 3303031373830 [4] (.node 3303031365653 [4] .empty .empty) .empty)) (.node 3303031390220 [5] (.node 3303031390211 [44] (.node 3303031373848 [9] .empty .empty) .empty) (.node 3303299612680 [21] (.node 3303031390229 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk83 : LaneHints := .node 3303031316483 [23] residueSplitUniformBenchRoot11R024P02HintChunk81 residueSplitUniformBenchRoot11R024P02HintChunk82
private def residueSplitUniformBenchRoot11R024P02HintChunk84 : LaneHints := .node 3303031218197 [3] residueSplitUniformBenchRoot11R024P02HintChunk80 residueSplitUniformBenchRoot11R024P02HintChunk83
private def residueSplitUniformBenchRoot11R024P02HintChunk85 : LaneHints := (.node 3303299760154 [25] (.node 3303299686426 [9] (.node 3303299686408 [29] (.node 3303299612698 [29] .empty .empty) (.node 3303299686417 [12] .empty .empty)) (.node 3303299760145 [29] (.node 3303299760136 [9] .empty .empty) .empty)) (.node 3303568179203 [26] (.node 3303568105484 [25] (.node 3303568105475 [26] .empty .empty) (.node 3303568105493 [16] .empty .empty)) (.node 3303568179221 [16] (.node 3303568179212 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk86 : LaneHints := (.node 3303635181583 [15] (.node 3303635165196 [12,22,44] (.node 3303568252949 [16] (.node 3303568252940 [25] .empty .empty) (.node 3303635165187 [5] .empty .empty)) (.node 3303635181574 [23] (.node 3303635165205 [3] .empty .empty) .empty)) (.node 3303635189772 [12,22,57,58,78] (.node 3303635189763 [4] (.node 3303635181592 [51] .empty .empty) .empty) (.node 3303635238915 [5] (.node 3303635189781 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk87 : LaneHints := .node 3303568252931 [26] residueSplitUniformBenchRoot11R024P02HintChunk85 residueSplitUniformBenchRoot11R024P02HintChunk86
private def residueSplitUniformBenchRoot11R024P02HintChunk88 : LaneHints := (.node 3303635263509 [5] (.node 3303635255320 [23] (.node 3303635255302 [4] (.node 3303635238933 [3] .empty .empty) (.node 3303635255311 [15] .empty .empty)) (.node 3303635263500 [4] (.node 3303635263491 [21,43,26] .empty .empty) .empty)) (.node 3303635312661 [3] (.node 3303635312652 [42] (.node 3303635312643 [5] .empty .empty) .empty) (.node 3303635329039 [15] (.node 3303635329030 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk89 : LaneHints := (.node 3303903666193 [51] (.node 3303903592456 [9] (.node 3303635337228 [12,22,59] (.node 3303635337219 [21,43,26] .empty .empty) (.node 3303635337237 [4] .empty .empty)) (.node 3303903666184 [12] (.node 3303903592474 [21] .empty .empty) .empty)) (.node 3303903739921 [9] (.node 3303903739912 [12] (.node 3303903666202 [9] .empty .empty) .empty) (.node 4400730972172 [63] (.node 3303903739930 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk90 : LaneHints := .node 3303635329048 [4] residueSplitUniformBenchRoot11R024P02HintChunk88 residueSplitUniformBenchRoot11R024P02HintChunk89
private def residueSplitUniformBenchRoot11R024P02HintChunk91 : LaneHints := .node 3303635238924 [12,22,23] residueSplitUniformBenchRoot11R024P02HintChunk87 residueSplitUniformBenchRoot11R024P02HintChunk90
private def residueSplitUniformBenchRoot11R024P02HintChunk92 : LaneHints := .node 3303299612689 [9] residueSplitUniformBenchRoot11R024P02HintChunk84 residueSplitUniformBenchRoot11R024P02HintChunk91
private def residueSplitUniformBenchRoot11R024P02HintChunk93 : LaneHints := .node 3302427353109 [5] residueSplitUniformBenchRoot11R024P02HintChunk77 residueSplitUniformBenchRoot11R024P02HintChunk92
private def residueSplitUniformBenchRoot11R024P02HintChunk94 : LaneHints := (.node 4400731414594 [38] (.node 4400731193410 [38] (.node 4400731193356 [20] (.node 4400730972226 [20] .empty .empty) (.node 4400731193383 [37] .empty .empty)) (.node 4400731414567 [20] (.node 4400731414540 [63] .empty .empty) .empty)) (.node 4401603502097 [32] (.node 4401603280940 [35] (.node 4401603280913 [32] .empty .empty) (.node 4401603280967 [13] .empty .empty)) (.node 4401603502151 [13] (.node 4401603502124 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk95 : LaneHints := (.node 4402543362060 [20] (.node 4402542919746 [20] (.node 4401603723335 [13] (.node 4401603723308 [35] .empty .empty) (.node 4402542919719 [37] .empty .empty)) (.node 4402543140930 [38] (.node 4402543140903 [20] .empty .empty) .empty)) (.node 4403415220241 [56] (.node 4402543362114 [38] (.node 4402543362087 [37] .empty .empty) .empty) (.node 4403415220295 [13] (.node 4403415220268 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk96 : LaneHints := .node 4401603723281 [32] residueSplitUniformBenchRoot11R024P02HintChunk94 residueSplitUniformBenchRoot11R024P02HintChunk95
private def residueSplitUniformBenchRoot11R024P02HintChunk97 : LaneHints := (.node 4404354850855 [20] (.node 4403415662636 [35] (.node 4403415441479 [13] (.node 4403415441452 [35] .empty .empty) (.node 4403415662609 [65] .empty .empty)) (.node 4404354850828 [69] (.node 4403415662663 [13] .empty .empty) .empty)) (.node 4404355072039 [37] (.node 4404355072012 [69] (.node 4404354850882 [38] .empty .empty) .empty) (.node 4404355293196 [20] (.node 4404355072066 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk98 : LaneHints := (.node 4405227380807 [13] (.node 4405227159623 [13] (.node 4405227159569 [64] (.node 4404355293250 [38] .empty .empty) (.node 4405227159596 [32] .empty .empty)) (.node 4405227380780 [32] (.node 4405227380753 [56] .empty .empty) .empty)) (.node 4405227601991 [13] (.node 4405227601964 [32] (.node 4405227601937 [65] .empty .empty) .empty) (.node 4406166798375 [20] (.node 4406166798348 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk99 : LaneHints := .node 4404355293223 [37] residueSplitUniformBenchRoot11R024P02HintChunk97 residueSplitUniformBenchRoot11R024P02HintChunk98
private def residueSplitUniformBenchRoot11R024P02HintChunk100 : LaneHints := .node 4403415441425 [64] residueSplitUniformBenchRoot11R024P02HintChunk96 residueSplitUniformBenchRoot11R024P02HintChunk99
private def residueSplitUniformBenchRoot11R024P02HintChunk101 : LaneHints := (.node 4407039098897 [32] (.node 4406167240716 [63] (.node 4406167019559 [37] (.node 4406167019532 [20] .empty .empty) (.node 4406167019586 [38] .empty .empty)) (.node 4406167240770 [20] (.node 4406167240743 [37] .empty .empty) .empty)) (.node 4407039320108 [35] (.node 4407039098951 [13] (.node 4407039098924 [35] .empty .empty) (.node 4407039320081 [32] .empty .empty)) (.node 4407039541265 [32] (.node 4407039320135 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk102 : LaneHints := (.node 4407979171879 [37] (.node 4407978729538 [38] (.node 4407978729484 [20] (.node 4407039541319 [13] .empty .empty) (.node 4407978729511 [37] .empty .empty)) (.node 4407978950722 [38] (.node 4407978950695 [20] .empty .empty) .empty)) (.node 4408851038252 [35] (.node 4408851038225 [56] (.node 4407979171906 [20] .empty .empty) .empty) (.node 4408851259409 [65] (.node 4408851038279 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk103 : LaneHints := .node 4407039541292 [35] residueSplitUniformBenchRoot11R024P02HintChunk101 residueSplitUniformBenchRoot11R024P02HintChunk102
private def residueSplitUniformBenchRoot11R024P02HintChunk104 : LaneHints := (.node 4409790677058 [38] (.node 4408851480647 [13] (.node 4408851480593 [64] (.node 4408851259463 [13] .empty .empty) (.node 4408851480620 [35] .empty .empty)) (.node 4409790677031 [37] (.node 4409790677004 [20] .empty .empty) .empty)) (.node 4409790898242 [20] (.node 4409790898215 [37] (.node 4409790898188 [69] .empty .empty) .empty) (.node 4409791119399 [20] (.node 4409791119372 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk105 : LaneHints := (.node 4410663419921 [56] (.node 4410663198737 [65] (.node 4410662977580 [32] (.node 4410662977553 [64] .empty .empty) (.node 4410662977607 [13] .empty .empty)) (.node 4410663198791 [13] (.node 4410663198764 [32] .empty .empty) .empty)) (.node 5502054547468 [17] (.node 4410663419975 [13] (.node 4410663419948 [32] .empty .empty) .empty) (.node 5502054547630 [30] (.node 5502054547549 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk106 : LaneHints := .node 4409791119426 [38] residueSplitUniformBenchRoot11R024P02HintChunk104 residueSplitUniformBenchRoot11R024P02HintChunk105
private def residueSplitUniformBenchRoot11R024P02HintChunk107 : LaneHints := .node 4408851259436 [35] residueSplitUniformBenchRoot11R024P02HintChunk103 residueSplitUniformBenchRoot11R024P02HintChunk106
private def residueSplitUniformBenchRoot11R024P02HintChunk108 : LaneHints := .node 4406166798402 [38] residueSplitUniformBenchRoot11R024P02HintChunk100 residueSplitUniformBenchRoot11R024P02HintChunk107
private def residueSplitUniformBenchRoot11R024P02HintChunk109 : LaneHints := (.node 5502055432285 [49] (.node 5502055211101 [11] (.node 5502054768814 [18] (.node 5502054768733 [14] .empty .empty) (.node 5502055211020 [18] .empty .empty)) (.node 5502055432204 [14] (.node 5502055211182 [17] .empty .empty) .empty)) (.node 5502055874734 [52] (.node 5502055874572 [30] (.node 5502055432366 [18] .empty .empty) (.node 5502055874653 [17] .empty .empty)) (.node 5502056095837 [68] (.node 5502056095756 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk110 : LaneHints := (.node 5507491241996 [68] (.node 5507490799628 [11] (.node 5507490578525 [18] (.node 5507490578444 [14] .empty .empty) (.node 5507490578606 [11] .empty .empty)) (.node 5507490799790 [17] (.node 5507490799709 [30] .empty .empty) .empty)) (.node 5507491463180 [17] (.node 5507491242158 [11] (.node 5507491242077 [14] .empty .empty) .empty) (.node 5507491463342 [30] (.node 5507491463261 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk111 : LaneHints := .node 5502056095918 [14] residueSplitUniformBenchRoot11R024P02HintChunk109 residueSplitUniformBenchRoot11R024P02HintChunk110
private def residueSplitUniformBenchRoot11R024P02HintChunk112 : LaneHints := (.node 5512926183517 [30] (.node 5507492126813 [17] (.node 5507491905710 [14] (.node 5507491905629 [18] .empty .empty) (.node 5507492126732 [11] .empty .empty)) (.node 5512926183436 [52] (.node 5507492126894 [18] .empty .empty) .empty)) (.node 5512926404701 [11] (.node 5512926404620 [14] (.node 5512926183598 [17] .empty .empty) .empty) (.node 5512926846988 [30] (.node 5512926404782 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk113 : LaneHints := (.node 5512927510702 [11] (.node 5512927068334 [14] (.node 5512927068172 [18] (.node 5512926847150 [11] .empty .empty) (.node 5512927068253 [11] .empty .empty)) (.node 5512927510621 [18] (.node 5512927510540 [17] .empty .empty) .empty)) (.node 5512927731886 [49] (.node 5512927731805 [14] (.node 5512927731724 [18] .empty .empty) .empty) (.node 5518362214493 [68] (.node 5518362214412 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk114 : LaneHints := .node 5512926847069 [17] residueSplitUniformBenchRoot11R024P02HintChunk112 residueSplitUniformBenchRoot11R024P02HintChunk113
private def residueSplitUniformBenchRoot11R024P02HintChunk115 : LaneHints := .node 5507491905548 [49] residueSplitUniformBenchRoot11R024P02HintChunk111 residueSplitUniformBenchRoot11R024P02HintChunk114
private def residueSplitUniformBenchRoot11R024P02HintChunk116 : LaneHints := (.node 5518363099148 [18] (.node 5518362877964 [14] (.node 5518362435677 [17] (.node 5518362435596 [30] .empty .empty) (.node 5518362435758 [52] .empty .empty)) (.node 5518362878126 [18] (.node 5518362878045 [49] .empty .empty) .empty)) (.node 5518363541516 [11] (.node 5518363099310 [17] (.node 5518363099229 [11] .empty .empty) .empty) (.node 5518363541678 [18] (.node 5518363541597 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk117 : LaneHints := (.node 5523798040669 [18] (.node 5523797819485 [17] (.node 5518363762862 [30] (.node 5518363762781 [11] .empty .empty) (.node 5523797819404 [11] .empty .empty)) (.node 5523798040588 [49] (.node 5523797819566 [18] .empty .empty) .empty)) (.node 5523798483037 [52] (.node 5523798482956 [17] (.node 5523798040750 [14] .empty .empty) .empty) (.node 5523798704140 [68] (.node 5523798483118 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk118 : LaneHints := .node 5518363762700 [17] residueSplitUniformBenchRoot11R024P02HintChunk116 residueSplitUniformBenchRoot11R024P02HintChunk117
private def residueSplitUniformBenchRoot11R024P02HintChunk119 : LaneHints := (.node 5523799367854 [11] (.node 5523799146670 [17] (.node 5523799146508 [11] (.node 5523798704302 [11] .empty .empty) (.node 5523799146589 [30] .empty .empty)) (.node 5523799367773 [18] (.node 5523799367692 [14] .empty .empty) .empty)) (.node 5529233850542 [49] (.node 5529233850461 [14] (.node 5529233850380 [18] .empty .empty) .empty) (.node 5529234071645 [18] (.node 5529234071564 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk120 : LaneHints := (.node 5529235177484 [14] (.node 5529234735116 [30] (.node 5529234514013 [11] (.node 5529234513932 [18] .empty .empty) (.node 5529234514094 [14] .empty .empty)) (.node 5529234735278 [11] (.node 5529234735197 [17] .empty .empty) .empty)) (.node 5529235398668 [52] (.node 5529235177646 [75] (.node 5529235177565 [11] .empty .empty) .empty) (.node 5529235398830 [17] (.node 5529235398749 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P02HintChunk121 : LaneHints := .node 5529234071726 [11] residueSplitUniformBenchRoot11R024P02HintChunk119 residueSplitUniformBenchRoot11R024P02HintChunk120
private def residueSplitUniformBenchRoot11R024P02HintChunk122 : LaneHints := .node 5523798704221 [14] residueSplitUniformBenchRoot11R024P02HintChunk118 residueSplitUniformBenchRoot11R024P02HintChunk121
private def residueSplitUniformBenchRoot11R024P02HintChunk123 : LaneHints := .node 5518362214574 [14] residueSplitUniformBenchRoot11R024P02HintChunk115 residueSplitUniformBenchRoot11R024P02HintChunk122
private def residueSplitUniformBenchRoot11R024P02HintChunk124 : LaneHints := .node 5502054768652 [11] residueSplitUniformBenchRoot11R024P02HintChunk108 residueSplitUniformBenchRoot11R024P02HintChunk123
private def residueSplitUniformBenchRoot11R024P02HintChunk125 : LaneHints := .node 4400730972199 [37] residueSplitUniformBenchRoot11R024P02HintChunk93 residueSplitUniformBenchRoot11R024P02HintChunk124
private def residueSplitUniformBenchRoot11R024P02HintChunk126 : LaneHints := .node 3301219262470 [4] residueSplitUniformBenchRoot11R024P02HintChunk62 residueSplitUniformBenchRoot11R024P02HintChunk125
def residueSplitUniformBenchRoot11R024P02Hints : LaneHints := residueSplitUniformBenchRoot11R024P02HintChunk126
theorem residueSplitUniformBenchRoot11R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P02Atoms residueSplitUniformBenchRoot11R024P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P02Atoms residueSplitUniformBenchRoot11R024P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R024P01Shot3,residueSplitUniformBenchRoot11R024P01Shot8,residueSplitUniformBenchRoot11R024P03Shot63,residueSplitUniformBenchRoot11R024P01Shot0,residueSplitUniformBenchRoot11R024P03Shot3,residueSplitUniformBenchRoot11R024P01Shot7,residueSplitUniformBenchRoot11R024P03Shot14,residueSplitUniformBenchRoot11R024P03Shot15,residueSplitUniformBenchRoot11R024P03Shot32,residueSplitUniformBenchRoot11R024P01Shot17,residueSplitUniformBenchRoot11R024P01Shot22,residueSplitUniformBenchRoot11R024P03Shot37,residueSplitUniformBenchRoot11R024P03Shot42,residueSplitUniformBenchRoot11R024P03Shot52,residueSplitUniformBenchRoot11R024P03Shot49,residueSplitUniformBenchRoot11R024P01Shot10,residueSplitUniformBenchRoot11R024P03Shot64,residueSplitUniformBenchRoot11R024P01Shot2,residueSplitUniformBenchRoot11R024P03Shot5,residueSplitUniformBenchRoot11R024P01Shot4,residueSplitUniformBenchRoot11R024P01Shot5,residueSplitUniformBenchRoot11R024P01Shot6,residueSplitUniformBenchRoot11R024P01Shot13,residueSplitUniformBenchRoot11R024P03Shot75,residueSplitUniformBenchRoot11R024P01Shot14,residueSplitUniformBenchRoot11R024P01Shot19,residueSplitUniformBenchRoot11R024P01Shot24,residueSplitUniformBenchRoot11R024P01Shot1,residueSplitUniformBenchRoot11R024P01Shot15,residueSplitUniformBenchRoot11R024P01Shot20,residueSplitUniformBenchRoot11R024P01Shot29,residueSplitUniformBenchRoot11R024P01Shot30,residueSplitUniformBenchRoot11R024P01Shot40,residueSplitUniformBenchRoot11R024P03Shot48,residueSplitUniformBenchRoot11R024P03Shot65,residueSplitUniformBenchRoot11R024P03Shot66,residueSplitUniformBenchRoot11R024P03Shot78,residueSplitUniformBenchRoot11R024P01Shot33,residueSplitUniformBenchRoot11R024P01Shot9,residueSplitUniformBenchRoot11R024P01Shot11,residueSplitUniformBenchRoot11R024P01Shot18,residueSplitUniformBenchRoot11R024P01Shot23,residueSplitUniformBenchRoot11R024P01Shot25,residueSplitUniformBenchRoot11R024P01Shot27,residueSplitUniformBenchRoot11R024P01Shot28,residueSplitUniformBenchRoot11R024P01Shot32,residueSplitUniformBenchRoot11R024P01Shot36,residueSplitUniformBenchRoot11R024P03Shot45,residueSplitUniformBenchRoot11R024P01Shot43,residueSplitUniformBenchRoot11R024P01Shot44,residueSplitUniformBenchRoot11R024P01Shot16,residueSplitUniformBenchRoot11R024P01Shot21,residueSplitUniformBenchRoot11R024P01Shot31,residueSplitUniformBenchRoot11R024P01Shot39,residueSplitUniformBenchRoot11R024P03Shot62,residueSplitUniformBenchRoot11R024P01Shot51,residueSplitUniformBenchRoot11R024P03Shot76,residueSplitUniformBenchRoot11R024P03Shot81,residueSplitUniformBenchRoot11R024P01Shot34,residueSplitUniformBenchRoot11R024P01Shot35,residueSplitUniformBenchRoot11R024P01Shot38,residueSplitUniformBenchRoot11R024P01Shot41,residueSplitUniformBenchRoot11R024P01Shot42,residueSplitUniformBenchRoot11R024P01Shot46,residueSplitUniformBenchRoot11R024P03Shot57,residueSplitUniformBenchRoot11R024P03Shot59,residueSplitUniformBenchRoot11R024P03Shot60,residueSplitUniformBenchRoot11R024P01Shot47,residueSplitUniformBenchRoot11R024P03Shot68,residueSplitUniformBenchRoot11R024P01Shot53,residueSplitUniformBenchRoot11R024P01Shot54,residueSplitUniformBenchRoot11R024P01Shot55,residueSplitUniformBenchRoot11R024P01Shot56,residueSplitUniformBenchRoot11R024P01Shot37,residueSplitUniformBenchRoot11R024P01Shot45,residueSplitUniformBenchRoot11R024P03Shot58,residueSplitUniformBenchRoot11R024P01Shot50,residueSplitUniformBenchRoot11R024P01Shot52,residueSplitUniformBenchRoot11R024P03Shot79,residueSplitUniformBenchRoot11R024P01Shot57]
def residueSplitUniformBenchRoot11R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-31),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-31),29,5,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨10,4,1024,81,(-262),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(23),745,13,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(-126),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-52),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-90),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨9,3,512,27,(-70),51481,61,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(191),1457,23,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R024P03Same : residueSplitUniformBenchRoot11R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R024P03HintChunk0 : LaneHints := (.node 1101524910080 [28,29,46] (.node 1101524901888 [22] (.node 1101524893697 [30] (.node 1101524893696 [28,29,76,55] .empty .empty) (.node 1101524893698 [19,20,21,22] .empty .empty)) (.node 1101524901890 [19,20,21,50,51,53] (.node 1101524901889 [30] .empty .empty) .empty)) (.node 1101592002562 [19,20,21,28,29,30] (.node 1101524910082 [19,20,21,22] (.node 1101524910081 [30] .empty .empty) (.node 1101592002561 [22] .empty .empty)) (.node 1101592010753 [22] (.node 1101592010752 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk1 : LaneHints := (.node 1101659119617 [22] (.node 1101659111425 [28,29,46] (.node 1101592018946 [19,20,21,22] (.node 1101592018945 [50,51,46] .empty .empty) (.node 1101659111424 [22] .empty .empty)) (.node 1101659119616 [50,51,30] (.node 1101659111426 [19,20,21,61,62,55,69,70,71] .empty .empty) .empty)) (.node 1101659127809 [28,29,53] (.node 1101659127808 [22] (.node 1101659119618 [19,20,21,53] .empty .empty) .empty) (.node 1101726220288 [28,29,76,55] (.node 1101659127810 [19,20,21,61,62,55,69,70,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk2 : LaneHints := .node 1101592010754 [19,20,21,28,29,30] residueSplitUniformBenchRoot11R024P03HintChunk0 residueSplitUniformBenchRoot11R024P03HintChunk1
private def residueSplitUniformBenchRoot11R024P03HintChunk3 : LaneHints := (.node 1101726236674 [19,20,21,50,51,53] (.node 1101726228482 [19,20,21,22] (.node 1101726228480 [28,29,46] (.node 1101726220290 [19,20,21,22] .empty .empty) (.node 1101726228481 [30] .empty .empty)) (.node 1101726236673 [30] (.node 1101726236672 [22] .empty .empty) .empty)) (.node 1101793337345 [50,51,46] (.node 1101793329154 [19,20,21,28,29,30] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793345536 [46] (.node 1101793337346 [19,20,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk4 : LaneHints := (.node 1101860446210 [19,20,21,61,62,55,69,70,71] (.node 1101860438018 [19,20,21,61,62,55,69,70,71] (.node 1101860438016 [22] (.node 1101793345538 [19,20,21,28,29,30] .empty .empty) (.node 1101860438017 [28,29,46] .empty .empty)) (.node 1101860446209 [28,29,53] (.node 1101860446208 [22] .empty .empty) .empty)) (.node 1101860454402 [19,20,21,53] (.node 1101860454401 [22] (.node 1101860454400 [50,51,30] .empty .empty) .empty) (.node 2201103630339 [24] (.node 2201103630336 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk5 : LaneHints := .node 1101793345537 [22] residueSplitUniformBenchRoot11R024P03HintChunk3 residueSplitUniformBenchRoot11R024P03HintChunk4
private def residueSplitUniformBenchRoot11R024P03HintChunk6 : LaneHints := .node 1101726220289 [30] residueSplitUniformBenchRoot11R024P03HintChunk2 residueSplitUniformBenchRoot11R024P03HintChunk5
private def residueSplitUniformBenchRoot11R024P03HintChunk7 : LaneHints := (.node 2201103671296 [3] (.node 2201103654912 [3] (.node 2201103646723 [42] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [27] .empty .empty)) (.node 2201103654918 [24] (.node 2201103654915 [48,49,63,65,66,77] .empty .empty) .empty)) (.node 2201103695872 [3] (.node 2201103679488 [3] (.node 2201103671302 [27] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103695878 [27] (.node 2201103695875 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk8 : LaneHints := (.node 2201170763781 [0] (.node 2201170755589 [17] (.node 2201170739208 [0] (.node 2201170739205 [37] .empty .empty) (.node 2201170755586 [31] .empty .empty)) (.node 2201170763778 [52] (.node 2201170755592 [0] .empty .empty) .empty)) (.node 2201170780165 [17] (.node 2201170780162 [0] (.node 2201170763784 [9,10] .empty .empty) .empty) (.node 2201170788354 [0] (.node 2201170780168 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk9 : LaneHints := .node 2201170739202 [52] residueSplitUniformBenchRoot11R024P03HintChunk7 residueSplitUniformBenchRoot11R024P03HintChunk8
private def residueSplitUniformBenchRoot11R024P03HintChunk10 : LaneHints := (.node 2201304956934 [24] (.node 2201170804744 [9,10] (.node 2201170804738 [31] (.node 2201170788360 [9,10] .empty .empty) (.node 2201170804741 [17] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [3] .empty .empty) .empty)) (.node 2201304965126 [24] (.node 2201304965123 [27] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304981507 [24] (.node 2201304981504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk11 : LaneHints := (.node 2201305014272 [3] (.node 2201305006080 [3] (.node 2201304989699 [27] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [9,10,48,49] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006083 [37] .empty .empty) .empty)) (.node 2201372065794 [44] (.node 2201305014278 [9,10,42] (.node 2201305014275 [27] .empty .empty) .empty) (.node 2201372065800 [73] (.node 2201372065797 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk12 : LaneHints := .node 2201304981510 [9,10,37] residueSplitUniformBenchRoot11R024P03HintChunk10 residueSplitUniformBenchRoot11R024P03HintChunk11
private def residueSplitUniformBenchRoot11R024P03HintChunk13 : LaneHints := .node 2201170788357 [79] residueSplitUniformBenchRoot11R024P03HintChunk9 residueSplitUniformBenchRoot11R024P03HintChunk12
private def residueSplitUniformBenchRoot11R024P03HintChunk14 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot11R024P03HintChunk6 residueSplitUniformBenchRoot11R024P03HintChunk13
private def residueSplitUniformBenchRoot11R024P03HintChunk15 : LaneHints := (.node 2201372098565 [9,10] (.node 2201372090373 [9,10] (.node 2201372073992 [17] (.node 2201372073989 [9,10] .empty .empty) (.node 2201372090370 [31] .empty .empty)) (.node 2201372098562 [58] (.node 2201372090376 [0] .empty .empty) .empty)) (.node 2201372114952 [44] (.node 2201372114946 [0] (.node 2201372098568 [17] .empty .empty) (.node 2201372114949 [9,10] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk16 : LaneHints := (.node 2201506308096 [3] (.node 2201506299904 [3] (.node 2201506283523 [9,10,67] (.node 2201506283520 [3] .empty .empty) (.node 2201506283526 [37] .empty .empty)) (.node 2201506299910 [24] (.node 2201506299907 [9,10,48,49] .empty .empty) .empty)) (.node 2201506324480 [3] (.node 2201506308102 [48,49,67] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506324486 [42] (.node 2201506324483 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk17 : LaneHints := .node 2201372123144 [17] residueSplitUniformBenchRoot11R024P03HintChunk15 residueSplitUniformBenchRoot11R024P03HintChunk16
private def residueSplitUniformBenchRoot11R024P03HintChunk18 : LaneHints := (.node 2201573392389 [44] (.node 2201506349059 [9,10,42] (.node 2201506332678 [0] (.node 2201506332675 [9,10,37] .empty .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573392386 [0] (.node 2201506349062 [63,75,65,66] .empty .empty) .empty)) (.node 2201573408773 [58] (.node 2201573408770 [17] (.node 2201573392392 [52] .empty .empty) .empty) (.node 2201573416962 [9,10] (.node 2201573408776 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk19 : LaneHints := (.node 2201573441544 [44] (.node 2201573433352 [31] (.node 2201573433346 [17] (.node 2201573416968 [0] .empty .empty) (.node 2201573433349 [0] .empty .empty)) (.node 2201573441541 [0] (.node 2201573441538 [9,10] .empty .empty) .empty)) (.node 2201573457928 [0] (.node 2201573457925 [74] (.node 2201573457922 [17] .empty .empty) .empty) (.node 2201707610115 [24] (.node 2201707610112 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk20 : LaneHints := .node 2201573416965 [31] residueSplitUniformBenchRoot11R024P03HintChunk18 residueSplitUniformBenchRoot11R024P03HintChunk19
private def residueSplitUniformBenchRoot11R024P03HintChunk21 : LaneHints := .node 2201506332672 [3] residueSplitUniformBenchRoot11R024P03HintChunk17 residueSplitUniformBenchRoot11R024P03HintChunk20
private def residueSplitUniformBenchRoot11R024P03HintChunk22 : LaneHints := (.node 2201707642886 [27] (.node 2201707634688 [3] (.node 2201707618307 [24] (.node 2201707618304 [3] .empty .empty) (.node 2201707618310 [27] .empty .empty)) (.node 2201707642880 [3] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707667456 [3] (.node 2201707659267 [48,49,63,65,66,77] (.node 2201707659264 [3] .empty .empty) (.node 2201707659270 [24] .empty .empty)) (.node 2201707667462 [27] (.node 2201707667459 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk23 : LaneHints := (.node 2201774743557 [79] (.node 2201774727173 [17] (.node 2201774718984 [0] (.node 2201774718981 [37] .empty .empty) (.node 2201774727170 [31] .empty .empty)) (.node 2201774743554 [0] (.node 2201774727176 [9,10] .empty .empty) .empty)) (.node 2201774751749 [17] (.node 2201774751746 [0] (.node 2201774743560 [9,10] .empty .empty) .empty) (.node 2201774768130 [52] (.node 2201774751752 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk24 : LaneHints := .node 2201774718978 [52] residueSplitUniformBenchRoot11R024P03HintChunk22 residueSplitUniformBenchRoot11R024P03HintChunk23
private def residueSplitUniformBenchRoot11R024P03HintChunk25 : LaneHints := (.node 2201908936710 [24] (.node 2201774776328 [0] (.node 2201774776322 [31] (.node 2201774768136 [9,10] .empty .empty) (.node 2201774776325 [17] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [3] .empty .empty) .empty)) (.node 2201908953094 [9,10,42] (.node 2201908953091 [27] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961283 [37] (.node 2201908961280 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk26 : LaneHints := (.node 2201909002240 [3] (.node 2201908985856 [3] (.node 2201908977667 [27] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [9,10,48,49] .empty .empty)) (.node 2201908985862 [9,10,37] (.node 2201908985859 [24] .empty .empty) .empty)) (.node 2201976045570 [44] (.node 2201909002246 [24] (.node 2201909002243 [27] .empty .empty) .empty) (.node 2201976045576 [73] (.node 2201976045573 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk27 : LaneHints := .node 2201908961286 [0] residueSplitUniformBenchRoot11R024P03HintChunk25 residueSplitUniformBenchRoot11R024P03HintChunk26
private def residueSplitUniformBenchRoot11R024P03HintChunk28 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot11R024P03HintChunk24 residueSplitUniformBenchRoot11R024P03HintChunk27
private def residueSplitUniformBenchRoot11R024P03HintChunk29 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot11R024P03HintChunk21 residueSplitUniformBenchRoot11R024P03HintChunk28
private def residueSplitUniformBenchRoot11R024P03HintChunk30 : LaneHints := .node 2201372073986 [0] residueSplitUniformBenchRoot11R024P03HintChunk14 residueSplitUniformBenchRoot11R024P03HintChunk29
private def residueSplitUniformBenchRoot11R024P03HintChunk31 : LaneHints := (.node 2201976086533 [9,10] (.node 2201976070149 [9,10] (.node 2201976061960 [17] (.node 2201976061957 [0] .empty .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976086530 [58] (.node 2201976070152 [44] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094722 [31] (.node 2201976086536 [17] .empty .empty) (.node 2201976094725 [9,10] .empty .empty)) (.node 2201976111109 [9,10] (.node 2201976111106 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk32 : LaneHints := (.node 2202110287872 [3] (.node 2202110271488 [3] (.node 2202110263299 [9,10,67] (.node 2202110263296 [3] .empty .empty) (.node 2202110263302 [37] .empty .empty)) (.node 2202110271494 [63,75,65,66] (.node 2202110271491 [9,10,42] .empty .empty) .empty)) (.node 2202110296064 [3] (.node 2202110287878 [0] (.node 2202110287875 [9,10,37] .empty .empty) .empty) (.node 2202110296070 [42] (.node 2202110296067 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk33 : LaneHints := .node 2201976111112 [17] residueSplitUniformBenchRoot11R024P03HintChunk31 residueSplitUniformBenchRoot11R024P03HintChunk32
private def residueSplitUniformBenchRoot11R024P03HintChunk34 : LaneHints := (.node 2202177372165 [44] (.node 2202110320643 [9,10,48,49] (.node 2202110312454 [48,49,67] (.node 2202110312451 [0] .empty .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202177372162 [0] (.node 2202110320646 [24] .empty .empty) .empty)) (.node 2202177380357 [74] (.node 2202177380354 [17] (.node 2202177372168 [52] .empty .empty) .empty) (.node 2202177396738 [9,10] (.node 2202177380360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk35 : LaneHints := (.node 2202177421320 [0] (.node 2202177404936 [31] (.node 2202177404930 [17] (.node 2202177396744 [44] .empty .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177421317 [31] (.node 2202177421314 [9,10] .empty .empty) .empty)) (.node 2202177429512 [31] (.node 2202177429509 [58] (.node 2202177429506 [17] .empty .empty) .empty) (.node 3300615299084 [15] (.node 3300615299075 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk36 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot11R024P03HintChunk34 residueSplitUniformBenchRoot11R024P03HintChunk35
private def residueSplitUniformBenchRoot11R024P03HintChunk37 : LaneHints := .node 2202110312448 [3] residueSplitUniformBenchRoot11R024P03HintChunk33 residueSplitUniformBenchRoot11R024P03HintChunk36
private def residueSplitUniformBenchRoot11R024P03HintChunk38 : LaneHints := (.node 3300615380998 [43] (.node 3300615372803 [40,41,45] (.node 3300615307279 [5] (.node 3300615307270 [1] .empty .empty) (.node 3300615307288 [43] .empty .empty)) (.node 3300615372821 [1] (.node 3300615372812 [15] .empty .empty) .empty)) (.node 3300615446540 [1] (.node 3300615381016 [38] (.node 3300615381007 [5] .empty .empty) (.node 3300615446531 [40,41,45] .empty .empty)) (.node 3300615454726 [38] (.node 3300615446549 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk39 : LaneHints := (.node 3301018050584 [5] (.node 3301017976856 [5] (.node 3301017976838 [25,26,32] (.node 3300615454744 [1] .empty .empty) (.node 3301017976847 [1] .empty .empty)) (.node 3301018050575 [15] (.node 3301018050566 [1] .empty .empty) .empty)) (.node 3301018124312 [5] (.node 3301018124303 [15] (.node 3301018124294 [25,26,68] .empty .empty) .empty) (.node 3301219262479 [5] (.node 3301219262470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk40 : LaneHints := .node 3300615454735 [5] residueSplitUniformBenchRoot11R024P03HintChunk38 residueSplitUniformBenchRoot11R024P03HintChunk39
private def residueSplitUniformBenchRoot11R024P03HintChunk41 : LaneHints := (.node 3301219344387 [1] (.node 3301219336198 [72] (.node 3301219270668 [25,26,32] (.node 3301219270659 [15] .empty .empty) (.node 3301219270677 [1] .empty .empty)) (.node 3301219336216 [1] (.node 3301219336207 [5] .empty .empty) .empty)) (.node 3301219409926 [38] (.node 3301219344405 [39] (.node 3301219344396 [25,26,60,47] .empty .empty) .empty) (.node 3301219409944 [72] (.node 3301219409935 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk42 : LaneHints := (.node 3301621973007 [1] (.node 3301621899279 [47,64] (.node 3301219418133 [39] (.node 3301219418124 [1] .empty .empty) (.node 3301621899270 [1] .empty .empty)) (.node 3301621972998 [15] (.node 3301621899288 [5] .empty .empty) .empty)) (.node 3301622046735 [32] (.node 3301622046726 [15] (.node 3301621973016 [5] .empty .empty) .empty) (.node 3301823258627 [25,26,45] (.node 3301622046744 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk43 : LaneHints := .node 3301219418115 [15] residueSplitUniformBenchRoot11R024P03HintChunk41 residueSplitUniformBenchRoot11R024P03HintChunk42
private def residueSplitUniformBenchRoot11R024P03HintChunk44 : LaneHints := .node 3301219262488 [38] residueSplitUniformBenchRoot11R024P03HintChunk40 residueSplitUniformBenchRoot11R024P03HintChunk43
private def residueSplitUniformBenchRoot11R024P03HintChunk45 : LaneHints := .node 3300615299093 [39] residueSplitUniformBenchRoot11R024P03HintChunk37 residueSplitUniformBenchRoot11R024P03HintChunk44
private def residueSplitUniformBenchRoot11R024P03HintChunk46 : LaneHints := (.node 3301823332373 [15] (.node 3301823266840 [1] (.node 3301823266822 [59] (.node 3301823258645 [1] .empty .empty) (.node 3301823266831 [5] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [25,26,45] .empty .empty) .empty)) (.node 3301823406083 [1] (.node 3301823340559 [5] (.node 3301823340550 [1] .empty .empty) (.node 3301823340568 [43] .empty .empty)) (.node 3301823406101 [15] (.node 3301823406092 [40,41,60,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk47 : LaneHints := (.node 3302226010127 [25,26,32] (.node 3302225936399 [25,26,64] (.node 3301823414296 [59] (.node 3301823414287 [5] .empty .empty) (.node 3302225936390 [1] .empty .empty)) (.node 3302226010118 [47,68] (.node 3302225936408 [5] .empty .empty) .empty)) (.node 3302226083855 [1] (.node 3302226083846 [32] (.node 3302226010136 [5] .empty .empty) .empty) (.node 3302427222022 [38] (.node 3302226083864 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk48 : LaneHints := .node 3301823414278 [43] residueSplitUniformBenchRoot11R024P03HintChunk46 residueSplitUniformBenchRoot11R024P03HintChunk47
private def residueSplitUniformBenchRoot11R024P03HintChunk49 : LaneHints := (.node 3302427295768 [38] (.node 3302427230229 [39] (.node 3302427230211 [40,41,45] (.node 3302427222040 [1] .empty .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427295759 [5] (.node 3302427295750 [43] .empty .empty) .empty)) (.node 3302427303957 [1] (.node 3302427303948 [15] (.node 3302427303939 [40,41,45] .empty .empty) .empty) (.node 3302427369487 [5] (.node 3302427369478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk50 : LaneHints := (.node 3302829932550 [1] (.node 3302829858822 [25,26,68] (.node 3302427377676 [15] (.node 3302427377667 [1] .empty .empty) (.node 3302427377685 [39] .empty .empty)) (.node 3302829858840 [5] (.node 3302829858831 [15] .empty .empty) .empty)) (.node 3302830006278 [25,26,32] (.node 3302829932568 [5] (.node 3302829932559 [15] .empty .empty) .empty) (.node 3302830006296 [5] (.node 3302830006287 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk51 : LaneHints := .node 3302427369496 [43] residueSplitUniformBenchRoot11R024P03HintChunk49 residueSplitUniformBenchRoot11R024P03HintChunk50
private def residueSplitUniformBenchRoot11R024P03HintChunk52 : LaneHints := .node 3302427222031 [5] residueSplitUniformBenchRoot11R024P03HintChunk48 residueSplitUniformBenchRoot11R024P03HintChunk51
private def residueSplitUniformBenchRoot11R024P03HintChunk53 : LaneHints := (.node 3303031291916 [25,26,60,47] (.node 3303031226383 [5] (.node 3303031218197 [39] (.node 3303031218188 [1] .empty .empty) (.node 3303031226374 [38] .empty .empty)) (.node 3303031291907 [1] (.node 3303031226392 [72] .empty .empty) .empty)) (.node 3303031300111 [5] (.node 3303031300102 [72] (.node 3303031291925 [39] .empty .empty) .empty) (.node 3303031365635 [15] (.node 3303031300120 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk54 : LaneHints := (.node 3303433895960 [5] (.node 3303031373848 [38] (.node 3303031373830 [1] (.node 3303031365653 [1] .empty .empty) (.node 3303031373839 [5] .empty .empty)) (.node 3303433895951 [32] (.node 3303433895942 [15] .empty .empty) .empty)) (.node 3303433969688 [5] (.node 3303433969679 [1] (.node 3303433969670 [15] .empty .empty) .empty) (.node 3303434043407 [47,64] (.node 3303434043398 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk55 : LaneHints := .node 3303031365644 [25,26,32] residueSplitUniformBenchRoot11R024P03HintChunk53 residueSplitUniformBenchRoot11R024P03HintChunk54
private def residueSplitUniformBenchRoot11R024P03HintChunk56 : LaneHints := (.node 3303635255302 [1] (.node 3303635189763 [1] (.node 3303635181583 [5] (.node 3303635181574 [43] .empty .empty) (.node 3303635181592 [59] .empty .empty)) (.node 3303635189781 [15] (.node 3303635189772 [40,41,60,47] .empty .empty) .empty)) (.node 3303635263491 [25,26,45] (.node 3303635255320 [43] (.node 3303635255311 [5] .empty .empty) .empty) (.node 3303635263509 [15] (.node 3303635263500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk57 : LaneHints := (.node 3304037818383 [1] (.node 3303635337228 [40,41,32] (.node 3303635329048 [1] (.node 3303635329039 [5] .empty .empty) (.node 3303635337219 [25,26,45] .empty .empty)) (.node 3304037818374 [32] (.node 3303635337237 [1] .empty .empty) .empty)) (.node 3304037892111 [25,26,32] (.node 3304037892102 [47,68] (.node 3304037818392 [5] .empty .empty) .empty) (.node 3304037965830 [1] (.node 3304037892120 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk58 : LaneHints := .node 3303635329030 [59] residueSplitUniformBenchRoot11R024P03HintChunk56 residueSplitUniformBenchRoot11R024P03HintChunk57
private def residueSplitUniformBenchRoot11R024P03HintChunk59 : LaneHints := .node 3303434043416 [5] residueSplitUniformBenchRoot11R024P03HintChunk55 residueSplitUniformBenchRoot11R024P03HintChunk58
private def residueSplitUniformBenchRoot11R024P03HintChunk60 : LaneHints := .node 3303031218179 [15] residueSplitUniformBenchRoot11R024P03HintChunk52 residueSplitUniformBenchRoot11R024P03HintChunk59
private def residueSplitUniformBenchRoot11R024P03HintChunk61 : LaneHints := .node 3301823258636 [40,41,32] residueSplitUniformBenchRoot11R024P03HintChunk45 residueSplitUniformBenchRoot11R024P03HintChunk60
private def residueSplitUniformBenchRoot11R024P03HintChunk62 : LaneHints := .node 2201976061954 [78] residueSplitUniformBenchRoot11R024P03HintChunk30 residueSplitUniformBenchRoot11R024P03HintChunk61
private def residueSplitUniformBenchRoot11R024P03HintChunk63 : LaneHints := (.node 4400731193410 [14] (.node 4400730972226 [14] (.node 4400730972172 [54] (.node 3304037965848 [5] .empty .empty) (.node 4400730972199 [11] .empty .empty)) (.node 4400731193383 [11] (.node 4400731193356 [54] .empty .empty) .empty)) (.node 4401335033868 [33] (.node 4400731414567 [11] (.node 4400731414540 [54] .empty .empty) (.node 4400731414594 [14] .empty .empty)) (.node 4401335033922 [14] (.node 4401335033895 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk64 : LaneHints := (.node 4402542919719 [11] (.node 4401335476263 [18] (.node 4401335255106 [14] (.node 4401335255079 [18] .empty .empty) (.node 4401335476236 [33] .empty .empty)) (.node 4402542919692 [57] (.node 4401335476290 [14] .empty .empty) .empty)) (.node 4402543140903 [11] (.node 4402543140876 [57] (.node 4402542919746 [14] .empty .empty) .empty) (.node 4402543362060 [57] (.node 4402543140930 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk65 : LaneHints := .node 4401335255052 [33] residueSplitUniformBenchRoot11R024P03HintChunk63 residueSplitUniformBenchRoot11R024P03HintChunk64
private def residueSplitUniformBenchRoot11R024P03HintChunk66 : LaneHints := (.node 4403147038786 [33] (.node 4403146817602 [33] (.node 4403146817548 [18] (.node 4402543362114 [14] .empty .empty) (.node 4403146817575 [11] .empty .empty)) (.node 4403147038759 [11] (.node 4403147038732 [18] .empty .empty) .empty)) (.node 4403147259970 [33] (.node 4403147259943 [11] (.node 4403147259916 [18] .empty .empty) .empty) (.node 4404354850882 [14] (.node 4404354850855 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk67 : LaneHints := (.node 4404959133762 [18] (.node 4404958912551 [11] (.node 4404355293223 [11] (.node 4404355072066 [14] .empty .empty) (.node 4404355293250 [14] .empty .empty)) (.node 4404959133735 [11] (.node 4404958912578 [18] .empty .empty) .empty)) (.node 4406166798348 [54] (.node 4404959354946 [18] (.node 4404959354919 [11] .empty .empty) .empty) (.node 4406166798402 [14] (.node 4406166798375 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk68 : LaneHints := .node 4404355072039 [11] residueSplitUniformBenchRoot11R024P03HintChunk66 residueSplitUniformBenchRoot11R024P03HintChunk67
private def residueSplitUniformBenchRoot11R024P03HintChunk69 : LaneHints := .node 4402543362087 [11] residueSplitUniformBenchRoot11R024P03HintChunk65 residueSplitUniformBenchRoot11R024P03HintChunk68
private def residueSplitUniformBenchRoot11R024P03HintChunk70 : LaneHints := (.node 4406770696231 [18] (.node 4406167240743 [11] (.node 4406167019586 [14] (.node 4406167019559 [11] .empty .empty) (.node 4406167240716 [54] .empty .empty)) (.node 4406770696204 [33] (.node 4406167240770 [14] .empty .empty) .empty)) (.node 4406770917442 [14] (.node 4406770917388 [33] (.node 4406770696258 [14] .empty .empty) (.node 4406770917415 [18] .empty .empty)) (.node 4406771138599 [18] (.node 4406771138572 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk71 : LaneHints := (.node 4407979171852 [57] (.node 4407978950668 [57] (.node 4407978729511 [11] (.node 4407978729484 [57] .empty .empty) (.node 4407978729538 [14] .empty .empty)) (.node 4407978950722 [14] (.node 4407978950695 [11] .empty .empty) .empty)) (.node 4408582791180 [18] (.node 4407979171906 [14] (.node 4407979171879 [11] .empty .empty) .empty) (.node 4408582791234 [33] (.node 4408582791207 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk72 : LaneHints := .node 4406771138626 [14] residueSplitUniformBenchRoot11R024P03HintChunk70 residueSplitUniformBenchRoot11R024P03HintChunk71
private def residueSplitUniformBenchRoot11R024P03HintChunk73 : LaneHints := (.node 4409790677058 [14] (.node 4408583233575 [11] (.node 4408583012418 [33] (.node 4408583012391 [11] .empty .empty) (.node 4408583233548 [18] .empty .empty)) (.node 4409790677031 [11] (.node 4408583233602 [33] .empty .empty) .empty)) (.node 4409791119399 [11] (.node 4409790898242 [14] (.node 4409790898215 [11] .empty .empty) .empty) (.node 4410394574887 [11] (.node 4409791119426 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk74 : LaneHints := (.node 5503866478766 [23] (.node 4410395017282 [18] (.node 4410394796098 [18] (.node 4410394796071 [11] .empty .empty) (.node 4410395017255 [11] .empty .empty)) (.node 5503866478685 [8] (.node 5503866478604 [4] .empty .empty) .empty)) (.node 5503866699950 [6] (.node 5503866699869 [7] (.node 5503866699788 [13] .empty .empty) .empty) (.node 5503866921053 [36] (.node 5503866920972 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk75 : LaneHints := .node 4410394574914 [18] residueSplitUniformBenchRoot11R024P03HintChunk73 residueSplitUniformBenchRoot11R024P03HintChunk74
private def residueSplitUniformBenchRoot11R024P03HintChunk76 : LaneHints := .node 4408583012364 [18] residueSplitUniformBenchRoot11R024P03HintChunk72 residueSplitUniformBenchRoot11R024P03HintChunk75
private def residueSplitUniformBenchRoot11R024P03HintChunk77 : LaneHints := .node 4406167019532 [54] residueSplitUniformBenchRoot11R024P03HintChunk69 residueSplitUniformBenchRoot11R024P03HintChunk76
private def residueSplitUniformBenchRoot11R024P03HintChunk78 : LaneHints := (.node 5503867584524 [2] (.node 5503867363340 [6] (.node 5503867142237 [4] (.node 5503867142156 [2] .empty .empty) (.node 5503867142318 [8] .empty .empty)) (.node 5503867363502 [7] (.node 5503867363421 [13] .empty .empty) .empty)) (.node 5503867805789 [56] (.node 5503867584686 [34] (.node 5503867584605 [36] .empty .empty) (.node 5503867805708 [8] .empty .empty)) (.node 5503868026892 [7] (.node 5503867805870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk79 : LaneHints := (.node 5504470540462 [4] (.node 5503868248238 [34] (.node 5503868248076 [2] (.node 5503868027054 [13] .empty .empty) (.node 5503868248157 [16] .empty .empty)) (.node 5504470540381 [35] (.node 5504470540300 [8] .empty .empty) .empty)) (.node 5504470761646 [2] (.node 5504470761565 [12] (.node 5504470761484 [16] .empty .empty) .empty) (.node 5504470982749 [13] (.node 5504470982668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk80 : LaneHints := .node 5503868026973 [6] residueSplitUniformBenchRoot11R024P03HintChunk78 residueSplitUniformBenchRoot11R024P03HintChunk79
private def residueSplitUniformBenchRoot11R024P03HintChunk81 : LaneHints := (.node 5504471646220 [12] (.node 5504471425036 [35] (.node 5504471203933 [4] (.node 5504471203852 [56] .empty .empty) (.node 5504471204014 [8] .empty .empty)) (.node 5504471425198 [2] (.node 5504471425117 [12] .empty .empty) .empty)) (.node 5504471867404 [4] (.node 5504471646382 [6] (.node 5504471646301 [7] .empty .empty) .empty) (.node 5504471867566 [12] (.node 5504471867485 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk82 : LaneHints := (.node 5509302304861 [34] (.node 5504472309853 [6] (.node 5504472088750 [2] (.node 5504472088669 [12] .empty .empty) (.node 5504472309772 [7] .empty .empty)) (.node 5509302304780 [2] (.node 5504472309934 [13] .empty .empty) .empty)) (.node 5509302526045 [7] (.node 5509302525964 [13] (.node 5509302304942 [16] .empty .empty) .empty) (.node 5509302747148 [4] (.node 5509302526126 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk83 : LaneHints := .node 5504472088588 [35] residueSplitUniformBenchRoot11R024P03HintChunk81 residueSplitUniformBenchRoot11R024P03HintChunk82
private def residueSplitUniformBenchRoot11R024P03HintChunk84 : LaneHints := .node 5504470982830 [7] residueSplitUniformBenchRoot11R024P03HintChunk80 residueSplitUniformBenchRoot11R024P03HintChunk83
private def residueSplitUniformBenchRoot11R024P03HintChunk85 : LaneHints := (.node 5509303189678 [13] (.node 5509302968494 [23] (.node 5509302968332 [2] (.node 5509302747310 [34] .empty .empty) (.node 5509302968413 [16] .empty .empty)) (.node 5509303189597 [6] (.node 5509303189516 [7] .empty .empty) .empty)) (.node 5509303410862 [4] (.node 5509303410781 [56] (.node 5509303410700 [8] .empty .empty) .empty) (.node 5509303631965 [34] (.node 5509303631884 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk86 : LaneHints := (.node 5509906202636 [13] (.node 5509304074252 [2] (.node 5509303853149 [13] (.node 5509303853068 [6] .empty .empty) (.node 5509303853230 [7] .empty .empty)) (.node 5509304074414 [8] (.node 5509304074333 [4] .empty .empty) .empty)) (.node 5509906423820 [12] (.node 5509906202798 [6] (.node 5509906202717 [7] .empty .empty) .empty) (.node 5509906423982 [2] (.node 5509906423901 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk87 : LaneHints := .node 5509303632046 [23] residueSplitUniformBenchRoot11R024P03HintChunk85 residueSplitUniformBenchRoot11R024P03HintChunk86
private def residueSplitUniformBenchRoot11R024P03HintChunk88 : LaneHints := (.node 5509907087453 [23] (.node 5509906866269 [13] (.node 5509906645166 [8] (.node 5509906645085 [4] .empty .empty) (.node 5509906866188 [6] .empty .empty)) (.node 5509907087372 [12] (.node 5509906866350 [7] .empty .empty) .empty)) (.node 5509907308637 [12] (.node 5509907308556 [8] (.node 5509907087534 [2] .empty .empty) .empty) (.node 5509907529740 [7] (.node 5509907308718 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk89 : LaneHints := (.node 5509907972270 [2] (.node 5509907751086 [2] (.node 5509907750924 [12] (.node 5509907529902 [12] .empty .empty) (.node 5509907751005 [16] .empty .empty)) (.node 5509907972189 [8] (.node 5509907972108 [4] .empty .empty) .empty)) (.node 5514738114734 [4] (.node 5514738114653 [34] (.node 5514738114572 [8] .empty .empty) .empty) (.node 5514738335837 [6] (.node 5514738335756 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk90 : LaneHints := .node 5509907529821 [6] residueSplitUniformBenchRoot11R024P03HintChunk88 residueSplitUniformBenchRoot11R024P03HintChunk89
private def residueSplitUniformBenchRoot11R024P03HintChunk91 : LaneHints := .node 5509906645004 [35] residueSplitUniformBenchRoot11R024P03HintChunk87 residueSplitUniformBenchRoot11R024P03HintChunk90
private def residueSplitUniformBenchRoot11R024P03HintChunk92 : LaneHints := .node 5509302747229 [8] residueSplitUniformBenchRoot11R024P03HintChunk84 residueSplitUniformBenchRoot11R024P03HintChunk91
private def residueSplitUniformBenchRoot11R024P03HintChunk93 : LaneHints := .node 5503866921134 [16] residueSplitUniformBenchRoot11R024P03HintChunk77 residueSplitUniformBenchRoot11R024P03HintChunk92
private def residueSplitUniformBenchRoot11R024P03HintChunk94 : LaneHints := (.node 5514738999308 [13] (.node 5514738778124 [4] (.node 5514738557021 [16] (.node 5514738556940 [2] .empty .empty) (.node 5514738557102 [23] .empty .empty)) (.node 5514738778286 [23] (.node 5514738778205 [8] .empty .empty) .empty)) (.node 5514739220573 [36] (.node 5514738999470 [6] (.node 5514738999389 [7] .empty .empty) (.node 5514739220492 [2] .empty .empty)) (.node 5514739441676 [2] (.node 5514739220654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk95 : LaneHints := (.node 5514739884206 [23] (.node 5514739663022 [7] (.node 5514739662860 [6] (.node 5514739441838 [8] .empty .empty) (.node 5514739662941 [13] .empty .empty)) (.node 5514739884125 [36] (.node 5514739884044 [2] .empty .empty) .empty)) (.node 5515342176430 [8] (.node 5515342176349 [4] (.node 5515342176268 [12] .empty .empty) .empty) (.node 5515342397533 [35] (.node 5515342397452 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk96 : LaneHints := .node 5514739441757 [4] residueSplitUniformBenchRoot11R024P03HintChunk94 residueSplitUniformBenchRoot11R024P03HintChunk95
private def residueSplitUniformBenchRoot11R024P03HintChunk97 : LaneHints := (.node 5515343061004 [36] (.node 5515342839820 [4] (.node 5515342618717 [7] (.node 5515342618636 [13] .empty .empty) (.node 5515342618798 [6] .empty .empty)) (.node 5515342839982 [2] (.node 5515342839901 [8] .empty .empty) .empty)) (.node 5515343282188 [7] (.node 5515343061166 [12] (.node 5515343061085 [16] .empty .empty) .empty) (.node 5515343282350 [13] (.node 5515343282269 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk98 : LaneHints := (.node 5515343945821 [12] (.node 5515343724637 [35] (.node 5515343503534 [4] (.node 5515343503453 [23] .empty .empty) (.node 5515343724556 [16] .empty .empty)) (.node 5515343945740 [6] (.node 5515343724718 [12] .empty .empty) .empty)) (.node 5520173940829 [16] (.node 5520173940748 [2] (.node 5515343945902 [7] .empty .empty) .empty) (.node 5520174161932 [7] (.node 5520173940910 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk99 : LaneHints := .node 5515343503372 [8] residueSplitUniformBenchRoot11R024P03HintChunk97 residueSplitUniformBenchRoot11R024P03HintChunk98
private def residueSplitUniformBenchRoot11R024P03HintChunk100 : LaneHints := .node 5515342397614 [12] residueSplitUniformBenchRoot11R024P03HintChunk96 residueSplitUniformBenchRoot11R024P03HintChunk99
private def residueSplitUniformBenchRoot11R024P03HintChunk101 : LaneHints := (.node 5520174604462 [34] (.node 5520174383278 [4] (.node 5520174383116 [8] (.node 5520174162094 [13] .empty .empty) (.node 5520174383197 [56] .empty .empty)) (.node 5520174604381 [36] (.node 5520174604300 [2] .empty .empty) .empty)) (.node 5520175046668 [2] (.node 5520174825565 [13] (.node 5520174825484 [6] .empty .empty) (.node 5520174825646 [7] .empty .empty)) (.node 5520175046830 [8] (.node 5520175046749 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk102 : LaneHints := (.node 5520175710301 [8] (.node 5520175489117 [7] (.node 5520175268014 [16] (.node 5520175267933 [36] .empty .empty) (.node 5520175489036 [13] .empty .empty)) (.node 5520175710220 [4] (.node 5520175489198 [6] .empty .empty) .empty)) (.node 5520777838685 [6] (.node 5520777838604 [7] (.node 5520175710382 [23] .empty .empty) .empty) (.node 5520778059788 [35] (.node 5520777838766 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk103 : LaneHints := .node 5520175267852 [2] residueSplitUniformBenchRoot11R024P03HintChunk101 residueSplitUniformBenchRoot11R024P03HintChunk102
private def residueSplitUniformBenchRoot11R024P03HintChunk104 : LaneHints := (.node 5520778502318 [6] (.node 5520778281134 [12] (.node 5520778280972 [4] (.node 5520778059950 [2] .empty .empty) (.node 5520778281053 [8] .empty .empty)) (.node 5520778502237 [7] (.node 5520778502156 [12] .empty .empty) .empty)) (.node 5520778723502 [2] (.node 5520778723421 [12] (.node 5520778723340 [35] .empty .empty) .empty) (.node 5520778944605 [4] (.node 5520778944524 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk105 : LaneHints := (.node 5520779608076 [8] (.node 5520779386892 [16] (.node 5520779165789 [13] (.node 5520779165708 [6] .empty .empty) (.node 5520779165870 [7] .empty .empty)) (.node 5520779387054 [2] (.node 5520779386973 [12] .empty .empty) .empty)) (.node 5525609750540 [2] (.node 5520779608238 [4] (.node 5520779608157 [35] .empty .empty) .empty) (.node 5525609750702 [8] (.node 5525609750621 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk106 : LaneHints := .node 5520778944686 [8] residueSplitUniformBenchRoot11R024P03HintChunk104 residueSplitUniformBenchRoot11R024P03HintChunk105
private def residueSplitUniformBenchRoot11R024P03HintChunk107 : LaneHints := .node 5520778059869 [12] residueSplitUniformBenchRoot11R024P03HintChunk103 residueSplitUniformBenchRoot11R024P03HintChunk106
private def residueSplitUniformBenchRoot11R024P03HintChunk108 : LaneHints := .node 5520174162013 [6] residueSplitUniformBenchRoot11R024P03HintChunk100 residueSplitUniformBenchRoot11R024P03HintChunk107
private def residueSplitUniformBenchRoot11R024P03HintChunk109 : LaneHints := (.node 5525610414173 [56] (.node 5525610192989 [34] (.node 5525609971886 [7] (.node 5525609971805 [13] .empty .empty) (.node 5525610192908 [2] .empty .empty)) (.node 5525610414092 [8] (.node 5525610193070 [23] .empty .empty) .empty)) (.node 5525610635438 [13] (.node 5525610635276 [7] (.node 5525610414254 [4] .empty .empty) (.node 5525610635357 [6] .empty .empty)) (.node 5525610856541 [16] (.node 5525610856460 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk110 : LaneHints := (.node 5525611520012 [2] (.node 5525611298828 [13] (.node 5525611077725 [8] (.node 5525611077644 [4] .empty .empty) (.node 5525611077806 [34] .empty .empty)) (.node 5525611298990 [6] (.node 5525611298909 [7] .empty .empty) .empty)) (.node 5526213812236 [4] (.node 5525611520174 [16] (.node 5525611520093 [34] .empty .empty) .empty) (.node 5526213812398 [2] (.node 5526213812317 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk111 : LaneHints := .node 5525610856622 [23] residueSplitUniformBenchRoot11R024P03HintChunk109 residueSplitUniformBenchRoot11R024P03HintChunk110
private def residueSplitUniformBenchRoot11R024P03HintChunk112 : LaneHints := (.node 5526214475869 [12] (.node 5526214254685 [6] (.node 5526214033582 [2] (.node 5526214033501 [16] .empty .empty) (.node 5526214254604 [7] .empty .empty)) (.node 5526214475788 [8] (.node 5526214254766 [12] .empty .empty) .empty)) (.node 5526214697053 [23] (.node 5526214696972 [12] (.node 5526214475950 [4] .empty .empty) .empty) (.node 5526214918156 [6] (.node 5526214697134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk113 : LaneHints := (.node 5526215360686 [2] (.node 5526215139502 [8] (.node 5526215139340 [35] (.node 5526214918318 [7] .empty .empty) (.node 5526215139421 [4] .empty .empty)) (.node 5526215360605 [23] (.node 5526215360524 [12] .empty .empty) .empty)) (.node 5526215581870 [6] (.node 5526215581789 [7] (.node 5526215581708 [13] .empty .empty) .empty) (.node 5531045576797 [36] (.node 5531045576716 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk114 : LaneHints := .node 5526214918237 [13] residueSplitUniformBenchRoot11R024P03HintChunk112 residueSplitUniformBenchRoot11R024P03HintChunk113
private def residueSplitUniformBenchRoot11R024P03HintChunk115 : LaneHints := .node 5526214033420 [12] residueSplitUniformBenchRoot11R024P03HintChunk111 residueSplitUniformBenchRoot11R024P03HintChunk114
private def residueSplitUniformBenchRoot11R024P03HintChunk116 : LaneHints := (.node 5531046240268 [2] (.node 5531046019084 [2] (.node 5531045797981 [13] (.node 5531045797900 [6] .empty .empty) (.node 5531045798062 [7] .empty .empty)) (.node 5531046019246 [8] (.node 5531046019165 [4] .empty .empty) .empty)) (.node 5531046461452 [13] (.node 5531046240430 [16] (.node 5531046240349 [36] .empty .empty) .empty) (.node 5531046461614 [6] (.node 5531046461533 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk117 : LaneHints := (.node 5531047125085 [6] (.node 5531046903901 [16] (.node 5531046682798 [23] (.node 5531046682717 [8] .empty .empty) (.node 5531046903820 [2] .empty .empty)) (.node 5531047125004 [7] (.node 5531046903982 [23] .empty .empty) .empty)) (.node 5531047346269 [34] (.node 5531047346188 [8] (.node 5531047125166 [13] .empty .empty) .empty) (.node 5531649474572 [6] (.node 5531047346350 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk118 : LaneHints := .node 5531046682636 [4] residueSplitUniformBenchRoot11R024P03HintChunk116 residueSplitUniformBenchRoot11R024P03HintChunk117
private def residueSplitUniformBenchRoot11R024P03HintChunk119 : LaneHints := (.node 5531649917102 [4] (.node 5531649695918 [12] (.node 5531649695756 [16] (.node 5531649474734 [7] .empty .empty) (.node 5531649695837 [35] .empty .empty)) (.node 5531649917021 [23] (.node 5531649916940 [8] .empty .empty) .empty)) (.node 5531650138286 [13] (.node 5531650138205 [6] (.node 5531650138124 [7] .empty .empty) .empty) (.node 5531650359389 [16] (.node 5531650359308 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk120 : LaneHints := (.node 5531651022860 [36] (.node 5531650801676 [13] (.node 5531650580573 [8] (.node 5531650580492 [4] .empty .empty) (.node 5531650580654 [2] .empty .empty)) (.node 5531650801838 [6] (.node 5531650801757 [7] .empty .empty) .empty)) (.node 5531651244044 [12] (.node 5531651023022 [12] (.node 5531651022941 [35] .empty .empty) .empty) (.node 5531651244206 [8] (.node 5531651244125 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R024P03HintChunk121 : LaneHints := .node 5531650359470 [12] residueSplitUniformBenchRoot11R024P03HintChunk119 residueSplitUniformBenchRoot11R024P03HintChunk120
private def residueSplitUniformBenchRoot11R024P03HintChunk122 : LaneHints := .node 5531649474653 [12] residueSplitUniformBenchRoot11R024P03HintChunk118 residueSplitUniformBenchRoot11R024P03HintChunk121
private def residueSplitUniformBenchRoot11R024P03HintChunk123 : LaneHints := .node 5531045576878 [23] residueSplitUniformBenchRoot11R024P03HintChunk115 residueSplitUniformBenchRoot11R024P03HintChunk122
private def residueSplitUniformBenchRoot11R024P03HintChunk124 : LaneHints := .node 5525609971724 [6] residueSplitUniformBenchRoot11R024P03HintChunk108 residueSplitUniformBenchRoot11R024P03HintChunk123
private def residueSplitUniformBenchRoot11R024P03HintChunk125 : LaneHints := .node 5514738335918 [13] residueSplitUniformBenchRoot11R024P03HintChunk93 residueSplitUniformBenchRoot11R024P03HintChunk124
private def residueSplitUniformBenchRoot11R024P03HintChunk126 : LaneHints := .node 3304037965839 [25,26,64] residueSplitUniformBenchRoot11R024P03HintChunk62 residueSplitUniformBenchRoot11R024P03HintChunk125
def residueSplitUniformBenchRoot11R024P03Hints : LaneHints := residueSplitUniformBenchRoot11R024P03HintChunk126
theorem residueSplitUniformBenchRoot11R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P03Atoms residueSplitUniformBenchRoot11R024P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P03Atoms residueSplitUniformBenchRoot11R024P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R024P01Shot0,residueSplitUniformBenchRoot11R024P04Shot15,residueSplitUniformBenchRoot11R024P01Shot1,residueSplitUniformBenchRoot11R024P01Shot2,residueSplitUniformBenchRoot11R024P01Shot3,residueSplitUniformBenchRoot11R024P01Shot8,residueSplitUniformBenchRoot11R024P04Shot8,residueSplitUniformBenchRoot11R024P01Shot11,residueSplitUniformBenchRoot11R024P04Shot19,residueSplitUniformBenchRoot11R024P01Shot7,residueSplitUniformBenchRoot11R024P04Shot38,residueSplitUniformBenchRoot11R024P01Shot17,residueSplitUniformBenchRoot11R024P01Shot22,residueSplitUniformBenchRoot11R024P04Shot40,residueSplitUniformBenchRoot11R024P01Shot27,residueSplitUniformBenchRoot11R024P01Shot32,residueSplitUniformBenchRoot11R024P01Shot14,residueSplitUniformBenchRoot11R024P01Shot9,residueSplitUniformBenchRoot11R024P04Shot13,residueSplitUniformBenchRoot11R024P01Shot4,residueSplitUniformBenchRoot11R024P01Shot5,residueSplitUniformBenchRoot11R024P01Shot6,residueSplitUniformBenchRoot11R024P04Shot14,residueSplitUniformBenchRoot11R024P01Shot13,residueSplitUniformBenchRoot11R024P04Shot32,residueSplitUniformBenchRoot11R024P04Shot39,residueSplitUniformBenchRoot11R024P04Shot45,residueSplitUniformBenchRoot11R024P04Shot46,residueSplitUniformBenchRoot11R024P04Shot73,residueSplitUniformBenchRoot11R024P04Shot74,residueSplitUniformBenchRoot11R024P04Shot37,residueSplitUniformBenchRoot11R024P01Shot33,residueSplitUniformBenchRoot11R024P01Shot18,residueSplitUniformBenchRoot11R024P01Shot19,residueSplitUniformBenchRoot11R024P01Shot28,residueSplitUniformBenchRoot11R024P01Shot35,residueSplitUniformBenchRoot11R024P01Shot10,residueSplitUniformBenchRoot11R024P04Shot17,residueSplitUniformBenchRoot11R024P04Shot18,residueSplitUniformBenchRoot11R024P01Shot20,residueSplitUniformBenchRoot11R024P01Shot39,residueSplitUniformBenchRoot11R024P01Shot44,residueSplitUniformBenchRoot11R024P04Shot55,residueSplitUniformBenchRoot11R024P04Shot65,residueSplitUniformBenchRoot11R024P04Shot83,residueSplitUniformBenchRoot11R024P01Shot34,residueSplitUniformBenchRoot11R024P04Shot76,residueSplitUniformBenchRoot11R024P01Shot51,residueSplitUniformBenchRoot11R024P01Shot56,residueSplitUniformBenchRoot11R024P01Shot15,residueSplitUniformBenchRoot11R024P01Shot23,residueSplitUniformBenchRoot11R024P01Shot24,residueSplitUniformBenchRoot11R024P01Shot25,residueSplitUniformBenchRoot11R024P04Shot33,residueSplitUniformBenchRoot11R024P04Shot35,residueSplitUniformBenchRoot11R024P01Shot41,residueSplitUniformBenchRoot11R024P01Shot42,residueSplitUniformBenchRoot11R024P01Shot43,residueSplitUniformBenchRoot11R024P01Shot46,residueSplitUniformBenchRoot11R024P01Shot21,residueSplitUniformBenchRoot11R024P04Shot49,residueSplitUniformBenchRoot11R024P01Shot45,residueSplitUniformBenchRoot11R024P03Shot57,residueSplitUniformBenchRoot11R024P01Shot47,residueSplitUniformBenchRoot11R024P04Shot69,residueSplitUniformBenchRoot11R024P01Shot53,residueSplitUniformBenchRoot11R024P01Shot16,residueSplitUniformBenchRoot11R024P01Shot40,residueSplitUniformBenchRoot11R024P04Shot52,residueSplitUniformBenchRoot11R024P04Shot62,residueSplitUniformBenchRoot11R024P04Shot64,residueSplitUniformBenchRoot11R024P04Shot66,residueSplitUniformBenchRoot11R024P04Shot67,residueSplitUniformBenchRoot11R024P04Shot75,residueSplitUniformBenchRoot11R024P01Shot54,residueSplitUniformBenchRoot11R024P01Shot55,residueSplitUniformBenchRoot11R024P04Shot85,residueSplitUniformBenchRoot11R024P01Shot58,residueSplitUniformBenchRoot11R024P04Shot59,residueSplitUniformBenchRoot11R024P04Shot60,residueSplitUniformBenchRoot11R024P04Shot61,residueSplitUniformBenchRoot11R024P04Shot68,residueSplitUniformBenchRoot11R024P04Shot70,residueSplitUniformBenchRoot11R024P04Shot72,residueSplitUniformBenchRoot11R024P01Shot50,residueSplitUniformBenchRoot11R024P01Shot52]
def residueSplitUniformBenchRoot11R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R024P04Same : residueSplitUniformBenchRoot11R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R024P04HintChunk0 : LaneHints := (.node 1101592002561 [23] (.node 1101524901889 [37,70] (.node 1101524893698 [19,20,21,23] (.node 1101524893697 [37,40] (.node 1101524893696 [49,39,73,84,47] .empty .empty) .empty) (.node 1101524901888 [23] .empty .empty)) (.node 1101524910081 [37,40] (.node 1101524910080 [49,39,47,65] (.node 1101524901890 [19,20,21,66,59,40] .empty .empty) .empty) (.node 1101524910082 [19,20,21,23] .empty .empty))) (.node 1101592018946 [19,20,21,23] (.node 1101592010754 [19,20,21,49,39,55,56] (.node 1101592010753 [23] (.node 1101592002562 [19,20,21,49,39,55,56,73] .empty .empty) .empty) (.node 1101592018945 [37,59,70,47] .empty .empty)) (.node 1101659111426 [19,20,21,55,56,47,65,74,75] (.node 1101659111425 [37,39,40] (.node 1101659111424 [23] .empty .empty) .empty) (.node 1101659119616 [66,59] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk1 : LaneHints := (.node 1101726228482 [19,20,21,23] (.node 1101726220288 [49,39,73,84,47] (.node 1101659127809 [37,39,40] (.node 1101659127808 [23] (.node 1101659119618 [19,20,21,40] .empty .empty) .empty) (.node 1101659127810 [19,20,21,55,56,47,65,74,75] .empty .empty)) (.node 1101726228480 [49,39,47,65] (.node 1101726220290 [19,20,21,23] (.node 1101726220289 [37,40] .empty .empty) .empty) (.node 1101726228481 [37,40] .empty .empty))) (.node 1101793329154 [19,20,21,49,39,55,56,73] (.node 1101726236674 [19,20,21,66,59,40] (.node 1101726236673 [37,70] (.node 1101726236672 [23] .empty .empty) .empty) (.node 1101793329153 [23] .empty .empty)) (.node 1101793337346 [19,20,21,23] (.node 1101793337345 [37,59,70,47] .empty .empty) (.node 1101793345537 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk2 : LaneHints := .node 1101659119617 [23] residueSplitUniformBenchRoot11R024P04HintChunk0 residueSplitUniformBenchRoot11R024P04HintChunk1
private def residueSplitUniformBenchRoot11R024P04HintChunk3 : LaneHints := (.node 2201036529665 [10] (.node 1101860446209 [37,39,40] (.node 1101860438018 [19,20,21,55,56,47,65,74,75] (.node 1101860438017 [37,39,40] (.node 1101860438016 [23] .empty .empty) .empty) (.node 1101860446208 [23] .empty .empty)) (.node 1101860454401 [23] (.node 1101860454400 [66,59] (.node 1101860446210 [19,20,21,55,56,47,65,74,75] .empty .empty) .empty) (.node 1101860454402 [19,20,21,40] .empty .empty))) (.node 2201036537862 [30] (.node 2201036537856 [0] (.node 2201036529671 [2] (.node 2201036529668 [3] .empty .empty) .empty) (.node 2201036537859 [10] .empty .empty)) (.node 2201036554244 [10] (.node 2201036554241 [46] .empty .empty) (.node 2201036554247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk4 : LaneHints := (.node 2201103630339 [16] (.node 2201036587008 [0] (.node 2201036578820 [46] (.node 2201036578817 [3] (.node 2201036562435 [2] .empty .empty) .empty) (.node 2201036578823 [2] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [2] (.node 2201036587011 [30] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty))) (.node 2201103638530 [42] (.node 2201103630344 [10] (.node 2201103630342 [4] (.node 2201103630341 [3] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [30] (.node 2201103638531 [61,78,79,80] .empty .empty) (.node 2201103638534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk5 : LaneHints := .node 2201036562432 [0] residueSplitUniformBenchRoot11R024P04HintChunk3 residueSplitUniformBenchRoot11R024P04HintChunk4
private def residueSplitUniformBenchRoot11R024P04HintChunk6 : LaneHints := .node 1101793345538 [19,20,21,49,39,55,56] residueSplitUniformBenchRoot11R024P04HintChunk2 residueSplitUniformBenchRoot11R024P04HintChunk5
private def residueSplitUniformBenchRoot11R024P04HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103654914 [10] (.node 2201103646726 [2] (.node 2201103646723 [52] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103654918 [16] (.node 2201103654917 [2] (.node 2201103654915 [57,41,58,85] .empty .empty) .empty) (.node 2201103654920 [3] .empty .empty))) (.node 2201103663112 [8] (.node 2201103663109 [2] (.node 2201103663107 [4] (.node 2201103663106 [30] .empty .empty) .empty) (.node 2201103663110 [34] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [77] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk8 : LaneHints := (.node 2201103695875 [16] (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [8] (.node 2201103679491 [4] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687688 [8] (.node 2201103687686 [34] (.node 2201103687683 [45] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170747392 [0] (.node 2201170739205 [8] (.node 2201170739202 [41,81] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170739208 [4] .empty .empty)) (.node 2201170747398 [4] (.node 2201170747395 [3] .empty .empty) (.node 2201170755586 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk9 : LaneHints := .node 2201103679490 [3] residueSplitUniformBenchRoot11R024P04HintChunk7 residueSplitUniformBenchRoot11R024P04HintChunk8
private def residueSplitUniformBenchRoot11R024P04HintChunk10 : LaneHints := (.node 2201170780168 [8] (.node 2201170771968 [0] (.node 2201170763781 [4] (.node 2201170763778 [31] (.node 2201170755592 [4] .empty .empty) .empty) (.node 2201170763784 [11,12] .empty .empty)) (.node 2201170780162 [4] (.node 2201170771974 [3] (.node 2201170771971 [10] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty))) (.node 2201170796547 [31] (.node 2201170788360 [11,12] (.node 2201170788357 [8] (.node 2201170788354 [4] .empty .empty) .empty) (.node 2201170796544 [0] .empty .empty)) (.node 2201170804738 [42,61] (.node 2201170796550 [4] .empty .empty) (.node 2201170804741 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk11 : LaneHints := (.node 2201237889025 [3] (.node 2201237864452 [2] (.node 2201237856262 [10] (.node 2201237856259 [2] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237864449 [10] .empty .empty)) (.node 2201237880835 [3] (.node 2201237880832 [0] (.node 2201237864455 [54] .empty .empty) .empty) (.node 2201237880838 [30] .empty .empty))) (.node 2201237905414 [2] (.node 2201237905408 [0] (.node 2201237889031 [54] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237905411 [3] .empty .empty)) (.node 2201237913604 [2] (.node 2201237913601 [46] .empty .empty) (.node 2201237913607 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk12 : LaneHints := .node 2201170804744 [8] residueSplitUniformBenchRoot11R024P04HintChunk10 residueSplitUniformBenchRoot11R024P04HintChunk11
private def residueSplitUniformBenchRoot11R024P04HintChunk13 : LaneHints := .node 2201170755589 [3] residueSplitUniformBenchRoot11R024P04HintChunk9 residueSplitUniformBenchRoot11R024P04HintChunk12
private def residueSplitUniformBenchRoot11R024P04HintChunk14 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot11R024P04HintChunk6 residueSplitUniformBenchRoot11R024P04HintChunk13
private def residueSplitUniformBenchRoot11R024P04HintChunk15 : LaneHints := (.node 2201304973314 [16] (.node 2201304956936 [2] (.node 2201304956933 [8] (.node 2201304956931 [4] (.node 2201304956930 [10] .empty .empty) .empty) (.node 2201304956934 [16] .empty .empty)) (.node 2201304965126 [16] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973318 [4] (.node 2201304973317 [30] (.node 2201304973315 [58,63] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981507 [16] (.node 2201304981506 [64] .empty .empty) .empty) (.node 2201304981510 [11,12,31] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk16 : LaneHints := (.node 2201305006080 [0] (.node 2201304997890 [2] (.node 2201304989702 [11,12,57,41] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997894 [11,12,68] (.node 2201304997893 [64] (.node 2201304997891 [45] .empty .empty) .empty) (.node 2201304997896 [8] .empty .empty))) (.node 2201305006088 [42,64] (.node 2201305006085 [8] (.node 2201305006083 [31] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305006086 [4] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [11,12,52] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk17 : LaneHints := .node 2201304981512 [10] residueSplitUniformBenchRoot11R024P04HintChunk15 residueSplitUniformBenchRoot11R024P04HintChunk16
private def residueSplitUniformBenchRoot11R024P04HintChunk18 : LaneHints := (.node 2201372073989 [11,12] (.node 2201305022472 [8] (.node 2201305022469 [2] (.node 2201305022467 [4] (.node 2201305022466 [16] .empty .empty) .empty) (.node 2201305022470 [11,12,45] .empty .empty)) (.node 2201372065800 [41,42] (.node 2201372065797 [4] (.node 2201372065794 [34] .empty .empty) .empty) (.node 2201372073986 [4] .empty .empty))) (.node 2201372090373 [8] (.node 2201372082179 [3] (.node 2201372082176 [0] (.node 2201372073992 [3] .empty .empty) .empty) (.node 2201372082182 [46] .empty .empty)) (.node 2201372098562 [10] (.node 2201372090376 [4] .empty .empty) (.node 2201372098565 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk19 : LaneHints := (.node 2201372131328 [0] (.node 2201372114949 [8] (.node 2201372106758 [10] (.node 2201372106755 [4] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114946 [4] .empty .empty)) (.node 2201372123141 [4] (.node 2201372123138 [10] (.node 2201372114952 [34] .empty .empty) .empty) (.node 2201372123144 [3] .empty .empty))) (.node 2201439182855 [54] (.node 2201439182849 [2] (.node 2201372131334 [3] (.node 2201372131331 [4] .empty .empty) .empty) (.node 2201439182852 [46] .empty .empty)) (.node 2201439191043 [2] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk20 : LaneHints := .node 2201372098568 [3] residueSplitUniformBenchRoot11R024P04HintChunk18 residueSplitUniformBenchRoot11R024P04HintChunk19
private def residueSplitUniformBenchRoot11R024P04HintChunk21 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot11R024P04HintChunk17 residueSplitUniformBenchRoot11R024P04HintChunk20
private def residueSplitUniformBenchRoot11R024P04HintChunk22 : LaneHints := (.node 2201439240198 [3] (.node 2201439215622 [2] (.node 2201439215616 [0] (.node 2201439207431 [54] (.node 2201439207428 [3] .empty .empty) .empty) (.node 2201439215619 [30] .empty .empty)) (.node 2201439232007 [3] (.node 2201439232004 [10] (.node 2201439232001 [2] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty))) (.node 2201506283526 [31] (.node 2201506283523 [11,12,63] (.node 2201506283522 [3] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283528 [42] .empty .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk23 : LaneHints := (.node 2201506308102 [57,41,63] (.node 2201506299907 [11,12,57,41] (.node 2201506291720 [8] (.node 2201506291718 [61,58] (.node 2201506291717 [16] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308099 [4] (.node 2201506308096 [0] (.node 2201506299910 [16] .empty .empty) .empty) (.node 2201506308101 [3] .empty .empty))) (.node 2201506316293 [16] (.node 2201506316290 [42] (.node 2201506316288 [0] (.node 2201506308104 [2] .empty .empty) .empty) (.node 2201506316291 [11,12,34] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316294 [4] .empty .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk24 : LaneHints := .node 2201506291715 [11,12,34] residueSplitUniformBenchRoot11R024P04HintChunk22 residueSplitUniformBenchRoot11R024P04HintChunk23
private def residueSplitUniformBenchRoot11R024P04HintChunk25 : LaneHints := (.node 2201506340867 [4] (.node 2201506332677 [8] (.node 2201506332674 [2] (.node 2201506332672 [0] (.node 2201506324486 [52] .empty .empty) .empty) (.node 2201506332675 [11,12,31] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332680 [3] (.node 2201506332678 [4] .empty .empty) .empty) (.node 2201506340866 [30] .empty .empty))) (.node 2201506349059 [11,12,52] (.node 2201506340872 [8] (.node 2201506340870 [45] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [4] (.node 2201506349062 [58,77] .empty .empty) (.node 2201573392389 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk26 : LaneHints := (.node 2201573425152 [0] (.node 2201573408773 [10] (.node 2201573400582 [10] (.node 2201573400579 [68] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408770 [3] .empty .empty)) (.node 2201573416965 [8] (.node 2201573416962 [11,12] (.node 2201573408776 [8] .empty .empty) .empty) (.node 2201573416968 [4] .empty .empty))) (.node 2201573433352 [8] (.node 2201573433346 [3] (.node 2201573425158 [31] (.node 2201573425155 [3] .empty .empty) .empty) (.node 2201573433349 [4] .empty .empty)) (.node 2201573441541 [4] (.node 2201573441538 [11,12] .empty .empty) (.node 2201573441544 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk27 : LaneHints := .node 2201573392392 [31] residueSplitUniformBenchRoot11R024P04HintChunk25 residueSplitUniformBenchRoot11R024P04HintChunk26
private def residueSplitUniformBenchRoot11R024P04HintChunk28 : LaneHints := .node 2201506324483 [16] residueSplitUniformBenchRoot11R024P04HintChunk24 residueSplitUniformBenchRoot11R024P04HintChunk27
private def residueSplitUniformBenchRoot11R024P04HintChunk29 : LaneHints := .node 2201439207425 [2] residueSplitUniformBenchRoot11R024P04HintChunk21 residueSplitUniformBenchRoot11R024P04HintChunk28
private def residueSplitUniformBenchRoot11R024P04HintChunk30 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot11R024P04HintChunk14 residueSplitUniformBenchRoot11R024P04HintChunk29
private def residueSplitUniformBenchRoot11R024P04HintChunk31 : LaneHints := (.node 2201640517636 [46] (.node 2201573457928 [4] (.node 2201573457922 [3] (.node 2201573449734 [3] (.node 2201573449731 [10] .empty .empty) .empty) (.node 2201573457925 [10] .empty .empty)) (.node 2201640509446 [2] (.node 2201640509443 [30] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517633 [3] .empty .empty))) (.node 2201640542212 [10] (.node 2201640534019 [2] (.node 2201640534016 [0] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640542209 [46] .empty .empty)) (.node 2201640558595 [10] (.node 2201640558592 [0] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640558598 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk32 : LaneHints := (.node 2201707618307 [16] (.node 2201707610115 [16] (.node 2201707610112 [0] (.node 2201640566791 [2] (.node 2201640566788 [3] .empty .empty) .empty) (.node 2201707610114 [2] .empty .empty)) (.node 2201707610120 [10] (.node 2201707610118 [4] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707626502 [34] (.node 2201707626498 [2] (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626499 [45] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [8] .empty .empty) (.node 2201707634690 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk33 : LaneHints := .node 2201640566785 [10] residueSplitUniformBenchRoot11R024P04HintChunk31 residueSplitUniformBenchRoot11R024P04HintChunk32
private def residueSplitUniformBenchRoot11R024P04HintChunk34 : LaneHints := (.node 2201707651078 [34] (.node 2201707642886 [2] (.node 2201707642880 [0] (.node 2201707634696 [2] (.node 2201707634693 [8] .empty .empty) .empty) (.node 2201707642883 [77] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651074 [30] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty))) (.node 2201707659269 [2] (.node 2201707659266 [10] (.node 2201707659264 [0] (.node 2201707651080 [8] .empty .empty) .empty) (.node 2201707659267 [57,41,58,85] .empty .empty)) (.node 2201707659272 [3] (.node 2201707659270 [16] .empty .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk35 : LaneHints := (.node 2201774718984 [4] (.node 2201707675653 [30] (.node 2201707675650 [42] (.node 2201707675648 [0] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675651 [61,78,79,80] .empty .empty)) (.node 2201774718978 [41,81] (.node 2201707675656 [2] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774718981 [8] .empty .empty))) (.node 2201774735363 [31] (.node 2201774727176 [8] (.node 2201774727173 [3] (.node 2201774727170 [42,61] .empty .empty) .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774743554 [4] (.node 2201774735366 [4] .empty .empty) (.node 2201774743557 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk36 : LaneHints := .node 2201707667459 [52] residueSplitUniformBenchRoot11R024P04HintChunk34 residueSplitUniformBenchRoot11R024P04HintChunk35
private def residueSplitUniformBenchRoot11R024P04HintChunk37 : LaneHints := .node 2201707634691 [4] residueSplitUniformBenchRoot11R024P04HintChunk33 residueSplitUniformBenchRoot11R024P04HintChunk36
private def residueSplitUniformBenchRoot11R024P04HintChunk38 : LaneHints := (.node 2201774776322 [45] (.node 2201774759939 [10] (.node 2201774751752 [8] (.node 2201774751749 [3] (.node 2201774751746 [4] .empty .empty) .empty) (.node 2201774759936 [0] .empty .empty)) (.node 2201774768133 [4] (.node 2201774768130 [31] (.node 2201774759942 [3] .empty .empty) .empty) (.node 2201774768136 [11,12] .empty .empty))) (.node 2201774784518 [4] (.node 2201774784512 [0] (.node 2201774776328 [4] (.node 2201774776325 [3] .empty .empty) .empty) (.node 2201774784515 [3] .empty .empty)) (.node 2201841836036 [2] (.node 2201841836033 [46] .empty .empty) (.node 2201841836039 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk39 : LaneHints := (.node 2201841885188 [2] (.node 2201841860615 [54] (.node 2201841860609 [3] (.node 2201841844230 [2] (.node 2201841844227 [3] .empty .empty) .empty) (.node 2201841860612 [2] .empty .empty)) (.node 2201841868806 [30] (.node 2201841868803 [3] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841885185 [10] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893379 [2] (.node 2201841893376 [0] (.node 2201841885191 [54] .empty .empty) .empty) (.node 2201841893382 [10] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936706 [10] .empty .empty) (.node 2201908936709 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk40 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot11R024P04HintChunk38 residueSplitUniformBenchRoot11R024P04HintChunk39
private def residueSplitUniformBenchRoot11R024P04HintChunk41 : LaneHints := (.node 2201908953094 [11,12,52] (.node 2201908944901 [2] (.node 2201908944898 [16] (.node 2201908944896 [0] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [8] (.node 2201908944902 [11,12,45] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty))) (.node 2201908961286 [4] (.node 2201908961283 [31] (.node 2201908961282 [2] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908961285 [8] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961288 [42,64] .empty .empty) (.node 2201908969474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk42 : LaneHints := (.node 2201908985861 [2] (.node 2201908977667 [2] (.node 2201908969480 [8] (.node 2201908969478 [11,12,68] (.node 2201908969477 [64] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [64] (.node 2201908985856 [0] (.node 2201908977670 [11,12,57,41] .empty .empty) .empty) (.node 2201908985859 [16] .empty .empty))) (.node 2201908994051 [58,63] (.node 2201908994048 [0] (.node 2201908985864 [10] (.node 2201908985862 [11,12,31] .empty .empty) .empty) (.node 2201908994050 [16] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994053 [30] .empty .empty) (.node 2201908994056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk43 : LaneHints := .node 2201908969475 [45] residueSplitUniformBenchRoot11R024P04HintChunk41 residueSplitUniformBenchRoot11R024P04HintChunk42
private def residueSplitUniformBenchRoot11R024P04HintChunk44 : LaneHints := .node 2201908936710 [16] residueSplitUniformBenchRoot11R024P04HintChunk40 residueSplitUniformBenchRoot11R024P04HintChunk43
private def residueSplitUniformBenchRoot11R024P04HintChunk45 : LaneHints := .node 2201774743560 [11,12] residueSplitUniformBenchRoot11R024P04HintChunk37 residueSplitUniformBenchRoot11R024P04HintChunk44
private def residueSplitUniformBenchRoot11R024P04HintChunk46 : LaneHints := (.node 2201976061957 [4] (.node 2201976045576 [41,42] (.node 2201976045570 [34] (.node 2201909002246 [16] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976045573 [4] .empty .empty)) (.node 2201976053766 [3] (.node 2201976053763 [4] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976061954 [10] .empty .empty))) (.node 2201976078336 [0] (.node 2201976070149 [8] (.node 2201976070146 [4] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976070152 [34] .empty .empty)) (.node 2201976086530 [10] (.node 2201976078342 [10] (.node 2201976078339 [4] .empty .empty) .empty) (.node 2201976086533 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk47 : LaneHints := (.node 2202043162630 [3] (.node 2201976102918 [46] (.node 2201976102912 [0] (.node 2201976094728 [4] (.node 2201976094725 [8] .empty .empty) .empty) (.node 2201976102915 [3] .empty .empty)) (.node 2201976111112 [3] (.node 2201976111109 [11,12] (.node 2201976111106 [4] .empty .empty) .empty) (.node 2202043162624 [0] .empty .empty))) (.node 2202043187203 [30] (.node 2202043170823 [3] (.node 2202043170820 [10] (.node 2202043170817 [2] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043195393 [2] (.node 2202043187206 [2] .empty .empty) (.node 2202043195396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk48 : LaneHints := .node 2201976086536 [3] residueSplitUniformBenchRoot11R024P04HintChunk46 residueSplitUniformBenchRoot11R024P04HintChunk47
private def residueSplitUniformBenchRoot11R024P04HintChunk49 : LaneHints := (.node 2202110263301 [2] (.node 2202043219972 [46] (.node 2202043211782 [3] (.node 2202043211779 [2] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202043219969 [2] .empty .empty)) (.node 2202110263298 [3] (.node 2202110263296 [0] (.node 2202043219975 [54] .empty .empty) .empty) (.node 2202110263299 [11,12,63] .empty .empty))) (.node 2202110271494 [58,77] (.node 2202110271488 [0] (.node 2202110263304 [42] (.node 2202110263302 [31] .empty .empty) .empty) (.node 2202110271491 [11,12,52] .empty .empty)) (.node 2202110279682 [30] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk50 : LaneHints := (.node 2202110296067 [16] (.node 2202110287875 [11,12,31] (.node 2202110287872 [0] (.node 2202110279688 [8] (.node 2202110279686 [45] .empty .empty) .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110287880 [3] (.node 2202110287878 [4] (.node 2202110287877 [8] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110304261 [16] (.node 2202110304258 [42] (.node 2202110304256 [0] (.node 2202110296070 [52] .empty .empty) .empty) (.node 2202110304259 [11,12,34] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304262 [4] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk51 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot11R024P04HintChunk49 residueSplitUniformBenchRoot11R024P04HintChunk50
private def residueSplitUniformBenchRoot11R024P04HintChunk52 : LaneHints := .node 2202043195399 [54] residueSplitUniformBenchRoot11R024P04HintChunk48 residueSplitUniformBenchRoot11R024P04HintChunk51
private def residueSplitUniformBenchRoot11R024P04HintChunk53 : LaneHints := (.node 2202110328837 [16] (.node 2202110320643 [11,12,57,41] (.node 2202110312456 [2] (.node 2202110312454 [57,41,63] (.node 2202110312453 [3] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [2] (.node 2202110328832 [0] (.node 2202110320646 [16] .empty .empty) .empty) (.node 2202110328835 [11,12,34] .empty .empty))) (.node 2202177372168 [31] (.node 2202177372162 [4] (.node 2202110328840 [8] (.node 2202110328838 [61,58] .empty .empty) .empty) (.node 2202177372165 [8] .empty .empty)) (.node 2202177380357 [10] (.node 2202177380354 [3] .empty .empty) (.node 2202177380360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk54 : LaneHints := (.node 2202177413123 [3] (.node 2202177396744 [34] (.node 2202177396738 [11,12] (.node 2202177388550 [3] (.node 2202177388547 [10] .empty .empty) .empty) (.node 2202177396741 [4] .empty .empty)) (.node 2202177404936 [8] (.node 2202177404933 [4] (.node 2202177404930 [3] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty))) (.node 2202177429506 [3] (.node 2202177421317 [8] (.node 2202177421314 [11,12] (.node 2202177413126 [31] .empty .empty) .empty) (.node 2202177421320 [4] .empty .empty)) (.node 2202177429512 [8] (.node 2202177429509 [10] .empty .empty) (.node 2202177437696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk55 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot11R024P04HintChunk53 residueSplitUniformBenchRoot11R024P04HintChunk54
private def residueSplitUniformBenchRoot11R024P04HintChunk56 : LaneHints := (.node 3300548337688 [9] (.node 3300548263942 [1] (.node 3300548190223 [62] (.node 3300548190214 [26] (.node 2202177437702 [10] .empty .empty) .empty) (.node 3300548190232 [9] .empty .empty)) (.node 3300548337670 [72] (.node 3300548263960 [9] (.node 3300548263951 [26] .empty .empty) .empty) (.node 3300548337679 [1] .empty .empty))) (.node 3300615266324 [44] (.node 3300615266315 [27] (.node 3300615266307 [32,15] (.node 3300615266306 [22] .empty .empty) .empty) (.node 3300615266316 [38] .empty .empty)) (.node 3300615299075 [5] (.node 3300615266325 [7] .empty .empty) (.node 3300615299084 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk57 : LaneHints := (.node 3300615340044 [38] (.node 3300615315470 [6] (.node 3300615307288 [14] (.node 3300615307279 [9] (.node 3300615307270 [5] .empty .empty) .empty) (.node 3300615315461 [1] .empty .empty)) (.node 3300615340035 [32,15] (.node 3300615340034 [22] (.node 3300615315479 [14] .empty .empty) .empty) (.node 3300615340043 [44] .empty .empty))) (.node 3300615372821 [5] (.node 3300615372803 [32,50,15] (.node 3300615340053 [7] (.node 3300615340052 [1] .empty .empty) .empty) (.node 3300615372812 [36] .empty .empty)) (.node 3300615381007 [9] (.node 3300615380998 [14] .empty .empty) (.node 3300615381016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk58 : LaneHints := .node 3300615299093 [7] residueSplitUniformBenchRoot11R024P04HintChunk56 residueSplitUniformBenchRoot11R024P04HintChunk57
private def residueSplitUniformBenchRoot11R024P04HintChunk59 : LaneHints := .node 2202177437699 [68] residueSplitUniformBenchRoot11R024P04HintChunk55 residueSplitUniformBenchRoot11R024P04HintChunk58
private def residueSplitUniformBenchRoot11R024P04HintChunk60 : LaneHints := .node 2202110312451 [4] residueSplitUniformBenchRoot11R024P04HintChunk52 residueSplitUniformBenchRoot11R024P04HintChunk59
private def residueSplitUniformBenchRoot11R024P04HintChunk61 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot11R024P04HintChunk45 residueSplitUniformBenchRoot11R024P04HintChunk60
private def residueSplitUniformBenchRoot11R024P04HintChunk62 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot11R024P04HintChunk30 residueSplitUniformBenchRoot11R024P04HintChunk61
private def residueSplitUniformBenchRoot11R024P04HintChunk63 : LaneHints := (.node 3300615446540 [5] (.node 3300615413771 [1] (.node 3300615413762 [22] (.node 3300615389207 [1] (.node 3300615389198 [6] .empty .empty) .empty) (.node 3300615413763 [32,15] .empty .empty)) (.node 3300615413781 [7] (.node 3300615413780 [27] (.node 3300615413772 [38] .empty .empty) .empty) (.node 3300615446531 [32,50,15] .empty .empty))) (.node 3300615462917 [53] (.node 3300615454735 [9] (.node 3300615454726 [17] (.node 3300615446549 [7] .empty .empty) .empty) (.node 3300615454744 [5] .empty .empty)) (.node 3300883718146 [6] (.node 3300615462935 [14] (.node 3300615462926 [6] .empty .empty) .empty) (.node 3300883718155 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk64 : LaneHints := (.node 3300950941699 [1] (.node 3300883865611 [18] (.node 3300883791892 [35] (.node 3300883791883 [17] (.node 3300883791874 [6] .empty .empty) .empty) (.node 3300883865602 [6] .empty .empty)) (.node 3300950867980 [71] (.node 3300950867971 [15] (.node 3300883865620 [17] .empty .empty) .empty) (.node 3300950867989 [7] .empty .empty))) (.node 3300951015445 [7] (.node 3300951015427 [15] (.node 3300950941717 [7] (.node 3300950941708 [26] .empty .empty) .empty) (.node 3300951015436 [1] .empty .empty)) (.node 3301017911313 [1] (.node 3301017911304 [25] .empty .empty) (.node 3301017911322 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk65 : LaneHints := .node 3300883718164 [18] residueSplitUniformBenchRoot11R024P04HintChunk63 residueSplitUniformBenchRoot11R024P04HintChunk64
private def residueSplitUniformBenchRoot11R024P04HintChunk66 : LaneHints := (.node 3301018009611 [13] (.node 3301017944084 [27] (.node 3301017944066 [14] (.node 3301017935892 [43] (.node 3301017935883 [1] .empty .empty) .empty) (.node 3301017944075 [5] .empty .empty)) (.node 3301017985050 [1] (.node 3301017985041 [25] (.node 3301017985032 [13] .empty .empty) .empty) (.node 3301018009602 [6] .empty .empty))) (.node 3301018058760 [1] (.node 3301018017803 [5] (.node 3301018017794 [1] (.node 3301018009620 [1] .empty .empty) .empty) (.node 3301018017812 [60] .empty .empty)) (.node 3301018058778 [25] (.node 3301018058769 [13] .empty .empty) (.node 3301018083330 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk67 : LaneHints := (.node 3301152235544 [9] (.node 3301152161798 [1] (.node 3301018091531 [5] (.node 3301018091522 [14] (.node 3301018083348 [13] .empty .empty) .empty) (.node 3301018091540 [1] .empty .empty)) (.node 3301152235526 [26] (.node 3301152161816 [9] (.node 3301152161807 [26] .empty .empty) .empty) (.node 3301152235535 [62] .empty .empty))) (.node 3301219254286 [6] (.node 3301152309272 [9] (.node 3301152309263 [1] (.node 3301152309254 [72] .empty .empty) .empty) (.node 3301219254277 [1] .empty .empty)) (.node 3301219262470 [5] (.node 3301219254295 [5] .empty .empty) (.node 3301219262479 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk68 : LaneHints := .node 3301018083339 [43] residueSplitUniformBenchRoot11R024P04HintChunk66 residueSplitUniformBenchRoot11R024P04HintChunk67
private def residueSplitUniformBenchRoot11R024P04HintChunk69 : LaneHints := .node 3301017935874 [6] residueSplitUniformBenchRoot11R024P04HintChunk65 residueSplitUniformBenchRoot11R024P04HintChunk68
private def residueSplitUniformBenchRoot11R024P04HintChunk70 : LaneHints := (.node 3301219328005 [14] (.node 3301219303427 [18] (.node 3301219270677 [5] (.node 3301219270668 [33,51,67] (.node 3301219270659 [36] .empty .empty) .empty) (.node 3301219303426 [1] .empty .empty)) (.node 3301219303444 [44] (.node 3301219303436 [33,35] (.node 3301219303435 [22] .empty .empty) .empty) (.node 3301219303445 [7] .empty .empty))) (.node 3301219336216 [5] (.node 3301219336198 [48] (.node 3301219328023 [5] (.node 3301219328014 [6] .empty .empty) .empty) (.node 3301219336207 [9] .empty .empty)) (.node 3301219344396 [33,51,76] (.node 3301219344387 [5] .empty .empty) (.node 3301219344405 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk71 : LaneHints := (.node 3301219409935 [9] (.node 3301219377173 [7] (.node 3301219377164 [33] (.node 3301219377163 [22] (.node 3301219377155 [18] .empty .empty) .empty) (.node 3301219377172 [27] .empty .empty)) (.node 3301219401751 [5] (.node 3301219401742 [6] (.node 3301219401733 [14] .empty .empty) .empty) (.node 3301219409926 [17] .empty .empty))) (.node 3301219450882 [27] (.node 3301219418124 [5] (.node 3301219418115 [36] (.node 3301219409944 [48] .empty .empty) .empty) (.node 3301219418133 [7] .empty .empty)) (.node 3301219450891 [22] (.node 3301219450883 [18] .empty .empty) (.node 3301219450892 [33,48] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk72 : LaneHints := .node 3301219377154 [60] residueSplitUniformBenchRoot11R024P04HintChunk70 residueSplitUniformBenchRoot11R024P04HintChunk71
private def residueSplitUniformBenchRoot11R024P04HintChunk73 : LaneHints := (.node 3301487869972 [17] (.node 3301487796226 [6] (.node 3301487722507 [17] (.node 3301487722498 [6] (.node 3301219450901 [7] .empty .empty) .empty) (.node 3301487722516 [18] .empty .empty)) (.node 3301487869954 [6] (.node 3301487796244 [69] (.node 3301487796235 [18] .empty .empty) .empty) (.node 3301487869963 [69] .empty .empty))) (.node 3301554864140 [44] (.node 3301554790421 [7] (.node 3301554790412 [26] (.node 3301554790403 [1] .empty .empty) .empty) (.node 3301554864131 [15] .empty .empty)) (.node 3301554937859 [15] (.node 3301554864149 [7] .empty .empty) (.node 3301554937868 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk74 : LaneHints := (.node 3301621964808 [13] (.node 3301621932043 [1] (.node 3301621891098 [25] (.node 3301621891089 [13] (.node 3301621891080 [1] .empty .empty) .empty) (.node 3301621932034 [44] .empty .empty)) (.node 3301621940235 [13] (.node 3301621940226 [6] (.node 3301621932052 [5] .empty .empty) .empty) (.node 3301621940244 [1] .empty .empty))) (.node 3301622005780 [5] (.node 3301622005762 [27] (.node 3301621964826 [1] (.node 3301621964817 [25] .empty .empty) .empty) (.node 3301622005771 [14] .empty .empty)) (.node 3301622013963 [1] (.node 3301622013954 [6] .empty .empty) (.node 3301622013972 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk75 : LaneHints := .node 3301554937877 [7] residueSplitUniformBenchRoot11R024P04HintChunk73 residueSplitUniformBenchRoot11R024P04HintChunk74
private def residueSplitUniformBenchRoot11R024P04HintChunk76 : LaneHints := .node 3301219450900 [1] residueSplitUniformBenchRoot11R024P04HintChunk72 residueSplitUniformBenchRoot11R024P04HintChunk75
private def residueSplitUniformBenchRoot11R024P04HintChunk77 : LaneHints := .node 3301219262488 [17] residueSplitUniformBenchRoot11R024P04HintChunk69 residueSplitUniformBenchRoot11R024P04HintChunk76
private def residueSplitUniformBenchRoot11R024P04HintChunk78 : LaneHints := (.node 3301756149775 [26] (.node 3301622079508 [5] (.node 3301622079490 [1] (.node 3301622038554 [13] (.node 3301622038545 [1] .empty .empty) .empty) (.node 3301622079499 [14] .empty .empty)) (.node 3301622087700 [13] (.node 3301622087691 [43] (.node 3301622087682 [6] .empty .empty) .empty) (.node 3301756149766 [1] .empty .empty))) (.node 3301756297222 [26] (.node 3301756223503 [1] (.node 3301756223494 [71] (.node 3301756149784 [9] .empty .empty) .empty) (.node 3301756223512 [9] .empty .empty)) (.node 3301823225858 [60] (.node 3301756297240 [9] (.node 3301756297231 [62] .empty .empty) .empty) (.node 3301823225859 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk79 : LaneHints := (.node 3301823275013 [5] (.node 3301823258636 [32,50,67] (.node 3301823225877 [7] (.node 3301823225876 [22] (.node 3301823225868 [18] .empty .empty) .empty) (.node 3301823258627 [33,51,15] .empty .empty)) (.node 3301823266831 [9] (.node 3301823266822 [35] (.node 3301823258645 [5] .empty .empty) .empty) (.node 3301823266840 [5] .empty .empty))) (.node 3301823299595 [27] (.node 3301823299586 [1] (.node 3301823275031 [53] (.node 3301823275022 [6] .empty .empty) .empty) (.node 3301823299587 [38] .empty .empty)) (.node 3301823299604 [22] (.node 3301823299596 [18] .empty .empty) (.node 3301823299605 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk80 : LaneHints := .node 3301823225867 [1] residueSplitUniformBenchRoot11R024P04HintChunk78 residueSplitUniformBenchRoot11R024P04HintChunk79
private def residueSplitUniformBenchRoot11R024P04HintChunk81 : LaneHints := (.node 3301823373315 [38] (.node 3301823340568 [14] (.node 3301823340550 [5] (.node 3301823332373 [36] (.node 3301823332364 [5] .empty .empty) .empty) (.node 3301823340559 [9] .empty .empty)) (.node 3301823348759 [53] (.node 3301823348750 [6] (.node 3301823348741 [5] .empty .empty) .empty) (.node 3301823373314 [27] .empty .empty))) (.node 3301823406083 [5] (.node 3301823373332 [22] (.node 3301823373324 [18] (.node 3301823373323 [44] .empty .empty) .empty) (.node 3301823373333 [7] .empty .empty)) (.node 3301823406101 [36] (.node 3301823406092 [32,50,76] .empty .empty) (.node 3301823414278 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk82 : LaneHints := (.node 3302091751444 [17] (.node 3302091677698 [6] (.node 3301823422478 [6] (.node 3301823422469 [5] (.node 3301823414296 [35] .empty .empty) .empty) (.node 3301823422487 [1] .empty .empty)) (.node 3302091751426 [6] (.node 3302091677716 [35] (.node 3302091677707 [17] .empty .empty) .empty) (.node 3302091751435 [48] .empty .empty))) (.node 3302158827532 [26] (.node 3302091825172 [48] (.node 3302091825163 [35] (.node 3302091825154 [6] .empty .empty) .empty) (.node 3302158827523 [1] .empty .empty)) (.node 3302158901251 [15] (.node 3302158827541 [7] .empty .empty) (.node 3302158901260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk83 : LaneHints := .node 3301823414287 [9] residueSplitUniformBenchRoot11R024P04HintChunk81 residueSplitUniformBenchRoot11R024P04HintChunk82
private def residueSplitUniformBenchRoot11R024P04HintChunk84 : LaneHints := .node 3301823332355 [33,51,15] residueSplitUniformBenchRoot11R024P04HintChunk80 residueSplitUniformBenchRoot11R024P04HintChunk83
private def residueSplitUniformBenchRoot11R024P04HintChunk85 : LaneHints := (.node 3302225903618 [5] (.node 3302225870865 [25] (.node 3302158974997 [7] (.node 3302158974988 [83] (.node 3302158974979 [15] .empty .empty) .empty) (.node 3302225870856 [13] .empty .empty)) (.node 3302225895435 [13] (.node 3302225895426 [6] (.node 3302225870874 [1] .empty .empty) .empty) (.node 3302225895444 [1] .empty .empty))) (.node 3302225944602 [25] (.node 3302225944584 [1] (.node 3302225903636 [1] (.node 3302225903627 [82] .empty .empty) .empty) (.node 3302225944593 [13] .empty .empty)) (.node 3302225969163 [43] (.node 3302225969154 [6] .empty .empty) (.node 3302225969172 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk86 : LaneHints := (.node 3302226051083 [27] (.node 3302226018330 [13] (.node 3302226018312 [25] (.node 3302225977364 [14] (.node 3302225977355 [1] .empty .empty) .empty) (.node 3302226018321 [1] .empty .empty)) (.node 3302226042900 [43] (.node 3302226042891 [1] (.node 3302226042882 [6] .empty .empty) .empty) (.node 3302226051074 [5] .empty .empty))) (.node 3302360195078 [1] (.node 3302360121359 [1] (.node 3302360121350 [72] (.node 3302226051092 [14] .empty .empty) .empty) (.node 3302360121368 [9] .empty .empty)) (.node 3302360195096 [9] (.node 3302360195087 [26] .empty .empty) (.node 3302360268806 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk87 : LaneHints := .node 3302225977346 [5] residueSplitUniformBenchRoot11R024P04HintChunk85 residueSplitUniformBenchRoot11R024P04HintChunk86
private def residueSplitUniformBenchRoot11R024P04HintChunk88 : LaneHints := (.node 3302427230229 [7] (.node 3302427222022 [17] (.node 3302427213838 [6] (.node 3302427213829 [53] (.node 3302360268824 [9] .empty .empty) .empty) (.node 3302427213847 [14] .empty .empty)) (.node 3302427230211 [32,50,15] (.node 3302427222040 [5] (.node 3302427222031 [9] .empty .empty) .empty) (.node 3302427230220 [5] .empty .empty))) (.node 3302427262996 [27] (.node 3302427262987 [1] (.node 3302427262979 [32,15] (.node 3302427262978 [22] .empty .empty) .empty) (.node 3302427262988 [38] .empty .empty)) (.node 3302427287557 [53] (.node 3302427262997 [7] .empty .empty) (.node 3302427287566 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk89 : LaneHints := (.node 3302427336716 [38] (.node 3302427303948 [36] (.node 3302427295768 [17] (.node 3302427295759 [9] (.node 3302427295750 [14] .empty .empty) .empty) (.node 3302427303939 [32,50,15] .empty .empty)) (.node 3302427336707 [32,15] (.node 3302427336706 [22] (.node 3302427303957 [5] .empty .empty) .empty) (.node 3302427336715 [44] .empty .empty))) (.node 3302427361303 [14] (.node 3302427361285 [1] (.node 3302427336725 [7] (.node 3302427336724 [1] .empty .empty) .empty) (.node 3302427361294 [6] .empty .empty)) (.node 3302427369487 [9] (.node 3302427369478 [5] .empty .empty) (.node 3302427369496 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk90 : LaneHints := .node 3302427287575 [1] residueSplitUniformBenchRoot11R024P04HintChunk88 residueSplitUniformBenchRoot11R024P04HintChunk89
private def residueSplitUniformBenchRoot11R024P04HintChunk91 : LaneHints := .node 3302360268815 [62] residueSplitUniformBenchRoot11R024P04HintChunk87 residueSplitUniformBenchRoot11R024P04HintChunk90
private def residueSplitUniformBenchRoot11R024P04HintChunk92 : LaneHints := .node 3302158901269 [7] residueSplitUniformBenchRoot11R024P04HintChunk84 residueSplitUniformBenchRoot11R024P04HintChunk91
private def residueSplitUniformBenchRoot11R024P04HintChunk93 : LaneHints := .node 3301622038536 [25] residueSplitUniformBenchRoot11R024P04HintChunk77 residueSplitUniformBenchRoot11R024P04HintChunk92
private def residueSplitUniformBenchRoot11R024P04HintChunk94 : LaneHints := (.node 3302695682059 [18] (.node 3302427410443 [27] (.node 3302427410434 [22] (.node 3302427377685 [7] (.node 3302427377676 [36] .empty .empty) .empty) (.node 3302427410435 [32,15] .empty .empty)) (.node 3302427410453 [7] (.node 3302427410452 [44] (.node 3302427410444 [38] .empty .empty) .empty) (.node 3302695682050 [6] .empty .empty))) (.node 3302695829506 [6] (.node 3302695755787 [17] (.node 3302695755778 [6] (.node 3302695682068 [17] .empty .empty) .empty) (.node 3302695755796 [35] .empty .empty)) (.node 3302762749955 [15] (.node 3302695829524 [18] (.node 3302695829515 [35] .empty .empty) .empty) (.node 3302762749964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk95 : LaneHints := (.node 3302829891586 [14] (.node 3302762897420 [71] (.node 3302762823701 [7] (.node 3302762823692 [26] (.node 3302762823683 [1] .empty .empty) .empty) (.node 3302762897411 [15] .empty .empty)) (.node 3302829850641 [1] (.node 3302829850632 [25] (.node 3302762897429 [7] .empty .empty) .empty) (.node 3302829850650 [13] .empty .empty))) (.node 3302829899796 [13] (.node 3302829899778 [6] (.node 3302829891604 [1] (.node 3302829891595 [5] .empty .empty) .empty) (.node 3302829899787 [43] .empty .empty)) (.node 3302829924369 [13] (.node 3302829924360 [1] .empty .empty) (.node 3302829924378 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk96 : LaneHints := .node 3302762749973 [7] residueSplitUniformBenchRoot11R024P04HintChunk94 residueSplitUniformBenchRoot11R024P04HintChunk95
private def residueSplitUniformBenchRoot11R024P04HintChunk97 : LaneHints := (.node 3302830039051 [5] (.node 3302829973524 [1] (.node 3302829973506 [6] (.node 3302829965332 [60] (.node 3302829965323 [5] .empty .empty) .empty) (.node 3302829973515 [13] .empty .empty)) (.node 3302829998106 [1] (.node 3302829998097 [25] (.node 3302829998088 [13] .empty .empty) .empty) (.node 3302830039042 [14] .empty .empty))) (.node 3302964109318 [72] (.node 3302830047243 [1] (.node 3302830047234 [6] (.node 3302830039060 [27] .empty .empty) .empty) (.node 3302830047252 [43] .empty .empty)) (.node 3302964109336 [9] (.node 3302964109327 [1] .empty .empty) (.node 3302964183046 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk98 : LaneHints := (.node 3303031185429 [7] (.node 3303031185410 [27] (.node 3302964256783 [26] (.node 3302964256774 [1] (.node 3302964183064 [9] .empty .empty) .empty) (.node 3302964256792 [9] .empty .empty)) (.node 3303031185420 [33,48] (.node 3303031185419 [22] (.node 3303031185411 [18] .empty .empty) .empty) (.node 3303031185428 [1] .empty .empty))) (.node 3303031226383 [9] (.node 3303031218197 [7] (.node 3303031218188 [5] (.node 3303031218179 [36] .empty .empty) .empty) (.node 3303031226374 [17] .empty .empty)) (.node 3303031234565 [14] (.node 3303031226392 [48] .empty .empty) (.node 3303031234574 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk99 : LaneHints := .node 3302964183055 [62] residueSplitUniformBenchRoot11R024P04HintChunk97 residueSplitUniformBenchRoot11R024P04HintChunk98
private def residueSplitUniformBenchRoot11R024P04HintChunk100 : LaneHints := .node 3302829965314 [1] residueSplitUniformBenchRoot11R024P04HintChunk96 residueSplitUniformBenchRoot11R024P04HintChunk99
private def residueSplitUniformBenchRoot11R024P04HintChunk101 : LaneHints := (.node 3303031300102 [48] (.node 3303031259156 [27] (.node 3303031259147 [22] (.node 3303031259139 [18] (.node 3303031259138 [60] .empty .empty) .empty) (.node 3303031259148 [33] .empty .empty)) (.node 3303031291916 [33,51,76] (.node 3303031291907 [5] (.node 3303031259157 [7] .empty .empty) .empty) (.node 3303031291925 [7] .empty .empty))) (.node 3303031308311 [5] (.node 3303031308293 [14] (.node 3303031300120 [5] (.node 3303031300111 [9] .empty .empty) .empty) (.node 3303031308302 [6] .empty .empty)) (.node 3303031332867 [18] (.node 3303031332866 [1] .empty .empty) (.node 3303031332875 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk102 : LaneHints := (.node 3303031382030 [6] (.node 3303031365653 [5] (.node 3303031365635 [36] (.node 3303031332885 [7] (.node 3303031332884 [44] .empty .empty) .empty) (.node 3303031365644 [33,51,67] .empty .empty)) (.node 3303031373848 [17] (.node 3303031373839 [9] (.node 3303031373830 [5] .empty .empty) .empty) (.node 3303031382021 [1] .empty .empty))) (.node 3303299710978 [6] (.node 3303299637259 [69] (.node 3303299637250 [6] (.node 3303031382039 [5] .empty .empty) .empty) (.node 3303299637268 [17] .empty .empty)) (.node 3303299710996 [69] (.node 3303299710987 [18] .empty .empty) (.node 3303299784706 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk103 : LaneHints := .node 3303031332876 [33,35] residueSplitUniformBenchRoot11R024P04HintChunk101 residueSplitUniformBenchRoot11R024P04HintChunk102
private def residueSplitUniformBenchRoot11R024P04HintChunk104 : LaneHints := (.node 3303366934549 [7] (.node 3303366860803 [15] (.node 3303366787084 [1] (.node 3303366787075 [15] (.node 3303299784724 [18] .empty .empty) .empty) (.node 3303366787093 [7] .empty .empty)) (.node 3303366934531 [1] (.node 3303366860821 [7] (.node 3303366860812 [44] .empty .empty) .empty) (.node 3303366934540 [26] .empty .empty))) (.node 3303433854987 [43] (.node 3303433830426 [25] (.node 3303433830417 [13] (.node 3303433830408 [1] .empty .empty) .empty) (.node 3303433854978 [6] .empty .empty)) (.node 3303433863170 [1] (.node 3303433854996 [13] .empty .empty) (.node 3303433863179 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk105 : LaneHints := (.node 3303433977864 [13] (.node 3303433928715 [1] (.node 3303433904154 [13] (.node 3303433904145 [1] (.node 3303433904136 [25] .empty .empty) .empty) (.node 3303433928706 [6] .empty .empty)) (.node 3303433936907 [14] (.node 3303433936898 [27] (.node 3303433928724 [43] .empty .empty) .empty) (.node 3303433936916 [5] .empty .empty))) (.node 3303434002452 [1] (.node 3303434002434 [6] (.node 3303433977882 [1] (.node 3303433977873 [25] .empty .empty) .empty) (.node 3303434002443 [13] .empty .empty)) (.node 3303434010635 [1] (.node 3303434010626 [44] .empty .empty) (.node 3303434010644 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk106 : LaneHints := .node 3303433863188 [5] residueSplitUniformBenchRoot11R024P04HintChunk104 residueSplitUniformBenchRoot11R024P04HintChunk105
private def residueSplitUniformBenchRoot11R024P04HintChunk107 : LaneHints := .node 3303299784715 [17] residueSplitUniformBenchRoot11R024P04HintChunk103 residueSplitUniformBenchRoot11R024P04HintChunk106
private def residueSplitUniformBenchRoot11R024P04HintChunk108 : LaneHints := .node 3303031234583 [5] residueSplitUniformBenchRoot11R024P04HintChunk100 residueSplitUniformBenchRoot11R024P04HintChunk107
private def residueSplitUniformBenchRoot11R024P04HintChunk109 : LaneHints := (.node 3303635173390 [6] (.node 3303568154648 [9] (.node 3303568154630 [71] (.node 3303568080920 [9] (.node 3303568080911 [62] .empty .empty) .empty) (.node 3303568154639 [1] .empty .empty)) (.node 3303568228376 [9] (.node 3303568228367 [26] (.node 3303568228358 [1] .empty .empty) .empty) (.node 3303635173381 [5] .empty .empty))) (.node 3303635189763 [5] (.node 3303635181583 [9] (.node 3303635181574 [14] (.node 3303635173399 [1] .empty .empty) .empty) (.node 3303635181592 [35] .empty .empty)) (.node 3303635222530 [27] (.node 3303635189781 [36] (.node 3303635189772 [32,50,76] .empty .empty) .empty) (.node 3303635222531 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk110 : LaneHints := (.node 3303635263491 [33,51,15] (.node 3303635247118 [6] (.node 3303635222549 [7] (.node 3303635222548 [22] (.node 3303635222540 [18] .empty .empty) .empty) (.node 3303635247109 [5] .empty .empty)) (.node 3303635255311 [9] (.node 3303635255302 [5] (.node 3303635247127 [53] .empty .empty) .empty) (.node 3303635255320 [14] .empty .empty))) (.node 3303635296267 [27] (.node 3303635296258 [1] (.node 3303635263509 [36] (.node 3303635263500 [5] .empty .empty) .empty) (.node 3303635296259 [38] .empty .empty)) (.node 3303635296276 [22] (.node 3303635296268 [18] .empty .empty) (.node 3303635296277 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk111 : LaneHints := .node 3303635222539 [44] residueSplitUniformBenchRoot11R024P04HintChunk109 residueSplitUniformBenchRoot11R024P04HintChunk110
private def residueSplitUniformBenchRoot11R024P04HintChunk112 : LaneHints := (.node 3303635369987 [38] (.node 3303635329048 [5] (.node 3303635329030 [35] (.node 3303635320855 [53] (.node 3303635320846 [6] .empty .empty) .empty) (.node 3303635329039 [9] .empty .empty)) (.node 3303635337237 [5] (.node 3303635337228 [32,50,67] (.node 3303635337219 [33,51,15] .empty .empty) .empty) (.node 3303635369986 [60] .empty .empty))) (.node 3303903641602 [6] (.node 3303635370004 [22] (.node 3303635369996 [18] (.node 3303635369995 [1] .empty .empty) .empty) (.node 3303635370005 [7] .empty .empty)) (.node 3303903641620 [48] (.node 3303903641611 [35] .empty .empty) (.node 3303903715330 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk113 : LaneHints := (.node 3303970783253 [7] (.node 3303970709507 [15] (.node 3303903789067 [17] (.node 3303903789058 [6] (.node 3303903715348 [17] .empty .empty) .empty) (.node 3303903789076 [35] .empty .empty)) (.node 3303970783235 [15] (.node 3303970709525 [7] (.node 3303970709516 [83] .empty .empty) .empty) (.node 3303970783244 [1] .empty .empty))) (.node 3304037810193 [25] (.node 3303970856981 [7] (.node 3303970856972 [26] (.node 3303970856963 [1] .empty .empty) .empty) (.node 3304037810184 [13] .empty .empty)) (.node 3304037851138 [5] (.node 3304037810202 [1] .empty .empty) (.node 3304037851147 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk114 : LaneHints := .node 3303903715339 [48] residueSplitUniformBenchRoot11R024P04HintChunk112 residueSplitUniformBenchRoot11R024P04HintChunk113
private def residueSplitUniformBenchRoot11R024P04HintChunk115 : LaneHints := .node 3303635320837 [5] residueSplitUniformBenchRoot11R024P04HintChunk111 residueSplitUniformBenchRoot11R024P04HintChunk114
private def residueSplitUniformBenchRoot11R024P04HintChunk116 : LaneHints := (.node 3304037933058 [6] (.node 3304037883921 [1] (.node 3304037859348 [43] (.node 3304037859339 [1] (.node 3304037859330 [6] .empty .empty) .empty) (.node 3304037883912 [25] .empty .empty)) (.node 3304037924875 [1] (.node 3304037924866 [5] (.node 3304037883930 [13] .empty .empty) .empty) (.node 3304037924884 [14] .empty .empty))) (.node 3304037957658 [25] (.node 3304037957640 [1] (.node 3304037933076 [13] (.node 3304037933067 [43] .empty .empty) .empty) (.node 3304037957649 [13] .empty .empty)) (.node 3304037998603 [82] (.node 3304037998594 [5] .empty .empty) (.node 3304037998612 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk117 : LaneHints := (.node 4400731447335 [24] (.node 4400731004994 [24] (.node 4400731004940 [28] (.node 3304038006804 [1] (.node 3304038006795 [13] .empty .empty) .empty) (.node 4400731004967 [29] .empty .empty)) (.node 4400731226178 [29] (.node 4400731226151 [28] (.node 4400731226124 [24] .empty .empty) .empty) (.node 4400731447308 [29] .empty .empty))) (.node 4402543108108 [28] (.node 4402542886951 [28] (.node 4402542886924 [24] (.node 4400731447362 [28] .empty .empty) .empty) (.node 4402542886978 [29] .empty .empty)) (.node 4402543108162 [24] (.node 4402543108135 [29] .empty .empty) (.node 4402543329292 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk118 : LaneHints := .node 3304038006786 [6] residueSplitUniformBenchRoot11R024P04HintChunk116 residueSplitUniformBenchRoot11R024P04HintChunk117
private def residueSplitUniformBenchRoot11R024P04HintChunk119 : LaneHints := (.node 4404355326018 [24] (.node 4404355104780 [29] (.node 4404354883623 [28] (.node 4404354883596 [24] (.node 4402543329346 [28] .empty .empty) .empty) (.node 4404354883650 [29] .empty .empty)) (.node 4404355325964 [28] (.node 4404355104834 [28] (.node 4404355104807 [24] .empty .empty) .empty) (.node 4404355325991 [29] .empty .empty))) (.node 4406166986791 [28] (.node 4406166765634 [28] (.node 4406166765607 [24] (.node 4406166765580 [29] .empty .empty) .empty) (.node 4406166986764 [24] .empty .empty)) (.node 4406167207948 [28] (.node 4406166986818 [29] .empty .empty) (.node 4406167207975 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk120 : LaneHints := (.node 4409790644236 [28] (.node 4407978983463 [29] (.node 4407978762306 [28] (.node 4407978762279 [24] (.node 4407978762252 [29] .empty .empty) .empty) (.node 4407978983436 [28] .empty .empty)) (.node 4407979204647 [28] (.node 4407979204620 [24] (.node 4407978983490 [24] .empty .empty) .empty) (.node 4407979204674 [29] .empty .empty))) (.node 4409790865474 [28] (.node 4409790865420 [29] (.node 4409790644290 [24] (.node 4409790644263 [29] .empty .empty) .empty) (.node 4409790865447 [24] .empty .empty)) (.node 4409791086631 [28] (.node 4409791086604 [24] .empty .empty) (.node 4409791086658 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P04HintChunk121 : LaneHints := .node 4406167208002 [24] residueSplitUniformBenchRoot11R024P04HintChunk119 residueSplitUniformBenchRoot11R024P04HintChunk120
private def residueSplitUniformBenchRoot11R024P04HintChunk122 : LaneHints := .node 4402543329319 [24] residueSplitUniformBenchRoot11R024P04HintChunk118 residueSplitUniformBenchRoot11R024P04HintChunk121
private def residueSplitUniformBenchRoot11R024P04HintChunk123 : LaneHints := .node 3304037851156 [14] residueSplitUniformBenchRoot11R024P04HintChunk115 residueSplitUniformBenchRoot11R024P04HintChunk122
private def residueSplitUniformBenchRoot11R024P04HintChunk124 : LaneHints := .node 3303568080902 [26] residueSplitUniformBenchRoot11R024P04HintChunk108 residueSplitUniformBenchRoot11R024P04HintChunk123
private def residueSplitUniformBenchRoot11R024P04HintChunk125 : LaneHints := .node 3302427377667 [5] residueSplitUniformBenchRoot11R024P04HintChunk93 residueSplitUniformBenchRoot11R024P04HintChunk124
private def residueSplitUniformBenchRoot11R024P04HintChunk126 : LaneHints := .node 3300615389189 [53] residueSplitUniformBenchRoot11R024P04HintChunk62 residueSplitUniformBenchRoot11R024P04HintChunk125
def residueSplitUniformBenchRoot11R024P04Hints : LaneHints := residueSplitUniformBenchRoot11R024P04HintChunk126
theorem residueSplitUniformBenchRoot11R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P04Atoms residueSplitUniformBenchRoot11R024P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P04Atoms residueSplitUniformBenchRoot11R024P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R024P01Shot0,residueSplitUniformBenchRoot11R024P01Shot3,residueSplitUniformBenchRoot11R024P01Shot17,residueSplitUniformBenchRoot11R024P01Shot22,residueSplitUniformBenchRoot11R024P01Shot8,residueSplitUniformBenchRoot11R024P01Shot2,residueSplitUniformBenchRoot11R024P01Shot9,residueSplitUniformBenchRoot11R024P01Shot1,residueSplitUniformBenchRoot11R024P05Shot3,residueSplitUniformBenchRoot11R024P01Shot4,residueSplitUniformBenchRoot11R024P01Shot5,residueSplitUniformBenchRoot11R024P01Shot6,residueSplitUniformBenchRoot11R024P01Shot7,residueSplitUniformBenchRoot11R024P01Shot13,residueSplitUniformBenchRoot11R024P01Shot14,residueSplitUniformBenchRoot11R024P01Shot18,residueSplitUniformBenchRoot11R024P01Shot19,residueSplitUniformBenchRoot11R024P01Shot28,residueSplitUniformBenchRoot11R024P01Shot30,residueSplitUniformBenchRoot11R024P01Shot10,residueSplitUniformBenchRoot11R024P04Shot13,residueSplitUniformBenchRoot11R024P01Shot15,residueSplitUniformBenchRoot11R024P05Shot21,residueSplitUniformBenchRoot11R024P01Shot20,residueSplitUniformBenchRoot11R024P05Shot28,residueSplitUniformBenchRoot11R024P01Shot29,residueSplitUniformBenchRoot11R024P04Shot38,residueSplitUniformBenchRoot11R024P01Shot33,residueSplitUniformBenchRoot11R024P01Shot44,residueSplitUniformBenchRoot11R024P01Shot51,residueSplitUniformBenchRoot11R024P01Shot11,residueSplitUniformBenchRoot11R024P01Shot23,residueSplitUniformBenchRoot11R024P01Shot24,residueSplitUniformBenchRoot11R024P01Shot25,residueSplitUniformBenchRoot11R024P01Shot27,residueSplitUniformBenchRoot11R024P04Shot37,residueSplitUniformBenchRoot11R024P01Shot32,residueSplitUniformBenchRoot11R024P01Shot34,residueSplitUniformBenchRoot11R024P01Shot39,residueSplitUniformBenchRoot11R024P01Shot43,residueSplitUniformBenchRoot11R024P01Shot46,residueSplitUniformBenchRoot11R024P01Shot16,residueSplitUniformBenchRoot11R024P01Shot21,residueSplitUniformBenchRoot11R024P01Shot31,residueSplitUniformBenchRoot11R024P01Shot35,residueSplitUniformBenchRoot11R024P01Shot47,residueSplitUniformBenchRoot11R024P01Shot53,residueSplitUniformBenchRoot11R024P05Shot36,residueSplitUniformBenchRoot11R024P01Shot38,residueSplitUniformBenchRoot11R024P01Shot40,residueSplitUniformBenchRoot11R024P01Shot41,residueSplitUniformBenchRoot11R024P01Shot42,residueSplitUniformBenchRoot11R024P01Shot45,residueSplitUniformBenchRoot11R024P04Shot73,residueSplitUniformBenchRoot11R024P04Shot74,residueSplitUniformBenchRoot11R024P01Shot54,residueSplitUniformBenchRoot11R024P01Shot55,residueSplitUniformBenchRoot11R024P01Shot56,residueSplitUniformBenchRoot11R024P01Shot58,residueSplitUniformBenchRoot11R024P05Shot38,residueSplitUniformBenchRoot11R024P04Shot49,residueSplitUniformBenchRoot11R024P04Shot52,residueSplitUniformBenchRoot11R024P04Shot64,residueSplitUniformBenchRoot11R024P05Shot59,residueSplitUniformBenchRoot11R024P01Shot50,residueSplitUniformBenchRoot11R024P01Shot52,residueSplitUniformBenchRoot11R024P01Shot57]
def residueSplitUniformBenchRoot11R024P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R024P05Same : residueSplitUniformBenchRoot11R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R024P05HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901889 [25] (.node 1101524893698 [9,10,11,13] (.node 1101524893697 [25] (.node 1101524893696 [21,23,64,29] .empty .empty) .empty) (.node 1101524901888 [13] .empty .empty)) (.node 1101524910081 [25] (.node 1101524910080 [21,23,29,46] (.node 1101524901890 [9,10,11,41,42,38] .empty .empty) .empty) (.node 1101524910082 [9,10,11,13] .empty .empty))) (.node 1101592018946 [9,10,11,13] (.node 1101592010754 [9,10,11,21,23,25] (.node 1101592010753 [13] (.node 1101592002562 [9,10,11,21,23,25] .empty .empty) .empty) (.node 1101592018945 [41,42,62,29] .empty .empty)) (.node 1101659111425 [21,23,38] (.node 1101659111424 [13] .empty .empty) (.node 1101659111426 [9,10,11,50,51,29,46,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk1 : LaneHints := (.node 1101726228480 [21,23,29,46] (.node 1101659127810 [9,10,11,50,51,29,46,55,56] (.node 1101659127808 [13] (.node 1101659119618 [9,10,11,38] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127809 [21,23,38] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [21,23,64,29] .empty .empty) (.node 1101726220290 [9,10,11,13] .empty .empty))) (.node 1101726236674 [9,10,11,41,42,38] (.node 1101726236672 [13] (.node 1101726228482 [9,10,11,13] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793329154 [9,10,11,21,23,25] (.node 1101793329153 [13] .empty .empty) (.node 1101793337345 [41,42,62,29] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk2 : LaneHints := .node 1101659119616 [41,42,25] residueSplitUniformBenchRoot11R024P05HintChunk0 residueSplitUniformBenchRoot11R024P05HintChunk1
private def residueSplitUniformBenchRoot11R024P05HintChunk3 : LaneHints := (.node 1101860454401 [13] (.node 1101860438018 [9,10,11,50,51,29,46,55,56] (.node 1101860438016 [13] (.node 1101793345538 [9,10,11,21,23,25] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [21,23,38] .empty .empty)) (.node 1101860446210 [9,10,11,50,51,29,46,55,56] (.node 1101860446209 [21,23,38] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454400 [41,42,25] .empty .empty))) (.node 2201036562432 [0] (.node 2201036537859 [26] (.node 2201036537856 [0] (.node 1101860454402 [9,10,11,38] .empty .empty) .empty) (.node 2201036537862 [35] .empty .empty)) (.node 2201036562438 [18] (.node 2201036562435 [7] .empty .empty) (.node 2201036587008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk4 : LaneHints := (.node 2201103646723 [33] (.node 2201103638528 [0] (.node 2201103630339 [14] (.node 2201103630336 [0] (.node 2201036587014 [7] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [52,63] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [39,28,40,65] (.node 2201103654912 [0] (.node 2201103646726 [7] .empty .empty) .empty) (.node 2201103654918 [14] .empty .empty)) (.node 2201103663110 [17] (.node 2201103663107 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk5 : LaneHints := .node 2201036587011 [35] residueSplitUniformBenchRoot11R024P05HintChunk3 residueSplitUniformBenchRoot11R024P05HintChunk4
private def residueSplitUniformBenchRoot11R024P05HintChunk6 : LaneHints := .node 1101793337346 [9,10,11,13] residueSplitUniformBenchRoot11R024P05HintChunk2 residueSplitUniformBenchRoot11R024P05HintChunk5
private def residueSplitUniformBenchRoot11R024P05HintChunk7 : LaneHints := (.node 2201170739202 [43] (.node 2201103687683 [37] (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671302 [7] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695875 [14] (.node 2201103695872 [0] (.node 2201103687686 [17] .empty .empty) .empty) (.node 2201103695878 [7] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [18] (.node 2201170739208 [1] (.node 2201170739205 [27] .empty .empty) .empty) (.node 2201170755589 [5] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [43] .empty .empty) (.node 2201170763784 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk8 : LaneHints := (.node 2201237856256 [0] (.node 2201170788360 [2,3] (.node 2201170788354 [1] (.node 2201170780168 [2,3] (.node 2201170780165 [5] .empty .empty) .empty) (.node 2201170788357 [66] .empty .empty)) (.node 2201170804741 [5] (.node 2201170804738 [18] .empty .empty) (.node 2201170804744 [2,3] .empty .empty))) (.node 2201237880838 [35] (.node 2201237880832 [0] (.node 2201237856262 [26] (.node 2201237856259 [7] .empty .empty) .empty) (.node 2201237880835 [5] .empty .empty)) (.node 2201237905411 [5] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk9 : LaneHints := .node 2201170780162 [1] residueSplitUniformBenchRoot11R024P05HintChunk7 residueSplitUniformBenchRoot11R024P05HintChunk8
private def residueSplitUniformBenchRoot11R024P05HintChunk10 : LaneHints := (.node 2201304981504 [0] (.node 2201304965126 [14] (.node 2201304965120 [0] (.node 2201304956934 [14] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304973315 [40,45] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989702 [2,3,39,28] (.node 2201304989696 [0] (.node 2201304981510 [2,3,27] (.node 2201304981507 [14] .empty .empty) .empty) (.node 2201304989699 [7] .empty .empty)) (.node 2201304997891 [37] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2,3,61] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk11 : LaneHints := (.node 2201372065794 [17] (.node 2201305014278 [2,3,33] (.node 2201305014272 [0] (.node 2201305006086 [1] (.node 2201305006083 [27] .empty .empty) .empty) (.node 2201305014275 [7] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [2,3,37] .empty .empty))) (.node 2201372073992 [5] (.node 2201372073986 [1] (.node 2201372065800 [28] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073989 [2,3] .empty .empty)) (.node 2201372090373 [2,3] (.node 2201372090370 [18] .empty .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk12 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot11R024P05HintChunk10 residueSplitUniformBenchRoot11R024P05HintChunk11
private def residueSplitUniformBenchRoot11R024P05HintChunk13 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot11R024P05HintChunk9 residueSplitUniformBenchRoot11R024P05HintChunk12
private def residueSplitUniformBenchRoot11R024P05HintChunk14 : LaneHints := .node 2201103671299 [58] residueSplitUniformBenchRoot11R024P05HintChunk6 residueSplitUniformBenchRoot11R024P05HintChunk13
private def residueSplitUniformBenchRoot11R024P05HintChunk15 : LaneHints := (.node 2201439191043 [7] (.node 2201372114952 [17] (.node 2201372114946 [1] (.node 2201372098568 [5] (.node 2201372098565 [2,3] .empty .empty) .empty) (.node 2201372114949 [2,3] .empty .empty)) (.node 2201372123144 [5] (.node 2201372123141 [1] (.node 2201372123138 [26] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439240192 [0] (.node 2201439215619 [35] (.node 2201439215616 [0] (.node 2201439191046 [5] .empty .empty) .empty) (.node 2201439215622 [7] .empty .empty)) (.node 2201439240198 [5] (.node 2201439240195 [18] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk16 : LaneHints := (.node 2201506308099 [1] (.node 2201506299904 [0] (.node 2201506291715 [2,3,17] (.node 2201506291712 [0] (.node 2201506283526 [27] .empty .empty) .empty) (.node 2201506291718 [52,40] .empty .empty)) (.node 2201506299910 [14] (.node 2201506299907 [2,3,39,28] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316291 [2,3,17] (.node 2201506316288 [0] (.node 2201506308102 [39,28,45] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324486 [33] (.node 2201506324483 [14] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk17 : LaneHints := .node 2201506283523 [2,3,45] residueSplitUniformBenchRoot11R024P05HintChunk15 residueSplitUniformBenchRoot11R024P05HintChunk16
private def residueSplitUniformBenchRoot11R024P05HintChunk18 : LaneHints := (.node 2201573392389 [17] (.node 2201506349056 [0] (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [37] .empty .empty)) (.node 2201506349062 [40,58] (.node 2201506349059 [2,3,33] .empty .empty) (.node 2201573392386 [1] .empty .empty))) (.node 2201573416962 [2,3] (.node 2201573408773 [26] (.node 2201573408770 [5] (.node 2201573392392 [43] .empty .empty) .empty) (.node 2201573408776 [18] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [18] .empty .empty) (.node 2201573433346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk19 : LaneHints := (.node 2201640509443 [35] (.node 2201573457922 [5] (.node 2201573441541 [1] (.node 2201573441538 [2,3] (.node 2201573433352 [18] .empty .empty) .empty) (.node 2201573441544 [17] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [26] .empty .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640558592 [0] (.node 2201640534019 [7] (.node 2201640534016 [0] (.node 2201640509446 [7] .empty .empty) .empty) (.node 2201640534022 [18] .empty .empty)) (.node 2201640558598 [35] (.node 2201640558595 [26] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk20 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot11R024P05HintChunk18 residueSplitUniformBenchRoot11R024P05HintChunk19
private def residueSplitUniformBenchRoot11R024P05HintChunk21 : LaneHints := .node 2201506332675 [2,3,27] residueSplitUniformBenchRoot11R024P05HintChunk17 residueSplitUniformBenchRoot11R024P05HintChunk20
private def residueSplitUniformBenchRoot11R024P05HintChunk22 : LaneHints := (.node 2201707642880 [0] (.node 2201707626496 [0] (.node 2201707618307 [14] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618310 [7] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [17] (.node 2201707626499 [37] .empty .empty) .empty) (.node 2201707634691 [1] .empty .empty))) (.node 2201707651078 [17] (.node 2201707651072 [0] (.node 2201707642886 [7] (.node 2201707642883 [58] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659267 [39,28,40,65] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk23 : LaneHints := (.node 2201774727170 [18] (.node 2201707675654 [1] (.node 2201707675648 [0] (.node 2201707667462 [7] (.node 2201707667459 [33] .empty .empty) .empty) (.node 2201707675651 [52,63] .empty .empty)) (.node 2201774718981 [27] (.node 2201774718978 [43] .empty .empty) (.node 2201774718984 [1] .empty .empty))) (.node 2201774743560 [2,3] (.node 2201774743554 [1] (.node 2201774727176 [2,3] (.node 2201774727173 [5] .empty .empty) .empty) (.node 2201774743557 [66] .empty .empty)) (.node 2201774751749 [5] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk24 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot11R024P05HintChunk22 residueSplitUniformBenchRoot11R024P05HintChunk23
private def residueSplitUniformBenchRoot11R024P05HintChunk25 : LaneHints := (.node 2201841868800 [0] (.node 2201774776328 [1] (.node 2201774776322 [18] (.node 2201774768136 [2,3] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776325 [5] .empty .empty)) (.node 2201841844227 [5] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [7] .empty .empty))) (.node 2201841893382 [26] (.node 2201841893376 [0] (.node 2201841868806 [35] (.node 2201841868803 [5] .empty .empty) .empty) (.node 2201841893379 [7] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk26 : LaneHints := (.node 2201908969472 [0] (.node 2201908953094 [2,3,33] (.node 2201908953088 [0] (.node 2201908944902 [2,3,37] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908961283 [27] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1] .empty .empty))) (.node 2201908977670 [2,3,39,28] (.node 2201908977664 [0] (.node 2201908969478 [2,3,61] (.node 2201908969475 [37] .empty .empty) .empty) (.node 2201908977667 [7] .empty .empty)) (.node 2201908985859 [14] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [2,3,27] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk27 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot11R024P05HintChunk25 residueSplitUniformBenchRoot11R024P05HintChunk26
private def residueSplitUniformBenchRoot11R024P05HintChunk28 : LaneHints := .node 2201774768130 [43] residueSplitUniformBenchRoot11R024P05HintChunk24 residueSplitUniformBenchRoot11R024P05HintChunk27
private def residueSplitUniformBenchRoot11R024P05HintChunk29 : LaneHints := .node 2201707610115 [14] residueSplitUniformBenchRoot11R024P05HintChunk21 residueSplitUniformBenchRoot11R024P05HintChunk28
private def residueSplitUniformBenchRoot11R024P05HintChunk30 : LaneHints := .node 2201372098562 [26] residueSplitUniformBenchRoot11R024P05HintChunk14 residueSplitUniformBenchRoot11R024P05HintChunk29
private def residueSplitUniformBenchRoot11R024P05HintChunk31 : LaneHints := (.node 2201976061957 [1] (.node 2201909002246 [14] (.node 2201909002240 [0] (.node 2201908994054 [1] (.node 2201908994051 [40,45] .empty .empty) .empty) (.node 2201909002243 [7] .empty .empty)) (.node 2201976045576 [28] (.node 2201976045573 [1] (.node 2201976045570 [17] .empty .empty) .empty) (.node 2201976061954 [26] .empty .empty))) (.node 2201976086530 [26] (.node 2201976070149 [2,3] (.node 2201976070146 [1] (.node 2201976061960 [5] .empty .empty) .empty) (.node 2201976070152 [17] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [2,3] .empty .empty) (.node 2201976094722 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk32 : LaneHints := (.node 2202043187203 [35] (.node 2202043162624 [0] (.node 2201976111109 [2,3] (.node 2201976111106 [1] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976111112 [5] .empty .empty)) (.node 2202043162630 [5] (.node 2202043162627 [18] .empty .empty) (.node 2202043187200 [0] .empty .empty))) (.node 2202110263296 [0] (.node 2202043211779 [7] (.node 2202043211776 [0] (.node 2202043187206 [7] .empty .empty) .empty) (.node 2202043211782 [5] .empty .empty)) (.node 2202110263302 [27] (.node 2202110263299 [2,3,45] .empty .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk33 : LaneHints := .node 2201976094725 [2,3] residueSplitUniformBenchRoot11R024P05HintChunk31 residueSplitUniformBenchRoot11R024P05HintChunk32
private def residueSplitUniformBenchRoot11R024P05HintChunk34 : LaneHints := (.node 2202110296067 [14] (.node 2202110287872 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] (.node 2202110271494 [40,58] .empty .empty) .empty) (.node 2202110279686 [37] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [2,3,27] .empty .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [2,3,17] (.node 2202110304256 [0] (.node 2202110296070 [33] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312454 [39,28,45] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk35 : LaneHints := (.node 2202177380357 [26] (.node 2202177372162 [1] (.node 2202110328835 [2,3,17] (.node 2202110328832 [0] (.node 2202110320646 [14] .empty .empty) .empty) (.node 2202110328838 [52,40] .empty .empty)) (.node 2202177372168 [43] (.node 2202177372165 [17] .empty .empty) (.node 2202177380354 [5] .empty .empty))) (.node 2202177404930 [5] (.node 2202177396741 [1] (.node 2202177396738 [2,3] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177396744 [17] .empty .empty)) (.node 2202177404936 [18] (.node 2202177404933 [1] .empty .empty) (.node 2202177421314 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk36 : LaneHints := .node 2202110320643 [2,3,39,28] residueSplitUniformBenchRoot11R024P05HintChunk34 residueSplitUniformBenchRoot11R024P05HintChunk35
private def residueSplitUniformBenchRoot11R024P05HintChunk37 : LaneHints := .node 2202110271491 [2,3,33] residueSplitUniformBenchRoot11R024P05HintChunk33 residueSplitUniformBenchRoot11R024P05HintChunk36
private def residueSplitUniformBenchRoot11R024P05HintChunk38 : LaneHints := (.node 3300615307288 [34] (.node 3300615299075 [4] (.node 2202177429509 [26] (.node 2202177429506 [5] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [18] .empty .empty)) (.node 3300615307270 [4] (.node 3300615299093 [30] (.node 3300615299084 [19] .empty .empty) .empty) (.node 3300615307279 [12] .empty .empty))) (.node 3300615381007 [12] (.node 3300615372821 [4] (.node 3300615372812 [19] (.node 3300615372803 [15,31,36] .empty .empty) .empty) (.node 3300615380998 [34] .empty .empty)) (.node 3300615446531 [15,31,36] (.node 3300615381016 [6] .empty .empty) (.node 3300615446540 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk39 : LaneHints := (.node 3300883767322 [20] (.node 3300883693585 [20] (.node 3300615454744 [4] (.node 3300615454735 [12] (.node 3300615454726 [6] .empty .empty) .empty) (.node 3300883693576 [60] .empty .empty)) (.node 3300883767304 [6] (.node 3300883693594 [6] .empty .empty) (.node 3300883767313 [16] .empty .empty))) (.node 3301219262479 [12] (.node 3300883841050 [15] (.node 3300883841041 [6] (.node 3300883841032 [20] .empty .empty) .empty) (.node 3301219262470 [4] .empty .empty)) (.node 3301219270659 [19] (.node 3301219262488 [6] .empty .empty) (.node 3301219270668 [16,32,49] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk40 : LaneHints := .node 3300615446549 [30] residueSplitUniformBenchRoot11R024P05HintChunk38 residueSplitUniformBenchRoot11R024P05HintChunk39
private def residueSplitUniformBenchRoot11R024P05HintChunk41 : LaneHints := (.node 3301219409944 [57] (.node 3301219344396 [16,32,48] (.node 3301219336216 [4] (.node 3301219336207 [12] (.node 3301219336198 [57] .empty .empty) .empty) (.node 3301219344387 [4] .empty .empty)) (.node 3301219409926 [6] (.node 3301219344405 [30] .empty .empty) (.node 3301219409935 [12] .empty .empty))) (.node 3301487673361 [6] (.node 3301219418133 [30] (.node 3301219418124 [4] (.node 3301219418115 [19] .empty .empty) .empty) (.node 3301487673352 [16] .empty .empty)) (.node 3301487747080 [6] (.node 3301487673370 [20] .empty .empty) (.node 3301487747089 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk42 : LaneHints := (.node 3301823266840 [4] (.node 3301823258636 [15,31,49] (.node 3301487820826 [6] (.node 3301487820817 [15] (.node 3301487820808 [20] .empty .empty) .empty) (.node 3301823258627 [16,32,36] .empty .empty)) (.node 3301823266822 [44] (.node 3301823258645 [4] .empty .empty) (.node 3301823266831 [12] .empty .empty))) (.node 3301823340559 [12] (.node 3301823332373 [19] (.node 3301823332364 [4] (.node 3301823332355 [16,32,36] .empty .empty) .empty) (.node 3301823340550 [4] .empty .empty)) (.node 3301823406083 [4] (.node 3301823340568 [34] .empty .empty) (.node 3301823406092 [15,31,48] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk43 : LaneHints := .node 3301487747098 [59] residueSplitUniformBenchRoot11R024P05HintChunk41 residueSplitUniformBenchRoot11R024P05HintChunk42
private def residueSplitUniformBenchRoot11R024P05HintChunk44 : LaneHints := .node 3301219270677 [4] residueSplitUniformBenchRoot11R024P05HintChunk40 residueSplitUniformBenchRoot11R024P05HintChunk43
private def residueSplitUniformBenchRoot11R024P05HintChunk45 : LaneHints := .node 2202177421317 [18] residueSplitUniformBenchRoot11R024P05HintChunk37 residueSplitUniformBenchRoot11R024P05HintChunk44
private def residueSplitUniformBenchRoot11R024P05HintChunk46 : LaneHints := (.node 3302091800593 [44] (.node 3302091653146 [16] (.node 3301823414296 [44] (.node 3301823414287 [12] (.node 3301823414278 [34] .empty .empty) .empty) (.node 3302091653128 [6] .empty .empty)) (.node 3302091726874 [16] (.node 3302091726865 [6] (.node 3302091726856 [15] .empty .empty) .empty) (.node 3302091800584 [15] .empty .empty))) (.node 3302427230211 [15,31,36] (.node 3302427222031 [12] (.node 3302427222022 [6] (.node 3302091800602 [6] .empty .empty) .empty) (.node 3302427222040 [4] .empty .empty)) (.node 3302427230229 [30] (.node 3302427230220 [4] .empty .empty) (.node 3302427295750 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk47 : LaneHints := (.node 3302427377676 [19] (.node 3302427369478 [4] (.node 3302427303948 [19] (.node 3302427303939 [15,31,36] (.node 3302427295768 [6] .empty .empty) .empty) (.node 3302427303957 [4] .empty .empty)) (.node 3302427369496 [34] (.node 3302427369487 [12] .empty .empty) (.node 3302427377667 [4] .empty .empty))) (.node 3302695706632 [20] (.node 3302695632913 [20] (.node 3302695632904 [60] (.node 3302427377685 [30] .empty .empty) .empty) (.node 3302695632922 [6] .empty .empty)) (.node 3302695706650 [15] (.node 3302695706641 [6] .empty .empty) (.node 3302695780360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk48 : LaneHints := .node 3302427295759 [12] residueSplitUniformBenchRoot11R024P05HintChunk46 residueSplitUniformBenchRoot11R024P05HintChunk47
private def residueSplitUniformBenchRoot11R024P05HintChunk49 : LaneHints := (.node 3303031291916 [16,32,48] (.node 3303031226374 [6] (.node 3303031218188 [4] (.node 3303031218179 [19] (.node 3302695780378 [20] .empty .empty) .empty) (.node 3303031218197 [30] .empty .empty)) (.node 3303031226392 [57] (.node 3303031226383 [12] .empty .empty) (.node 3303031291907 [4] .empty .empty))) (.node 3303031365635 [19] (.node 3303031300111 [12] (.node 3303031300102 [57] (.node 3303031291925 [30] .empty .empty) .empty) (.node 3303031300120 [4] .empty .empty)) (.node 3303031365653 [4] (.node 3303031365644 [16,32,49] .empty .empty) (.node 3303031373830 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk50 : LaneHints := (.node 3303299760145 [20] (.node 3303299686408 [20] (.node 3303299612689 [6] (.node 3303299612680 [16] (.node 3303031373848 [6] .empty .empty) .empty) (.node 3303299612698 [20] .empty .empty)) (.node 3303299686426 [6] (.node 3303299686417 [15] .empty .empty) (.node 3303299760136 [6] .empty .empty))) (.node 3303635189763 [4] (.node 3303635181583 [12] (.node 3303635181574 [34] (.node 3303299760154 [59] .empty .empty) .empty) (.node 3303635181592 [44] .empty .empty)) (.node 3303635189781 [19] (.node 3303635189772 [15,31,48] .empty .empty) (.node 3303635255302 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk51 : LaneHints := .node 3303031373839 [12] residueSplitUniformBenchRoot11R024P05HintChunk49 residueSplitUniformBenchRoot11R024P05HintChunk50
private def residueSplitUniformBenchRoot11R024P05HintChunk52 : LaneHints := .node 3302695780369 [16] residueSplitUniformBenchRoot11R024P05HintChunk48 residueSplitUniformBenchRoot11R024P05HintChunk51
private def residueSplitUniformBenchRoot11R024P05HintChunk53 : LaneHints := (.node 3303635337237 [4] (.node 3303635329030 [44] (.node 3303635263500 [4] (.node 3303635263491 [16,32,36] (.node 3303635255320 [34] .empty .empty) .empty) (.node 3303635263509 [19] .empty .empty)) (.node 3303635337219 [16,32,36] (.node 3303635329048 [4] (.node 3303635329039 [12] .empty .empty) .empty) (.node 3303635337228 [15,31,49] .empty .empty))) (.node 3303903666202 [6] (.node 3303903666184 [15] (.node 3303903592474 [16] (.node 3303903592456 [6] .empty .empty) .empty) (.node 3303903666193 [44] .empty .empty)) (.node 3303903739921 [6] (.node 3303903739912 [15] .empty .empty) (.node 3303903739930 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk54 : LaneHints := (.node 4403415220241 [47] (.node 4401603502151 [8] (.node 4401603502097 [22] (.node 4401603280967 [8] (.node 4401603280940 [24] .empty .empty) .empty) (.node 4401603502124 [24] .empty .empty)) (.node 4401603723308 [24] (.node 4401603723281 [22] .empty .empty) (.node 4401603723335 [8] .empty .empty))) (.node 4403415441479 [8] (.node 4403415441425 [53] (.node 4403415220295 [8] (.node 4403415220268 [24] .empty .empty) .empty) (.node 4403415441452 [24] .empty .empty)) (.node 4403415662636 [24] (.node 4403415662609 [54] .empty .empty) (.node 4403415662663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk55 : LaneHints := .node 4401603280913 [22] residueSplitUniformBenchRoot11R024P05HintChunk53 residueSplitUniformBenchRoot11R024P05HintChunk54
private def residueSplitUniformBenchRoot11R024P05HintChunk56 : LaneHints := (.node 4407039098897 [22] (.node 4405227380807 [8] (.node 4405227380753 [47] (.node 4405227159623 [8] (.node 4405227159596 [22] .empty .empty) .empty) (.node 4405227380780 [22] .empty .empty)) (.node 4405227601964 [22] (.node 4405227601937 [54] .empty .empty) (.node 4405227601991 [8] .empty .empty))) (.node 4407039320135 [8] (.node 4407039320081 [22] (.node 4407039098951 [8] (.node 4407039098924 [24] .empty .empty) .empty) (.node 4407039320108 [24] .empty .empty)) (.node 4407039541292 [24] (.node 4407039541265 [22] .empty .empty) (.node 4407039541319 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk57 : LaneHints := (.node 4410662977553 [53] (.node 4408851259463 [8] (.node 4408851259409 [54] (.node 4408851038279 [8] (.node 4408851038252 [24] .empty .empty) .empty) (.node 4408851259436 [24] .empty .empty)) (.node 4408851480620 [24] (.node 4408851480593 [53] .empty .empty) (.node 4408851480647 [8] .empty .empty))) (.node 4410663198791 [8] (.node 4410663198737 [54] (.node 4410662977607 [8] (.node 4410662977580 [22] .empty .empty) .empty) (.node 4410663198764 [22] .empty .empty)) (.node 4410663419948 [22] (.node 4410663419921 [47] .empty .empty) (.node 4410663419975 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R024P05HintChunk58 : LaneHints := .node 4408851038225 [47] residueSplitUniformBenchRoot11R024P05HintChunk56 residueSplitUniformBenchRoot11R024P05HintChunk57
private def residueSplitUniformBenchRoot11R024P05HintChunk59 : LaneHints := .node 4405227159569 [53] residueSplitUniformBenchRoot11R024P05HintChunk55 residueSplitUniformBenchRoot11R024P05HintChunk58
private def residueSplitUniformBenchRoot11R024P05HintChunk60 : LaneHints := .node 3303635255311 [12] residueSplitUniformBenchRoot11R024P05HintChunk52 residueSplitUniformBenchRoot11R024P05HintChunk59
private def residueSplitUniformBenchRoot11R024P05HintChunk61 : LaneHints := .node 3301823406101 [19] residueSplitUniformBenchRoot11R024P05HintChunk45 residueSplitUniformBenchRoot11R024P05HintChunk60
private def residueSplitUniformBenchRoot11R024P05HintChunk62 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot11R024P05HintChunk30 residueSplitUniformBenchRoot11R024P05HintChunk61
def residueSplitUniformBenchRoot11R024P05Hints : LaneHints := residueSplitUniformBenchRoot11R024P05HintChunk62
theorem residueSplitUniformBenchRoot11R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P05Atoms residueSplitUniformBenchRoot11R024P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R024P05Atoms residueSplitUniformBenchRoot11R024P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P01Boxes : List Rect := [⟨22528,23552,81920,82944⟩,⟨22528,23040,82944,83456⟩,⟨23040,23552,82944,83456⟩]
theorem residueSplitUniformBenchRoot11R024P01Packet : PacketClaim residueSplitUniformBenchRoot11R024P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R024P01Shots residueSplitUniformBenchRoot11R024P01Atoms residueSplitUniformBenchRoot11R024P01Same residueSplitUniformBenchRoot11R024P01Hints 3
    residueSplitUniformBenchRoot11R024P01Even residueSplitUniformBenchRoot11R024P01Odd residueSplitUniformBenchRoot11R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R024P01Packet
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P02Boxes : List Rect := [⟨22528,23040,83456,83968⟩]
theorem residueSplitUniformBenchRoot11R024P02Packet : PacketClaim residueSplitUniformBenchRoot11R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R024P02Shots residueSplitUniformBenchRoot11R024P02Atoms residueSplitUniformBenchRoot11R024P02Same residueSplitUniformBenchRoot11R024P02Hints 5
    residueSplitUniformBenchRoot11R024P02Even residueSplitUniformBenchRoot11R024P02Odd residueSplitUniformBenchRoot11R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R024P02Packet
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P03Boxes : List Rect := [⟨23040,23552,83456,83968⟩]
theorem residueSplitUniformBenchRoot11R024P03Packet : PacketClaim residueSplitUniformBenchRoot11R024P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R024P03Shots residueSplitUniformBenchRoot11R024P03Atoms residueSplitUniformBenchRoot11R024P03Same residueSplitUniformBenchRoot11R024P03Hints 5
    residueSplitUniformBenchRoot11R024P03Even residueSplitUniformBenchRoot11R024P03Odd residueSplitUniformBenchRoot11R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R024P03Packet
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P04Boxes : List Rect := [⟨23552,24576,81920,82944⟩]
theorem residueSplitUniformBenchRoot11R024P04Packet : PacketClaim residueSplitUniformBenchRoot11R024P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R024P04Shots residueSplitUniformBenchRoot11R024P04Atoms residueSplitUniformBenchRoot11R024P04Same residueSplitUniformBenchRoot11R024P04Hints 4
    residueSplitUniformBenchRoot11R024P04Even residueSplitUniformBenchRoot11R024P04Odd residueSplitUniformBenchRoot11R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R024P04Packet
end Tetrahedral.Stage3.Astra11R024
namespace Tetrahedral.Stage3.Astra11R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R024P05Boxes : List Rect := [⟨23552,24576,82944,83968⟩]
theorem residueSplitUniformBenchRoot11R024P05Packet : PacketClaim residueSplitUniformBenchRoot11R024P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R024P05Shots residueSplitUniformBenchRoot11R024P05Atoms residueSplitUniformBenchRoot11R024P05Same residueSplitUniformBenchRoot11R024P05Hints 4
    residueSplitUniformBenchRoot11R024P05Even residueSplitUniformBenchRoot11R024P05Odd residueSplitUniformBenchRoot11R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R024P05Packet
end Tetrahedral.Stage3.Astra11R024

namespace Tetrahedral.Stage3.Astra11R024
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
  | 1 => decide (r = ⟨22528,23040,82944,83456⟩)
  | 2 => decide (r = ⟨22528,23040,83456,83968⟩)
  | 3 => decide (r = ⟨23040,23552,82944,83456⟩)
  | 4 => decide (r = ⟨23040,23552,83456,83968⟩)
  | 5 => decide (r = ⟨23552,24576,81920,82944⟩)
  | 6 => decide (r = ⟨23552,24576,82944,83968⟩)
  | _ => false
private theorem rootShard11R024leaf (p : Nat) (box : Rect) (h : rootShard11R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P02Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P01Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P04Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R024restrict _ _ residueSplitUniformBenchRoot11R024P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R024tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard11R024Sound (i j : Nat) (h : (gridSquare 22528 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R024leaf p box h) a b hin)
    rootShard11R024tree (by decide +kernel) h
#print axioms rootShard11R024Sound
end Tetrahedral.Stage3.Astra11R024

namespace Tetrahedral.Stage3.Astra11R024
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
def rootProdBlock8102411Boxes : List Rect := [⟨22528,23552,81920,82944⟩,⟨22528,23040,82944,83456⟩,⟨23040,23552,82944,83456⟩,⟨22528,23040,83456,83968⟩,⟨23040,23552,83456,83968⟩,⟨23552,24576,81920,82944⟩,⟨23552,24576,82944,83968⟩]
theorem rootProdBlock8102411Packet : PacketClaim rootProdBlock8102411Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102411Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R024P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102411Count : (coverageCells rootProdBlock8102411Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102411Packet
#print axioms rootProdBlock8102411Count
end Tetrahedral.Stage3.Astra11R024
